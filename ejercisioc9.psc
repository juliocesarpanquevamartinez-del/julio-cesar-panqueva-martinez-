Algoritmo c9
	Definir u, i, a, b, siguiente Como Entero
    
    Escribir "digite la cantidad de numeros de Fibonaci"
    Leer u
    
    a <- 0
    b <- 1
    
    Si u > 0 Entonces
        Escribir "Serie de Fibonacci:"
        Para i <- 1 Hasta u Con Paso 1 Hacer
            Escribir a
            siguiente <- a + b
            a <- b
            b <- siguiente
        FinPara

    Sino
        Escribir "Debes ingresar un número mayor a cero."
    FinSi
FinAlgoritmo

