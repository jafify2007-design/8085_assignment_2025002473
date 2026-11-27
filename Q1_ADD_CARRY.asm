; Name: jana amr ezzat
; Student ID: 2025002473
; Section: 3
; Question: Q1 - 8-Bit Addition with Carry

LDA 2500H
MOV B,A
LDA 2501H
ADD B
STA 2502H

MVI A,00H
JNC STORE_CARRY
INR A

STORE_CARRY: STA 2503H

HLT