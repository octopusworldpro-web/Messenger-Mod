.class public final LX/03i;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static volatile A00:LX/03h;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method private A00(LX/044;)LX/1GI;
    .locals 31

    .line 0
    move-object/from16 v5, p1

    .line 1
    .line 2
    iget-object v12, v5, LX/044;->A0X:Ljava/lang/String;

    .line 3
    .line 4
    const-string v3, ","

    .line 5
    .line 6
    invoke-virtual {v12, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object v6

    .line 14
    iget-object v2, v5, LX/044;->A0T:LX/03z;

    .line 15
    .line 16
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    const/16 v20, 0x0

    .line 21
    .line 22
    const/4 v7, 0x1

    .line 23
    move/from16 v0, v20

    .line 24
    .line 25
    if-eq v1, v0, :cond_18

    .line 26
    .line 27
    if-eq v1, v7, :cond_17

    .line 28
    .line 29
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    const-string v1, "OptimizationFactory"

    .line 34
    .line 35
    const-string v0, "Unsupported matcher type: %s"

    .line 36
    .line 37
    invoke-static {v1, v0, v2}, LX/00C;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    const/4 v4, 0x0

    .line 41
    :cond_0
    :goto_0
    const-string v10, "OptimizationFactory"

    .line 42
    .line 43
    const/16 v19, 0x0

    .line 44
    .line 45
    if-nez v4, :cond_2

    .line 46
    .line 47
    const-string v0, "Failed to create matcher for new optimization"

    .line 48
    .line 49
    invoke-static {v10, v0}, LX/00C;->A01(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :cond_1
    return-object v19

    .line 53
    :cond_2
    iget-object v8, v5, LX/044;->A0S:LX/03n;

    .line 54
    .line 55
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 56
    .line 57
    .line 58
    move-result v18

    .line 59
    packed-switch v18, :pswitch_data_0

    .line 60
    .line 61
    .line 62
    :pswitch_0
    const/4 v0, 0x0

    .line 63
    :goto_1
    if-eqz v0, :cond_10

    .line 64
    .line 65
    sget-object v0, LX/03i;->A00:LX/03h;

    .line 66
    .line 67
    if-eqz v0, :cond_3

    .line 68
    .line 69
    iget-object v14, v0, LX/03h;->A03:LX/0IP;

    .line 70
    .line 71
    if-eqz v14, :cond_3

    .line 72
    .line 73
    goto :goto_5

    .line 74
    :pswitch_1
    const/4 v0, 0x1

    .line 75
    goto :goto_1

    .line 76
    :cond_3
    const/4 v0, 0x0

    .line 77
    goto :goto_4

    .line 78
    :goto_2
    if-eqz v11, :cond_4

    .line 79
    .line 80
    :goto_3
    const/4 v0, 0x1

    .line 81
    :goto_4
    if-eqz v0, :cond_10

    .line 82
    .line 83
    return-object v19

    .line 84
    :goto_5
    :try_start_0
    invoke-virtual {v12, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    new-instance v1, LX/04J;

    .line 93
    .line 94
    invoke-direct {v1, v0}, LX/04J;-><init>(Ljava/util/List;)V

    .line 95
    .line 96
    .line 97
    sget-object v0, LX/03r;->A01:LX/03r;

    .line 98
    .line 99
    invoke-virtual {v0, v1}, LX/03r;->A06(LX/0lv;)LX/05K;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    iget-object v1, v0, LX/05K;->A01:Ljava/util/List;

    .line 104
    .line 105
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    if-nez v0, :cond_8

    .line 110
    .line 111
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 112
    .line 113
    .line 114
    move-result-object v13

    .line 115
    :cond_4
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    if-eqz v0, :cond_3

    .line 120
    .line 121
    invoke-static {v13}, LX/001;->A0A(Ljava/util/Iterator;)LX/048;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    iget-object v9, v0, LX/048;->A02:Ljava/lang/String;

    .line 126
    .line 127
    if-eqz v9, :cond_4

    .line 128
    .line 129
    const/4 v11, 0x0

    .line 130
    invoke-virtual {v9}, Ljava/lang/String;->isEmpty()Z

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    if-nez v0, :cond_4

    .line 135
    .line 136
    iget-object v6, v14, LX/0IP;->A00:Ljava/util/Set;

    .line 137
    .line 138
    monitor-enter v6
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 139
    :try_start_1
    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    if-eqz v0, :cond_7

    .line 148
    .line 149
    invoke-static {v2}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    invoke-virtual {v9, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    if-nez v0, :cond_6

    .line 158
    .line 159
    invoke-virtual {v1, v9}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    if-eqz v0, :cond_5

    .line 164
    .line 165
    :cond_6
    const/4 v11, 0x1

    .line 166
    :cond_7
    monitor-exit v6

    .line 167
    goto :goto_2

    .line 168
    :catchall_0
    move-exception v0

    .line 169
    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 170
    :try_start_2
    throw v0
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0

    .line 171
    :catch_0
    move-exception v0

    .line 172
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    :cond_8
    invoke-virtual {v12, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v13

    .line 179
    array-length v11, v13

    .line 180
    const/4 v9, 0x0

    .line 181
    goto :goto_6

    .line 182
    :cond_9
    add-int/lit8 v9, v9, 0x1

    .line 183
    .line 184
    :goto_6
    if-ge v9, v11, :cond_3

    .line 185
    .line 186
    aget-object v6, v13, v9

    .line 187
    .line 188
    const/16 v17, 0x0

    .line 189
    .line 190
    if-eqz v6, :cond_9

    .line 191
    .line 192
    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    .line 193
    .line 194
    .line 195
    move-result v0

    .line 196
    if-nez v0, :cond_9

    .line 197
    .line 198
    const/16 v3, 0x2f

    .line 199
    .line 200
    invoke-virtual {v6, v3}, Ljava/lang/String;->lastIndexOf(I)I

    .line 201
    .line 202
    .line 203
    move-result v0

    .line 204
    if-ltz v0, :cond_a

    .line 205
    .line 206
    invoke-static {v0, v6}, LX/001;->A0c(ILjava/lang/String;)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v6

    .line 210
    :cond_a
    const-string v2, "*"

    .line 211
    .line 212
    invoke-virtual {v6, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 213
    .line 214
    .line 215
    move-result v0

    .line 216
    if-eqz v0, :cond_b

    .line 217
    .line 218
    invoke-virtual {v6, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v6

    .line 222
    :cond_b
    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    .line 223
    .line 224
    .line 225
    move-result v0

    .line 226
    if-nez v0, :cond_9

    .line 227
    .line 228
    iget-object v1, v14, LX/0IP;->A00:Ljava/util/Set;

    .line 229
    .line 230
    monitor-enter v1

    .line 231
    :try_start_3
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 232
    .line 233
    .line 234
    move-result-object v16

    .line 235
    :cond_c
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 236
    .line 237
    .line 238
    move-result v0

    .line 239
    if-eqz v0, :cond_f

    .line 240
    .line 241
    invoke-static/range {v16 .. v16}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v15

    .line 245
    invoke-virtual {v15, v3}, Ljava/lang/String;->lastIndexOf(I)I

    .line 246
    .line 247
    .line 248
    move-result v0

    .line 249
    if-ltz v0, :cond_d

    .line 250
    .line 251
    invoke-static {v0, v15}, LX/001;->A0c(ILjava/lang/String;)Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v15

    .line 255
    :cond_d
    invoke-virtual {v15, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 256
    .line 257
    .line 258
    move-result v0

    .line 259
    if-eqz v0, :cond_e

    .line 260
    .line 261
    invoke-virtual {v15, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v15

    .line 265
    :cond_e
    invoke-virtual {v6, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 266
    .line 267
    .line 268
    move-result v0

    .line 269
    if-eqz v0, :cond_c

    .line 270
    .line 271
    const/16 v17, 0x1

    .line 272
    .line 273
    :cond_f
    monitor-exit v1

    .line 274
    if-eqz v17, :cond_9

    .line 275
    .line 276
    goto/16 :goto_3

    .line 277
    .line 278
    :cond_10
    const/4 v11, 0x0

    .line 279
    packed-switch v18, :pswitch_data_1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 280
    .line 281
    .line 282
    filled-new-array {v8}, [Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v1

    .line 286
    const-string v0, "Unsupported new optimization OP: %s"

    .line 287
    .line 288
    invoke-static {v10, v0, v1}, LX/00C;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 289
    .line 290
    .line 291
    const/4 v3, 0x0

    .line 292
    :goto_7
    if-eqz v3, :cond_1

    .line 293
    .line 294
    iget-wide v1, v5, LX/044;->A02:J

    .line 295
    .line 296
    const-wide/16 v6, 0x0

    .line 297
    .line 298
    cmp-long v0, v1, v6

    .line 299
    .line 300
    if-lez v0, :cond_11

    .line 301
    .line 302
    instance-of v0, v3, LX/0lo;

    .line 303
    .line 304
    if-eqz v0, :cond_11

    .line 305
    .line 306
    move-object v0, v3

    .line 307
    check-cast v0, LX/0lo;

    .line 308
    .line 309
    iput-wide v1, v0, LX/0lo;->A00:J

    .line 310
    .line 311
    iput-wide v1, v0, LX/0lo;->A01:J

    .line 312
    .line 313
    :cond_11
    instance-of v0, v3, LX/04O;

    .line 314
    .line 315
    if-eqz v0, :cond_13

    .line 316
    .line 317
    move-object v1, v3

    .line 318
    check-cast v1, LX/04O;

    .line 319
    .line 320
    iget v0, v5, LX/044;->A01:I

    .line 321
    .line 322
    if-lez v0, :cond_12

    .line 323
    .line 324
    iput v0, v1, LX/04O;->A00:I

    .line 325
    .line 326
    :cond_12
    iget-object v0, v5, LX/044;->A06:Ljava/util/List;

    .line 327
    .line 328
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 329
    .line 330
    .line 331
    move-result v0

    .line 332
    if-nez v0, :cond_13

    .line 333
    .line 334
    iget-object v0, v5, LX/044;->A06:Ljava/util/List;

    .line 335
    .line 336
    iput-object v0, v1, LX/04O;->A03:Ljava/util/List;

    .line 337
    .line 338
    :cond_13
    new-instance v0, LX/1GI;

    .line 339
    .line 340
    invoke-direct {v0, v4, v3}, LX/1GI;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 341
    .line 342
    .line 343
    return-object v0

    .line 344
    :pswitch_2
    invoke-static {v5}, LX/03i;->A03(LX/044;)LX/0n5;

    .line 345
    .line 346
    .line 347
    move-result-object v3

    .line 348
    goto :goto_7

    .line 349
    :pswitch_3
    invoke-static {v5}, LX/03i;->A02(LX/044;)LX/0lt;

    .line 350
    .line 351
    .line 352
    move-result-object v3

    .line 353
    goto :goto_7

    .line 354
    :pswitch_4
    iget-boolean v0, v5, LX/044;->A0H:Z

    .line 355
    .line 356
    if-nez v0, :cond_16

    .line 357
    .line 358
    iget-object v10, v5, LX/044;->A0R:LX/0m2;

    .line 359
    .line 360
    iget-object v9, v5, LX/044;->A0Q:LX/0m2;

    .line 361
    .line 362
    sget-object v0, LX/03n;->A04:LX/03n;

    .line 363
    .line 364
    invoke-static {v8, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 365
    .line 366
    .line 367
    move-result v30

    .line 368
    iget-object v8, v5, LX/044;->A0U:LX/041;

    .line 369
    .line 370
    iget-object v7, v5, LX/044;->A0Y:Ljava/lang/String;

    .line 371
    .line 372
    iget v6, v5, LX/044;->A0M:I

    .line 373
    .line 374
    iget v2, v5, LX/044;->A0L:I

    .line 375
    .line 376
    iget-wide v0, v5, LX/044;->A0O:J

    .line 377
    .line 378
    new-instance v3, LX/04O;

    .line 379
    .line 380
    move-object/from16 v20, v3

    .line 381
    .line 382
    move-object/from16 v21, v10

    .line 383
    .line 384
    move-object/from16 v22, v9

    .line 385
    .line 386
    move-object/from16 v23, v8

    .line 387
    .line 388
    move-object/from16 v24, v12

    .line 389
    .line 390
    move-object/from16 v25, v7

    .line 391
    .line 392
    move/from16 v26, v6

    .line 393
    .line 394
    move/from16 v27, v2

    .line 395
    .line 396
    move-wide/from16 v28, v0

    .line 397
    .line 398
    invoke-direct/range {v20 .. v30}, LX/04O;-><init>(LX/0m2;LX/0m2;LX/041;Ljava/lang/String;Ljava/lang/String;IIJZ)V

    .line 399
    .line 400
    .line 401
    iget-boolean v0, v5, LX/044;->A07:Z

    .line 402
    .line 403
    if-nez v0, :cond_14

    .line 404
    .line 405
    iget-boolean v0, v5, LX/044;->A0G:Z

    .line 406
    .line 407
    if-eqz v0, :cond_15

    .line 408
    .line 409
    :cond_14
    const/4 v11, 0x1

    .line 410
    :cond_15
    iput-boolean v11, v3, LX/04O;->A07:Z

    .line 411
    .line 412
    goto :goto_7

    .line 413
    :cond_16
    :pswitch_5
    invoke-static {v5}, LX/03i;->A04(LX/044;)LX/0n9;

    .line 414
    .line 415
    .line 416
    move-result-object v3

    .line 417
    goto :goto_7

    .line 418
    :pswitch_6
    new-instance v3, LX/0mq;

    .line 419
    .line 420
    invoke-direct {v3, v5}, LX/0mq;-><init>(LX/044;)V

    .line 421
    .line 422
    .line 423
    goto/16 :goto_7

    .line 424
    .line 425
    :pswitch_7
    iget-object v1, v5, LX/044;->A0R:LX/0m2;

    .line 426
    .line 427
    iget-object v0, v5, LX/044;->A0Q:LX/0m2;

    .line 428
    .line 429
    new-instance v3, LX/0nB;

    .line 430
    .line 431
    move-object v8, v3

    .line 432
    move-object v9, v1

    .line 433
    move-object v10, v0

    .line 434
    move v12, v7

    .line 435
    move v13, v11

    .line 436
    invoke-direct/range {v8 .. v13}, LX/0lo;-><init>(LX/0m2;LX/0m2;ZZZ)V

    .line 437
    .line 438
    .line 439
    goto/16 :goto_7

    .line 440
    .line 441
    :pswitch_8
    iget-object v6, v5, LX/044;->A0R:LX/0m2;

    .line 442
    .line 443
    iget-object v2, v5, LX/044;->A0Q:LX/0m2;

    .line 444
    .line 445
    iget-wide v0, v5, LX/044;->A0O:J

    .line 446
    .line 447
    new-instance v3, LX/0DF;

    .line 448
    .line 449
    move-object v7, v3

    .line 450
    move-object v8, v6

    .line 451
    move-object v9, v2

    .line 452
    move-wide v10, v0

    .line 453
    move/from16 v12, v20

    .line 454
    .line 455
    invoke-direct/range {v7 .. v12}, LX/0lp;-><init>(LX/0m2;LX/0m2;JZ)V

    .line 456
    .line 457
    .line 458
    goto/16 :goto_7

    .line 459
    .line 460
    :pswitch_9
    iget-object v6, v5, LX/044;->A0R:LX/0m2;

    .line 461
    .line 462
    iget-object v2, v5, LX/044;->A0Q:LX/0m2;

    .line 463
    .line 464
    iget-wide v0, v5, LX/044;->A0O:J

    .line 465
    .line 466
    new-instance v3, LX/0DF;

    .line 467
    .line 468
    move-object v8, v3

    .line 469
    move-object v9, v6

    .line 470
    move-object v10, v2

    .line 471
    move-wide v11, v0

    .line 472
    move v13, v7

    .line 473
    invoke-direct/range {v8 .. v13}, LX/0lp;-><init>(LX/0m2;LX/0m2;JZ)V

    .line 474
    .line 475
    .line 476
    goto/16 :goto_7

    .line 477
    .line 478
    :pswitch_a
    iget-object v6, v5, LX/044;->A0R:LX/0m2;

    .line 479
    .line 480
    iget-object v2, v5, LX/044;->A0Q:LX/0m2;

    .line 481
    .line 482
    iget-wide v0, v5, LX/044;->A0O:J

    .line 483
    .line 484
    new-instance v3, LX/0nA;

    .line 485
    .line 486
    move-object v7, v3

    .line 487
    move-object v8, v6

    .line 488
    move-object v9, v2

    .line 489
    move-wide v10, v0

    .line 490
    move/from16 v12, v20

    .line 491
    .line 492
    invoke-direct/range {v7 .. v12}, LX/0lp;-><init>(LX/0m2;LX/0m2;JZ)V

    .line 493
    .line 494
    .line 495
    goto/16 :goto_7

    .line 496
    .line 497
    :pswitch_b
    iget-object v6, v5, LX/044;->A0R:LX/0m2;

    .line 498
    .line 499
    iget-object v2, v5, LX/044;->A0Q:LX/0m2;

    .line 500
    .line 501
    iget-wide v0, v5, LX/044;->A0O:J

    .line 502
    .line 503
    new-instance v3, LX/0nA;

    .line 504
    .line 505
    move-object v8, v3

    .line 506
    move-object v9, v6

    .line 507
    move-object v10, v2

    .line 508
    move-wide v11, v0

    .line 509
    move v13, v7

    .line 510
    invoke-direct/range {v8 .. v13}, LX/0lp;-><init>(LX/0m2;LX/0m2;JZ)V

    .line 511
    .line 512
    .line 513
    goto/16 :goto_7

    .line 514
    .line 515
    :pswitch_c
    iget-object v6, v5, LX/044;->A0R:LX/0m2;

    .line 516
    .line 517
    iget-object v2, v5, LX/044;->A0Q:LX/0m2;

    .line 518
    .line 519
    iget-wide v0, v5, LX/044;->A0O:J

    .line 520
    .line 521
    new-instance v3, LX/0lp;

    .line 522
    .line 523
    move-object v7, v3

    .line 524
    move-object v8, v6

    .line 525
    move-object v9, v2

    .line 526
    move-wide v10, v0

    .line 527
    move/from16 v12, v20

    .line 528
    .line 529
    invoke-direct/range {v7 .. v12}, LX/0lp;-><init>(LX/0m2;LX/0m2;JZ)V

    .line 530
    .line 531
    .line 532
    goto/16 :goto_7

    .line 533
    .line 534
    :pswitch_d
    iget-object v6, v5, LX/044;->A0R:LX/0m2;

    .line 535
    .line 536
    iget-object v2, v5, LX/044;->A0Q:LX/0m2;

    .line 537
    .line 538
    iget-wide v0, v5, LX/044;->A0O:J

    .line 539
    .line 540
    new-instance v3, LX/0lp;

    .line 541
    .line 542
    move-object v8, v3

    .line 543
    move-object v9, v6

    .line 544
    move-object v10, v2

    .line 545
    move-wide v11, v0

    .line 546
    move v13, v7

    .line 547
    invoke-direct/range {v8 .. v13}, LX/0lp;-><init>(LX/0m2;LX/0m2;JZ)V

    .line 548
    .line 549
    .line 550
    goto/16 :goto_7

    .line 551
    .line 552
    :pswitch_e
    iget-object v6, v5, LX/044;->A0R:LX/0m2;

    .line 553
    .line 554
    iget-object v2, v5, LX/044;->A0Q:LX/0m2;

    .line 555
    .line 556
    iget-boolean v1, v5, LX/044;->A0d:Z

    .line 557
    .line 558
    iget-boolean v0, v5, LX/044;->A0h:Z

    .line 559
    .line 560
    new-instance v3, LX/0lo;

    .line 561
    .line 562
    move-object v8, v3

    .line 563
    move-object v9, v6

    .line 564
    move-object v10, v2

    .line 565
    move v11, v1

    .line 566
    move v12, v7

    .line 567
    move v13, v0

    .line 568
    invoke-direct/range {v8 .. v13}, LX/0lo;-><init>(LX/0m2;LX/0m2;ZZZ)V

    .line 569
    .line 570
    .line 571
    goto/16 :goto_7

    .line 572
    .line 573
    :pswitch_f
    iget-object v6, v5, LX/044;->A0R:LX/0m2;

    .line 574
    .line 575
    iget-object v2, v5, LX/044;->A0Q:LX/0m2;

    .line 576
    .line 577
    iget-boolean v1, v5, LX/044;->A0d:Z

    .line 578
    .line 579
    iget-boolean v0, v5, LX/044;->A0h:Z

    .line 580
    .line 581
    new-instance v3, LX/0lo;

    .line 582
    .line 583
    move-object v7, v3

    .line 584
    move-object v8, v6

    .line 585
    move-object v9, v2

    .line 586
    move v10, v1

    .line 587
    move v12, v0

    .line 588
    invoke-direct/range {v7 .. v12}, LX/0lo;-><init>(LX/0m2;LX/0m2;ZZZ)V

    .line 589
    .line 590
    .line 591
    goto/16 :goto_7

    .line 592
    .line 593
    :pswitch_10
    iget-object v2, v5, LX/044;->A0R:LX/0m2;

    .line 594
    .line 595
    iget-object v1, v5, LX/044;->A0Q:LX/0m2;

    .line 596
    .line 597
    iget-boolean v0, v5, LX/044;->A0e:Z

    .line 598
    .line 599
    new-instance v3, LX/04N;

    .line 600
    .line 601
    invoke-direct {v3, v2, v1, v0}, LX/04N;-><init>(LX/0m2;LX/0m2;Z)V

    .line 602
    .line 603
    .line 604
    goto/16 :goto_7

    .line 605
    .line 606
    :cond_17
    new-instance v4, LX/04L;

    .line 607
    .line 608
    invoke-direct {v4, v6}, LX/04L;-><init>(Ljava/util/List;)V

    .line 609
    .line 610
    .line 611
    goto :goto_8

    .line 612
    :cond_18
    new-instance v4, LX/04J;

    .line 613
    .line 614
    invoke-direct {v4, v6}, LX/04J;-><init>(Ljava/util/List;)V

    .line 615
    .line 616
    .line 617
    :goto_8
    iget-object v1, v5, LX/044;->A0S:LX/03n;

    .line 618
    .line 619
    sget-object v0, LX/03n;->A03:LX/03n;

    .line 620
    .line 621
    if-eq v1, v0, :cond_19

    .line 622
    .line 623
    sget-object v0, LX/03n;->A08:LX/03n;

    .line 624
    .line 625
    if-ne v1, v0, :cond_1a

    .line 626
    .line 627
    :cond_19
    const-string v1, "base.apk"

    .line 628
    .line 629
    const-string v0, "base.vdex"

    .line 630
    .line 631
    filled-new-array {v1, v0}, [Ljava/lang/String;

    .line 632
    .line 633
    .line 634
    move-result-object v0

    .line 635
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 636
    .line 637
    .line 638
    move-result-object v0

    .line 639
    new-instance v4, LX/04J;

    .line 640
    .line 641
    invoke-direct {v4, v0}, LX/04J;-><init>(Ljava/util/List;)V

    .line 642
    .line 643
    .line 644
    :cond_1a
    iget-boolean v0, v5, LX/044;->A0f:Z

    .line 645
    .line 646
    if-eqz v0, :cond_0

    .line 647
    .line 648
    iget-object v0, v5, LX/044;->A0Y:Ljava/lang/String;

    .line 649
    .line 650
    filled-new-array {v0}, [Ljava/lang/String;

    .line 651
    .line 652
    .line 653
    move-result-object v0

    .line 654
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 655
    .line 656
    .line 657
    move-result-object v1

    .line 658
    new-instance v0, LX/04L;

    .line 659
    .line 660
    invoke-direct {v0, v1}, LX/04L;-><init>(Ljava/util/List;)V

    .line 661
    .line 662
    .line 663
    filled-new-array {v4, v0}, [LX/0lv;

    .line 664
    .line 665
    .line 666
    move-result-object v0

    .line 667
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 668
    .line 669
    .line 670
    move-result-object v0

    .line 671
    new-instance v4, LX/04M;

    .line 672
    .line 673
    invoke-direct {v4, v0}, LX/04M;-><init>(Ljava/util/List;)V

    .line 674
    .line 675
    .line 676
    goto/16 :goto_0

    .line 677
    .line 678
    :catchall_1
    :try_start_4
    move-exception v0

    .line 679
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 680
    throw v0

    .line 681
    nop

    .line 682
    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
    .end packed-switch

    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_5
        :pswitch_6
        :pswitch_6
    .end packed-switch
.end method

.method private A01(LX/044;)LX/1GI;
    .locals 3

    .line 0
    iget-object v1, p1, LX/044;->A0S:LX/03n;

    .line 1
    .line 2
    invoke-static {v1}, LX/03i;->A05(LX/03n;)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    const-string v1, "OptimizationFactory"

    .line 13
    .line 14
    const-string v0, "Unknown optimization operation: %s"

    .line 15
    .line 16
    invoke-static {v1, v0, v2}, LX/00C;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    return-object v0

    .line 21
    :cond_0
    invoke-direct {p0, p1}, LX/03i;->A00(LX/044;)LX/1GI;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    return-object v0
.end method

.method public static A02(LX/044;)LX/0lt;
    .locals 7

    .line 0
    iget-object v3, p0, LX/044;->A0R:LX/0m2;

    .line 1
    .line 2
    iget-object v4, p0, LX/044;->A0Q:LX/0m2;

    .line 3
    .line 4
    iget-object v1, p0, LX/044;->A0Z:Ljava/lang/String;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 19
    .line 20
    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    sparse-switch v0, :sswitch_data_0

    .line 29
    .line 30
    .line 31
    :cond_0
    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    .line 32
    .line 33
    :goto_0
    iget v0, p0, LX/044;->A0J:I

    .line 34
    .line 35
    const/4 v6, 0x1

    .line 36
    const/4 v5, 0x0

    .line 37
    new-instance v2, LX/0lt;

    .line 38
    .line 39
    move p0, v5

    .line 40
    invoke-direct/range {v2 .. v7}, LX/0lo;-><init>(LX/0m2;LX/0m2;ZZZ)V

    .line 41
    .line 42
    .line 43
    iput-object v1, v2, LX/0lt;->A01:Ljava/lang/Integer;

    .line 44
    .line 45
    iput v0, v2, LX/0lt;->A00:I

    .line 46
    .line 47
    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 48
    .line 49
    return-object v2

    .line 50
    :sswitch_0
    const-string v0, "odex_first"

    .line 51
    .line 52
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_0

    .line 57
    .line 58
    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :sswitch_1
    const-string v0, "proportional"

    .line 62
    .line 63
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-eqz v0, :cond_0

    .line 68
    .line 69
    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :sswitch_data_0
    .sparse-switch
        -0x2590adbb -> :sswitch_1
        0x464118f9 -> :sswitch_0
    .end sparse-switch
.end method

.method public static A03(LX/044;)LX/0n5;
    .locals 13

    .line 0
    sget-object v5, LX/03i;->A00:LX/03h;

    .line 1
    .line 2
    if-nez v5, :cond_0

    .line 3
    .line 4
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    const-string v1, "OptimizationFactory"

    .line 9
    .line 10
    const-string v0, "op=16 is not shipped in this app, ignoring %s"

    .line 11
    .line 12
    invoke-static {v1, v0, v2}, LX/00C;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    const/4 v7, 0x0

    .line 16
    return-object v7

    .line 17
    :cond_0
    iget-object v0, v5, LX/03h;->A02:LX/0IO;

    .line 18
    .line 19
    if-eqz v0, :cond_5

    .line 20
    .line 21
    iget-object v9, p0, LX/044;->A0X:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v8, v0, LX/0IO;->A00:LX/03y;

    .line 24
    .line 25
    iget-object v7, v0, LX/0IO;->A01:LX/0IP;

    .line 26
    .line 27
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    if-eqz v9, :cond_6

    .line 32
    .line 33
    invoke-virtual {v9}, Ljava/lang/String;->isEmpty()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_6

    .line 38
    .line 39
    invoke-static {}, LX/03x;->A01()Ljava/util/List;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 44
    .line 45
    .line 46
    move-result-object v12

    .line 47
    :cond_1
    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_6

    .line 52
    .line 53
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, LX/0mM;

    .line 58
    .line 59
    iget-object v10, v0, LX/0mM;->A01:LX/0n0;

    .line 60
    .line 61
    iget-object v6, v10, LX/0n0;->A06:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {v9, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-eqz v0, :cond_1

    .line 68
    .line 69
    invoke-static {v9}, LX/03g;->A00(Ljava/lang/String;)Ljava/util/List;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 74
    .line 75
    .line 76
    move-result-object v11

    .line 77
    const/4 v2, 0x0

    .line 78
    :cond_2
    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-eqz v0, :cond_4

    .line 83
    .line 84
    invoke-static {v11}, LX/001;->A0A(Ljava/util/Iterator;)LX/048;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    iget-object v4, v0, LX/048;->A02:Ljava/lang/String;

    .line 89
    .line 90
    if-eqz v4, :cond_2

    .line 91
    .line 92
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-nez v0, :cond_2

    .line 97
    .line 98
    iget-object v1, v10, LX/0n0;->A07:Ljava/lang/String;

    .line 99
    .line 100
    invoke-static {v4}, LX/001;->A0F(Ljava/lang/String;)Ljava/io/File;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-virtual {v8, v0, v1, v6, v4}, LX/03y;->A07(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0mm;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    if-eqz v0, :cond_2

    .line 109
    .line 110
    iget-object v2, v7, LX/0IP;->A00:Ljava/util/Set;

    .line 111
    .line 112
    invoke-interface {v2, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    iget-object v1, v0, LX/0mm;->A03:Ljava/lang/String;

    .line 116
    .line 117
    if-eqz v1, :cond_3

    .line 118
    .line 119
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    if-nez v0, :cond_3

    .line 124
    .line 125
    invoke-interface {v2, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    :cond_3
    const/4 v2, 0x1

    .line 129
    goto :goto_1

    .line 130
    :cond_4
    if-eqz v2, :cond_1

    .line 131
    .line 132
    iget-object v0, v10, LX/0n0;->A07:Ljava/lang/String;

    .line 133
    .line 134
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    goto :goto_0

    .line 138
    :cond_5
    const/4 v3, 0x0

    .line 139
    :cond_6
    iget-object v8, p0, LX/044;->A0R:LX/0m2;

    .line 140
    .line 141
    iget-object v9, p0, LX/044;->A0Q:LX/0m2;

    .line 142
    .line 143
    iget-object v2, v5, LX/03h;->A01:LX/03y;

    .line 144
    .line 145
    if-nez v3, :cond_7

    .line 146
    .line 147
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    :cond_7
    iget-object v6, p0, LX/044;->A0X:Ljava/lang/String;

    .line 152
    .line 153
    iget-wide v0, v5, LX/03h;->A00:J

    .line 154
    .line 155
    iget-object v4, v5, LX/03h;->A03:LX/0IP;

    .line 156
    .line 157
    const/4 v11, 0x1

    .line 158
    const/4 v10, 0x0

    .line 159
    new-instance v7, LX/0n5;

    .line 160
    .line 161
    move v12, v10

    .line 162
    invoke-direct/range {v7 .. v12}, LX/0lo;-><init>(LX/0m2;LX/0m2;ZZZ)V

    .line 163
    .line 164
    .line 165
    iput-object v2, v7, LX/0n5;->A01:LX/03y;

    .line 166
    .line 167
    invoke-static {v3}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    iput-object v2, v7, LX/0n5;->A04:Ljava/util/List;

    .line 172
    .line 173
    iput-object v6, v7, LX/0n5;->A03:Ljava/lang/String;

    .line 174
    .line 175
    iput-wide v0, v7, LX/0n5;->A00:J

    .line 176
    .line 177
    iput-object v4, v7, LX/0n5;->A02:LX/0IP;

    .line 178
    .line 179
    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 180
    .line 181
    return-object v7
.end method

.method public static A04(LX/044;)LX/0n9;
    .locals 16

    .line 0
    move-object/from16 v2, p0

    .line 1
    .line 2
    iget-object v12, v2, LX/044;->A0R:LX/0m2;

    .line 3
    .line 4
    iget-object v13, v2, LX/044;->A0Q:LX/0m2;

    .line 5
    .line 6
    iget-object v1, v2, LX/044;->A0W:Ljava/lang/String;

    .line 7
    .line 8
    if-eqz v1, :cond_2

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_2

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 21
    .line 22
    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const-string v0, "odex_first"

    .line 27
    .line 28
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    sget-object v7, LX/0PC;->A01:Ljava/lang/Integer;

    .line 35
    .line 36
    :goto_0
    iget v6, v2, LX/044;->A0K:I

    .line 37
    .line 38
    iget v10, v2, LX/044;->A0N:I

    .line 39
    .line 40
    iget-wide v0, v2, LX/044;->A0O:J

    .line 41
    .line 42
    invoke-static {}, LX/0F9;->A00()I

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    const/4 v15, 0x1

    .line 47
    const/4 v14, 0x0

    .line 48
    new-instance v11, LX/0n9;

    .line 49
    .line 50
    move/from16 p0, v14

    .line 51
    .line 52
    invoke-direct/range {v11 .. v16}, LX/0lo;-><init>(LX/0m2;LX/0m2;ZZZ)V

    .line 53
    .line 54
    .line 55
    if-lez v3, :cond_1

    .line 56
    .line 57
    invoke-static {v3}, Ljava/lang/Integer;->bitCount(I)I

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-ne v2, v15, :cond_1

    .line 62
    .line 63
    int-to-long v4, v3

    .line 64
    :goto_1
    iput-wide v4, v11, LX/0n9;->A03:J

    .line 65
    .line 66
    iput-object v7, v11, LX/0n9;->A05:Ljava/lang/Integer;

    .line 67
    .line 68
    const/16 v2, 0x64

    .line 69
    .line 70
    invoke-static {v2, v6}, Ljava/lang/Math;->min(II)I

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    invoke-static {v14, v2}, Ljava/lang/Math;->max(II)I

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    iput v2, v11, LX/0n9;->A00:I

    .line 79
    .line 80
    int-to-long v6, v10

    .line 81
    const-wide/16 v2, 0x1

    .line 82
    .line 83
    sub-long v8, v4, v2

    .line 84
    .line 85
    not-long v2, v8

    .line 86
    and-long/2addr v6, v2

    .line 87
    if-lez v10, :cond_0

    .line 88
    .line 89
    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->max(JJ)J

    .line 90
    .line 91
    .line 92
    move-result-wide v2

    .line 93
    :goto_2
    iput-wide v2, v11, LX/0n9;->A02:J

    .line 94
    .line 95
    iput-wide v0, v11, LX/0n9;->A01:J

    .line 96
    .line 97
    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 98
    .line 99
    return-object v11

    .line 100
    :cond_0
    const-wide/16 v2, 0x0

    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_1
    const-wide/16 v4, 0x1000

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_2
    sget-object v7, LX/0PC;->A00:Ljava/lang/Integer;

    .line 107
    .line 108
    goto :goto_0
.end method

.method public static A05(LX/03n;)Z
    .locals 0

    .line 0
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 1
    .line 2
    .line 3
    move-result p0

    .line 4
    packed-switch p0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return p0

    .line 9
    :pswitch_0
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    nop

    .line 12
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public A06(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 6

    .line 0
    new-instance v5, Ljava/util/ArrayList;

    .line 1
    .line 2
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 3
    .line 4
    .line 5
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v4

    .line 9
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, LX/044;

    .line 20
    .line 21
    invoke-direct {p0, v0}, LX/03i;->A01(LX/044;)LX/1GI;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    if-nez v3, :cond_0

    .line 26
    .line 27
    iget-object v0, v0, LX/044;->A0S:LX/03n;

    .line 28
    .line 29
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    const-string v1, "OptimizationFactory"

    .line 34
    .line 35
    const-string v0, "Failed to create optimization for config: %s"

    .line 36
    .line 37
    invoke-static {v1, v0, v2}, LX/00C;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    return-object v5
.end method
