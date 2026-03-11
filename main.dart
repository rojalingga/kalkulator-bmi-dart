void main() {
  List<Map<String, dynamic>> riwayat = [];

  hitungBMI(170, 65, riwayat);
}

void hitungBMI(double tinggiCm, double beratKg, List<Map<String, dynamic>> riwayat) {

  if (tinggiCm <= 0 || beratKg <= 0) {
    print("Input tidak valid");
    return;
  }

  double tinggiM = tinggiCm / 100;

  double bmi = beratKg / (tinggiM * tinggiM);

  String kategori;

  if (bmi < 18.5) {
    kategori = "Kurus";
  } else if (bmi < 25) {
    kategori = "Normal";
  } else if (bmi < 30) {
    kategori = "Gemuk";
  } else {
    kategori = "Obesitas";
  }

  print("BMI: $bmi");
  print("Kategori: $kategori");
}