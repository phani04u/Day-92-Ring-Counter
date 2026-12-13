`timescale 1ns / 1ps

module RING_COUNTER_TB;

    reg clk, rst;
    wire [3:0] q;

    RING_COUNTER UUT (
        .clk(clk),
        .rst(rst),
        .q(q)
    );

    initial begin
        clk = 0;
        forever #5 clk = ~clk;
    end

    initial begin
        rst = 1;
        #12;
        rst = 0;
        #200;
        $finish;
    end

endmodule