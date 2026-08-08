# ROM (Read-Only Memory) using Verilog

## Overview

This project implements a simple **16×8 Read-Only Memory (ROM)** using Verilog HDL. The ROM stores predefined 8-bit values and outputs the corresponding data based on the supplied 4-bit address.

## Features

- 16 memory locations
- 8-bit data width
- 4-bit address input
- Read-only operation
- Combinational logic implementation
- Verilog testbench for verification

## Files

- `rom.v` – ROM design
- `rom_tb.v` – Testbench
- `waveform.vcd` – Simulation waveform
- `simulation/output.txt` – Console output
- `simulation/simulation.png` – Waveform screenshot

## Tools Used

- Verilog HDL
- Icarus Verilog
- GTKWave

## Simulation

Compile:

```bash
iverilog -o rom rom.v rom_tb.v
```

Run:

```bash
vvp rom
```

View waveform:

```bash
gtkwave waveform.vcd
```

## Author
Gowthami.D
