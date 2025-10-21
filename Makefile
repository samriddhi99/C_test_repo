CC=gcc
CFLAGS=-Wall -Werror -O2
TARGET=main

all: $(TARGET)

$(TARGET): main.c utils.c
	$(CC) $(CFLAGS) main.c utils.c -o $(TARGET)

clean:
	rm -f $(TARGET)
