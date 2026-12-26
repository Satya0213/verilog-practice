module hello_tb;
  reg a;
  initial begin
    $dumpfile("sim/dump.vcd");
    $dumpvars;
    a = 0; #10 a = 1; #10;
    $display("It works");
    $finish;
  end
endmodule