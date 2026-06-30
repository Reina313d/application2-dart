import 'package:app2/models/compte_utilisateur.dart';

void main() {

  CompteUtilisateur c1 = const CompteUtilisateur(
    name: "John Doe",
    username: "johndoe",
    email: "johndoe@example.com",
    id: 10,
  );


  CompteUtilisateur c2 = const CompteUtilisateur(
    name: "John Doe",
    username: "johndoe",
    email: "johndoe@example.com",
    id: 10,
  );

  print(c1 == c2); // true
  print(identical(c1, c2)); // true
}