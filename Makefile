CC = gcc
CFLAGS = -Wall -Wextra -Werror
TARGET = hello 
SRC = main.c

all: $(TARGET)

$(TARGET): $(SRC)
	$(CC) $(CFLAGS) $(SRC) -o $(TARGET)


clean:
	rm -f $(TARGET)
