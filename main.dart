void main() {
  List<Map<String, dynamic>> riwayat = [];

  hitungBMI(170, 65, riwayat);
}

void hitungBMI(double tinggiCm, double beratKg, List<Map<String, dynamic>> riwayat) {

  if (tinggiCm <= 0 || beratKg <= 0) {
    print("Input tidak valid");
    return;
  }

}