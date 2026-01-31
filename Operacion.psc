Algoritmo Operacion
	Definir valor1, valor2, resultado Como Real
	
	Escribir "Aqui podras realizar operaciones de"
	Escribir "1. Suma"
	Escribir "2. Resta"
	Escribir "3. Multiplicación"
	Escribir "4. División"
	
	Escribir "Elija la opcion que desea realizar"
	Leer OP
	
	Repetir
		Segun OP Hacer
			1: 
				Escribir "Ingrese el primer valor a sumar"
				Leer valor1
				Escribir "Ingrese el segundo valor a sumar"
				Leer valor2
				resultado = valor1 + valor2
				Escribir "El resultado de la suma es: " resultado
				
			2:
				Escribir "Ingrese el primer valor a restar"
				Leer valor1
				Escribir "Ingrese el segundo valor a restar"
				Leer valor2
				resultado = valor1 - valor2
				Escribir "El resultado de la resta es: " resultado
				
			3:
				Escribir "Ingrese el primer valor a multiplicar"
				Leer valor1
				Escribir "Ingrese el segundo valor a multiplicar"
				Leer valor2
				resultado = valor1 * valor2
				Escribir "El resultado de la multiplicación es: " resultado
				
			4:
				Escribir "Ingrese el primer valor a dividir"
				Leer valor1
				Escribir "Ingrese el segundo valor a dividir"
				Leer valor2
				resultado = valor1 / valor2
				Escribir "El resultado de la división es: " resultado
				
		FinSegun
	Hasta Que expresion_logica
FinAlgoritmo
