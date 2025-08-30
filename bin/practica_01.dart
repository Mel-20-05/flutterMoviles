import 'dart:ffi';

late String description;
void main() {
  print("hello, word");

  //VARIABLES: son mutables
var name = "CR7 el mejor";
var year = 1978;
var numeroDecimal = 3.7;
var flyObjetos = ["Lunes", "martes", "Miercoles", "..."]; //lista de objetos
var image = {
"tag": ["Luis"],
"url":"www.ponti.com",
};

year= 2005;
print(year);

Object nombre = "Bob";
String Nombre2 = "Bob";

  //CONSTANTES:
final fecha = DateTime(year);
const pi = 3.1415;
  //FINAL: PUEDES cambiarle UN POCO
  //CONST: es fijo y no se puede cambiar nada
print(pi);
print(fecha);

const pais = "Portugal";
//pais = "Brasil"; es error no se puede reasignar

//SEGURIDAD NULA
//String? nombre;

//VALOR PREDERMINADO
//int? name;

//VARIABLES TARDIAS(declarar variable no nula o variable para iniciarlo de manera repentina/no segura)
//late String pais
description ="tarde!";
print(description);

const double presion = 1.2123*pi;

var X = const [];

var _ = 1;

//OPERADORES;
//suma: +
//rstar: -
//dividir: /
//devuelva un numero enteros:-/
//Resto: %
//igual ==
////y: &
//XOR... propiedad como el de excel
}