CC = gcc
CFLAGS = -std=c99 -Wall -Wextra -pedantic

all: pipes_proc1 pipes_proc2 pipes_proc3

pipes_proc1: pipes_processes1.c
	$(CC) $(CFLAGS) pipes_processes1.c -o pipes_proc1

pipes_proc2: pipes_processes2.c
	$(CC) $(CFLAGS) pipes_processes2.c -o pipes_proc2

pipes_proc3: pipes_processes3.c
	$(CC) $(CFLAGS) pipes_processes3.c -o pipes_proc3

clean:
	rm -f pipes_proc1 pipes_proc2 pipes_proc3 *.o
