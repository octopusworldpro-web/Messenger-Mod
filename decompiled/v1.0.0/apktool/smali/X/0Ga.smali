.class public abstract LX/0Ga;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:LX/0Gh;

.field public static final A01:LX/0Gb;

.field public static final A02:Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/0Gb;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/0Ga;->A01:LX/0Gb;

    .line 6
    .line 7
    new-instance v0, Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    sput-object v0, LX/0Ga;->A02:Ljava/lang/Object;

    .line 13
    .line 14
    return-void
.end method

.method public static A00(Landroid/content/Context;Z)V
    .locals 23

    .line 0
    if-nez p1, :cond_0

    .line 1
    .line 2
    sget-object v0, LX/0Ga;->A00:LX/0Gh;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    sget-object v14, LX/0Ga;->A02:Ljava/lang/Object;

    .line 8
    .line 9
    monitor-enter v14

    .line 10
    if-nez p1, :cond_1

    .line 11
    .line 12
    goto/16 :goto_a

    .line 13
    .line 14
    :cond_1
    const-wide/16 v8, 0x0

    .line 15
    .line 16
    const/4 v4, 0x1

    .line 17
    const/4 v3, 0x0

    .line 18
    :try_start_0
    move-object/from16 v2, p0

    .line 19
    .line 20
    invoke-virtual {v2}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const-string v0, "dexopt/baseline.prof"

    .line 25
    .line 26
    invoke-virtual {v1, v0}, Landroid/content/res/AssetManager;->openFd(Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    .line 27
    .line 28
    .line 29
    move-result-object v7
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_6

    .line 30
    :try_start_1
    invoke-virtual {v7}, Landroid/content/res/AssetFileDescriptor;->getLength()J

    .line 31
    .line 32
    .line 33
    move-result-wide v5

    .line 34
    cmp-long v0, v5, v8

    .line 35
    .line 36
    const/4 v13, 0x0

    .line 37
    if-lez v0, :cond_2

    .line 38
    .line 39
    const/4 v13, 0x1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 40
    :cond_2
    :try_start_2
    invoke-virtual {v7}, Landroid/content/res/AssetFileDescriptor;->close()V

    .line 41
    .line 42
    .line 43
    goto :goto_1
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_6

    .line 44
    :catchall_0
    move-exception v1

    .line 45
    if-eqz v7, :cond_3

    .line 46
    .line 47
    :try_start_3
    invoke-virtual {v7}, Landroid/content/res/AssetFileDescriptor;->close()V

    .line 48
    .line 49
    .line 50
    goto :goto_0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 51
    :catchall_1
    move-exception v0

    .line 52
    :try_start_4
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 53
    .line 54
    .line 55
    :cond_3
    :goto_0
    throw v1
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_6

    .line 56
    :catch_0
    const/4 v13, 0x0

    .line 57
    :goto_1
    :try_start_5
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 58
    .line 59
    const/16 v0, 0x1e

    .line 60
    .line 61
    if-ne v5, v0, :cond_4

    .line 62
    .line 63
    new-instance v1, LX/0Gh;

    .line 64
    .line 65
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 66
    .line 67
    .line 68
    sput-object v1, LX/0Ga;->A00:LX/0Gh;

    .line 69
    .line 70
    sget-object v0, LX/0Ga;->A01:LX/0Gb;

    .line 71
    .line 72
    invoke-virtual {v0, v1}, LX/0R1;->A06(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    goto/16 :goto_b

    .line 76
    .line 77
    :cond_4
    const-string v6, "/data/misc/profiles/ref/"

    .line 78
    .line 79
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    new-instance v1, Ljava/io/File;

    .line 84
    .line 85
    invoke-direct {v1, v6, v0}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    const-string v7, "primary.prof"

    .line 89
    .line 90
    new-instance v0, Ljava/io/File;

    .line 91
    .line 92
    invoke-direct {v0, v1, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 96
    .line 97
    .line 98
    move-result-wide v11

    .line 99
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-eqz v0, :cond_5

    .line 104
    .line 105
    cmp-long v0, v11, v8

    .line 106
    .line 107
    const/4 v10, 0x1

    .line 108
    if-gtz v0, :cond_6

    .line 109
    .line 110
    :cond_5
    const/4 v10, 0x0

    .line 111
    :cond_6
    const-string v6, "/data/misc/profiles/cur/0/"

    .line 112
    .line 113
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    new-instance v1, Ljava/io/File;

    .line 118
    .line 119
    invoke-direct {v1, v6, v0}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    new-instance v0, Ljava/io/File;

    .line 123
    .line 124
    invoke-direct {v0, v1, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 128
    .line 129
    .line 130
    move-result-wide v22

    .line 131
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    if-eqz v0, :cond_7

    .line 136
    .line 137
    cmp-long v0, v22, v8

    .line 138
    .line 139
    const/4 v9, 0x1

    .line 140
    if-gtz v0, :cond_8

    .line 141
    .line 142
    :cond_7
    const/4 v9, 0x0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_6

    .line 143
    :cond_8
    :try_start_6
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    const/16 v0, 0x21

    .line 152
    .line 153
    if-lt v5, v0, :cond_9

    .line 154
    .line 155
    invoke-static {v2, v1}, LX/0Gf;->A00(Landroid/content/Context;Landroid/content/pm/PackageManager;)Landroid/content/pm/PackageInfo;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    :goto_2
    iget-wide v5, v0, Landroid/content/pm/PackageInfo;->lastUpdateTime:J

    .line 160
    .line 161
    goto :goto_3

    .line 162
    :cond_9
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    invoke-virtual {v1, v0, v3}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    goto :goto_2
    :try_end_6
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_6 .. :try_end_6} :catch_3
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    .line 171
    :goto_3
    :try_start_7
    invoke-virtual {v2}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    const-string v0, "profileInstalled"

    .line 176
    .line 177
    new-instance v2, Ljava/io/File;

    .line 178
    .line 179
    invoke-direct {v2, v1, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 183
    .line 184
    .line 185
    move-result v0

    .line 186
    if-eqz v0, :cond_a
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    .line 187
    .line 188
    :try_start_8
    new-instance v1, Ljava/io/FileInputStream;

    .line 189
    .line 190
    invoke-direct {v1, v2}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 191
    .line 192
    .line 193
    new-instance v0, Ljava/io/DataInputStream;

    .line 194
    .line 195
    invoke-direct {v0, v1}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_1
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    .line 196
    .line 197
    .line 198
    :try_start_9
    invoke-virtual {v0}, Ljava/io/DataInputStream;->readInt()I

    .line 199
    .line 200
    .line 201
    move-result v16

    .line 202
    invoke-virtual {v0}, Ljava/io/DataInputStream;->readInt()I

    .line 203
    .line 204
    .line 205
    move-result v17

    .line 206
    invoke-virtual {v0}, Ljava/io/DataInputStream;->readLong()J

    .line 207
    .line 208
    .line 209
    move-result-wide v18

    .line 210
    invoke-virtual {v0}, Ljava/io/DataInputStream;->readLong()J

    .line 211
    .line 212
    .line 213
    move-result-wide v20

    .line 214
    new-instance v15, LX/0Gg;

    .line 215
    .line 216
    invoke-direct/range {v15 .. v21}, LX/0Gg;-><init>(IIJJ)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 217
    .line 218
    .line 219
    :try_start_a
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    .line 220
    .line 221
    .line 222
    goto :goto_5
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_1
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    .line 223
    :catchall_2
    move-exception v1

    .line 224
    :try_start_b
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    .line 225
    .line 226
    .line 227
    goto :goto_4
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    .line 228
    :catchall_3
    :try_start_c
    move-exception v0

    .line 229
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 230
    .line 231
    .line 232
    :goto_4
    throw v1
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_1
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    .line 233
    :catch_1
    :try_start_d
    new-instance v1, LX/0Gh;

    .line 234
    .line 235
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 236
    .line 237
    .line 238
    sput-object v1, LX/0Ga;->A00:LX/0Gh;

    .line 239
    .line 240
    sget-object v0, LX/0Ga;->A01:LX/0Gb;

    .line 241
    .line 242
    invoke-virtual {v0, v1}, LX/0R1;->A06(Ljava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    goto/16 :goto_b

    .line 246
    .line 247
    :cond_a
    const/4 v15, 0x0

    .line 248
    :goto_5
    const/4 v8, 0x2

    .line 249
    if-eqz v15, :cond_b

    .line 250
    .line 251
    iget-wide v0, v15, LX/0Gg;->A03:J

    .line 252
    .line 253
    cmp-long v7, v0, v5

    .line 254
    .line 255
    if-nez v7, :cond_b

    .line 256
    .line 257
    iget v0, v15, LX/0Gg;->A00:I

    .line 258
    .line 259
    if-eq v0, v8, :cond_b

    .line 260
    .line 261
    move v3, v0

    .line 262
    goto :goto_6

    .line 263
    :cond_b
    if-nez v13, :cond_e

    .line 264
    .line 265
    const/high16 v3, 0x50000

    .line 266
    .line 267
    :cond_c
    :goto_6
    if-eqz p1, :cond_d

    .line 268
    .line 269
    if-eqz v9, :cond_d

    .line 270
    .line 271
    if-eq v3, v4, :cond_d

    .line 272
    .line 273
    const/4 v3, 0x2

    .line 274
    :cond_d
    if-eqz v15, :cond_10

    .line 275
    .line 276
    goto :goto_7

    .line 277
    :cond_e
    if-eqz v10, :cond_f

    .line 278
    .line 279
    const/4 v3, 0x1

    .line 280
    goto :goto_6

    .line 281
    :cond_f
    if-eqz v9, :cond_c

    .line 282
    .line 283
    const/4 v3, 0x2

    .line 284
    goto :goto_6

    .line 285
    :goto_7
    iget v0, v15, LX/0Gg;->A00:I

    .line 286
    .line 287
    if-ne v0, v8, :cond_10

    .line 288
    .line 289
    if-ne v3, v4, :cond_10

    .line 290
    .line 291
    iget-wide v0, v15, LX/0Gg;->A02:J

    .line 292
    .line 293
    cmp-long v7, v11, v0

    .line 294
    .line 295
    const/16 v19, 0x3

    .line 296
    .line 297
    if-ltz v7, :cond_11

    .line 298
    .line 299
    :cond_10
    move/from16 v19, v3

    .line 300
    .line 301
    :cond_11
    new-instance v3, LX/0Gg;

    .line 302
    .line 303
    move-object/from16 v17, v3

    .line 304
    .line 305
    move/from16 v18, v4

    .line 306
    .line 307
    move-wide/from16 v20, v5

    .line 308
    .line 309
    invoke-direct/range {v17 .. v23}, LX/0Gg;-><init>(IIJJ)V

    .line 310
    .line 311
    .line 312
    if-eqz v15, :cond_12

    .line 313
    .line 314
    invoke-virtual {v15, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 315
    .line 316
    .line 317
    move-result v0

    .line 318
    if-nez v0, :cond_13
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    .line 319
    .line 320
    :cond_12
    :try_start_e
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 321
    .line 322
    .line 323
    new-instance v0, Ljava/io/FileOutputStream;

    .line 324
    .line 325
    invoke-direct {v0, v2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 326
    .line 327
    .line 328
    new-instance v2, Ljava/io/DataOutputStream;

    .line 329
    .line 330
    invoke-direct {v2, v0}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_2
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    .line 331
    .line 332
    .line 333
    :try_start_f
    invoke-virtual {v2, v4}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 334
    .line 335
    .line 336
    iget v0, v3, LX/0Gg;->A00:I

    .line 337
    .line 338
    invoke-virtual {v2, v0}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 339
    .line 340
    .line 341
    iget-wide v0, v3, LX/0Gg;->A03:J

    .line 342
    .line 343
    invoke-virtual {v2, v0, v1}, Ljava/io/DataOutputStream;->writeLong(J)V

    .line 344
    .line 345
    .line 346
    iget-wide v0, v3, LX/0Gg;->A02:J

    .line 347
    .line 348
    invoke-virtual {v2, v0, v1}, Ljava/io/DataOutputStream;->writeLong(J)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    .line 349
    .line 350
    .line 351
    :try_start_10
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V

    .line 352
    .line 353
    .line 354
    goto :goto_9
    :try_end_10
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_10} :catch_2
    .catchall {:try_start_10 .. :try_end_10} :catchall_6

    .line 355
    :catchall_4
    move-exception v1

    .line 356
    :try_start_11
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V

    .line 357
    .line 358
    .line 359
    goto :goto_8
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_5

    .line 360
    :catchall_5
    :try_start_12
    move-exception v0

    .line 361
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 362
    .line 363
    .line 364
    :goto_8
    throw v1
    :try_end_12
    .catch Ljava/io/IOException; {:try_start_12 .. :try_end_12} :catch_2
    .catchall {:try_start_12 .. :try_end_12} :catchall_6

    .line 365
    :catch_2
    :cond_13
    :goto_9
    :try_start_13
    new-instance v1, LX/0Gh;

    .line 366
    .line 367
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 368
    .line 369
    .line 370
    sput-object v1, LX/0Ga;->A00:LX/0Gh;

    .line 371
    .line 372
    sget-object v0, LX/0Ga;->A01:LX/0Gb;

    .line 373
    .line 374
    invoke-virtual {v0, v1}, LX/0R1;->A06(Ljava/lang/Object;)Z

    .line 375
    .line 376
    .line 377
    goto :goto_b

    .line 378
    :catch_3
    new-instance v1, LX/0Gh;

    .line 379
    .line 380
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 381
    .line 382
    .line 383
    sput-object v1, LX/0Ga;->A00:LX/0Gh;

    .line 384
    .line 385
    sget-object v0, LX/0Ga;->A01:LX/0Gb;

    .line 386
    .line 387
    invoke-virtual {v0, v1}, LX/0R1;->A06(Ljava/lang/Object;)Z

    .line 388
    .line 389
    .line 390
    goto :goto_b

    .line 391
    :goto_a
    sget-object v0, LX/0Ga;->A00:LX/0Gh;

    .line 392
    .line 393
    if-eqz v0, :cond_1

    .line 394
    .line 395
    :goto_b
    monitor-exit v14

    .line 396
    return-void
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_6

    .line 397
    :catchall_6
    move-exception v0

    .line 398
    :try_start_14
    monitor-exit v14
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_6

    .line 399
    throw v0
.end method
