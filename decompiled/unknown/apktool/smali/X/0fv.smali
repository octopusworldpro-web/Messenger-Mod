.class public final LX/0fv;
.super LX/0p4;
.source ""


# static fields
.field public static final A06:Ljava/util/Set;

.field public static volatile A07:Lcom/facebook/superpack/superattic/UffdLoader;


# instance fields
.field public final A00:Lcom/facebook/superpack/superattic/UffdLoader;

.field public final A01:Z

.field public final A02:Z

.field public final A03:Z

.field public final A04:Z

.field public final A05:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, LX/0fv;->A06:Ljava/util/Set;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/facebook/superpack/superattic/PageOptimizerUffdHandler;ZZZZZ)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    new-instance v1, Lcom/facebook/superpack/superattic/UffdLoader;

    .line 5
    .line 6
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, v1, Lcom/facebook/superpack/superattic/UffdLoader;->A01:Lcom/facebook/superpack/superattic/PageOptimizerUffdHandler;

    .line 10
    .line 11
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 12
    .line 13
    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 14
    .line 15
    .line 16
    iput-object v0, v1, Lcom/facebook/superpack/superattic/UffdLoader;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 17
    .line 18
    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 19
    .line 20
    iput-object v1, p0, LX/0fv;->A00:Lcom/facebook/superpack/superattic/UffdLoader;

    .line 21
    .line 22
    iput-boolean p2, p0, LX/0fv;->A01:Z

    .line 23
    .line 24
    iput-boolean p3, p0, LX/0fv;->A03:Z

    .line 25
    .line 26
    iput-boolean p4, p0, LX/0fv;->A04:Z

    .line 27
    .line 28
    iput-boolean p5, p0, LX/0fv;->A05:Z

    .line 29
    .line 30
    iput-boolean p6, p0, LX/0fv;->A02:Z

    .line 31
    .line 32
    sput-object v1, LX/0fv;->A07:Lcom/facebook/superpack/superattic/UffdLoader;

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public Eel(Ljava/lang/String;I)V
    .locals 28

    .line 0
    const/4 v10, 0x0

    .line 1
    move-object/from16 v7, p1

    .line 2
    .line 3
    invoke-static {v7, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 4
    .line 5
    .line 6
    const/4 v6, 0x6

    .line 7
    const/16 v0, 0x2f

    .line 8
    .line 9
    invoke-static {v7, v0, v10, v6}, LX/Dw9;->A0T(Ljava/lang/CharSequence;CII)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-static {v0, v7}, LX/001;->A0c(ILjava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v5

    .line 17
    move-object/from16 v2, p0

    .line 18
    .line 19
    iget-boolean v0, v2, LX/0fv;->A01:Z

    .line 20
    .line 21
    const-string v4, "SuperAttic"

    .line 22
    .line 23
    if-eqz v0, :cond_10

    .line 24
    .line 25
    :try_start_0
    iget-boolean v0, v2, LX/0fv;->A05:Z

    .line 26
    .line 27
    move/from16 v22, v0

    .line 28
    .line 29
    iget-boolean v0, v2, LX/0fv;->A03:Z

    .line 30
    .line 31
    move/from16 v21, v0

    .line 32
    .line 33
    iget-boolean v0, v2, LX/0fv;->A04:Z

    .line 34
    .line 35
    move/from16 v20, v0

    .line 36
    .line 37
    sget-boolean v0, LX/0pS;->A05:Z

    .line 38
    .line 39
    if-eqz v0, :cond_10

    .line 40
    .line 41
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-le v1, v6, :cond_10

    .line 46
    .line 47
    invoke-static {v5}, LX/0pS;->A00(Ljava/lang/String;)I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    const/4 v0, -0x1

    .line 52
    if-eq v3, v0, :cond_10

    .line 53
    .line 54
    sget-object v13, LX/0pS;->A02:[B

    .line 55
    .line 56
    if-eqz v13, :cond_10

    .line 57
    .line 58
    add-int/2addr v3, v1

    .line 59
    sub-int/2addr v3, v6

    .line 60
    move v8, v3

    .line 61
    :goto_0
    array-length v0, v13

    .line 62
    if-ge v8, v0, :cond_0

    .line 63
    .line 64
    aget-byte v1, v13, v8

    .line 65
    .line 66
    const/16 v0, 0xa

    .line 67
    .line 68
    if-eq v1, v0, :cond_0

    .line 69
    .line 70
    add-int/lit8 v8, v8, 0x1

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_0
    :goto_1
    if-ge v3, v8, :cond_1

    .line 74
    .line 75
    aget-byte v1, v13, v3

    .line 76
    .line 77
    const/16 v0, 0x3b

    .line 78
    .line 79
    if-eq v1, v0, :cond_1

    .line 80
    .line 81
    add-int/lit8 v3, v3, 0x1

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_1
    if-ge v3, v8, :cond_10

    .line 85
    .line 86
    const/16 v19, 0x1

    .line 87
    .line 88
    add-int/lit8 v3, v3, 0x1

    .line 89
    .line 90
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    .line 91
    .line 92
    .line 93
    move-result-object v12

    .line 94
    const/4 v11, 0x0

    .line 95
    const/16 v18, 0x0

    .line 96
    .line 97
    const/16 v17, 0x1

    .line 98
    .line 99
    const/16 v16, 0x0

    .line 100
    .line 101
    const/4 v1, 0x0

    .line 102
    const/4 v14, 0x0

    .line 103
    :goto_2
    const/4 v9, 0x2

    .line 104
    if-ge v3, v8, :cond_a

    .line 105
    .line 106
    aget-byte v15, v13, v3

    .line 107
    .line 108
    const/16 v0, 0x20

    .line 109
    .line 110
    if-ne v15, v0, :cond_2

    .line 111
    .line 112
    if-eqz v18, :cond_9

    .line 113
    .line 114
    if-eqz v17, :cond_8

    .line 115
    .line 116
    invoke-static {v12, v1}, LX/001;->A1M(Ljava/util/AbstractCollection;I)V

    .line 117
    .line 118
    .line 119
    goto :goto_5

    .line 120
    :cond_2
    const/16 v0, 0x3a

    .line 121
    .line 122
    if-eq v15, v0, :cond_3

    .line 123
    .line 124
    const/16 v0, 0x2c

    .line 125
    .line 126
    if-ne v15, v0, :cond_7

    .line 127
    .line 128
    const/4 v15, 0x2

    .line 129
    :goto_3
    if-le v15, v14, :cond_10

    .line 130
    .line 131
    if-eqz v18, :cond_5

    .line 132
    .line 133
    if-eqz v17, :cond_4

    .line 134
    .line 135
    goto :goto_4

    .line 136
    :cond_3
    const/4 v15, 0x1

    .line 137
    goto :goto_3

    .line 138
    :goto_4
    invoke-static {v12, v1}, LX/001;->A1M(Ljava/util/AbstractCollection;I)V

    .line 139
    .line 140
    .line 141
    :cond_4
    add-int/lit8 v16, v16, 0x1

    .line 142
    .line 143
    const/16 v18, 0x0

    .line 144
    .line 145
    const/4 v1, 0x0

    .line 146
    :cond_5
    rem-int v16, v16, v9

    .line 147
    .line 148
    if-nez v16, :cond_10

    .line 149
    .line 150
    move/from16 v17, v20

    .line 151
    .line 152
    move/from16 v0, v19

    .line 153
    .line 154
    if-ne v15, v0, :cond_6

    .line 155
    .line 156
    move/from16 v17, v21

    .line 157
    .line 158
    :cond_6
    move v14, v15

    .line 159
    const/16 v16, 0x0

    .line 160
    .line 161
    goto :goto_6

    .line 162
    :cond_7
    const/16 v0, 0x30

    .line 163
    .line 164
    if-lt v15, v0, :cond_10

    .line 165
    .line 166
    const/16 v0, 0x39

    .line 167
    .line 168
    if-gt v15, v0, :cond_10

    .line 169
    .line 170
    mul-int/lit8 v1, v1, 0xa

    .line 171
    .line 172
    add-int/lit8 v0, v15, -0x30

    .line 173
    .line 174
    add-int/2addr v1, v0

    .line 175
    if-ltz v1, :cond_10

    .line 176
    .line 177
    const/16 v18, 0x1

    .line 178
    .line 179
    goto :goto_6

    .line 180
    :cond_8
    :goto_5
    add-int/lit8 v16, v16, 0x1

    .line 181
    .line 182
    const/16 v18, 0x0

    .line 183
    .line 184
    const/4 v1, 0x0

    .line 185
    :cond_9
    :goto_6
    add-int/lit8 v3, v3, 0x1

    .line 186
    .line 187
    goto :goto_2

    .line 188
    :cond_a
    if-eqz v18, :cond_c

    .line 189
    .line 190
    if-eqz v17, :cond_b

    .line 191
    .line 192
    invoke-static {v12, v1}, LX/001;->A1M(Ljava/util/AbstractCollection;I)V

    .line 193
    .line 194
    .line 195
    :cond_b
    add-int/lit8 v16, v16, 0x1

    .line 196
    .line 197
    :cond_c
    rem-int v16, v16, v9

    .line 198
    .line 199
    if-nez v16, :cond_10

    .line 200
    .line 201
    invoke-virtual {v12}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 202
    .line 203
    .line 204
    move-result v0

    .line 205
    if-nez v0, :cond_10

    .line 206
    .line 207
    invoke-virtual {v12}, Ljava/util/AbstractCollection;->size()I

    .line 208
    .line 209
    .line 210
    move-result v8

    .line 211
    new-array v3, v8, [J

    .line 212
    .line 213
    :goto_7
    invoke-virtual {v12}, Ljava/util/AbstractCollection;->size()I

    .line 214
    .line 215
    .line 216
    move-result v0

    .line 217
    if-ge v11, v0, :cond_d

    .line 218
    .line 219
    invoke-static {v12, v11}, LX/002;->A07(Ljava/util/AbstractList;I)I

    .line 220
    .line 221
    .line 222
    move-result v0

    .line 223
    int-to-long v0, v0

    .line 224
    const-wide/16 v14, 0x1000

    .line 225
    .line 226
    mul-long/2addr v0, v14

    .line 227
    aput-wide v0, v3, v11

    .line 228
    .line 229
    add-int/lit8 v13, v11, 0x1

    .line 230
    .line 231
    invoke-static {v12, v13}, LX/002;->A07(Ljava/util/AbstractList;I)I

    .line 232
    .line 233
    .line 234
    move-result v0

    .line 235
    int-to-long v0, v0

    .line 236
    mul-long/2addr v0, v14

    .line 237
    aput-wide v0, v3, v13

    .line 238
    .line 239
    add-int/lit8 v11, v11, 0x2

    .line 240
    .line 241
    goto :goto_7

    .line 242
    :cond_d
    if-lt v8, v9, :cond_10

    .line 243
    .line 244
    sget-boolean v0, LX/0fd;->A02:Z

    .line 245
    .line 246
    if-nez v0, :cond_e

    .line 247
    .line 248
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 249
    .line 250
    sget-object v0, LX/0fd;->A00:Ljava/lang/ThreadLocal;

    .line 251
    .line 252
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    move-result v0

    .line 260
    if-nez v0, :cond_10

    .line 261
    .line 262
    sget-object v1, LX/0fd;->A01:Ljava/util/concurrent/locks/ReentrantLock;

    .line 263
    .line 264
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->tryLock()Z

    .line 265
    .line 266
    .line 267
    move-result v0

    .line 268
    if-eqz v0, :cond_10
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    .line 269
    .line 270
    :try_start_1
    invoke-static {}, LX/0fd;->A01()V

    .line 271
    .line 272
    .line 273
    goto :goto_8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 274
    :catchall_0
    :try_start_2
    move-exception v0

    .line 275
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 276
    .line 277
    .line 278
    throw v0

    .line 279
    :goto_8
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 280
    .line 281
    .line 282
    :cond_e
    div-int/2addr v8, v9

    .line 283
    new-array v11, v8, [J

    .line 284
    .line 285
    new-array v9, v8, [J

    .line 286
    .line 287
    const/4 v12, 0x0

    .line 288
    :goto_9
    if-ge v12, v8, :cond_f

    .line 289
    .line 290
    mul-int/lit8 v13, v12, 0x2

    .line 291
    .line 292
    aget-wide v0, v3, v13

    .line 293
    .line 294
    aput-wide v0, v11, v12

    .line 295
    .line 296
    add-int/lit8 v0, v13, 0x1

    .line 297
    .line 298
    aget-wide v0, v3, v0

    .line 299
    .line 300
    aput-wide v0, v9, v12

    .line 301
    .line 302
    add-int/lit8 v12, v12, 0x1

    .line 303
    .line 304
    goto :goto_9

    .line 305
    :cond_f
    move/from16 v0, v22

    .line 306
    .line 307
    invoke-static {v7, v11, v9, v0}, Lcom/facebook/superpack/superattic/UffdLoader;->fadviseRanges(Ljava/lang/String;[J[JZ)I

    .line 308
    .line 309
    .line 310
    move-result v3

    .line 311
    if-eqz v3, :cond_10

    .line 312
    .line 313
    const-string v1, "fadvise failed for "

    .line 314
    .line 315
    const-string v0, ": native error "

    .line 316
    .line 317
    invoke-static {v3, v1, v5, v0}, LX/0PJ;->A0H(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v0

    .line 321
    invoke-static {v4, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    .line 322
    .line 323
    .line 324
    goto :goto_a
    :try_end_2
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_2 .. :try_end_2} :catch_0

    .line 325
    :catch_0
    move-exception v3

    .line 326
    const-string v1, "Prefetch failed for "

    .line 327
    .line 328
    const-string v0, ", continuing without it"

    .line 329
    .line 330
    invoke-static {v1, v5, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    invoke-static {v4, v0, v3}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 335
    .line 336
    .line 337
    :cond_10
    :goto_a
    const-string v14, "libcoldstart.so"

    .line 338
    .line 339
    invoke-virtual {v14, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 340
    .line 341
    .line 342
    move-result v0

    .line 343
    if-eqz v0, :cond_11

    .line 344
    .line 345
    iget-object v8, v2, LX/0fv;->A00:Lcom/facebook/superpack/superattic/UffdLoader;

    .line 346
    .line 347
    iget-boolean v0, v2, LX/0fv;->A02:Z

    .line 348
    .line 349
    if-eqz v0, :cond_14

    .line 350
    .line 351
    const/4 v11, 0x5

    .line 352
    const/16 v9, 0xb

    .line 353
    .line 354
    const-string v0, "os.version"

    .line 355
    .line 356
    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v1

    .line 360
    const-string v3, "KernelVersion"

    .line 361
    .line 362
    if-nez v1, :cond_13

    .line 363
    .line 364
    const-string v0, "No os.version, treating kernel as unsupported"

    .line 365
    .line 366
    invoke-static {v3, v0}, LX/00C;->A01(Ljava/lang/String;Ljava/lang/String;)V

    .line 367
    .line 368
    .line 369
    :cond_11
    :goto_b
    invoke-static {v7}, Ljava/lang/System;->load(Ljava/lang/String;)V

    .line 370
    .line 371
    .line 372
    :cond_12
    return-void

    .line 373
    :cond_13
    const-string v0, "\\."

    .line 374
    .line 375
    invoke-virtual {v1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    move-result-object v12

    .line 379
    array-length v1, v12

    .line 380
    const/4 v0, 0x2

    .line 381
    if-lt v1, v0, :cond_11

    .line 382
    .line 383
    :try_start_3
    aget-object v0, v12, v10

    .line 384
    .line 385
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 386
    .line 387
    .line 388
    move-result v1

    .line 389
    const/4 v0, 0x1

    .line 390
    aget-object v0, v12, v0

    .line 391
    .line 392
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 393
    .line 394
    .line 395
    move-result v0

    .line 396
    if-gt v1, v11, :cond_14

    .line 397
    .line 398
    goto :goto_c
    :try_end_3
    .catch Ljava/lang/NumberFormatException; {:try_start_3 .. :try_end_3} :catch_1

    .line 399
    :catch_1
    move-exception v2

    .line 400
    const-string v1, "Failed to parse kernel version"

    .line 401
    .line 402
    new-array v0, v10, [Ljava/lang/Object;

    .line 403
    .line 404
    invoke-static {v1, v2, v3, v0}, LX/00C;->A04(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 405
    .line 406
    .line 407
    goto :goto_b

    .line 408
    :goto_c
    if-ne v1, v11, :cond_11

    .line 409
    .line 410
    if-lt v0, v9, :cond_11

    .line 411
    .line 412
    :cond_14
    sget-object v3, LX/0fv;->A06:Ljava/util/Set;

    .line 413
    .line 414
    invoke-interface {v3, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 415
    .line 416
    .line 417
    move-result v0

    .line 418
    if-nez v0, :cond_2e

    .line 419
    .line 420
    :try_start_4
    iget-boolean v0, v2, LX/0fv;->A05:Z

    .line 421
    .line 422
    move/from16 v27, v0

    .line 423
    .line 424
    invoke-static {}, LX/0fd;->A00()V

    .line 425
    .line 426
    .line 427
    iget-boolean v0, v8, Lcom/facebook/superpack/superattic/UffdLoader;->A03:Z

    .line 428
    .line 429
    if-nez v0, :cond_28

    .line 430
    .line 431
    iget-object v9, v8, Lcom/facebook/superpack/superattic/UffdLoader;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 432
    .line 433
    const/4 v2, 0x1

    .line 434
    invoke-virtual {v9, v10, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 435
    .line 436
    .line 437
    move-result v0

    .line 438
    if-eqz v0, :cond_28
    :try_end_4
    .catch LX/0fg; {:try_start_4 .. :try_end_4} :catch_4
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_4 .. :try_end_4} :catch_3

    .line 439
    .line 440
    :try_start_5
    iget-object v12, v8, Lcom/facebook/superpack/superattic/UffdLoader;->A01:Lcom/facebook/superpack/superattic/PageOptimizerUffdHandler;

    .line 441
    .line 442
    iget-boolean v0, v12, Lcom/facebook/superpack/superattic/PageOptimizerUffdHandler;->A00:Z

    .line 443
    .line 444
    if-eqz v0, :cond_15

    .line 445
    .line 446
    const-wide/16 v0, 0x0

    .line 447
    .line 448
    goto/16 :goto_1a

    .line 449
    .line 450
    :cond_15
    iget-boolean v0, v12, Lcom/facebook/superpack/superattic/PageOptimizerUffdHandler;->A0E:Z

    .line 451
    .line 452
    const/4 v11, 0x1

    .line 453
    if-eqz v0, :cond_16

    .line 454
    .line 455
    iget-boolean v0, v12, Lcom/facebook/superpack/superattic/PageOptimizerUffdHandler;->A0H:Z

    .line 456
    .line 457
    const/16 v19, 0x1

    .line 458
    .line 459
    if-nez v0, :cond_17

    .line 460
    .line 461
    :cond_16
    const/16 v19, 0x0

    .line 462
    .line 463
    :cond_17
    iget-boolean v13, v12, Lcom/facebook/superpack/superattic/PageOptimizerUffdHandler;->A0D:Z

    .line 464
    .line 465
    invoke-static {}, LX/0fe;->A00()Z

    .line 466
    .line 467
    .line 468
    move-result v0

    .line 469
    if-eqz v0, :cond_18

    .line 470
    .line 471
    const-string v0, "Not arming: armed faults are not serviced on this Android release"

    .line 472
    .line 473
    invoke-static {v4, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    .line 474
    .line 475
    .line 476
    goto :goto_d

    .line 477
    :cond_18
    if-nez v19, :cond_1a

    .line 478
    .line 479
    if-eqz v13, :cond_19

    .line 480
    .line 481
    goto :goto_e

    .line 482
    :goto_d
    const/16 v19, 0x0

    .line 483
    .line 484
    const/4 v13, 0x0

    .line 485
    :cond_19
    const/16 v16, 0x0

    .line 486
    .line 487
    goto :goto_10

    .line 488
    :cond_1a
    :goto_e
    iget-object v0, v12, Lcom/facebook/superpack/superattic/PageOptimizerUffdHandler;->A08:Landroid/content/Context;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 489
    .line 490
    :try_start_6
    invoke-static {v0}, LX/0fe;->A01(Landroid/content/Context;)Z

    .line 491
    .line 492
    .line 493
    move-result v15

    .line 494
    if-eqz v15, :cond_1b

    .line 495
    .line 496
    goto :goto_f
    :try_end_6
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 497
    :catch_2
    :try_start_7
    move-exception v0

    .line 498
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 499
    .line 500
    .line 501
    move-result-object v0

    .line 502
    const/4 v15, 0x1

    .line 503
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 504
    .line 505
    .line 506
    move-result-object v1

    .line 507
    const-string v0, "Treating ART as affected, version lookup failed: %s"

    .line 508
    .line 509
    invoke-static {v4, v0, v1}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 510
    .line 511
    .line 512
    :goto_f
    iget-boolean v1, v12, Lcom/facebook/superpack/superattic/PageOptimizerUffdHandler;->A0J:Z

    .line 513
    .line 514
    iget-boolean v0, v12, Lcom/facebook/superpack/superattic/PageOptimizerUffdHandler;->A0C:Z

    .line 515
    .line 516
    if-eqz v1, :cond_1b

    .line 517
    .line 518
    const/16 v16, 0x1

    .line 519
    .line 520
    if-eqz v0, :cond_1c

    .line 521
    .line 522
    :cond_1b
    const/16 v16, 0x0

    .line 523
    .line 524
    if-eqz v15, :cond_1c

    .line 525
    .line 526
    const-string v0, "Not arming: this ART fault handler cannot service a fault it does not own"

    .line 527
    .line 528
    invoke-static {v4, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    .line 529
    .line 530
    .line 531
    const/16 v19, 0x0

    .line 532
    .line 533
    const/4 v13, 0x0

    .line 534
    :cond_1c
    :goto_10
    sget-object v0, Lcom/facebook/perf/background/BackgroundStartupDetector;->backgroundStartupDetector:Lcom/facebook/perf/background/BackgroundStartupDetector;

    .line 535
    .line 536
    if-eqz v0, :cond_1f

    .line 537
    .line 538
    sget v1, Lcom/facebook/perf/background/BackgroundStartupDetector;->_coldStartMode:I

    .line 539
    .line 540
    const/4 v15, 0x1

    .line 541
    if-eq v1, v2, :cond_1d

    .line 542
    .line 543
    const/4 v15, 0x0

    .line 544
    const/4 v0, 0x2

    .line 545
    if-eq v1, v0, :cond_1d

    .line 546
    .line 547
    const/4 v0, 0x3

    .line 548
    if-eq v1, v0, :cond_1e

    .line 549
    .line 550
    const/4 v0, 0x4

    .line 551
    if-ne v1, v0, :cond_1f

    .line 552
    .line 553
    goto :goto_11

    .line 554
    :cond_1d
    iget v1, v12, Lcom/facebook/superpack/superattic/PageOptimizerUffdHandler;->A05:I

    .line 555
    .line 556
    if-eq v1, v2, :cond_21

    .line 557
    .line 558
    goto :goto_13

    .line 559
    :cond_1e
    :goto_11
    iget v0, v12, Lcom/facebook/superpack/superattic/PageOptimizerUffdHandler;->A05:I

    .line 560
    .line 561
    if-eq v0, v2, :cond_20

    .line 562
    .line 563
    :cond_1f
    :goto_12
    iget-boolean v0, v12, Lcom/facebook/superpack/superattic/PageOptimizerUffdHandler;->A0C:Z

    .line 564
    .line 565
    if-eqz v0, :cond_22

    .line 566
    .line 567
    goto :goto_14

    .line 568
    :goto_13
    const/4 v0, 0x2

    .line 569
    if-eq v1, v0, :cond_21

    .line 570
    .line 571
    :cond_20
    const/16 v19, 0x0

    .line 572
    .line 573
    :cond_21
    if-eqz v15, :cond_1f

    .line 574
    .line 575
    iget-boolean v0, v12, Lcom/facebook/superpack/superattic/PageOptimizerUffdHandler;->A0B:Z

    .line 576
    .line 577
    if-eqz v0, :cond_1f

    .line 578
    .line 579
    const/4 v13, 0x0

    .line 580
    goto :goto_12
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 581
    :goto_14
    :try_start_8
    invoke-static {}, LX/0fd;->A00()V

    .line 582
    .line 583
    .line 584
    invoke-static {v10}, Lcom/facebook/superpack/superattic/profiler/MemoryProfiler;->nativeSetErrnoGuardEnabled(Z)V

    .line 585
    .line 586
    .line 587
    goto :goto_16
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 588
    :catchall_1
    :try_start_9
    move-exception v0

    .line 589
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 590
    .line 591
    .line 592
    move-result-object v0

    .line 593
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 594
    .line 595
    .line 596
    move-result-object v1

    .line 597
    const-string v0, "errno guard kill switch not applied: %s"

    .line 598
    .line 599
    goto :goto_15

    .line 600
    :cond_22
    iget-boolean v0, v12, Lcom/facebook/superpack/superattic/PageOptimizerUffdHandler;->A0J:Z

    .line 601
    .line 602
    if-eqz v0, :cond_23
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 603
    .line 604
    :try_start_a
    invoke-static {}, LX/0fd;->A00()V

    .line 605
    .line 606
    .line 607
    invoke-static {v2}, Lcom/facebook/superpack/superattic/profiler/MemoryProfiler;->nativeSetServiceFaultsFirst(Z)V

    .line 608
    .line 609
    .line 610
    goto :goto_16
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 611
    :catchall_2
    :try_start_b
    move-exception v0

    .line 612
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 613
    .line 614
    .line 615
    move-result-object v0

    .line 616
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 617
    .line 618
    .line 619
    move-result-object v1

    .line 620
    const-string v0, "not servicing faults first: %s"

    .line 621
    .line 622
    :goto_15
    invoke-static {v4, v0, v1}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 623
    .line 624
    .line 625
    :cond_23
    :goto_16
    if-eqz v16, :cond_24
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 626
    .line 627
    :try_start_c
    invoke-static {}, LX/0fd;->A00()V

    .line 628
    .line 629
    .line 630
    invoke-static {v2}, Lcom/facebook/superpack/superattic/profiler/MemoryProfiler;->nativeSetFrontRequired(Z)V

    .line 631
    .line 632
    .line 633
    goto :goto_17
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    .line 634
    :catchall_3
    :try_start_d
    move-exception v0

    .line 635
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 636
    .line 637
    .line 638
    move-result-object v0

    .line 639
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 640
    .line 641
    .line 642
    move-result-object v1

    .line 643
    const-string v0, "standing down, cannot require the signal front: %s"

    .line 644
    .line 645
    invoke-static {v4, v0, v1}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 646
    .line 647
    .line 648
    const/16 v19, 0x0

    .line 649
    .line 650
    const/4 v13, 0x0

    .line 651
    :cond_24
    :goto_17
    iget-object v0, v12, Lcom/facebook/superpack/superattic/PageOptimizerUffdHandler;->A09:Ljava/lang/String;

    .line 652
    .line 653
    move-object/from16 v16, v0

    .line 654
    .line 655
    iget-object v0, v12, Lcom/facebook/superpack/superattic/PageOptimizerUffdHandler;->A0A:Ljava/lang/String;

    .line 656
    .line 657
    move-object/from16 v17, v0

    .line 658
    .line 659
    iget-object v0, v12, Lcom/facebook/superpack/superattic/PageOptimizerUffdHandler;->A01:[B

    .line 660
    .line 661
    move-object/from16 v18, v0

    .line 662
    .line 663
    iget v0, v12, Lcom/facebook/superpack/superattic/PageOptimizerUffdHandler;->A02:I

    .line 664
    .line 665
    move/from16 v21, v0

    .line 666
    .line 667
    iget-boolean v0, v12, Lcom/facebook/superpack/superattic/PageOptimizerUffdHandler;->A0F:Z

    .line 668
    .line 669
    move/from16 v22, v0

    .line 670
    .line 671
    iget v15, v12, Lcom/facebook/superpack/superattic/PageOptimizerUffdHandler;->A06:I

    .line 672
    .line 673
    iget v1, v12, Lcom/facebook/superpack/superattic/PageOptimizerUffdHandler;->A04:I

    .line 674
    .line 675
    iget v0, v12, Lcom/facebook/superpack/superattic/PageOptimizerUffdHandler;->A03:I

    .line 676
    .line 677
    move/from16 v20, v13

    .line 678
    .line 679
    move/from16 v23, v15

    .line 680
    .line 681
    move/from16 v24, v1

    .line 682
    .line 683
    move/from16 v25, v0

    .line 684
    .line 685
    move-object/from16 v26, v14

    .line 686
    .line 687
    invoke-static/range {v16 .. v26}, Lcom/facebook/superpack/superattic/PageOptimizerUffdHandler;->initPageOptimizerUffd(Ljava/lang/String;Ljava/lang/String;[BZZIZIIILjava/lang/String;)J

    .line 688
    .line 689
    .line 690
    move-result-wide v0

    .line 691
    iput-wide v0, v12, Lcom/facebook/superpack/superattic/PageOptimizerUffdHandler;->A0M:J

    .line 692
    .line 693
    iget-wide v0, v12, Lcom/facebook/superpack/superattic/PageOptimizerUffdHandler;->A0M:J

    .line 694
    .line 695
    const-wide/16 v14, 0x0

    .line 696
    .line 697
    cmp-long v13, v0, v14

    .line 698
    .line 699
    if-ltz v13, :cond_25

    .line 700
    .line 701
    goto :goto_18

    .line 702
    :cond_25
    if-eqz v19, :cond_26

    .line 703
    .line 704
    goto :goto_19

    .line 705
    :goto_18
    const-wide/16 v14, 0x1000

    .line 706
    .line 707
    cmp-long v13, v0, v14

    .line 708
    .line 709
    if-gez v13, :cond_25

    .line 710
    .line 711
    :cond_26
    const/4 v11, 0x0

    .line 712
    :goto_19
    iput-boolean v11, v12, Lcom/facebook/superpack/superattic/PageOptimizerUffdHandler;->A0N:Z

    .line 713
    .line 714
    iget-boolean v0, v12, Lcom/facebook/superpack/superattic/PageOptimizerUffdHandler;->A0N:Z

    .line 715
    .line 716
    if-eqz v0, :cond_27

    .line 717
    .line 718
    new-instance v11, LX/0gI;

    .line 719
    .line 720
    invoke-direct {v11, v12}, LX/0gI;-><init>(Lcom/facebook/superpack/superattic/PageOptimizerUffdHandler;)V

    .line 721
    .line 722
    .line 723
    sget-object v0, Lcom/facebook/perf/background/BackgroundStartupDetector;->backgroundStartupDetector:Lcom/facebook/perf/background/BackgroundStartupDetector;

    .line 724
    .line 725
    if-eqz v0, :cond_27

    .line 726
    .line 727
    sget-object v1, Lcom/facebook/perf/background/BackgroundStartupDetector;->Companion:LX/164;

    .line 728
    .line 729
    new-instance v0, LX/0g6;

    .line 730
    .line 731
    invoke-direct {v0, v11}, LX/0g6;-><init>(LX/0gI;)V

    .line 732
    .line 733
    .line 734
    invoke-virtual {v1, v0}, LX/164;->A0C(LX/0ke;)V

    .line 735
    .line 736
    .line 737
    :cond_27
    iget-wide v0, v12, Lcom/facebook/superpack/superattic/PageOptimizerUffdHandler;->A0M:J

    .line 738
    .line 739
    :goto_1a
    iput-wide v0, v8, Lcom/facebook/superpack/superattic/UffdLoader;->A00:J

    .line 740
    .line 741
    iput-boolean v2, v8, Lcom/facebook/superpack/superattic/UffdLoader;->A03:Z

    .line 742
    .line 743
    goto :goto_1b
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    .line 744
    :catchall_4
    :try_start_e
    move-exception v1

    .line 745
    invoke-virtual {v9, v10}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 746
    .line 747
    .line 748
    goto :goto_21

    .line 749
    :cond_28
    :goto_1b
    iget-boolean v0, v8, Lcom/facebook/superpack/superattic/UffdLoader;->A03:Z

    .line 750
    .line 751
    if-eqz v0, :cond_29

    .line 752
    .line 753
    iget-wide v0, v8, Lcom/facebook/superpack/superattic/UffdLoader;->A00:J

    .line 754
    .line 755
    :goto_1c
    iget-object v10, v8, Lcom/facebook/superpack/superattic/UffdLoader;->A01:Lcom/facebook/superpack/superattic/PageOptimizerUffdHandler;

    .line 756
    .line 757
    iget-boolean v2, v10, Lcom/facebook/superpack/superattic/PageOptimizerUffdHandler;->A0K:Z

    .line 758
    .line 759
    if-nez v2, :cond_2a

    .line 760
    .line 761
    iget-boolean v2, v10, Lcom/facebook/superpack/superattic/PageOptimizerUffdHandler;->A0I:Z

    .line 762
    .line 763
    const/4 v13, 0x0

    .line 764
    if-nez v2, :cond_2b

    .line 765
    .line 766
    goto :goto_1d

    .line 767
    :cond_29
    const-wide/16 v0, 0x0

    .line 768
    .line 769
    goto :goto_1c

    .line 770
    :cond_2a
    :goto_1d
    const/4 v13, 0x1

    .line 771
    :cond_2b
    iget-boolean v2, v10, Lcom/facebook/superpack/superattic/PageOptimizerUffdHandler;->A0G:Z

    .line 772
    .line 773
    if-eqz v2, :cond_2c

    .line 774
    .line 775
    iget-object v9, v10, Lcom/facebook/superpack/superattic/PageOptimizerUffdHandler;->A09:Ljava/lang/String;

    .line 776
    .line 777
    :goto_1e
    iget-object v8, v10, Lcom/facebook/superpack/superattic/PageOptimizerUffdHandler;->A01:[B

    .line 778
    .line 779
    iget v2, v10, Lcom/facebook/superpack/superattic/PageOptimizerUffdHandler;->A07:I

    .line 780
    .line 781
    move-wide v10, v0

    .line 782
    move-object v12, v7

    .line 783
    move-object v14, v9

    .line 784
    move-object v15, v8

    .line 785
    move/from16 v16, v2

    .line 786
    .line 787
    move/from16 v17, v27

    .line 788
    .line 789
    invoke-static/range {v10 .. v17}, Lcom/facebook/superpack/superattic/UffdLoader;->loadLibraryWithUffd(JLjava/lang/String;ZLjava/lang/String;[BIZ)I

    .line 790
    .line 791
    .line 792
    move-result v2

    .line 793
    if-eq v2, v6, :cond_2d

    .line 794
    .line 795
    goto :goto_1f

    .line 796
    :cond_2c
    const/4 v9, 0x0

    .line 797
    goto :goto_1e

    .line 798
    :goto_1f
    if-eqz v2, :cond_12

    .line 799
    .line 800
    goto :goto_20

    .line 801
    :cond_2d
    const-string v1, "JNI_OnLoad failed for "

    .line 802
    .line 803
    const-string v0, " after SuperAttic loaded it"

    .line 804
    .line 805
    invoke-static {v1, v7, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 806
    .line 807
    .line 808
    move-result-object v0

    .line 809
    new-instance v1, LX/0fg;

    .line 810
    .line 811
    invoke-direct {v1, v0}, Ljava/lang/UnsatisfiedLinkError;-><init>(Ljava/lang/String;)V

    .line 812
    .line 813
    .line 814
    goto :goto_21

    .line 815
    :goto_20
    const-string v1, "Failed to load library "

    .line 816
    .line 817
    const-string v0, " with SuperAttic: error code "

    .line 818
    .line 819
    invoke-static {v2, v1, v7, v0}, LX/0PJ;->A0H(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 820
    .line 821
    .line 822
    move-result-object v0

    .line 823
    new-instance v1, Ljava/lang/UnsatisfiedLinkError;

    .line 824
    .line 825
    invoke-direct {v1, v0}, Ljava/lang/UnsatisfiedLinkError;-><init>(Ljava/lang/String;)V

    .line 826
    .line 827
    .line 828
    :goto_21
    throw v1
    :try_end_e
    .catch LX/0fg; {:try_start_e .. :try_end_e} :catch_4
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_e .. :try_end_e} :catch_3

    .line 829
    :catch_3
    move-exception v2

    .line 830
    const-string v1, "SuperAttic load failed for "

    .line 831
    .line 832
    const-string v0, ", falling back to SoFileLoaderImpl"

    .line 833
    .line 834
    invoke-static {v1, v5, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 835
    .line 836
    .line 837
    move-result-object v0

    .line 838
    invoke-static {v4, v0, v2}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 839
    .line 840
    .line 841
    goto/16 :goto_b

    .line 842
    .line 843
    :catch_4
    move-exception v0

    .line 844
    invoke-interface {v3, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 845
    .line 846
    .line 847
    throw v0

    .line 848
    :cond_2e
    const-string v1, "JNI_OnLoad already failed for "

    .line 849
    .line 850
    const-string v0, ", not running it again"

    .line 851
    .line 852
    invoke-static {v1, v7, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 853
    .line 854
    .line 855
    move-result-object v1

    .line 856
    new-instance v0, LX/0fg;

    .line 857
    .line 858
    invoke-direct {v0, v1}, Ljava/lang/UnsatisfiedLinkError;-><init>(Ljava/lang/String;)V

    .line 859
    .line 860
    .line 861
    throw v0
.end method
