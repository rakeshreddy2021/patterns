/*module tb();
integer i,j;

initial
begin
for(i=0;i<4;i=i+1)
begin
	for(j=0;j<=i;j=j+1)
	begin
		$write("*");
	end
	$write("\n");
end
end
endmodule */


/*module tb();
integer i,j;

initial
begin
for(i=0;i<4;i=i+1)
begin
	for(j=4;j>i;j=j-1)
	begin
		$write("*");
	end
	$write("\n");
end
end
endmodule*/ 

/*module tb();
integer i,j;

initial
begin
for(i=1;i<=4;i=i+1)
begin
	for(j=1;j<=i;j=j+1)
	begin
		$write(j);
	end
	$write("\n");
end
end
endmodule*/

/*module tb();
integer i,j,n;

initial
begin
n=1;
for(i=0;i<4;i=i+1)
begin
	for(j=0;j<=i;j=j+1)
	begin
		$write("%d",n);
		n=n+1;
	end
	$write("\n");
end
end
endmodule*/

module tb();
integer i,j;

initial
begin
for(i=0;i<4;i=i+1)
begin
	for(j=0;j<=i;j=j+1)
	begin
		$write("*");
	end
	$write("\n");
end
for(i=0;i<4;i=i+1)
begin
	for(j=3;j>i;j=j-1)
	begin
		$write("*");
	end
	$write("\n");
end
end
endmodule 

/*module tb();
integer i,j,k,n;

initial
begin
n=1;
for(i=1;i<=4;i=i+1)
begin
	for(j=3;j>=i;j=j-1)
	begin
		$write("      ");
	end
	for(k=1;k<=i;k=k+1)
	begin
	$write("%d",n);
	n=n+1;
	end
	$write("\n");
end
end
endmodule*/
