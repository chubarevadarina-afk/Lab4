module lab4_chubareva (
    input wire X1,
    input wire X2,
    input wire X3,
    output wire F4
);
    wire not_x2 = ~X2;
    wire not_x3 = ~X3;
    wire nand_part = ~(not_x2 & not_x3); // ???????? ?-??
    assign F4 = X1 & nand_part; // ???????? ?
endmodule