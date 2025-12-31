all:
	gcc fork_example.c -o fork_example
	gcc file1.c file2.c -o output_program
	gcc simple.c -o simple

