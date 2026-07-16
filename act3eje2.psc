Algoritmo act3eje2
	
	Definir fila, columna, x, yy, mayoor Como Entero
	Definir tabla Como Entero
	
	Dimension tabla[4,4]
	
	
	Para fila = 1 Hasta 4 Hacer
		Para columna = 1 Hasta 4 Hacer
			Escribir "Ingrese un número:"
			Leer tabla[fila,columna]
		FinPara
	FinPara

	
	mayoor = tabla[1,1]
	x = 1
	yy = 1
	
	Para fila = 1 Hasta 4 Hacer
		Para columna = 1 Hasta 4 Hacer
			Si tabla[fila,columna] > mayoor Entonces
			
				mayoor = tabla[fila,columna]
				
				x = fila
				yy = columna
			FinSi
		FinPara
	FinPara
	Escribir "El número mayor es: ", mayoor
	Escribir "Está en la fila ", x
	Escribir "Y en la columna ", yy
FinAlgoritmo