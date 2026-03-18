import 'title_set.dart';
//classe 
//atributos - caracteristicas, definições 
//construtor
//metodos - ações 
class Summary { //toda classe tem o mesmo nome do arquivo

    //construtor
    Summary({
      required this.titles,
      required this.pageid,
      required this.extract,
      required this.extractHTML,
      required this.lang,
      required this.dir,
      this.url,
      this.description,
    });

    //definimos os atributos
    int pageid;

    String extract;
    String extractHTML;
    String? url;
    String lang;
    String dir;
    String? description;
    TitleSet titles;
}