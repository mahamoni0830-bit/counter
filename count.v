module count(
input clk,rst,
output reg [4:0]q
);
always@ (posedge clk)
begin
q=0;
if (rst!=0)
begin
q<=q+5;
end
else
begin
q<=5'bx;
end
end
endmodule
