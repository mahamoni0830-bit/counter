module counter(
input clk,rst,
output reg [2:0]q
);
always@ (posedge clk)
begin
q=0;
if (rst!=0)
begin
q<=q+1;
end
else
begin
q<=1'bx;
end
end