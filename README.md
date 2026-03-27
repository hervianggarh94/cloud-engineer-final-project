# Cloud Engineer Final Project: Automated Portfolio Deployment

![Docker](https://img.shields.io/badge/Docker-2496ED?style=for-the-badge&logo=docker&logoColor=white)
![GitHub Actions](https://img.shields.io/badge/GitHub_Actions-2088FF?style=for-the-badge&logo=github-actions&logoColor=white)
![Prometheus](https://img.shields.io/badge/Prometheus-E6522C?style=for-the-badge&logo=prometheus&logoColor=white)

Project ini merupakan implementasi infrastruktur modern menggunakan konsep **Infrastructure as Code (IaC)** dan **CI/CD Pipeline**. Aplikasi portofolio dideploy menggunakan Docker dengan sistem monitoring terintegrasi.

## 🚀 Fitur Utama
* **Containerized Application**: Menggunakan Docker untuk konsistensi environment.
* **Orchestration**: Menggunakan Docker Compose untuk menjalankan multi-container (App & Monitoring).
* **Automated CI/CD**: Pipeline otomatis menggunakan GitHub Actions untuk memvalidasi setiap perubahan kode.
* **Infrastructure Monitoring**: Integrasi dengan Prometheus untuk memantau metrik infrastruktur.
* **Scalability Ready**: Konfigurasi yang mendukung scaling horizontal secara instan.

## 🛠️ Tech Stack
* **Engine**: Docker & Docker Compose
* **CI/CD**: GitHub Actions
* **Monitoring**: Prometheus
* **Base Image**: Node.js 18-alpine

## 📦 Cara Menjalankan Secara Lokal

1.  **Clone Repository**
    ```bash
    git clone [https://github.com/hervianggarh94/cloud-engineer-final-project.git](https://github.com/hervianggarh94/cloud-engineer-final-project.git)
    cd cloud-engineer-final-project
    ```

2.  **Run with Docker Compose**
    ```bash
    docker-compose up -d
    ```

3.  **Akses Layanan**
    * **Aplikasi Utama**: [http://localhost:80](http://localhost:80)
    * **Prometheus Dashboard**: [http://localhost:9091](http://localhost:9091)

## 📈 Monitoring & Scaling
Untuk melakukan simulasi scaling pada aplikasi, jalankan perintah berikut:
```bash
docker-compose up -d --scale app=2
