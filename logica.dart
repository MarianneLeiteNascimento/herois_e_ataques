class Hero {
  String nome = "";
  int idade = 0;
  String heroi = "";

  Map<String, Map<String, String>> classes = {
    "Mago": {
      "ataque": "Magia",
      "descricao": "Invocou uma tempestade de chamas mágicas",
    },
    "Guerreiro": {
      "ataque": "Espadas",
      "descricao": "Golpeou com toda a força de sua espada lendária",
    },
    "Monge": {
      "ataque": "Artes marciais",
      "descricao": "Executou um combo de artes marciais devastador",
    },
    "Ninja": {
      "ataque": "Shuriken",
      "descricao": "Lançou shurikens com precisão mortal nas sombras",
    },
  };

  void atacar() {
    if (classes.containsKey(heroi)) {
      var dados = classes[heroi]!;
      print("O $heroi atacou usando ${dados['ataque']}: ${dados['descricao']}");
    } else {
      print("$heroi não possui ataque definido.");
    }
  }

  Hero({required this.nome, required this.idade, required this.heroi});
}
