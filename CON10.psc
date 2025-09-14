Algoritmo CON10 //Eduardo Febles Magaña 00599038 Ing. Animacion Digital
	Definir edad Como Entero;
	Definir gen Como Caracter;
	Escribir "Introduzca su edad";
	Leer edad;
	Si edad < 18 Entonces
		Escribir "No puede ingresar al evento";
	FinSi
	Si edad >= 18 Entonces
		Escribir "Introduzca su genero. Dato: el genero solo con la primera letra:";
		Leer gen;
		Si gen = Hombre Entonces
			Escribir "Disfrute del espectaculo";
			Sino Escribir "No puede ingresar al evento";
		FinSi
	FinSi

FinAlgoritmo
