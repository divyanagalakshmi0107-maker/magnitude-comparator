`timescale 1ns/1ps

module magnitude_comparator_tb;

reg  [3:0] A;
reg  [3:0] B;

wire A_greater_B;
wire A_equal_B;
wire A_less_B;

magnitude_comparator uut (
    .A(A),
    .B(B),
    .A_greater_B(A_greater_B),
    .A_equal_B(A_equal_B),
    .A_less_B(A_less_B)
);

initial begin

    $monitor("Time=%0t A=%b B=%b | A>B=%b A=B=%b A<B=%b",
              $time, A, B, A_greater_B, A_equal_B, A_less_B);

    A = 4'b0000; B = 4'b0000;
    #10;

    A = 4'b1010; B = 4'b0101;
    #10;

    A = 4'b0011; B = 4'b0110;
    #10;

    A = 4'b1111; B = 4'b1111;
    #10;

    A = 4'b1001; B = 4'b0011;
    #10;

    $finish;
end

endmodule