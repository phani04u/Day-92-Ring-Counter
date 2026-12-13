# DAY 92 – RING COUNTER

## INTRODUCTION

A Ring Counter is a sequential digital circuit that consists of a shift register in which the output of the last Flip-Flop is connected back to the input of the first Flip-Flop. It circulates a pattern of binary bits continuously with every active clock edge.

In this project, a 4-bit Ring Counter is designed using Verilog HDL and D Flip-Flops. Initially, a single logic 1 is loaded into the register while all other bits are set to 0. This logic 1 circulates through the Flip-Flops on every active clock edge, generating a repeating sequence of states.

## DESIGN

The Ring Counter is designed using four D Flip-Flops connected in a shift-register configuration. The output of the last Flip-Flop is fed back to the input of the first Flip-Flop to create a continuous circular shifting operation.

## COUNTING SEQUENCE

For a 4-bit Ring Counter:

```text
1000 → 0100 → 0010 → 0001 → 1000
```

## DESIGN:

## TESTBENCH:

## WAVEFORM:

## SCHEMATIC:

## OBSERVATION

The 4-bit Ring Counter successfully circulates a single logic 1 through all four Flip-Flops. The output repeats the same sequence continuously with every active clock edge.

## CONCLUSION

Successfully designed and simulated a 4-bit Ring Counter using Verilog HDL. Understood the working principle of shift registers, feedback connections, and circular shifting operations.

## TOOLS USED

- Verilog HDL
- Xilinx Vivado
- Digital Electronics
- RTL Design
