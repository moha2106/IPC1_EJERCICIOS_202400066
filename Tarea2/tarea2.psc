Algoritmo Serie
		Definir nnn, a, b, i, temp Como Entero
		
		Escribir "Ingrese la cantidad de números a mostrar (n):"
		Leer nnn
		
		a <- 0
		b <- 1
		
		Escribir "La serie es:"
		Para i <- 1 Hasta nnn Hacer
			Escribir a
			temp <- a
			a <- b
			b <- temp + b
		FinPara
FinAlgoritmo
