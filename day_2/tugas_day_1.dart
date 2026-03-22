void main () {
  //Menyimpan biodata Pengguna
  String nama = 'Kagura';
  //Menyimpan usia
  int usia = 14;
  //Menyimpan tinggi
  double tinggi = 1.58;
  bool isAktif = true;
  //Menyimpan hobi
  List<String> hobi = ["makan", "main", "tidur"];
  final Map<String, dynamic> biodata = {
    "Alamat" : "Kabukichou",
    "Profesi" : "Yororzuya"
  };

void printBiodata () {
  print("nama $nama");
  print("usia $usia tahun");
  print("tinggi $tinggi meter");
  print("status aktif $isAktif");
  print("hobi ${hobi[0]}");
  print("Alamat: ${biodata["Alamat"]}");
  print("Profesi: ${biodata["Profesi"]}");
}

printBiodata();



}