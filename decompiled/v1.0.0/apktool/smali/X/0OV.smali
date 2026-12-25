.class public final LX/0OV;
.super Ljava/lang/Object;
.source ""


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

.method public static final A00(Landroid/util/SparseArray;Ljava/lang/String;Ljava/util/List;I)V
    .locals 23

    .line 0
    const/4 v13, 0x3

    .line 1
    sget-object v0, LX/0sj;->A01:LX/0ob;

    .line 2
    .line 3
    invoke-interface {v0, v13}, LX/0ob;->EV0(I)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_17

    .line 8
    .line 9
    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    move-result-object v9

    .line 13
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 14
    .line 15
    .line 16
    move-result-wide v20

    .line 17
    move-object/from16 v22, p2

    .line 18
    .line 19
    invoke-interface/range {v22 .. v22}, Ljava/util/List;->size()I

    .line 20
    .line 21
    .line 22
    move-result v19

    .line 23
    const-wide/16 v14, -0x1

    .line 24
    .line 25
    const-wide/16 v0, -0x1

    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    const/4 v8, 0x0

    .line 29
    const/4 v12, 0x0

    .line 30
    :goto_0
    const-string v10, "\n"

    .line 31
    .line 32
    move/from16 v2, v19

    .line 33
    .line 34
    if-ge v12, v2, :cond_f

    .line 35
    .line 36
    move-object/from16 v2, v22

    .line 37
    .line 38
    invoke-interface {v2, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v7

    .line 42
    check-cast v7, LX/0Gv;

    .line 43
    .line 44
    if-eqz v7, :cond_e

    .line 45
    .line 46
    if-nez v3, :cond_0

    .line 47
    .line 48
    iget v2, v7, LX/0Gv;->A00:I

    .line 49
    .line 50
    move/from16 v4, p3

    .line 51
    .line 52
    if-ne v2, v4, :cond_e

    .line 53
    .line 54
    iget-wide v14, v7, LX/0Gv;->A01:J

    .line 55
    .line 56
    :cond_0
    iget-object v6, v7, LX/0Gv;->A05:Ljava/lang/Integer;

    .line 57
    .line 58
    sget-object v2, LX/0PC;->A0j:Ljava/lang/Integer;

    .line 59
    .line 60
    if-eq v6, v2, :cond_d

    .line 61
    .line 62
    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    .line 63
    .line 64
    if-eq v6, v2, :cond_1

    .line 65
    .line 66
    sget-object v2, LX/0PC;->A0N:Ljava/lang/Integer;

    .line 67
    .line 68
    if-ne v6, v2, :cond_2

    .line 69
    .line 70
    :cond_1
    if-nez v8, :cond_a

    .line 71
    .line 72
    const-class v4, LX/0OV;

    .line 73
    .line 74
    const-string v3, "Trace contains a stop event without a corresponding start: "

    .line 75
    .line 76
    move-object/from16 v2, v22

    .line 77
    .line 78
    invoke-static {v3, v2}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    invoke-static {v4, v2}, LX/0sj;->A02(Ljava/lang/Class;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    :cond_2
    :goto_1
    const-string v18, " "

    .line 86
    .line 87
    move-object/from16 v2, v18

    .line 88
    .line 89
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    const-wide/16 v3, -0x1

    .line 93
    .line 94
    const-wide/32 v16, 0xf4240

    .line 95
    .line 96
    .line 97
    cmp-long v2, v0, v3

    .line 98
    .line 99
    if-nez v2, :cond_9

    .line 100
    .line 101
    const-string v0, "-----"

    .line 102
    .line 103
    :goto_2
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    move-object/from16 v0, v18

    .line 107
    .line 108
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    iget-wide v0, v7, LX/0Gv;->A01:J

    .line 112
    .line 113
    sub-long/2addr v0, v14

    .line 114
    div-long v0, v0, v16

    .line 115
    .line 116
    invoke-static {v0, v1}, LX/0Gv;->A01(J)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    iget-object v0, v7, LX/0Gv;->A05:Ljava/lang/Integer;

    .line 124
    .line 125
    if-nez v0, :cond_7

    .line 126
    .line 127
    const/4 v1, -0x1

    .line 128
    :cond_3
    const/4 v2, 0x1

    .line 129
    const-string v0, " Done "

    .line 130
    .line 131
    const-string v11, " ms "

    .line 132
    .line 133
    if-eq v1, v2, :cond_6

    .line 134
    .line 135
    if-eq v1, v13, :cond_5

    .line 136
    .line 137
    const/4 v0, 0x5

    .line 138
    if-eq v1, v0, :cond_4

    .line 139
    .line 140
    const-string v0, " Comment  ...     ...   "

    .line 141
    .line 142
    :goto_3
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    :cond_4
    :goto_4
    const/4 v1, 0x0

    .line 146
    :goto_5
    if-ge v1, v8, :cond_b

    .line 147
    .line 148
    const-string v0, "|  "

    .line 149
    .line 150
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    add-int/lit8 v1, v1, 0x1

    .line 154
    .line 155
    goto :goto_5

    .line 156
    :cond_5
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    iget-wide v2, v7, LX/0Gv;->A01:J

    .line 160
    .line 161
    iget-wide v0, v7, LX/0Gv;->A02:J

    .line 162
    .line 163
    sub-long/2addr v2, v0

    .line 164
    div-long v2, v2, v16

    .line 165
    .line 166
    invoke-static {v2, v3}, LX/0Gv;->A02(J)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    const-string v0, " n/a "

    .line 177
    .line 178
    goto :goto_6

    .line 179
    :cond_6
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    iget-wide v4, v7, LX/0Gv;->A01:J

    .line 183
    .line 184
    iget-wide v0, v7, LX/0Gv;->A02:J

    .line 185
    .line 186
    sub-long/2addr v4, v0

    .line 187
    iget-wide v2, v7, LX/0Gv;->A03:J

    .line 188
    .line 189
    iget-wide v0, v7, LX/0Gv;->A04:J

    .line 190
    .line 191
    sub-long/2addr v2, v0

    .line 192
    div-long v4, v4, v16

    .line 193
    .line 194
    invoke-static {v4, v5}, LX/0Gv;->A02(J)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    invoke-static {v2, v3}, LX/0Gv;->A02(J)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    :goto_6
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    goto :goto_4

    .line 215
    :cond_7
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 216
    .line 217
    .line 218
    move-result v1

    .line 219
    const/4 v0, 0x0

    .line 220
    if-eq v1, v0, :cond_8

    .line 221
    .line 222
    const/4 v0, 0x2

    .line 223
    if-ne v1, v0, :cond_3

    .line 224
    .line 225
    const-string v0, " AStart   ...     ...   "

    .line 226
    .line 227
    goto :goto_3

    .line 228
    :cond_8
    const-string v0, " Start    ...     ...   "

    .line 229
    .line 230
    goto :goto_3

    .line 231
    :cond_9
    iget-wide v2, v7, LX/0Gv;->A01:J

    .line 232
    .line 233
    sub-long/2addr v2, v0

    .line 234
    div-long v2, v2, v16

    .line 235
    .line 236
    invoke-static {v2, v3}, LX/0Gv;->A02(J)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    goto/16 :goto_2

    .line 241
    .line 242
    :cond_a
    add-int/lit8 v8, v8, -0x1

    .line 243
    .line 244
    goto/16 :goto_1

    .line 245
    .line 246
    :cond_b
    invoke-virtual {v7}, LX/0Gv;->A03()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    move-object/from16 v0, v18

    .line 254
    .line 255
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    iget-wide v0, v7, LX/0Gv;->A01:J

    .line 259
    .line 260
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    .line 264
    .line 265
    if-eq v6, v2, :cond_c

    .line 266
    .line 267
    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    .line 268
    .line 269
    if-ne v6, v2, :cond_d

    .line 270
    .line 271
    :cond_c
    add-int/lit8 v8, v8, 0x1

    .line 272
    .line 273
    :cond_d
    const/4 v3, 0x1

    .line 274
    :cond_e
    add-int/lit8 v12, v12, 0x1

    .line 275
    .line 276
    goto/16 :goto_0

    .line 277
    .line 278
    :cond_f
    move-object/from16 v8, p0

    .line 279
    .line 280
    invoke-virtual {v8}, Landroid/util/SparseArray;->size()I

    .line 281
    .line 282
    .line 283
    move-result v0

    .line 284
    if-eqz v0, :cond_10

    .line 285
    .line 286
    const-string v0, " Unstopped timers:\n"

    .line 287
    .line 288
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 289
    .line 290
    .line 291
    invoke-virtual {v8}, Landroid/util/SparseArray;->size()I

    .line 292
    .line 293
    .line 294
    move-result v7

    .line 295
    const/4 v6, 0x0

    .line 296
    :goto_7
    if-ge v6, v7, :cond_10

    .line 297
    .line 298
    invoke-virtual {v8, v6}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v1

    .line 302
    check-cast v1, LX/0Gv;

    .line 303
    .line 304
    iget-wide v2, v1, LX/0Gv;->A01:J

    .line 305
    .line 306
    const-string v0, "  "

    .line 307
    .line 308
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 309
    .line 310
    .line 311
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 312
    .line 313
    .line 314
    const-string v0, " ("

    .line 315
    .line 316
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 317
    .line 318
    .line 319
    sub-long v0, v20, v2

    .line 320
    .line 321
    const-wide/32 v4, 0xf4240

    .line 322
    .line 323
    .line 324
    div-long/2addr v0, v4

    .line 325
    invoke-virtual {v9, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 326
    .line 327
    .line 328
    const-string v0, " ms, started at "

    .line 329
    .line 330
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 331
    .line 332
    .line 333
    div-long/2addr v2, v4

    .line 334
    invoke-static {v2, v3}, LX/0Gv;->A01(J)Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 339
    .line 340
    .line 341
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 342
    .line 343
    .line 344
    add-int/lit8 v6, v6, 0x1

    .line 345
    .line 346
    goto :goto_7

    .line 347
    :cond_10
    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object v2

    .line 351
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 352
    .line 353
    .line 354
    move-result v0

    .line 355
    if-lez v0, :cond_17

    .line 356
    .line 357
    const/16 v9, 0xfa0

    .line 358
    .line 359
    move-object/from16 v6, p1

    .line 360
    .line 361
    if-le v0, v9, :cond_16

    .line 362
    .line 363
    new-instance v0, LX/2wd;

    .line 364
    .line 365
    invoke-direct {v0, v10}, LX/2wd;-><init>(Ljava/lang/String;)V

    .line 366
    .line 367
    .line 368
    const/4 v8, 0x0

    .line 369
    invoke-virtual {v0, v2, v8}, LX/2wd;->A05(Ljava/lang/CharSequence;I)Ljava/util/List;

    .line 370
    .line 371
    .line 372
    move-result-object v2

    .line 373
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 374
    .line 375
    .line 376
    move-result v0

    .line 377
    if-nez v0, :cond_14

    .line 378
    .line 379
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 380
    .line 381
    .line 382
    move-result v0

    .line 383
    invoke-interface {v2, v0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 384
    .line 385
    .line 386
    move-result-object v1

    .line 387
    :cond_11
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 388
    .line 389
    .line 390
    move-result v0

    .line 391
    if-eqz v0, :cond_14

    .line 392
    .line 393
    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object v0

    .line 397
    check-cast v0, Ljava/lang/String;

    .line 398
    .line 399
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 400
    .line 401
    .line 402
    move-result v0

    .line 403
    if-eqz v0, :cond_11

    .line 404
    .line 405
    invoke-interface {v1}, Ljava/util/ListIterator;->nextIndex()I

    .line 406
    .line 407
    .line 408
    move-result v0

    .line 409
    add-int/lit8 v0, v0, 0x1

    .line 410
    .line 411
    invoke-static {v2, v0}, LX/Vlv;->A1D(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 412
    .line 413
    .line 414
    move-result-object v0

    .line 415
    :goto_8
    invoke-static {v0, v8}, LX/001;->A1b(Ljava/util/List;I)[Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    move-result-object v7

    .line 419
    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    .line 420
    .line 421
    .line 422
    move-result-object v5

    .line 423
    const/4 v0, 0x0

    .line 424
    const/4 v4, 0x0

    .line 425
    invoke-static {v0, v0, v5, v8}, LX/0OV;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;I)V

    .line 426
    .line 427
    .line 428
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->length()I

    .line 429
    .line 430
    .line 431
    move-result v11

    .line 432
    const/4 v3, 0x0

    .line 433
    :goto_9
    array-length v0, v7

    .line 434
    if-ge v3, v0, :cond_15

    .line 435
    .line 436
    if-eqz v3, :cond_13

    .line 437
    .line 438
    add-int/lit8 v0, v3, -0x1

    .line 439
    .line 440
    aget-object v2, v7, v0

    .line 441
    .line 442
    :goto_a
    aget-object v1, v7, v3

    .line 443
    .line 444
    if-eqz v11, :cond_12

    .line 445
    .line 446
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 447
    .line 448
    .line 449
    move-result v0

    .line 450
    add-int/2addr v0, v11

    .line 451
    if-lt v0, v9, :cond_12

    .line 452
    .line 453
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 454
    .line 455
    .line 456
    move-result-object v0

    .line 457
    invoke-static {v13, v6, v0}, LX/0sj;->A01(ILjava/lang/String;Ljava/lang/String;)V

    .line 458
    .line 459
    .line 460
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 461
    .line 462
    .line 463
    add-int/lit8 v4, v4, 0x1

    .line 464
    .line 465
    invoke-static {v2, v1, v5, v4}, LX/0OV;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;I)V

    .line 466
    .line 467
    .line 468
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->length()I

    .line 469
    .line 470
    .line 471
    move-result v11

    .line 472
    goto :goto_9

    .line 473
    :cond_12
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 474
    .line 475
    .line 476
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 477
    .line 478
    .line 479
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 480
    .line 481
    .line 482
    move-result v0

    .line 483
    add-int/lit8 v0, v0, 0x1

    .line 484
    .line 485
    add-int/2addr v11, v0

    .line 486
    add-int/lit8 v3, v3, 0x1

    .line 487
    .line 488
    goto :goto_9

    .line 489
    :cond_13
    const/4 v2, 0x0

    .line 490
    goto :goto_a

    .line 491
    :cond_14
    invoke-static {}, LX/fax;->A1z()LX/fay;

    .line 492
    .line 493
    .line 494
    move-result-object v0

    .line 495
    goto :goto_8

    .line 496
    :cond_15
    if-lez v11, :cond_17

    .line 497
    .line 498
    goto :goto_b

    .line 499
    :cond_16
    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    .line 500
    .line 501
    .line 502
    move-result-object v5

    .line 503
    const/4 v1, 0x0

    .line 504
    const/4 v0, 0x0

    .line 505
    invoke-static {v1, v1, v5, v0}, LX/0OV;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;I)V

    .line 506
    .line 507
    .line 508
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 509
    .line 510
    .line 511
    :goto_b
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 512
    .line 513
    .line 514
    move-result-object v0

    .line 515
    invoke-static {v13, v6, v0}, LX/0sj;->A01(ILjava/lang/String;Ljava/lang/String;)V

    .line 516
    .line 517
    .line 518
    :cond_17
    return-void
.end method

.method public static final A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V
    .locals 12

    .line 0
    if-eqz p0, :cond_2

    .line 1
    .line 2
    if-eqz p1, :cond_2

    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 5
    .line 6
    .line 7
    move-result v11

    .line 8
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 9
    .line 10
    .line 11
    move-result v10

    .line 12
    invoke-static {v11, v10}, Ljava/lang/Math;->max(II)I

    .line 13
    .line 14
    .line 15
    move-result v9

    .line 16
    const/4 v8, 0x0

    .line 17
    const/4 v7, 0x0

    .line 18
    const/4 v6, 0x0

    .line 19
    :goto_0
    if-ge v8, v9, :cond_2

    .line 20
    .line 21
    if-ge v8, v11, :cond_9

    .line 22
    .line 23
    invoke-virtual {p0, v8}, Ljava/lang/String;->charAt(I)C

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    :goto_1
    if-ge v8, v10, :cond_8

    .line 28
    .line 29
    invoke-virtual {p1, v8}, Ljava/lang/String;->charAt(I)C

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    :goto_2
    const/4 v3, 0x2

    .line 34
    const/16 v2, 0x7c

    .line 35
    .line 36
    const/4 v1, 0x1

    .line 37
    if-nez v7, :cond_7

    .line 38
    .line 39
    if-ne v5, v2, :cond_0

    .line 40
    .line 41
    const/4 v7, 0x1

    .line 42
    :cond_0
    :goto_3
    if-nez v6, :cond_6

    .line 43
    .line 44
    if-ne v4, v2, :cond_1

    .line 45
    .line 46
    const/4 v6, 0x1

    .line 47
    :cond_1
    :goto_4
    if-ne v7, v3, :cond_3

    .line 48
    .line 49
    if-ne v6, v3, :cond_5

    .line 50
    .line 51
    :cond_2
    return-void

    .line 52
    :cond_3
    if-ne v7, v1, :cond_5

    .line 53
    .line 54
    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    :cond_4
    :goto_5
    add-int/lit8 v8, v8, 0x1

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_5
    if-ne v6, v1, :cond_4

    .line 61
    .line 62
    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    goto :goto_5

    .line 66
    :cond_6
    if-ne v6, v1, :cond_1

    .line 67
    .line 68
    invoke-static {v4}, Ljava/lang/Character;->isWhitespace(C)Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-nez v0, :cond_1

    .line 73
    .line 74
    if-eq v4, v2, :cond_1

    .line 75
    .line 76
    const/4 v6, 0x2

    .line 77
    goto :goto_4

    .line 78
    :cond_7
    if-ne v7, v1, :cond_0

    .line 79
    .line 80
    invoke-static {v5}, Ljava/lang/Character;->isWhitespace(C)Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-nez v0, :cond_0

    .line 85
    .line 86
    if-eq v5, v2, :cond_0

    .line 87
    .line 88
    const/4 v7, 0x2

    .line 89
    goto :goto_3

    .line 90
    :cond_8
    const/4 v4, 0x0

    .line 91
    goto :goto_2

    .line 92
    :cond_9
    const/4 v5, 0x0

    .line 93
    goto :goto_1
.end method

.method public static final A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;I)V
    .locals 2

    .line 0
    const-string v0, "Thread trace:("

    .line 1
    .line 2
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 6
    .line 7
    .line 8
    const-string v0, ")"

    .line 9
    .line 10
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const/16 v0, 0xa

    .line 14
    .line 15
    if-ge p3, v0, :cond_1

    .line 16
    .line 17
    const-string v0, "    "

    .line 18
    .line 19
    :goto_0
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    :cond_0
    const-string v0, "                 "

    .line 23
    .line 24
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-static {p0, p1, p2}, LX/0OV;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 28
    .line 29
    .line 30
    const-string v1, "\n"

    .line 31
    .line 32
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string v0, " .                   TOTAL   THREAD  "

    .line 36
    .line 37
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-static {p0, p1, p2}, LX/0OV;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_1
    const/16 v0, 0x64

    .line 48
    .line 49
    if-ge p3, v0, :cond_2

    .line 50
    .line 51
    const-string v0, "   "

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    const/16 v0, 0x3e8

    .line 55
    .line 56
    if-ge p3, v0, :cond_0

    .line 57
    .line 58
    const-string v0, "  "

    .line 59
    .line 60
    goto :goto_0
.end method
