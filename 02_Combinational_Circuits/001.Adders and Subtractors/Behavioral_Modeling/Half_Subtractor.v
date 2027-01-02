module half_subtractor(
    input A, B,
    output reg Difference, Borrow
);

always @(*) begin
    Difference = A ^ B;
    Borrow = (~A) & B;
end

endmodule
