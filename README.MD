# Observasi Tutorial 2
### Catur Wira Mukti Nugroho - 2206083483
#### Latihan Playtestig
1. Observasi log:
   
   Ketika dimula, output akan menampilkan versi godot engine beserta jenis renderer yang digunakan (vulkan 1.4) beserta perangkat yang digunakan untuk melakukan rendering (dalam kasus ini gpu saya) 

2. Observasi setelah gerakan:

   Ketika platform digerakkan sehingga pesawat mencapai lokasi objective area yang tidak terlihat, maka akan di log bahwa objective area telah dicapai.

3. Observasi dari scene MainLevel:
   
   Ya, ada kaitannya dimana pesan "Reached objective!" akan ditampilkan jika kapal melewati area tersebut.

#### Latihan Manipulasi Node dan Scene
1. Observasi Sprite2D

   Sprite2D menentukan sprite yang dimiliki oleh parent node dari node tersebut. Misalnya sprite pesawat untuk pesawat dan sprite tanah untuk terrain.
2. Observasi perbedaan tipe node

   RigidBody2D sepertinya akan bergerak apabila mengalami collision sedangkan StaticBody tidak akan bergerak apabila bertabrakan dengan benda lain.
3. Perubahan Mass

   Untuk perubahan mass, sepertinya tidak terlihat perubahan apapun untuk saat ini karena mass sepertinya tidak dipakai untuk interaksi antara StaticBody2D dan RigidBody2D.
4. Menonaktifkan collision

   Apabila CollisionShape2D di disable untuk StonePlatform, maka StonePlatform tidak dapat berinteraksi dengan pesawat sehingga pesawat jatuh melewati stone platform.
5. Manipulasi position, rotation, dan scale

   Operasi position, rotation, dan scale pada godot dapat melakukan operasi untuk mengubah visualisasi pesawat pada viewport dimana position mengubah posisi, rotation mengubah arah rotasi kapal, dan scale mengubah skala kapal berdasarkan arah yang diinginkan. Ketika dimainkan, scale direset oleh physics engine sehingga harus dilakukan pada childnode.
6. Observasi posisi StonePlatform

   Nilai posisi StonePlatform dan StonePlatform2 tidak sesuai dengan posisi dalam scene karena sepertinya posisi mereka berdasarkan posisi mereka relativ terhadap posisi parrent node. Bisa dilihat posisi StonePlatform bernilai 0, 0 dan berada di titik awal parrent nodenya.
#### Latihan Mandiri: Membuat Level Baru
1. Bisa dilihat di kode repositori