# 4-Bit Johnson Counter in Verilog

This project implements a 4-bit Johnson Counter.

A Johnson counter is a shift register where the
inverted output of the last flip-flop is fed back
to the first flip-flop.

Inputs:
- clk
- rst

Output:
- Q[3:0]

Sequence:
0000 → 0001 → 0011 → 0111 → 1111
→ 1110 → 1100 → 1000 → repeat

A 4-bit Johnson counter has 8 unique states.

Files:
- johnson_counter.v       : Design
- johnson_counter_tb.v    : Testbench
