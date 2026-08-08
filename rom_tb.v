`timescale 1ns/1ps

module rom_tb;

reg [3:0] addr;
wire [7:0] data;

rom uut (
    .addr(addr),
    .data(data)
);

initial begin

    $dumpfile("waveform.vcd");
    $dumpvars(0, rom_tb);

    addr = 4'd0;  #10;
    addr = 4'd1;  #10;
    addr = 4'd2;  #10;
    addr = 4'd5;  #10;
    addr = 4'd10; #10;
    addr = 4'd15; #10;

    $finish;
end

initial begin
    $monitor("Time=%0t Address=%d Data=%h", $time, addr, data);
end

endmodule
