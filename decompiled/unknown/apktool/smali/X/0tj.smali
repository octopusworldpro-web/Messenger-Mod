.class public final LX/0tj;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0e2;

.field public A02:LX/0y0;

.field public A03:Ljava/io/DataInputStream;

.field public A04:Z


# virtual methods
.method public declared-synchronized A00()LX/0xB;
    .locals 38

    .line 0
    move-object/from16 v9, p0

    .line 1
    .line 2
    monitor-enter v9

    .line 3
    :try_start_0
    iget-object v0, v9, LX/0tj;->A03:Ljava/io/DataInputStream;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    .line 5
    invoke-static {v0}, LX/002;->A10(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    :try_start_1
    invoke-static {v0}, LX/0qv;->A00(Z)V

    .line 10
    .line 11
    .line 12
    iget-object v11, v9, LX/0tj;->A03:Ljava/io/DataInputStream;

    .line 13
    .line 14
    invoke-virtual {v11}, Ljava/io/DataInputStream;->readUnsignedByte()I

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    shr-int/lit8 v1, v3, 0x4

    .line 19
    .line 20
    sget-object v0, LX/0vi;->A00:Ljava/util/Map;

    .line 21
    .line 22
    invoke-static {v0, v1}, LX/001;->A0X(Ljava/util/Map;I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v10

    .line 26
    check-cast v10, LX/0vi;

    .line 27
    .line 28
    and-int/lit8 v1, v3, 0x8

    .line 29
    .line 30
    const/4 v8, 0x0

    .line 31
    const/4 v7, 0x1

    .line 32
    const/16 v0, 0x8

    .line 33
    .line 34
    if-eq v1, v0, :cond_0

    .line 35
    .line 36
    const/4 v7, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 37
    :cond_0
    const/4 v2, 0x1

    .line 38
    and-int/lit8 v6, v3, 0x6

    .line 39
    .line 40
    shr-int/2addr v6, v2

    .line 41
    and-int/lit8 v0, v3, 0x1

    .line 42
    .line 43
    invoke-static {v0}, LX/002;->A0v(I)Z

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    const/4 v4, 0x1

    .line 48
    const/4 v3, 0x1

    .line 49
    :cond_1
    :try_start_2
    invoke-virtual {v11}, Ljava/io/DataInputStream;->readUnsignedByte()I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    and-int/lit8 v0, v1, 0x7f

    .line 54
    .line 55
    mul-int/2addr v0, v4

    .line 56
    add-int/2addr v8, v0

    .line 57
    mul-int/lit16 v4, v4, 0x80

    .line 58
    .line 59
    add-int/lit8 v3, v3, 0x1

    .line 60
    .line 61
    and-int/lit16 v0, v1, 0x80

    .line 62
    .line 63
    if-nez v0, :cond_1

    .line 64
    .line 65
    add-int/2addr v3, v8

    .line 66
    new-instance v1, LX/0wW;

    .line 67
    .line 68
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 69
    .line 70
    .line 71
    iput-object v10, v1, LX/0wW;->A02:LX/0vi;

    .line 72
    .line 73
    iput-boolean v7, v1, LX/0wW;->A03:Z

    .line 74
    .line 75
    iput v6, v1, LX/0wW;->A00:I

    .line 76
    .line 77
    iput-boolean v5, v1, LX/0wW;->A04:Z

    .line 78
    .line 79
    iput v8, v1, LX/0wW;->A01:I

    .line 80
    .line 81
    const/4 v0, 0x0

    .line 82
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 83
    .line 84
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    new-instance v10, Landroid/util/Pair;

    .line 89
    .line 90
    invoke-direct {v10, v1, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    iget-object v8, v10, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v8, LX/0wW;

    .line 96
    .line 97
    iget v7, v8, LX/0wW;->A01:I

    .line 98
    .line 99
    iget-object v0, v9, LX/0tj;->A01:LX/0e2;

    .line 100
    .line 101
    move-object/from16 v37, v0

    .line 102
    .line 103
    iget-boolean v5, v9, LX/0tj;->A04:Z

    .line 104
    .line 105
    iget-object v4, v9, LX/0tj;->A03:Ljava/io/DataInputStream;

    .line 106
    .line 107
    iget-object v0, v8, LX/0wW;->A02:LX/0vi;

    .line 108
    .line 109
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    packed-switch v0, :pswitch_data_0

    .line 114
    .line 115
    .line 116
    :pswitch_0
    const/4 v6, 0x0

    .line 117
    goto/16 :goto_2

    .line 118
    .line 119
    :pswitch_1
    invoke-virtual {v4}, Ljava/io/DataInputStream;->readUnsignedByte()I

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    invoke-virtual {v4}, Ljava/io/DataInputStream;->readUnsignedByte()I

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    add-int/lit8 v5, v7, -0x2

    .line 128
    .line 129
    shl-int/lit8 v0, v0, 0x8

    .line 130
    .line 131
    or-int/2addr v1, v0

    .line 132
    new-array v3, v1, [B

    .line 133
    .line 134
    invoke-virtual {v4, v3}, Ljava/io/DataInputStream;->readFully([B)V

    .line 135
    .line 136
    .line 137
    sub-int/2addr v5, v1

    .line 138
    const-string v0, "UTF-8"

    .line 139
    .line 140
    new-instance v1, Ljava/lang/String;

    .line 141
    .line 142
    invoke-direct {v1, v3, v0}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    .line 143
    .line 144
    .line 145
    const-string v0, "MQIsdp"

    .line 146
    .line 147
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    if-eqz v0, :cond_5

    .line 152
    .line 153
    invoke-virtual {v4}, Ljava/io/DataInputStream;->readByte()B

    .line 154
    .line 155
    .line 156
    move-result v14

    .line 157
    invoke-virtual {v4}, Ljava/io/DataInputStream;->readUnsignedByte()I

    .line 158
    .line 159
    .line 160
    move-result v15

    .line 161
    const/4 v6, 0x2

    .line 162
    sub-int/2addr v5, v6

    .line 163
    invoke-virtual {v4}, Ljava/io/DataInputStream;->readUnsignedByte()I

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    invoke-virtual {v4}, Ljava/io/DataInputStream;->readUnsignedByte()I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 168
    .line 169
    .line 170
    move-result v13

    .line 171
    add-int/lit8 v7, v5, -0x2

    .line 172
    .line 173
    shl-int/lit8 v0, v0, 0x8

    .line 174
    .line 175
    or-int/2addr v13, v0

    .line 176
    and-int/lit16 v1, v15, 0x80

    .line 177
    .line 178
    const/16 v0, 0x80

    .line 179
    .line 180
    const/4 v12, 0x1

    .line 181
    const/4 v11, 0x0

    .line 182
    invoke-static {v1, v0}, LX/002;->A0y(II)Z

    .line 183
    .line 184
    .line 185
    move-result v5

    .line 186
    and-int/lit8 v1, v15, 0x40

    .line 187
    .line 188
    const/16 v0, 0x40

    .line 189
    .line 190
    invoke-static {v1, v0}, LX/002;->A0y(II)Z

    .line 191
    .line 192
    .line 193
    move-result v4

    .line 194
    and-int/lit8 v1, v15, 0x4

    .line 195
    .line 196
    const/4 v0, 0x4

    .line 197
    if-eq v1, v0, :cond_2

    .line 198
    .line 199
    const/4 v12, 0x0

    .line 200
    :cond_2
    and-int/lit8 v1, v15, 0x20

    .line 201
    .line 202
    const/16 v0, 0x20

    .line 203
    .line 204
    if-ne v1, v0, :cond_3

    .line 205
    .line 206
    const/4 v11, 0x1

    .line 207
    :cond_3
    const/4 v3, 0x0

    .line 208
    and-int/lit8 v0, v15, 0x18

    .line 209
    .line 210
    shr-int/lit8 v1, v0, 0x3

    .line 211
    .line 212
    and-int/lit8 v0, v15, 0x2

    .line 213
    .line 214
    if-ne v0, v6, :cond_4

    .line 215
    .line 216
    const/4 v3, 0x1

    .line 217
    :cond_4
    :try_start_3
    new-instance v6, LX/0wY;

    .line 218
    .line 219
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 220
    .line 221
    .line 222
    iput v14, v6, LX/0wY;->A01:I

    .line 223
    .line 224
    iput-boolean v5, v6, LX/0wY;->A05:Z

    .line 225
    .line 226
    iput-boolean v4, v6, LX/0wY;->A04:Z

    .line 227
    .line 228
    iput-boolean v12, v6, LX/0wY;->A06:Z

    .line 229
    .line 230
    iput-boolean v11, v6, LX/0wY;->A07:Z

    .line 231
    .line 232
    iput v1, v6, LX/0wY;->A02:I

    .line 233
    .line 234
    iput-boolean v3, v6, LX/0wY;->A03:Z

    .line 235
    .line 236
    iput v13, v6, LX/0wY;->A00:I

    .line 237
    .line 238
    goto/16 :goto_1

    .line 239
    .line 240
    :cond_5
    invoke-virtual {v4}, Ljava/io/InputStream;->close()V

    .line 241
    .line 242
    .line 243
    const-string v0, "Invalid input - missing header"

    .line 244
    .line 245
    invoke-static {v0}, LX/001;->A0H(Ljava/lang/String;)Ljava/io/IOException;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    goto/16 :goto_28

    .line 250
    .line 251
    :pswitch_2
    invoke-virtual {v4}, Ljava/io/DataInputStream;->readUnsignedByte()I

    .line 252
    .line 253
    .line 254
    invoke-virtual {v4}, Ljava/io/DataInputStream;->readByte()B

    .line 255
    .line 256
    .line 257
    move-result v0

    .line 258
    add-int/lit8 v7, v7, -0x2

    .line 259
    .line 260
    new-instance v6, LX/0x7;

    .line 261
    .line 262
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 263
    .line 264
    .line 265
    iput-byte v0, v6, LX/0x7;->A00:B

    .line 266
    .line 267
    goto :goto_1

    .line 268
    :pswitch_3
    invoke-virtual {v4}, Ljava/io/DataInputStream;->readUnsignedByte()I

    .line 269
    .line 270
    .line 271
    move-result v0

    .line 272
    invoke-virtual {v4}, Ljava/io/DataInputStream;->readUnsignedByte()I

    .line 273
    .line 274
    .line 275
    move-result v1

    .line 276
    add-int/lit8 v7, v7, -0x2

    .line 277
    .line 278
    shl-int/lit8 v0, v0, 0x8

    .line 279
    .line 280
    or-int/2addr v1, v0

    .line 281
    new-instance v6, LX/0vw;

    .line 282
    .line 283
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 284
    .line 285
    .line 286
    iput v1, v6, LX/0vw;->A00:I

    .line 287
    .line 288
    goto :goto_1

    .line 289
    :pswitch_4
    invoke-virtual {v4}, Ljava/io/DataInputStream;->readUnsignedByte()I

    .line 290
    .line 291
    .line 292
    move-result v0

    .line 293
    invoke-virtual {v4}, Ljava/io/DataInputStream;->readUnsignedByte()I

    .line 294
    .line 295
    .line 296
    move-result v3

    .line 297
    add-int/lit8 v7, v7, -0x2

    .line 298
    .line 299
    shl-int/lit8 v0, v0, 0x8

    .line 300
    .line 301
    or-int/2addr v3, v0

    .line 302
    new-array v1, v3, [B

    .line 303
    .line 304
    invoke-virtual {v4, v1}, Ljava/io/DataInputStream;->readFully([B)V

    .line 305
    .line 306
    .line 307
    sub-int/2addr v7, v3

    .line 308
    const-string v0, "UTF-8"

    .line 309
    .line 310
    new-instance v11, Ljava/lang/String;

    .line 311
    .line 312
    invoke-direct {v11, v1, v0}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    .line 313
    .line 314
    .line 315
    if-eqz v5, :cond_6

    .line 316
    .line 317
    invoke-static {v11}, LX/0u8;->A00(Ljava/lang/String;)LX/0u8;

    .line 318
    .line 319
    .line 320
    move-result-object v6

    .line 321
    iget-object v1, v6, LX/0u8;->A02:Ljava/lang/String;

    .line 322
    .line 323
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 324
    .line 325
    .line 326
    move-result v0

    .line 327
    if-nez v0, :cond_6

    .line 328
    .line 329
    invoke-virtual {v6}, LX/0u8;->A01()Z

    .line 330
    .line 331
    .line 332
    move-result v0

    .line 333
    if-eqz v0, :cond_6

    .line 334
    .line 335
    move-object v11, v1

    .line 336
    iget-object v5, v6, LX/0u8;->A03:Ljava/lang/String;

    .line 337
    .line 338
    iget-object v3, v6, LX/0u8;->A01:Ljava/lang/String;

    .line 339
    .line 340
    iget-object v1, v6, LX/0u8;->A00:Ljava/lang/String;

    .line 341
    .line 342
    move-object/from16 v0, v37

    .line 343
    .line 344
    invoke-virtual {v0, v5, v3, v1}, LX/0e2;->A0C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 345
    .line 346
    .line 347
    :cond_6
    iget v0, v8, LX/0wW;->A00:I

    .line 348
    .line 349
    if-lez v0, :cond_7

    .line 350
    .line 351
    invoke-virtual {v4}, Ljava/io/DataInputStream;->readUnsignedByte()I

    .line 352
    .line 353
    .line 354
    move-result v0

    .line 355
    invoke-virtual {v4}, Ljava/io/DataInputStream;->readUnsignedByte()I

    .line 356
    .line 357
    .line 358
    move-result v1

    .line 359
    add-int/lit8 v7, v7, -0x2

    .line 360
    .line 361
    shl-int/lit8 v0, v0, 0x8

    .line 362
    .line 363
    or-int/2addr v1, v0

    .line 364
    :goto_0
    new-instance v6, LX/0v7;

    .line 365
    .line 366
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 367
    .line 368
    .line 369
    iput-object v11, v6, LX/0v7;->A01:Ljava/lang/String;

    .line 370
    .line 371
    iput v1, v6, LX/0v7;->A00:I

    .line 372
    .line 373
    goto :goto_1

    .line 374
    :cond_7
    const/4 v1, -0x1

    .line 375
    goto :goto_0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 376
    :goto_1
    const/4 v0, 0x0

    .line 377
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 378
    .line 379
    :goto_2
    :try_start_4
    iget v1, v9, LX/0tj;->A00:I

    .line 380
    .line 381
    iget-object v13, v9, LX/0tj;->A03:Ljava/io/DataInputStream;

    .line 382
    .line 383
    iget-object v0, v8, LX/0wW;->A02:LX/0vi;

    .line 384
    .line 385
    move-object/from16 v36, v0

    .line 386
    .line 387
    invoke-virtual/range {v36 .. v36}, Ljava/lang/Enum;->ordinal()I

    .line 388
    .line 389
    .line 390
    move-result v0

    .line 391
    packed-switch v0, :pswitch_data_1

    .line 392
    .line 393
    .line 394
    :pswitch_5
    goto/16 :goto_24

    .line 395
    .line 396
    :pswitch_6
    new-array v3, v7, [B

    .line 397
    .line 398
    invoke-virtual {v13, v3}, Ljava/io/DataInputStream;->readFully([B)V

    .line 399
    .line 400
    .line 401
    if-eq v2, v1, :cond_26

    .line 402
    .line 403
    const/4 v0, 0x2

    .line 404
    if-ne v0, v1, :cond_27

    .line 405
    .line 406
    goto/16 :goto_26

    .line 407
    .line 408
    :pswitch_7
    move-object v12, v6

    .line 409
    check-cast v12, LX/0wY;

    .line 410
    .line 411
    invoke-virtual {v13}, Ljava/io/DataInputStream;->readUnsignedByte()I

    .line 412
    .line 413
    .line 414
    move-result v0

    .line 415
    invoke-virtual {v13}, Ljava/io/DataInputStream;->readUnsignedByte()I

    .line 416
    .line 417
    .line 418
    move-result v2

    .line 419
    add-int/lit8 v7, v7, -0x2

    .line 420
    .line 421
    shl-int/lit8 v0, v0, 0x8

    .line 422
    .line 423
    or-int/2addr v2, v0

    .line 424
    new-array v1, v2, [B

    .line 425
    .line 426
    invoke-virtual {v13, v1}, Ljava/io/DataInputStream;->readFully([B)V

    .line 427
    .line 428
    .line 429
    sub-int/2addr v7, v2

    .line 430
    const-string v11, "UTF-8"

    .line 431
    .line 432
    new-instance v35, Ljava/lang/String;

    .line 433
    .line 434
    move-object/from16 v0, v35

    .line 435
    .line 436
    invoke-direct {v0, v1, v11}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    .line 437
    .line 438
    .line 439
    iget-boolean v0, v12, LX/0wY;->A06:Z

    .line 440
    .line 441
    const/4 v1, 0x0

    .line 442
    if-eqz v0, :cond_8

    .line 443
    .line 444
    invoke-virtual {v13}, Ljava/io/DataInputStream;->readUnsignedByte()I

    .line 445
    .line 446
    .line 447
    move-result v0

    .line 448
    invoke-virtual {v13}, Ljava/io/DataInputStream;->readUnsignedByte()I

    .line 449
    .line 450
    .line 451
    move-result v3

    .line 452
    add-int/lit8 v4, v7, -0x2

    .line 453
    .line 454
    shl-int/lit8 v0, v0, 0x8

    .line 455
    .line 456
    or-int/2addr v3, v0

    .line 457
    new-array v2, v3, [B

    .line 458
    .line 459
    invoke-virtual {v13, v2}, Ljava/io/DataInputStream;->readFully([B)V

    .line 460
    .line 461
    .line 462
    sub-int/2addr v4, v3

    .line 463
    new-instance v34, Ljava/lang/String;

    .line 464
    .line 465
    move-object/from16 v0, v34

    .line 466
    .line 467
    invoke-direct {v0, v2, v11}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    .line 468
    .line 469
    .line 470
    invoke-virtual {v13}, Ljava/io/DataInputStream;->readUnsignedByte()I

    .line 471
    .line 472
    .line 473
    move-result v0

    .line 474
    invoke-virtual {v13}, Ljava/io/DataInputStream;->readUnsignedByte()I

    .line 475
    .line 476
    .line 477
    move-result v3

    .line 478
    add-int/lit8 v7, v4, -0x2

    .line 479
    .line 480
    shl-int/lit8 v0, v0, 0x8

    .line 481
    .line 482
    or-int/2addr v3, v0

    .line 483
    new-array v2, v3, [B

    .line 484
    .line 485
    invoke-virtual {v13, v2}, Ljava/io/DataInputStream;->readFully([B)V

    .line 486
    .line 487
    .line 488
    sub-int/2addr v7, v3

    .line 489
    new-instance v33, Ljava/lang/String;

    .line 490
    .line 491
    move-object/from16 v0, v33

    .line 492
    .line 493
    invoke-direct {v0, v2, v11}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    .line 494
    .line 495
    .line 496
    goto :goto_3

    .line 497
    :cond_8
    move-object/from16 v34, v1

    .line 498
    .line 499
    move-object/from16 v33, v1

    .line 500
    .line 501
    :goto_3
    if-lez v7, :cond_20

    .line 502
    .line 503
    iget-boolean v0, v12, LX/0wY;->A05:Z

    .line 504
    .line 505
    if-eqz v0, :cond_1f

    .line 506
    .line 507
    invoke-virtual {v13}, Ljava/io/DataInputStream;->readUnsignedByte()I

    .line 508
    .line 509
    .line 510
    move-result v0

    .line 511
    invoke-virtual {v13}, Ljava/io/DataInputStream;->readUnsignedByte()I

    .line 512
    .line 513
    .line 514
    move-result v3

    .line 515
    add-int/lit8 v7, v7, -0x2

    .line 516
    .line 517
    shl-int/lit8 v0, v0, 0x8

    .line 518
    .line 519
    or-int/2addr v3, v0

    .line 520
    new-array v2, v3, [B

    .line 521
    .line 522
    invoke-virtual {v13, v2}, Ljava/io/DataInputStream;->readFully([B)V

    .line 523
    .line 524
    .line 525
    sub-int/2addr v7, v3

    .line 526
    new-instance v0, Ljava/lang/String;

    .line 527
    .line 528
    invoke-direct {v0, v2, v11}, Ljava/lang/String;-><init>([BLjava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 529
    .line 530
    .line 531
    :try_start_5
    new-instance v2, Lorg/json/JSONObject;

    .line 532
    .line 533
    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 534
    .line 535
    .line 536
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    .line 537
    .line 538
    .line 539
    move-result-object v32

    .line 540
    const-string v0, "st"

    .line 541
    .line 542
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 543
    .line 544
    .line 545
    move-result-object v5

    .line 546
    const/4 v4, 0x0

    .line 547
    if-eqz v5, :cond_9

    .line 548
    .line 549
    :goto_4
    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    .line 550
    .line 551
    .line 552
    move-result v0

    .line 553
    if-ge v4, v0, :cond_9

    .line 554
    .line 555
    invoke-virtual {v5, v4}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 556
    .line 557
    .line 558
    move-result-object v3

    .line 559
    move-object/from16 v0, v32

    .line 560
    .line 561
    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 562
    .line 563
    .line 564
    add-int/lit8 v4, v4, 0x1

    .line 565
    .line 566
    goto :goto_4

    .line 567
    :cond_9
    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    .line 568
    .line 569
    .line 570
    move-result-object v31

    .line 571
    const-string v0, "app_specific_info"

    .line 572
    .line 573
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 574
    .line 575
    .line 576
    move-result-object v14

    .line 577
    if-eqz v14, :cond_a

    .line 578
    .line 579
    invoke-virtual {v14}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 580
    .line 581
    .line 582
    move-result-object v5

    .line 583
    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 584
    .line 585
    .line 586
    move-result v0

    .line 587
    if-eqz v0, :cond_a

    .line 588
    .line 589
    invoke-static {v5}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    .line 590
    .line 591
    .line 592
    move-result-object v4

    .line 593
    invoke-virtual {v14, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 594
    .line 595
    .line 596
    move-result-object v3

    .line 597
    move-object/from16 v0, v31

    .line 598
    .line 599
    invoke-virtual {v0, v4, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 600
    .line 601
    .line 602
    goto :goto_5

    .line 603
    :cond_a
    const-string v3, "u"

    .line 604
    .line 605
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 606
    .line 607
    .line 608
    move-result v0

    .line 609
    if-nez v0, :cond_b

    .line 610
    .line 611
    const/16 v30, 0x0

    .line 612
    .line 613
    goto :goto_6

    .line 614
    :cond_b
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 615
    .line 616
    .line 617
    move-result-wide v3

    .line 618
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 619
    .line 620
    .line 621
    move-result-object v30

    .line 622
    :goto_6
    const-string v3, "a"

    .line 623
    .line 624
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 625
    .line 626
    .line 627
    move-result v0

    .line 628
    if-nez v0, :cond_c

    .line 629
    .line 630
    const/16 v29, 0x0

    .line 631
    .line 632
    goto :goto_7

    .line 633
    :cond_c
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 634
    .line 635
    .line 636
    move-result-object v29

    .line 637
    :goto_7
    const-string v3, "cp"

    .line 638
    .line 639
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 640
    .line 641
    .line 642
    move-result v0

    .line 643
    if-nez v0, :cond_d

    .line 644
    .line 645
    const/16 v28, 0x0

    .line 646
    .line 647
    goto :goto_8

    .line 648
    :cond_d
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 649
    .line 650
    .line 651
    move-result-wide v3

    .line 652
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 653
    .line 654
    .line 655
    move-result-object v28

    .line 656
    :goto_8
    const-string v3, "mqtt_sid"

    .line 657
    .line 658
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 659
    .line 660
    .line 661
    move-result v0

    .line 662
    if-nez v0, :cond_e

    .line 663
    .line 664
    const/16 v27, 0x0

    .line 665
    .line 666
    goto :goto_9

    .line 667
    :cond_e
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 668
    .line 669
    .line 670
    move-result-wide v3

    .line 671
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 672
    .line 673
    .line 674
    move-result-object v27

    .line 675
    :goto_9
    const-string v3, "nwt"

    .line 676
    .line 677
    const/4 v0, -0x1

    .line 678
    invoke-virtual {v2, v3, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 679
    .line 680
    .line 681
    move-result v0

    .line 682
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 683
    .line 684
    .line 685
    move-result-object v26

    .line 686
    const-string v3, "nwst"

    .line 687
    .line 688
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 689
    .line 690
    .line 691
    move-result v0

    .line 692
    if-nez v0, :cond_f

    .line 693
    .line 694
    const/16 v25, 0x0

    .line 695
    .line 696
    goto :goto_a

    .line 697
    :cond_f
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 698
    .line 699
    .line 700
    move-result v0

    .line 701
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 702
    .line 703
    .line 704
    move-result-object v25

    .line 705
    :goto_a
    const-string v3, "chat_on"

    .line 706
    .line 707
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 708
    .line 709
    .line 710
    move-result v0

    .line 711
    if-nez v0, :cond_10

    .line 712
    .line 713
    const/16 v24, 0x0

    .line 714
    .line 715
    goto :goto_b

    .line 716
    :cond_10
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 717
    .line 718
    .line 719
    move-result v0

    .line 720
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 721
    .line 722
    .line 723
    move-result-object v24

    .line 724
    :goto_b
    const-string v3, "no_auto_fg"

    .line 725
    .line 726
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 727
    .line 728
    .line 729
    move-result v0

    .line 730
    if-nez v0, :cond_11

    .line 731
    .line 732
    const/16 v23, 0x0

    .line 733
    .line 734
    goto :goto_c

    .line 735
    :cond_11
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 736
    .line 737
    .line 738
    move-result v0

    .line 739
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 740
    .line 741
    .line 742
    move-result-object v23

    .line 743
    :goto_c
    const-string v3, "d"

    .line 744
    .line 745
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 746
    .line 747
    .line 748
    move-result v0

    .line 749
    if-nez v0, :cond_12

    .line 750
    .line 751
    const/16 v22, 0x0

    .line 752
    .line 753
    goto :goto_d

    .line 754
    :cond_12
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 755
    .line 756
    .line 757
    move-result-object v22

    .line 758
    :goto_d
    const-string v3, "ds"

    .line 759
    .line 760
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 761
    .line 762
    .line 763
    move-result v0

    .line 764
    if-nez v0, :cond_13

    .line 765
    .line 766
    const/16 v21, 0x0

    .line 767
    .line 768
    goto :goto_e

    .line 769
    :cond_13
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 770
    .line 771
    .line 772
    move-result-object v21

    .line 773
    :goto_e
    const-string v3, "fg"

    .line 774
    .line 775
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 776
    .line 777
    .line 778
    move-result v0

    .line 779
    if-nez v0, :cond_14

    .line 780
    .line 781
    const/16 v20, 0x0

    .line 782
    .line 783
    goto :goto_f

    .line 784
    :cond_14
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 785
    .line 786
    .line 787
    move-result v0

    .line 788
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 789
    .line 790
    .line 791
    move-result-object v20

    .line 792
    :goto_f
    const-string v3, "ecp"

    .line 793
    .line 794
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 795
    .line 796
    .line 797
    move-result v0

    .line 798
    if-nez v0, :cond_15

    .line 799
    .line 800
    const/16 v19, 0x0

    .line 801
    .line 802
    goto :goto_10

    .line 803
    :cond_15
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 804
    .line 805
    .line 806
    move-result-wide v3

    .line 807
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 808
    .line 809
    .line 810
    move-result-object v19

    .line 811
    :goto_10
    const-string v3, "pf"

    .line 812
    .line 813
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 814
    .line 815
    .line 816
    move-result v0

    .line 817
    if-nez v0, :cond_16

    .line 818
    .line 819
    const/4 v3, 0x0

    .line 820
    goto :goto_11

    .line 821
    :cond_16
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 822
    .line 823
    .line 824
    move-result-object v3

    .line 825
    :goto_11
    const-string v0, "jz"

    .line 826
    .line 827
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 828
    .line 829
    .line 830
    move-result v0

    .line 831
    if-eqz v0, :cond_17

    .line 832
    .line 833
    const/4 v15, 0x1

    .line 834
    goto :goto_12

    .line 835
    :cond_17
    const-string v0, "jzo"

    .line 836
    .line 837
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 838
    .line 839
    .line 840
    move-result v0

    .line 841
    const/4 v15, 0x0

    .line 842
    if-eqz v0, :cond_18

    .line 843
    .line 844
    const/4 v15, 0x2

    .line 845
    :cond_18
    :goto_12
    const-string v3, "ct"

    .line 846
    .line 847
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 848
    .line 849
    .line 850
    move-result v0

    .line 851
    if-nez v0, :cond_19

    .line 852
    .line 853
    const/16 v18, 0x0

    .line 854
    .line 855
    goto :goto_13

    .line 856
    :cond_19
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 857
    .line 858
    .line 859
    move-result-object v18

    .line 860
    :goto_13
    const-string v3, "aid"

    .line 861
    .line 862
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 863
    .line 864
    .line 865
    move-result v0

    .line 866
    if-nez v0, :cond_1a

    .line 867
    .line 868
    const/16 v17, 0x0

    .line 869
    .line 870
    goto :goto_14

    .line 871
    :cond_1a
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 872
    .line 873
    .line 874
    move-result-object v17

    .line 875
    :goto_14
    const-string v3, "h"

    .line 876
    .line 877
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 878
    .line 879
    .line 880
    move-result v0

    .line 881
    if-nez v0, :cond_1b

    .line 882
    .line 883
    const/16 v16, 0x0

    .line 884
    .line 885
    goto :goto_15

    .line 886
    :cond_1b
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 887
    .line 888
    .line 889
    move-result-object v16

    .line 890
    :goto_15
    const-string v3, "dc"

    .line 891
    .line 892
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 893
    .line 894
    .line 895
    move-result v0

    .line 896
    if-nez v0, :cond_1c

    .line 897
    .line 898
    const/4 v14, 0x0

    .line 899
    goto :goto_16

    .line 900
    :cond_1c
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 901
    .line 902
    .line 903
    move-result-object v14
    :try_end_5
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 904
    :goto_16
    :try_start_6
    const-string v0, "clientStack"

    .line 905
    .line 906
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 907
    .line 908
    .line 909
    move-result-object v0

    .line 910
    invoke-static {v0}, Ljava/lang/Byte;->parseByte(Ljava/lang/String;)B

    .line 911
    .line 912
    .line 913
    move-result v0

    .line 914
    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 915
    .line 916
    .line 917
    move-result-object v5

    .line 918
    goto :goto_17
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0
    .catch Lorg/json/JSONException; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 919
    :catch_0
    :try_start_7
    move-exception v4

    .line 920
    const-string v3, "ConnectPayloadUserName"

    .line 921
    .line 922
    const-string v0, "Failed to parse byte value for client info field"

    .line 923
    .line 924
    invoke-static {v3, v4, v0}, LX/0sj;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 925
    .line 926
    .line 927
    const/4 v5, 0x0

    .line 928
    :goto_17
    const-string v3, "luid"

    .line 929
    .line 930
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 931
    .line 932
    .line 933
    move-result v0

    .line 934
    if-nez v0, :cond_1d

    .line 935
    .line 936
    const/4 v4, 0x0

    .line 937
    goto :goto_18

    .line 938
    :cond_1d
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 939
    .line 940
    .line 941
    move-result-wide v3

    .line 942
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 943
    .line 944
    .line 945
    move-result-object v4

    .line 946
    :goto_18
    const-string v3, "nwti"

    .line 947
    .line 948
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 949
    .line 950
    .line 951
    move-result v0

    .line 952
    if-nez v0, :cond_1e

    .line 953
    .line 954
    const/4 v0, 0x0

    .line 955
    goto :goto_19

    .line 956
    :cond_1e
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 957
    .line 958
    .line 959
    move-result v0

    .line 960
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 961
    .line 962
    .line 963
    move-result-object v0

    .line 964
    :goto_19
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 965
    .line 966
    .line 967
    move-result v0

    .line 968
    packed-switch v0, :pswitch_data_2

    .line 969
    .line 970
    .line 971
    const/4 v3, 0x0

    .line 972
    goto :goto_1a

    .line 973
    :pswitch_8
    sget-object v3, LX/15b;->A01:LX/15b;

    .line 974
    .line 975
    goto :goto_1a

    .line 976
    :pswitch_9
    sget-object v3, LX/15b;->A02:LX/15b;

    .line 977
    .line 978
    goto :goto_1a

    .line 979
    :pswitch_a
    sget-object v3, LX/15b;->A03:LX/15b;

    .line 980
    .line 981
    goto :goto_1a

    .line 982
    :pswitch_b
    sget-object v3, LX/15b;->A04:LX/15b;

    .line 983
    .line 984
    goto :goto_1a

    .line 985
    :pswitch_c
    sget-object v3, LX/15b;->A05:LX/15b;

    .line 986
    .line 987
    goto :goto_1a

    .line 988
    :pswitch_d
    sget-object v3, LX/15b;->A06:LX/15b;

    .line 989
    .line 990
    goto :goto_1a

    .line 991
    :pswitch_e
    sget-object v3, LX/15b;->A07:LX/15b;

    .line 992
    .line 993
    :goto_1a
    new-instance v2, LX/0wa;

    .line 994
    .line 995
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 996
    .line 997
    .line 998
    move-object/from16 v0, v30

    .line 999
    .line 1000
    iput-object v0, v2, LX/0wa;->A0C:Ljava/lang/Long;

    .line 1001
    .line 1002
    move-object/from16 v0, v29

    .line 1003
    .line 1004
    iput-object v0, v2, LX/0wa;->A0J:Ljava/lang/String;

    .line 1005
    .line 1006
    move-object/from16 v0, v28

    .line 1007
    .line 1008
    iput-object v0, v2, LX/0wa;->A08:Ljava/lang/Long;

    .line 1009
    .line 1010
    move-object/from16 v0, v27

    .line 1011
    .line 1012
    iput-object v0, v2, LX/0wa;->A0B:Ljava/lang/Long;

    .line 1013
    .line 1014
    move-object/from16 v0, v26

    .line 1015
    .line 1016
    iput-object v0, v2, LX/0wa;->A07:Ljava/lang/Integer;

    .line 1017
    .line 1018
    move-object/from16 v0, v25

    .line 1019
    .line 1020
    iput-object v0, v2, LX/0wa;->A06:Ljava/lang/Integer;

    .line 1021
    .line 1022
    move-object/from16 v0, v24

    .line 1023
    .line 1024
    iput-object v0, v2, LX/0wa;->A02:Ljava/lang/Boolean;

    .line 1025
    .line 1026
    move-object/from16 v0, v23

    .line 1027
    .line 1028
    iput-object v0, v2, LX/0wa;->A04:Ljava/lang/Boolean;

    .line 1029
    .line 1030
    move-object/from16 v0, v22

    .line 1031
    .line 1032
    iput-object v0, v2, LX/0wa;->A0H:Ljava/lang/String;

    .line 1033
    .line 1034
    move-object/from16 v0, v21

    .line 1035
    .line 1036
    iput-object v0, v2, LX/0wa;->A0I:Ljava/lang/String;

    .line 1037
    .line 1038
    move-object/from16 v0, v20

    .line 1039
    .line 1040
    iput-object v0, v2, LX/0wa;->A03:Ljava/lang/Boolean;

    .line 1041
    .line 1042
    move-object/from16 v0, v19

    .line 1043
    .line 1044
    iput-object v0, v2, LX/0wa;->A0A:Ljava/lang/Long;

    .line 1045
    .line 1046
    iput v15, v2, LX/0wa;->A00:I

    .line 1047
    .line 1048
    move-object/from16 v0, v18

    .line 1049
    .line 1050
    iput-object v0, v2, LX/0wa;->A0E:Ljava/lang/String;

    .line 1051
    .line 1052
    move-object/from16 v0, v17

    .line 1053
    .line 1054
    iput-object v0, v2, LX/0wa;->A0D:Ljava/lang/String;

    .line 1055
    .line 1056
    move-object/from16 v0, v32

    .line 1057
    .line 1058
    iput-object v0, v2, LX/0wa;->A0K:Ljava/util/List;

    .line 1059
    .line 1060
    move-object/from16 v0, v16

    .line 1061
    .line 1062
    iput-object v0, v2, LX/0wa;->A0F:Ljava/lang/String;

    .line 1063
    .line 1064
    iput-object v14, v2, LX/0wa;->A0G:Ljava/lang/String;

    .line 1065
    .line 1066
    iput-object v5, v2, LX/0wa;->A05:Ljava/lang/Byte;

    .line 1067
    .line 1068
    move-object/from16 v0, v31

    .line 1069
    .line 1070
    iput-object v0, v2, LX/0wa;->A0L:Ljava/util/Map;

    .line 1071
    .line 1072
    iput-object v4, v2, LX/0wa;->A09:Ljava/lang/Long;

    .line 1073
    .line 1074
    iput-object v3, v2, LX/0wa;->A01:LX/15b;

    .line 1075
    .line 1076
    goto :goto_1b
    :try_end_7
    .catch Lorg/json/JSONException; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 1077
    :catch_1
    move-object v2, v1

    .line 1078
    goto :goto_1c

    .line 1079
    :cond_1f
    move-object v2, v1

    .line 1080
    goto :goto_1c

    .line 1081
    :cond_20
    move-object v2, v1

    .line 1082
    goto :goto_1d

    .line 1083
    :goto_1b
    :try_start_8
    const/4 v0, 0x0

    .line 1084
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 1085
    .line 1086
    :goto_1c
    iget-boolean v0, v12, LX/0wY;->A04:Z

    .line 1087
    .line 1088
    if-eqz v0, :cond_21

    .line 1089
    .line 1090
    invoke-virtual {v13}, Ljava/io/DataInputStream;->readUnsignedByte()I

    .line 1091
    .line 1092
    .line 1093
    move-result v0

    .line 1094
    invoke-virtual {v13}, Ljava/io/DataInputStream;->readUnsignedByte()I

    .line 1095
    .line 1096
    .line 1097
    move-result v1

    .line 1098
    add-int/lit8 v7, v7, -0x2

    .line 1099
    .line 1100
    shl-int/lit8 v0, v0, 0x8

    .line 1101
    .line 1102
    or-int/2addr v1, v0

    .line 1103
    new-array v0, v1, [B

    .line 1104
    .line 1105
    invoke-virtual {v13, v0}, Ljava/io/DataInputStream;->readFully([B)V

    .line 1106
    .line 1107
    .line 1108
    sub-int/2addr v7, v1

    .line 1109
    new-instance v1, Ljava/lang/String;

    .line 1110
    .line 1111
    invoke-direct {v1, v0, v11}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    .line 1112
    .line 1113
    .line 1114
    :cond_21
    :goto_1d
    sget-object v4, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 1115
    .line 1116
    new-instance v3, LX/0wh;

    .line 1117
    .line 1118
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 1119
    .line 1120
    .line 1121
    move-object/from16 v0, v35

    .line 1122
    .line 1123
    iput-object v0, v3, LX/0wh;->A01:Ljava/lang/String;

    .line 1124
    .line 1125
    move-object/from16 v0, v34

    .line 1126
    .line 1127
    iput-object v0, v3, LX/0wh;->A05:Ljava/lang/String;

    .line 1128
    .line 1129
    move-object/from16 v0, v33

    .line 1130
    .line 1131
    iput-object v0, v3, LX/0wh;->A04:Ljava/lang/String;

    .line 1132
    .line 1133
    iput-object v2, v3, LX/0wh;->A00:LX/0wa;

    .line 1134
    .line 1135
    iput-object v1, v3, LX/0wh;->A02:Ljava/lang/String;

    .line 1136
    .line 1137
    iput-object v4, v3, LX/0wh;->A06:Ljava/util/List;

    .line 1138
    .line 1139
    goto/16 :goto_23

    .line 1140
    .line 1141
    :pswitch_f
    if-lez v7, :cond_22

    .line 1142
    .line 1143
    goto :goto_1e

    .line 1144
    :cond_22
    const/4 v0, 0x0

    .line 1145
    goto :goto_1f

    .line 1146
    :goto_1e
    invoke-virtual {v13}, Ljava/io/DataInputStream;->readUnsignedByte()I

    .line 1147
    .line 1148
    .line 1149
    move-result v0

    .line 1150
    invoke-virtual {v13}, Ljava/io/DataInputStream;->readUnsignedByte()I

    .line 1151
    .line 1152
    .line 1153
    move-result v1

    .line 1154
    add-int/lit8 v7, v7, -0x2

    .line 1155
    .line 1156
    shl-int/lit8 v0, v0, 0x8

    .line 1157
    .line 1158
    or-int/2addr v1, v0

    .line 1159
    new-array v2, v1, [B

    .line 1160
    .line 1161
    invoke-virtual {v13, v2}, Ljava/io/DataInputStream;->readFully([B)V

    .line 1162
    .line 1163
    .line 1164
    sub-int/2addr v7, v1

    .line 1165
    const-string v1, "UTF-8"

    .line 1166
    .line 1167
    new-instance v0, Ljava/lang/String;

    .line 1168
    .line 1169
    invoke-direct {v0, v2, v1}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    .line 1170
    .line 1171
    .line 1172
    :goto_1f
    invoke-static {v0}, LX/0x8;->A00(Ljava/lang/String;)LX/0x8;

    .line 1173
    .line 1174
    .line 1175
    move-result-object v3

    .line 1176
    goto/16 :goto_25

    .line 1177
    .line 1178
    :pswitch_10
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    .line 1179
    .line 1180
    .line 1181
    move-result-object v4

    .line 1182
    :goto_20
    if-lez v7, :cond_23

    .line 1183
    .line 1184
    invoke-virtual {v13}, Ljava/io/DataInputStream;->readUnsignedByte()I

    .line 1185
    .line 1186
    .line 1187
    move-result v0

    .line 1188
    invoke-virtual {v13}, Ljava/io/DataInputStream;->readUnsignedByte()I

    .line 1189
    .line 1190
    .line 1191
    move-result v2

    .line 1192
    add-int/lit8 v3, v7, -0x2

    .line 1193
    .line 1194
    shl-int/lit8 v0, v0, 0x8

    .line 1195
    .line 1196
    or-int/2addr v2, v0

    .line 1197
    new-array v1, v2, [B

    .line 1198
    .line 1199
    invoke-virtual {v13, v1}, Ljava/io/DataInputStream;->readFully([B)V

    .line 1200
    .line 1201
    .line 1202
    sub-int/2addr v3, v2

    .line 1203
    const-string v0, "UTF-8"

    .line 1204
    .line 1205
    new-instance v2, Ljava/lang/String;

    .line 1206
    .line 1207
    invoke-direct {v2, v1, v0}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    .line 1208
    .line 1209
    .line 1210
    invoke-virtual {v13}, Ljava/io/DataInputStream;->readUnsignedByte()I

    .line 1211
    .line 1212
    .line 1213
    move-result v1

    .line 1214
    add-int/lit8 v7, v3, -0x1

    .line 1215
    .line 1216
    new-instance v0, Lcom/facebook/rti/mqtt/protocol/messages/SubscribeTopic;

    .line 1217
    .line 1218
    invoke-direct {v0, v2, v1}, Lcom/facebook/rti/mqtt/protocol/messages/SubscribeTopic;-><init>(Ljava/lang/String;I)V

    .line 1219
    .line 1220
    .line 1221
    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 1222
    .line 1223
    .line 1224
    goto :goto_20

    .line 1225
    :cond_23
    new-instance v3, LX/0ut;

    .line 1226
    .line 1227
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 1228
    .line 1229
    .line 1230
    invoke-static {v4}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 1231
    .line 1232
    .line 1233
    move-result-object v0

    .line 1234
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 1235
    .line 1236
    .line 1237
    move-result-object v0

    .line 1238
    iput-object v0, v3, LX/0ut;->A00:Ljava/util/List;

    .line 1239
    .line 1240
    goto :goto_23

    .line 1241
    :pswitch_11
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    .line 1242
    .line 1243
    .line 1244
    move-result-object v1

    .line 1245
    :goto_21
    if-lez v7, :cond_24

    .line 1246
    .line 1247
    invoke-virtual {v13}, Ljava/io/DataInputStream;->readUnsignedByte()I

    .line 1248
    .line 1249
    .line 1250
    move-result v0

    .line 1251
    and-int/lit8 v0, v0, -0x4

    .line 1252
    .line 1253
    add-int/lit8 v7, v7, -0x1

    .line 1254
    .line 1255
    invoke-static {v1, v0}, LX/001;->A1M(Ljava/util/AbstractCollection;I)V

    .line 1256
    .line 1257
    .line 1258
    goto :goto_21

    .line 1259
    :cond_24
    new-instance v3, LX/0v1;

    .line 1260
    .line 1261
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 1262
    .line 1263
    .line 1264
    invoke-static {v1}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 1265
    .line 1266
    .line 1267
    move-result-object v0

    .line 1268
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 1269
    .line 1270
    .line 1271
    move-result-object v0

    .line 1272
    iput-object v0, v3, LX/0v1;->A00:Ljava/util/List;

    .line 1273
    .line 1274
    goto :goto_23

    .line 1275
    :pswitch_12
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    .line 1276
    .line 1277
    .line 1278
    move-result-object v4

    .line 1279
    :goto_22
    if-lez v7, :cond_25

    .line 1280
    .line 1281
    invoke-virtual {v13}, Ljava/io/DataInputStream;->readUnsignedByte()I

    .line 1282
    .line 1283
    .line 1284
    move-result v0

    .line 1285
    invoke-virtual {v13}, Ljava/io/DataInputStream;->readUnsignedByte()I

    .line 1286
    .line 1287
    .line 1288
    move-result v1

    .line 1289
    add-int/lit8 v7, v7, -0x2

    .line 1290
    .line 1291
    shl-int/lit8 v0, v0, 0x8

    .line 1292
    .line 1293
    or-int/2addr v1, v0

    .line 1294
    new-array v2, v1, [B

    .line 1295
    .line 1296
    invoke-virtual {v13, v2}, Ljava/io/DataInputStream;->readFully([B)V

    .line 1297
    .line 1298
    .line 1299
    sub-int/2addr v7, v1

    .line 1300
    const-string v1, "UTF-8"

    .line 1301
    .line 1302
    new-instance v0, Ljava/lang/String;

    .line 1303
    .line 1304
    invoke-direct {v0, v2, v1}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    .line 1305
    .line 1306
    .line 1307
    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 1308
    .line 1309
    .line 1310
    goto :goto_22

    .line 1311
    :cond_25
    new-instance v3, LX/0uB;

    .line 1312
    .line 1313
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 1314
    .line 1315
    .line 1316
    invoke-static {v4}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 1317
    .line 1318
    .line 1319
    move-result-object v0

    .line 1320
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 1321
    .line 1322
    .line 1323
    move-result-object v0

    .line 1324
    iput-object v0, v3, LX/0uB;->A00:Ljava/util/List;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 1325
    .line 1326
    :goto_23
    const/4 v0, 0x0

    .line 1327
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 1328
    .line 1329
    goto :goto_25

    .line 1330
    :goto_24
    const/4 v3, 0x0

    .line 1331
    :goto_25
    if-eqz v7, :cond_27

    .line 1332
    .line 1333
    goto :goto_27

    .line 1334
    :goto_26
    :try_start_9
    iget-boolean v0, v8, LX/0wW;->A04:Z

    .line 1335
    .line 1336
    if-nez v0, :cond_27

    .line 1337
    .line 1338
    :cond_26
    const/4 v0, 0x0

    .line 1339
    invoke-static {v3, v0, v7}, LX/0Y6;->A01([BII)[B

    .line 1340
    .line 1341
    .line 1342
    move-result-object v3

    .line 1343
    :cond_27
    iget-object v2, v8, LX/0wW;->A02:LX/0vi;

    .line 1344
    .line 1345
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 1346
    .line 1347
    .line 1348
    move-result v1

    .line 1349
    const/4 v0, 0x0

    .line 1350
    packed-switch v1, :pswitch_data_3

    .line 1351
    .line 1352
    .line 1353
    :pswitch_13
    const-string v1, "Unknown message type: "

    .line 1354
    .line 1355
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1356
    .line 1357
    .line 1358
    move-result-object v0

    .line 1359
    invoke-static {v1, v0}, LX/0PJ;->A06(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    .line 1360
    .line 1361
    .line 1362
    move-result-object v0

    .line 1363
    goto :goto_28

    .line 1364
    :goto_27
    invoke-virtual/range {v36 .. v36}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 1365
    .line 1366
    .line 1367
    move-result-object v3

    .line 1368
    iget v0, v8, LX/0wW;->A01:I

    .line 1369
    .line 1370
    const-string v2, "message_size"

    .line 1371
    .line 1372
    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 1373
    .line 1374
    .line 1375
    move-result-object v1

    .line 1376
    const-string v0, "message_type"

    .line 1377
    .line 1378
    filled-new-array {v0, v3, v2, v1}, [Ljava/lang/String;

    .line 1379
    .line 1380
    .line 1381
    move-result-object v0

    .line 1382
    invoke-static {v0}, LX/14T;->A01([Ljava/lang/String;)Ljava/util/HashMap;

    .line 1383
    .line 1384
    .line 1385
    move-result-object v2

    .line 1386
    const-string v1, "mqtt_invalid_message"

    .line 1387
    .line 1388
    move-object/from16 v0, v37

    .line 1389
    .line 1390
    invoke-virtual {v0, v1, v2}, LX/0e2;->A0G(Ljava/lang/String;Ljava/util/Map;)V

    .line 1391
    .line 1392
    .line 1393
    const-string v0, "Unexpected bytes remaining in payload"

    .line 1394
    .line 1395
    invoke-static {v0}, LX/001;->A0H(Ljava/lang/String;)Ljava/io/IOException;

    .line 1396
    .line 1397
    .line 1398
    move-result-object v0

    .line 1399
    :goto_28
    throw v0

    .line 1400
    :pswitch_14
    check-cast v6, LX/0vw;

    .line 1401
    .line 1402
    new-instance v4, LX/0uf;

    .line 1403
    .line 1404
    invoke-direct {v4, v8, v6, v0}, LX/0xB;-><init>(LX/0wW;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1405
    .line 1406
    .line 1407
    goto :goto_29

    .line 1408
    :pswitch_15
    check-cast v6, LX/0vw;

    .line 1409
    .line 1410
    new-instance v4, LX/0vC;

    .line 1411
    .line 1412
    invoke-direct {v4, v8, v6, v0}, LX/0xB;-><init>(LX/0wW;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1413
    .line 1414
    .line 1415
    goto :goto_29

    .line 1416
    :pswitch_16
    new-instance v4, LX/0xB;

    .line 1417
    .line 1418
    invoke-direct {v4, v8, v0, v0}, LX/0xB;-><init>(LX/0wW;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1419
    .line 1420
    .line 1421
    goto :goto_29

    .line 1422
    :pswitch_17
    check-cast v6, LX/0v7;

    .line 1423
    .line 1424
    check-cast v3, [B

    .line 1425
    .line 1426
    new-instance v4, LX/0vA;

    .line 1427
    .line 1428
    invoke-direct {v4, v8, v6, v3}, LX/0xB;-><init>(LX/0wW;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1429
    .line 1430
    .line 1431
    goto :goto_29

    .line 1432
    :pswitch_18
    check-cast v6, LX/0vw;

    .line 1433
    .line 1434
    check-cast v3, LX/0uB;

    .line 1435
    .line 1436
    new-instance v4, LX/0uP;

    .line 1437
    .line 1438
    invoke-direct {v4, v8, v6, v3}, LX/0xB;-><init>(LX/0wW;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1439
    .line 1440
    .line 1441
    goto :goto_29

    .line 1442
    :pswitch_19
    check-cast v6, LX/0vw;

    .line 1443
    .line 1444
    check-cast v3, LX/0v1;

    .line 1445
    .line 1446
    new-instance v4, LX/0v2;

    .line 1447
    .line 1448
    invoke-direct {v4, v8, v6, v3}, LX/0xB;-><init>(LX/0wW;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1449
    .line 1450
    .line 1451
    goto :goto_29

    .line 1452
    :pswitch_1a
    check-cast v6, LX/0vw;

    .line 1453
    .line 1454
    check-cast v3, LX/0ut;

    .line 1455
    .line 1456
    new-instance v4, LX/0uu;

    .line 1457
    .line 1458
    invoke-direct {v4, v8, v6, v3}, LX/0xB;-><init>(LX/0wW;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1459
    .line 1460
    .line 1461
    goto :goto_29

    .line 1462
    :pswitch_1b
    check-cast v6, LX/0x7;

    .line 1463
    .line 1464
    check-cast v3, LX/0x8;

    .line 1465
    .line 1466
    new-instance v4, LX/0xA;

    .line 1467
    .line 1468
    invoke-direct {v4, v8, v6, v3}, LX/0xB;-><init>(LX/0wW;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1469
    .line 1470
    .line 1471
    goto :goto_29

    .line 1472
    :pswitch_1c
    check-cast v6, LX/0wY;

    .line 1473
    .line 1474
    check-cast v3, LX/0wh;

    .line 1475
    .line 1476
    new-instance v4, LX/0wy;

    .line 1477
    .line 1478
    invoke-direct {v4, v8, v6, v3}, LX/0xB;-><init>(LX/0wW;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1479
    .line 1480
    .line 1481
    :goto_29
    iget-object v0, v4, LX/0xB;->A00:LX/0wW;

    .line 1482
    .line 1483
    iget-object v0, v0, LX/0wW;->A02:LX/0vi;

    .line 1484
    .line 1485
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 1486
    .line 1487
    .line 1488
    move-result-object v3

    .line 1489
    const-string v2, ""

    .line 1490
    .line 1491
    instance-of v0, v4, LX/0vA;

    .line 1492
    .line 1493
    if-eqz v0, :cond_28

    .line 1494
    .line 1495
    move-object v0, v4

    .line 1496
    check-cast v0, LX/0vA;

    .line 1497
    .line 1498
    iget-object v0, v0, LX/0xB;->A02:Ljava/lang/Object;

    .line 1499
    .line 1500
    check-cast v0, LX/0v7;

    .line 1501
    .line 1502
    if-eqz v0, :cond_28

    .line 1503
    .line 1504
    iget-object v2, v0, LX/0v7;->A01:Ljava/lang/String;

    .line 1505
    .line 1506
    invoke-static {v2}, LX/0Ca;->A01(Ljava/lang/String;)Ljava/lang/String;

    .line 1507
    .line 1508
    .line 1509
    move-result-object v0

    .line 1510
    if-eqz v0, :cond_28

    .line 1511
    .line 1512
    move-object v2, v0

    .line 1513
    :cond_28
    iget-object v1, v9, LX/0tj;->A02:LX/0y0;

    .line 1514
    .line 1515
    iget-object v0, v10, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 1516
    .line 1517
    invoke-static {v0}, LX/001;->A01(Ljava/lang/Object;)I

    .line 1518
    .line 1519
    .line 1520
    move-result v0

    .line 1521
    invoke-virtual {v1, v0}, LX/0y0;->A00(I)V

    .line 1522
    .line 1523
    .line 1524
    iget-object v0, v10, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 1525
    .line 1526
    invoke-static {v0}, LX/001;->A01(Ljava/lang/Object;)I

    .line 1527
    .line 1528
    .line 1529
    move-result v0

    .line 1530
    invoke-virtual {v1, v3, v2, v0}, LX/0y0;->A03(Ljava/lang/String;Ljava/lang/String;I)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 1531
    .line 1532
    .line 1533
    monitor-exit v9

    .line 1534
    return-object v4

    .line 1535
    :catchall_0
    :try_start_a
    move-exception v0

    .line 1536
    monitor-exit v9
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 1537
    throw v0

    .line 1538
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
    .end packed-switch

    .line 1539
    .line 1540
    .line 1541
    .line 1542
    .line 1543
    .line 1544
    .line 1545
    .line 1546
    .line 1547
    .line 1548
    .line 1549
    .line 1550
    .line 1551
    .line 1552
    .line 1553
    .line 1554
    .line 1555
    .line 1556
    .line 1557
    .line 1558
    .line 1559
    .line 1560
    .line 1561
    .line 1562
    .line 1563
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_7
        :pswitch_f
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_10
        :pswitch_11
        :pswitch_12
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x1
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_17
        :pswitch_15
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_14
        :pswitch_16
        :pswitch_16
        :pswitch_16
    .end packed-switch
.end method
