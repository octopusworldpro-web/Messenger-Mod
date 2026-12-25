.class public final LX/0n5;
.super LX/0lo;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/03y;

.field public A02:LX/0IP;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/util/List;


# virtual methods
.method public A0B(LX/05K;)LX/0mX;
    .locals 50

    .line 0
    move-object/from16 v49, p0

    .line 1
    .line 2
    move-object/from16 v0, v49

    .line 3
    .line 4
    iget-object v12, v0, LX/0n5;->A01:LX/03y;

    .line 5
    .line 6
    const/16 v33, 0x0

    .line 7
    .line 8
    if-eqz v12, :cond_3

    .line 9
    .line 10
    iget-object v0, v0, LX/0n5;->A04:Ljava/util/List;

    .line 11
    .line 12
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_3

    .line 17
    .line 18
    move-object/from16 v0, p1

    .line 19
    .line 20
    iget-object v6, v0, LX/05K;->A01:Ljava/util/List;

    .line 21
    .line 22
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const-string v34, "ResidencyGuidedMlockOpt"

    .line 27
    .line 28
    const/4 v3, 0x1

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    move-object/from16 v0, v49

    .line 32
    .line 33
    iget-object v0, v0, LX/0n5;->A03:Ljava/lang/String;

    .line 34
    .line 35
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    const-string v1, "No mapped file for matcher %s, skipping (will retry)"

    .line 40
    .line 41
    move-object/from16 v0, v34

    .line 42
    .line 43
    invoke-static {v0, v1, v2}, LX/00C;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    const/4 v2, 0x0

    .line 47
    return-object v2

    .line 48
    :cond_0
    invoke-static {v3}, Lcom/facebook/common/dextricks/mlock/jni/MlockNatives;->getMemlockLimit(Z)J

    .line 49
    .line 50
    .line 51
    move-result-wide v4

    .line 52
    const-wide v1, 0xffffffffL

    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    const-wide/16 v13, -0x1

    .line 58
    .line 59
    cmp-long v0, v4, v1

    .line 60
    .line 61
    if-nez v0, :cond_1

    .line 62
    .line 63
    const-wide/16 v4, -0x1

    .line 64
    .line 65
    :cond_1
    const-wide/16 v1, 0x0

    .line 66
    .line 67
    cmp-long v0, v4, v13

    .line 68
    .line 69
    if-nez v0, :cond_c

    .line 70
    .line 71
    const-wide/32 v8, 0x7ffff000

    .line 72
    .line 73
    .line 74
    :goto_0
    move-object/from16 v0, v49

    .line 75
    .line 76
    iget-wide v4, v0, LX/0n5;->A00:J

    .line 77
    .line 78
    cmp-long v0, v4, v1

    .line 79
    .line 80
    if-lez v0, :cond_2

    .line 81
    .line 82
    const-wide/16 v0, -0x1000

    .line 83
    .line 84
    and-long/2addr v4, v0

    .line 85
    invoke-static {v8, v9, v4, v5}, Ljava/lang/Math;->min(JJ)J

    .line 86
    .line 87
    .line 88
    move-result-wide v8

    .line 89
    :cond_2
    const-wide/high16 v1, -0x8000000000000000L

    .line 90
    .line 91
    cmp-long v0, v8, v1

    .line 92
    .line 93
    if-eqz v0, :cond_3

    .line 94
    .line 95
    const-wide/16 v1, 0x1000

    .line 96
    .line 97
    cmp-long v0, v8, v1

    .line 98
    .line 99
    if-gez v0, :cond_4

    .line 100
    .line 101
    move-object/from16 v0, v49

    .line 102
    .line 103
    iget-object v1, v0, LX/0n5;->A03:Ljava/lang/String;

    .line 104
    .line 105
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    filled-new-array {v1, v0}, [Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    const-string v1, "RGM skipped for %s: remaining locked-page budget (%d bytes) < one page"

    .line 114
    .line 115
    :goto_1
    move-object/from16 v0, v34

    .line 116
    .line 117
    invoke-static {v0, v1, v2}, LX/00C;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    :cond_3
    :goto_2
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    new-instance v2, LX/05X;

    .line 125
    .line 126
    move/from16 v0, v33

    .line 127
    .line 128
    invoke-direct {v2, v1, v0}, LX/05X;-><init>(Ljava/util/List;I)V

    .line 129
    .line 130
    .line 131
    return-object v2

    .line 132
    :cond_4
    new-instance v35, Ljava/util/LinkedHashSet;

    .line 133
    .line 134
    invoke-direct/range {v35 .. v35}, Ljava/util/LinkedHashSet;-><init>()V

    .line 135
    .line 136
    .line 137
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    .line 138
    .line 139
    .line 140
    move-result-object v36

    .line 141
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 142
    .line 143
    .line 144
    move-result-object v17

    .line 145
    :cond_5
    :goto_3
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    if-eqz v0, :cond_b

    .line 150
    .line 151
    invoke-static/range {v17 .. v17}, LX/001;->A0A(Ljava/util/Iterator;)LX/048;

    .line 152
    .line 153
    .line 154
    move-result-object v4

    .line 155
    move-object/from16 v0, v49

    .line 156
    .line 157
    iget-object v7, v0, LX/0n5;->A01:LX/03y;

    .line 158
    .line 159
    if-eqz v7, :cond_5

    .line 160
    .line 161
    iget-object v6, v4, LX/048;->A02:Ljava/lang/String;

    .line 162
    .line 163
    invoke-static {v6}, LX/001;->A0F(Ljava/lang/String;)Ljava/io/File;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    new-instance v1, Ljava/util/LinkedHashSet;

    .line 168
    .line 169
    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 170
    .line 171
    .line 172
    iget-object v0, v0, LX/0n5;->A04:Ljava/util/List;

    .line 173
    .line 174
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 175
    .line 176
    .line 177
    move-result-object v16

    .line 178
    const/4 v15, 0x0

    .line 179
    const/4 v14, 0x0

    .line 180
    const/4 v5, 0x0

    .line 181
    :cond_6
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 182
    .line 183
    .line 184
    move-result v0

    .line 185
    if-eqz v0, :cond_9

    .line 186
    .line 187
    invoke-static/range {v16 .. v16}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v11

    .line 191
    move-object/from16 v0, v49

    .line 192
    .line 193
    iget-object v0, v0, LX/0n5;->A03:Ljava/lang/String;

    .line 194
    .line 195
    invoke-virtual {v7, v2, v11, v0, v6}, LX/03y;->A07(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0mm;

    .line 196
    .line 197
    .line 198
    move-result-object v10

    .line 199
    if-eqz v10, :cond_6

    .line 200
    .line 201
    move-object/from16 v0, v35

    .line 202
    .line 203
    invoke-virtual {v0, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    if-nez v14, :cond_8

    .line 207
    .line 208
    iget v5, v10, LX/0mm;->A02:I

    .line 209
    .line 210
    if-gtz v5, :cond_7

    .line 211
    .line 212
    const/16 v5, 0x1000

    .line 213
    .line 214
    :cond_7
    const/4 v14, 0x1

    .line 215
    :cond_8
    iget-object v13, v10, LX/0mm;->A05:[I

    .line 216
    .line 217
    array-length v11, v13

    .line 218
    const/4 v10, 0x0

    .line 219
    :goto_4
    if-ge v10, v11, :cond_6

    .line 220
    .line 221
    aget v0, v13, v10

    .line 222
    .line 223
    invoke-static {v1, v0}, LX/001;->A1M(Ljava/util/AbstractCollection;I)V

    .line 224
    .line 225
    .line 226
    add-int/lit8 v10, v10, 0x1

    .line 227
    .line 228
    goto :goto_4

    .line 229
    :cond_9
    if-eqz v14, :cond_5

    .line 230
    .line 231
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 232
    .line 233
    .line 234
    move-result v0

    .line 235
    if-nez v0, :cond_5

    .line 236
    .line 237
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    .line 238
    .line 239
    .line 240
    move-result v0

    .line 241
    new-array v6, v0, [I

    .line 242
    .line 243
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 244
    .line 245
    .line 246
    move-result-object v2

    .line 247
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 248
    .line 249
    .line 250
    move-result v0

    .line 251
    if-eqz v0, :cond_a

    .line 252
    .line 253
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    .line 258
    .line 259
    .line 260
    move-result v1

    .line 261
    add-int/lit8 v0, v15, 0x1

    .line 262
    .line 263
    aput v1, v6, v15

    .line 264
    .line 265
    move v15, v0

    .line 266
    goto :goto_5

    .line 267
    :cond_a
    iget-wide v1, v4, LX/048;->A01:J

    .line 268
    .line 269
    long-to-int v0, v1

    .line 270
    new-instance v1, LX/0n4;

    .line 271
    .line 272
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 273
    .line 274
    .line 275
    iput-object v4, v1, LX/0n4;->A02:LX/048;

    .line 276
    .line 277
    iput-object v6, v1, LX/0n4;->A03:[I

    .line 278
    .line 279
    iput v5, v1, LX/0n4;->A01:I

    .line 280
    .line 281
    iput v0, v1, LX/0n4;->A00:I

    .line 282
    .line 283
    sput v33, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 284
    .line 285
    move-object/from16 v0, v36

    .line 286
    .line 287
    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 288
    .line 289
    .line 290
    goto/16 :goto_3

    .line 291
    .line 292
    :cond_b
    invoke-virtual/range {v36 .. v36}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 293
    .line 294
    .line 295
    move-result v0

    .line 296
    if-eqz v0, :cond_f

    .line 297
    .line 298
    move-object/from16 v0, v49

    .line 299
    .line 300
    iget-object v0, v0, LX/0n5;->A03:Ljava/lang/String;

    .line 301
    .line 302
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v2

    .line 306
    const-string v1, "RGM no-op for %s: no trusted profile for any matched file"

    .line 307
    .line 308
    goto/16 :goto_1

    .line 309
    .line 310
    :cond_c
    const-wide/16 v7, -0x3e7

    .line 311
    .line 312
    cmp-long v0, v4, v7

    .line 313
    .line 314
    if-nez v0, :cond_d

    .line 315
    .line 316
    const-string v1, "getMemlockLimit failed, skipping RGM"

    .line 317
    .line 318
    :goto_6
    move-object/from16 v0, v34

    .line 319
    .line 320
    invoke-static {v0, v1}, LX/00C;->A01(Ljava/lang/String;Ljava/lang/String;)V

    .line 321
    .line 322
    .line 323
    goto/16 :goto_2

    .line 324
    .line 325
    :cond_d
    invoke-static {}, Lcom/facebook/common/dextricks/mlock/jni/MlockNatives;->getVmLck()J

    .line 326
    .line 327
    .line 328
    move-result-wide v9

    .line 329
    cmp-long v0, v9, v13

    .line 330
    .line 331
    if-nez v0, :cond_e

    .line 332
    .line 333
    const-string v1, "getVmLck failed, skipping RGM"

    .line 334
    .line 335
    goto :goto_6

    .line 336
    :cond_e
    const-wide/16 v7, 0x400

    .line 337
    .line 338
    mul-long/2addr v9, v7

    .line 339
    sub-long/2addr v4, v9

    .line 340
    const-wide/16 v7, -0x1000

    .line 341
    .line 342
    and-long/2addr v4, v7

    .line 343
    invoke-static {v1, v2, v4, v5}, Ljava/lang/Math;->max(JJ)J

    .line 344
    .line 345
    .line 346
    move-result-wide v8

    .line 347
    goto/16 :goto_0

    .line 348
    .line 349
    :cond_f
    invoke-virtual/range {v35 .. v35}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 350
    .line 351
    .line 352
    move-result-object v2

    .line 353
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 354
    .line 355
    .line 356
    move-result v0

    .line 357
    if-eqz v0, :cond_10

    .line 358
    .line 359
    invoke-static {v2}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object v0

    .line 363
    monitor-enter v12

    .line 364
    :try_start_0
    invoke-static {v12, v0}, LX/03y;->A02(LX/03y;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 365
    .line 366
    .line 367
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 368
    :try_start_1
    const-string v0, "applying"

    .line 369
    .line 370
    invoke-virtual {v1, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 371
    .line 372
    .line 373
    :catch_0
    :try_start_2
    invoke-static {v12}, LX/03y;->A03(LX/03y;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 374
    .line 375
    .line 376
    monitor-exit v12

    .line 377
    goto :goto_7

    .line 378
    :catchall_0
    move-exception v4

    .line 379
    :try_start_3
    monitor-exit v12
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 380
    throw v4

    .line 381
    :cond_10
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    .line 382
    .line 383
    .line 384
    move-result-object v32

    .line 385
    :try_start_4
    invoke-virtual/range {v36 .. v36}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 386
    .line 387
    .line 388
    move-result-object v31

    .line 389
    const/16 v30, 0x0

    .line 390
    .line 391
    :goto_8
    invoke-interface/range {v31 .. v31}, Ljava/util/Iterator;->hasNext()Z

    .line 392
    .line 393
    .line 394
    move-result v0

    .line 395
    if-eqz v0, :cond_25

    .line 396
    .line 397
    invoke-interface/range {v31 .. v31}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object v3

    .line 401
    check-cast v3, LX/0n4;

    .line 402
    .line 403
    iget v0, v3, LX/0n4;->A01:I

    .line 404
    .line 405
    move/from16 v48, v0

    .line 406
    .line 407
    int-to-long v1, v0

    .line 408
    cmp-long v0, v8, v1

    .line 409
    .line 410
    if-ltz v0, :cond_25

    .line 411
    .line 412
    iget-object v0, v3, LX/0n4;->A02:LX/048;

    .line 413
    .line 414
    move-object/from16 v47, v0

    .line 415
    .line 416
    iget-object v0, v3, LX/0n4;->A03:[I

    .line 417
    .line 418
    move-object/from16 v29, v0

    .line 419
    .line 420
    iget v0, v3, LX/0n4;->A00:I

    .line 421
    .line 422
    move/from16 v46, v0

    .line 423
    .line 424
    move-object/from16 v0, v47

    .line 425
    .line 426
    iget-object v0, v0, LX/048;->A04:Ljava/util/List;

    .line 427
    .line 428
    move-object/from16 v45, v0

    .line 429
    .line 430
    invoke-interface/range {v45 .. v45}, Ljava/util/List;->size()I

    .line 431
    .line 432
    .line 433
    move-result v0

    .line 434
    new-array v0, v0, [J

    .line 435
    .line 436
    move-object/from16 v28, v0

    .line 437
    .line 438
    const/4 v2, 0x0

    .line 439
    :goto_9
    invoke-interface/range {v45 .. v45}, Ljava/util/List;->size()I

    .line 440
    .line 441
    .line 442
    move-result v0

    .line 443
    if-ge v2, v0, :cond_11

    .line 444
    .line 445
    move-object/from16 v0, v45

    .line 446
    .line 447
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 448
    .line 449
    .line 450
    move-result-object v0

    .line 451
    check-cast v0, LX/05L;

    .line 452
    .line 453
    iget-wide v0, v0, LX/05L;->A03:J

    .line 454
    .line 455
    aput-wide v0, v28, v2

    .line 456
    .line 457
    add-int/lit8 v2, v2, 0x1

    .line 458
    .line 459
    goto :goto_9

    .line 460
    :cond_11
    move-object/from16 v0, v29

    .line 461
    .line 462
    array-length v0, v0

    .line 463
    move/from16 v44, v0

    .line 464
    .line 465
    move-wide/from16 v21, v8

    .line 466
    .line 467
    const/16 v27, 0x0

    .line 468
    .line 469
    const/16 v26, 0x0

    .line 470
    .line 471
    :goto_a
    move/from16 v1, v27

    .line 472
    .line 473
    move/from16 v0, v44

    .line 474
    .line 475
    if-ge v1, v0, :cond_23

    .line 476
    .line 477
    aget v3, v29, v27

    .line 478
    .line 479
    move/from16 v0, v48

    .line 480
    .line 481
    int-to-long v1, v0

    .line 482
    cmp-long v0, v21, v1

    .line 483
    .line 484
    if-ltz v0, :cond_23

    .line 485
    .line 486
    move/from16 v0, v46

    .line 487
    .line 488
    int-to-long v6, v0

    .line 489
    int-to-long v3, v3

    .line 490
    mul-long/2addr v3, v1

    .line 491
    add-long/2addr v6, v3

    .line 492
    move-object/from16 v0, v28

    .line 493
    .line 494
    invoke-static {v0, v6, v7}, Ljava/util/Arrays;->binarySearch([JJ)I

    .line 495
    .line 496
    .line 497
    move-result v3

    .line 498
    if-gez v3, :cond_12

    .line 499
    .line 500
    neg-int v0, v3

    .line 501
    add-int/lit8 v3, v0, -0x2

    .line 502
    .line 503
    if-ltz v3, :cond_21

    .line 504
    .line 505
    :cond_12
    invoke-interface/range {v45 .. v45}, Ljava/util/List;->size()I

    .line 506
    .line 507
    .line 508
    move-result v0

    .line 509
    if-ge v3, v0, :cond_21

    .line 510
    .line 511
    move-object/from16 v0, v45

    .line 512
    .line 513
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 514
    .line 515
    .line 516
    move-result-object v25

    .line 517
    check-cast v25, LX/05L;

    .line 518
    .line 519
    move-object/from16 v0, v25

    .line 520
    .line 521
    iget-wide v3, v0, LX/05L;->A03:J

    .line 522
    .line 523
    sub-long/2addr v6, v3

    .line 524
    const-wide/16 v3, 0x0

    .line 525
    .line 526
    cmp-long v0, v6, v3

    .line 527
    .line 528
    if-ltz v0, :cond_21

    .line 529
    .line 530
    move-object/from16 v0, v25

    .line 531
    .line 532
    iget-wide v3, v0, LX/05L;->A02:J

    .line 533
    .line 534
    cmp-long v0, v6, v3

    .line 535
    .line 536
    if-gez v0, :cond_21

    .line 537
    .line 538
    sub-long/2addr v3, v6

    .line 539
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->min(JJ)J

    .line 540
    .line 541
    .line 542
    move-result-wide v0

    .line 543
    long-to-int v4, v0

    .line 544
    int-to-long v2, v4

    .line 545
    const-wide/16 v0, -0x1000

    .line 546
    .line 547
    and-long/2addr v2, v0

    .line 548
    long-to-int v1, v2

    .line 549
    move/from16 v0, v48

    .line 550
    .line 551
    if-ge v1, v0, :cond_13

    .line 552
    .line 553
    move v1, v4

    .line 554
    :cond_13
    move/from16 v0, v33

    .line 555
    .line 556
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 557
    .line 558
    .line 559
    move-result v14

    .line 560
    if-lez v14, :cond_21

    .line 561
    .line 562
    int-to-long v0, v14

    .line 563
    cmp-long v2, v0, v21

    .line 564
    .line 565
    if-lez v2, :cond_14

    .line 566
    .line 567
    move-wide/from16 v0, v21

    .line 568
    .line 569
    long-to-int v14, v0

    .line 570
    move/from16 v0, v48

    .line 571
    .line 572
    if-ge v14, v0, :cond_14

    .line 573
    .line 574
    goto/16 :goto_10

    .line 575
    .line 576
    :cond_14
    move-object/from16 v0, v49

    .line 577
    .line 578
    iget-object v13, v0, LX/0n5;->A02:LX/0IP;

    .line 579
    .line 580
    if-eqz v13, :cond_17

    .line 581
    .line 582
    move-object/from16 v0, v25

    .line 583
    .line 584
    iget-object v2, v0, LX/05L;->A05:Ljava/lang/String;

    .line 585
    .line 586
    int-to-long v0, v14

    .line 587
    move-wide/from16 v23, v0

    .line 588
    .line 589
    const-wide/16 v4, 0x0

    .line 590
    .line 591
    cmp-long v0, v0, v4

    .line 592
    .line 593
    if-lez v0, :cond_18

    .line 594
    .line 595
    invoke-static {v13, v2}, LX/0IP;->A00(LX/0IP;Ljava/lang/String;)LX/0mW;

    .line 596
    .line 597
    .line 598
    move-result-object v20

    .line 599
    if-eqz v20, :cond_16

    .line 600
    .line 601
    move-object/from16 v0, v20

    .line 602
    .line 603
    iget-object v0, v0, LX/0mW;->A01:Ljava/util/concurrent/atomic/AtomicLong;

    .line 604
    .line 605
    move-object v15, v0

    .line 606
    :cond_15
    invoke-virtual {v15}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 607
    .line 608
    .line 609
    move-result-wide v2

    .line 610
    cmp-long v0, v2, v4

    .line 611
    .line 612
    if-lez v0, :cond_18

    .line 613
    .line 614
    move-wide/from16 v0, v23

    .line 615
    .line 616
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    .line 617
    .line 618
    .line 619
    move-result-wide v10

    .line 620
    sub-long v16, v2, v10

    .line 621
    .line 622
    move-wide/from16 v0, v16

    .line 623
    .line 624
    invoke-virtual {v15, v2, v3, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    .line 625
    .line 626
    .line 627
    move-result v0

    .line 628
    if-eqz v0, :cond_15

    .line 629
    .line 630
    goto :goto_b

    .line 631
    :cond_16
    iget-object v10, v13, LX/0IP;->A01:Ljava/util/concurrent/atomic/AtomicLong;

    .line 632
    .line 633
    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 634
    .line 635
    .line 636
    move-result-wide v2

    .line 637
    cmp-long v0, v2, v4

    .line 638
    .line 639
    if-lez v0, :cond_18

    .line 640
    .line 641
    move-wide/from16 v0, v23

    .line 642
    .line 643
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    .line 644
    .line 645
    .line 646
    move-result-wide v15

    .line 647
    sub-long v0, v2, v15

    .line 648
    .line 649
    invoke-virtual {v10, v2, v3, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    .line 650
    .line 651
    .line 652
    move-result v0

    .line 653
    if-eqz v0, :cond_16

    .line 654
    .line 655
    move-wide v4, v15

    .line 656
    goto :goto_c

    .line 657
    :cond_17
    int-to-long v4, v14

    .line 658
    move-wide/from16 v23, v4

    .line 659
    .line 660
    goto :goto_c

    .line 661
    :goto_b
    cmp-long v0, v10, v4

    .line 662
    .line 663
    if-gtz v0, :cond_19

    .line 664
    .line 665
    :cond_18
    :goto_c
    cmp-long v0, v4, v23

    .line 666
    .line 667
    if-gez v0, :cond_1c

    .line 668
    .line 669
    if-eqz v13, :cond_22

    .line 670
    .line 671
    const-wide/16 v1, 0x0

    .line 672
    .line 673
    cmp-long v0, v4, v1

    .line 674
    .line 675
    if-lez v0, :cond_22

    .line 676
    .line 677
    goto/16 :goto_d

    .line 678
    .line 679
    :cond_19
    iget-object v0, v13, LX/0IP;->A01:Ljava/util/concurrent/atomic/AtomicLong;

    .line 680
    .line 681
    move-object v1, v0

    .line 682
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 683
    .line 684
    .line 685
    move-result-wide v2

    .line 686
    cmp-long v0, v2, v4

    .line 687
    .line 688
    if-lez v0, :cond_1a

    .line 689
    .line 690
    invoke-static {v10, v11, v2, v3}, Ljava/lang/Math;->min(JJ)J

    .line 691
    .line 692
    .line 693
    move-result-wide v18

    .line 694
    sub-long v16, v2, v18

    .line 695
    .line 696
    move-object v15, v1

    .line 697
    move-wide/from16 v0, v16

    .line 698
    .line 699
    invoke-virtual {v15, v2, v3, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    .line 700
    .line 701
    .line 702
    move-result v0

    .line 703
    if-eqz v0, :cond_19

    .line 704
    .line 705
    move-wide/from16 v4, v18

    .line 706
    .line 707
    :cond_1a
    cmp-long v0, v4, v10

    .line 708
    .line 709
    if-gez v0, :cond_18

    .line 710
    .line 711
    sub-long/2addr v10, v4

    .line 712
    :cond_1b
    move-object/from16 v0, v20

    .line 713
    .line 714
    iget-object v0, v0, LX/0mW;->A01:Ljava/util/concurrent/atomic/AtomicLong;

    .line 715
    .line 716
    move-object/from16 v39, v0

    .line 717
    .line 718
    invoke-virtual/range {v39 .. v39}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 719
    .line 720
    .line 721
    move-result-wide v18

    .line 722
    move-object/from16 v0, v20

    .line 723
    .line 724
    iget-wide v0, v0, LX/0mW;->A00:J

    .line 725
    .line 726
    add-long v15, v18, v10

    .line 727
    .line 728
    move-wide v2, v0

    .line 729
    move-wide v0, v15

    .line 730
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    .line 731
    .line 732
    .line 733
    move-result-wide v16

    .line 734
    cmp-long v0, v16, v18

    .line 735
    .line 736
    if-lez v0, :cond_18

    .line 737
    .line 738
    move-object/from16 v15, v39

    .line 739
    .line 740
    move-wide/from16 v2, v18

    .line 741
    .line 742
    move-wide/from16 v0, v16

    .line 743
    .line 744
    invoke-virtual {v15, v2, v3, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    .line 745
    .line 746
    .line 747
    move-result v0

    .line 748
    if-eqz v0, :cond_1b

    .line 749
    .line 750
    goto :goto_c

    .line 751
    :cond_1c
    move-object/from16 v0, v25

    .line 752
    .line 753
    iget-wide v2, v0, LX/05L;->A01:J

    .line 754
    .line 755
    add-long/2addr v2, v6

    .line 756
    move-wide/from16 v0, v23

    .line 757
    .line 758
    invoke-static {v2, v3, v0, v1}, LX/046;->A00(JJ)I

    .line 759
    .line 760
    .line 761
    move-result v10

    .line 762
    if-nez v10, :cond_1d

    .line 763
    .line 764
    move-object/from16 v0, v25

    .line 765
    .line 766
    iget-object v0, v0, LX/05L;->A05:Ljava/lang/String;

    .line 767
    .line 768
    new-instance v1, LX/05T;

    .line 769
    .line 770
    move-object/from16 v37, v1

    .line 771
    .line 772
    move-wide/from16 v38, v2

    .line 773
    .line 774
    move-wide/from16 v40, v6

    .line 775
    .line 776
    move/from16 v42, v14

    .line 777
    .line 778
    move-object/from16 v43, v0

    .line 779
    .line 780
    invoke-direct/range {v37 .. v43}, LX/05T;-><init>(JJILjava/lang/String;)V

    .line 781
    .line 782
    .line 783
    move-object/from16 v0, v32

    .line 784
    .line 785
    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 786
    .line 787
    .line 788
    const/high16 v0, -0x80000000

    .line 789
    .line 790
    if-ne v14, v0, :cond_20

    .line 791
    .line 792
    goto :goto_10

    .line 793
    :cond_1d
    if-eqz v13, :cond_1e

    .line 794
    .line 795
    move-object/from16 v0, v25

    .line 796
    .line 797
    iget-object v0, v0, LX/05L;->A05:Ljava/lang/String;

    .line 798
    .line 799
    invoke-virtual {v13, v0, v4, v5}, LX/0IP;->A01(Ljava/lang/String;J)V

    .line 800
    .line 801
    .line 802
    :cond_1e
    const/16 v0, 0xc

    .line 803
    .line 804
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 805
    .line 806
    .line 807
    move-result-object v2

    .line 808
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 809
    .line 810
    .line 811
    move-result-object v1

    .line 812
    if-ne v10, v0, :cond_1f

    .line 813
    .line 814
    filled-new-array {v2, v1}, [Ljava/lang/Object;

    .line 815
    .line 816
    .line 817
    move-result-object v2

    .line 818
    const-string v1, "mlock2 ENOMEM at 0x%x size=%d, stopping RGM apply"

    .line 819
    .line 820
    goto :goto_f

    .line 821
    :cond_1f
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 822
    .line 823
    .line 824
    move-result-object v0

    .line 825
    filled-new-array {v2, v1, v0}, [Ljava/lang/Object;

    .line 826
    .line 827
    .line 828
    move-result-object v2

    .line 829
    const-string v1, "mlock2 failed at 0x%x size=%d errno=%d"

    .line 830
    .line 831
    move-object/from16 v0, v34

    .line 832
    .line 833
    invoke-static {v0, v1, v2}, LX/00C;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 834
    .line 835
    .line 836
    const/4 v14, 0x0

    .line 837
    :cond_20
    int-to-long v0, v14

    .line 838
    sub-long v21, v21, v0

    .line 839
    .line 840
    add-int v26, v26, v14

    .line 841
    .line 842
    :cond_21
    add-int/lit8 v27, v27, 0x1

    .line 843
    .line 844
    goto/16 :goto_a

    .line 845
    .line 846
    :goto_d
    move-object/from16 v0, v25

    .line 847
    .line 848
    iget-object v0, v0, LX/05L;->A05:Ljava/lang/String;

    .line 849
    .line 850
    invoke-virtual {v13, v0, v4, v5}, LX/0IP;->A01(Ljava/lang/String;J)V

    .line 851
    .line 852
    .line 853
    :cond_22
    move-object/from16 v0, v25

    .line 854
    .line 855
    iget-object v2, v0, LX/05L;->A05:Ljava/lang/String;

    .line 856
    .line 857
    if-eqz v13, :cond_24

    .line 858
    .line 859
    invoke-static {v13, v2}, LX/0IP;->A00(LX/0IP;Ljava/lang/String;)LX/0mW;

    .line 860
    .line 861
    .line 862
    move-result-object v0

    .line 863
    if-eqz v0, :cond_24

    .line 864
    .line 865
    iget-object v0, v0, LX/0mW;->A01:Ljava/util/concurrent/atomic/AtomicLong;

    .line 866
    .line 867
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 868
    .line 869
    .line 870
    move-result-wide v0

    .line 871
    :goto_e
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 872
    .line 873
    .line 874
    move-result-object v0

    .line 875
    filled-new-array {v2, v0}, [Ljava/lang/Object;

    .line 876
    .line 877
    .line 878
    move-result-object v2

    .line 879
    const-string v1, "Budget exhausted for %s (per-file remaining=%d); stopping RGM apply for it"

    .line 880
    .line 881
    :goto_f
    move-object/from16 v0, v34

    .line 882
    .line 883
    invoke-static {v0, v1, v2}, LX/00C;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 884
    .line 885
    .line 886
    :cond_23
    :goto_10
    move/from16 v0, v26

    .line 887
    .line 888
    int-to-long v0, v0

    .line 889
    sub-long/2addr v8, v0

    .line 890
    add-int v30, v30, v26

    .line 891
    .line 892
    const-string v3, "RGM locked %d bytes for %s (%d ranked pages)"

    .line 893
    .line 894
    invoke-static/range {v26 .. v26}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 895
    .line 896
    .line 897
    move-result-object v2

    .line 898
    move-object/from16 v0, v47

    .line 899
    .line 900
    iget-object v1, v0, LX/048;->A02:Ljava/lang/String;

    .line 901
    .line 902
    invoke-static/range {v44 .. v44}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 903
    .line 904
    .line 905
    move-result-object v0

    .line 906
    filled-new-array {v2, v1, v0}, [Ljava/lang/Object;

    .line 907
    .line 908
    .line 909
    move-result-object v1

    .line 910
    move-object/from16 v0, v34

    .line 911
    .line 912
    invoke-static {v0, v3, v1}, LX/00C;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 913
    .line 914
    .line 915
    goto/16 :goto_8

    .line 916
    .line 917
    :cond_24
    const-wide/16 v0, -0x1

    .line 918
    .line 919
    goto :goto_e
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 920
    :cond_25
    invoke-virtual/range {v35 .. v35}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 921
    .line 922
    .line 923
    move-result-object v3

    .line 924
    :goto_11
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 925
    .line 926
    .line 927
    move-result v0

    .line 928
    if-eqz v0, :cond_26

    .line 929
    .line 930
    invoke-static {v3}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    .line 931
    .line 932
    .line 933
    move-result-object v0

    .line 934
    monitor-enter v12

    .line 935
    :try_start_5
    invoke-static {v12, v0}, LX/03y;->A02(LX/03y;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 936
    .line 937
    .line 938
    move-result-object v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 939
    :try_start_6
    const-string v1, "applying"

    .line 940
    .line 941
    move/from16 v0, v33

    .line 942
    .line 943
    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;
    :try_end_6
    .catch Lorg/json/JSONException; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 944
    .line 945
    .line 946
    :catch_1
    :try_start_7
    invoke-static {v12}, LX/03y;->A03(LX/03y;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 947
    .line 948
    .line 949
    monitor-exit v12

    .line 950
    goto :goto_11

    .line 951
    :catchall_1
    move-exception v4

    .line 952
    :try_start_8
    monitor-exit v12
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 953
    throw v4

    .line 954
    :cond_26
    invoke-static/range {v30 .. v30}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 955
    .line 956
    .line 957
    move-result-object v4

    .line 958
    invoke-static/range {v32 .. v32}, LX/001;->A0S(Ljava/util/AbstractCollection;)Ljava/lang/Integer;

    .line 959
    .line 960
    .line 961
    move-result-object v3

    .line 962
    invoke-static/range {v36 .. v36}, LX/001;->A0S(Ljava/util/AbstractCollection;)Ljava/lang/Integer;

    .line 963
    .line 964
    .line 965
    move-result-object v2

    .line 966
    invoke-static/range {v35 .. v35}, LX/001;->A0S(Ljava/util/AbstractCollection;)Ljava/lang/Integer;

    .line 967
    .line 968
    .line 969
    move-result-object v1

    .line 970
    move-object/from16 v0, v49

    .line 971
    .line 972
    iget-object v0, v0, LX/0n5;->A03:Ljava/lang/String;

    .line 973
    .line 974
    filled-new-array {v4, v3, v2, v1, v0}, [Ljava/lang/Object;

    .line 975
    .line 976
    .line 977
    move-result-object v2

    .line 978
    const-string v1, "RGM locked %d bytes across %d ranges, %d file(s), %d contributing scenario(s) for %s"

    .line 979
    .line 980
    move-object/from16 v0, v34

    .line 981
    .line 982
    invoke-static {v0, v1, v2}, LX/00C;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 983
    .line 984
    .line 985
    invoke-virtual/range {v32 .. v32}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 986
    .line 987
    .line 988
    new-instance v2, LX/05X;

    .line 989
    .line 990
    move-object/from16 v1, v32

    .line 991
    .line 992
    move/from16 v0, v30

    .line 993
    .line 994
    invoke-direct {v2, v1, v0}, LX/05X;-><init>(Ljava/util/List;I)V

    .line 995
    .line 996
    .line 997
    return-object v2

    .line 998
    :catchall_2
    move-exception v4

    .line 999
    invoke-virtual/range {v35 .. v35}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 1000
    .line 1001
    .line 1002
    move-result-object v3

    .line 1003
    :goto_12
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1004
    .line 1005
    .line 1006
    move-result v0

    .line 1007
    if-eqz v0, :cond_27

    .line 1008
    .line 1009
    invoke-static {v3}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    .line 1010
    .line 1011
    .line 1012
    move-result-object v0

    .line 1013
    monitor-enter v12

    .line 1014
    :try_start_9
    invoke-static {v12, v0}, LX/03y;->A02(LX/03y;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 1018
    :try_start_a
    const-string v1, "applying"

    .line 1019
    .line 1020
    move/from16 v0, v33

    .line 1021
    .line 1022
    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;
    :try_end_a
    .catch Lorg/json/JSONException; {:try_start_a .. :try_end_a} :catch_2
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 1023
    .line 1024
    .line 1025
    :catch_2
    :try_start_b
    invoke-static {v12}, LX/03y;->A03(LX/03y;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    .line 1026
    .line 1027
    .line 1028
    monitor-exit v12

    .line 1029
    goto :goto_12

    .line 1030
    :catchall_3
    move-exception v0

    .line 1031
    :try_start_c
    monitor-exit v12
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    .line 1032
    throw v0

    .line 1033
    :cond_27
    throw v4
.end method
