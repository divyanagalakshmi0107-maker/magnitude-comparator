# 4-Bit Magnitude Comparator using Verilog HDL

## Introduction

A magnitude comparator is a combinational logic circuit used to compare two binary numbers.

This project implements a 4-bit magnitude comparator using Verilog HDL.

The circuit compares two 4-bit inputs, A and B, and produces three outputs:

- A_greater_B: A is greater than B
- A_equal_B: A is equal to B
- A_less_B: A is less than B

## Inputs

- A: 4-bit binary number
- B: 4-bit binary number

## Outputs

- A_greater_B
- A_equal_B
- A_less_B

## Truth Table

| Condition | A_greater_B | A_equal_B | A_less_B |
|-----------|-------------|-----------|----------|
| A > B     | 1           | 0         | 0        |
| A = B     | 0           | 1         | 0        |
| A < B     | 0           | 0         | 1        |

## Files

- `magnitude_comparator.v` - Verilog design code
- `magnitude_comparator_tb.v` - Testbench
- `simulation_output.txt` - Simulation results
- `README.md` - Project documentation

## Tools Used

- Verilog HDL
- Icarus Verilog / ModelSim / Vivado
- GTKWave (for waveform viewing)

## Applications

Magnitude comparators are used in:

- Digital systems
- Processors
- Arithmetic logic units (ALUs)
- Control circuits
- Address comparison
- Sorting circuits

## Author

Your Name