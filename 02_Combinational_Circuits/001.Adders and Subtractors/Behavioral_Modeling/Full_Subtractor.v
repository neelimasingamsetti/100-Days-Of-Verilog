module full_subtractor(
  input a, b, bin,
  output reg diff, bout
);

always @(*) begin
    diff = a ^ b ^ bin;
    bout = (~a & b) | (~(a ^ b) & bin);
end

endmodule
