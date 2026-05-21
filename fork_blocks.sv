//fork_join//
module fork_join;

initial begin
$display("--------------------------------------");

fork
//process_1

begin
$display("$time \t process_1 started");
#5
$display("$time \t process_1 finished");
end

//process_2
begin
$display("$time \t process_2 started");
#20
$display("$time \t process_2 finished");
end

join
begin
$display("$time \t outside fork join");
$display("-----------------------------");
end
end
endmodule
