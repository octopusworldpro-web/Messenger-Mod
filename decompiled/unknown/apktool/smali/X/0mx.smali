.class public final LX/0mx;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:LX/0mt;

.field public static A01:Ljava/util/concurrent/Executor;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/0mt;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/0mx;->A00:LX/0mt;

    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static A00(LX/0mt;LX/0mu;LX/0mw;J)V
    .locals 35

    .line 0
    move-object/from16 v34, p1

    .line 1
    .line 2
    move-object/from16 v0, v34

    .line 3
    .line 4
    iget-object v15, v0, LX/0mu;->A01:LX/044;

    .line 5
    .line 6
    iget-object v0, v15, LX/044;->A04:LX/045;

    .line 7
    .line 8
    move-object/from16 v33, v0

    .line 9
    .line 10
    move-object/from16 v0, v34

    .line 11
    .line 12
    iget-boolean v0, v0, LX/0mu;->A02:Z

    .line 13
    .line 14
    const-string v26, "cancel"

    .line 15
    .line 16
    move-object/from16 v10, p2

    .line 17
    .line 18
    if-nez v0, :cond_2

    .line 19
    .line 20
    invoke-virtual/range {p0 .. p0}, LX/0mt;->A02()[J

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const/16 v25, 0x0

    .line 25
    .line 26
    aget-wide v6, v1, v25

    .line 27
    .line 28
    const-wide/16 v2, -0x1

    .line 29
    .line 30
    const-wide/16 v18, 0x400

    .line 31
    .line 32
    const-wide/16 v4, 0x0

    .line 33
    .line 34
    cmp-long v0, v6, v4

    .line 35
    .line 36
    if-gez v0, :cond_23

    .line 37
    .line 38
    const-wide/16 v6, -0x1

    .line 39
    .line 40
    :goto_0
    iput-wide v6, v10, LX/0mw;->A04:J

    .line 41
    .line 42
    const/16 v24, 0x1

    .line 43
    .line 44
    aget-wide v8, v1, v24

    .line 45
    .line 46
    cmp-long v0, v8, v4

    .line 47
    .line 48
    if-ltz v0, :cond_0

    .line 49
    .line 50
    div-long v2, v8, v18

    .line 51
    .line 52
    :cond_0
    iput-wide v2, v10, LX/0mw;->A03:J

    .line 53
    .line 54
    move-object/from16 v0, v33

    .line 55
    .line 56
    iget-wide v0, v0, LX/045;->A03:J

    .line 57
    .line 58
    const-string v8, "meminfo"

    .line 59
    .line 60
    cmp-long v9, v0, v4

    .line 61
    .line 62
    if-lez v9, :cond_4

    .line 63
    .line 64
    cmp-long v9, v6, v4

    .line 65
    .line 66
    if-ltz v9, :cond_1

    .line 67
    .line 68
    cmp-long v9, v6, v0

    .line 69
    .line 70
    if-gez v9, :cond_4

    .line 71
    .line 72
    const-string v8, "mem_total"

    .line 73
    .line 74
    :cond_1
    :goto_1
    const-string v0, "gate:"

    .line 75
    .line 76
    invoke-static {v0, v8}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v26

    .line 80
    :cond_2
    :goto_2
    move-object/from16 v0, v26

    .line 81
    .line 82
    iput-object v0, v10, LX/0mw;->A0B:Ljava/lang/String;

    .line 83
    .line 84
    :cond_3
    return-void

    .line 85
    :cond_4
    move-object/from16 v0, v33

    .line 86
    .line 87
    iget-wide v0, v0, LX/045;->A02:J

    .line 88
    .line 89
    cmp-long v6, v0, v4

    .line 90
    .line 91
    if-lez v6, :cond_5

    .line 92
    .line 93
    cmp-long v6, v2, v4

    .line 94
    .line 95
    if-ltz v6, :cond_1

    .line 96
    .line 97
    cmp-long v6, v2, v0

    .line 98
    .line 99
    if-gez v6, :cond_5

    .line 100
    .line 101
    const-string v8, "mem_available"

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_5
    move-object/from16 v0, v34

    .line 105
    .line 106
    iget-object v3, v0, LX/0mu;->A00:LX/05K;

    .line 107
    .line 108
    iget-object v2, v3, LX/05K;->A01:Ljava/util/List;

    .line 109
    .line 110
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    const-string v12, "nofile"

    .line 115
    .line 116
    if-nez v0, :cond_11

    .line 117
    .line 118
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    .line 119
    .line 120
    .line 121
    move-result-object v23

    .line 122
    iget-object v1, v15, LX/044;->A0S:LX/03n;

    .line 123
    .line 124
    sget-object v0, LX/03n;->A0C:LX/03n;

    .line 125
    .line 126
    if-ne v1, v0, :cond_b

    .line 127
    .line 128
    sget-object v0, LX/0DF;->A00:Landroid/content/res/AssetManager;

    .line 129
    .line 130
    if-eqz v0, :cond_a

    .line 131
    .line 132
    iget-object v2, v15, LX/044;->A0R:LX/0m2;

    .line 133
    .line 134
    iget-object v1, v15, LX/044;->A0Q:LX/0m2;

    .line 135
    .line 136
    move-object/from16 v0, p0

    .line 137
    .line 138
    invoke-virtual {v0, v2, v1, v3}, LX/0mt;->A00(LX/0m2;LX/0m2;LX/05K;)LX/1GI;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    if-eqz v0, :cond_9

    .line 143
    .line 144
    iget-object v9, v0, LX/1GI;->A00:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast v9, LX/048;

    .line 147
    .line 148
    iget-object v2, v0, LX/1GI;->A01:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast v2, Ljava/util/List;

    .line 151
    .line 152
    if-eqz v9, :cond_9

    .line 153
    .line 154
    if-eqz v2, :cond_9

    .line 155
    .line 156
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    if-nez v0, :cond_9

    .line 161
    .line 162
    iget-object v3, v9, LX/048;->A02:Ljava/lang/String;

    .line 163
    .line 164
    :try_start_0
    invoke-static {v3}, Landroid/system/Os;->stat(Ljava/lang/String;)Landroid/system/StructStat;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    if-eqz v0, :cond_6

    .line 169
    .line 170
    iget v1, v0, Landroid/system/StructStat;->st_uid:I

    .line 171
    .line 172
    invoke-static {}, Landroid/system/Os;->getuid()I

    .line 173
    .line 174
    .line 175
    move-result v0

    .line 176
    if-eq v1, v0, :cond_7

    .line 177
    .line 178
    :cond_6
    sget v0, Landroid/system/OsConstants;->W_OK:I

    .line 179
    .line 180
    invoke-static {v3, v0}, Landroid/system/Os;->access(Ljava/lang/String;I)Z

    .line 181
    .line 182
    .line 183
    move-result v0

    .line 184
    if-eqz v0, :cond_8

    .line 185
    .line 186
    :cond_7
    const/4 v8, 0x1

    .line 187
    goto :goto_3
    :try_end_0
    .catch Landroid/system/ErrnoException; {:try_start_0 .. :try_end_0} :catch_0

    .line 188
    :catch_0
    :cond_8
    const/4 v8, 0x0

    .line 189
    :goto_3
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 190
    .line 191
    .line 192
    move-result-object v11

    .line 193
    :goto_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 194
    .line 195
    .line 196
    move-result v0

    .line 197
    if-eqz v0, :cond_12

    .line 198
    .line 199
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    check-cast v0, LX/05S;

    .line 204
    .line 205
    iget-wide v6, v0, LX/05S;->A01:J

    .line 206
    .line 207
    iget-wide v2, v0, LX/05S;->A00:J

    .line 208
    .line 209
    add-long v0, v6, v2

    .line 210
    .line 211
    new-instance v2, LX/0mv;

    .line 212
    .line 213
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 214
    .line 215
    .line 216
    iput-object v9, v2, LX/0mv;->A03:LX/048;

    .line 217
    .line 218
    iput-wide v6, v2, LX/0mv;->A02:J

    .line 219
    .line 220
    iput-wide v0, v2, LX/0mv;->A00:J

    .line 221
    .line 222
    iput-boolean v8, v2, LX/0mv;->A04:Z

    .line 223
    .line 224
    iput-wide v6, v2, LX/0mv;->A01:J

    .line 225
    .line 226
    sput v25, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 227
    .line 228
    move-object/from16 v0, v23

    .line 229
    .line 230
    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    goto :goto_4

    .line 234
    :cond_9
    const-string v26, "nodex"

    .line 235
    .line 236
    goto/16 :goto_2

    .line 237
    .line 238
    :cond_a
    const-string v26, "noassets"

    .line 239
    .line 240
    goto/16 :goto_2

    .line 241
    .line 242
    :cond_b
    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    .line 243
    .line 244
    .line 245
    move-result-object v11

    .line 246
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 247
    .line 248
    .line 249
    move-result-object v16

    .line 250
    :cond_c
    :goto_5
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 251
    .line 252
    .line 253
    move-result v0

    .line 254
    if-eqz v0, :cond_10

    .line 255
    .line 256
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v8

    .line 260
    check-cast v8, LX/048;

    .line 261
    .line 262
    iget-object v9, v8, LX/048;->A02:Ljava/lang/String;

    .line 263
    .line 264
    invoke-virtual {v11, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 265
    .line 266
    .line 267
    move-result v0

    .line 268
    if-eqz v0, :cond_c

    .line 269
    .line 270
    invoke-static {v9}, LX/001;->A0F(Ljava/lang/String;)Ljava/io/File;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 275
    .line 276
    .line 277
    move-result-wide v2

    .line 278
    cmp-long v0, v2, v4

    .line 279
    .line 280
    if-lez v0, :cond_c

    .line 281
    .line 282
    iget-object v0, v15, LX/044;->A0R:LX/0m2;

    .line 283
    .line 284
    invoke-interface {v0, v2, v3}, LX/0m2;->B0r(J)J

    .line 285
    .line 286
    .line 287
    move-result-wide v0

    .line 288
    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 289
    .line 290
    .line 291
    move-result-wide v0

    .line 292
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    .line 293
    .line 294
    .line 295
    move-result-wide v6

    .line 296
    iget-object v0, v15, LX/044;->A0Q:LX/0m2;

    .line 297
    .line 298
    invoke-interface {v0, v2, v3}, LX/0m2;->B0r(J)J

    .line 299
    .line 300
    .line 301
    move-result-wide v0

    .line 302
    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 303
    .line 304
    .line 305
    move-result-wide v13

    .line 306
    add-long v0, v6, v13

    .line 307
    .line 308
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    .line 309
    .line 310
    .line 311
    move-result-wide v0

    .line 312
    cmp-long v2, v6, v0

    .line 313
    .line 314
    if-gez v2, :cond_c

    .line 315
    .line 316
    :try_start_1
    invoke-static {v9}, Landroid/system/Os;->stat(Ljava/lang/String;)Landroid/system/StructStat;

    .line 317
    .line 318
    .line 319
    move-result-object v2

    .line 320
    if-eqz v2, :cond_d

    .line 321
    .line 322
    iget v3, v2, Landroid/system/StructStat;->st_uid:I

    .line 323
    .line 324
    invoke-static {}, Landroid/system/Os;->getuid()I

    .line 325
    .line 326
    .line 327
    move-result v2

    .line 328
    if-eq v3, v2, :cond_e

    .line 329
    .line 330
    :cond_d
    sget v2, Landroid/system/OsConstants;->W_OK:I

    .line 331
    .line 332
    invoke-static {v9, v2}, Landroid/system/Os;->access(Ljava/lang/String;I)Z

    .line 333
    .line 334
    .line 335
    move-result v2

    .line 336
    if-eqz v2, :cond_f

    .line 337
    .line 338
    :cond_e
    const/4 v3, 0x1

    .line 339
    goto :goto_6
    :try_end_1
    .catch Landroid/system/ErrnoException; {:try_start_1 .. :try_end_1} :catch_1

    .line 340
    :catch_1
    :cond_f
    const/4 v3, 0x0

    .line 341
    :goto_6
    new-instance v2, LX/0mv;

    .line 342
    .line 343
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 344
    .line 345
    .line 346
    iput-object v8, v2, LX/0mv;->A03:LX/048;

    .line 347
    .line 348
    iput-wide v6, v2, LX/0mv;->A02:J

    .line 349
    .line 350
    iput-wide v0, v2, LX/0mv;->A00:J

    .line 351
    .line 352
    iput-boolean v3, v2, LX/0mv;->A04:Z

    .line 353
    .line 354
    iput-wide v6, v2, LX/0mv;->A01:J

    .line 355
    .line 356
    sput v25, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 357
    .line 358
    move-object/from16 v0, v23

    .line 359
    .line 360
    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 361
    .line 362
    .line 363
    goto :goto_5

    .line 364
    :cond_10
    invoke-virtual/range {v23 .. v23}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 365
    .line 366
    .line 367
    move-result v0

    .line 368
    if-eqz v0, :cond_12

    .line 369
    .line 370
    :cond_11
    iput-object v12, v10, LX/0mw;->A0B:Ljava/lang/String;

    .line 371
    .line 372
    return-void

    .line 373
    :cond_12
    invoke-static {}, LX/0F9;->A00()I

    .line 374
    .line 375
    .line 376
    move-result v20

    .line 377
    move-object/from16 v0, v33

    .line 378
    .line 379
    iget-wide v8, v0, LX/045;->A01:J

    .line 380
    .line 381
    cmp-long v0, v8, v4

    .line 382
    .line 383
    if-gtz v0, :cond_13

    .line 384
    .line 385
    const-wide v8, 0x7fffffffffffffffL

    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    :cond_13
    const/4 v12, 0x0

    .line 391
    const-wide/16 v6, 0x0

    .line 392
    .line 393
    :goto_7
    invoke-virtual/range {v23 .. v23}, Ljava/util/AbstractCollection;->size()I

    .line 394
    .line 395
    .line 396
    move-result v0

    .line 397
    if-ge v12, v0, :cond_14

    .line 398
    .line 399
    move-object/from16 v0, v23

    .line 400
    .line 401
    invoke-virtual {v0, v12}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object v11

    .line 405
    check-cast v11, LX/0mv;

    .line 406
    .line 407
    iget-wide v2, v11, LX/0mv;->A02:J

    .line 408
    .line 409
    move/from16 v0, v20

    .line 410
    .line 411
    int-to-long v0, v0

    .line 412
    div-long/2addr v2, v0

    .line 413
    mul-long/2addr v2, v0

    .line 414
    iget-wide v0, v11, LX/0mv;->A00:J

    .line 415
    .line 416
    sub-long/2addr v0, v2

    .line 417
    sub-long v13, v8, v6

    .line 418
    .line 419
    invoke-static {v0, v1, v13, v14}, Ljava/lang/Math;->min(JJ)J

    .line 420
    .line 421
    .line 422
    move-result-wide v16

    .line 423
    cmp-long v0, v16, v4

    .line 424
    .line 425
    if-gtz v0, :cond_15

    .line 426
    .line 427
    invoke-virtual/range {v23 .. v23}, Ljava/util/AbstractCollection;->size()I

    .line 428
    .line 429
    .line 430
    move-result v1

    .line 431
    move-object/from16 v0, v23

    .line 432
    .line 433
    invoke-virtual {v0, v12, v1}, Ljava/util/AbstractList;->subList(II)Ljava/util/List;

    .line 434
    .line 435
    .line 436
    move-result-object v0

    .line 437
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 438
    .line 439
    .line 440
    :cond_14
    iput-wide v6, v10, LX/0mw;->A05:J

    .line 441
    .line 442
    iget-boolean v0, v15, LX/044;->A0D:Z

    .line 443
    .line 444
    if-eqz v0, :cond_16

    .line 445
    .line 446
    move/from16 v1, v24

    .line 447
    .line 448
    move-object/from16 v0, v23

    .line 449
    .line 450
    invoke-static {v10, v0, v1}, LX/0mx;->A01(LX/0mw;Ljava/util/List;Z)V

    .line 451
    .line 452
    .line 453
    const-string v26, "dryrun"

    .line 454
    .line 455
    goto/16 :goto_2

    .line 456
    .line 457
    :cond_15
    iget-object v0, v11, LX/0mv;->A03:LX/048;

    .line 458
    .line 459
    move-object/from16 v21, v0

    .line 460
    .line 461
    add-long v0, v2, v16

    .line 462
    .line 463
    iget-boolean v14, v11, LX/0mv;->A04:Z

    .line 464
    .line 465
    new-instance v13, LX/0mv;

    .line 466
    .line 467
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 468
    .line 469
    .line 470
    move-object/from16 v11, v21

    .line 471
    .line 472
    iput-object v11, v13, LX/0mv;->A03:LX/048;

    .line 473
    .line 474
    iput-wide v2, v13, LX/0mv;->A02:J

    .line 475
    .line 476
    iput-wide v0, v13, LX/0mv;->A00:J

    .line 477
    .line 478
    iput-boolean v14, v13, LX/0mv;->A04:Z

    .line 479
    .line 480
    iput-wide v2, v13, LX/0mv;->A01:J

    .line 481
    .line 482
    sput v25, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 483
    .line 484
    move-object/from16 v0, v23

    .line 485
    .line 486
    invoke-virtual {v0, v12, v13}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    add-long v6, v6, v16

    .line 490
    .line 491
    add-int/lit8 v12, v12, 0x1

    .line 492
    .line 493
    goto :goto_7

    .line 494
    :cond_16
    move-object/from16 v0, v33

    .line 495
    .line 496
    iget-object v3, v0, LX/045;->A04:Ljava/lang/String;

    .line 497
    .line 498
    const-string v6, "cpu"

    .line 499
    .line 500
    const/16 v1, 0xa

    .line 501
    .line 502
    const v0, -0x46494cf

    .line 503
    .line 504
    .line 505
    :try_start_2
    invoke-static {v1, v0}, LX/0ek;->A01(II)V

    .line 506
    .line 507
    .line 508
    invoke-static {}, Landroid/os/Process;->is64Bit()Z

    .line 509
    .line 510
    .line 511
    move-result v0

    .line 512
    if-eqz v0, :cond_19

    .line 513
    .line 514
    const-string v0, "idle"

    .line 515
    .line 516
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 517
    .line 518
    .line 519
    move-result v0

    .line 520
    if-eqz v0, :cond_17

    .line 521
    .line 522
    const/16 v2, 0x6000

    .line 523
    .line 524
    goto :goto_8

    .line 525
    :cond_17
    const-string v0, "normal"

    .line 526
    .line 527
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 528
    .line 529
    .line 530
    move-result v0

    .line 531
    const/16 v2, 0x4007

    .line 532
    .line 533
    if-eqz v0, :cond_18

    .line 534
    .line 535
    const/16 v2, 0x4004

    .line 536
    .line 537
    :cond_18
    :goto_8
    move/from16 v1, v24

    .line 538
    .line 539
    move/from16 v0, v25

    .line 540
    .line 541
    invoke-static {v1, v0, v2}, Lcom/facebook/common/dextricks/mlock/jni/MlockNatives;->ioprioSet(III)I

    .line 542
    .line 543
    .line 544
    move-result v0

    .line 545
    if-eqz v0, :cond_1a

    .line 546
    .line 547
    goto :goto_9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 548
    :catchall_0
    move-exception v0

    .line 549
    invoke-static {v0}, LX/001;->A1a(Ljava/lang/Throwable;)[Ljava/lang/Object;

    .line 550
    .line 551
    .line 552
    move-result-object v2

    .line 553
    const-string v1, "MlockPrefetch"

    .line 554
    .line 555
    const-string v0, "Cannot lower the prefetch thread\'s priority: %s"

    .line 556
    .line 557
    invoke-static {v1, v0, v2}, LX/00C;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 558
    .line 559
    .line 560
    move-object v3, v6

    .line 561
    goto :goto_a

    .line 562
    :cond_19
    :goto_9
    move-object v3, v6

    .line 563
    :cond_1a
    :goto_a
    iput-object v3, v10, LX/0mw;->A0A:Ljava/lang/String;

    .line 564
    .line 565
    :try_start_3
    move-object/from16 v0, v34

    .line 566
    .line 567
    iget-object v0, v0, LX/0mu;->A01:LX/044;

    .line 568
    .line 569
    iget-object v12, v0, LX/044;->A04:LX/045;

    .line 570
    .line 571
    iget-boolean v0, v12, LX/045;->A05:Z

    .line 572
    .line 573
    if-eqz v0, :cond_1b

    .line 574
    .line 575
    const-wide/32 v8, 0x80000

    .line 576
    .line 577
    .line 578
    goto :goto_b

    .line 579
    :cond_1b
    const-wide/32 v8, 0x20000

    .line 580
    .line 581
    .line 582
    :goto_b
    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    .line 583
    .line 584
    .line 585
    move-result-object v14

    .line 586
    invoke-virtual/range {v23 .. v23}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 587
    .line 588
    .line 589
    move-result-object v22

    .line 590
    const-wide/16 v20, 0x0

    .line 591
    .line 592
    :cond_1c
    :goto_c
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->hasNext()Z

    .line 593
    .line 594
    .line 595
    move-result v0

    .line 596
    if-eqz v0, :cond_22

    .line 597
    .line 598
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 599
    .line 600
    .line 601
    move-result-object v11

    .line 602
    check-cast v11, LX/0mv;

    .line 603
    .line 604
    iget-object v0, v11, LX/0mv;->A03:LX/048;

    .line 605
    .line 606
    iget-object v13, v0, LX/048;->A02:Ljava/lang/String;

    .line 607
    .line 608
    invoke-virtual {v14, v13}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    .line 609
    .line 610
    .line 611
    move-result v0

    .line 612
    if-nez v0, :cond_1c

    .line 613
    .line 614
    iget-wide v2, v11, LX/0mv;->A02:J

    .line 615
    .line 616
    :goto_d
    iget-wide v0, v11, LX/0mv;->A00:J

    .line 617
    .line 618
    cmp-long v6, v2, v0

    .line 619
    .line 620
    if-gez v6, :cond_1c

    .line 621
    .line 622
    move-object/from16 v6, v34

    .line 623
    .line 624
    iget-boolean v6, v6, LX/0mu;->A02:Z

    .line 625
    .line 626
    if-eqz v6, :cond_1d

    .line 627
    .line 628
    goto :goto_e

    .line 629
    :cond_1d
    iget-wide v6, v12, LX/045;->A00:J

    .line 630
    .line 631
    cmp-long v15, v6, v4

    .line 632
    .line 633
    if-lez v15, :cond_1e

    .line 634
    .line 635
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 636
    .line 637
    .line 638
    move-result-wide v16

    .line 639
    sub-long v16, v16, p3

    .line 640
    .line 641
    cmp-long v15, v16, v6

    .line 642
    .line 643
    if-ltz v15, :cond_1e

    .line 644
    .line 645
    const-string v0, "deadline"

    .line 646
    .line 647
    goto :goto_f

    .line 648
    :cond_1e
    iget-wide v6, v12, LX/045;->A02:J

    .line 649
    .line 650
    cmp-long v15, v6, v4

    .line 651
    .line 652
    if-lez v15, :cond_20

    .line 653
    .line 654
    const-wide/32 v16, 0x1000000

    .line 655
    .line 656
    .line 657
    cmp-long v15, v20, v16

    .line 658
    .line 659
    if-ltz v15, :cond_20

    .line 660
    .line 661
    invoke-virtual/range {p0 .. p0}, LX/0mt;->A02()[J

    .line 662
    .line 663
    .line 664
    move-result-object v15

    .line 665
    aget-wide v16, v15, v24

    .line 666
    .line 667
    cmp-long v15, v16, v4

    .line 668
    .line 669
    if-ltz v15, :cond_1f

    .line 670
    .line 671
    div-long v16, v16, v18

    .line 672
    .line 673
    cmp-long v15, v16, v6

    .line 674
    .line 675
    if-gez v15, :cond_1f

    .line 676
    .line 677
    const-string v0, "memory"

    .line 678
    .line 679
    goto :goto_f

    .line 680
    :cond_1f
    const-wide/16 v20, 0x0

    .line 681
    .line 682
    :cond_20
    sub-long/2addr v0, v2

    .line 683
    invoke-static {v8, v9, v0, v1}, Ljava/lang/Math;->min(JJ)J

    .line 684
    .line 685
    .line 686
    move-result-wide v30

    .line 687
    iget-boolean v0, v12, LX/045;->A05:Z

    .line 688
    .line 689
    move-object/from16 v27, v13

    .line 690
    .line 691
    move-wide/from16 v28, v2

    .line 692
    .line 693
    move/from16 v32, v0

    .line 694
    .line 695
    invoke-static/range {v27 .. v32}, Lcom/facebook/common/dextricks/mlock/jni/MlockNatives;->readAhead(Ljava/lang/String;JJZ)I

    .line 696
    .line 697
    .line 698
    move-result v1

    .line 699
    iget v0, v10, LX/0mw;->A00:I

    .line 700
    .line 701
    add-int/lit8 v0, v0, 0x1

    .line 702
    .line 703
    iput v0, v10, LX/0mw;->A00:I

    .line 704
    .line 705
    if-eqz v1, :cond_21

    .line 706
    .line 707
    iget v0, v10, LX/0mw;->A01:I

    .line 708
    .line 709
    add-int/lit8 v0, v0, 0x1

    .line 710
    .line 711
    iput v0, v10, LX/0mw;->A01:I

    .line 712
    .line 713
    invoke-virtual {v14, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 714
    .line 715
    .line 716
    goto :goto_c

    .line 717
    :cond_21
    iget-wide v0, v10, LX/0mw;->A06:J

    .line 718
    .line 719
    add-long v0, v0, v30

    .line 720
    .line 721
    iput-wide v0, v10, LX/0mw;->A06:J

    .line 722
    .line 723
    add-long v20, v20, v30

    .line 724
    .line 725
    add-long v0, v2, v30

    .line 726
    .line 727
    iput-wide v0, v11, LX/0mv;->A01:J

    .line 728
    .line 729
    add-long/2addr v2, v8

    .line 730
    goto :goto_d

    .line 731
    :goto_e
    move-object/from16 v0, v26

    .line 732
    .line 733
    goto :goto_f

    .line 734
    :cond_22
    const-string v0, "done"

    .line 735
    .line 736
    :goto_f
    iput-object v0, v10, LX/0mw;->A0B:Ljava/lang/String;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 737
    .line 738
    invoke-virtual/range {p0 .. p0}, LX/0mt;->A01()V

    .line 739
    .line 740
    .line 741
    move/from16 v1, v25

    .line 742
    .line 743
    move-object/from16 v0, v23

    .line 744
    .line 745
    invoke-static {v10, v0, v1}, LX/0mx;->A01(LX/0mw;Ljava/util/List;Z)V

    .line 746
    .line 747
    .line 748
    move-object/from16 v0, v33

    .line 749
    .line 750
    iget-boolean v0, v0, LX/045;->A05:Z

    .line 751
    .line 752
    if-nez v0, :cond_3

    .line 753
    .line 754
    iget-object v1, v10, LX/0mw;->A0B:Ljava/lang/String;

    .line 755
    .line 756
    move-object/from16 v0, v26

    .line 757
    .line 758
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 759
    .line 760
    .line 761
    move-result v0

    .line 762
    if-nez v0, :cond_3

    .line 763
    .line 764
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 765
    .line 766
    .line 767
    move-result-wide v7

    .line 768
    const-wide/16 v1, 0x0

    .line 769
    .line 770
    :goto_10
    iget-wide v5, v10, LX/0mw;->A07:J

    .line 771
    .line 772
    iget-wide v3, v10, LX/0mw;->A08:J

    .line 773
    .line 774
    cmp-long v0, v5, v3

    .line 775
    .line 776
    if-gez v0, :cond_24

    .line 777
    .line 778
    const-wide/16 v5, 0x3e8

    .line 779
    .line 780
    cmp-long v0, v1, v5

    .line 781
    .line 782
    if-gez v0, :cond_24

    .line 783
    .line 784
    move-object/from16 v0, v34

    .line 785
    .line 786
    iget-boolean v0, v0, LX/0mu;->A02:Z

    .line 787
    .line 788
    if-nez v0, :cond_24

    .line 789
    .line 790
    const-wide/16 v3, 0x32

    .line 791
    .line 792
    sub-long/2addr v5, v1

    .line 793
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->min(JJ)J

    .line 794
    .line 795
    .line 796
    move-result-wide v0

    .line 797
    invoke-static {v0, v1}, Landroid/os/SystemClock;->sleep(J)V

    .line 798
    .line 799
    .line 800
    move/from16 v1, v25

    .line 801
    .line 802
    move-object/from16 v0, v23

    .line 803
    .line 804
    invoke-static {v10, v0, v1}, LX/0mx;->A01(LX/0mw;Ljava/util/List;Z)V

    .line 805
    .line 806
    .line 807
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 808
    .line 809
    .line 810
    move-result-wide v1

    .line 811
    sub-long/2addr v1, v7

    .line 812
    goto :goto_10

    .line 813
    :cond_23
    div-long v6, v6, v18

    .line 814
    .line 815
    goto/16 :goto_0

    .line 816
    .line 817
    :cond_24
    iput-wide v1, v10, LX/0mw;->A09:J

    .line 818
    .line 819
    return-void

    .line 820
    :catchall_1
    move-exception v0

    .line 821
    invoke-virtual/range {p0 .. p0}, LX/0mt;->A01()V

    .line 822
    .line 823
    .line 824
    throw v0
.end method

.method public static A01(LX/0mw;Ljava/util/List;Z)V
    .locals 38

    .line 0
    const/16 v36, 0x1000

    .line 1
    .line 2
    invoke-static {}, LX/0F9;->A00()I

    .line 3
    .line 4
    .line 5
    move-result v35

    .line 6
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object v34

    .line 10
    const/16 v33, 0x0

    .line 11
    .line 12
    const-wide/16 v15, 0x0

    .line 13
    .line 14
    const-wide/16 v10, 0x0

    .line 15
    .line 16
    const/16 v32, 0x0

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    :cond_0
    :goto_0
    invoke-interface/range {v34 .. v34}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_8

    .line 24
    .line 25
    invoke-interface/range {v34 .. v34}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, LX/0mv;

    .line 30
    .line 31
    if-eqz p2, :cond_7

    .line 32
    .line 33
    iget-wide v6, v2, LX/0mv;->A00:J

    .line 34
    .line 35
    :goto_1
    iget-wide v0, v2, LX/0mv;->A02:J

    .line 36
    .line 37
    move-wide/from16 v30, v0

    .line 38
    .line 39
    cmp-long v0, v6, v0

    .line 40
    .line 41
    if-lez v0, :cond_0

    .line 42
    .line 43
    iget-boolean v0, v2, LX/0mv;->A04:Z

    .line 44
    .line 45
    if-nez v0, :cond_1

    .line 46
    .line 47
    const/16 v32, 0x1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    iget-object v0, v2, LX/0mv;->A03:LX/048;

    .line 51
    .line 52
    iget-object v0, v0, LX/048;->A04:Ljava/util/List;

    .line 53
    .line 54
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 55
    .line 56
    .line 57
    move-result-object v29

    .line 58
    :cond_2
    invoke-interface/range {v29 .. v29}, Ljava/util/Iterator;->hasNext()Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_6

    .line 63
    .line 64
    invoke-interface/range {v29 .. v29}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v12

    .line 68
    check-cast v12, LX/05L;

    .line 69
    .line 70
    iget-wide v0, v12, LX/05L;->A03:J

    .line 71
    .line 72
    move-wide/from16 v2, v30

    .line 73
    .line 74
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 75
    .line 76
    .line 77
    move-result-wide v13

    .line 78
    iget-wide v4, v12, LX/05L;->A02:J

    .line 79
    .line 80
    add-long v2, v0, v4

    .line 81
    .line 82
    invoke-static {v6, v7, v2, v3}, Ljava/lang/Math;->min(JJ)J

    .line 83
    .line 84
    .line 85
    move-result-wide v27

    .line 86
    cmp-long v2, v13, v27

    .line 87
    .line 88
    if-gez v2, :cond_2

    .line 89
    .line 90
    sub-long v27, v27, v13

    .line 91
    .line 92
    move/from16 v2, v35

    .line 93
    .line 94
    int-to-long v8, v2

    .line 95
    add-long v27, v27, v8

    .line 96
    .line 97
    const-wide/16 v25, 0x1

    .line 98
    .line 99
    sub-long v27, v27, v25

    .line 100
    .line 101
    div-long v27, v27, v8

    .line 102
    .line 103
    iget-wide v4, v12, LX/05L;->A01:J

    .line 104
    .line 105
    sub-long/2addr v13, v0

    .line 106
    div-long/2addr v13, v8

    .line 107
    mul-long/2addr v13, v8

    .line 108
    add-long/2addr v4, v13

    .line 109
    const-wide/16 v23, 0x0

    .line 110
    .line 111
    :goto_2
    cmp-long v0, v23, v27

    .line 112
    .line 113
    if-gez v0, :cond_2

    .line 114
    .line 115
    sub-long v2, v27, v23

    .line 116
    .line 117
    const-wide/16 v21, 0x1000

    .line 118
    .line 119
    move-wide/from16 v0, v21

    .line 120
    .line 121
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    .line 122
    .line 123
    .line 124
    move-result-wide v0

    .line 125
    long-to-int v2, v0

    .line 126
    move/from16 v37, v2

    .line 127
    .line 128
    if-nez v33, :cond_3

    .line 129
    .line 130
    move/from16 v0, v36

    .line 131
    .line 132
    new-array v0, v0, [B

    .line 133
    .line 134
    move-object/from16 v33, v0

    .line 135
    .line 136
    :cond_3
    mul-long v0, v23, v8

    .line 137
    .line 138
    add-long v19, v4, v0

    .line 139
    .line 140
    int-to-long v12, v2

    .line 141
    mul-long v17, v12, v8

    .line 142
    .line 143
    move-wide/from16 v2, v19

    .line 144
    .line 145
    move-object/from16 v14, v33

    .line 146
    .line 147
    move-wide/from16 v0, v17

    .line 148
    .line 149
    invoke-static {v2, v3, v0, v1, v14}, Lcom/facebook/common/dextricks/mlock/jni/MlockNatives;->mincore(JJ[B)I

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    if-nez v0, :cond_5

    .line 154
    .line 155
    add-long/2addr v10, v12

    .line 156
    const/4 v1, 0x0

    .line 157
    :goto_3
    move/from16 v0, v37

    .line 158
    .line 159
    if-ge v1, v0, :cond_5

    .line 160
    .line 161
    aget-byte v0, v33, v1

    .line 162
    .line 163
    and-int/lit8 v0, v0, 0x1

    .line 164
    .line 165
    if-eqz v0, :cond_4

    .line 166
    .line 167
    add-long v15, v15, v25

    .line 168
    .line 169
    :cond_4
    add-int/lit8 v1, v1, 0x1

    .line 170
    .line 171
    goto :goto_3

    .line 172
    :cond_5
    add-long v23, v23, v21

    .line 173
    .line 174
    goto :goto_2

    .line 175
    :cond_6
    const/4 v3, 0x1

    .line 176
    goto/16 :goto_0

    .line 177
    .line 178
    :cond_7
    iget-wide v6, v2, LX/0mv;->A01:J

    .line 179
    .line 180
    goto/16 :goto_1

    .line 181
    .line 182
    :cond_8
    move-object/from16 v1, p0

    .line 183
    .line 184
    iput-wide v15, v1, LX/0mw;->A07:J

    .line 185
    .line 186
    iput-wide v10, v1, LX/0mw;->A08:J

    .line 187
    .line 188
    if-eqz v32, :cond_9

    .line 189
    .line 190
    const/4 v0, 0x1

    .line 191
    if-eqz v3, :cond_a

    .line 192
    .line 193
    :cond_9
    const/4 v0, 0x0

    .line 194
    :cond_a
    iput-boolean v0, v1, LX/0mw;->A0C:Z

    .line 195
    .line 196
    return-void
.end method
