.class public final LX/0mQ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:LX/0lv;

.field public A04:LX/0n0;

.field public A05:Ljava/util/LinkedHashMap;

.field public A06:[B

.field public A07:I

.field public A08:Z


# direct methods
.method private A00(Ljava/lang/String;)LX/0mO;
    .locals 6

    .line 0
    iget-object v5, p0, LX/0mQ;->A05:Ljava/util/LinkedHashMap;

    .line 1
    .line 2
    invoke-virtual {v5, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, LX/0mO;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iget v1, p0, LX/0mQ;->A01:I

    .line 11
    .line 12
    iget v4, p0, LX/0mQ;->A00:I

    .line 13
    .line 14
    new-instance v3, LX/0mO;

    .line 15
    .line 16
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    new-instance v2, LX/0mi;

    .line 20
    .line 21
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    iput v1, v2, LX/0mi;->A02:I

    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    invoke-static {v0, v4}, Ljava/lang/Math;->max(II)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    iput v0, v2, LX/0mi;->A01:I

    .line 37
    .line 38
    new-array v0, v1, [B

    .line 39
    .line 40
    iput-object v0, v2, LX/0mi;->A03:[B

    .line 41
    .line 42
    const/4 v0, 0x0

    .line 43
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 44
    .line 45
    iput-object v2, v3, LX/0mO;->A00:LX/0mi;

    .line 46
    .line 47
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 48
    .line 49
    invoke-virtual {v5, p1, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    return-object v3

    .line 53
    :cond_0
    return-object v0
.end method

.method public static A01(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 0
    const/16 v0, 0x2f

    .line 1
    .line 2
    invoke-virtual {p0, v0}, Ljava/lang/String;->lastIndexOf(I)I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-ltz v0, :cond_0

    .line 7
    .line 8
    add-int/lit8 v0, v0, 0x1

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    :cond_0
    return-object p1
.end method

.method private declared-synchronized A02()Ljava/util/LinkedHashMap;
    .locals 38

    .line 0
    move-object/from16 v12, p0

    .line 1
    .line 2
    monitor-enter v12

    .line 3
    :try_start_0
    iget-boolean v0, v12, LX/0mQ;->A08:Z

    .line 4
    .line 5
    const/16 v34, 0x0

    .line 6
    .line 7
    if-nez v0, :cond_16
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 8
    .line 9
    :try_start_1
    sget-object v1, LX/03r;->A01:LX/03r;

    .line 10
    .line 11
    iget-object v0, v12, LX/0mQ;->A03:LX/0lv;

    .line 12
    .line 13
    invoke-virtual {v1, v0}, LX/03r;->A06(LX/0lv;)LX/05K;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    goto :goto_0
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 18
    :catch_0
    :try_start_2
    move-exception v1

    .line 19
    const-string v0, "find(matcher) failed"

    .line 20
    .line 21
    invoke-direct {v12, v0, v1}, LX/0mQ;->A03(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    :goto_0
    if-eqz v0, :cond_16

    .line 26
    .line 27
    iget-object v1, v0, LX/05K;->A01:Ljava/util/List;

    .line 28
    .line 29
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    const-string v3, "MincoreResidencyProfiler"

    .line 36
    .line 37
    const-string v2, "[%s] no mapped file for matcher %s"

    .line 38
    .line 39
    iget-object v0, v12, LX/0mQ;->A04:LX/0n0;

    .line 40
    .line 41
    iget-object v1, v0, LX/0n0;->A07:Ljava/lang/String;

    .line 42
    .line 43
    iget-object v0, v12, LX/0mQ;->A03:LX/0lv;

    .line 44
    .line 45
    invoke-interface {v0}, LX/0lv;->EKa()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    filled-new-array {v1, v0}, [Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-static {v3, v2, v0}, LX/00C;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    goto/16 :goto_11

    .line 57
    .line 58
    :cond_0
    new-instance v33, Ljava/util/LinkedHashMap;

    .line 59
    .line 60
    invoke-direct/range {v33 .. v33}, Ljava/util/LinkedHashMap;-><init>()V

    .line 61
    .line 62
    .line 63
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 64
    .line 65
    .line 66
    move-result-object v32

    .line 67
    :cond_1
    :goto_1
    invoke-interface/range {v32 .. v32}, Ljava/util/Iterator;->hasNext()Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_15

    .line 72
    .line 73
    invoke-static/range {v32 .. v32}, LX/001;->A0A(Ljava/util/Iterator;)LX/048;

    .line 74
    .line 75
    .line 76
    move-result-object v31

    .line 77
    iget v0, v12, LX/0mQ;->A01:I

    .line 78
    .line 79
    move/from16 v37, v0

    .line 80
    .line 81
    new-array v0, v0, [Z

    .line 82
    .line 83
    move-object/from16 v30, v0

    .line 84
    .line 85
    move-object/from16 v0, v31

    .line 86
    .line 87
    iget-wide v0, v0, LX/048;->A01:J

    .line 88
    .line 89
    move-wide/from16 v19, v0

    .line 90
    .line 91
    move-object/from16 v0, v31

    .line 92
    .line 93
    iget-object v0, v0, LX/048;->A04:Ljava/util/List;

    .line 94
    .line 95
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 96
    .line 97
    .line 98
    move-result-object v29

    .line 99
    const/16 v28, 0x0

    .line 100
    .line 101
    :cond_2
    :goto_2
    invoke-interface/range {v29 .. v29}, Ljava/util/Iterator;->hasNext()Z

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    if-eqz v0, :cond_12

    .line 106
    .line 107
    invoke-interface/range {v29 .. v29}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    check-cast v2, LX/05L;

    .line 112
    .line 113
    iget v0, v2, LX/05L;->A00:I

    .line 114
    .line 115
    const/4 v1, 0x1

    .line 116
    and-int/lit8 v0, v0, 0x1

    .line 117
    .line 118
    if-nez v0, :cond_3

    .line 119
    .line 120
    const/4 v1, 0x0

    .line 121
    :cond_3
    if-eqz v1, :cond_2

    .line 122
    .line 123
    iget-wide v8, v2, LX/05L;->A01:J

    .line 124
    .line 125
    iget-wide v10, v2, LX/05L;->A02:J

    .line 126
    .line 127
    iget-wide v0, v2, LX/05L;->A03:J

    .line 128
    .line 129
    move-wide/from16 v25, v0

    .line 130
    .line 131
    iget-object v0, v12, LX/0mQ;->A04:LX/0n0;

    .line 132
    .line 133
    iget-object v0, v0, LX/0n0;->A05:Ljava/lang/Integer;

    .line 134
    .line 135
    sget-object v14, LX/0PC;->A01:Ljava/lang/Integer;

    .line 136
    .line 137
    if-ne v0, v14, :cond_b

    .line 138
    .line 139
    const-string v27, "MincoreResidencyProfiler"

    .line 140
    .line 141
    const-wide/16 v1, 0x0

    .line 142
    .line 143
    cmp-long v0, v10, v1

    .line 144
    .line 145
    if-lez v0, :cond_11

    .line 146
    .line 147
    iget v0, v12, LX/0mQ;->A02:I

    .line 148
    .line 149
    move/from16 v36, v0

    .line 150
    .line 151
    int-to-long v2, v0

    .line 152
    rem-long v0, v8, v2

    .line 153
    .line 154
    sub-long v23, v8, v0

    .line 155
    .line 156
    sub-long v0, v8, v23

    .line 157
    .line 158
    add-long/2addr v10, v0

    .line 159
    add-long/2addr v10, v2

    .line 160
    const-wide/16 v0, 0x1

    .line 161
    .line 162
    sub-long/2addr v10, v0

    .line 163
    div-long/2addr v10, v2

    .line 164
    long-to-int v6, v10

    .line 165
    if-lez v6, :cond_11

    .line 166
    .line 167
    move-object/from16 v0, v30

    .line 168
    .line 169
    array-length v0, v0

    .line 170
    move/from16 v35, v0

    .line 171
    .line 172
    const/16 v18, 0x1

    .line 173
    .line 174
    const/4 v4, 0x0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 175
    :try_start_3
    const-string v1, "/proc/self/pagemap"

    .line 176
    .line 177
    const-string v0, "r"

    .line 178
    .line 179
    new-instance v13, Ljava/io/RandomAccessFile;

    .line 180
    .line 181
    invoke-direct {v13, v1, v0}, Ljava/io/RandomAccessFile;-><init>(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_4
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/LinkageError; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 182
    .line 183
    .line 184
    :try_start_4
    div-long v0, v23, v2

    .line 185
    .line 186
    const-wide/16 v4, 0x8

    .line 187
    .line 188
    mul-long/2addr v0, v4

    .line 189
    invoke-virtual {v13, v0, v1}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 190
    .line 191
    .line 192
    const/16 v0, 0x2000

    .line 193
    .line 194
    new-array v15, v0, [B

    .line 195
    .line 196
    const/4 v11, 0x0

    .line 197
    :goto_3
    const/16 v1, 0x400

    .line 198
    .line 199
    sub-int v0, v6, v11

    .line 200
    .line 201
    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    .line 202
    .line 203
    .line 204
    move-result v0

    .line 205
    mul-int/lit8 v4, v0, 0x8

    .line 206
    .line 207
    const/4 v1, 0x0

    .line 208
    :goto_4
    const-wide/16 v21, 0x0

    .line 209
    .line 210
    if-ge v1, v4, :cond_4

    .line 211
    .line 212
    sub-int v0, v4, v1

    .line 213
    .line 214
    invoke-virtual {v13, v15, v1, v0}, Ljava/io/RandomAccessFile;->read([BII)I

    .line 215
    .line 216
    .line 217
    move-result v0

    .line 218
    if-ltz v0, :cond_4

    .line 219
    .line 220
    add-int/2addr v1, v0

    .line 221
    goto :goto_4

    .line 222
    :cond_4
    div-int/lit8 v10, v1, 0x8

    .line 223
    .line 224
    if-eqz v10, :cond_8

    .line 225
    .line 226
    const/4 v7, 0x0

    .line 227
    :goto_5
    if-ge v7, v10, :cond_7

    .line 228
    .line 229
    mul-int/lit8 v0, v7, 0x8

    .line 230
    .line 231
    add-int/lit8 v0, v0, 0x7

    .line 232
    .line 233
    aget-byte v0, v15, v0

    .line 234
    .line 235
    and-int/lit16 v0, v0, 0x80

    .line 236
    .line 237
    if-eqz v0, :cond_6

    .line 238
    .line 239
    add-int v0, v11, v7

    .line 240
    .line 241
    int-to-long v0, v0

    .line 242
    mul-long v16, v2, v0

    .line 243
    .line 244
    add-long v16, v16, v23

    .line 245
    .line 246
    sub-long v16, v16, v8

    .line 247
    .line 248
    add-long v4, v25, v16

    .line 249
    .line 250
    sub-long v4, v4, v19

    .line 251
    .line 252
    cmp-long v0, v4, v21

    .line 253
    .line 254
    if-gez v0, :cond_5

    .line 255
    .line 256
    const-wide/16 v4, -0x1

    .line 257
    .line 258
    :goto_6
    cmp-long v0, v4, v21

    .line 259
    .line 260
    if-ltz v0, :cond_6

    .line 261
    .line 262
    move/from16 v0, v35

    .line 263
    .line 264
    int-to-long v0, v0

    .line 265
    cmp-long v16, v4, v0

    .line 266
    .line 267
    if-gez v16, :cond_6

    .line 268
    .line 269
    goto :goto_7

    .line 270
    :cond_5
    move/from16 v0, v36

    .line 271
    .line 272
    int-to-long v0, v0

    .line 273
    div-long/2addr v4, v0

    .line 274
    goto :goto_6

    .line 275
    :goto_7
    long-to-int v0, v4

    .line 276
    aput-boolean v18, v30, v0

    .line 277
    .line 278
    :cond_6
    add-int/lit8 v7, v7, 0x1

    .line 279
    .line 280
    goto :goto_5

    .line 281
    :cond_7
    add-int/2addr v11, v10

    .line 282
    if-ge v11, v6, :cond_8

    .line 283
    .line 284
    goto :goto_3

    .line 285
    :cond_8
    if-eqz v11, :cond_a

    .line 286
    .line 287
    if-ge v11, v6, :cond_9

    .line 288
    .line 289
    const-string v3, "[%s] pagemap short sample: %d/%d page(s) read"

    .line 290
    .line 291
    iget-object v0, v12, LX/0mQ;->A04:LX/0n0;

    .line 292
    .line 293
    iget-object v2, v0, LX/0n0;->A07:Ljava/lang/String;

    .line 294
    .line 295
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 296
    .line 297
    .line 298
    move-result-object v1

    .line 299
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    filled-new-array {v2, v1, v0}, [Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v1

    .line 307
    move-object/from16 v0, v27

    .line 308
    .line 309
    invoke-static {v0, v3, v1}, LX/00C;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 310
    .line 311
    .line 312
    :cond_9
    sget-object v14, LX/0PC;->A00:Ljava/lang/Integer;
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/LinkageError; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 313
    .line 314
    :cond_a
    :try_start_5
    invoke-virtual {v13}, Ljava/io/RandomAccessFile;->close()V

    .line 315
    .line 316
    .line 317
    goto/16 :goto_e
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_6
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 318
    .line 319
    :catch_1
    move-exception v1

    .line 320
    move-object v4, v13

    .line 321
    goto :goto_8

    .line 322
    :catch_2
    move-exception v3

    .line 323
    move-object v4, v13

    .line 324
    goto :goto_9

    .line 325
    :catch_3
    move-exception v1

    .line 326
    :goto_8
    :try_start_6
    const-string v0, "pagemap threw"

    .line 327
    .line 328
    invoke-direct {v12, v0, v1}, LX/0mQ;->A03(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 329
    .line 330
    .line 331
    sget-object v14, LX/0PC;->A0C:Ljava/lang/Integer;

    .line 332
    .line 333
    goto :goto_a
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 334
    :catch_4
    move-exception v3

    .line 335
    :goto_9
    :try_start_7
    const-string v2, "[%s] pagemap read failed (%s); range not sampled"

    .line 336
    .line 337
    iget-object v0, v12, LX/0mQ;->A04:LX/0n0;

    .line 338
    .line 339
    iget-object v1, v0, LX/0n0;->A07:Ljava/lang/String;

    .line 340
    .line 341
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    filled-new-array {v1, v0}, [Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v1

    .line 349
    move-object/from16 v0, v27

    .line 350
    .line 351
    invoke-static {v0, v2, v1}, LX/00C;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 352
    .line 353
    .line 354
    :goto_a
    if-eqz v4, :cond_11
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 355
    .line 356
    :try_start_8
    invoke-virtual {v4}, Ljava/io/RandomAccessFile;->close()V

    .line 357
    .line 358
    .line 359
    goto/16 :goto_e

    .line 360
    .line 361
    :cond_b
    const-wide/16 v1, 0x0

    .line 362
    .line 363
    cmp-long v0, v10, v1

    .line 364
    .line 365
    if-lez v0, :cond_11
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_6
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 366
    .line 367
    :try_start_9
    iget v15, v12, LX/0mQ;->A02:I

    .line 368
    .line 369
    int-to-long v6, v15

    .line 370
    rem-long v0, v8, v6

    .line 371
    .line 372
    sub-long v4, v8, v0

    .line 373
    .line 374
    sub-long v0, v8, v4

    .line 375
    .line 376
    add-long v2, v10, v0

    .line 377
    .line 378
    add-long v0, v6, v2

    .line 379
    .line 380
    const-wide/16 v16, 0x1

    .line 381
    .line 382
    sub-long v0, v0, v16

    .line 383
    .line 384
    div-long/2addr v0, v6

    .line 385
    long-to-int v13, v0

    .line 386
    if-lez v13, :cond_11

    .line 387
    .line 388
    iget-object v1, v12, LX/0mQ;->A06:[B

    .line 389
    .line 390
    array-length v0, v1

    .line 391
    if-ge v0, v13, :cond_c

    .line 392
    .line 393
    new-array v1, v13, [B

    .line 394
    .line 395
    iput-object v1, v12, LX/0mQ;->A06:[B

    .line 396
    .line 397
    :cond_c
    const/4 v0, 0x0

    .line 398
    invoke-static {v1, v0, v13, v0}, Ljava/util/Arrays;->fill([BIIB)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 399
    .line 400
    .line 401
    :try_start_a
    iget-object v0, v12, LX/0mQ;->A06:[B

    .line 402
    .line 403
    invoke-static {v4, v5, v2, v3, v0}, Lcom/facebook/common/dextricks/mlock/jni/MlockNatives;->mincore(JJ[B)I

    .line 404
    .line 405
    .line 406
    move-result v1

    .line 407
    const/16 v18, 0x1

    .line 408
    .line 409
    if-eqz v1, :cond_d

    .line 410
    .line 411
    goto :goto_d
    :try_end_a
    .catch Ljava/lang/RuntimeException; {:try_start_a .. :try_end_a} :catch_5
    .catch Ljava/lang/LinkageError; {:try_start_a .. :try_end_a} :catch_5
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 412
    :cond_d
    :try_start_b
    move-object/from16 v0, v30

    .line 413
    .line 414
    array-length v11, v0

    .line 415
    const/4 v10, 0x0

    .line 416
    :cond_e
    iget-object v0, v12, LX/0mQ;->A06:[B

    .line 417
    .line 418
    aget-byte v0, v0, v10

    .line 419
    .line 420
    and-int/lit8 v0, v0, 0x1

    .line 421
    .line 422
    if-eqz v0, :cond_10

    .line 423
    .line 424
    int-to-long v0, v10

    .line 425
    mul-long/2addr v0, v6

    .line 426
    add-long/2addr v0, v4

    .line 427
    const-wide/16 v16, 0x0

    .line 428
    .line 429
    sub-long/2addr v0, v8

    .line 430
    add-long v2, v25, v0

    .line 431
    .line 432
    sub-long v2, v2, v19

    .line 433
    .line 434
    cmp-long v0, v2, v16

    .line 435
    .line 436
    if-gez v0, :cond_f

    .line 437
    .line 438
    const-wide/16 v2, -0x1

    .line 439
    .line 440
    :goto_b
    cmp-long v0, v2, v16

    .line 441
    .line 442
    if-ltz v0, :cond_10

    .line 443
    .line 444
    int-to-long v0, v11

    .line 445
    cmp-long v14, v2, v0

    .line 446
    .line 447
    if-gez v14, :cond_10

    .line 448
    .line 449
    goto :goto_c

    .line 450
    :cond_f
    int-to-long v0, v15

    .line 451
    div-long/2addr v2, v0

    .line 452
    goto :goto_b

    .line 453
    :goto_c
    long-to-int v0, v2

    .line 454
    aput-boolean v18, v30, v0

    .line 455
    .line 456
    :cond_10
    add-int/lit8 v10, v10, 0x1

    .line 457
    .line 458
    if-lt v10, v13, :cond_e

    .line 459
    .line 460
    sget-object v14, LX/0PC;->A00:Ljava/lang/Integer;

    .line 461
    .line 462
    goto :goto_e

    .line 463
    :catch_5
    move-exception v1

    .line 464
    const-string v0, "mincore threw"

    .line 465
    .line 466
    invoke-direct {v12, v0, v1}, LX/0mQ;->A03(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 467
    .line 468
    .line 469
    sget-object v14, LX/0PC;->A0C:Ljava/lang/Integer;

    .line 470
    .line 471
    goto :goto_e

    .line 472
    :goto_d
    iget-object v0, v12, LX/0mQ;->A04:LX/0n0;

    .line 473
    .line 474
    iget-object v3, v0, LX/0n0;->A07:Ljava/lang/String;

    .line 475
    .line 476
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 477
    .line 478
    .line 479
    move-result-object v2

    .line 480
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 481
    .line 482
    .line 483
    move-result-object v1

    .line 484
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 485
    .line 486
    .line 487
    move-result-object v0

    .line 488
    filled-new-array {v3, v2, v1, v0}, [Ljava/lang/Object;

    .line 489
    .line 490
    .line 491
    move-result-object v2

    .line 492
    const-string v1, "MincoreResidencyProfiler"

    .line 493
    .line 494
    const-string v0, "[%s] mincore ret=%d for range base=0x%x len=%d (transient skip)"

    .line 495
    .line 496
    invoke-static {v1, v0, v2}, LX/00C;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 497
    .line 498
    .line 499
    :catch_6
    :cond_11
    :goto_e
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    .line 500
    .line 501
    if-ne v14, v0, :cond_2

    .line 502
    .line 503
    const/16 v28, 0x1

    .line 504
    .line 505
    goto/16 :goto_2

    .line 506
    .line 507
    :cond_12
    if-eqz v28, :cond_13

    .line 508
    .line 509
    move/from16 v1, v37

    .line 510
    .line 511
    move-object/from16 v0, v30

    .line 512
    .line 513
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([ZI)[Z

    .line 514
    .line 515
    .line 516
    move-result-object v2

    .line 517
    goto :goto_f

    .line 518
    :cond_13
    const/4 v2, 0x0

    .line 519
    :goto_f
    if-eqz v2, :cond_1

    .line 520
    .line 521
    move-object/from16 v0, v31

    .line 522
    .line 523
    iget-object v1, v0, LX/048;->A02:Ljava/lang/String;

    .line 524
    .line 525
    move-object/from16 v0, v33

    .line 526
    .line 527
    invoke-virtual {v0, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 528
    .line 529
    .line 530
    goto/16 :goto_1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    .line 531
    .line 532
    :catchall_0
    move-exception v0

    .line 533
    move-object v4, v13

    .line 534
    goto :goto_10

    .line 535
    :catchall_1
    move-exception v0

    .line 536
    if-eqz v4, :cond_14

    .line 537
    .line 538
    :goto_10
    :try_start_c
    invoke-virtual {v4}, Ljava/io/RandomAccessFile;->close()V
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_7
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    .line 539
    .line 540
    .line 541
    :catch_7
    :cond_14
    :try_start_d
    throw v0

    .line 542
    :cond_15
    invoke-virtual/range {v33 .. v33}, Ljava/util/AbstractMap;->isEmpty()Z

    .line 543
    .line 544
    .line 545
    move-result v0

    .line 546
    if-nez v0, :cond_16

    .line 547
    .line 548
    move-object/from16 v34, v33
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    .line 549
    .line 550
    :cond_16
    :goto_11
    monitor-exit v12

    .line 551
    return-object v34

    .line 552
    :catchall_2
    move-exception v0

    .line 553
    :try_start_e
    monitor-exit v12
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    .line 554
    throw v0
.end method

.method private declared-synchronized A03(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 7

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    iget v0, p0, LX/0mQ;->A07:I

    .line 2
    .line 3
    const/4 v6, 0x1

    .line 4
    add-int/lit8 v1, v0, 0x1

    .line 5
    .line 6
    iput v1, p0, LX/0mQ;->A07:I

    .line 7
    .line 8
    const-string v5, "MincoreResidencyProfiler"

    .line 9
    .line 10
    const-string v4, "[%s] sampling hard failure (%d/%d): %s"

    .line 11
    .line 12
    iget-object v0, p0, LX/0mQ;->A04:LX/0n0;

    .line 13
    .line 14
    iget-object v3, v0, LX/0n0;->A07:Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    const/4 v1, 0x5

    .line 21
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    filled-new-array {v3, v2, v0, p1}, [Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v4, p2, v5, v0}, LX/00C;->A04(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iget v0, p0, LX/0mQ;->A07:I

    .line 33
    .line 34
    if-lt v0, v1, :cond_0

    .line 35
    .line 36
    iput-boolean v6, p0, LX/0mQ;->A08:Z

    .line 37
    .line 38
    const-string v1, "[%s] disabling profiler after %d hard failures"

    .line 39
    .line 40
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    filled-new-array {v3, v0}, [Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-static {v5, v1, v0}, LX/00C;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    .line 50
    .line 51
    :cond_0
    monitor-exit p0

    .line 52
    return-void

    .line 53
    :catchall_0
    move-exception v0

    .line 54
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 55
    throw v0
.end method


# virtual methods
.method public declared-synchronized A04(LX/03y;)I
    .locals 27

    .line 0
    move-object/from16 v4, p0

    .line 1
    .line 2
    monitor-enter v4

    .line 3
    :try_start_0
    iget-boolean v0, v4, LX/0mQ;->A08:Z

    .line 4
    .line 5
    const/4 v9, 0x0

    .line 6
    if-nez v0, :cond_11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    :try_start_1
    sget-object v1, LX/03r;->A01:LX/03r;

    .line 9
    .line 10
    iget-object v0, v4, LX/0mQ;->A03:LX/0lv;

    .line 11
    .line 12
    invoke-virtual {v1, v0}, LX/03r;->A06(LX/0lv;)LX/05K;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_11
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17
    .line 18
    :try_start_2
    iget-object v0, v0, LX/05K;->A01:Ljava/util/List;

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v20

    .line 24
    const/16 v19, 0x0

    .line 25
    .line 26
    :cond_0
    :goto_0
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_10

    .line 31
    .line 32
    invoke-static/range {v20 .. v20}, LX/001;->A0A(Ljava/util/Iterator;)LX/048;

    .line 33
    .line 34
    .line 35
    move-result-object v11

    .line 36
    iget-object v7, v11, LX/048;->A02:Ljava/lang/String;

    .line 37
    .line 38
    if-eqz v7, :cond_0

    .line 39
    .line 40
    iget-object v0, v4, LX/0mQ;->A05:Ljava/util/LinkedHashMap;

    .line 41
    .line 42
    invoke-virtual {v0, v7}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    check-cast v6, LX/0mO;

    .line 47
    .line 48
    const/4 v5, 0x1

    .line 49
    if-nez v6, :cond_1

    .line 50
    .line 51
    const-string v3, "MincoreResidencyProfiler"

    .line 52
    .line 53
    const-string v1, "[%s] no write for %s: never sampled"

    .line 54
    .line 55
    iget-object v0, v4, LX/0mQ;->A04:LX/0n0;

    .line 56
    .line 57
    iget-object v2, v0, LX/0n0;->A07:Ljava/lang/String;

    .line 58
    .line 59
    invoke-static {v7, v7}, LX/0mQ;->A01(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    filled-new-array {v2, v0}, [Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    :goto_1
    invoke-static {v3, v1, v0}, LX/00C;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_1
    iget-boolean v0, v6, LX/0mO;->A01:Z

    .line 72
    .line 73
    if-nez v0, :cond_0

    .line 74
    .line 75
    iget-object v10, v4, LX/0mQ;->A04:LX/0n0;

    .line 76
    .line 77
    iget-object v8, v10, LX/0n0;->A07:Ljava/lang/String;

    .line 78
    .line 79
    iget-object v0, v10, LX/0n0;->A06:Ljava/lang/String;

    .line 80
    .line 81
    move-object/from16 v25, v0

    .line 82
    .line 83
    iget-object v2, v6, LX/0mO;->A00:LX/0mi;

    .line 84
    .line 85
    iget-wide v0, v11, LX/048;->A01:J

    .line 86
    .line 87
    long-to-int v3, v0

    .line 88
    move/from16 v24, v3

    .line 89
    .line 90
    iget-wide v0, v11, LX/048;->A00:J

    .line 91
    .line 92
    long-to-int v3, v0

    .line 93
    move/from16 v23, v3

    .line 94
    .line 95
    iget v0, v4, LX/0mQ;->A02:I

    .line 96
    .line 97
    move/from16 v22, v0

    .line 98
    .line 99
    invoke-static {v7}, LX/001;->A0F(Ljava/lang/String;)Ljava/io/File;

    .line 100
    .line 101
    .line 102
    move-result-object v18

    .line 103
    iget v0, v10, LX/0n0;->A01:I

    .line 104
    .line 105
    move/from16 v17, v0

    .line 106
    .line 107
    move-object/from16 v26, p1

    .line 108
    .line 109
    move-object/from16 v0, v26

    .line 110
    .line 111
    invoke-virtual {v0, v8}, LX/03y;->A08(Ljava/lang/String;)Z

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    if-nez v0, :cond_c

    .line 116
    .line 117
    if-eqz v2, :cond_c

    .line 118
    .line 119
    iget v1, v2, LX/0mi;->A00:I

    .line 120
    .line 121
    iget v0, v2, LX/0mi;->A01:I

    .line 122
    .line 123
    if-lt v1, v0, :cond_c

    .line 124
    .line 125
    const/4 v3, 0x0

    .line 126
    if-gtz v17, :cond_2

    .line 127
    .line 128
    goto :goto_7

    .line 129
    :cond_2
    const/4 v1, 0x0

    .line 130
    const/4 v12, 0x0

    .line 131
    :goto_2
    iget v10, v2, LX/0mi;->A02:I

    .line 132
    .line 133
    if-ge v1, v10, :cond_4

    .line 134
    .line 135
    iget-object v0, v2, LX/0mi;->A03:[B

    .line 136
    .line 137
    aget-byte v0, v0, v1

    .line 138
    .line 139
    and-int/lit16 v0, v0, 0xff

    .line 140
    .line 141
    if-lez v0, :cond_3

    .line 142
    .line 143
    add-int/lit8 v12, v12, 0x1

    .line 144
    .line 145
    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 146
    .line 147
    goto :goto_2

    .line 148
    :cond_4
    new-array v11, v12, [I

    .line 149
    .line 150
    const/4 v1, 0x0

    .line 151
    :goto_3
    if-ge v3, v10, :cond_6

    .line 152
    .line 153
    iget-object v0, v2, LX/0mi;->A03:[B

    .line 154
    .line 155
    aget-byte v0, v0, v3

    .line 156
    .line 157
    and-int/lit16 v0, v0, 0xff

    .line 158
    .line 159
    if-lez v0, :cond_5

    .line 160
    .line 161
    add-int/lit8 v0, v1, 0x1

    .line 162
    .line 163
    aput v3, v11, v1

    .line 164
    .line 165
    move v1, v0

    .line 166
    :cond_5
    add-int/lit8 v3, v3, 0x1

    .line 167
    .line 168
    goto :goto_3

    .line 169
    :cond_6
    const/4 v13, 0x1

    .line 170
    :goto_4
    if-ge v13, v12, :cond_9

    .line 171
    .line 172
    aget v10, v11, v13

    .line 173
    .line 174
    iget-object v14, v2, LX/0mi;->A03:[B

    .line 175
    .line 176
    aget-byte v0, v14, v10

    .line 177
    .line 178
    and-int/lit16 v3, v0, 0xff

    .line 179
    .line 180
    add-int/lit8 v15, v13, -0x1

    .line 181
    .line 182
    :goto_5
    if-ltz v15, :cond_8

    .line 183
    .line 184
    aget v1, v11, v15

    .line 185
    .line 186
    aget-byte v0, v14, v1

    .line 187
    .line 188
    and-int/lit16 v0, v0, 0xff

    .line 189
    .line 190
    if-eq v0, v3, :cond_7

    .line 191
    .line 192
    if-ge v0, v3, :cond_8

    .line 193
    .line 194
    goto :goto_6

    .line 195
    :cond_7
    if-le v1, v10, :cond_8

    .line 196
    .line 197
    :goto_6
    add-int/lit8 v1, v15, 0x1

    .line 198
    .line 199
    aget v0, v11, v15

    .line 200
    .line 201
    aput v0, v11, v1

    .line 202
    .line 203
    add-int/lit8 v15, v15, -0x1

    .line 204
    .line 205
    goto :goto_5

    .line 206
    :cond_8
    add-int/lit8 v0, v15, 0x1

    .line 207
    .line 208
    aput v10, v11, v0

    .line 209
    .line 210
    add-int/lit8 v13, v13, 0x1

    .line 211
    .line 212
    goto :goto_4

    .line 213
    :cond_9
    move/from16 v0, v17

    .line 214
    .line 215
    invoke-static {v0, v12}, Ljava/lang/Math;->min(II)I

    .line 216
    .line 217
    .line 218
    move-result v0

    .line 219
    invoke-static {v11, v0}, Ljava/util/Arrays;->copyOf([II)[I

    .line 220
    .line 221
    .line 222
    move-result-object v12

    .line 223
    goto :goto_8

    .line 224
    :goto_7
    new-array v12, v9, [I

    .line 225
    .line 226
    :goto_8
    array-length v1, v12

    .line 227
    if-eqz v1, :cond_c

    .line 228
    .line 229
    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 230
    .line 231
    move-object/from16 v0, v26

    .line 232
    .line 233
    iget-object v0, v0, LX/03y;->A01:Ljava/io/File;

    .line 234
    .line 235
    move-object/from16 v21, v0

    .line 236
    .line 237
    move-object/from16 v0, v25

    .line 238
    .line 239
    invoke-static {v8, v0, v7}, LX/03y;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v3

    .line 243
    move-object/from16 v0, v21

    .line 244
    .line 245
    invoke-static {v0, v3}, LX/001;->A0E(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    .line 246
    .line 247
    .line 248
    move-result-object v16

    .line 249
    sget-object v10, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 250
    .line 251
    invoke-virtual {v7, v10}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 252
    .line 253
    .line 254
    move-result-object v15

    .line 255
    array-length v0, v15

    .line 256
    add-int/lit8 v14, v0, 0x1

    .line 257
    .line 258
    add-int/lit8 v3, v0, 0x1f

    .line 259
    .line 260
    mul-int/lit8 v0, v1, 0x4

    .line 261
    .line 262
    add-int/2addr v3, v0

    .line 263
    add-int/lit8 v0, v3, 0x10

    .line 264
    .line 265
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 266
    .line 267
    .line 268
    move-result-object v13

    .line 269
    sget-object v11, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 270
    .line 271
    invoke-virtual {v13, v11}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 272
    .line 273
    .line 274
    const v3, -0x71db1fe8

    .line 275
    .line 276
    .line 277
    invoke-virtual {v13, v3}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 278
    .line 279
    .line 280
    invoke-virtual {v13, v5}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 281
    .line 282
    .line 283
    move/from16 v0, v22

    .line 284
    .line 285
    invoke-virtual {v13, v0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 286
    .line 287
    .line 288
    invoke-virtual {v13, v1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 289
    .line 290
    .line 291
    invoke-virtual {v13, v5}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 292
    .line 293
    .line 294
    invoke-virtual {v13, v14}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 295
    .line 296
    .line 297
    invoke-virtual {v13, v9}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 298
    .line 299
    .line 300
    invoke-virtual {v13, v15}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 301
    .line 302
    .line 303
    const/4 v14, 0x0

    .line 304
    invoke-virtual {v13, v9}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 305
    .line 306
    .line 307
    move/from16 v0, v24

    .line 308
    .line 309
    invoke-virtual {v13, v0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 310
    .line 311
    .line 312
    move/from16 v0, v23

    .line 313
    .line 314
    invoke-virtual {v13, v0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 315
    .line 316
    .line 317
    :cond_a
    aget v0, v12, v14

    .line 318
    .line 319
    invoke-virtual {v13, v0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 320
    .line 321
    .line 322
    add-int/lit8 v14, v14, 0x1

    .line 323
    .line 324
    if-lt v14, v1, :cond_a

    .line 325
    .line 326
    const-wide/16 v0, 0x0

    .line 327
    .line 328
    invoke-virtual {v13, v0, v1}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    .line 329
    .line 330
    .line 331
    invoke-virtual {v13, v0, v1}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    .line 332
    .line 333
    .line 334
    invoke-virtual {v13}, Ljava/nio/ByteBuffer;->array()[B

    .line 335
    .line 336
    .line 337
    move-result-object v13

    .line 338
    array-length v1, v13

    .line 339
    add-int/lit8 v0, v1, 0x10

    .line 340
    .line 341
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 342
    .line 343
    .line 344
    move-result-object v12

    .line 345
    invoke-virtual {v12, v11}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 346
    .line 347
    .line 348
    invoke-virtual {v12, v3}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 349
    .line 350
    .line 351
    invoke-virtual {v12, v5}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 352
    .line 353
    .line 354
    invoke-virtual {v12, v1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 355
    .line 356
    .line 357
    new-instance v0, Ljava/util/zip/CRC32;

    .line 358
    .line 359
    invoke-direct {v0}, Ljava/util/zip/CRC32;-><init>()V

    .line 360
    .line 361
    .line 362
    invoke-virtual {v0, v13}, Ljava/util/zip/CRC32;->update([B)V

    .line 363
    .line 364
    .line 365
    invoke-virtual {v0}, Ljava/util/zip/CRC32;->getValue()J

    .line 366
    .line 367
    .line 368
    move-result-wide v0

    .line 369
    long-to-int v3, v0

    .line 370
    invoke-virtual {v12, v3}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 371
    .line 372
    .line 373
    invoke-virtual {v12, v13}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 374
    .line 375
    .line 376
    invoke-virtual {v12}, Ljava/nio/ByteBuffer;->array()[B

    .line 377
    .line 378
    .line 379
    move-result-object v1

    .line 380
    move-object/from16 v0, v16

    .line 381
    .line 382
    invoke-static {v0, v1}, LX/03y;->A05(Ljava/io/File;[B)Z

    .line 383
    .line 384
    .line 385
    move-result v0

    .line 386
    if-eqz v0, :cond_c

    .line 387
    .line 388
    const-string v12, "MincoreProfileMgr"

    .line 389
    .line 390
    invoke-virtual/range {v18 .. v18}, Ljava/io/File;->lastModified()J

    .line 391
    .line 392
    .line 393
    move-result-wide v2

    .line 394
    invoke-virtual/range {v18 .. v18}, Ljava/io/File;->length()J

    .line 395
    .line 396
    .line 397
    move-result-wide v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 398
    :try_start_3
    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    .line 399
    .line 400
    .line 401
    move-result-object v13

    .line 402
    const-string v14, "buildId"

    .line 403
    .line 404
    move-object/from16 v11, v26

    .line 405
    .line 406
    iget-object v11, v11, LX/03y;->A02:Ljava/lang/String;

    .line 407
    .line 408
    invoke-virtual {v13, v14, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 409
    .line 410
    .line 411
    const-string v11, "lastModified"

    .line 412
    .line 413
    invoke-virtual {v13, v11, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 414
    .line 415
    .line 416
    const-string v2, "length"

    .line 417
    .line 418
    invoke-virtual {v13, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 419
    .line 420
    .line 421
    invoke-virtual {v13}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 422
    .line 423
    .line 424
    move-result-object v3

    .line 425
    if-nez v3, :cond_b

    .line 426
    .line 427
    const-string v1, "[%s] failed to write meta: no JSON produced"

    .line 428
    .line 429
    filled-new-array {v8}, [Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object v0

    .line 433
    invoke-static {v12, v1, v0}, LX/00C;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 434
    .line 435
    .line 436
    goto :goto_9

    .line 437
    :cond_b
    move-object/from16 v0, v25

    .line 438
    .line 439
    invoke-static {v8, v0, v7}, LX/03y;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 440
    .line 441
    .line 442
    move-result-object v2

    .line 443
    const-string v1, ".meta"

    .line 444
    .line 445
    move-object/from16 v0, v21

    .line 446
    .line 447
    invoke-static {v2, v1, v0}, LX/0PJ;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    .line 448
    .line 449
    .line 450
    move-result-object v1

    .line 451
    invoke-virtual {v3, v10}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 452
    .line 453
    .line 454
    move-result-object v0

    .line 455
    invoke-static {v1, v0}, LX/03y;->A05(Ljava/io/File;[B)Z

    .line 456
    .line 457
    .line 458
    goto :goto_9
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 459
    :catch_0
    :try_start_4
    move-exception v0

    .line 460
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 461
    .line 462
    .line 463
    move-result-object v0

    .line 464
    filled-new-array {v8, v0}, [Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    move-result-object v1

    .line 468
    const-string v0, "[%s] failed to write meta: %s"

    .line 469
    .line 470
    invoke-static {v12, v0, v1}, LX/00C;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 471
    .line 472
    .line 473
    :goto_9
    iput-boolean v5, v6, LX/0mO;->A01:Z

    .line 474
    .line 475
    add-int/lit8 v19, v19, 0x1

    .line 476
    .line 477
    goto/16 :goto_0

    .line 478
    .line 479
    :cond_c
    const-string v3, "MincoreResidencyProfiler"

    .line 480
    .line 481
    const-string v1, "[%s] no write for %s: windows=%d ready=%b rankable=%d cap=%d"

    .line 482
    .line 483
    invoke-static {v7, v7}, LX/0mQ;->A01(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 484
    .line 485
    .line 486
    move-result-object v11

    .line 487
    iget v6, v2, LX/0mi;->A00:I

    .line 488
    .line 489
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 490
    .line 491
    .line 492
    move-result-object v12

    .line 493
    iget v5, v2, LX/0mi;->A01:I

    .line 494
    .line 495
    const/4 v0, 0x0

    .line 496
    if-lt v6, v5, :cond_d

    .line 497
    .line 498
    const/4 v0, 0x1

    .line 499
    :cond_d
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 500
    .line 501
    .line 502
    move-result-object v13

    .line 503
    const/4 v6, 0x0

    .line 504
    const/4 v5, 0x0

    .line 505
    :goto_a
    iget v0, v2, LX/0mi;->A02:I

    .line 506
    .line 507
    if-ge v6, v0, :cond_f

    .line 508
    .line 509
    iget-object v0, v2, LX/0mi;->A03:[B

    .line 510
    .line 511
    aget-byte v0, v0, v6

    .line 512
    .line 513
    and-int/lit16 v0, v0, 0xff

    .line 514
    .line 515
    if-lez v0, :cond_e

    .line 516
    .line 517
    add-int/lit8 v5, v5, 0x1

    .line 518
    .line 519
    :cond_e
    add-int/lit8 v6, v6, 0x1

    .line 520
    .line 521
    goto :goto_a

    .line 522
    :cond_f
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 523
    .line 524
    .line 525
    move-result-object v14

    .line 526
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 527
    .line 528
    .line 529
    move-result-object v15

    .line 530
    move-object v10, v8

    .line 531
    filled-new-array/range {v10 .. v15}, [Ljava/lang/Object;

    .line 532
    .line 533
    .line 534
    move-result-object v0

    .line 535
    goto/16 :goto_1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 536
    .line 537
    :cond_10
    monitor-exit v4

    .line 538
    return v19

    .line 539
    :catch_1
    :try_start_5
    move-exception v1

    .line 540
    const-string v0, "find(matcher) failed"

    .line 541
    .line 542
    invoke-direct {v4, v0, v1}, LX/0mQ;->A03(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 543
    .line 544
    .line 545
    :cond_11
    monitor-exit v4

    .line 546
    return v9

    .line 547
    :catchall_0
    move-exception v0

    .line 548
    :try_start_6
    monitor-exit v4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 549
    throw v0
.end method

.method public declared-synchronized A05(Ljava/lang/String;)V
    .locals 12

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, LX/0mQ;->A04:LX/0n0;

    .line 2
    .line 3
    iget-object v0, v0, LX/0n0;->A07:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_a

    .line 10
    .line 11
    invoke-direct {p0}, LX/0mQ;->A02()Ljava/util/LinkedHashMap;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    const-string v2, "MincoreResidencyProfiler"

    .line 18
    .line 19
    const-string v1, "[%s] window CLOSE sampled nothing (see prior log for why)"

    .line 20
    .line 21
    iget-object v0, p0, LX/0mQ;->A04:LX/0n0;

    .line 22
    .line 23
    iget-object v0, v0, LX/0n0;->A07:Ljava/lang/String;

    .line 24
    .line 25
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v2, v1, v0}, LX/00C;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    goto/16 :goto_5

    .line 33
    .line 34
    :cond_0
    invoke-static {v0}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object v11

    .line 38
    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_6

    .line 43
    .line 44
    invoke-static {v11}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    .line 45
    .line 46
    .line 47
    move-result-object v10

    .line 48
    invoke-static {v10}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-direct {p0, v0}, LX/0mQ;->A00(Ljava/lang/String;)LX/0mO;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iget-object v6, v0, LX/0mO;->A00:LX/0mi;

    .line 57
    .line 58
    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v9

    .line 62
    check-cast v9, [Z

    .line 63
    .line 64
    iget-object v8, v6, LX/0mi;->A04:[J

    .line 65
    .line 66
    if-eqz v8, :cond_3

    .line 67
    .line 68
    const/4 v7, 0x0

    .line 69
    if-eqz v9, :cond_2

    .line 70
    .line 71
    array-length v1, v9

    .line 72
    iget v0, v6, LX/0mi;->A02:I

    .line 73
    .line 74
    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    .line 75
    .line 76
    .line 77
    move-result v5

    .line 78
    :goto_1
    if-ge v7, v5, :cond_2

    .line 79
    .line 80
    aget-boolean v0, v9, v7

    .line 81
    .line 82
    if-eqz v0, :cond_1

    .line 83
    .line 84
    ushr-int/lit8 v0, v7, 0x6

    .line 85
    .line 86
    aget-wide v1, v8, v0

    .line 87
    .line 88
    and-int/lit8 v0, v7, 0x3f

    .line 89
    .line 90
    const-wide/16 v3, 0x1

    .line 91
    .line 92
    shl-long/2addr v3, v0

    .line 93
    and-long/2addr v3, v1

    .line 94
    const-wide/16 v1, 0x0

    .line 95
    .line 96
    cmp-long v0, v3, v1

    .line 97
    .line 98
    if-nez v0, :cond_1

    .line 99
    .line 100
    iget-object v2, v6, LX/0mi;->A03:[B

    .line 101
    .line 102
    aget-byte v1, v2, v7

    .line 103
    .line 104
    const/16 v0, 0xff

    .line 105
    .line 106
    and-int/2addr v1, v0

    .line 107
    if-ge v1, v0, :cond_1

    .line 108
    .line 109
    add-int/lit8 v0, v1, 0x1

    .line 110
    .line 111
    int-to-byte v0, v0

    .line 112
    aput-byte v0, v2, v7

    .line 113
    .line 114
    :cond_1
    add-int/lit8 v7, v7, 0x1

    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_2
    iget v0, v6, LX/0mi;->A00:I

    .line 118
    .line 119
    add-int/lit8 v0, v0, 0x1

    .line 120
    .line 121
    iput v0, v6, LX/0mi;->A00:I

    .line 122
    .line 123
    const/4 v0, 0x0

    .line 124
    iput-object v0, v6, LX/0mi;->A04:[J

    .line 125
    .line 126
    :cond_3
    const-string v8, "MincoreResidencyProfiler"

    .line 127
    .line 128
    const-string v7, "[%s] window CLOSE %s: resident=%d/%d"

    .line 129
    .line 130
    iget-object v0, p0, LX/0mQ;->A04:LX/0n0;

    .line 131
    .line 132
    iget-object v6, v0, LX/0n0;->A07:Ljava/lang/String;

    .line 133
    .line 134
    invoke-static {v10}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    invoke-static {v0, v0}, LX/0mQ;->A01(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v5

    .line 142
    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v4

    .line 146
    check-cast v4, [Z

    .line 147
    .line 148
    array-length v3, v4

    .line 149
    const/4 v2, 0x0

    .line 150
    const/4 v1, 0x0

    .line 151
    :goto_2
    if-ge v2, v3, :cond_5

    .line 152
    .line 153
    aget-boolean v0, v4, v2

    .line 154
    .line 155
    if-eqz v0, :cond_4

    .line 156
    .line 157
    add-int/lit8 v1, v1, 0x1

    .line 158
    .line 159
    :cond_4
    add-int/lit8 v2, v2, 0x1

    .line 160
    .line 161
    goto :goto_2

    .line 162
    :cond_5
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    iget v0, p0, LX/0mQ;->A01:I

    .line 167
    .line 168
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    filled-new-array {v6, v5, v1, v0}, [Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    invoke-static {v8, v7, v0}, LX/00C;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    goto/16 :goto_0

    .line 180
    .line 181
    :cond_6
    iget-object v0, p0, LX/0mQ;->A05:Ljava/util/LinkedHashMap;

    .line 182
    .line 183
    invoke-static {v0}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    .line 184
    .line 185
    .line 186
    move-result-object v10

    .line 187
    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 188
    .line 189
    .line 190
    move-result v0

    .line 191
    if-eqz v0, :cond_a

    .line 192
    .line 193
    invoke-static {v10}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    check-cast v1, LX/0mO;

    .line 202
    .line 203
    const-string v7, "MincoreResidencyProfiler"

    .line 204
    .line 205
    const-string v6, "[%s] window CLOSE %s: windows=%d ready=%b rankable=%d"

    .line 206
    .line 207
    iget-object v0, p0, LX/0mQ;->A04:LX/0n0;

    .line 208
    .line 209
    iget-object v8, v0, LX/0n0;->A07:Ljava/lang/String;

    .line 210
    .line 211
    invoke-static {v2}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    invoke-static {v0, v0}, LX/0mQ;->A01(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v5

    .line 219
    iget-object v9, v1, LX/0mO;->A00:LX/0mi;

    .line 220
    .line 221
    iget v2, v9, LX/0mi;->A00:I

    .line 222
    .line 223
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 224
    .line 225
    .line 226
    move-result-object v4

    .line 227
    iget v1, v9, LX/0mi;->A01:I

    .line 228
    .line 229
    const/4 v0, 0x0

    .line 230
    if-lt v2, v1, :cond_7

    .line 231
    .line 232
    const/4 v0, 0x1

    .line 233
    :cond_7
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 234
    .line 235
    .line 236
    move-result-object v3

    .line 237
    const/4 v2, 0x0

    .line 238
    const/4 v1, 0x0

    .line 239
    :goto_4
    iget v0, v9, LX/0mi;->A02:I

    .line 240
    .line 241
    if-ge v2, v0, :cond_9

    .line 242
    .line 243
    iget-object v0, v9, LX/0mi;->A03:[B

    .line 244
    .line 245
    aget-byte v0, v0, v2

    .line 246
    .line 247
    and-int/lit16 v0, v0, 0xff

    .line 248
    .line 249
    if-lez v0, :cond_8

    .line 250
    .line 251
    add-int/lit8 v1, v1, 0x1

    .line 252
    .line 253
    :cond_8
    add-int/lit8 v2, v2, 0x1

    .line 254
    .line 255
    goto :goto_4

    .line 256
    :cond_9
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    filled-new-array {v8, v5, v4, v3, v0}, [Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    invoke-static {v7, v6, v0}, LX/00C;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 265
    .line 266
    .line 267
    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 268
    :cond_a
    :goto_5
    monitor-exit p0

    .line 269
    return-void

    .line 270
    :catchall_0
    move-exception v0

    .line 271
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 272
    throw v0
.end method

.method public declared-synchronized A06(Ljava/lang/String;)V
    .locals 13

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, LX/0mQ;->A04:LX/0n0;

    .line 2
    .line 3
    iget-object v0, v0, LX/0n0;->A07:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_5

    .line 10
    .line 11
    invoke-direct {p0}, LX/0mQ;->A02()Ljava/util/LinkedHashMap;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    const-string v2, "MincoreResidencyProfiler"

    .line 18
    .line 19
    const-string v1, "[%s] window OPEN sampled nothing (see prior log for why)"

    .line 20
    .line 21
    iget-object v0, p0, LX/0mQ;->A04:LX/0n0;

    .line 22
    .line 23
    iget-object v0, v0, LX/0n0;->A07:Ljava/lang/String;

    .line 24
    .line 25
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v2, v1, v0}, LX/00C;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    goto :goto_3

    .line 33
    :cond_0
    invoke-static {v0}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    .line 34
    .line 35
    .line 36
    move-result-object v12

    .line 37
    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_5

    .line 42
    .line 43
    invoke-static {v12}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    .line 44
    .line 45
    .line 46
    move-result-object v11

    .line 47
    invoke-static {v11}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-direct {p0, v0}, LX/0mQ;->A00(Ljava/lang/String;)LX/0mO;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iget-object v10, v0, LX/0mO;->A00:LX/0mi;

    .line 56
    .line 57
    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v9

    .line 61
    check-cast v9, [Z

    .line 62
    .line 63
    iget v1, v10, LX/0mi;->A02:I

    .line 64
    .line 65
    add-int/lit8 v0, v1, 0x3f

    .line 66
    .line 67
    ushr-int/lit8 v0, v0, 0x6

    .line 68
    .line 69
    new-array v8, v0, [J

    .line 70
    .line 71
    if-eqz v9, :cond_2

    .line 72
    .line 73
    array-length v0, v9

    .line 74
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 75
    .line 76
    .line 77
    move-result v7

    .line 78
    const/4 v6, 0x0

    .line 79
    :goto_1
    if-ge v6, v7, :cond_2

    .line 80
    .line 81
    aget-boolean v0, v9, v6

    .line 82
    .line 83
    if-eqz v0, :cond_1

    .line 84
    .line 85
    ushr-int/lit8 v5, v6, 0x6

    .line 86
    .line 87
    aget-wide v3, v8, v5

    .line 88
    .line 89
    const-wide/16 v1, 0x1

    .line 90
    .line 91
    and-int/lit8 v0, v6, 0x3f

    .line 92
    .line 93
    shl-long/2addr v1, v0

    .line 94
    or-long/2addr v3, v1

    .line 95
    aput-wide v3, v8, v5

    .line 96
    .line 97
    :cond_1
    add-int/lit8 v6, v6, 0x1

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_2
    iput-object v8, v10, LX/0mi;->A04:[J

    .line 101
    .line 102
    const-string v8, "MincoreResidencyProfiler"

    .line 103
    .line 104
    const-string v7, "[%s] window OPEN %s: resident=%d/%d"

    .line 105
    .line 106
    iget-object v0, p0, LX/0mQ;->A04:LX/0n0;

    .line 107
    .line 108
    iget-object v6, v0, LX/0n0;->A07:Ljava/lang/String;

    .line 109
    .line 110
    invoke-static {v11}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-static {v0, v0}, LX/0mQ;->A01(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    check-cast v4, [Z

    .line 123
    .line 124
    array-length v3, v4

    .line 125
    const/4 v2, 0x0

    .line 126
    const/4 v1, 0x0

    .line 127
    :goto_2
    if-ge v2, v3, :cond_4

    .line 128
    .line 129
    aget-boolean v0, v4, v2

    .line 130
    .line 131
    if-eqz v0, :cond_3

    .line 132
    .line 133
    add-int/lit8 v1, v1, 0x1

    .line 134
    .line 135
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 136
    .line 137
    goto :goto_2

    .line 138
    :cond_4
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    iget v0, p0, LX/0mQ;->A01:I

    .line 143
    .line 144
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    filled-new-array {v6, v5, v1, v0}, [Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    invoke-static {v8, v7, v0}, LX/00C;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 156
    :cond_5
    :goto_3
    monitor-exit p0

    .line 157
    return-void

    .line 158
    :catchall_0
    move-exception v0

    .line 159
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 160
    throw v0
.end method
