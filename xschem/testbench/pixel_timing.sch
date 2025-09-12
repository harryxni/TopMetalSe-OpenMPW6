v {xschem version=3.4.3 file_version=1.2
}
G {}
K {}
V {}
S {}
E {}
T {Testbench for pixel timing} -520 -640 0 0 0.7 0.7 {}
N -300 -450 -300 -420 { lab=PLUS}
N -160 -450 -160 -420 { lab=vbias}
N -60 -450 -60 -420 { lab=CSA}
N 160 200 180 200 { lab=GND}
N 160 200 160 280 { lab=GND}
N 120 240 120 280 {
lab=COL0}
N 120 280 130 280 {
lab=COL0}
N 190 280 210 280 {
lab=ARRAY_OUT}
N 210 280 250 280 {
lab=ARRAY_OUT}
N 480 210 500 210 { lab=GND}
N 480 210 480 290 { lab=GND}
N 440 250 440 290 {
lab=COL1}
N 440 290 450 290 {
lab=COL1}
N 510 290 530 290 {
lab=#net1}
N 530 290 570 290 {
lab=#net1}
N 80 -70 80 30 {
lab=COL1}
N -300 50 -280 50 {
lab=vbias}
N -300 70 -280 70 {
lab=AMP_IN}
N -300 -50 -280 -50 {
lab=SF_IB}
N -300 -90 -280 -90 {
lab=VDD}
N -300 -70 -280 -70 {
lab=GND}
N 110 -90 110 10 {
lab=COL0}
N -300 -30 -280 -30 {
lab=CSA}
N -300 30 -270 30 {
lab=VDD}
N -360 -50 -300 -50 {
lab=SF_IB}
N -440 90 -280 90 {
lab=NB1}
N 1100 50 1100 170 {
lab=AOUT}
N 1100 50 1280 50 {
lab=AOUT}
N 1280 50 1280 190 {
lab=AOUT}
N 1260 190 1280 190 {
lab=AOUT}
N 1280 190 1320 190 {
lab=AOUT}
N 1350 190 1370 190 {
lab=AOUT}
N 1320 190 1350 190 {
lab=AOUT}
N 80 -90 110 -90 {
lab=COL0}
N -300 -10 -280 -10 {
lab=PLUS}
N 20 -70 80 -70 {
lab=COL1}
N 1160 250 1160 310 {
lab=#net2}
N 20 -90 80 -90 {
lab=COL0}
N -420 670 -420 730 {
lab=GND}
N -420 590 -420 610 {
lab=NB1}
N -420 640 -380 640 {
lab=GND}
N -420 550 -420 590 {
lab=NB1}
N -500 590 -500 640 {
lab=NB1}
N -500 640 -460 640 {
lab=NB1}
N -500 590 -420 590 {
lab=NB1}
N -500 450 -500 590 {
lab=NB1}
N -130 670 -130 730 {
lab=GND}
N -130 640 -90 640 {
lab=GND}
N -130 590 -130 610 {
lab=NB2}
N -200 640 -170 640 {
lab=NB2}
N -200 590 -200 640 {
lab=NB2}
N -200 590 -130 590 {
lab=NB2}
N -260 640 -200 640 {
lab=NB2}
N -130 580 -130 590 {
lab=NB2}
N 190 700 190 760 {
lab=GND}
N 190 560 230 560 {
lab=VDD}
N 130 560 150 560 {
lab=SF_IB}
N 60 560 130 560 {
lab=SF_IB}
N 190 500 190 530 {
lab=VDD}
N 230 530 230 560 {
lab=VDD}
N 190 530 230 530 {
lab=VDD}
N 130 560 130 620 {
lab=SF_IB}
N 130 620 190 620 {
lab=SF_IB}
N 190 590 190 620 {
lab=SF_IB}
N 190 620 190 640 {
lab=SF_IB}
N 1100 170 1120 170 {
lab=AOUT}
N 1100 210 1120 210 {
lab=ARRAY_OUT}
N 1070 210 1100 210 {
lab=ARRAY_OUT}
N 1430 190 1450 190 {
lab=AOUT}
N 1370 190 1430 190 {
lab=AOUT}
N -440 -410 -440 -380 { lab=AMP_IN}
N -510 -390 -440 -390 {
lab=AMP_IN}
N -510 -390 -510 -380 {
lab=AMP_IN}
C {devices/code.sym} -960 -240 0 0 {name=STIMULI1 
only_toplevel=true
place=end
value="
.options savecurrents
.options gmin=0.0000000000000000000001
.control
save V(aout) v(COL_SEL0) v(COL_SEL1) v(COL0) v(COL1)

*tran 0.1n 5u 
*plot v(aout)
*plot v(itest)

noise v(AOUT) V3 dec 10 1 1Meg
setplot noise2
print onoise_total

*write pixel_tb.raw
.endc
"}
C {devices/code.sym} -960 -420 0 0 {name=TT_MODELS1
only_toplevel=true
format="tcleval( @value )"
value="
** opencircuitdesign pdks install
.lib $::SKYWATER_MODELS/sky130.lib.spice tt

"
spice_ignore=false}
C {devices/vsource.sym} -670 -390 0 0 {name=V1 value=1.8 net_name=true}
C {devices/gnd.sym} -670 -360 0 0 {name=l13 lab=GND}
C {devices/vdd.sym} -670 -420 0 0 {name=l14 lab=VDD}
C {devices/vsource.sym} -300 -390 0 0 {name=V2 only_toplevel=true value="DC=0.50"}
C {devices/lab_pin.sym} -300 -450 0 1 {name=l4 sig_type=std_logic lab=PLUS}
C {devices/vsource.sym} -160 -390 0 0 {name=V5 only_toplevel=true value="DC=1"}
C {devices/lab_pin.sym} -160 -450 0 1 {name=l18 sig_type=std_logic lab=vbias}
C {devices/gnd.sym} -300 -360 0 0 {name=l25 lab=GND}
C {devices/gnd.sym} -160 -360 0 0 {name=l26 lab=GND}
C {devices/vsource.sym} -60 -390 0 0 {name=V6 only_toplevel=true value="DC=0.35"}
C {devices/lab_pin.sym} -60 -450 0 1 {name=l30 sig_type=std_logic lab=CSA}
C {devices/gnd.sym} -60 -360 0 0 {name=l31 lab=GND}
C {devices/lab_pin.sym} 160 320 3 0 {name=l122 sig_type=std_logic lab=COL_SEL0}
C {sky130_fd_pr/nfet_01v8_lvt.sym} 160 300 3 0 {name=M2
L=0.15
W=8
nf=1
mult=1
ad="'int((nf+1)/2) * W/nf * 0.29'" 
pd="'2*int((nf+1)/2) * (W/nf + 0.29)'"
as="'int((nf+2)/2) * W/nf * 0.29'" 
ps="'2*int((nf+2)/2) * (W/nf + 0.29)'"
nrd="'0.29 / W'" nrs="'0.29 / W'"
sa=0 sb=0 sd=0
model=nfet_01v8_lvt
spiceprefix=X
}
C {devices/lab_pin.sym} 200 -570 1 0 {name=l160 sig_type=std_logic lab=COL_SEL0}
C {devices/vsource.sym} 200 -540 0 0 {name=Vcol0 value="pulse(0.0 1.8 \{pix_time\} \{rise_time\} \{rise_time\} \{pix_time\} \{col_time\})"}
C {devices/lab_pin.sym} 540 -370 1 0 {name=l162 sig_type=std_logic lab=COL_SEL1}
C {devices/vsource.sym} 540 -340 0 0 {name=Vcol1 value="pulse(0.0 1.8 \{pix_time+pix_time\} \{rise_time\} \{rise_time\} \{pix_time\} \{col_time\})"}
C {devices/vdd.sym} -300 -90 3 0 {name=l1 lab=VDD}
C {devices/gnd.sym} -300 -70 0 1 {name=l2 lab=GND}
C {devices/lab_pin.sym} -280 110 0 0 {name=l17 sig_type=std_logic lab=NB2}
C {devices/lab_pin.sym} -300 -10 2 1 {name=l19 sig_type=std_logic lab=PLUS}
C {devices/lab_pin.sym} -300 50 2 1 {name=l20 sig_type=std_logic lab=vbias}
C {devices/lab_pin.sym} -300 -30 2 1 {name=l21 sig_type=std_logic lab=CSA}
C {devices/lab_pin.sym} 110 10 0 1 {name=l29 sig_type=std_logic lab=COL0}
C {devices/lab_pin.sym} 80 30 0 1 {name=l34 sig_type=std_logic lab=COL1}
C {devices/lab_pin.sym} 120 240 2 1 {name=l37 sig_type=std_logic lab=COL0}
C {devices/lab_pin.sym} 250 280 2 0 {name=l43 sig_type=std_logic lab=ARRAY_OUT
}
C {devices/lab_pin.sym} 480 330 3 0 {name=l48 sig_type=std_logic lab=COL_SEL1}
C {sky130_fd_pr/nfet_01v8_lvt.sym} 480 310 3 0 {name=M6
L=0.15
W=8
nf=1
mult=1
ad="'int((nf+1)/2) * W/nf * 0.29'" 
pd="'2*int((nf+1)/2) * (W/nf + 0.29)'"
as="'int((nf+2)/2) * W/nf * 0.29'" 
ps="'2*int((nf+2)/2) * (W/nf + 0.29)'"
nrd="'0.29 / W'" nrs="'0.29 / W'"
sa=0 sb=0 sd=0
model=nfet_01v8_lvt
spiceprefix=X
}
C {devices/lab_pin.sym} 440 250 2 1 {name=l49 sig_type=std_logic lab=COL1}
C {devices/gnd.sym} 540 -310 0 0 {name=l63 lab=GND}
C {devices/code_shown.sym} -1000 210 0 0 {name=SPICE only_toplevel=false value="
.param array_size = 2
.param pix_time = 1u
.param rise_time = 1n

.param col_time = \{array_size*pix_time\}

.param row_time = \{array_size*col_time\}


"}
C {devices/vdd.sym} 1180 140 0 0 {name=l62 lab=VDD}
C {devices/lab_pin.sym} 1450 190 2 0 {name=l66 sig_type=std_logic lab=AOUT}
C {devices/lab_pin.sym} -360 -50 0 0 {name=l15 sig_type=std_logic lab=SF_IB}
C {devices/lab_pin.sym} -440 90 2 1 {name=l16 sig_type=std_logic lab=NB1}
C {devices/lab_pin.sym} 630 290 2 0 {name=l8 sig_type=std_logic lab=ARRAY_OUT
}
C {devices/lab_pin.sym} 1070 210 0 0 {name=l12 sig_type=std_logic lab=ARRAY_OUT
}
C {/home/hni/caravel_fulgor_opamp/xschem/opamp_julia/sch/opamp.sym} 1190 190 0 0 {name=x2}
C {sky130_fd_pr/nfet_01v8_lvt.sym} -440 640 0 0 {name=M1
L=1.2
W=1
nf=1
mult=1
ad="'int((nf+1)/2) * W/nf * 0.29'" 
pd="'2*int((nf+1)/2) * (W/nf + 0.29)'"
as="'int((nf+2)/2) * W/nf * 0.29'" 
ps="'2*int((nf+2)/2) * (W/nf + 0.29)'"
nrd="'0.29 / W'" nrs="'0.29 / W'"
sa=0 sb=0 sd=0
model=nfet_01v8_lvt
spiceprefix=X
}
C {devices/ngspice_probe.sym} -420 580 0 0 {name=r2}
C {devices/lab_pin.sym} -380 640 0 1 {name=l22 sig_type=std_logic lab=GND}
C {devices/isource.sym} -420 520 0 0 {name=I0 value=400n}
C {devices/vdd.sym} -420 490 0 0 {name=l27 lab=VDD}
C {devices/lab_pin.sym} -500 450 0 1 {name=l28 sig_type=std_logic lab=NB1}
C {devices/vdd.sym} -130 520 0 0 {name=l33 lab=VDD}
C {devices/isource.sym} -130 550 0 0 {name=I4 value=30n}
C {sky130_fd_pr/nfet_01v8_lvt.sym} -150 640 0 0 {name=M3
L=1.2
W=1
nf=1
mult=1
ad="'int((nf+1)/2) * W/nf * 0.29'" 
pd="'2*int((nf+1)/2) * (W/nf + 0.29)'"
as="'int((nf+2)/2) * W/nf * 0.29'" 
ps="'2*int((nf+2)/2) * (W/nf + 0.29)'"
nrd="'0.29 / W'" nrs="'0.29 / W'"
sa=0 sb=0 sd=0
model=nfet_01v8_lvt
spiceprefix=X
}
C {devices/lab_pin.sym} -90 640 0 1 {name=l35 sig_type=std_logic lab=GND}
C {devices/lab_pin.sym} -130 730 0 1 {name=l36 sig_type=std_logic lab=GND}
C {devices/lab_pin.sym} -260 640 0 0 {name=l38 sig_type=std_logic lab=NB2}
C {devices/vdd.sym} 190 500 0 0 {name=l39 lab=VDD}
C {devices/isource.sym} 190 670 0 0 {name=I1 value=100n}
C {devices/lab_pin.sym} 190 760 0 1 {name=l40 sig_type=std_logic lab=GND}
C {devices/lab_pin.sym} 60 560 0 0 {name=l41 sig_type=std_logic lab=SF_IB}
C {sky130_fd_pr/pfet_01v8_lvt.sym} 170 560 0 0 {name=M4
L=1
W=1
nf=1
mult=1
ad="'int((nf+1)/2) * W/nf * 0.29'" 
pd="'2*int((nf+1)/2) * (W/nf + 0.29)'"
as="'int((nf+2)/2) * W/nf * 0.29'" 
ps="'2*int((nf+2)/2) * (W/nf + 0.29)'"
nrd="'0.29 / W'" nrs="'0.29 / W'"
sa=0 sb=0 sd=0
model=pfet_01v8_lvt
spiceprefix=X
}
C {devices/isource.sym} 1160 340 0 0 {name=I2 value=400u}
C {devices/lab_pin.sym} 1160 370 0 1 {name=l42 sig_type=std_logic lab=GND}
C {devices/gnd.sym} 1200 250 0 0 {name=l24 lab=GND}
C {devices/lab_pin.sym} -420 730 0 1 {name=l23 sig_type=std_logic lab=GND}
C {devices/gnd.sym} 500 210 3 0 {name=l44 lab=GND}
C {devices/gnd.sym} 180 200 3 0 {name=l45 lab=GND}
C {devices/gnd.sym} 200 -510 0 0 {name=l7 lab=GND}
C {devices/isource.sym} 1080 240 0 0 {name=I3 value=3u}
C {devices/lab_pin.sym} 1080 270 0 1 {name=l51 sig_type=std_logic lab=GND}
C {pixel_1x2.sym} -130 10 0 0 {name=x1}
C {devices/vdd.sym} -300 30 3 0 {name=l3 lab=VDD}
C {devices/capa.sym} 540 320 0 0 {name=C1
m=1
value=400f
footprint=1206
device="ceramic capacitor"}
C {devices/lab_pin.sym} 540 350 0 1 {name=l5 sig_type=std_logic lab=GND}
C {devices/res.sym} 600 290 1 0 {name=R1
value=400
footprint=1206
device=resistor
m=1}
C {devices/vsource.sym} -440 -350 0 0 {name=V3 only_toplevel=true value="DC=0.50 AC 1"}
C {devices/lab_pin.sym} -440 -410 0 1 {name=l6 sig_type=std_logic lab=AMP_IN}
C {devices/gnd.sym} -440 -320 0 0 {name=l9 lab=GND}
C {devices/capa.sym} -510 -350 0 0 {name=C2
m=1
value=6f
footprint=1206
device="ceramic capacitor"}
C {devices/lab_pin.sym} -510 -320 0 1 {name=l10 sig_type=std_logic lab=GND}
C {devices/lab_pin.sym} -300 70 2 1 {name=l11 sig_type=std_logic lab=AMP_IN}
