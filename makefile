app.exe: hello.o
	gcc -o app.exe hello.o

hello.o: hello.c
	gcc -c hello.c

clean:
	rm -f *.o *.exe
