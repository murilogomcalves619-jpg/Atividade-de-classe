class Atividade {

Atividade({

  required this.pageid,
  required this.tipo,
  required this.marca,
  required this.modelo,
  required this.cor,
  required this.material,
  required this.nomeProduto,
  this.avaliacao,
  this.uso,
  this.estrutura,
  required this.peso,
  required this.resistencia,
  required this.valor,
  this.cupom,
  this.gostar,
  this.comprar,

});


int pageid;

String tipo;
String marca;
String modelo;
String cor;
String material;
String nomeProduto;
String? avaliacao;
String? uso;
String? estrutura;
String peso;
String resistencia;
String valor;
String? cupom;
String? gostar;
String? comprar;

}

