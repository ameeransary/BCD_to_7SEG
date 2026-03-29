`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date: 24.10.2025 00:16:01
// Design Name: 
// Module Name: TB
// Project Name: 
// Target Devices: 
// Tool Versions: 
// Description: 
// 
// Dependencies: 
// 
// Revision:
// Revision 0.01 - File Created
// Additional Comments:
// 
//////////////////////////////////////////////////////////////////////////////////


module bcd_to_7seg_tb;

reg [3:0] bcd;
wire [6:0] seg;
integer i;
bcd_to_7seg dut (.bcd(bcd), .seg(seg));

initial begin
    for (i = 0; i < 10; i = i + 1)begin
   
    bcd=i;
    #10
    $finish;
    
end
    for (i = 10; i < 16; i = i + 1)begin
    bcd=i;
    #10
    $finish;
      
end
end
endmodule
