.class public final LX/0bh;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A03:[I


# instance fields
.field public final A00:J

.field public final A01:J

.field public final A02:J


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 0
    const/16 v2, 0x1120

    .line 1
    .line 2
    const/16 v1, 0x2020

    .line 3
    .line 4
    const/16 v0, 0x120

    .line 5
    .line 6
    filled-new-array {v0, v2, v1}, [I

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sput-object v0, LX/0bh;->A03:[I

    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>()V
    .locals 30

    .line 0
    const-string v4, "/proc/zoneinfo"

    .line 1
    .line 2
    move-object/from16 v29, p0

    .line 3
    .line 4
    invoke-direct/range {v29 .. v29}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    const-string v3, "Failed to close zoneinfo file descriptor"

    .line 8
    .line 9
    invoke-static {}, Landroid/os/StrictMode;->allowThreadDiskReads()Landroid/os/StrictMode$ThreadPolicy;

    .line 10
    .line 11
    .line 12
    move-result-object v6

    .line 13
    const/16 v27, 0x1

    .line 14
    .line 15
    const/16 v26, 0x0

    .line 16
    .line 17
    const/4 v5, 0x0

    .line 18
    :try_start_0
    sget v1, Landroid/system/OsConstants;->O_RDONLY:I

    .line 19
    .line 20
    move/from16 v0, v26

    .line 21
    .line 22
    invoke-static {v4, v1, v0}, Landroid/system/Os;->open(Ljava/lang/String;II)Ljava/io/FileDescriptor;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    invoke-virtual {v5}, Ljava/io/FileDescriptor;->valid()Z

    .line 27
    .line 28
    .line 29
    move-result v2
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Landroid/system/ErrnoException; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 30
    invoke-virtual {v5}, Ljava/io/FileDescriptor;->valid()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    :try_start_1
    invoke-static {v5}, Landroid/system/Os;->close(Ljava/io/FileDescriptor;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0
    :try_end_1
    .catch Landroid/system/ErrnoException; {:try_start_1 .. :try_end_1} :catch_0

    .line 40
    :catch_0
    move-exception v0

    .line 41
    const-string v1, "MemProcWatermarkReader"

    .line 42
    .line 43
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-static {v1, v3, v0}, LX/0sp;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    :cond_0
    :goto_0
    invoke-static {v6}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 51
    .line 52
    .line 53
    const-wide/16 v7, 0x0

    .line 54
    .line 55
    if-eqz v2, :cond_1c

    .line 56
    .line 57
    invoke-static {}, Landroid/os/StrictMode;->allowThreadDiskReads()Landroid/os/StrictMode$ThreadPolicy;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    const/4 v15, 0x0

    .line 62
    :try_start_2
    new-instance v3, Ljava/io/FileInputStream;

    .line 63
    .line 64
    invoke-direct {v3, v4}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    new-instance v2, Ljava/io/ByteArrayOutputStream;

    .line 68
    .line 69
    invoke-direct {v2}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 70
    .line 71
    .line 72
    const/16 v0, 0x1000

    .line 73
    .line 74
    new-array v1, v0, [B

    .line 75
    .line 76
    const/4 v14, 0x0
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 77
    :goto_1
    :try_start_3
    invoke-virtual {v3, v1}, Ljava/io/InputStream;->read([B)I

    .line 78
    .line 79
    .line 80
    move-result v14

    .line 81
    const/4 v0, -0x1

    .line 82
    if-ne v14, v0, :cond_1

    .line 83
    .line 84
    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 85
    .line 86
    .line 87
    move-result-object v15

    .line 88
    array-length v14, v15

    .line 89
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V

    .line 90
    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_1
    move/from16 v0, v26

    .line 94
    .line 95
    invoke-virtual {v2, v1, v0, v14}, Ljava/io/OutputStream;->write([BII)V

    .line 96
    .line 97
    .line 98
    goto :goto_1

    .line 99
    :goto_2
    if-lez v14, :cond_3

    .line 100
    .line 101
    const/4 v1, 0x0

    .line 102
    :goto_3
    aget-byte v0, v15, v1

    .line 103
    .line 104
    if-nez v0, :cond_2

    .line 105
    .line 106
    goto :goto_5

    .line 107
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 108
    .line 109
    if-ge v1, v14, :cond_3

    .line 110
    .line 111
    goto :goto_3
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 112
    :catch_1
    move-exception v1

    .line 113
    goto :goto_4

    .line 114
    :catch_2
    move-exception v1

    .line 115
    const/4 v14, 0x0

    .line 116
    :goto_4
    :try_start_4
    const-string v0, "MemProcWatermarkReader"

    .line 117
    .line 118
    invoke-static {v0, v4, v1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 119
    .line 120
    .line 121
    goto :goto_6

    .line 122
    :goto_5
    move v14, v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 123
    :cond_3
    :goto_6
    invoke-static {v5}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 124
    .line 125
    .line 126
    const-wide/16 v5, 0x0

    .line 127
    .line 128
    const-wide/16 v3, 0x0

    .line 129
    .line 130
    const/4 v12, 0x1

    .line 131
    const/4 v13, 0x0

    .line 132
    if-eqz v15, :cond_1a

    .line 133
    .line 134
    :goto_7
    if-ge v12, v14, :cond_1a

    .line 135
    .line 136
    move v2, v13

    .line 137
    :goto_8
    if-ge v2, v14, :cond_4

    .line 138
    .line 139
    aget-byte v1, v15, v2

    .line 140
    .line 141
    const/16 v0, 0xa

    .line 142
    .line 143
    if-eq v1, v0, :cond_4

    .line 144
    .line 145
    if-eqz v1, :cond_4

    .line 146
    .line 147
    add-int/lit8 v2, v2, 0x1

    .line 148
    .line 149
    goto :goto_8

    .line 150
    :cond_4
    add-int/lit8 v12, v2, 0x1

    .line 151
    .line 152
    sget-object v25, LX/0bh;->A03:[I

    .line 153
    .line 154
    const/4 v11, 0x3

    .line 155
    new-array v0, v11, [Ljava/lang/String;

    .line 156
    .line 157
    move-object/from16 v24, v0

    .line 158
    .line 159
    new-array v0, v11, [J

    .line 160
    .line 161
    move-object/from16 v23, v0

    .line 162
    .line 163
    array-length v0, v15

    .line 164
    move/from16 v28, v0

    .line 165
    .line 166
    move/from16 v0, v26

    .line 167
    .line 168
    invoke-static {v11, v0}, Ljava/lang/Math;->max(II)I

    .line 169
    .line 170
    .line 171
    move-result v0

    .line 172
    invoke-static {v11, v0}, Ljava/lang/Math;->max(II)I

    .line 173
    .line 174
    .line 175
    move-result v22

    .line 176
    move/from16 v21, v13

    .line 177
    .line 178
    const/16 v20, 0x0

    .line 179
    .line 180
    const/4 v10, 0x0

    .line 181
    :goto_9
    aget v9, v25, v20

    .line 182
    .line 183
    and-int/lit16 v0, v9, 0x200

    .line 184
    .line 185
    if-nez v0, :cond_19

    .line 186
    .line 187
    and-int/lit16 v0, v9, 0x400

    .line 188
    .line 189
    if-eqz v0, :cond_5

    .line 190
    .line 191
    aget-byte v0, v15, v13

    .line 192
    .line 193
    const/16 v1, 0x22

    .line 194
    .line 195
    if-eq v0, v1, :cond_19

    .line 196
    .line 197
    and-int/lit16 v9, v9, -0x401

    .line 198
    .line 199
    :cond_5
    :goto_a
    and-int/lit16 v0, v9, 0xff

    .line 200
    .line 201
    int-to-char v0, v0

    .line 202
    move/from16 v16, v0

    .line 203
    .line 204
    move/from16 v0, v21

    .line 205
    .line 206
    if-ge v0, v12, :cond_14

    .line 207
    .line 208
    and-int/lit16 v0, v9, 0x200

    .line 209
    .line 210
    if-eqz v0, :cond_6

    .line 211
    .line 212
    move/from16 v2, v21

    .line 213
    .line 214
    :goto_b
    if-ge v2, v12, :cond_9

    .line 215
    .line 216
    aget-byte v0, v15, v2

    .line 217
    .line 218
    const/16 v1, 0x29

    .line 219
    .line 220
    if-eq v0, v1, :cond_9

    .line 221
    .line 222
    add-int/lit8 v2, v2, 0x1

    .line 223
    .line 224
    goto :goto_b

    .line 225
    :cond_6
    and-int/lit16 v0, v9, 0x400

    .line 226
    .line 227
    move/from16 v13, v21

    .line 228
    .line 229
    if-nez v0, :cond_7

    .line 230
    .line 231
    const/4 v2, -0x1

    .line 232
    goto :goto_d

    .line 233
    :cond_7
    :goto_c
    aget-byte v0, v15, v13

    .line 234
    .line 235
    const/16 v1, 0x22

    .line 236
    .line 237
    if-eq v0, v1, :cond_8

    .line 238
    .line 239
    if-ge v13, v12, :cond_8

    .line 240
    .line 241
    add-int/lit8 v13, v13, 0x1

    .line 242
    .line 243
    goto :goto_c

    .line 244
    :cond_8
    add-int/lit8 v0, v13, 0x1

    .line 245
    .line 246
    move v2, v13

    .line 247
    move v13, v0

    .line 248
    goto :goto_d

    .line 249
    :cond_9
    add-int/lit8 v13, v2, 0x1

    .line 250
    .line 251
    :goto_d
    if-ge v13, v12, :cond_a

    .line 252
    .line 253
    aget-byte v0, v15, v13

    .line 254
    .line 255
    move v1, v0

    .line 256
    move/from16 v0, v16

    .line 257
    .line 258
    if-eq v1, v0, :cond_a

    .line 259
    .line 260
    add-int/lit8 v13, v13, 0x1

    .line 261
    .line 262
    goto :goto_d

    .line 263
    :cond_a
    if-gez v2, :cond_b

    .line 264
    .line 265
    move v2, v13

    .line 266
    :cond_b
    if-ge v13, v12, :cond_c

    .line 267
    .line 268
    add-int/lit8 v13, v13, 0x1

    .line 269
    .line 270
    and-int/lit16 v0, v9, 0x100

    .line 271
    .line 272
    if-eqz v0, :cond_c

    .line 273
    .line 274
    :goto_e
    if-ge v13, v12, :cond_c

    .line 275
    .line 276
    aget-byte v0, v15, v13

    .line 277
    .line 278
    move v1, v0

    .line 279
    move/from16 v0, v16

    .line 280
    .line 281
    if-ne v1, v0, :cond_c

    .line 282
    .line 283
    add-int/lit8 v13, v13, 0x1

    .line 284
    .line 285
    goto :goto_e

    .line 286
    :cond_c
    and-int/lit16 v0, v9, 0x7000

    .line 287
    .line 288
    if-eqz v0, :cond_18

    .line 289
    .line 290
    move/from16 v0, v28

    .line 291
    .line 292
    if-ge v2, v0, :cond_f

    .line 293
    .line 294
    const/16 v19, 0x1

    .line 295
    .line 296
    aget-byte v18, v15, v2

    .line 297
    .line 298
    aput-byte v26, v15, v2

    .line 299
    .line 300
    :goto_f
    and-int/lit16 v0, v9, 0x2000

    .line 301
    .line 302
    if-eqz v0, :cond_d

    .line 303
    .line 304
    if-ge v10, v11, :cond_d

    .line 305
    .line 306
    and-int/lit16 v0, v9, 0x800

    .line 307
    .line 308
    if-eqz v0, :cond_e

    .line 309
    .line 310
    aget-byte v0, v15, v21

    .line 311
    .line 312
    int-to-long v0, v0

    .line 313
    move-wide/from16 v16, v0

    .line 314
    .line 315
    :goto_10
    aput-wide v16, v23, v10

    .line 316
    .line 317
    :cond_d
    and-int/lit16 v0, v9, 0x1000

    .line 318
    .line 319
    if-eqz v0, :cond_12

    .line 320
    .line 321
    if-ge v10, v11, :cond_12

    .line 322
    .line 323
    move/from16 v1, v21

    .line 324
    .line 325
    :goto_11
    move/from16 v0, v28

    .line 326
    .line 327
    if-ge v1, v0, :cond_10

    .line 328
    .line 329
    aget-byte v0, v15, v1

    .line 330
    .line 331
    move v9, v0

    .line 332
    move/from16 v0, v26

    .line 333
    .line 334
    if-eq v9, v0, :cond_11

    .line 335
    .line 336
    add-int/lit8 v1, v1, 0x1

    .line 337
    .line 338
    goto :goto_11

    .line 339
    :cond_e
    move/from16 v0, v21

    .line 340
    .line 341
    invoke-static {v15, v0}, LX/0qB;->A00([BI)J

    .line 342
    .line 343
    .line 344
    move-result-wide v16

    .line 345
    goto :goto_10

    .line 346
    :cond_f
    const/16 v19, 0x0

    .line 347
    .line 348
    const/16 v18, 0x0

    .line 349
    .line 350
    goto :goto_f

    .line 351
    :cond_10
    move v1, v0

    .line 352
    :cond_11
    sub-int v1, v1, v21

    .line 353
    .line 354
    new-instance v9, Ljava/lang/String;

    .line 355
    .line 356
    move/from16 v0, v21

    .line 357
    .line 358
    invoke-direct {v9, v15, v0, v1}, Ljava/lang/String;-><init>([BII)V

    .line 359
    .line 360
    .line 361
    aput-object v9, v24, v10

    .line 362
    .line 363
    :cond_12
    if-eqz v19, :cond_13

    .line 364
    .line 365
    aput-byte v18, v15, v2

    .line 366
    .line 367
    :cond_13
    add-int/lit8 v10, v10, 0x1

    .line 368
    .line 369
    move/from16 v0, v22

    .line 370
    .line 371
    if-lt v10, v0, :cond_18

    .line 372
    .line 373
    :cond_14
    aget-object v1, v24, v26

    .line 374
    .line 375
    aget-wide v9, v23, v27

    .line 376
    .line 377
    const-string v0, "min"

    .line 378
    .line 379
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 380
    .line 381
    .line 382
    move-result v0

    .line 383
    if-eqz v0, :cond_16

    .line 384
    .line 385
    add-long/2addr v7, v9

    .line 386
    :cond_15
    :goto_12
    move v13, v12

    .line 387
    goto/16 :goto_7

    .line 388
    .line 389
    :cond_16
    const-string v0, "low"

    .line 390
    .line 391
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 392
    .line 393
    .line 394
    move-result v0

    .line 395
    if-eqz v0, :cond_17

    .line 396
    .line 397
    add-long/2addr v5, v9

    .line 398
    goto :goto_12

    .line 399
    :cond_17
    const-string v0, "high"

    .line 400
    .line 401
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 402
    .line 403
    .line 404
    move-result v0

    .line 405
    if-eqz v0, :cond_15

    .line 406
    .line 407
    add-long/2addr v3, v9

    .line 408
    goto :goto_12

    .line 409
    :cond_18
    add-int/lit8 v20, v20, 0x1

    .line 410
    .line 411
    move/from16 v21, v13

    .line 412
    .line 413
    move/from16 v0, v20

    .line 414
    .line 415
    if-ge v0, v11, :cond_14

    .line 416
    .line 417
    goto/16 :goto_9

    .line 418
    .line 419
    :cond_19
    add-int/lit8 v21, v13, 0x1

    .line 420
    .line 421
    goto/16 :goto_a

    .line 422
    .line 423
    :cond_1a
    invoke-static {}, LX/0II;->A00()I

    .line 424
    .line 425
    .line 426
    move-result v0

    .line 427
    int-to-long v1, v0

    .line 428
    mul-long/2addr v7, v1

    .line 429
    move-object/from16 v0, v29

    .line 430
    .line 431
    iput-wide v7, v0, LX/0bh;->A02:J

    .line 432
    .line 433
    mul-long/2addr v5, v1

    .line 434
    iput-wide v5, v0, LX/0bh;->A01:J

    .line 435
    .line 436
    mul-long/2addr v3, v1

    .line 437
    iput-wide v3, v0, LX/0bh;->A00:J

    .line 438
    .line 439
    return-void

    .line 440
    :catchall_0
    move-exception v0

    .line 441
    invoke-static {v5}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 442
    .line 443
    .line 444
    throw v0

    .line 445
    :catch_3
    move-exception v0

    .line 446
    :try_start_5
    const-string v2, "MemProcWatermarkReader"

    .line 447
    .line 448
    const-string v1, "Failed to open zoneinfo file"

    .line 449
    .line 450
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 451
    .line 452
    .line 453
    move-result-object v0

    .line 454
    invoke-static {v2, v1, v0}, LX/0sp;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 455
    .line 456
    .line 457
    if-eqz v5, :cond_1b
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 458
    .line 459
    invoke-virtual {v5}, Ljava/io/FileDescriptor;->valid()Z

    .line 460
    .line 461
    .line 462
    move-result v0

    .line 463
    if-eqz v0, :cond_1b

    .line 464
    .line 465
    :try_start_6
    invoke-static {v5}, Landroid/system/Os;->close(Ljava/io/FileDescriptor;)V

    .line 466
    .line 467
    .line 468
    goto :goto_13
    :try_end_6
    .catch Landroid/system/ErrnoException; {:try_start_6 .. :try_end_6} :catch_4

    .line 469
    :catch_4
    move-exception v0

    .line 470
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 471
    .line 472
    .line 473
    move-result-object v0

    .line 474
    invoke-static {v2, v3, v0}, LX/0sp;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 475
    .line 476
    .line 477
    :cond_1b
    :goto_13
    invoke-static {v6}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 478
    .line 479
    .line 480
    :cond_1c
    return-void

    .line 481
    :catchall_1
    move-exception v2

    .line 482
    if-eqz v5, :cond_1d

    .line 483
    .line 484
    invoke-virtual {v5}, Ljava/io/FileDescriptor;->valid()Z

    .line 485
    .line 486
    .line 487
    move-result v0

    .line 488
    if-eqz v0, :cond_1d

    .line 489
    .line 490
    :try_start_7
    invoke-static {v5}, Landroid/system/Os;->close(Ljava/io/FileDescriptor;)V

    .line 491
    .line 492
    .line 493
    goto :goto_14
    :try_end_7
    .catch Landroid/system/ErrnoException; {:try_start_7 .. :try_end_7} :catch_5

    .line 494
    :catch_5
    move-exception v0

    .line 495
    const-string v1, "MemProcWatermarkReader"

    .line 496
    .line 497
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 498
    .line 499
    .line 500
    move-result-object v0

    .line 501
    invoke-static {v1, v3, v0}, LX/0sp;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 502
    .line 503
    .line 504
    :cond_1d
    :goto_14
    invoke-static {v6}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 505
    .line 506
    .line 507
    throw v2
.end method
