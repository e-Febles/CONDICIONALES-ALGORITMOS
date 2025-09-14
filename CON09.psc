Algoritmo CON09 //Eduardo Febles Magaña 00599038 Ing. Animacion Digital
	Definir N1, N2, T Como Entero;
	Escribir "Introduzca el primer numero: ";
	Leer N1;
	Escribir "Introduzca el segundo numero: ";
	Leer N2;
	Si N1 > N2 Entonces
		T <- N1;
		N1 <- N2;
		N2 <- T;
		Escribir "Numeros intercambiados";
		Escribir "Numero 1: ", N1;
		Escribir "Numero 2: ", N2;
	SiNo
		Escribir "Numeros sin intercambiar";
		Escribir "Numero 1: ", N1;
		Escribir "Numero 2: ", N2;
	FinSi
FinAlgoritmo
