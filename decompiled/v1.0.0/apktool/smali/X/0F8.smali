.class public abstract LX/0F8;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/048;


# direct methods
.method private A00(LX/0m2;LX/0m2;)LX/1GI;
    .locals 3

    .line 0
    iget-object v2, p0, LX/0F8;->A00:LX/048;

    .line 1
    .line 2
    invoke-virtual {p0}, LX/0F8;->A05()Ljava/util/List;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-virtual {p0, p1, p2, v0}, LX/0F8;->A04(LX/0m2;LX/0m2;Ljava/util/List;)Ljava/util/ArrayList;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    new-instance v0, LX/1GI;

    .line 11
    .line 12
    invoke-direct {v0, v2, v1}, LX/1GI;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public static A01(LX/0m2;LX/0m2;LX/05K;)LX/1GI;
    .locals 15

    .line 0
    move-object/from16 v0, p2

    .line 1
    .line 2
    iget-object v0, v0, LX/05K;->A01:Ljava/util/List;

    .line 3
    .line 4
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 5
    .line 6
    .line 7
    move-result-object v3

    .line 8
    const/4 v6, 0x0

    .line 9
    move-object v5, v6

    .line 10
    move-object v9, v6

    .line 11
    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-static {v3}, LX/001;->A0A(Ljava/util/Iterator;)LX/048;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    iget-object v1, v2, LX/048;->A02:Ljava/lang/String;

    .line 22
    .line 23
    const-string v0, "base.apk"

    .line 24
    .line 25
    invoke-virtual {v1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    move-object v5, v2

    .line 32
    :goto_0
    if-eqz v9, :cond_0

    .line 33
    .line 34
    :cond_1
    const/4 v14, 0x0

    .line 35
    const-string v8, "DexRangeExtractor"

    .line 36
    .line 37
    if-nez v5, :cond_4

    .line 38
    .line 39
    const-string v0, "No APK file found in group, this should not happen!"

    .line 40
    .line 41
    invoke-static {v8, v0}, LX/00C;->A01(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-object v6

    .line 45
    :cond_2
    const-string v0, "base.vdex"

    .line 46
    .line 47
    invoke-virtual {v1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_3

    .line 52
    .line 53
    move-object v9, v2

    .line 54
    :cond_3
    if-eqz v5, :cond_0

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_4
    const-string v1, "Failed to parse apk: "

    .line 58
    .line 59
    new-instance v7, LX/0lz;

    .line 60
    .line 61
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 62
    .line 63
    .line 64
    iput-object v5, v7, LX/0F8;->A00:LX/048;

    .line 65
    .line 66
    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 67
    .line 68
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    :try_start_0
    iget-object v3, v5, LX/048;->A02:Ljava/lang/String;

    .line 73
    .line 74
    new-instance v2, LX/0eJ;

    .line 75
    .line 76
    invoke-direct {v2, v3}, LX/0eJ;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 77
    .line 78
    .line 79
    :try_start_1
    new-instance v0, LX/0ly;

    .line 80
    .line 81
    invoke-direct {v0, v7, v4}, LX/0ly;-><init>(LX/0lz;Ljava/util/List;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v2, v0}, LX/0eJ;->A02(LX/0ly;)V

    .line 85
    .line 86
    .line 87
    goto :goto_2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    .line 88
    :catch_0
    move-exception v0

    .line 89
    goto :goto_1

    .line 90
    :catchall_0
    move-exception v1

    .line 91
    goto/16 :goto_d

    .line 92
    .line 93
    :catch_1
    move-exception v0

    .line 94
    move-object v2, v6

    .line 95
    :goto_1
    :try_start_2
    iget-object v3, v5, LX/048;->A02:Ljava/lang/String;

    .line 96
    .line 97
    invoke-static {v1, v3}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-static {v8, v1, v0}, LX/00C;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    if-eqz v2, :cond_5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    .line 109
    .line 110
    :goto_2
    invoke-virtual {v2}, LX/0eJ;->close()V

    .line 111
    .line 112
    .line 113
    :cond_5
    invoke-static {v4}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    iput-object v4, v7, LX/0lz;->A00:Ljava/util/List;

    .line 118
    .line 119
    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 120
    .line 121
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    if-eqz v0, :cond_6

    .line 126
    .line 127
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    const-string v0, "No dex file were found in apk %s, this should not happen!"

    .line 132
    .line 133
    invoke-static {v8, v0, v1}, LX/00C;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    return-object v6

    .line 137
    :cond_6
    move-object/from16 p2, p0

    .line 138
    .line 139
    move-object/from16 v11, p1

    .line 140
    .line 141
    if-eqz v9, :cond_15

    .line 142
    .line 143
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 144
    .line 145
    const/16 v0, 0x1f

    .line 146
    .line 147
    if-ge v1, v0, :cond_9

    .line 148
    .line 149
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    const-wide/16 v5, 0x0

    .line 154
    .line 155
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    if-eqz v0, :cond_7

    .line 160
    .line 161
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    check-cast v0, LX/05S;

    .line 166
    .line 167
    iget-wide v0, v0, LX/05S;->A00:J

    .line 168
    .line 169
    add-long/2addr v5, v0

    .line 170
    goto :goto_3

    .line 171
    :cond_7
    iget-wide v2, v9, LX/048;->A00:J

    .line 172
    .line 173
    cmp-long v0, v5, v2

    .line 174
    .line 175
    if-ltz v0, :cond_8

    .line 176
    .line 177
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    filled-new-array {v1, v0}, [Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    const-string v0, "VDEX Android < 12: total dex size (%d) is larger than vdex file size (%d), using apk dex ranges"

    .line 190
    .line 191
    invoke-static {v8, v0, v1}, LX/00C;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    goto/16 :goto_c

    .line 195
    .line 196
    :cond_8
    new-instance v6, LX/0m0;

    .line 197
    .line 198
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 199
    .line 200
    .line 201
    iput-object v9, v6, LX/0F8;->A00:LX/048;

    .line 202
    .line 203
    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 204
    .line 205
    iput-object v4, v6, LX/0m0;->A01:Ljava/util/List;

    .line 206
    .line 207
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 208
    .line 209
    .line 210
    move-result-object v4

    .line 211
    const-wide/16 v2, 0x0

    .line 212
    .line 213
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 214
    .line 215
    .line 216
    move-result v0

    .line 217
    if-eqz v0, :cond_16

    .line 218
    .line 219
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    check-cast v0, LX/05S;

    .line 224
    .line 225
    iget-wide v0, v0, LX/05S;->A00:J

    .line 226
    .line 227
    add-long/2addr v2, v0

    .line 228
    goto :goto_4

    .line 229
    :cond_9
    const-string p0, "Failed to getDexes from vdex: "

    .line 230
    .line 231
    new-instance v6, LX/0m1;

    .line 232
    .line 233
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 234
    .line 235
    .line 236
    iput-object v9, v6, LX/0F8;->A00:LX/048;

    .line 237
    .line 238
    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 239
    .line 240
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    .line 241
    .line 242
    .line 243
    move-result-object v10

    .line 244
    :try_start_3
    iget-object v5, v9, LX/048;->A02:Ljava/lang/String;

    .line 245
    .line 246
    invoke-static {v5}, LX/001;->A0F(Ljava/lang/String;)Ljava/io/File;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    invoke-static {v0}, LX/001;->A0I(Ljava/io/File;)Ljava/io/RandomAccessFile;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    new-instance v4, LX/0fI;

    .line 255
    .line 256
    invoke-direct {v4, v0}, LX/0fI;-><init>(Ljava/io/RandomAccessFile;)V

    .line 257
    .line 258
    .line 259
    const-wide/16 v2, 0x0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 260
    .line 261
    :try_start_4
    iget-object v1, v4, LX/0fI;->A01:Ljava/nio/channels/FileChannel;

    .line 262
    .line 263
    invoke-virtual {v1, v2, v3}, Ljava/nio/channels/FileChannel;->position(J)Ljava/nio/channels/FileChannel;

    .line 264
    .line 265
    .line 266
    invoke-virtual {v4}, LX/0fI;->readInt()I

    .line 267
    .line 268
    .line 269
    move-result v12

    .line 270
    const v0, 0x78656476

    .line 271
    .line 272
    .line 273
    if-ne v12, v0, :cond_13

    .line 274
    .line 275
    invoke-virtual {v4}, LX/0fI;->readInt()I

    .line 276
    .line 277
    .line 278
    move-result v12

    .line 279
    const v0, 0x373230

    .line 280
    .line 281
    .line 282
    if-ne v12, v0, :cond_12

    .line 283
    .line 284
    sget-object v0, LX/0fW;->A00:LX/0fW;

    .line 285
    .line 286
    invoke-virtual {v0, v4}, LX/0fW;->A00(LX/0fI;)LX/0fR;

    .line 287
    .line 288
    .line 289
    move-result-object v13

    .line 290
    invoke-virtual {v1}, Ljava/nio/channels/FileChannel;->size()J

    .line 291
    .line 292
    .line 293
    move-result-wide v0

    .line 294
    new-instance v12, LX/0fN;

    .line 295
    .line 296
    invoke-direct {v12, v2, v3, v0, v1}, LX/0eW;-><init>(JJ)V

    .line 297
    .line 298
    .line 299
    iput-object v13, v12, LX/0fN;->A01:LX/0fR;

    .line 300
    .line 301
    iget-object v0, v13, LX/0fR;->A00:Ljava/util/List;

    .line 302
    .line 303
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 304
    .line 305
    .line 306
    move-result-object v2

    .line 307
    :cond_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 308
    .line 309
    .line 310
    move-result v0

    .line 311
    if-eqz v0, :cond_d

    .line 312
    .line 313
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v1

    .line 317
    instance-of v0, v1, LX/0fP;

    .line 318
    .line 319
    if-eqz v0, :cond_a

    .line 320
    .line 321
    :goto_5
    check-cast v1, LX/0fP;

    .line 322
    .line 323
    if-eqz v1, :cond_14

    .line 324
    .line 325
    iget v0, v1, LX/0fP;->A00:I

    .line 326
    .line 327
    iput v0, v12, LX/0fN;->A00:I

    .line 328
    .line 329
    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 330
    .line 331
    iget-object v0, v12, LX/0fN;->A01:LX/0fR;

    .line 332
    .line 333
    iget-object v0, v0, LX/0fR;->A00:Ljava/util/List;

    .line 334
    .line 335
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 336
    .line 337
    .line 338
    move-result-object v1

    .line 339
    :cond_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 340
    .line 341
    .line 342
    move-result v0

    .line 343
    const/4 v13, 0x0

    .line 344
    if-eqz v0, :cond_c

    .line 345
    .line 346
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v13

    .line 350
    instance-of v0, v13, LX/0fQ;

    .line 351
    .line 352
    if-eqz v0, :cond_b

    .line 353
    .line 354
    :cond_c
    check-cast v13, LX/0fQ;

    .line 355
    .line 356
    goto :goto_6

    .line 357
    :cond_d
    const/4 v1, 0x0

    .line 358
    goto :goto_5

    .line 359
    :goto_6
    if-eqz v13, :cond_10

    .line 360
    .line 361
    iget v12, v12, LX/0fN;->A00:I

    .line 362
    .line 363
    invoke-virtual {v4, v13}, LX/0fI;->A02(LX/0eW;)V

    .line 364
    .line 365
    .line 366
    invoke-virtual {v4}, LX/0fI;->readLong()J

    .line 367
    .line 368
    .line 369
    move-result-wide v0

    .line 370
    const-wide/32 v14, 0xa786564

    .line 371
    .line 372
    .line 373
    const-wide/32 v2, 0x353330

    .line 374
    .line 375
    .line 376
    const/16 p1, 0x20

    .line 377
    .line 378
    shl-long v2, v2, p1

    .line 379
    .line 380
    or-long/2addr v14, v2

    .line 381
    cmp-long v2, v0, v14

    .line 382
    .line 383
    if-nez v2, :cond_e

    .line 384
    .line 385
    sget-object v0, LX/0f1;->A00:LX/0f1;

    .line 386
    .line 387
    :goto_7
    invoke-virtual {v0, v13, v4, v12}, LX/0eU;->A00(LX/0eW;LX/0fI;I)Ljava/util/List;

    .line 388
    .line 389
    .line 390
    move-result-object v0

    .line 391
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 392
    .line 393
    .line 394
    move-result-object v13

    .line 395
    :goto_8
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 396
    .line 397
    .line 398
    move-result v0

    .line 399
    if-eqz v0, :cond_11

    .line 400
    .line 401
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object v0

    .line 405
    check-cast v0, LX/0eX;

    .line 406
    .line 407
    iget-wide v2, v0, LX/0eW;->A00:J

    .line 408
    .line 409
    iget-wide v0, v0, LX/0eW;->A01:J

    .line 410
    .line 411
    new-instance v12, LX/05S;

    .line 412
    .line 413
    invoke-direct {v12, v2, v3, v0, v1}, LX/05S;-><init>(JJ)V

    .line 414
    .line 415
    .line 416
    invoke-virtual {v10, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 417
    .line 418
    .line 419
    goto :goto_8

    .line 420
    :cond_e
    const-wide/32 v14, 0x78656463

    .line 421
    .line 422
    .line 423
    const-wide/32 v2, 0x313030

    .line 424
    .line 425
    .line 426
    shl-long v2, v2, p1

    .line 427
    .line 428
    or-long/2addr v14, v2

    .line 429
    cmp-long v2, v0, v14

    .line 430
    .line 431
    if-nez v2, :cond_f

    .line 432
    .line 433
    sget-object v0, LX/0eV;->A00:LX/0eV;

    .line 434
    .line 435
    goto :goto_7

    .line 436
    :cond_f
    const-string v2, "Unknown dex file magic: "

    .line 437
    .line 438
    invoke-static {v2, v0, v1}, LX/0PJ;->A0X(Ljava/lang/String;J)Ljava/lang/String;

    .line 439
    .line 440
    .line 441
    move-result-object v0

    .line 442
    new-instance v1, LX/0eb;

    .line 443
    .line 444
    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 445
    .line 446
    .line 447
    goto :goto_9

    .line 448
    :cond_10
    invoke-static {p0, v5}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 449
    .line 450
    .line 451
    move-result-object v1

    .line 452
    new-array v0, v14, [Ljava/lang/Object;

    .line 453
    .line 454
    invoke-static {v8, v1, v0}, LX/00C;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 455
    .line 456
    .line 457
    :cond_11
    const-string v1, "VDEX Android >= 12: extracted %d dex ranges from %s"

    .line 458
    .line 459
    invoke-static {v10}, LX/001;->A0S(Ljava/util/AbstractCollection;)Ljava/lang/Integer;

    .line 460
    .line 461
    .line 462
    move-result-object v0

    .line 463
    filled-new-array {v0, v5}, [Ljava/lang/Object;

    .line 464
    .line 465
    .line 466
    move-result-object v0

    .line 467
    invoke-static {v8, v1, v0}, LX/00C;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 468
    .line 469
    .line 470
    :try_start_5
    invoke-virtual {v4}, LX/0fI;->close()V

    .line 471
    .line 472
    .line 473
    goto :goto_b
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 474
    :cond_12
    :try_start_6
    const-string v0, "Unrecognized vdex version: "

    .line 475
    .line 476
    invoke-static {v0, v12}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    .line 477
    .line 478
    .line 479
    move-result-object v0

    .line 480
    new-instance v1, LX/0fS;

    .line 481
    .line 482
    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 483
    .line 484
    .line 485
    goto :goto_9

    .line 486
    :cond_13
    const-string v0, "Bad vdex magic"

    .line 487
    .line 488
    new-instance v1, LX/0fS;

    .line 489
    .line 490
    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 491
    .line 492
    .line 493
    goto :goto_9

    .line 494
    :cond_14
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    .line 495
    .line 496
    .line 497
    move-result-object v1

    .line 498
    :goto_9
    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 499
    :catchall_1
    move-exception v1

    .line 500
    :try_start_7
    invoke-virtual {v4}, LX/0fI;->close()V

    .line 501
    .line 502
    .line 503
    goto :goto_a
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 504
    :catchall_2
    move-exception v0

    .line 505
    :try_start_8
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 506
    .line 507
    .line 508
    :goto_a
    throw v1
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 509
    :catch_2
    move-exception v2

    .line 510
    :try_start_9
    const-string v1, "Failed to parse vdex: "

    .line 511
    .line 512
    iget-object v0, v9, LX/048;->A02:Ljava/lang/String;

    .line 513
    .line 514
    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 515
    .line 516
    .line 517
    move-result-object v1

    .line 518
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 519
    .line 520
    .line 521
    move-result-object v0

    .line 522
    invoke-static {v8, v1, v0}, LX/00C;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 523
    .line 524
    .line 525
    goto :goto_b
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 526
    :catchall_3
    move-exception v0

    .line 527
    invoke-static {v10}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 528
    .line 529
    .line 530
    throw v0

    .line 531
    :goto_b
    invoke-static {v10}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 532
    .line 533
    .line 534
    move-result-object v1

    .line 535
    iput-object v1, v6, LX/0m1;->A00:Ljava/util/List;

    .line 536
    .line 537
    const/4 v0, 0x0

    .line 538
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 539
    .line 540
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 541
    .line 542
    .line 543
    move-result v0

    .line 544
    if-eqz v0, :cond_17

    .line 545
    .line 546
    :cond_15
    :goto_c
    move-object/from16 v0, p2

    .line 547
    .line 548
    invoke-direct {v7, v0, v11}, LX/0F8;->A00(LX/0m2;LX/0m2;)LX/1GI;

    .line 549
    .line 550
    .line 551
    move-result-object v6

    .line 552
    return-object v6

    .line 553
    :cond_16
    iput-wide v2, v6, LX/0m0;->A00:J

    .line 554
    .line 555
    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 556
    .line 557
    :cond_17
    move-object/from16 v0, p2

    .line 558
    .line 559
    invoke-direct {v6, v0, v11}, LX/0F8;->A00(LX/0m2;LX/0m2;)LX/1GI;

    .line 560
    .line 561
    .line 562
    move-result-object v6

    .line 563
    return-object v6

    .line 564
    :catchall_4
    move-exception v1

    .line 565
    if-eqz v2, :cond_18

    .line 566
    .line 567
    invoke-virtual {v2}, LX/0eJ;->close()V

    .line 568
    .line 569
    .line 570
    :cond_18
    :goto_d
    invoke-static {v4}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 571
    .line 572
    .line 573
    move-result-object v0

    .line 574
    iput-object v0, v7, LX/0lz;->A00:Ljava/util/List;

    .line 575
    .line 576
    throw v1
.end method

.method public static A02(LX/0m2;LX/0m2;LX/05S;)Ljava/util/ArrayList;
    .locals 14

    .line 0
    move-object/from16 v7, p2

    .line 1
    .line 2
    iget-wide v2, v7, LX/05S;->A00:J

    .line 3
    .line 4
    invoke-interface {p0, v2, v3}, LX/0m2;->B0r(J)J

    .line 5
    .line 6
    .line 7
    move-result-wide v10

    .line 8
    invoke-interface {p1, v2, v3}, LX/0m2;->B0r(J)J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    const-string v9, "DexRangeExtractor"

    .line 13
    .line 14
    cmp-long v4, v10, v2

    .line 15
    .line 16
    if-gez v4, :cond_0

    .line 17
    .line 18
    const-wide/16 v5, 0x0

    .line 19
    .line 20
    cmp-long v4, v0, v5

    .line 21
    .line 22
    if-lez v4, :cond_0

    .line 23
    .line 24
    add-long/2addr v0, v10

    .line 25
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    .line 26
    .line 27
    .line 28
    move-result-wide v0

    .line 29
    sub-long/2addr v0, v10

    .line 30
    iget-wide v4, v7, LX/05S;->A01:J

    .line 31
    .line 32
    add-long v6, v4, v10

    .line 33
    .line 34
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    .line 35
    .line 36
    .line 37
    move-result-object v8

    .line 38
    new-instance v10, LX/05S;

    .line 39
    .line 40
    invoke-direct {v10, v6, v7, v0, v1}, LX/05S;-><init>(JJ)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v8, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 47
    .line 48
    .line 49
    move-result-object v10

    .line 50
    add-long/2addr v4, v2

    .line 51
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 52
    .line 53
    .line 54
    move-result-object v11

    .line 55
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 56
    .line 57
    .line 58
    move-result-object v12

    .line 59
    add-long/2addr v6, v0

    .line 60
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 61
    .line 62
    .line 63
    move-result-object v13

    .line 64
    filled-new-array/range {v10 .. v15}, [Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    const-string v0, "Slicing: [%d, %d) sliced to [%d, %d) using start=%s, size=%s"

    .line 69
    .line 70
    invoke-static {v9, v0, v1}, LX/00C;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    return-object v8

    .line 74
    :cond_0
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    filled-new-array {v4, v1, v0}, [Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    const-string v0, "Slicing: invalid parameters start=%d, size=%d for range size=%d, returning empty"

    .line 91
    .line 92
    invoke-static {v9, v0, v1}, LX/00C;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    .line 96
    .line 97
    .line 98
    move-result-object v8

    .line 99
    return-object v8
.end method

.method public static A03(LX/0m2;LX/0m2;Ljava/util/List;)Ljava/util/ArrayList;
    .locals 6

    .line 0
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 7
    .line 8
    .line 9
    move-result v5

    .line 10
    int-to-long v0, v5

    .line 11
    invoke-interface {p0, v0, v1}, LX/0m2;->B0r(J)J

    .line 12
    .line 13
    .line 14
    move-result-wide v2

    .line 15
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    .line 16
    .line 17
    .line 18
    move-result-wide v2

    .line 19
    long-to-int p0, v2

    .line 20
    invoke-interface {p1, v0, v1}, LX/0m2;->B0r(J)J

    .line 21
    .line 22
    .line 23
    move-result-wide v2

    .line 24
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    .line 25
    .line 26
    .line 27
    move-result-wide v1

    .line 28
    long-to-int v0, v1

    .line 29
    add-int/2addr v0, p0

    .line 30
    invoke-static {v0, v5}, Ljava/lang/Math;->min(II)I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    const-string v4, "DexRangeExtractor"

    .line 35
    .line 36
    if-lt p0, v2, :cond_1

    .line 37
    .line 38
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-static {v1, v0, v5}, LX/001;->A1Y(Ljava/lang/Object;Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    const-string v0, "Index filtering: invalid range [%d, %d) for %d ranges, returning empty"

    .line 51
    .line 52
    invoke-static {v4, v0, v1}, LX/00C;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    :cond_0
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    return-object p1

    .line 60
    :cond_1
    invoke-interface {p2, p0, v2}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    new-instance p1, Ljava/util/ArrayList;

    .line 65
    .line 66
    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 67
    .line 68
    .line 69
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->size()I

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    filled-new-array {v3, v2, v1, v0}, [Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    const-string v0, "Index filtering: selected ranges [%d, %d) from %d total ranges = %d filtered"

    .line 94
    .line 95
    invoke-static {v4, v0, v1}, LX/00C;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    return-object p1
.end method


# virtual methods
.method public A04(LX/0m2;LX/0m2;Ljava/util/List;)Ljava/util/ArrayList;
    .locals 1

    .line 0
    invoke-static {p1, p2, p3}, LX/0F8;->A03(LX/0m2;LX/0m2;Ljava/util/List;)Ljava/util/ArrayList;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    return-object v0
.end method

.method public abstract A05()Ljava/util/List;
.end method
