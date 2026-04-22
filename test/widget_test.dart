// Pembelajaran comment

/*
/// ini adalah model pembelajaran saya
/// dan kita akan memulai dari [main] function

void main() {
  print("NOTE : line itu baris codingan nya");
  print(
    "Comment berfungsi sebagai dokumentasi yang berada di dalam codingan tapi pada saat melakukan eksekusi codingan maka apapun yang termasuk sebagai coment maka compile tidak akan menjalankan nya karena hanya sebagai petanda saja",
  );

  print("ada 3 jenis coment yang akan di pelajari kali ini");

  print("jenis pertama yaitu single line coment dengan menggunakan 2 kali //");
  // contohnya ya ini

  print("jenis kedua yaitu multi line comment dengan menggunakan /* isinya */");
  /* 
  omaga 
  mati i kurung bawahnya loh
  */

  print(
    "jenis ketiga yaitu documentation comment dengan cara 3 kali /// atau dengan cara /** isinya */",
  );

  print(
    "efek power digunakan untuk documentation comment berasa pada saat kita membuat sebuah direktori yang sangat komplek yang dimana kita bisa melakukan inisaisi nama function walaupun berbeda file dengan pancingan import file maka function tersebut bisa beruoa sebagai link yang bisa kita datangi secara lansung",
  );

  // ini versi jenis pertama tapi penandaan ini single comment dalam bentuk documentation comment
  /// we
  /// begini pale
  /// ea
  ///

  /* nah ini versi jenis kedua tapi penandaan ini sebagai multi comment dalam bentuk documenration comment*/
  /**
   * oh begini pale
   * addiahdia
   * kahdiahdoia
   * 
   */

  // ini fungsi yang akan dijalankan
  tambahdata();
}

tambahdata() {
  print("1 + 1 sama dengan 2");
}

*/

/// Pembelajaran Variable pada [main]
/// codingan ini hanya akan menjalankan perintah print

void main() {
  /* 
  di dalam pemberian type variable sama nama variable akan memberikan aturan untuk memiliki ouput yang sama dengan tipe datanya
  jika type variable tidal di inisiasi di karenakan isi variable nya bebas maka dengan cara menggunakan tipe data var
  var ini memungkinkan menjadi sebuah tipe data dengan harus memiliki sebuah nama variable yang akan terus bersama
  jika nama tipe data yaitu var dengan nama variable saja secara global maka dapat di kondisikan tipe data var berubah menjadi sebuah dynamic yang bisa menampung apapun isi datanya dengan syarat hasilnya akan mengambil nilai terakhir yang dimasukkan
  jika nama tipe data yaitu var dengan nama variable dan memiliki hasil yang sudah pasti contohnya int, double, string, list, bool maka tipe data variable tersebut akan berubah dari var menjadi tipe data yang sesuai dengan jenis output yang diberikan
  */

  var name;
  name = "han";
  name = 10;
  var umur = 24;
  var nama = "rey";
  var angka = 1;
  var test = 2.5;
  var cek = false;
  var tannggal = "26 - 11 - 2003";
  var isinya = ["halo", "hai"];

  print("${isinya[0]} ${isinya[1]}");
  print("saya memiliki buah sebanyak : ${name}");
  print(
    'Nama saya :' +
        nama +
        " Dengan memiliki umur " +
        umur.toString()
        // ${name}
        +
        " dengan memiliki tinggi tubuh sebesar :" +
        test.toString() +
        " Meter dan memiliki tanggal lahir :" +
        tannggal +
        " tapi apakah ini semua kebenaran :" +
        cek.toString() +
        " dan memiliki kebenara bernilai :" +
        angka.toString(),
  );
  // print(angka);
}
