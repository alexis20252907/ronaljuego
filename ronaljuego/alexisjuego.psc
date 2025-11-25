Algoritmo sin_titulo
	numero = azar(10)
	Escribir numero
	Mientras salida<>'salir' Hacer
		
		Para i=0 Hasta 2 Con Paso 1 Hacer
			Escribir "introduzca numero"
			Leer A
			si A==numero Entonces
				Escribir "adivinaste el numero "
			FinSi
			si A<>numero Entonces
				Escribir "numero equivocado"
			FinSi
		FinPara
		si A<> numero Entonces
			Escribir "no adivinaste,el numero cambiara"
			numero=azar(10)
		FinSi
		Leer salida
	FinMientras
	
FinAlgoritmo
