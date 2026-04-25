OUTDIR  = .
TARGET  = $(OUTDIR)/demo
LDFLAGS = -lGL -lm -lglfw -Iinclude -Ilib/glad_4_6_core/include/ 

all:
	$(CC) $(LDFLAGS) lib/glad_4_6_core/src/glad.c vector3.c main.c -o $(TARGET)