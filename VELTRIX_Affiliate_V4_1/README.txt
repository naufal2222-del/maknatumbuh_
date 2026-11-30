VELTRIX AFFILIATE V1.0 — prototype internal
1. Buat repository GitHub BARU, upload isi ZIP (index.html di root). Jangan timpa Software House.
2. Import repo baru di Vercel. Framework Other. Salin environment variables CEO_UID, FIREBASE_WEB_API_KEY, GEMINI_API_KEY, dan GEMINI_MODEL (opsional) dari project lama melalui dashboard Vercel. Jangan commit secret.
3. Firebase Authentication: tambahkan domain Vercel baru ke authorized domains bila diperlukan. Gunakan akun CEO lama.
4. Firebase Firestore Rules: tambahkan blok dari firestore-affiliate.rules.txt ke rules lama, jangan mengganti rules lain. Data baru di affiliateHQ/{uid}.
5. Deploy, login, masukkan bukti produk dan URL, jalankan campaign, periksa output 5 AI, approve brief, lihat antrean, refresh dan cek data.
Batasan: tidak ada live product research, rendering MP4, background worker, OAuth atau posting TikTok. Approval hanya brief. Queue adalah rencana slot, bukan job aktif. Data analytics manual. AI berjalan berurutan saat browser terbuka. Satu dokumen Firestore per akun memiliki batas 1 MiB; gunakan untuk pilot kecil. Tidak diuji live dengan kredensial. Hosting komersial perlu paket yang mengizinkan penggunaan tersebut.
