(Media Dispense to PhytaTrays)
(NEW FILL ORDER 6/24)
(using M8/M9 to control relay w/ correct jumper settings)
G21 (metric)
G90 (Absolute positioning)
$H (Home)
G0 X 1010 Y 40 F7000
G0 Z -93
M0 (wait for purge)
G0 Z 0
M0 (wait for purge container replacement)

G0 Z -93
M0 (WAIT FOR CAL FILL)
G0 Z 0
M0 (WAIT FOR CAL CHECK)
(CALIBRATION COMPLETE)

G0 Z -93
M8 (Pump On)
G4 P2 (Pump On Delay)
G1 Z -75 F324
M9 (Pump Off)
G0 Z -25
(P1 FILLED)

G0 Y 235  (move to back row)
G0 Z -93
M8 (Pump On)
G4 P2 (Pump On Delay)
G1 Z -75 F324
M9 (Pump Off)
G0 Z -25
(P2 FILLED)

G0 X 900
G0 Z -93
M8 (Pump On)
G4 P2 (Pump On Delay)
G1 Z -75 F324
M9 (Pump Off)
G0 Z -25
(P3 FILLED)

G0 Y 40  (move to front row)
G0 Z -93
M8 (Pump On)
G4 P2 (Pump On Delay)
G1 Z -75 F324
M9 (Pump Off)
G0 Z -25
(P4 FILLED)

G0 X 790
G0 Z -93
M8 (Pump On)
G4 P2 (Pump On Delay)
G1 Z -75 F324
M9 (Pump Off)
G0 Z -25
(P5 FILLED)

G0 Y 235  (move to back row)
G0 Z -93
M8 (Pump On)
G4 P2 (Pump On Delay)
G1 Z -75 F324
M9 (Pump Off)
G0 Z -25
(P6 FILLED - Done with RH Tray)

G0 X 620
G0 Z -93
M8 (Pump On)
G4 P2 (Pump On Delay)
G1 Z -75 F324
M9 (Pump Off)
G0 Z -25
(P7 FILLED)

G0 Y 40  (move to front row)
G0 Z -93
M8 (Pump On)
G4 P2 (Pump On Delay)
G1 Z -75 F324
M9 (Pump Off)
G0 Z -25
(P8 FILLED)

G0 X 510
G0 Z -93
M8 (Pump On)
G4 P2 (Pump On Delay)
G1 Z -75 F324
M9 (Pump Off)
G0 Z -25
(P9 FILLED)

G0 Y 235  (move to back row)
G0 Z -93
M8 (Pump On)
G4 P2 (Pump On Delay)
G1 Z -75 F324
M9 (Pump Off)
G0 Z -25
(P10 FILLED)

G0 X 400
G0 Z -93
M8 (Pump On)
G4 P2 (Pump On Delay)
G1 Z -75 F324
M9 (Pump Off)
G0 Z -25
(P11 FILLED)

G0 Y 40  (move to front row)
G0 Z -93
M8 (Pump On)
G4 P2 (Pump On Delay)
G1 Z -75 F216
M9 (Pump Off)
G0 Z -25
(P12 FILLED - Done with CENTER tray)

G0 X 225
G0 Z -93
M8 (Pump On)
G4 P3 (Pump On Delay)
G1 Z -75 F324
M9 (Pump Off)
G0 Z -25
(P13 FILLED)

G0 Y 235  (move to back row)
G0 Z -93
M8 (Pump On)
G4 P2 (Pump On Delay)
G1 Z -75 F324
M9 (Pump Off)
G0 Z -25
(P14 FILLED)

G0 X 110
G0 Z -93
M8 (Pump On)
G4 P2 (Pump On Delay)
G1 Z -75 F324
M9 (Pump Off)
G0 Z -25
(P15 FILLED)

G0 Y 40  (move to front row)
G0 Z -93
M8 (Pump On)
G4 P2 (Pump On Delay)
G1 Z -75 F324
M9 (Pump Off)
G0 Z -25
(P16 FILLED)

G0 X 0
G0 Z -93
M8 (Pump On)
G4 P2 (Pump On Delay)
G1 Z -75 F324
M9 (Pump Off)
G0 Z -25
(P17 FILLED)

G0 Y 235  (move to back row)
G0 Z -93
M8 (Pump On)
G4 P2 (Pump On Delay)
G1 Z -75 F324
M9 (Pump Off)
G0 Z -25
(P18 FILLED - Done with LH Tray)


M0 (RUN AGAIN?)

G0 X 1010 Y 40

