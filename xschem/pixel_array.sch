v {xschem version=3.4.5 file_version=1.2
}
G {}
K {}
V {}
S {}
E {}
N 20 90 60 90 {
lab=PIX_OUT0}
N 20 -170 60 -170 {
lab=PIX_OUT0}
N 60 -110 60 90 {
lab=PIX_OUT0}
N 60 150 60 350 {
lab=PIX_OUT0}
N 60 410 60 610 {
lab=PIX_OUT0}
N 20 350 60 350 {
lab=PIX_OUT0}
N 510 150 510 350 {
lab=#net1}
N 470 90 510 90 {
lab=#net2}
N 470 -170 510 -170 {
lab=#net3}
N 510 -110 510 90 {
lab=#net2}
N 510 150 510 350 {
lab=#net1}
N 510 410 510 610 {
lab=PIX_OUT1}
N 470 350 510 350 {
lab=#net1}
N 920 90 960 90 {
lab=#net4}
N 920 -170 960 -170 {
lab=#net5}
N 960 -110 960 90 {
lab=#net4}
N 960 150 960 350 {
lab=#net6}
N 960 410 960 610 {
lab=PIX_OUT2}
N 920 350 960 350 {
lab=#net6}
N -380 -170 -280 -170 {
lab=VDD}
N -380 -150 -280 -150 {
lab=GND}
N -380 -130 -280 -130 {
lab=SF_IB}
N -380 -90 -280 -90 {
lab=VREF}
N -380 -110 -280 -110 {
lab=CSA_VREF}
N -380 -70 -280 -70 {
lab=GRING}
N -380 -50 -280 -50 {
lab=ROW_SEL0}
N -380 30 -280 30 {
lab=NB2}
N -380 10 -280 10 {
lab=NB1}
N -380 -10 -280 -10 {
lab=AMP_IN1}
N -380 -30 -280 -30 {
lab=VBIAS}
N -390 90 -280 90 {
lab=VDD}
N -390 110 -280 110 {
lab=GND}
N -390 130 -280 130 {
lab=SF_IB}
N -390 150 -280 150 {
lab=CSA_VREF}
N -390 170 -280 170 {
lab=VREF}
N -390 190 -280 190 {
lab=GRING}
N -390 210 -280 210 {
lab=ROW_SEL1}
N -390 230 -280 230 {
lab=VBIAS}
N -390 250 -280 250 {
lab=AMP_IN4}
N -390 270 -280 270 {
lab=NB1}
N -390 290 -280 290 {
lab=NB2}
N -300 -60 -300 -50 {
lab=ROW_SEL0}
N -300 -60 170 -60 {
lab=ROW_SEL0}
N 170 -60 170 -50 {
lab=ROW_SEL0}
N 170 -60 620 -60 {
lab=ROW_SEL0}
N 620 -60 620 -50 {
lab=ROW_SEL0}
N -310 200 -310 210 {
lab=ROW_SEL1}
N -310 200 170 200 {
lab=ROW_SEL1}
N 170 200 170 210 {
lab=ROW_SEL1}
N 170 -60 170 -50 {
lab=ROW_SEL0}
N 620 -60 620 -50 {
lab=ROW_SEL0}
N 620 -60 620 -50 {
lab=ROW_SEL0}
N 620 200 620 210 {
lab=ROW_SEL1}
N 620 200 620 210 {
lab=ROW_SEL1}
N 620 460 620 470 {
lab=ROW_SEL2}
N 620 460 620 470 {
lab=ROW_SEL2}
N 170 460 170 470 {
lab=ROW_SEL2}
N 170 460 170 470 {
lab=ROW_SEL2}
N -390 350 -280 350 {
lab=VDD}
N -390 370 -280 370 {
lab=GND}
N -390 390 -280 390 {
lab=SF_IB}
N -390 410 -280 410 {
lab=CSA_VREF}
N -390 430 -280 430 {
lab=VREF}
N -390 450 -280 450 {
lab=GRING}
N -390 470 -280 470 {
lab=ROW_SEL2}
N -390 490 -280 490 {
lab=VBIAS}
N -390 510 -280 510 {
lab=AMP_IN7}
N -390 530 -280 530 {
lab=NB1}
N -390 550 -280 550 {
lab=NB2}
N -310 460 -310 470 {
lab=ROW_SEL2}
N -310 460 170 460 {
lab=ROW_SEL2}
N 170 460 620 460 {
lab=ROW_SEL2}
N 170 200 620 200 {
lab=ROW_SEL1}
N 60 -170 60 -90 {
lab=PIX_OUT0}
N 60 90 60 160 {
lab=PIX_OUT0}
N 60 350 60 430 {
lab=PIX_OUT0}
C {pixel.sym} -130 -70 0 0 {name=x1}
C {pixel.sym} -130 190 0 0 {name=x2}
C {pixel.sym} -130 450 0 0 {name=x3}
C {pixel.sym} 320 -70 0 0 {name=x4}
C {pixel.sym} 320 190 0 0 {name=x5}
C {pixel.sym} 320 450 0 0 {name=x6}
C {devices/res.sym} 510 -140 0 1 {name=R7
value=1
footprint=1206
device=resistor
m=1}
C {devices/res.sym} 510 120 0 1 {name=R8
value=1
footprint=1206
device=resistor
m=1}
C {devices/res.sym} 510 380 0 1 {name=R9
value=1
footprint=1206
device=resistor
m=1}
C {pixel.sym} 770 -70 0 0 {name=x7}
C {pixel.sym} 770 190 0 0 {name=x8}
C {pixel.sym} 770 450 0 0 {name=x9}
C {devices/res.sym} 960 -140 0 1 {name=R10
value=1
footprint=1206
device=resistor
m=1}
C {devices/res.sym} 960 120 0 1 {name=R11
value=1
footprint=1206
device=resistor
m=1}
C {devices/res.sym} 960 380 0 1 {name=R12
value=1
footprint=1206
device=resistor
m=1}
C {devices/ipin.sym} -380 -170 0 0 {name=p1 lab=VDD}
C {devices/opin.sym} 60 610 1 0 {name=p2 lab=PIX_OUT0}
C {devices/opin.sym} 510 610 1 0 {name=p3 lab=PIX_OUT1}
C {devices/opin.sym} 960 610 1 0 {name=p4 lab=PIX_OUT2}
C {devices/ipin.sym} -380 -150 0 0 {name=p5 lab=GND
}
C {devices/ipin.sym} -380 -130 0 0 {name=p6 lab=SF_IB}
C {devices/ipin.sym} -380 -110 0 0 {name=p7 lab=CSA_VREF}
C {devices/ipin.sym} -380 -70 0 0 {name=p8 lab=GRING}
C {devices/ipin.sym} -380 -50 0 0 {name=p9 lab=ROW_SEL0}
C {devices/ipin.sym} -380 -90 0 0 {name=p10 lab=VREF}
C {devices/ipin.sym} -380 -30 0 0 {name=p11 lab=VBIAS}
C {devices/ipin.sym} -380 -10 0 0 {name=p12 lab=AMP_IN1}
C {devices/ipin.sym} -380 10 0 0 {name=p13 lab=NB1}
C {devices/ipin.sym} -380 30 0 0 {name=p14 lab=NB2}
C {devices/lab_pin.sym} -390 90 0 0 {name=p15 sig_type=std_logic lab=VDD}
C {devices/lab_pin.sym} -390 110 0 0 {name=p16 sig_type=std_logic lab=GND}
C {devices/lab_pin.sym} -390 130 0 0 {name=p17 sig_type=std_logic lab=SF_IB}
C {devices/lab_pin.sym} -390 150 0 0 {name=p18 sig_type=std_logic lab=CSA_VREF}
C {devices/lab_pin.sym} -390 170 0 0 {name=p19 sig_type=std_logic lab=VREF}
C {devices/lab_pin.sym} -390 190 0 0 {name=p20 sig_type=std_logic lab=GRING}
C {devices/lab_pin.sym} -390 230 0 0 {name=p22 sig_type=std_logic lab=VBIAS}
C {devices/lab_pin.sym} -390 270 0 0 {name=p24 sig_type=std_logic lab=NB1}
C {devices/lab_pin.sym} -390 290 0 0 {name=p25 sig_type=std_logic lab=NB2}
C {devices/ipin.sym} -390 210 0 0 {name=p21 lab=ROW_SEL1}
C {devices/ipin.sym} -390 250 0 0 {name=p23 lab=AMP_IN4}
C {devices/lab_pin.sym} 170 90 0 0 {name=p26 sig_type=std_logic lab=VDD}
C {devices/lab_pin.sym} 170 110 0 0 {name=p27 sig_type=std_logic lab=GND}
C {devices/lab_pin.sym} 170 130 0 0 {name=p28 sig_type=std_logic lab=SF_IB}
C {devices/lab_pin.sym} 170 150 0 0 {name=p29 sig_type=std_logic lab=CSA_VREF}
C {devices/lab_pin.sym} 170 170 0 0 {name=p30 sig_type=std_logic lab=VREF}
C {devices/lab_pin.sym} 170 190 0 0 {name=p31 sig_type=std_logic lab=GRING}
C {devices/lab_pin.sym} 170 230 0 0 {name=p32 sig_type=std_logic lab=VBIAS}
C {devices/lab_pin.sym} 170 270 0 0 {name=p33 sig_type=std_logic lab=NB1}
C {devices/lab_pin.sym} 170 290 0 0 {name=p34 sig_type=std_logic lab=NB2}
C {devices/ipin.sym} 170 250 0 0 {name=p36 lab=AMP_IN5}
C {devices/lab_pin.sym} 170 -170 0 0 {name=p35 sig_type=std_logic lab=VDD}
C {devices/lab_pin.sym} 170 -150 0 0 {name=p37 sig_type=std_logic lab=GND}
C {devices/lab_pin.sym} 170 -130 0 0 {name=p38 sig_type=std_logic lab=SF_IB}
C {devices/lab_pin.sym} 170 -110 0 0 {name=p39 sig_type=std_logic lab=CSA_VREF}
C {devices/lab_pin.sym} 170 -90 0 0 {name=p40 sig_type=std_logic lab=VREF}
C {devices/lab_pin.sym} 170 -70 0 0 {name=p41 sig_type=std_logic lab=GRING}
C {devices/lab_pin.sym} 170 -30 0 0 {name=p42 sig_type=std_logic lab=VBIAS}
C {devices/lab_pin.sym} 170 10 0 0 {name=p43 sig_type=std_logic lab=NB1}
C {devices/lab_pin.sym} 170 30 0 0 {name=p44 sig_type=std_logic lab=NB2}
C {devices/ipin.sym} 170 -10 0 0 {name=p45 lab=AMP_IN2}
C {devices/lab_pin.sym} 620 -170 0 0 {name=p46 sig_type=std_logic lab=VDD}
C {devices/lab_pin.sym} 620 -150 0 0 {name=p47 sig_type=std_logic lab=GND}
C {devices/lab_pin.sym} 620 -130 0 0 {name=p48 sig_type=std_logic lab=SF_IB}
C {devices/lab_pin.sym} 620 -110 0 0 {name=p49 sig_type=std_logic lab=CSA_VREF}
C {devices/lab_pin.sym} 620 -90 0 0 {name=p50 sig_type=std_logic lab=VREF}
C {devices/lab_pin.sym} 620 -70 0 0 {name=p51 sig_type=std_logic lab=GRING}
C {devices/lab_pin.sym} 620 -30 0 0 {name=p52 sig_type=std_logic lab=VBIAS}
C {devices/lab_pin.sym} 620 10 0 0 {name=p53 sig_type=std_logic lab=NB1}
C {devices/lab_pin.sym} 620 30 0 0 {name=p54 sig_type=std_logic lab=NB2}
C {devices/ipin.sym} 620 -10 0 0 {name=p55 lab=AMP_IN3}
C {devices/lab_pin.sym} 620 90 0 0 {name=p56 sig_type=std_logic lab=VDD}
C {devices/lab_pin.sym} 620 110 0 0 {name=p57 sig_type=std_logic lab=GND}
C {devices/lab_pin.sym} 620 130 0 0 {name=p58 sig_type=std_logic lab=SF_IB}
C {devices/lab_pin.sym} 620 150 0 0 {name=p59 sig_type=std_logic lab=CSA_VREF}
C {devices/lab_pin.sym} 620 170 0 0 {name=p60 sig_type=std_logic lab=VREF}
C {devices/lab_pin.sym} 620 190 0 0 {name=p61 sig_type=std_logic lab=GRING}
C {devices/lab_pin.sym} 620 230 0 0 {name=p62 sig_type=std_logic lab=VBIAS}
C {devices/lab_pin.sym} 620 270 0 0 {name=p63 sig_type=std_logic lab=NB1}
C {devices/lab_pin.sym} 620 290 0 0 {name=p64 sig_type=std_logic lab=NB2}
C {devices/ipin.sym} 620 250 0 0 {name=p65 lab=AMP_IN6}
C {devices/lab_pin.sym} 620 350 0 0 {name=p66 sig_type=std_logic lab=VDD}
C {devices/lab_pin.sym} 620 370 0 0 {name=p67 sig_type=std_logic lab=GND}
C {devices/lab_pin.sym} 620 390 0 0 {name=p68 sig_type=std_logic lab=SF_IB}
C {devices/lab_pin.sym} 620 410 0 0 {name=p69 sig_type=std_logic lab=CSA_VREF}
C {devices/lab_pin.sym} 620 430 0 0 {name=p70 sig_type=std_logic lab=VREF}
C {devices/lab_pin.sym} 620 450 0 0 {name=p71 sig_type=std_logic lab=GRING}
C {devices/lab_pin.sym} 620 490 0 0 {name=p72 sig_type=std_logic lab=VBIAS}
C {devices/lab_pin.sym} 620 530 0 0 {name=p73 sig_type=std_logic lab=NB1}
C {devices/lab_pin.sym} 620 550 0 0 {name=p74 sig_type=std_logic lab=NB2}
C {devices/ipin.sym} 620 510 0 0 {name=p75 lab=AMP_IN9}
C {devices/lab_pin.sym} 170 350 0 0 {name=p76 sig_type=std_logic lab=VDD}
C {devices/lab_pin.sym} 170 370 0 0 {name=p77 sig_type=std_logic lab=GND}
C {devices/lab_pin.sym} 170 390 0 0 {name=p78 sig_type=std_logic lab=SF_IB}
C {devices/lab_pin.sym} 170 410 0 0 {name=p79 sig_type=std_logic lab=CSA_VREF}
C {devices/lab_pin.sym} 170 430 0 0 {name=p80 sig_type=std_logic lab=VREF}
C {devices/lab_pin.sym} 170 450 0 0 {name=p81 sig_type=std_logic lab=GRING}
C {devices/lab_pin.sym} 170 490 0 0 {name=p82 sig_type=std_logic lab=VBIAS}
C {devices/lab_pin.sym} 170 530 0 0 {name=p83 sig_type=std_logic lab=NB1}
C {devices/lab_pin.sym} 170 550 0 0 {name=p84 sig_type=std_logic lab=NB2}
C {devices/ipin.sym} 170 510 0 0 {name=p85 lab=AMP_IN8}
C {devices/lab_pin.sym} -390 350 0 0 {name=p86 sig_type=std_logic lab=VDD}
C {devices/lab_pin.sym} -390 370 0 0 {name=p87 sig_type=std_logic lab=GND}
C {devices/lab_pin.sym} -390 390 0 0 {name=p88 sig_type=std_logic lab=SF_IB}
C {devices/lab_pin.sym} -390 410 0 0 {name=p89 sig_type=std_logic lab=CSA_VREF}
C {devices/lab_pin.sym} -390 430 0 0 {name=p90 sig_type=std_logic lab=VREF}
C {devices/lab_pin.sym} -390 450 0 0 {name=p91 sig_type=std_logic lab=GRING}
C {devices/lab_pin.sym} -390 490 0 0 {name=p92 sig_type=std_logic lab=VBIAS}
C {devices/lab_pin.sym} -390 530 0 0 {name=p93 sig_type=std_logic lab=NB1}
C {devices/lab_pin.sym} -390 550 0 0 {name=p94 sig_type=std_logic lab=NB2}
C {devices/ipin.sym} -390 470 0 0 {name=p95 lab=ROW_SEL2}
C {devices/ipin.sym} -390 510 0 0 {name=p96 lab=AMP_IN7}
