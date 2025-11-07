CC ?= gcc
CFLAGS ?= -Wall -O2
TARGET = controller

all: $(TARGET)

$(TARGET): controller.c
	$(CC) $(CFLAGS) -o $(TARGET) controller.c

clean:
	rm -f $(TARGET)

.PHONY: all clean