(END OF RUN # 1)

G0 Z -93
M8 (Pump On)
G4 P2 (Pump On Delay)
G1 Z -75 F324
M9 (Pump Off)
G0 Z -25
(P1 FILLED)

G0 Y 235  (move to back row)
G0 Z -93
M8 (Pump On)
G4 P2 (Pump On Delay)
G1 Z -75 F324
M9 (Pump Off)
G0 Z -25
(P2 FILLED)

G0 X 900
G0 Z -93
M8 (Pump On)
G4 P2 (Pump On Delay)
G1 Z -75 F324
M9 (Pump Off)
G0 Z -25
(P3 FILLED)

G0 Y 40  (move to front row)
G0 Z -93
M8 (Pump On)
G4 P2 (Pump On Delay)
G1 Z -75 F324
M9 (Pump Off)
G0 Z -25
(P4 FILLED)

G0 X 790
G0 Z -93
M8 (Pump On)
G4 P2 (Pump On Delay)
G1 Z -75 F324
M9 (Pump Off)
G0 Z -25
(P5 FILLED)

G0 Y 235  (move to back row)
G0 Z -93
M8 (Pump On)
G4 P2 (Pump On Delay)
G1 Z -75 F324
M9 (Pump Off)
G0 Z -25
(P6 FILLED - Done with RH Tray)

G0 X 620
G0 Z -93
M8 (Pump On)
G4 P2 (Pump On Delay)
G1 Z -75 F324
M9 (Pump Off)
G0 Z -25
(P7 FILLED)

G0 Y 40  (move to front row)
G0 Z -93
M8 (Pump On)
G4 P2 (Pump On Delay)
G1 Z -75 F324
M9 (Pump Off)
G0 Z -25
(P8 FILLED)

G0 X 510
G0 Z -93
M8 (Pump On)
G4 P2 (Pump On Delay)
G1 Z -75 F324
M9 (Pump Off)
G0 Z -25
(P9 FILLED)

G0 Y 235  (move to back row)
G0 Z -93
M8 (Pump On)
G4 P2 (Pump On Delay)
G1 Z -75 F324
M9 (Pump Off)
G0 Z -25
(P10 FILLED)

G0 X 400
G0 Z -93
M8 (Pump On)
G4 P2 (Pump On Delay)
G1 Z -75 F324
M9 (Pump Off)
G0 Z -25
(P11 FILLED)

G0 Y 40  (move to front row)
G0 Z -93
M8 (Pump On)
G4 P2 (Pump On Delay)
G1 Z -75 F216
M9 (Pump Off)
G0 Z -25
(P12 FILLED - Done with CENTER tray)

G0 X 225
G0 Z -93
M8 (Pump On)
G4 P3 (Pump On Delay)
G1 Z -75 F324
M9 (Pump Off)
G0 Z -25
(P13 FILLED)

G0 Y 235  (move to back row)
G0 Z -93
M8 (Pump On)
G4 P2 (Pump On Delay)
G1 Z -75 F324
M9 (Pump Off)
G0 Z -25
(P14 FILLED)

G0 X 110
G0 Z -93
M8 (Pump On)
G4 P2 (Pump On Delay)
G1 Z -75 F324
M9 (Pump Off)
G0 Z -25
(P15 FILLED)

G0 Y 40  (move to front row)
G0 Z -93
M8 (Pump On)
G4 P2 (Pump On Delay)
G1 Z -75 F324
M9 (Pump Off)
G0 Z -25
(P16 FILLED)

G0 X 0
G0 Z -93
M8 (Pump On)
G4 P2 (Pump On Delay)
G1 Z -75 F324
M9 (Pump Off)
G0 Z -25
(P17 FILLED)

G0 Y 235  (move to back row)
G0 Z -93
M8 (Pump On)
G4 P2 (Pump On Delay)
G1 Z -75 F324
M9 (Pump Off)
G0 Z -25
(P18 FILLED - Done with LH Tray)


M0 (RUN AGAIN?)

G0 X 1010 Y 40

(END OF RUN # 2)

G0 Z -93
M8 (Pump On)
G4 P2 (Pump On Delay)
G1 Z -75 F324
M9 (Pump Off)
G0 Z -25
(P1 FILLED)

G0 Y 235  (move to back row)
G0 Z -93
M8 (Pump On)
G4 P2 (Pump On Delay)
G1 Z -75 F324
M9 (Pump Off)
G0 Z -25
(P2 FILLED)

G0 X 900
G0 Z -93
M8 (Pump On)
G4 P2 (Pump On Delay)
G1 Z -75 F324
M9 (Pump Off)
G0 Z -25
(P3 FILLED)

G0 Y 40  (move to front row)
G0 Z -93
M8 (Pump On)
G4 P2 (Pump On Delay)
G1 Z -75 F324
M9 (Pump Off)
G0 Z -25
(P4 FILLED)

G0 X 790
G0 Z -93
M8 (Pump On)
G4 P2 (Pump On Delay)
G1 Z -75 F324
M9 (Pump Off)
G0 Z -25
(P5 FILLED)

G0 Y 235  (move to back row)
G0 Z -93
M8 (Pump On)
G4 P2 (Pump On Delay)
G1 Z -75 F324
M9 (Pump Off)
G0 Z -25
(P6 FILLED - Done with RH Tray)

G0 X 620
G0 Z -93
M8 (Pump On)
G4 P2 (Pump On Delay)
G1 Z -75 F324
M9 (Pump Off)
G0 Z -25
(P7 FILLED)

G0 Y 40  (move to front row)
G0 Z -93
M8 (Pump On)
G4 P2 (Pump On Delay)
G1 Z -75 F324
M9 (Pump Off)
G0 Z -25
(P8 FILLED)

G0 X 510
G0 Z -93
M8 (Pump On)
G4 P2 (Pump On Delay)
G1 Z -75 F324
M9 (Pump Off)
G0 Z -25
(P9 FILLED)

G0 Y 235  (move to back row)
G0 Z -93
M8 (Pump On)
G4 P2 (Pump On Delay)
G1 Z -75 F324
M9 (Pump Off)
G0 Z -25
(P10 FILLED)

G0 X 400
G0 Z -93
M8 (Pump On)
G4 P2 (Pump On Delay)
G1 Z -75 F324
M9 (Pump Off)
G0 Z -25
(P11 FILLED)

G0 Y 40  (move to front row)
G0 Z -93
M8 (Pump On)
G4 P2 (Pump On Delay)
G1 Z -75 F216
M9 (Pump Off)
G0 Z -25
(P12 FILLED - Done with CENTER tray)

G0 X 225
G0 Z -93
M8 (Pump On)
G4 P3 (Pump On Delay)
G1 Z -75 F324
M9 (Pump Off)
G0 Z -25
(P13 FILLED)

G0 Y 235  (move to back row)
G0 Z -93
M8 (Pump On)
G4 P2 (Pump On Delay)
G1 Z -75 F324
M9 (Pump Off)
G0 Z -25
(P14 FILLED)

G0 X 110
G0 Z -93
M8 (Pump On)
G4 P2 (Pump On Delay)
G1 Z -75 F324
M9 (Pump Off)
G0 Z -25
(P15 FILLED)

G0 Y 40  (move to front row)
G0 Z -93
M8 (Pump On)
G4 P2 (Pump On Delay)
G1 Z -75 F324
M9 (Pump Off)
G0 Z -25
(P16 FILLED)

G0 X 0
G0 Z -93
M8 (Pump On)
G4 P2 (Pump On Delay)
G1 Z -75 F324
M9 (Pump Off)
G0 Z -25
(P17 FILLED)

G0 Y 235  (move to back row)
G0 Z -93
M8 (Pump On)
G4 P2 (Pump On Delay)
G1 Z -75 F324
M9 (Pump Off)
G0 Z -25
(P18 FILLED - Done with LH Tray)


M0 (RUN AGAIN?)

G0 X 1010 Y 40

(END OF RUN # 3)

G0 Z -93
M8 (Pump On)
G4 P2 (Pump On Delay)
G1 Z -75 F324
M9 (Pump Off)
G0 Z -25
(P1 FILLED)

G0 Y 235  (move to back row)
G0 Z -93
M8 (Pump On)
G4 P2 (Pump On Delay)
G1 Z -75 F324
M9 (Pump Off)
G0 Z -25
(P2 FILLED)

G0 X 900
G0 Z -93
M8 (Pump On)
G4 P2 (Pump On Delay)
G1 Z -75 F324
M9 (Pump Off)
G0 Z -25
(P3 FILLED)

G0 Y 40  (move to front row)
G0 Z -93
M8 (Pump On)
G4 P2 (Pump On Delay)
G1 Z -75 F324
M9 (Pump Off)
G0 Z -25
(P4 FILLED)

G0 X 790
G0 Z -93
M8 (Pump On)
G4 P2 (Pump On Delay)
G1 Z -75 F324
M9 (Pump Off)
G0 Z -25
(P5 FILLED)

G0 Y 235  (move to back row)
G0 Z -93
M8 (Pump On)
G4 P2 (Pump On Delay)
G1 Z -75 F324
M9 (Pump Off)
G0 Z -25
(P6 FILLED - Done with RH Tray)

G0 X 620
G0 Z -93
M8 (Pump On)
G4 P2 (Pump On Delay)
G1 Z -75 F324
M9 (Pump Off)
G0 Z -25
(P7 FILLED)

G0 Y 40  (move to front row)
G0 Z -93
M8 (Pump On)
G4 P2 (Pump On Delay)
G1 Z -75 F324
M9 (Pump Off)
G0 Z -25
(P8 FILLED)

G0 X 510
G0 Z -93
M8 (Pump On)
G4 P2 (Pump On Delay)
G1 Z -75 F324
M9 (Pump Off)
G0 Z -25
(P9 FILLED)

G0 Y 235  (move to back row)
G0 Z -93
M8 (Pump On)
G4 P2 (Pump On Delay)
G1 Z -75 F324
M9 (Pump Off)
G0 Z -25
(P10 FILLED)

G0 X 400
G0 Z -93
M8 (Pump On)
G4 P2 (Pump On Delay)
G1 Z -75 F324
M9 (Pump Off)
G0 Z -25
(P11 FILLED)

G0 Y 40  (move to front row)
G0 Z -93
M8 (Pump On)
G4 P2 (Pump On Delay)
G1 Z -75 F216
M9 (Pump Off)
G0 Z -25
(P12 FILLED - Done with CENTER tray)

G0 X 225
G0 Z -93
M8 (Pump On)
G4 P3 (Pump On Delay)
G1 Z -75 F324
M9 (Pump Off)
G0 Z -25
(P13 FILLED)

G0 Y 235  (move to back row)
G0 Z -93
M8 (Pump On)
G4 P2 (Pump On Delay)
G1 Z -75 F324
M9 (Pump Off)
G0 Z -25
(P14 FILLED)

G0 X 110
G0 Z -93
M8 (Pump On)
G4 P2 (Pump On Delay)
G1 Z -75 F324
M9 (Pump Off)
G0 Z -25
(P15 FILLED)

G0 Y 40  (move to front row)
G0 Z -93
M8 (Pump On)
G4 P2 (Pump On Delay)
G1 Z -75 F324
M9 (Pump Off)
G0 Z -25
(P16 FILLED)

G0 X 0
G0 Z -93
M8 (Pump On)
G4 P2 (Pump On Delay)
G1 Z -75 F324
M9 (Pump Off)
G0 Z -25
(P17 FILLED)

G0 Y 235  (move to back row)
G0 Z -93
M8 (Pump On)
G4 P2 (Pump On Delay)
G1 Z -75 F324
M9 (Pump Off)
G0 Z -25
(P18 FILLED - Done with LH Tray)


M0 (RUN AGAIN?)

G0 X 1010 Y 40

(END OF RUN # 4)

G0 Z -93
M8 (Pump On)
G4 P2 (Pump On Delay)
G1 Z -75 F324
M9 (Pump Off)
G0 Z -25
(P1 FILLED)

G0 Y 235  (move to back row)
G0 Z -93
M8 (Pump On)
G4 P2 (Pump On Delay)
G1 Z -75 F324
M9 (Pump Off)
G0 Z -25
(P2 FILLED)

G0 X 900
G0 Z -93
M8 (Pump On)
G4 P2 (Pump On Delay)
G1 Z -75 F324
M9 (Pump Off)
G0 Z -25
(P3 FILLED)

G0 Y 40  (move to front row)
G0 Z -93
M8 (Pump On)
G4 P2 (Pump On Delay)
G1 Z -75 F324
M9 (Pump Off)
G0 Z -25
(P4 FILLED)

G0 X 790
G0 Z -93
M8 (Pump On)
G4 P2 (Pump On Delay)
G1 Z -75 F324
M9 (Pump Off)
G0 Z -25
(P5 FILLED)

G0 Y 235  (move to back row)
G0 Z -93
M8 (Pump On)
G4 P2 (Pump On Delay)
G1 Z -75 F324
M9 (Pump Off)
G0 Z -25
(P6 FILLED - Done with RH Tray)

G0 X 620
G0 Z -93
M8 (Pump On)
G4 P2 (Pump On Delay)
G1 Z -75 F324
M9 (Pump Off)
G0 Z -25
(P7 FILLED)

G0 Y 40  (move to front row)
G0 Z -93
M8 (Pump On)
G4 P2 (Pump On Delay)
G1 Z -75 F324
M9 (Pump Off)
G0 Z -25
(P8 FILLED)

G0 X 510
G0 Z -93
M8 (Pump On)
G4 P2 (Pump On Delay)
G1 Z -75 F324
M9 (Pump Off)
G0 Z -25
(P9 FILLED)

G0 Y 235  (move to back row)
G0 Z -93
M8 (Pump On)
G4 P2 (Pump On Delay)
G1 Z -75 F324
M9 (Pump Off)
G0 Z -25
(P10 FILLED)

G0 X 400
G0 Z -93
M8 (Pump On)
G4 P2 (Pump On Delay)
G1 Z -75 F324
M9 (Pump Off)
G0 Z -25
(P11 FILLED)

G0 Y 40  (move to front row)
G0 Z -93
M8 (Pump On)
G4 P2 (Pump On Delay)
G1 Z -75 F216
M9 (Pump Off)
G0 Z -25
(P12 FILLED - Done with CENTER tray)

G0 X 225
G0 Z -93
M8 (Pump On)
G4 P3 (Pump On Delay)
G1 Z -75 F324
M9 (Pump Off)
G0 Z -25
(P13 FILLED)

G0 Y 235  (move to back row)
G0 Z -93
M8 (Pump On)
G4 P2 (Pump On Delay)
G1 Z -75 F324
M9 (Pump Off)
G0 Z -25
(P14 FILLED)

G0 X 110
G0 Z -93
M8 (Pump On)
G4 P2 (Pump On Delay)
G1 Z -75 F324
M9 (Pump Off)
G0 Z -25
(P15 FILLED)

G0 Y 40  (move to front row)
G0 Z -93
M8 (Pump On)
G4 P2 (Pump On Delay)
G1 Z -75 F324
M9 (Pump Off)
G0 Z -25
(P16 FILLED)

G0 X 0
G0 Z -93
M8 (Pump On)
G4 P2 (Pump On Delay)
G1 Z -75 F324
M9 (Pump Off)
G0 Z -25
(P17 FILLED)

G0 Y 235  (move to back row)
G0 Z -93
M8 (Pump On)
G4 P2 (Pump On Delay)
G1 Z -75 F324
M9 (Pump Off)
G0 Z -25
(P18 FILLED - Done with LH Tray)


M0 (RUN AGAIN?)

G0 X 1010 Y 40

(END OF RUN # 5)

G0 Z -93
M8 (Pump On)
G4 P2 (Pump On Delay)
G1 Z -75 F324
M9 (Pump Off)
G0 Z -25
(P1 FILLED)

G0 Y 235  (move to back row)
G0 Z -93
M8 (Pump On)
G4 P2 (Pump On Delay)
G1 Z -75 F324
M9 (Pump Off)
G0 Z -25
(P2 FILLED)

G0 X 900
G0 Z -93
M8 (Pump On)
G4 P2 (Pump On Delay)
G1 Z -75 F324
M9 (Pump Off)
G0 Z -25
(P3 FILLED)

G0 Y 40  (move to front row)
G0 Z -93
M8 (Pump On)
G4 P2 (Pump On Delay)
G1 Z -75 F324
M9 (Pump Off)
G0 Z -25
(P4 FILLED)

G0 X 790
G0 Z -93
M8 (Pump On)
G4 P2 (Pump On Delay)
G1 Z -75 F324
M9 (Pump Off)
G0 Z -25
(P5 FILLED)

G0 Y 235  (move to back row)
G0 Z -93
M8 (Pump On)
G4 P2 (Pump On Delay)
G1 Z -75 F324
M9 (Pump Off)
G0 Z -25
(P6 FILLED - Done with RH Tray)

G0 X 620
G0 Z -93
M8 (Pump On)
G4 P2 (Pump On Delay)
G1 Z -75 F324
M9 (Pump Off)
G0 Z -25
(P7 FILLED)

G0 Y 40  (move to front row)
G0 Z -93
M8 (Pump On)
G4 P2 (Pump On Delay)
G1 Z -75 F324
M9 (Pump Off)
G0 Z -25
(P8 FILLED)

G0 X 510
G0 Z -93
M8 (Pump On)
G4 P2 (Pump On Delay)
G1 Z -75 F324
M9 (Pump Off)
G0 Z -25
(P9 FILLED)

G0 Y 235  (move to back row)
G0 Z -93
M8 (Pump On)
G4 P2 (Pump On Delay)
G1 Z -75 F324
M9 (Pump Off)
G0 Z -25
(P10 FILLED)

G0 X 400
G0 Z -93
M8 (Pump On)
G4 P2 (Pump On Delay)
G1 Z -75 F324
M9 (Pump Off)
G0 Z -25
(P11 FILLED)

G0 Y 40  (move to front row)
G0 Z -93
M8 (Pump On)
G4 P2 (Pump On Delay)
G1 Z -75 F216
M9 (Pump Off)
G0 Z -25
(P12 FILLED - Done with CENTER tray)

G0 X 225
G0 Z -93
M8 (Pump On)
G4 P3 (Pump On Delay)
G1 Z -75 F324
M9 (Pump Off)
G0 Z -25
(P13 FILLED)

G0 Y 235  (move to back row)
G0 Z -93
M8 (Pump On)
G4 P2 (Pump On Delay)
G1 Z -75 F324
M9 (Pump Off)
G0 Z -25
(P14 FILLED)

G0 X 110
G0 Z -93
M8 (Pump On)
G4 P2 (Pump On Delay)
G1 Z -75 F324
M9 (Pump Off)
G0 Z -25
(P15 FILLED)

G0 Y 40  (move to front row)
G0 Z -93
M8 (Pump On)
G4 P2 (Pump On Delay)
G1 Z -75 F324
M9 (Pump Off)
G0 Z -25
(P16 FILLED)

G0 X 0
G0 Z -93
M8 (Pump On)
G4 P2 (Pump On Delay)
G1 Z -75 F324
M9 (Pump Off)
G0 Z -25
(P17 FILLED)

G0 Y 235  (move to back row)
G0 Z -93
M8 (Pump On)
G4 P2 (Pump On Delay)
G1 Z -75 F324
M9 (Pump Off)
G0 Z -25
(P18 FILLED - Done with LH Tray)


M0 (RUN AGAIN?)

G0 X 1010 Y 40

(END OF RUN # 6)

G0 Z -93
M8 (Pump On)
G4 P2 (Pump On Delay)
G1 Z -75 F324
M9 (Pump Off)
G0 Z -25
(P1 FILLED)

G0 Y 235  (move to back row)
G0 Z -93
M8 (Pump On)
G4 P2 (Pump On Delay)
G1 Z -75 F324
M9 (Pump Off)
G0 Z -25
(P2 FILLED)

G0 X 900
G0 Z -93
M8 (Pump On)
G4 P2 (Pump On Delay)
G1 Z -75 F324
M9 (Pump Off)
G0 Z -25
(P3 FILLED)

G0 Y 40  (move to front row)
G0 Z -93
M8 (Pump On)
G4 P2 (Pump On Delay)
G1 Z -75 F324
M9 (Pump Off)
G0 Z -25
(P4 FILLED)

G0 X 790
G0 Z -93
M8 (Pump On)
G4 P2 (Pump On Delay)
G1 Z -75 F324
M9 (Pump Off)
G0 Z -25
(P5 FILLED)

G0 Y 235  (move to back row)
G0 Z -93
M8 (Pump On)
G4 P2 (Pump On Delay)
G1 Z -75 F324
M9 (Pump Off)
G0 Z -25
(P6 FILLED - Done with RH Tray)

G0 X 620
G0 Z -93
M8 (Pump On)
G4 P2 (Pump On Delay)
G1 Z -75 F324
M9 (Pump Off)
G0 Z -25
(P7 FILLED)

G0 Y 40  (move to front row)
G0 Z -93
M8 (Pump On)
G4 P2 (Pump On Delay)
G1 Z -75 F324
M9 (Pump Off)
G0 Z -25
(P8 FILLED)

G0 X 510
G0 Z -93
M8 (Pump On)
G4 P2 (Pump On Delay)
G1 Z -75 F324
M9 (Pump Off)
G0 Z -25
(P9 FILLED)

G0 Y 235  (move to back row)
G0 Z -93
M8 (Pump On)
G4 P2 (Pump On Delay)
G1 Z -75 F324
M9 (Pump Off)
G0 Z -25
(P10 FILLED)

G0 X 400
G0 Z -93
M8 (Pump On)
G4 P2 (Pump On Delay)
G1 Z -75 F324
M9 (Pump Off)
G0 Z -25
(P11 FILLED)

G0 Y 40  (move to front row)
G0 Z -93
M8 (Pump On)
G4 P2 (Pump On Delay)
G1 Z -75 F216
M9 (Pump Off)
G0 Z -25
(P12 FILLED - Done with CENTER tray)

G0 X 225
G0 Z -93
M8 (Pump On)
G4 P3 (Pump On Delay)
G1 Z -75 F324
M9 (Pump Off)
G0 Z -25
(P13 FILLED)

G0 Y 235  (move to back row)
G0 Z -93
M8 (Pump On)
G4 P2 (Pump On Delay)
G1 Z -75 F324
M9 (Pump Off)
G0 Z -25
(P14 FILLED)

G0 X 110
G0 Z -93
M8 (Pump On)
G4 P2 (Pump On Delay)
G1 Z -75 F324
M9 (Pump Off)
G0 Z -25
(P15 FILLED)

G0 Y 40  (move to front row)
G0 Z -93
M8 (Pump On)
G4 P2 (Pump On Delay)
G1 Z -75 F324
M9 (Pump Off)
G0 Z -25
(P16 FILLED)

G0 X 0
G0 Z -93
M8 (Pump On)
G4 P2 (Pump On Delay)
G1 Z -75 F324
M9 (Pump Off)
G0 Z -25
(P17 FILLED)

G0 Y 235  (move to back row)
G0 Z -93
M8 (Pump On)
G4 P2 (Pump On Delay)
G1 Z -75 F324
M9 (Pump Off)
G0 Z -25
(P18 FILLED - Done with LH Tray)


M0 (RUN AGAIN?)

G0 X 1010 Y 40

(END OF RUN # 7)

G0 Z -93
M8 (Pump On)
G4 P2 (Pump On Delay)
G1 Z -75 F324
M9 (Pump Off)
G0 Z -25
(P1 FILLED)

G0 Y 235  (move to back row)
G0 Z -93
M8 (Pump On)
G4 P2 (Pump On Delay)
G1 Z -75 F324
M9 (Pump Off)
G0 Z -25
(P2 FILLED)

G0 X 900
G0 Z -93
M8 (Pump On)
G4 P2 (Pump On Delay)
G1 Z -75 F324
M9 (Pump Off)
G0 Z -25
(P3 FILLED)

G0 Y 40  (move to front row)
G0 Z -93
M8 (Pump On)
G4 P2 (Pump On Delay)
G1 Z -75 F324
M9 (Pump Off)
G0 Z -25
(P4 FILLED)

G0 X 790
G0 Z -93
M8 (Pump On)
G4 P2 (Pump On Delay)
G1 Z -75 F324
M9 (Pump Off)
G0 Z -25
(P5 FILLED)

G0 Y 235  (move to back row)
G0 Z -93
M8 (Pump On)
G4 P2 (Pump On Delay)
G1 Z -75 F324
M9 (Pump Off)
G0 Z -25
(P6 FILLED - Done with RH Tray)

G0 X 620
G0 Z -93
M8 (Pump On)
G4 P2 (Pump On Delay)
G1 Z -75 F324
M9 (Pump Off)
G0 Z -25
(P7 FILLED)

G0 Y 40  (move to front row)
G0 Z -93
M8 (Pump On)
G4 P2 (Pump On Delay)
G1 Z -75 F324
M9 (Pump Off)
G0 Z -25
(P8 FILLED)

G0 X 510
G0 Z -93
M8 (Pump On)
G4 P2 (Pump On Delay)
G1 Z -75 F324
M9 (Pump Off)
G0 Z -25
(P9 FILLED)

G0 Y 235  (move to back row)
G0 Z -93
M8 (Pump On)
G4 P2 (Pump On Delay)
G1 Z -75 F324
M9 (Pump Off)
G0 Z -25
(P10 FILLED)

G0 X 400
G0 Z -93
M8 (Pump On)
G4 P2 (Pump On Delay)
G1 Z -75 F324
M9 (Pump Off)
G0 Z -25
(P11 FILLED)

G0 Y 40  (move to front row)
G0 Z -93
M8 (Pump On)
G4 P2 (Pump On Delay)
G1 Z -75 F216
M9 (Pump Off)
G0 Z -25
(P12 FILLED - Done with CENTER tray)

G0 X 225
G0 Z -93
M8 (Pump On)
G4 P3 (Pump On Delay)
G1 Z -75 F324
M9 (Pump Off)
G0 Z -25
(P13 FILLED)

G0 Y 235  (move to back row)
G0 Z -93
M8 (Pump On)
G4 P2 (Pump On Delay)
G1 Z -75 F324
M9 (Pump Off)
G0 Z -25
(P14 FILLED)

G0 X 110
G0 Z -93
M8 (Pump On)
G4 P2 (Pump On Delay)
G1 Z -75 F324
M9 (Pump Off)
G0 Z -25
(P15 FILLED)

G0 Y 40  (move to front row)
G0 Z -93
M8 (Pump On)
G4 P2 (Pump On Delay)
G1 Z -75 F324
M9 (Pump Off)
G0 Z -25
(P16 FILLED)

G0 X 0
G0 Z -93
M8 (Pump On)
G4 P2 (Pump On Delay)
G1 Z -75 F324
M9 (Pump Off)
G0 Z -25
(P17 FILLED)

G0 Y 235  (move to back row)
G0 Z -93
M8 (Pump On)
G4 P2 (Pump On Delay)
G1 Z -75 F324
M9 (Pump Off)
G0 Z -25
(P18 FILLED - Done with LH Tray)


M0 (RUN AGAIN?)

G0 X 1010 Y 40

(END OF RUN # 8)

G0 Z -93
M8 (Pump On)
G4 P2 (Pump On Delay)
G1 Z -75 F324
M9 (Pump Off)
G0 Z -25
(P1 FILLED)

G0 Y 235  (move to back row)
G0 Z -93
M8 (Pump On)
G4 P2 (Pump On Delay)
G1 Z -75 F324
M9 (Pump Off)
G0 Z -25
(P2 FILLED)

G0 X 900
G0 Z -93
M8 (Pump On)
G4 P2 (Pump On Delay)
G1 Z -75 F324
M9 (Pump Off)
G0 Z -25
(P3 FILLED)

G0 Y 40  (move to front row)
G0 Z -93
M8 (Pump On)
G4 P2 (Pump On Delay)
G1 Z -75 F324
M9 (Pump Off)
G0 Z -25
(P4 FILLED)

G0 X 790
G0 Z -93
M8 (Pump On)
G4 P2 (Pump On Delay)
G1 Z -75 F324
M9 (Pump Off)
G0 Z -25
(P5 FILLED)

G0 Y 235  (move to back row)
G0 Z -93
M8 (Pump On)
G4 P2 (Pump On Delay)
G1 Z -75 F324
M9 (Pump Off)
G0 Z -25
(P6 FILLED - Done with RH Tray)

G0 X 620
G0 Z -93
M8 (Pump On)
G4 P2 (Pump On Delay)
G1 Z -75 F324
M9 (Pump Off)
G0 Z -25
(P7 FILLED)

G0 Y 40  (move to front row)
G0 Z -93
M8 (Pump On)
G4 P2 (Pump On Delay)
G1 Z -75 F324
M9 (Pump Off)
G0 Z -25
(P8 FILLED)

G0 X 510
G0 Z -93
M8 (Pump On)
G4 P2 (Pump On Delay)
G1 Z -75 F324
M9 (Pump Off)
G0 Z -25
(P9 FILLED)

G0 Y 235  (move to back row)
G0 Z -93
M8 (Pump On)
G4 P2 (Pump On Delay)
G1 Z -75 F324
M9 (Pump Off)
G0 Z -25
(P10 FILLED)

G0 X 400
G0 Z -93
M8 (Pump On)
G4 P2 (Pump On Delay)
G1 Z -75 F324
M9 (Pump Off)
G0 Z -25
(P11 FILLED)

G0 Y 40  (move to front row)
G0 Z -93
M8 (Pump On)
G4 P2 (Pump On Delay)
G1 Z -75 F216
M9 (Pump Off)
G0 Z -25
(P12 FILLED - Done with CENTER tray)

G0 X 225
G0 Z -93
M8 (Pump On)
G4 P3 (Pump On Delay)
G1 Z -75 F324
M9 (Pump Off)
G0 Z -25
(P13 FILLED)

G0 Y 235  (move to back row)
G0 Z -93
M8 (Pump On)
G4 P2 (Pump On Delay)
G1 Z -75 F324
M9 (Pump Off)
G0 Z -25
(P14 FILLED)

G0 X 110
G0 Z -93
M8 (Pump On)
G4 P2 (Pump On Delay)
G1 Z -75 F324
M9 (Pump Off)
G0 Z -25
(P15 FILLED)

G0 Y 40  (move to front row)
G0 Z -93
M8 (Pump On)
G4 P2 (Pump On Delay)
G1 Z -75 F324
M9 (Pump Off)
G0 Z -25
(P16 FILLED)

G0 X 0
G0 Z -93
M8 (Pump On)
G4 P2 (Pump On Delay)
G1 Z -75 F324
M9 (Pump Off)
G0 Z -25
(P17 FILLED)

G0 Y 235  (move to back row)
G0 Z -93
M8 (Pump On)
G4 P2 (Pump On Delay)
G1 Z -75 F324
M9 (Pump Off)
G0 Z -25
(P18 FILLED - Done with LH Tray)


M0 (RUN AGAIN?)

G0 X 1010 Y 40

(END OF RUN # 9)

G0 Z -93
M8 (Pump On)
G4 P2 (Pump On Delay)
G1 Z -75 F324
M9 (Pump Off)
G0 Z -25
(P1 FILLED)

G0 Y 235  (move to back row)
G0 Z -93
M8 (Pump On)
G4 P2 (Pump On Delay)
G1 Z -75 F324
M9 (Pump Off)
G0 Z -25
(P2 FILLED)

G0 X 900
G0 Z -93
M8 (Pump On)
G4 P2 (Pump On Delay)
G1 Z -75 F324
M9 (Pump Off)
G0 Z -25
(P3 FILLED)

G0 Y 40  (move to front row)
G0 Z -93
M8 (Pump On)
G4 P2 (Pump On Delay)
G1 Z -75 F324
M9 (Pump Off)
G0 Z -25
(P4 FILLED)

G0 X 790
G0 Z -93
M8 (Pump On)
G4 P2 (Pump On Delay)
G1 Z -75 F324
M9 (Pump Off)
G0 Z -25
(P5 FILLED)

G0 Y 235  (move to back row)
G0 Z -93
M8 (Pump On)
G4 P2 (Pump On Delay)
G1 Z -75 F324
M9 (Pump Off)
G0 Z -25
(P6 FILLED - Done with RH Tray)

G0 X 620
G0 Z -93
M8 (Pump On)
G4 P2 (Pump On Delay)
G1 Z -75 F324
M9 (Pump Off)
G0 Z -25
(P7 FILLED)

G0 Y 40  (move to front row)
G0 Z -93
M8 (Pump On)
G4 P2 (Pump On Delay)
G1 Z -75 F324
M9 (Pump Off)
G0 Z -25
(P8 FILLED)

G0 X 510
G0 Z -93
M8 (Pump On)
G4 P2 (Pump On Delay)
G1 Z -75 F324
M9 (Pump Off)
G0 Z -25
(P9 FILLED)

G0 Y 235  (move to back row)
G0 Z -93
M8 (Pump On)
G4 P2 (Pump On Delay)
G1 Z -75 F324
M9 (Pump Off)
G0 Z -25
(P10 FILLED)

G0 X 400
G0 Z -93
M8 (Pump On)
G4 P2 (Pump On Delay)
G1 Z -75 F324
M9 (Pump Off)
G0 Z -25
(P11 FILLED)

G0 Y 40  (move to front row)
G0 Z -93
M8 (Pump On)
G4 P2 (Pump On Delay)
G1 Z -75 F216
M9 (Pump Off)
G0 Z -25
(P12 FILLED - Done with CENTER tray)

G0 X 225
G0 Z -93
M8 (Pump On)
G4 P3 (Pump On Delay)
G1 Z -75 F324
M9 (Pump Off)
G0 Z -25
(P13 FILLED)

G0 Y 235  (move to back row)
G0 Z -93
M8 (Pump On)
G4 P2 (Pump On Delay)
G1 Z -75 F324
M9 (Pump Off)
G0 Z -25
(P14 FILLED)

G0 X 110
G0 Z -93
M8 (Pump On)
G4 P2 (Pump On Delay)
G1 Z -75 F324
M9 (Pump Off)
G0 Z -25
(P15 FILLED)

G0 Y 40  (move to front row)
G0 Z -93
M8 (Pump On)
G4 P2 (Pump On Delay)
G1 Z -75 F324
M9 (Pump Off)
G0 Z -25
(P16 FILLED)

G0 X 0
G0 Z -93
M8 (Pump On)
G4 P2 (Pump On Delay)
G1 Z -75 F324
M9 (Pump Off)
G0 Z -25
(P17 FILLED)

G0 Y 235  (move to back row)
G0 Z -93
M8 (Pump On)
G4 P2 (Pump On Delay)
G1 Z -75 F324
M9 (Pump Off)
G0 Z -25
(P18 FILLED - Done with LH Tray)


M0 (RUN AGAIN?)

G0 X 1010 Y 40

(END OF RUN # 10)

G0 Z -93
M8 (Pump On)
G4 P2 (Pump On Delay)
G1 Z -75 F324
M9 (Pump Off)
G0 Z -25
(P1 FILLED)

G0 Y 235  (move to back row)
G0 Z -93
M8 (Pump On)
G4 P2 (Pump On Delay)
G1 Z -75 F324
M9 (Pump Off)
G0 Z -25
(P2 FILLED)

G0 X 900
G0 Z -93
M8 (Pump On)
G4 P2 (Pump On Delay)
G1 Z -75 F324
M9 (Pump Off)
G0 Z -25
(P3 FILLED)

G0 Y 40  (move to front row)
G0 Z -93
M8 (Pump On)
G4 P2 (Pump On Delay)
G1 Z -75 F324
M9 (Pump Off)
G0 Z -25
(P4 FILLED)

G0 X 790
G0 Z -93
M8 (Pump On)
G4 P2 (Pump On Delay)
G1 Z -75 F324
M9 (Pump Off)
G0 Z -25
(P5 FILLED)

G0 Y 235  (move to back row)
G0 Z -93
M8 (Pump On)
G4 P2 (Pump On Delay)
G1 Z -75 F324
M9 (Pump Off)
G0 Z -25
(P6 FILLED - Done with RH Tray)

G0 X 620
G0 Z -93
M8 (Pump On)
G4 P2 (Pump On Delay)
G1 Z -75 F324
M9 (Pump Off)
G0 Z -25
(P7 FILLED)

G0 Y 40  (move to front row)
G0 Z -93
M8 (Pump On)
G4 P2 (Pump On Delay)
G1 Z -75 F324
M9 (Pump Off)
G0 Z -25
(P8 FILLED)

G0 X 510
G0 Z -93
M8 (Pump On)
G4 P2 (Pump On Delay)
G1 Z -75 F324
M9 (Pump Off)
G0 Z -25
(P9 FILLED)

G0 Y 235  (move to back row)
G0 Z -93
M8 (Pump On)
G4 P2 (Pump On Delay)
G1 Z -75 F324
M9 (Pump Off)
G0 Z -25
(P10 FILLED)

G0 X 400
G0 Z -93
M8 (Pump On)
G4 P2 (Pump On Delay)
G1 Z -75 F324
M9 (Pump Off)
G0 Z -25
(P11 FILLED)

G0 Y 40  (move to front row)
G0 Z -93
M8 (Pump On)
G4 P2 (Pump On Delay)
G1 Z -75 F216
M9 (Pump Off)
G0 Z -25
(P12 FILLED - Done with CENTER tray)

G0 X 225
G0 Z -93
M8 (Pump On)
G4 P3 (Pump On Delay)
G1 Z -75 F324
M9 (Pump Off)
G0 Z -25
(P13 FILLED)

G0 Y 235  (move to back row)
G0 Z -93
M8 (Pump On)
G4 P2 (Pump On Delay)
G1 Z -75 F324
M9 (Pump Off)
G0 Z -25
(P14 FILLED)

G0 X 110
G0 Z -93
M8 (Pump On)
G4 P2 (Pump On Delay)
G1 Z -75 F324
M9 (Pump Off)
G0 Z -25
(P15 FILLED)

G0 Y 40  (move to front row)
G0 Z -93
M8 (Pump On)
G4 P2 (Pump On Delay)
G1 Z -75 F324
M9 (Pump Off)
G0 Z -25
(P16 FILLED)

G0 X 0
G0 Z -93
M8 (Pump On)
G4 P2 (Pump On Delay)
G1 Z -75 F324
M9 (Pump Off)
G0 Z -25
(P17 FILLED)

G0 Y 235  (move to back row)
G0 Z -93
M8 (Pump On)
G4 P2 (Pump On Delay)
G1 Z -75 F324
M9 (Pump Off)
G0 Z -25
(P18 FILLED - Done with LH Tray)


M0 (RUN AGAIN?)

G0 X 1010 Y 40

(END OF RUN # 11)

G0 Z -93
M8 (Pump On)
G4 P2 (Pump On Delay)
G1 Z -75 F324
M9 (Pump Off)
G0 Z -25
(P1 FILLED)

G0 Y 235  (move to back row)
G0 Z -93
M8 (Pump On)
G4 P2 (Pump On Delay)
G1 Z -75 F324
M9 (Pump Off)
G0 Z -25
(P2 FILLED)

G0 X 900
G0 Z -93
M8 (Pump On)
G4 P2 (Pump On Delay)
G1 Z -75 F324
M9 (Pump Off)
G0 Z -25
(P3 FILLED)

G0 Y 40  (move to front row)
G0 Z -93
M8 (Pump On)
G4 P2 (Pump On Delay)
G1 Z -75 F324
M9 (Pump Off)
G0 Z -25
(P4 FILLED)

G0 X 790
G0 Z -93
M8 (Pump On)
G4 P2 (Pump On Delay)
G1 Z -75 F324
M9 (Pump Off)
G0 Z -25
(P5 FILLED)

G0 Y 235  (move to back row)
G0 Z -93
M8 (Pump On)
G4 P2 (Pump On Delay)
G1 Z -75 F324
M9 (Pump Off)
G0 Z -25
(P6 FILLED - Done with RH Tray)

G0 X 620
G0 Z -93
M8 (Pump On)
G4 P2 (Pump On Delay)
G1 Z -75 F324
M9 (Pump Off)
G0 Z -25
(P7 FILLED)

G0 Y 40  (move to front row)
G0 Z -93
M8 (Pump On)
G4 P2 (Pump On Delay)
G1 Z -75 F324
M9 (Pump Off)
G0 Z -25
(P8 FILLED)

G0 X 510
G0 Z -93
M8 (Pump On)
G4 P2 (Pump On Delay)
G1 Z -75 F324
M9 (Pump Off)
G0 Z -25
(P9 FILLED)

G0 Y 235  (move to back row)
G0 Z -93
M8 (Pump On)
G4 P2 (Pump On Delay)
G1 Z -75 F324
M9 (Pump Off)
G0 Z -25
(P10 FILLED)

G0 X 400
G0 Z -93
M8 (Pump On)
G4 P2 (Pump On Delay)
G1 Z -75 F324
M9 (Pump Off)
G0 Z -25
(P11 FILLED)

G0 Y 40  (move to front row)
G0 Z -93
M8 (Pump On)
G4 P2 (Pump On Delay)
G1 Z -75 F216
M9 (Pump Off)
G0 Z -25
(P12 FILLED - Done with CENTER tray)

G0 X 225
G0 Z -93
M8 (Pump On)
G4 P3 (Pump On Delay)
G1 Z -75 F324
M9 (Pump Off)
G0 Z -25
(P13 FILLED)

G0 Y 235  (move to back row)
G0 Z -93
M8 (Pump On)
G4 P2 (Pump On Delay)
G1 Z -75 F324
M9 (Pump Off)
G0 Z -25
(P14 FILLED)

G0 X 110
G0 Z -93
M8 (Pump On)
G4 P2 (Pump On Delay)
G1 Z -75 F324
M9 (Pump Off)
G0 Z -25
(P15 FILLED)

G0 Y 40  (move to front row)
G0 Z -93
M8 (Pump On)
G4 P2 (Pump On Delay)
G1 Z -75 F324
M9 (Pump Off)
G0 Z -25
(P16 FILLED)

G0 X 0
G0 Z -93
M8 (Pump On)
G4 P2 (Pump On Delay)
G1 Z -75 F324
M9 (Pump Off)
G0 Z -25
(P17 FILLED)

G0 Y 235  (move to back row)
G0 Z -93
M8 (Pump On)
G4 P2 (Pump On Delay)
G1 Z -75 F324
M9 (Pump Off)
G0 Z -25
(P18 FILLED - Done with LH Tray)


M0 (RUN AGAIN?)

G0 X 1010 Y 40

(END OF RUN # 12)

G0 Z -93
M8 (Pump On)
G4 P2 (Pump On Delay)
G1 Z -75 F324
M9 (Pump Off)
G0 Z -25
(P1 FILLED)

G0 Y 235  (move to back row)
G0 Z -93
M8 (Pump On)
G4 P2 (Pump On Delay)
G1 Z -75 F324
M9 (Pump Off)
G0 Z -25
(P2 FILLED)

G0 X 900
G0 Z -93
M8 (Pump On)
G4 P2 (Pump On Delay)
G1 Z -75 F324
M9 (Pump Off)
G0 Z -25
(P3 FILLED)

G0 Y 40  (move to front row)
G0 Z -93
M8 (Pump On)
G4 P2 (Pump On Delay)
G1 Z -75 F324
M9 (Pump Off)
G0 Z -25
(P4 FILLED)

G0 X 790
G0 Z -93
M8 (Pump On)
G4 P2 (Pump On Delay)
G1 Z -75 F324
M9 (Pump Off)
G0 Z -25
(P5 FILLED)

G0 Y 235  (move to back row)
G0 Z -93
M8 (Pump On)
G4 P2 (Pump On Delay)
G1 Z -75 F324
M9 (Pump Off)
G0 Z -25
(P6 FILLED - Done with RH Tray)

G0 X 620
G0 Z -93
M8 (Pump On)
G4 P2 (Pump On Delay)
G1 Z -75 F324
M9 (Pump Off)
G0 Z -25
(P7 FILLED)

G0 Y 40  (move to front row)
G0 Z -93
M8 (Pump On)
G4 P2 (Pump On Delay)
G1 Z -75 F324
M9 (Pump Off)
G0 Z -25
(P8 FILLED)

G0 X 510
G0 Z -93
M8 (Pump On)
G4 P2 (Pump On Delay)
G1 Z -75 F324
M9 (Pump Off)
G0 Z -25
(P9 FILLED)

G0 Y 235  (move to back row)
G0 Z -93
M8 (Pump On)
G4 P2 (Pump On Delay)
G1 Z -75 F324
M9 (Pump Off)
G0 Z -25
(P10 FILLED)

G0 X 400
G0 Z -93
M8 (Pump On)
G4 P2 (Pump On Delay)
G1 Z -75 F324
M9 (Pump Off)
G0 Z -25
(P11 FILLED)

G0 Y 40  (move to front row)
G0 Z -93
M8 (Pump On)
G4 P2 (Pump On Delay)
G1 Z -75 F216
M9 (Pump Off)
G0 Z -25
(P12 FILLED - Done with CENTER tray)

G0 X 225
G0 Z -93
M8 (Pump On)
G4 P3 (Pump On Delay)
G1 Z -75 F324
M9 (Pump Off)
G0 Z -25
(P13 FILLED)

G0 Y 235  (move to back row)
G0 Z -93
M8 (Pump On)
G4 P2 (Pump On Delay)
G1 Z -75 F324
M9 (Pump Off)
G0 Z -25
(P14 FILLED)

G0 X 110
G0 Z -93
M8 (Pump On)
G4 P2 (Pump On Delay)
G1 Z -75 F324
M9 (Pump Off)
G0 Z -25
(P15 FILLED)

G0 Y 40  (move to front row)
G0 Z -93
M8 (Pump On)
G4 P2 (Pump On Delay)
G1 Z -75 F324
M9 (Pump Off)
G0 Z -25
(P16 FILLED)

G0 X 0
G0 Z -93
M8 (Pump On)
G4 P2 (Pump On Delay)
G1 Z -75 F324
M9 (Pump Off)
G0 Z -25
(P17 FILLED)

G0 Y 235  (move to back row)
G0 Z -93
M8 (Pump On)
G4 P2 (Pump On Delay)
G1 Z -75 F324
M9 (Pump Off)
G0 Z -25
(P18 FILLED - Done with LH Tray)


M0 (RUN AGAIN?)

G0 X 1010 Y 40

(END OF RUN # 13)

G0 Z -93
M8 (Pump On)
G4 P2 (Pump On Delay)
G1 Z -75 F324
M9 (Pump Off)
G0 Z -25
(P1 FILLED)

G0 Y 235  (move to back row)
G0 Z -93
M8 (Pump On)
G4 P2 (Pump On Delay)
G1 Z -75 F324
M9 (Pump Off)
G0 Z -25
(P2 FILLED)

G0 X 900
G0 Z -93
M8 (Pump On)
G4 P2 (Pump On Delay)
G1 Z -75 F324
M9 (Pump Off)
G0 Z -25
(P3 FILLED)

G0 Y 40  (move to front row)
G0 Z -93
M8 (Pump On)
G4 P2 (Pump On Delay)
G1 Z -75 F324
M9 (Pump Off)
G0 Z -25
(P4 FILLED)

G0 X 790
G0 Z -93
M8 (Pump On)
G4 P2 (Pump On Delay)
G1 Z -75 F324
M9 (Pump Off)
G0 Z -25
(P5 FILLED)

G0 Y 235  (move to back row)
G0 Z -93
M8 (Pump On)
G4 P2 (Pump On Delay)
G1 Z -75 F324
M9 (Pump Off)
G0 Z -25
(P6 FILLED - Done with RH Tray)

G0 X 620
G0 Z -93
M8 (Pump On)
G4 P2 (Pump On Delay)
G1 Z -75 F324
M9 (Pump Off)
G0 Z -25
(P7 FILLED)

G0 Y 40  (move to front row)
G0 Z -93
M8 (Pump On)
G4 P2 (Pump On Delay)
G1 Z -75 F324
M9 (Pump Off)
G0 Z -25
(P8 FILLED)

G0 X 510
G0 Z -93
M8 (Pump On)
G4 P2 (Pump On Delay)
G1 Z -75 F324
M9 (Pump Off)
G0 Z -25
(P9 FILLED)

G0 Y 235  (move to back row)
G0 Z -93
M8 (Pump On)
G4 P2 (Pump On Delay)
G1 Z -75 F324
M9 (Pump Off)
G0 Z -25
(P10 FILLED)

G0 X 400
G0 Z -93
M8 (Pump On)
G4 P2 (Pump On Delay)
G1 Z -75 F324
M9 (Pump Off)
G0 Z -25
(P11 FILLED)

G0 Y 40  (move to front row)
G0 Z -93
M8 (Pump On)
G4 P2 (Pump On Delay)
G1 Z -75 F216
M9 (Pump Off)
G0 Z -25
(P12 FILLED - Done with CENTER tray)

G0 X 225
G0 Z -93
M8 (Pump On)
G4 P3 (Pump On Delay)
G1 Z -75 F324
M9 (Pump Off)
G0 Z -25
(P13 FILLED)

G0 Y 235  (move to back row)
G0 Z -93
M8 (Pump On)
G4 P2 (Pump On Delay)
G1 Z -75 F324
M9 (Pump Off)
G0 Z -25
(P14 FILLED)

G0 X 110
G0 Z -93
M8 (Pump On)
G4 P2 (Pump On Delay)
G1 Z -75 F324
M9 (Pump Off)
G0 Z -25
(P15 FILLED)

G0 Y 40  (move to front row)
G0 Z -93
M8 (Pump On)
G4 P2 (Pump On Delay)
G1 Z -75 F324
M9 (Pump Off)
G0 Z -25
(P16 FILLED)

G0 X 0
G0 Z -93
M8 (Pump On)
G4 P2 (Pump On Delay)
G1 Z -75 F324
M9 (Pump Off)
G0 Z -25
(P17 FILLED)

G0 Y 235  (move to back row)
G0 Z -93
M8 (Pump On)
G4 P2 (Pump On Delay)
G1 Z -75 F324
M9 (Pump Off)
G0 Z -25
(P18 FILLED - Done with LH Tray)


M0 (RUN AGAIN?)

G0 X 1010 Y 40

(END OF RUN # 14)

G0 Z -93
M8 (Pump On)
G4 P2 (Pump On Delay)
G1 Z -75 F324
M9 (Pump Off)
G0 Z -25
(P1 FILLED)

G0 Y 235  (move to back row)
G0 Z -93
M8 (Pump On)
G4 P2 (Pump On Delay)
G1 Z -75 F324
M9 (Pump Off)
G0 Z -25
(P2 FILLED)

G0 X 900
G0 Z -93
M8 (Pump On)
G4 P2 (Pump On Delay)
G1 Z -75 F324
M9 (Pump Off)
G0 Z -25
(P3 FILLED)

G0 Y 40  (move to front row)
G0 Z -93
M8 (Pump On)
G4 P2 (Pump On Delay)
G1 Z -75 F324
M9 (Pump Off)
G0 Z -25
(P4 FILLED)

G0 X 790
G0 Z -93
M8 (Pump On)
G4 P2 (Pump On Delay)
G1 Z -75 F324
M9 (Pump Off)
G0 Z -25
(P5 FILLED)

G0 Y 235  (move to back row)
G0 Z -93
M8 (Pump On)
G4 P2 (Pump On Delay)
G1 Z -75 F324
M9 (Pump Off)
G0 Z -25
(P6 FILLED - Done with RH Tray)

G0 X 620
G0 Z -93
M8 (Pump On)
G4 P2 (Pump On Delay)
G1 Z -75 F324
M9 (Pump Off)
G0 Z -25
(P7 FILLED)

G0 Y 40  (move to front row)
G0 Z -93
M8 (Pump On)
G4 P2 (Pump On Delay)
G1 Z -75 F324
M9 (Pump Off)
G0 Z -25
(P8 FILLED)

G0 X 510
G0 Z -93
M8 (Pump On)
G4 P2 (Pump On Delay)
G1 Z -75 F324
M9 (Pump Off)
G0 Z -25
(P9 FILLED)

G0 Y 235  (move to back row)
G0 Z -93
M8 (Pump On)
G4 P2 (Pump On Delay)
G1 Z -75 F324
M9 (Pump Off)
G0 Z -25
(P10 FILLED)

G0 X 400
G0 Z -93
M8 (Pump On)
G4 P2 (Pump On Delay)
G1 Z -75 F324
M9 (Pump Off)
G0 Z -25
(P11 FILLED)

G0 Y 40  (move to front row)
G0 Z -93
M8 (Pump On)
G4 P2 (Pump On Delay)
G1 Z -75 F216
M9 (Pump Off)
G0 Z -25
(P12 FILLED - Done with CENTER tray)

G0 X 225
G0 Z -93
M8 (Pump On)
G4 P3 (Pump On Delay)
G1 Z -75 F324
M9 (Pump Off)
G0 Z -25
(P13 FILLED)

G0 Y 235  (move to back row)
G0 Z -93
M8 (Pump On)
G4 P2 (Pump On Delay)
G1 Z -75 F324
M9 (Pump Off)
G0 Z -25
(P14 FILLED)

G0 X 110
G0 Z -93
M8 (Pump On)
G4 P2 (Pump On Delay)
G1 Z -75 F324
M9 (Pump Off)
G0 Z -25
(P15 FILLED)

G0 Y 40  (move to front row)
G0 Z -93
M8 (Pump On)
G4 P2 (Pump On Delay)
G1 Z -75 F324
M9 (Pump Off)
G0 Z -25
(P16 FILLED)

G0 X 0
G0 Z -93
M8 (Pump On)
G4 P2 (Pump On Delay)
G1 Z -75 F324
M9 (Pump Off)
G0 Z -25
(P17 FILLED)

G0 Y 235  (move to back row)
G0 Z -93
M8 (Pump On)
G4 P2 (Pump On Delay)
G1 Z -75 F324
M9 (Pump Off)
G0 Z -25
(P18 FILLED - Done with LH Tray)


M0 (RUN AGAIN?)

G0 X 1010 Y 40

(END OF RUN # 15)

G0 Z -93
M8 (Pump On)
G4 P2 (Pump On Delay)
G1 Z -75 F324
M9 (Pump Off)
G0 Z -25
(P1 FILLED)

G0 Y 235  (move to back row)
G0 Z -93
M8 (Pump On)
G4 P2 (Pump On Delay)
G1 Z -75 F324
M9 (Pump Off)
G0 Z -25
(P2 FILLED)

G0 X 900
G0 Z -93
M8 (Pump On)
G4 P2 (Pump On Delay)
G1 Z -75 F324
M9 (Pump Off)
G0 Z -25
(P3 FILLED)

G0 Y 40  (move to front row)
G0 Z -93
M8 (Pump On)
G4 P2 (Pump On Delay)
G1 Z -75 F324
M9 (Pump Off)
G0 Z -25
(P4 FILLED)

G0 X 790
G0 Z -93
M8 (Pump On)
G4 P2 (Pump On Delay)
G1 Z -75 F324
M9 (Pump Off)
G0 Z -25
(P5 FILLED)

G0 Y 235  (move to back row)
G0 Z -93
M8 (Pump On)
G4 P2 (Pump On Delay)
G1 Z -75 F324
M9 (Pump Off)
G0 Z -25
(P6 FILLED - Done with RH Tray)

G0 X 620
G0 Z -93
M8 (Pump On)
G4 P2 (Pump On Delay)
G1 Z -75 F324
M9 (Pump Off)
G0 Z -25
(P7 FILLED)

G0 Y 40  (move to front row)
G0 Z -93
M8 (Pump On)
G4 P2 (Pump On Delay)
G1 Z -75 F324
M9 (Pump Off)
G0 Z -25
(P8 FILLED)

G0 X 510
G0 Z -93
M8 (Pump On)
G4 P2 (Pump On Delay)
G1 Z -75 F324
M9 (Pump Off)
G0 Z -25
(P9 FILLED)

G0 Y 235  (move to back row)
G0 Z -93
M8 (Pump On)
G4 P2 (Pump On Delay)
G1 Z -75 F324
M9 (Pump Off)
G0 Z -25
(P10 FILLED)

G0 X 400
G0 Z -93
M8 (Pump On)
G4 P2 (Pump On Delay)
G1 Z -75 F324
M9 (Pump Off)
G0 Z -25
(P11 FILLED)

G0 Y 40  (move to front row)
G0 Z -93
M8 (Pump On)
G4 P2 (Pump On Delay)
G1 Z -75 F216
M9 (Pump Off)
G0 Z -25
(P12 FILLED - Done with CENTER tray)

G0 X 225
G0 Z -93
M8 (Pump On)
G4 P3 (Pump On Delay)
G1 Z -75 F324
M9 (Pump Off)
G0 Z -25
(P13 FILLED)

G0 Y 235  (move to back row)
G0 Z -93
M8 (Pump On)
G4 P2 (Pump On Delay)
G1 Z -75 F324
M9 (Pump Off)
G0 Z -25
(P14 FILLED)

G0 X 110
G0 Z -93
M8 (Pump On)
G4 P2 (Pump On Delay)
G1 Z -75 F324
M9 (Pump Off)
G0 Z -25
(P15 FILLED)

G0 Y 40  (move to front row)
G0 Z -93
M8 (Pump On)
G4 P2 (Pump On Delay)
G1 Z -75 F324
M9 (Pump Off)
G0 Z -25
(P16 FILLED)

G0 X 0
G0 Z -93
M8 (Pump On)
G4 P2 (Pump On Delay)
G1 Z -75 F324
M9 (Pump Off)
G0 Z -25
(P17 FILLED)

G0 Y 235  (move to back row)
G0 Z -93
M8 (Pump On)
G4 P2 (Pump On Delay)
G1 Z -75 F324
M9 (Pump Off)
G0 Z -25
(P18 FILLED - Done with LH Tray)


M0 (RUN AGAIN?)

G0 X 1010 Y 40

(END OF RUN # 16)

G0 Z -93
M8 (Pump On)
G4 P2 (Pump On Delay)
G1 Z -75 F324
M9 (Pump Off)
G0 Z -25
(P1 FILLED)

G0 Y 235  (move to back row)
G0 Z -93
M8 (Pump On)
G4 P2 (Pump On Delay)
G1 Z -75 F324
M9 (Pump Off)
G0 Z -25
(P2 FILLED)

G0 X 900
G0 Z -93
M8 (Pump On)
G4 P2 (Pump On Delay)
G1 Z -75 F324
M9 (Pump Off)
G0 Z -25
(P3 FILLED)

G0 Y 40  (move to front row)
G0 Z -93
M8 (Pump On)
G4 P2 (Pump On Delay)
G1 Z -75 F324
M9 (Pump Off)
G0 Z -25
(P4 FILLED)

G0 X 790
G0 Z -93
M8 (Pump On)
G4 P2 (Pump On Delay)
G1 Z -75 F324
M9 (Pump Off)
G0 Z -25
(P5 FILLED)

G0 Y 235  (move to back row)
G0 Z -93
M8 (Pump On)
G4 P2 (Pump On Delay)
G1 Z -75 F324
M9 (Pump Off)
G0 Z -25
(P6 FILLED - Done with RH Tray)

G0 X 620
G0 Z -93
M8 (Pump On)
G4 P2 (Pump On Delay)
G1 Z -75 F324
M9 (Pump Off)
G0 Z -25
(P7 FILLED)

G0 Y 40  (move to front row)
G0 Z -93
M8 (Pump On)
G4 P2 (Pump On Delay)
G1 Z -75 F324
M9 (Pump Off)
G0 Z -25
(P8 FILLED)

G0 X 510
G0 Z -93
M8 (Pump On)
G4 P2 (Pump On Delay)
G1 Z -75 F324
M9 (Pump Off)
G0 Z -25
(P9 FILLED)

G0 Y 235  (move to back row)
G0 Z -93
M8 (Pump On)
G4 P2 (Pump On Delay)
G1 Z -75 F324
M9 (Pump Off)
G0 Z -25
(P10 FILLED)

G0 X 400
G0 Z -93
M8 (Pump On)
G4 P2 (Pump On Delay)
G1 Z -75 F324
M9 (Pump Off)
G0 Z -25
(P11 FILLED)

G0 Y 40  (move to front row)
G0 Z -93
M8 (Pump On)
G4 P2 (Pump On Delay)
G1 Z -75 F216
M9 (Pump Off)
G0 Z -25
(P12 FILLED - Done with CENTER tray)

G0 X 225
G0 Z -93
M8 (Pump On)
G4 P3 (Pump On Delay)
G1 Z -75 F324
M9 (Pump Off)
G0 Z -25
(P13 FILLED)

G0 Y 235  (move to back row)
G0 Z -93
M8 (Pump On)
G4 P2 (Pump On Delay)
G1 Z -75 F324
M9 (Pump Off)
G0 Z -25
(P14 FILLED)

G0 X 110
G0 Z -93
M8 (Pump On)
G4 P2 (Pump On Delay)
G1 Z -75 F324
M9 (Pump Off)
G0 Z -25
(P15 FILLED)

G0 Y 40  (move to front row)
G0 Z -93
M8 (Pump On)
G4 P2 (Pump On Delay)
G1 Z -75 F324
M9 (Pump Off)
G0 Z -25
(P16 FILLED)

G0 X 0
G0 Z -93
M8 (Pump On)
G4 P2 (Pump On Delay)
G1 Z -75 F324
M9 (Pump Off)
G0 Z -25
(P17 FILLED)

G0 Y 235  (move to back row)
G0 Z -93
M8 (Pump On)
G4 P2 (Pump On Delay)
G1 Z -75 F324
M9 (Pump Off)
G0 Z -25
(P18 FILLED - Done with LH Tray)


M0 (RUN AGAIN?)

G0 X 1010 Y 40

(END OF RUN # 17)

G0 Z -93
M8 (Pump On)
G4 P2 (Pump On Delay)
G1 Z -75 F324
M9 (Pump Off)
G0 Z -25
(P1 FILLED)

G0 Y 235  (move to back row)
G0 Z -93
M8 (Pump On)
G4 P2 (Pump On Delay)
G1 Z -75 F324
M9 (Pump Off)
G0 Z -25
(P2 FILLED)

G0 X 900
G0 Z -93
M8 (Pump On)
G4 P2 (Pump On Delay)
G1 Z -75 F324
M9 (Pump Off)
G0 Z -25
(P3 FILLED)

G0 Y 40  (move to front row)
G0 Z -93
M8 (Pump On)
G4 P2 (Pump On Delay)
G1 Z -75 F324
M9 (Pump Off)
G0 Z -25
(P4 FILLED)

G0 X 790
G0 Z -93
M8 (Pump On)
G4 P2 (Pump On Delay)
G1 Z -75 F324
M9 (Pump Off)
G0 Z -25
(P5 FILLED)

G0 Y 235  (move to back row)
G0 Z -93
M8 (Pump On)
G4 P2 (Pump On Delay)
G1 Z -75 F324
M9 (Pump Off)
G0 Z -25
(P6 FILLED - Done with RH Tray)

G0 X 620
G0 Z -93
M8 (Pump On)
G4 P2 (Pump On Delay)
G1 Z -75 F324
M9 (Pump Off)
G0 Z -25
(P7 FILLED)

G0 Y 40  (move to front row)
G0 Z -93
M8 (Pump On)
G4 P2 (Pump On Delay)
G1 Z -75 F324
M9 (Pump Off)
G0 Z -25
(P8 FILLED)

G0 X 510
G0 Z -93
M8 (Pump On)
G4 P2 (Pump On Delay)
G1 Z -75 F324
M9 (Pump Off)
G0 Z -25
(P9 FILLED)

G0 Y 235  (move to back row)
G0 Z -93
M8 (Pump On)
G4 P2 (Pump On Delay)
G1 Z -75 F324
M9 (Pump Off)
G0 Z -25
(P10 FILLED)

G0 X 400
G0 Z -93
M8 (Pump On)
G4 P2 (Pump On Delay)
G1 Z -75 F324
M9 (Pump Off)
G0 Z -25
(P11 FILLED)

G0 Y 40  (move to front row)
G0 Z -93
M8 (Pump On)
G4 P2 (Pump On Delay)
G1 Z -75 F216
M9 (Pump Off)
G0 Z -25
(P12 FILLED - Done with CENTER tray)

G0 X 225
G0 Z -93
M8 (Pump On)
G4 P3 (Pump On Delay)
G1 Z -75 F324
M9 (Pump Off)
G0 Z -25
(P13 FILLED)

G0 Y 235  (move to back row)
G0 Z -93
M8 (Pump On)
G4 P2 (Pump On Delay)
G1 Z -75 F324
M9 (Pump Off)
G0 Z -25
(P14 FILLED)

G0 X 110
G0 Z -93
M8 (Pump On)
G4 P2 (Pump On Delay)
G1 Z -75 F324
M9 (Pump Off)
G0 Z -25
(P15 FILLED)

G0 Y 40  (move to front row)
G0 Z -93
M8 (Pump On)
G4 P2 (Pump On Delay)
G1 Z -75 F324
M9 (Pump Off)
G0 Z -25
(P16 FILLED)

G0 X 0
G0 Z -93
M8 (Pump On)
G4 P2 (Pump On Delay)
G1 Z -75 F324
M9 (Pump Off)
G0 Z -25
(P17 FILLED)

G0 Y 235  (move to back row)
G0 Z -93
M8 (Pump On)
G4 P2 (Pump On Delay)
G1 Z -75 F324
M9 (Pump Off)
G0 Z -25
(P18 FILLED - Done with LH Tray)


M0 (RUN AGAIN?)

G0 X 1010 Y 40

(END OF RUN # 18)

G0 Z -93
M8 (Pump On)
G4 P2 (Pump On Delay)
G1 Z -75 F324
M9 (Pump Off)
G0 Z -25
(P1 FILLED)

G0 Y 235  (move to back row)
G0 Z -93
M8 (Pump On)
G4 P2 (Pump On Delay)
G1 Z -75 F324
M9 (Pump Off)
G0 Z -25
(P2 FILLED)

G0 X 900
G0 Z -93
M8 (Pump On)
G4 P2 (Pump On Delay)
G1 Z -75 F324
M9 (Pump Off)
G0 Z -25
(P3 FILLED)

G0 Y 40  (move to front row)
G0 Z -93
M8 (Pump On)
G4 P2 (Pump On Delay)
G1 Z -75 F324
M9 (Pump Off)
G0 Z -25
(P4 FILLED)

G0 X 790
G0 Z -93
M8 (Pump On)
G4 P2 (Pump On Delay)
G1 Z -75 F324
M9 (Pump Off)
G0 Z -25
(P5 FILLED)

G0 Y 235  (move to back row)
G0 Z -93
M8 (Pump On)
G4 P2 (Pump On Delay)
G1 Z -75 F324
M9 (Pump Off)
G0 Z -25
(P6 FILLED - Done with RH Tray)

G0 X 620
G0 Z -93
M8 (Pump On)
G4 P2 (Pump On Delay)
G1 Z -75 F324
M9 (Pump Off)
G0 Z -25
(P7 FILLED)

G0 Y 40  (move to front row)
G0 Z -93
M8 (Pump On)
G4 P2 (Pump On Delay)
G1 Z -75 F324
M9 (Pump Off)
G0 Z -25
(P8 FILLED)

G0 X 510
G0 Z -93
M8 (Pump On)
G4 P2 (Pump On Delay)
G1 Z -75 F324
M9 (Pump Off)
G0 Z -25
(P9 FILLED)

G0 Y 235  (move to back row)
G0 Z -93
M8 (Pump On)
G4 P2 (Pump On Delay)
G1 Z -75 F324
M9 (Pump Off)
G0 Z -25
(P10 FILLED)

G0 X 400
G0 Z -93
M8 (Pump On)
G4 P2 (Pump On Delay)
G1 Z -75 F324
M9 (Pump Off)
G0 Z -25
(P11 FILLED)

G0 Y 40  (move to front row)
G0 Z -93
M8 (Pump On)
G4 P2 (Pump On Delay)
G1 Z -75 F216
M9 (Pump Off)
G0 Z -25
(P12 FILLED - Done with CENTER tray)

G0 X 225
G0 Z -93
M8 (Pump On)
G4 P3 (Pump On Delay)
G1 Z -75 F324
M9 (Pump Off)
G0 Z -25
(P13 FILLED)

G0 Y 235  (move to back row)
G0 Z -93
M8 (Pump On)
G4 P2 (Pump On Delay)
G1 Z -75 F324
M9 (Pump Off)
G0 Z -25
(P14 FILLED)

G0 X 110
G0 Z -93
M8 (Pump On)
G4 P2 (Pump On Delay)
G1 Z -75 F324
M9 (Pump Off)
G0 Z -25
(P15 FILLED)

G0 Y 40  (move to front row)
G0 Z -93
M8 (Pump On)
G4 P2 (Pump On Delay)
G1 Z -75 F324
M9 (Pump Off)
G0 Z -25
(P16 FILLED)

G0 X 0
G0 Z -93
M8 (Pump On)
G4 P2 (Pump On Delay)
G1 Z -75 F324
M9 (Pump Off)
G0 Z -25
(P17 FILLED)

G0 Y 235  (move to back row)
G0 Z -93
M8 (Pump On)
G4 P2 (Pump On Delay)
G1 Z -75 F324
M9 (Pump Off)
G0 Z -25
(P18 FILLED - Done with LH Tray)


M0 (RUN AGAIN?)

G0 X 1010 Y 40

(END OF RUN # 19)

G0 Z -93
M8 (Pump On)
G4 P2 (Pump On Delay)
G1 Z -75 F324
M9 (Pump Off)
G0 Z -25
(P1 FILLED)

G0 Y 235  (move to back row)
G0 Z -93
M8 (Pump On)
G4 P2 (Pump On Delay)
G1 Z -75 F324
M9 (Pump Off)
G0 Z -25
(P2 FILLED)

G0 X 900
G0 Z -93
M8 (Pump On)
G4 P2 (Pump On Delay)
G1 Z -75 F324
M9 (Pump Off)
G0 Z -25
(P3 FILLED)

G0 Y 40  (move to front row)
G0 Z -93
M8 (Pump On)
G4 P2 (Pump On Delay)
G1 Z -75 F324
M9 (Pump Off)
G0 Z -25
(P4 FILLED)

G0 X 790
G0 Z -93
M8 (Pump On)
G4 P2 (Pump On Delay)
G1 Z -75 F324
M9 (Pump Off)
G0 Z -25
(P5 FILLED)

G0 Y 235  (move to back row)
G0 Z -93
M8 (Pump On)
G4 P2 (Pump On Delay)
G1 Z -75 F324
M9 (Pump Off)
G0 Z -25
(P6 FILLED - Done with RH Tray)

G0 X 620
G0 Z -93
M8 (Pump On)
G4 P2 (Pump On Delay)
G1 Z -75 F324
M9 (Pump Off)
G0 Z -25
(P7 FILLED)

G0 Y 40  (move to front row)
G0 Z -93
M8 (Pump On)
G4 P2 (Pump On Delay)
G1 Z -75 F324
M9 (Pump Off)
G0 Z -25
(P8 FILLED)

G0 X 510
G0 Z -93
M8 (Pump On)
G4 P2 (Pump On Delay)
G1 Z -75 F324
M9 (Pump Off)
G0 Z -25
(P9 FILLED)

G0 Y 235  (move to back row)
G0 Z -93
M8 (Pump On)
G4 P2 (Pump On Delay)
G1 Z -75 F324
M9 (Pump Off)
G0 Z -25
(P10 FILLED)

G0 X 400
G0 Z -93
M8 (Pump On)
G4 P2 (Pump On Delay)
G1 Z -75 F324
M9 (Pump Off)
G0 Z -25
(P11 FILLED)

G0 Y 40  (move to front row)
G0 Z -93
M8 (Pump On)
G4 P2 (Pump On Delay)
G1 Z -75 F216
M9 (Pump Off)
G0 Z -25
(P12 FILLED - Done with CENTER tray)

G0 X 225
G0 Z -93
M8 (Pump On)
G4 P3 (Pump On Delay)
G1 Z -75 F324
M9 (Pump Off)
G0 Z -25
(P13 FILLED)

G0 Y 235  (move to back row)
G0 Z -93
M8 (Pump On)
G4 P2 (Pump On Delay)
G1 Z -75 F324
M9 (Pump Off)
G0 Z -25
(P14 FILLED)

G0 X 110
G0 Z -93
M8 (Pump On)
G4 P2 (Pump On Delay)
G1 Z -75 F324
M9 (Pump Off)
G0 Z -25
(P15 FILLED)

G0 Y 40  (move to front row)
G0 Z -93
M8 (Pump On)
G4 P2 (Pump On Delay)
G1 Z -75 F324
M9 (Pump Off)
G0 Z -25
(P16 FILLED)

G0 X 0
G0 Z -93
M8 (Pump On)
G4 P2 (Pump On Delay)
G1 Z -75 F324
M9 (Pump Off)
G0 Z -25
(P17 FILLED)

G0 Y 235  (move to back row)
G0 Z -93
M8 (Pump On)
G4 P2 (Pump On Delay)
G1 Z -75 F324
M9 (Pump Off)
G0 Z -25
(P18 FILLED - Done with LH Tray)


M0 (RUN AGAIN?)

G0 X 1010 Y 40

(END OF RUN # 20)

G0 Z -93
M8 (Pump On)
G4 P2 (Pump On Delay)
G1 Z -75 F324
M9 (Pump Off)
G0 Z -25
(P1 FILLED)

G0 Y 235  (move to back row)
G0 Z -93
M8 (Pump On)
G4 P2 (Pump On Delay)
G1 Z -75 F324
M9 (Pump Off)
G0 Z -25
(P2 FILLED)

G0 X 900
G0 Z -93
M8 (Pump On)
G4 P2 (Pump On Delay)
G1 Z -75 F324
M9 (Pump Off)
G0 Z -25
(P3 FILLED)

G0 Y 40  (move to front row)
G0 Z -93
M8 (Pump On)
G4 P2 (Pump On Delay)
G1 Z -75 F324
M9 (Pump Off)
G0 Z -25
(P4 FILLED)

G0 X 790
G0 Z -93
M8 (Pump On)
G4 P2 (Pump On Delay)
G1 Z -75 F324
M9 (Pump Off)
G0 Z -25
(P5 FILLED)

G0 Y 235  (move to back row)
G0 Z -93
M8 (Pump On)
G4 P2 (Pump On Delay)
G1 Z -75 F324
M9 (Pump Off)
G0 Z -25
(P6 FILLED - Done with RH Tray)

G0 X 620
G0 Z -93
M8 (Pump On)
G4 P2 (Pump On Delay)
G1 Z -75 F324
M9 (Pump Off)
G0 Z -25
(P7 FILLED)

G0 Y 40  (move to front row)
G0 Z -93
M8 (Pump On)
G4 P2 (Pump On Delay)
G1 Z -75 F324
M9 (Pump Off)
G0 Z -25
(P8 FILLED)

G0 X 510
G0 Z -93
M8 (Pump On)
G4 P2 (Pump On Delay)
G1 Z -75 F324
M9 (Pump Off)
G0 Z -25
(P9 FILLED)

G0 Y 235  (move to back row)
G0 Z -93
M8 (Pump On)
G4 P2 (Pump On Delay)
G1 Z -75 F324
M9 (Pump Off)
G0 Z -25
(P10 FILLED)

G0 X 400
G0 Z -93
M8 (Pump On)
G4 P2 (Pump On Delay)
G1 Z -75 F324
M9 (Pump Off)
G0 Z -25
(P11 FILLED)

G0 Y 40  (move to front row)
G0 Z -93
M8 (Pump On)
G4 P2 (Pump On Delay)
G1 Z -75 F216
M9 (Pump Off)
G0 Z -25
(P12 FILLED - Done with CENTER tray)

G0 X 225
G0 Z -93
M8 (Pump On)
G4 P3 (Pump On Delay)
G1 Z -75 F324
M9 (Pump Off)
G0 Z -25
(P13 FILLED)

G0 Y 235  (move to back row)
G0 Z -93
M8 (Pump On)
G4 P2 (Pump On Delay)
G1 Z -75 F324
M9 (Pump Off)
G0 Z -25
(P14 FILLED)

G0 X 110
G0 Z -93
M8 (Pump On)
G4 P2 (Pump On Delay)
G1 Z -75 F324
M9 (Pump Off)
G0 Z -25
(P15 FILLED)

G0 Y 40  (move to front row)
G0 Z -93
M8 (Pump On)
G4 P2 (Pump On Delay)
G1 Z -75 F324
M9 (Pump Off)
G0 Z -25
(P16 FILLED)

G0 X 0
G0 Z -93
M8 (Pump On)
G4 P2 (Pump On Delay)
G1 Z -75 F324
M9 (Pump Off)
G0 Z -25
(P17 FILLED)

G0 Y 235  (move to back row)
G0 Z -93
M8 (Pump On)
G4 P2 (Pump On Delay)
G1 Z -75 F324
M9 (Pump Off)
G0 Z -25
(P18 FILLED - Done with LH Tray)


M0 (RUN AGAIN?)

G0 X 1010 Y 40

(END OF RUN # 21)

G0 Z -93
M8 (Pump On)
G4 P2 (Pump On Delay)
G1 Z -75 F324
M9 (Pump Off)
G0 Z -25
(P1 FILLED)

G0 Y 235  (move to back row)
G0 Z -93
M8 (Pump On)
G4 P2 (Pump On Delay)
G1 Z -75 F324
M9 (Pump Off)
G0 Z -25
(P2 FILLED)

G0 X 900
G0 Z -93
M8 (Pump On)
G4 P2 (Pump On Delay)
G1 Z -75 F324
M9 (Pump Off)
G0 Z -25
(P3 FILLED)

G0 Y 40  (move to front row)
G0 Z -93
M8 (Pump On)
G4 P2 (Pump On Delay)
G1 Z -75 F324
M9 (Pump Off)
G0 Z -25
(P4 FILLED)

G0 X 790
G0 Z -93
M8 (Pump On)
G4 P2 (Pump On Delay)
G1 Z -75 F324
M9 (Pump Off)
G0 Z -25
(P5 FILLED)

G0 Y 235  (move to back row)
G0 Z -93
M8 (Pump On)
G4 P2 (Pump On Delay)
G1 Z -75 F324
M9 (Pump Off)
G0 Z -25
(P6 FILLED - Done with RH Tray)

G0 X 620
G0 Z -93
M8 (Pump On)
G4 P2 (Pump On Delay)
G1 Z -75 F324
M9 (Pump Off)
G0 Z -25
(P7 FILLED)

G0 Y 40  (move to front row)
G0 Z -93
M8 (Pump On)
G4 P2 (Pump On Delay)
G1 Z -75 F324
M9 (Pump Off)
G0 Z -25
(P8 FILLED)

G0 X 510
G0 Z -93
M8 (Pump On)
G4 P2 (Pump On Delay)
G1 Z -75 F324
M9 (Pump Off)
G0 Z -25
(P9 FILLED)

G0 Y 235  (move to back row)
G0 Z -93
M8 (Pump On)
G4 P2 (Pump On Delay)
G1 Z -75 F324
M9 (Pump Off)
G0 Z -25
(P10 FILLED)

G0 X 400
G0 Z -93
M8 (Pump On)
G4 P2 (Pump On Delay)
G1 Z -75 F324
M9 (Pump Off)
G0 Z -25
(P11 FILLED)

G0 Y 40  (move to front row)
G0 Z -93
M8 (Pump On)
G4 P2 (Pump On Delay)
G1 Z -75 F216
M9 (Pump Off)
G0 Z -25
(P12 FILLED - Done with CENTER tray)

G0 X 225
G0 Z -93
M8 (Pump On)
G4 P3 (Pump On Delay)
G1 Z -75 F324
M9 (Pump Off)
G0 Z -25
(P13 FILLED)

G0 Y 235  (move to back row)
G0 Z -93
M8 (Pump On)
G4 P2 (Pump On Delay)
G1 Z -75 F324
M9 (Pump Off)
G0 Z -25
(P14 FILLED)

G0 X 110
G0 Z -93
M8 (Pump On)
G4 P2 (Pump On Delay)
G1 Z -75 F324
M9 (Pump Off)
G0 Z -25
(P15 FILLED)

G0 Y 40  (move to front row)
G0 Z -93
M8 (Pump On)
G4 P2 (Pump On Delay)
G1 Z -75 F324
M9 (Pump Off)
G0 Z -25
(P16 FILLED)

G0 X 0
G0 Z -93
M8 (Pump On)
G4 P2 (Pump On Delay)
G1 Z -75 F324
M9 (Pump Off)
G0 Z -25
(P17 FILLED)

G0 Y 235  (move to back row)
G0 Z -93
M8 (Pump On)
G4 P2 (Pump On Delay)
G1 Z -75 F324
M9 (Pump Off)
G0 Z -25
(P18 FILLED - Done with LH Tray)


M0 (RUN AGAIN?)

G0 X 1010 Y 40

(END OF RUN # 22)

G0 Z -93
M8 (Pump On)
G4 P2 (Pump On Delay)
G1 Z -75 F324
M9 (Pump Off)
G0 Z -25
(P1 FILLED)

G0 Y 235  (move to back row)
G0 Z -93
M8 (Pump On)
G4 P2 (Pump On Delay)
G1 Z -75 F324
M9 (Pump Off)
G0 Z -25
(P2 FILLED)

G0 X 900
G0 Z -93
M8 (Pump On)
G4 P2 (Pump On Delay)
G1 Z -75 F324
M9 (Pump Off)
G0 Z -25
(P3 FILLED)

G0 Y 40  (move to front row)
G0 Z -93
M8 (Pump On)
G4 P2 (Pump On Delay)
G1 Z -75 F324
M9 (Pump Off)
G0 Z -25
(P4 FILLED)

G0 X 790
G0 Z -93
M8 (Pump On)
G4 P2 (Pump On Delay)
G1 Z -75 F324
M9 (Pump Off)
G0 Z -25
(P5 FILLED)

G0 Y 235  (move to back row)
G0 Z -93
M8 (Pump On)
G4 P2 (Pump On Delay)
G1 Z -75 F324
M9 (Pump Off)
G0 Z -25
(P6 FILLED - Done with RH Tray)

G0 X 620
G0 Z -93
M8 (Pump On)
G4 P2 (Pump On Delay)
G1 Z -75 F324
M9 (Pump Off)
G0 Z -25
(P7 FILLED)

G0 Y 40  (move to front row)
G0 Z -93
M8 (Pump On)
G4 P2 (Pump On Delay)
G1 Z -75 F324
M9 (Pump Off)
G0 Z -25
(P8 FILLED)

G0 X 510
G0 Z -93
M8 (Pump On)
G4 P2 (Pump On Delay)
G1 Z -75 F324
M9 (Pump Off)
G0 Z -25
(P9 FILLED)

G0 Y 235  (move to back row)
G0 Z -93
M8 (Pump On)
G4 P2 (Pump On Delay)
G1 Z -75 F324
M9 (Pump Off)
G0 Z -25
(P10 FILLED)

G0 X 400
G0 Z -93
M8 (Pump On)
G4 P2 (Pump On Delay)
G1 Z -75 F324
M9 (Pump Off)
G0 Z -25
(P11 FILLED)

G0 Y 40  (move to front row)
G0 Z -93
M8 (Pump On)
G4 P2 (Pump On Delay)
G1 Z -75 F216
M9 (Pump Off)
G0 Z -25
(P12 FILLED - Done with CENTER tray)

G0 X 225
G0 Z -93
M8 (Pump On)
G4 P3 (Pump On Delay)
G1 Z -75 F324
M9 (Pump Off)
G0 Z -25
(P13 FILLED)

G0 Y 235  (move to back row)
G0 Z -93
M8 (Pump On)
G4 P2 (Pump On Delay)
G1 Z -75 F324
M9 (Pump Off)
G0 Z -25
(P14 FILLED)

G0 X 110
G0 Z -93
M8 (Pump On)
G4 P2 (Pump On Delay)
G1 Z -75 F324
M9 (Pump Off)
G0 Z -25
(P15 FILLED)

G0 Y 40  (move to front row)
G0 Z -93
M8 (Pump On)
G4 P2 (Pump On Delay)
G1 Z -75 F324
M9 (Pump Off)
G0 Z -25
(P16 FILLED)

G0 X 0
G0 Z -93
M8 (Pump On)
G4 P2 (Pump On Delay)
G1 Z -75 F324
M9 (Pump Off)
G0 Z -25
(P17 FILLED)

G0 Y 235  (move to back row)
G0 Z -93
M8 (Pump On)
G4 P2 (Pump On Delay)
G1 Z -75 F324
M9 (Pump Off)
G0 Z -25
(P18 FILLED - Done with LH Tray)


M0 (RUN AGAIN?)

G0 X 1010 Y 40

(END OF RUN # 23)

G0 Z -93
M8 (Pump On)
G4 P2 (Pump On Delay)
G1 Z -75 F324
M9 (Pump Off)
G0 Z -25
(P1 FILLED)

G0 Y 235  (move to back row)
G0 Z -93
M8 (Pump On)
G4 P2 (Pump On Delay)
G1 Z -75 F324
M9 (Pump Off)
G0 Z -25
(P2 FILLED)

G0 X 900
G0 Z -93
M8 (Pump On)
G4 P2 (Pump On Delay)
G1 Z -75 F324
M9 (Pump Off)
G0 Z -25
(P3 FILLED)

G0 Y 40  (move to front row)
G0 Z -93
M8 (Pump On)
G4 P2 (Pump On Delay)
G1 Z -75 F324
M9 (Pump Off)
G0 Z -25
(P4 FILLED)

G0 X 790
G0 Z -93
M8 (Pump On)
G4 P2 (Pump On Delay)
G1 Z -75 F324
M9 (Pump Off)
G0 Z -25
(P5 FILLED)

G0 Y 235  (move to back row)
G0 Z -93
M8 (Pump On)
G4 P2 (Pump On Delay)
G1 Z -75 F324
M9 (Pump Off)
G0 Z -25
(P6 FILLED - Done with RH Tray)

G0 X 620
G0 Z -93
M8 (Pump On)
G4 P2 (Pump On Delay)
G1 Z -75 F324
M9 (Pump Off)
G0 Z -25
(P7 FILLED)

G0 Y 40  (move to front row)
G0 Z -93
M8 (Pump On)
G4 P2 (Pump On Delay)
G1 Z -75 F324
M9 (Pump Off)
G0 Z -25
(P8 FILLED)

G0 X 510
G0 Z -93
M8 (Pump On)
G4 P2 (Pump On Delay)
G1 Z -75 F324
M9 (Pump Off)
G0 Z -25
(P9 FILLED)

G0 Y 235  (move to back row)
G0 Z -93
M8 (Pump On)
G4 P2 (Pump On Delay)
G1 Z -75 F324
M9 (Pump Off)
G0 Z -25
(P10 FILLED)

G0 X 400
G0 Z -93
M8 (Pump On)
G4 P2 (Pump On Delay)
G1 Z -75 F324
M9 (Pump Off)
G0 Z -25
(P11 FILLED)

G0 Y 40  (move to front row)
G0 Z -93
M8 (Pump On)
G4 P2 (Pump On Delay)
G1 Z -75 F216
M9 (Pump Off)
G0 Z -25
(P12 FILLED - Done with CENTER tray)

G0 X 225
G0 Z -93
M8 (Pump On)
G4 P3 (Pump On Delay)
G1 Z -75 F324
M9 (Pump Off)
G0 Z -25
(P13 FILLED)

G0 Y 235  (move to back row)
G0 Z -93
M8 (Pump On)
G4 P2 (Pump On Delay)
G1 Z -75 F324
M9 (Pump Off)
G0 Z -25
(P14 FILLED)

G0 X 110
G0 Z -93
M8 (Pump On)
G4 P2 (Pump On Delay)
G1 Z -75 F324
M9 (Pump Off)
G0 Z -25
(P15 FILLED)

G0 Y 40  (move to front row)
G0 Z -93
M8 (Pump On)
G4 P2 (Pump On Delay)
G1 Z -75 F324
M9 (Pump Off)
G0 Z -25
(P16 FILLED)

G0 X 0
G0 Z -93
M8 (Pump On)
G4 P2 (Pump On Delay)
G1 Z -75 F324
M9 (Pump Off)
G0 Z -25
(P17 FILLED)

G0 Y 235  (move to back row)
G0 Z -93
M8 (Pump On)
G4 P2 (Pump On Delay)
G1 Z -75 F324
M9 (Pump Off)
G0 Z -25
(P18 FILLED - Done with LH Tray)


M0 (RUN AGAIN?)

G0 X 1010 Y 40

(END OF RUN # 24)

G0 Z -93
M8 (Pump On)
G4 P2 (Pump On Delay)
G1 Z -75 F324
M9 (Pump Off)
G0 Z -25
(P1 FILLED)

G0 Y 235  (move to back row)
G0 Z -93
M8 (Pump On)
G4 P2 (Pump On Delay)
G1 Z -75 F324
M9 (Pump Off)
G0 Z -25
(P2 FILLED)

G0 X 900
G0 Z -93
M8 (Pump On)
G4 P2 (Pump On Delay)
G1 Z -75 F324
M9 (Pump Off)
G0 Z -25
(P3 FILLED)

G0 Y 40  (move to front row)
G0 Z -93
M8 (Pump On)
G4 P2 (Pump On Delay)
G1 Z -75 F324
M9 (Pump Off)
G0 Z -25
(P4 FILLED)

G0 X 790
G0 Z -93
M8 (Pump On)
G4 P2 (Pump On Delay)
G1 Z -75 F324
M9 (Pump Off)
G0 Z -25
(P5 FILLED)

G0 Y 235  (move to back row)
G0 Z -93
M8 (Pump On)
G4 P2 (Pump On Delay)
G1 Z -75 F324
M9 (Pump Off)
G0 Z -25
(P6 FILLED - Done with RH Tray)

G0 X 620
G0 Z -93
M8 (Pump On)
G4 P2 (Pump On Delay)
G1 Z -75 F324
M9 (Pump Off)
G0 Z -25
(P7 FILLED)

G0 Y 40  (move to front row)
G0 Z -93
M8 (Pump On)
G4 P2 (Pump On Delay)
G1 Z -75 F324
M9 (Pump Off)
G0 Z -25
(P8 FILLED)

G0 X 510
G0 Z -93
M8 (Pump On)
G4 P2 (Pump On Delay)
G1 Z -75 F324
M9 (Pump Off)
G0 Z -25
(P9 FILLED)

G0 Y 235  (move to back row)
G0 Z -93
M8 (Pump On)
G4 P2 (Pump On Delay)
G1 Z -75 F324
M9 (Pump Off)
G0 Z -25
(P10 FILLED)

G0 X 400
G0 Z -93
M8 (Pump On)
G4 P2 (Pump On Delay)
G1 Z -75 F324
M9 (Pump Off)
G0 Z -25
(P11 FILLED)

G0 Y 40  (move to front row)
G0 Z -93
M8 (Pump On)
G4 P2 (Pump On Delay)
G1 Z -75 F216
M9 (Pump Off)
G0 Z -25
(P12 FILLED - Done with CENTER tray)

G0 X 225
G0 Z -93
M8 (Pump On)
G4 P3 (Pump On Delay)
G1 Z -75 F324
M9 (Pump Off)
G0 Z -25
(P13 FILLED)

G0 Y 235  (move to back row)
G0 Z -93
M8 (Pump On)
G4 P2 (Pump On Delay)
G1 Z -75 F324
M9 (Pump Off)
G0 Z -25
(P14 FILLED)

G0 X 110
G0 Z -93
M8 (Pump On)
G4 P2 (Pump On Delay)
G1 Z -75 F324
M9 (Pump Off)
G0 Z -25
(P15 FILLED)

G0 Y 40  (move to front row)
G0 Z -93
M8 (Pump On)
G4 P2 (Pump On Delay)
G1 Z -75 F324
M9 (Pump Off)
G0 Z -25
(P16 FILLED)

G0 X 0
G0 Z -93
M8 (Pump On)
G4 P2 (Pump On Delay)
G1 Z -75 F324
M9 (Pump Off)
G0 Z -25
(P17 FILLED)

G0 Y 235  (move to back row)
G0 Z -93
M8 (Pump On)
G4 P2 (Pump On Delay)
G1 Z -75 F324
M9 (Pump Off)
G0 Z -25
(P18 FILLED - Done with LH Tray)


M0 (RUN AGAIN?)

G0 X 1010 Y 40

(END OF RUN # 25)

G0 Z -93
M8 (Pump On)
G4 P2 (Pump On Delay)
G1 Z -75 F324
M9 (Pump Off)
G0 Z -25
(P1 FILLED)

G0 Y 235  (move to back row)
G0 Z -93
M8 (Pump On)
G4 P2 (Pump On Delay)
G1 Z -75 F324
M9 (Pump Off)
G0 Z -25
(P2 FILLED)

G0 X 900
G0 Z -93
M8 (Pump On)
G4 P2 (Pump On Delay)
G1 Z -75 F324
M9 (Pump Off)
G0 Z -25
(P3 FILLED)

G0 Y 40  (move to front row)
G0 Z -93
M8 (Pump On)
G4 P2 (Pump On Delay)
G1 Z -75 F324
M9 (Pump Off)
G0 Z -25
(P4 FILLED)

G0 X 790
G0 Z -93
M8 (Pump On)
G4 P2 (Pump On Delay)
G1 Z -75 F324
M9 (Pump Off)
G0 Z -25
(P5 FILLED)

G0 Y 235  (move to back row)
G0 Z -93
M8 (Pump On)
G4 P2 (Pump On Delay)
G1 Z -75 F324
M9 (Pump Off)
G0 Z -25
(P6 FILLED - Done with RH Tray)

G0 X 620
G0 Z -93
M8 (Pump On)
G4 P2 (Pump On Delay)
G1 Z -75 F324
M9 (Pump Off)
G0 Z -25
(P7 FILLED)

G0 Y 40  (move to front row)
G0 Z -93
M8 (Pump On)
G4 P2 (Pump On Delay)
G1 Z -75 F324
M9 (Pump Off)
G0 Z -25
(P8 FILLED)

G0 X 510
G0 Z -93
M8 (Pump On)
G4 P2 (Pump On Delay)
G1 Z -75 F324
M9 (Pump Off)
G0 Z -25
(P9 FILLED)

G0 Y 235  (move to back row)
G0 Z -93
M8 (Pump On)
G4 P2 (Pump On Delay)
G1 Z -75 F324
M9 (Pump Off)
G0 Z -25
(P10 FILLED)

G0 X 400
G0 Z -93
M8 (Pump On)
G4 P2 (Pump On Delay)
G1 Z -75 F324
M9 (Pump Off)
G0 Z -25
(P11 FILLED)

G0 Y 40  (move to front row)
G0 Z -93
M8 (Pump On)
G4 P2 (Pump On Delay)
G1 Z -75 F216
M9 (Pump Off)
G0 Z -25
(P12 FILLED - Done with CENTER tray)

G0 X 225
G0 Z -93
M8 (Pump On)
G4 P3 (Pump On Delay)
G1 Z -75 F324
M9 (Pump Off)
G0 Z -25
(P13 FILLED)

G0 Y 235  (move to back row)
G0 Z -93
M8 (Pump On)
G4 P2 (Pump On Delay)
G1 Z -75 F324
M9 (Pump Off)
G0 Z -25
(P14 FILLED)

G0 X 110
G0 Z -93
M8 (Pump On)
G4 P2 (Pump On Delay)
G1 Z -75 F324
M9 (Pump Off)
G0 Z -25
(P15 FILLED)

G0 Y 40  (move to front row)
G0 Z -93
M8 (Pump On)
G4 P2 (Pump On Delay)
G1 Z -75 F324
M9 (Pump Off)
G0 Z -25
(P16 FILLED)

G0 X 0
G0 Z -93
M8 (Pump On)
G4 P2 (Pump On Delay)
G1 Z -75 F324
M9 (Pump Off)
G0 Z -25
(P17 FILLED)

G0 Y 235  (move to back row)
G0 Z -93
M8 (Pump On)
G4 P2 (Pump On Delay)
G1 Z -75 F324
M9 (Pump Off)
G0 Z -25
(P18 FILLED - Done with LH Tray)


M0 (RUN AGAIN?)

G0 X 1010 Y 40

(END OF RUN # 26)

G0 Z -93
M8 (Pump On)
G4 P2 (Pump On Delay)
G1 Z -75 F324
M9 (Pump Off)
G0 Z -25
(P1 FILLED)

G0 Y 235  (move to back row)
G0 Z -93
M8 (Pump On)
G4 P2 (Pump On Delay)
G1 Z -75 F324
M9 (Pump Off)
G0 Z -25
(P2 FILLED)

G0 X 900
G0 Z -93
M8 (Pump On)
G4 P2 (Pump On Delay)
G1 Z -75 F324
M9 (Pump Off)
G0 Z -25
(P3 FILLED)

G0 Y 40  (move to front row)
G0 Z -93
M8 (Pump On)
G4 P2 (Pump On Delay)
G1 Z -75 F324
M9 (Pump Off)
G0 Z -25
(P4 FILLED)

G0 X 790
G0 Z -93
M8 (Pump On)
G4 P2 (Pump On Delay)
G1 Z -75 F324
M9 (Pump Off)
G0 Z -25
(P5 FILLED)

G0 Y 235  (move to back row)
G0 Z -93
M8 (Pump On)
G4 P2 (Pump On Delay)
G1 Z -75 F324
M9 (Pump Off)
G0 Z -25
(P6 FILLED - Done with RH Tray)

G0 X 620
G0 Z -93
M8 (Pump On)
G4 P2 (Pump On Delay)
G1 Z -75 F324
M9 (Pump Off)
G0 Z -25
(P7 FILLED)

G0 Y 40  (move to front row)
G0 Z -93
M8 (Pump On)
G4 P2 (Pump On Delay)
G1 Z -75 F324
M9 (Pump Off)
G0 Z -25
(P8 FILLED)

G0 X 510
G0 Z -93
M8 (Pump On)
G4 P2 (Pump On Delay)
G1 Z -75 F324
M9 (Pump Off)
G0 Z -25
(P9 FILLED)

G0 Y 235  (move to back row)
G0 Z -93
M8 (Pump On)
G4 P2 (Pump On Delay)
G1 Z -75 F324
M9 (Pump Off)
G0 Z -25
(P10 FILLED)

G0 X 400
G0 Z -93
M8 (Pump On)
G4 P2 (Pump On Delay)
G1 Z -75 F324
M9 (Pump Off)
G0 Z -25
(P11 FILLED)

G0 Y 40  (move to front row)
G0 Z -93
M8 (Pump On)
G4 P2 (Pump On Delay)
G1 Z -75 F216
M9 (Pump Off)
G0 Z -25
(P12 FILLED - Done with CENTER tray)

G0 X 225
G0 Z -93
M8 (Pump On)
G4 P3 (Pump On Delay)
G1 Z -75 F324
M9 (Pump Off)
G0 Z -25
(P13 FILLED)

G0 Y 235  (move to back row)
G0 Z -93
M8 (Pump On)
G4 P2 (Pump On Delay)
G1 Z -75 F324
M9 (Pump Off)
G0 Z -25
(P14 FILLED)

G0 X 110
G0 Z -93
M8 (Pump On)
G4 P2 (Pump On Delay)
G1 Z -75 F324
M9 (Pump Off)
G0 Z -25
(P15 FILLED)

G0 Y 40  (move to front row)
G0 Z -93
M8 (Pump On)
G4 P2 (Pump On Delay)
G1 Z -75 F324
M9 (Pump Off)
G0 Z -25
(P16 FILLED)

G0 X 0
G0 Z -93
M8 (Pump On)
G4 P2 (Pump On Delay)
G1 Z -75 F324
M9 (Pump Off)
G0 Z -25
(P17 FILLED)

G0 Y 235  (move to back row)
G0 Z -93
M8 (Pump On)
G4 P2 (Pump On Delay)
G1 Z -75 F324
M9 (Pump Off)
G0 Z -25
(P18 FILLED - Done with LH Tray)


M0 (RUN AGAIN?)

G0 X 1010 Y 40

(END OF RUN # 27)

G0 Z -93
M8 (Pump On)
G4 P2 (Pump On Delay)
G1 Z -75 F324
M9 (Pump Off)
G0 Z -25
(P1 FILLED)

G0 Y 235  (move to back row)
G0 Z -93
M8 (Pump On)
G4 P2 (Pump On Delay)
G1 Z -75 F324
M9 (Pump Off)
G0 Z -25
(P2 FILLED)

G0 X 900
G0 Z -93
M8 (Pump On)
G4 P2 (Pump On Delay)
G1 Z -75 F324
M9 (Pump Off)
G0 Z -25
(P3 FILLED)

G0 Y 40  (move to front row)
G0 Z -93
M8 (Pump On)
G4 P2 (Pump On Delay)
G1 Z -75 F324
M9 (Pump Off)
G0 Z -25
(P4 FILLED)

G0 X 790
G0 Z -93
M8 (Pump On)
G4 P2 (Pump On Delay)
G1 Z -75 F324
M9 (Pump Off)
G0 Z -25
(P5 FILLED)

G0 Y 235  (move to back row)
G0 Z -93
M8 (Pump On)
G4 P2 (Pump On Delay)
G1 Z -75 F324
M9 (Pump Off)
G0 Z -25
(P6 FILLED - Done with RH Tray)

G0 X 620
G0 Z -93
M8 (Pump On)
G4 P2 (Pump On Delay)
G1 Z -75 F324
M9 (Pump Off)
G0 Z -25
(P7 FILLED)

G0 Y 40  (move to front row)
G0 Z -93
M8 (Pump On)
G4 P2 (Pump On Delay)
G1 Z -75 F324
M9 (Pump Off)
G0 Z -25
(P8 FILLED)

G0 X 510
G0 Z -93
M8 (Pump On)
G4 P2 (Pump On Delay)
G1 Z -75 F324
M9 (Pump Off)
G0 Z -25
(P9 FILLED)

G0 Y 235  (move to back row)
G0 Z -93
M8 (Pump On)
G4 P2 (Pump On Delay)
G1 Z -75 F324
M9 (Pump Off)
G0 Z -25
(P10 FILLED)

G0 X 400
G0 Z -93
M8 (Pump On)
G4 P2 (Pump On Delay)
G1 Z -75 F324
M9 (Pump Off)
G0 Z -25
(P11 FILLED)

G0 Y 40  (move to front row)
G0 Z -93
M8 (Pump On)
G4 P2 (Pump On Delay)
G1 Z -75 F216
M9 (Pump Off)
G0 Z -25
(P12 FILLED - Done with CENTER tray)

G0 X 225
G0 Z -93
M8 (Pump On)
G4 P3 (Pump On Delay)
G1 Z -75 F324
M9 (Pump Off)
G0 Z -25
(P13 FILLED)

G0 Y 235  (move to back row)
G0 Z -93
M8 (Pump On)
G4 P2 (Pump On Delay)
G1 Z -75 F324
M9 (Pump Off)
G0 Z -25
(P14 FILLED)

G0 X 110
G0 Z -93
M8 (Pump On)
G4 P2 (Pump On Delay)
G1 Z -75 F324
M9 (Pump Off)
G0 Z -25
(P15 FILLED)

G0 Y 40  (move to front row)
G0 Z -93
M8 (Pump On)
G4 P2 (Pump On Delay)
G1 Z -75 F324
M9 (Pump Off)
G0 Z -25
(P16 FILLED)

G0 X 0
G0 Z -93
M8 (Pump On)
G4 P2 (Pump On Delay)
G1 Z -75 F324
M9 (Pump Off)
G0 Z -25
(P17 FILLED)

G0 Y 235  (move to back row)
G0 Z -93
M8 (Pump On)
G4 P2 (Pump On Delay)
G1 Z -75 F324
M9 (Pump Off)
G0 Z -25
(P18 FILLED - Done with LH Tray)


M0 (RUN AGAIN?)

G0 X 1010 Y 40

(END OF RUN # 28)

G0 Z -93
M8 (Pump On)
G4 P2 (Pump On Delay)
G1 Z -75 F324
M9 (Pump Off)
G0 Z -25
(P1 FILLED)

G0 Y 235  (move to back row)
G0 Z -93
M8 (Pump On)
G4 P2 (Pump On Delay)
G1 Z -75 F324
M9 (Pump Off)
G0 Z -25
(P2 FILLED)

G0 X 900
G0 Z -93
M8 (Pump On)
G4 P2 (Pump On Delay)
G1 Z -75 F324
M9 (Pump Off)
G0 Z -25
(P3 FILLED)

G0 Y 40  (move to front row)
G0 Z -93
M8 (Pump On)
G4 P2 (Pump On Delay)
G1 Z -75 F324
M9 (Pump Off)
G0 Z -25
(P4 FILLED)

G0 X 790
G0 Z -93
M8 (Pump On)
G4 P2 (Pump On Delay)
G1 Z -75 F324
M9 (Pump Off)
G0 Z -25
(P5 FILLED)

G0 Y 235  (move to back row)
G0 Z -93
M8 (Pump On)
G4 P2 (Pump On Delay)
G1 Z -75 F324
M9 (Pump Off)
G0 Z -25
(P6 FILLED - Done with RH Tray)

G0 X 620
G0 Z -93
M8 (Pump On)
G4 P2 (Pump On Delay)
G1 Z -75 F324
M9 (Pump Off)
G0 Z -25
(P7 FILLED)

G0 Y 40  (move to front row)
G0 Z -93
M8 (Pump On)
G4 P2 (Pump On Delay)
G1 Z -75 F324
M9 (Pump Off)
G0 Z -25
(P8 FILLED)

G0 X 510
G0 Z -93
M8 (Pump On)
G4 P2 (Pump On Delay)
G1 Z -75 F324
M9 (Pump Off)
G0 Z -25
(P9 FILLED)

G0 Y 235  (move to back row)
G0 Z -93
M8 (Pump On)
G4 P2 (Pump On Delay)
G1 Z -75 F324
M9 (Pump Off)
G0 Z -25
(P10 FILLED)

G0 X 400
G0 Z -93
M8 (Pump On)
G4 P2 (Pump On Delay)
G1 Z -75 F324
M9 (Pump Off)
G0 Z -25
(P11 FILLED)

G0 Y 40  (move to front row)
G0 Z -93
M8 (Pump On)
G4 P2 (Pump On Delay)
G1 Z -75 F216
M9 (Pump Off)
G0 Z -25
(P12 FILLED - Done with CENTER tray)

G0 X 225
G0 Z -93
M8 (Pump On)
G4 P3 (Pump On Delay)
G1 Z -75 F324
M9 (Pump Off)
G0 Z -25
(P13 FILLED)

G0 Y 235  (move to back row)
G0 Z -93
M8 (Pump On)
G4 P2 (Pump On Delay)
G1 Z -75 F324
M9 (Pump Off)
G0 Z -25
(P14 FILLED)

G0 X 110
G0 Z -93
M8 (Pump On)
G4 P2 (Pump On Delay)
G1 Z -75 F324
M9 (Pump Off)
G0 Z -25
(P15 FILLED)

G0 Y 40  (move to front row)
G0 Z -93
M8 (Pump On)
G4 P2 (Pump On Delay)
G1 Z -75 F324
M9 (Pump Off)
G0 Z -25
(P16 FILLED)

G0 X 0
G0 Z -93
M8 (Pump On)
G4 P2 (Pump On Delay)
G1 Z -75 F324
M9 (Pump Off)
G0 Z -25
(P17 FILLED)

G0 Y 235  (move to back row)
G0 Z -93
M8 (Pump On)
G4 P2 (Pump On Delay)
G1 Z -75 F324
M9 (Pump Off)
G0 Z -25
(P18 FILLED - Done with LH Tray)


M0 (RUN AGAIN?)

G0 X 1010 Y 40

(END OF RUN # 29)

G0 Z -93
M8 (Pump On)
G4 P2 (Pump On Delay)
G1 Z -75 F324
M9 (Pump Off)
G0 Z -25
(P1 FILLED)

G0 Y 235  (move to back row)
G0 Z -93
M8 (Pump On)
G4 P2 (Pump On Delay)
G1 Z -75 F324
M9 (Pump Off)
G0 Z -25
(P2 FILLED)

G0 X 900
G0 Z -93
M8 (Pump On)
G4 P2 (Pump On Delay)
G1 Z -75 F324
M9 (Pump Off)
G0 Z -25
(P3 FILLED)

G0 Y 40  (move to front row)
G0 Z -93
M8 (Pump On)
G4 P2 (Pump On Delay)
G1 Z -75 F324
M9 (Pump Off)
G0 Z -25
(P4 FILLED)

G0 X 790
G0 Z -93
M8 (Pump On)
G4 P2 (Pump On Delay)
G1 Z -75 F324
M9 (Pump Off)
G0 Z -25
(P5 FILLED)

G0 Y 235  (move to back row)
G0 Z -93
M8 (Pump On)
G4 P2 (Pump On Delay)
G1 Z -75 F324
M9 (Pump Off)
G0 Z -25
(P6 FILLED - Done with RH Tray)

G0 X 620
G0 Z -93
M8 (Pump On)
G4 P2 (Pump On Delay)
G1 Z -75 F324
M9 (Pump Off)
G0 Z -25
(P7 FILLED)

G0 Y 40  (move to front row)
G0 Z -93
M8 (Pump On)
G4 P2 (Pump On Delay)
G1 Z -75 F324
M9 (Pump Off)
G0 Z -25
(P8 FILLED)

G0 X 510
G0 Z -93
M8 (Pump On)
G4 P2 (Pump On Delay)
G1 Z -75 F324
M9 (Pump Off)
G0 Z -25
(P9 FILLED)

G0 Y 235  (move to back row)
G0 Z -93
M8 (Pump On)
G4 P2 (Pump On Delay)
G1 Z -75 F324
M9 (Pump Off)
G0 Z -25
(P10 FILLED)

G0 X 400
G0 Z -93
M8 (Pump On)
G4 P2 (Pump On Delay)
G1 Z -75 F324
M9 (Pump Off)
G0 Z -25
(P11 FILLED)

G0 Y 40  (move to front row)
G0 Z -93
M8 (Pump On)
G4 P2 (Pump On Delay)
G1 Z -75 F216
M9 (Pump Off)
G0 Z -25
(P12 FILLED - Done with CENTER tray)

G0 X 225
G0 Z -93
M8 (Pump On)
G4 P3 (Pump On Delay)
G1 Z -75 F324
M9 (Pump Off)
G0 Z -25
(P13 FILLED)

G0 Y 235  (move to back row)
G0 Z -93
M8 (Pump On)
G4 P2 (Pump On Delay)
G1 Z -75 F324
M9 (Pump Off)
G0 Z -25
(P14 FILLED)

G0 X 110
G0 Z -93
M8 (Pump On)
G4 P2 (Pump On Delay)
G1 Z -75 F324
M9 (Pump Off)
G0 Z -25
(P15 FILLED)

G0 Y 40  (move to front row)
G0 Z -93
M8 (Pump On)
G4 P2 (Pump On Delay)
G1 Z -75 F324
M9 (Pump Off)
G0 Z -25
(P16 FILLED)

G0 X 0
G0 Z -93
M8 (Pump On)
G4 P2 (Pump On Delay)
G1 Z -75 F324
M9 (Pump Off)
G0 Z -25
(P17 FILLED)

G0 Y 235  (move to back row)
G0 Z -93
M8 (Pump On)
G4 P2 (Pump On Delay)
G1 Z -75 F324
M9 (Pump Off)
G0 Z -25
(P18 FILLED - Done with LH Tray)


(M0 RUN AGAIN?)

G0 X 1010 Y 40

(END OF RUN # 30)
