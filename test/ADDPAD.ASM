POKADR = $95
;
    *=  $B557
;
;ADDition Poke ADdress
;
ADDPAD CLC
    TYA
    ADC POKADR
    STA POKADR
    TAY
    LDA POKADR+1
    ADC #$00
;
;SET Poke ADdress
;
SETPAD STA POKADR+1
    STY POKADR
    RTS
