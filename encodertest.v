`timescale 1ns / 1ps


module encodertest(

    );
reg d0,d1,d2,d3;
wire x,y,v;
encoder uut (d0,d1,d2,d3,x,y,v);
initial begin
 
d0=0;
d1=0;
d2=0;
d3=0;
#10
d0=1;
d1=0;
d2=0;
d3=0;
#10
d0=0;
d1=1;
d2=0;
d3=0;
#10
d0=0;
d1=0;
d2=1;
d3=0;
#10
d0=0;
d1=0;
d2=0;
d3=1;
#10


$finish;
 
 end
endmodule
