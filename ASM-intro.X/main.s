
PROCESSOR 18F57Q43

#include <xc.inc>

PSECT var,class=RAM,space=SPACE_DATA,noexec
; No variables are required in this program    
    
PSECT resetVect,class=CODE,space=SPACE_CODE,reloc=2
resetVect:
    
    
    goto main


PSECT code,class=CODE,space=SPACE_CODE,reloc=2

main:
       
    movlw 0D7h	; Load working register with D7h
     
    movlw 00h	; Load working register with 00h
    
    movlw 5Ah	; Load working register with 5Ah
    
    andlw 1Fh	; Logical AND of working register and 55h
      
    movlw 00h	; Load working register with 00h
    
    movlw 3Ah	; Load working register with 3A
    
    movlw 2Ch	; Load working register with 3A
    
    movlw 0A4h	; Load working register with 3A
    
     
    goto main
    
END resetVect       