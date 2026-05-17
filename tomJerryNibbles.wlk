object tom {
    var property energia = 50

    method correr(metros){
        energia = energia - (metros / 2)
    }
    method comerRaton(unRaton){
        energia = energia + 12 + unRaton.peso()
    }
    method velocidadMax(){
        return 5 + energia/10
    }
}

object jerry {
  var edad = 2
  var property peso = edad * 20

  method cumplirAños(){
    edad = edad + 1
  }
  method peso() {
    return peso
  }
}

object nibbles {
  const property peso = 35
  
  method peso(){
    return peso
  }
}

// Inventar otro ratón