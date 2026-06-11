Algoritmo ProyectoFinal
	Definir num1, num2, res Como Real
	Definir n, i, j, x, resmatriz Como Entero
	Definir suma, promedio, mayor, menor Como Real
	Definir contador, contadormayor, contadormenor Como Entero
	
	Escribir " "
	Definir opcion Como Entero
	
	Escribir "Escoge una opción según la operación que deseas realizar"
	Escribir " "
	Escribir "1. Suma"
	Escribir "2. Resta"
	Escribir "3. Multiplicación"
	Escribir "4. División"
	Escribir "5. Sumar todos los valores de una matriz"
	Escribir "6. Restar todos los valores de una matriz"
	Escribir "7. Suma de matrices"
	Escribir "8. Resta de matrices"
	Escribir "9. Triángulo con números"
	Escribir "10. Rectángulo con asteriscos"
	Escribir "11. Estadísticas en una lista de números"
	
	Leer opcion
	
	Segun opcion Hacer
		1:
			Escribir "Ingrese el primer número"
			Leer num1
			Escribir "Ingrese el segundo número"
			Leer num2
			res<-num1+num2
			Escribir "El resultado de ", num1, " + ", num2, " = ",res
			
		2:	
			Escribir "Ingrese el primer número"
			Leer num1
			Escribir "Ingrese el segundo número"
			Leer num2
			res<-num1-num2
			Escribir "El resultado de ", num1, " - ", num2, " = ",res
			
		3: 
			Escribir "Ingrese el primer número"
			Leer num1
			Escribir "Ingrese el segundo número"
			Leer num2
			res<-num1*num2
			Escribir "El resultado de ", num1, " * ", num2, " = ",res
			
		4:
			Escribir "Ingrese el primer número"
			Leer num1
			Escribir "Ingrese el segundo número"
			Leer num2
			res<-num1/num2
			Escribir "El resultado de ", num1, " ÷ ", num2, " = ",res
			
		5:	
			Escribir "Ingrese de que tamaño desea la matriz"
			Leer n
			Dimensionar matriz[n,n]
			
			Para i<-1 Hasta n Hacer
				Para j<-1 Hasta n Hacer
					Escribir "Ingrese valor para [", i, ",", j, "]"
					Leer matriz[i,j]
					resmatriz<-resmatriz+matriz[i,j] 
				FinPara
			FinPara
			
			Escribir "La sumatoria de la matriz escrita es de: ", resmatriz, ""
		
		6:
			Escribir "Ingrese de que tamaño desea la matriz"
			Leer n
			Dimensionar matriz[n,n]
			
			Para i<-1 Hasta n Hacer
				Para j<-1 Hasta n Hacer
					Escribir "Ingrese valor para [", i, ",", j, "]"
					Leer matriz[i,j]
					resmatriz<-resmatriz-matriz[i,j]
				FinPara
			FinPara
			
			Escribir "El resultado de la matriz escrita es de: ", resmatriz,""
			
		7:
			Escribir "Ingrese de que tamaño desea ambas matrices"
			Leer n
			Dimensionar matriz1[n,n]
			Dimensionar matriz2[n,n]
			Dimensionar matrizresltado[n,n]
			
			Escribir "Datos de MATRIZ 1"
			Para i<-1 Hasta n Hacer
				Para j<-1 Hasta n Hacer
					Escribir "Ingrese valor para [", i, ",", j, "]"
					Leer matriz1[i,j] 
				FinPara
			FinPara
			
			Escribir " "
			
			Escribir "Datos de MATRIZ 2"
			Para i<-1 Hasta n Hacer
				Para j<-1 Hasta n Hacer
					Escribir "Ingrese valor para [", i, ",", j, "]"
					Leer matriz2[i,j]
				FinPara
			FinPara
			
			Escribir " "
			
			Escribir "El resultado de la suma de la matriz 1 y la matriz 2 es:"
			Para i<-1 Hasta n Hacer
				Para j<-1 Hasta n Hacer 
					matrizresltado[i,j]<-matriz1[i,j]+matriz2[i,j]
					Escribir matrizresltado[i,j] " " Sin Saltar 
				FinPara
			FinPara
			
		8:
			Escribir "Ingrese de que tamaño desea ambas matrices"
			Leer n
			Dimensionar matriz1[n,n]
			Dimensionar matriz2[n,n]
			Dimensionar matrizresltado[n,n]
			
			Escribir "Datos de MATRIZ 1"
			Para i<-1 Hasta n Hacer
				Para j<-1 Hasta n Hacer
					Escribir "Ingrese valor para [", i, ",", j, "]"
					Leer matriz1[i,j]
				FinPara
			FinPara
			
			Escribir " "
			
			Escribir "Datos de MATRIZ 2"
			Para i<-1 Hasta n Hacer
				Para j<-1 Hasta n Hacer
					Escribir "Ingrese valor para [", i, ",", j, "]"
					Leer matriz2[i,j]
				FinPara
			FinPara
			
			Escribir " "
			
			Escribir "El resultado de la resta de la matriz1 y la matriz 2 es:"
			Para i<-1 Hasta n Hacer
				Para j<-1 Hasta n Hacer 
					matrizresltado[i,j]<-matriz1[i,j]-matriz2[i,j]
					Escribir matrizresltado[i,j] " " Sin Saltar 
				FinPara
			FinPara
			
		9:
			Escribir "Ingrese el número de filas que desea que tenga el triangulo compuesto de número impares"
			Leer n
			
			Para i<-1 Hasta n Hacer
				Para j<-i Hasta 1 Con Paso j-1 Hacer
					x<-(j*2)-1
					Escribir x Sin Saltar
				FinPara
				Escribir ""
			FinPara
			
		10:
			Escribir "Ingrese el número del que desea su cuadrado"
			Leer n
			
			Para i<-1 Hasta n Hacer
				Para j<-1 Hasta n Hacer 
					Si i=1 o i=n o j=1 o j=n Entonces
						Escribir "*" Sin Saltar
					Sino 
						Escribir " " Sin Saltar
					FinSi
					
				FinPara
				Escribir " "
			FinPara
			
		11:
			Dimensionar matrizdatos[100]
			contador<-0
			
			Escribir "Ingrese como máximo 100 número para conocer sus estadísticas"
			
			Repetir
				leer n
				Si n<>-1 Entonces
					contador<-contador+1
					matrizdatos[contador]<-n
					suma<-suma+n
					Si contador = 1 Entonces
						mayor <- n
						menor <- n
					FinSi
					Si n>mayor Entonces
						mayor<-n
					FinSi
					Si n<menor Entonces
						menor<-n
					FinSi
				Sino 
					Escribir "Fin de ingreso de datos"
				FinSi
			Hasta Que n=-1 o contador=100
			
			Si contador>0 Entonces
				promedio<-suma/contador
				contadormayor<-0
				contadormenor<-0
				Para i<-1 Hasta contador Hacer
					Si matrizdatos[i]<promedio Entonces
						contadormenor<-contadormenor+1
					FinSi
					Si matrizdatos[i]>promedio Entonces
						contadormayor<-contadormayor+1
					FinSi
				FinPara
			FinSi
			
			Escribir " "
			Escribir "Estadísticas"
			Escribir " "

			Escribir "La cantidad de números ingresados = ", contador
			Escribir "La sumatoria de los números ingresados = : ", suma
			
			promedio<-suma/contador
			Escribir "El promedio de los números = ", promedio
			
			Escribir "El valor mas alto es = ", mayor
			Escribir "El valor mas bajo es = ", menor
			Escribir "Número de por encima del promedio = ", contadormayor
			Escribir "Número de por debajo del promedio = ", contadormenor
			
		De Otro Modo:
			Escribir "El número ingresado no es ninguna de las opciones"
	FinSegun
FinAlgoritmo
