# febriana25_RefactoryPreIP56

## 📌 Deskripsi
Repository ini berisi proyek otomatisasi pengujian menggunakan Robot Framework untuk mendukung tugas Refactory Pre‑IP56.  
Di dalamnya terdapat folder-folder: `resources`, `testcases`, serta artefak hasil eksekusi seperti `report.html`, `log.html`, dan `output.xml`.

## 📂 Struktur Direktori
```
/
├── resources/         # Sumber daya pendukung (keywords, data, library, dsb)
├── testcases/         # Kasus-uji (test suite) yang dijalankan
├── report.html        # Laporan hasil pengujian dalam format HTML
├── log.html           # Log eksekusi pengujian dalam format HTML
├── output.xml         # Output mentah hasil eksekusi (XML)
└── README.md          # Dokumen ini
```

## 🛠 Teknologi & Framework
- [Robot Framework](https://robotframework.org/) sebagai kerangka kerja pengujian otomatis  
- HTML/CSS untuk tampilan laporan hasil pengujian  
- Bahasa utama: HTML dengan sedikit skrip Robot Framework

## 🚀 Cara Instalasi & Penggunaan
1. Clone repository ini  
   ```bash
   git clone https://github.com/febriana25/febriana25_RefactoryPreIP56.git
   ```
2. Pindah ke direktori proyek  
   ```bash
   cd febriana25_RefactoryPreIP56
   ```
3. Pastikan sudah menginstal Python & Robot Framework:  
   ```bash
   pip install robotframework
   ```
4. Jalankan test suite yang ada di folder `testcases/`  
   ```bash
   robot testcases/
   ```
   Setelah eksekusi selesai, laporan `report.html`, log `log.html`, dan `output.xml` akan dihasilkan di root proyek.

## ✅ Hasil & Laporan
- `report.html`: ringkasan hasil pengujian dalam format HTML  
- `log.html`: log eksekusi mendetail dalam format HTML  
- `output.xml`: file XML yang bisa digunakan untuk integrasi atau analisis lebih lanjut.
