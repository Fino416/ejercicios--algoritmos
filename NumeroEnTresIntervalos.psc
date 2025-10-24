Algoritmo NotaFinal
	
	Definir n1, n2, n3, n4, n5, promedio Como Real
	
		Escribir "Ingrese las 5 notas del estudiante:"
		Leer n1, n2, n3, n4, n5
		
		promedio <- (n1 + n2 + n3 + n4 + n5) / 5
		
		Si promedio >= 3.5 Entonces
			Escribir "El estudiante GANA el curso. Nota final: ", promedio
		Sino
			Escribir "El estudiante PIERDE el curso. Nota final: ", promedio
		FinSi

FinAlgoritmo
