SRC = warmup.c
OBJ = ${SRC:.c=.o}
CC = gcc

all: warmup

warmup: ${OBJ}
	${CC} -o $@ $^

clean:
	rm -f ${OBJ} warmup
