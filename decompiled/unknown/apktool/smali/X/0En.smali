.class public final LX/0En;
.super LX/0w0;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ReportSender$2"


# instance fields
.field public final synthetic A00:LX/0vl;

.field public final synthetic A01:LX/11A;

.field public final synthetic A02:Ljava/util/concurrent/CountDownLatch;


# direct methods
.method public constructor <init>(LX/0vl;LX/11A;Ljava/util/concurrent/CountDownLatch;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null,
            null
        }
    .end annotation

    .line 0
    iput-object p1, p0, LX/0En;->A00:LX/0vl;

    .line 1
    .line 2
    iput-object p3, p0, LX/0En;->A02:Ljava/util/concurrent/CountDownLatch;

    .line 3
    .line 4
    iput-object p2, p0, LX/0En;->A01:LX/11A;

    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public run()V
    .locals 32

    .line 0
    :try_start_0
    move-object/from16 v31, p0

    .line 1
    .line 2
    move-object/from16 v0, v31

    .line 3
    .line 4
    iget-object v11, v0, LX/0En;->A01:LX/11A;

    .line 5
    .line 6
    iget-object v0, v0, LX/0En;->A00:LX/0vl;

    .line 7
    .line 8
    move-object/from16 v30, v0

    .line 9
    .line 10
    const-string v29, "ReportSenderSendPendingInternal"

    .line 11
    .line 12
    const-string v3, "send_"

    .line 13
    .line 14
    sget-object v1, LX/10m;->A00:LX/10g;

    .line 15
    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    new-instance v1, LX/10h;

    .line 19
    .line 20
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 21
    .line 22
    .line 23
    sput-object v1, LX/10m;->A00:LX/10g;

    .line 24
    .line 25
    :cond_0
    const-string v0, "sendPendingReportsInternal"

    .line 26
    .line 27
    invoke-interface {v1, v0}, LX/10g;->FSJ(Ljava/lang/String;)I

    .line 28
    .line 29
    .line 30
    move-result v28

    .line 31
    const-string v0, "sendPendingReportsInternal."

    .line 32
    .line 33
    invoke-virtual/range {v30 .. v30}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-static {v0, v2}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-static {v0}, LX/0gj;->A02(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const/4 v10, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_d

    .line 45
    :try_start_1
    const-string v0, "sendPendingReportsInternal.trickler"

    .line 46
    .line 47
    invoke-static {v0}, LX/0gj;->A02(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_b

    .line 48
    .line 49
    .line 50
    :try_start_2
    iget-object v1, v11, LX/11A;->A07:LX/119;

    .line 51
    .line 52
    invoke-static {v3, v2}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v1, v0}, LX/119;->A00(Ljava/lang/String;)Z

    .line 57
    .line 58
    .line 59
    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_a

    .line 60
    :try_start_3
    invoke-static {}, LX/0gj;->A01()V

    .line 61
    .line 62
    .line 63
    if-nez v0, :cond_18

    .line 64
    .line 65
    iget-object v1, v1, LX/119;->A00:Ljava/lang/Object;

    .line 66
    .line 67
    monitor-enter v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_b

    .line 68
    :try_start_4
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_9

    .line 69
    :try_start_5
    const/4 v2, 0x0

    .line 70
    const/4 v14, 0x1

    .line 71
    const-string v0, "sendPendingReportsInternal.scanDirectories"

    .line 72
    .line 73
    invoke-static {v0}, LX/0gj;->A02(Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_b

    .line 74
    .line 75
    .line 76
    :try_start_6
    iget-object v1, v11, LX/11A;->A06:LX/115;

    .line 77
    .line 78
    filled-new-array/range {v30 .. v30}, [LX/0vl;

    .line 79
    .line 80
    .line 81
    move-result-object v8

    .line 82
    new-instance v7, Ljava/util/ArrayList;

    .line 83
    .line 84
    invoke-direct {v7, v14}, Ljava/util/ArrayList;-><init>(I)V

    .line 85
    .line 86
    .line 87
    new-instance v0, Ljava/util/ArrayList;

    .line 88
    .line 89
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    iget-object v0, v1, LX/115;->A00:LX/0cF;

    .line 96
    .line 97
    invoke-interface {v0}, LX/0cF;->get()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    check-cast v0, LX/10s;

    .line 102
    .line 103
    iget-object v0, v0, LX/10s;->A01:Ljava/io/File;

    .line 104
    .line 105
    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 106
    .line 107
    .line 108
    move-result-object v6

    .line 109
    if-eqz v6, :cond_2

    .line 110
    .line 111
    array-length v5, v6

    .line 112
    const/4 v4, 0x0

    .line 113
    :goto_0
    if-ge v4, v5, :cond_2

    .line 114
    .line 115
    aget-object v3, v6, v4

    .line 116
    .line 117
    if-eqz v3, :cond_1

    .line 118
    .line 119
    invoke-virtual {v3}, Ljava/io/File;->isDirectory()Z

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    if-eqz v0, :cond_1

    .line 124
    .line 125
    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    aget-object v0, v8, v2

    .line 130
    .line 131
    iget-object v0, v0, LX/0vl;->prefix:Ljava/lang/String;

    .line 132
    .line 133
    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    if-eqz v0, :cond_1

    .line 138
    .line 139
    invoke-virtual {v7, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    check-cast v0, Ljava/util/ArrayList;

    .line 144
    .line 145
    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 149
    .line 150
    goto :goto_0

    .line 151
    :cond_2
    invoke-virtual {v7, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    check-cast v1, Ljava/util/ArrayList;

    .line 156
    .line 157
    invoke-virtual {v7, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    check-cast v0, Ljava/util/ArrayList;

    .line 162
    .line 163
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    new-array v0, v0, [Ljava/io/File;

    .line 168
    .line 169
    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    check-cast v1, [Ljava/io/File;

    .line 174
    .line 175
    new-instance v0, LX/114;

    .line 176
    .line 177
    invoke-direct {v0, v1}, LX/114;-><init>([Ljava/io/File;)V

    .line 178
    .line 179
    .line 180
    filled-new-array {v0}, [LX/114;

    .line 181
    .line 182
    .line 183
    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_8

    .line 184
    :try_start_7
    invoke-static {}, LX/0gj;->A01()V

    .line 185
    .line 186
    .line 187
    aget-object v0, v0, v2

    .line 188
    .line 189
    iget-object v9, v0, LX/114;->A00:[Ljava/io/File;

    .line 190
    .line 191
    iget-object v8, v11, LX/11A;->A08:LX/0wu;

    .line 192
    .line 193
    if-eqz v8, :cond_3

    .line 194
    .line 195
    move-object/from16 v0, v30

    .line 196
    .line 197
    invoke-interface {v8, v0}, LX/0wu;->AWK(LX/0vl;)V

    .line 198
    .line 199
    .line 200
    :cond_3
    if-eqz v9, :cond_17

    .line 201
    .line 202
    new-instance v4, Ljava/util/HashMap;

    .line 203
    .line 204
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 205
    .line 206
    .line 207
    array-length v12, v9

    .line 208
    const/4 v5, 0x0

    .line 209
    :goto_1
    if-ge v5, v12, :cond_5

    .line 210
    .line 211
    aget-object v3, v9, v5

    .line 212
    .line 213
    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v6

    .line 217
    const/16 v0, 0x5f

    .line 218
    .line 219
    invoke-virtual {v6, v0}, Ljava/lang/String;->lastIndexOf(I)I

    .line 220
    .line 221
    .line 222
    move-result v2

    .line 223
    if-ltz v2, :cond_4

    .line 224
    .line 225
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 226
    .line 227
    .line 228
    move-result v0

    .line 229
    add-int/lit8 v0, v0, -0x1

    .line 230
    .line 231
    if-ge v2, v0, :cond_4

    .line 232
    .line 233
    const/16 v0, 0x2d

    .line 234
    .line 235
    invoke-virtual {v6, v0, v2}, Ljava/lang/String;->indexOf(II)I

    .line 236
    .line 237
    .line 238
    move-result v1

    .line 239
    if-ltz v1, :cond_4

    .line 240
    .line 241
    add-int/lit8 v0, v2, 0x1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_b

    .line 242
    .line 243
    :try_start_8
    invoke-virtual {v6, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 248
    .line 249
    .line 250
    move-result-wide v0

    .line 251
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    goto :goto_2
    :try_end_8
    .catch Ljava/lang/NumberFormatException; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_b

    .line 256
    :catch_0
    :try_start_9
    move-exception v2

    .line 257
    invoke-static {}, LX/10m;->A00()LX/10g;

    .line 258
    .line 259
    .line 260
    move-result-object v1

    .line 261
    const-string v0, "ReportSenderNumFormat"

    .line 262
    .line 263
    invoke-interface {v1, v0, v2, v10}, LX/10g;->F9k(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    .line 264
    .line 265
    .line 266
    :cond_4
    invoke-static {v3}, LX/001;->A0T(Ljava/io/File;)Ljava/lang/Long;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    :goto_2
    invoke-virtual {v4, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    add-int/lit8 v5, v5, 0x1

    .line 274
    .line 275
    goto :goto_1

    .line 276
    :cond_5
    new-instance v0, LX/196;

    .line 277
    .line 278
    invoke-direct {v0, v4, v14}, LX/196;-><init>(Ljava/lang/Object;I)V

    .line 279
    .line 280
    .line 281
    invoke-static {v9, v0}, Ljava/util/Arrays;->sort([Ljava/lang/Object;Ljava/util/Comparator;)V

    .line 282
    .line 283
    .line 284
    iget-object v0, v11, LX/11A;->A0C:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 285
    .line 286
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 287
    .line 288
    .line 289
    new-instance v27, LX/11C;

    .line 290
    .line 291
    invoke-direct/range {v27 .. v27}, Ljava/lang/Object;-><init>()V

    .line 292
    .line 293
    .line 294
    const-string v0, "sendPendingReportsInternal.sendReports"

    .line 295
    .line 296
    invoke-static {v0}, LX/0gj;->A02(Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    const/4 v7, 0x0

    .line 300
    :goto_3
    if-ge v7, v12, :cond_16
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_b

    .line 301
    .line 302
    :try_start_a
    const-string v0, "sendPendingReportsInternal.sendReport"

    .line 303
    .line 304
    invoke-static {v0}, LX/0gj;->A02(Ljava/lang/String;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_7

    .line 305
    .line 306
    .line 307
    :try_start_b
    aget-object v6, v9, v7

    .line 308
    .line 309
    const-string v0, "_report.txt"

    .line 310
    .line 311
    invoke-static {v6, v0}, LX/11A;->A02(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    .line 312
    .line 313
    .line 314
    move-result-object v3

    .line 315
    if-eqz v8, :cond_7

    .line 316
    .line 317
    sub-int v0, v12, v14

    .line 318
    .line 319
    const/4 v1, 0x0

    .line 320
    if-ne v7, v0, :cond_6

    .line 321
    .line 322
    const/4 v1, 0x1

    .line 323
    :cond_6
    move-object/from16 v0, v30

    .line 324
    .line 325
    invoke-interface {v8, v0, v3, v1}, LX/0wu;->AWL(LX/0vl;Ljava/io/File;Z)Ljava/util/Properties;

    .line 326
    .line 327
    .line 328
    move-result-object v2

    .line 329
    goto :goto_4

    .line 330
    :cond_7
    move-object v2, v10

    .line 331
    :goto_4
    if-eqz v3, :cond_15
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    .line 332
    .line 333
    :try_start_c
    iget-boolean v0, v11, LX/11A;->A0J:Z

    .line 334
    .line 335
    if-eqz v0, :cond_8

    .line 336
    .line 337
    new-instance v5, LX/0HO;

    .line 338
    .line 339
    invoke-direct {v5, v3}, LX/0HO;-><init>(Ljava/io/File;)V

    .line 340
    .line 341
    .line 342
    if-eqz v2, :cond_a

    .line 343
    .line 344
    invoke-virtual {v5, v2}, LX/0HO;->A8F(Ljava/util/Properties;)V

    .line 345
    .line 346
    .line 347
    goto :goto_5

    .line 348
    :cond_8
    new-instance v1, Ljava/util/Properties;

    .line 349
    .line 350
    invoke-direct {v1}, Ljava/util/Properties;-><init>()V
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_6
    .catch Ljava/lang/IllegalArgumentException; {:try_start_c .. :try_end_c} :catch_5
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    .line 351
    .line 352
    .line 353
    :try_start_d
    new-instance v0, Ljava/io/FileReader;

    .line 354
    .line 355
    invoke-direct {v0, v3}, Ljava/io/FileReader;-><init>(Ljava/io/File;)V
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_d .. :try_end_d} :catch_3
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    .line 356
    .line 357
    .line 358
    :try_start_e
    invoke-virtual {v1, v0}, Ljava/util/Properties;->load(Ljava/io/Reader;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    .line 359
    .line 360
    .line 361
    :try_start_f
    invoke-virtual {v0}, Ljava/io/Reader;->close()V

    .line 362
    .line 363
    .line 364
    if-eqz v2, :cond_9

    .line 365
    .line 366
    invoke-virtual {v1, v2}, Ljava/util/Hashtable;->putAll(Ljava/util/Map;)V

    .line 367
    .line 368
    .line 369
    :cond_9
    new-instance v5, LX/0HP;

    .line 370
    .line 371
    invoke-direct {v5, v1}, LX/0HP;-><init>(Ljava/util/Properties;)V

    .line 372
    .line 373
    .line 374
    :cond_a
    :goto_5
    if-eqz v8, :cond_b

    .line 375
    .line 376
    goto :goto_6

    .line 377
    :cond_b
    move-object/from16 v26, v10

    .line 378
    .line 379
    goto :goto_7
    :try_end_f
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_f .. :try_end_f} :catch_3
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    .line 380
    :goto_6
    :try_start_10
    move-object/from16 v0, v30

    .line 381
    .line 382
    invoke-interface {v8, v0, v2}, LX/0wu;->CmX(LX/0vl;Ljava/util/Properties;)Ljava/lang/Runnable;

    .line 383
    .line 384
    .line 385
    move-result-object v26

    .line 386
    :goto_7
    iget-object v0, v11, LX/11A;->A0H:LX/0cF;

    .line 387
    .line 388
    move-object/from16 v25, v0

    .line 389
    .line 390
    if-eqz v0, :cond_11

    .line 391
    .line 392
    invoke-interface/range {v25 .. v25}, LX/0cF;->get()Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object v4

    .line 396
    check-cast v4, LX/11B;

    .line 397
    .line 398
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 399
    .line 400
    .line 401
    move-result-wide v23

    .line 402
    invoke-virtual {v6}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    move-result-object v1

    .line 406
    const-string v15, "_anr"

    .line 407
    .line 408
    invoke-virtual {v1, v15}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 409
    .line 410
    .line 411
    move-result v0

    .line 412
    if-nez v0, :cond_c

    .line 413
    .line 414
    const-string v0, "_soft_error"

    .line 415
    .line 416
    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 417
    .line 418
    .line 419
    move-result v0

    .line 420
    if-nez v0, :cond_c

    .line 421
    .line 422
    iget v1, v4, LX/11B;->A00:I

    .line 423
    .line 424
    if-nez v1, :cond_d

    .line 425
    .line 426
    :goto_8
    invoke-interface/range {v25 .. v25}, LX/0cF;->get()Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    goto/16 :goto_f

    .line 430
    .line 431
    :cond_c
    const/4 v1, 0x5

    .line 432
    :cond_d
    const-string v13, "reportSentCounter"

    .line 433
    .line 434
    invoke-static {v4, v6, v13}, LX/11B;->A00(LX/11B;Ljava/io/File;Ljava/lang/String;)J

    .line 435
    .line 436
    .line 437
    move-result-wide v2

    .line 438
    const-string v22, "lastSentTime"

    .line 439
    .line 440
    move-object/from16 v0, v22

    .line 441
    .line 442
    invoke-static {v4, v6, v0}, LX/11B;->A00(LX/11B;Ljava/io/File;Ljava/lang/String;)J

    .line 443
    .line 444
    .line 445
    move-result-wide v20

    .line 446
    const-wide/16 v16, 0x0

    .line 447
    .line 448
    const-wide/16 v18, 0x1

    .line 449
    .line 450
    cmp-long v0, v20, v16

    .line 451
    .line 452
    if-eqz v0, :cond_10

    .line 453
    .line 454
    int-to-long v0, v1

    .line 455
    cmp-long v0, v2, v0

    .line 456
    .line 457
    if-gez v0, :cond_e

    .line 458
    .line 459
    goto :goto_a

    .line 460
    :cond_e
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 461
    .line 462
    .line 463
    move-result-wide v0

    .line 464
    sub-long v0, v0, v20

    .line 465
    .line 466
    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    .line 467
    .line 468
    .line 469
    move-result-wide v16

    .line 470
    const-wide/32 v0, 0xea60

    .line 471
    .line 472
    .line 473
    div-long v16, v16, v0

    .line 474
    .line 475
    invoke-virtual {v6}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 476
    .line 477
    .line 478
    move-result-object v1

    .line 479
    invoke-virtual {v1, v15}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 480
    .line 481
    .line 482
    move-result v0

    .line 483
    if-nez v0, :cond_f

    .line 484
    .line 485
    const-string v0, "_soft_error"

    .line 486
    .line 487
    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 488
    .line 489
    .line 490
    move-result v0

    .line 491
    if-nez v0, :cond_f

    .line 492
    .line 493
    iget v0, v4, LX/11B;->A01:I

    .line 494
    .line 495
    goto :goto_9

    .line 496
    :cond_f
    const/16 v0, 0x1e

    .line 497
    .line 498
    :goto_9
    int-to-long v0, v0

    .line 499
    cmp-long v2, v16, v0

    .line 500
    .line 501
    if-gez v2, :cond_10

    .line 502
    .line 503
    const-string v1, "lacrima"

    .line 504
    .line 505
    const-string v0, "Throttling report sending as it has exceeded report count in window"

    .line 506
    .line 507
    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    .line 508
    .line 509
    .line 510
    goto :goto_8

    .line 511
    :goto_a
    add-long v2, v2, v18

    .line 512
    .line 513
    invoke-static {v4, v6, v13, v2, v3}, LX/11B;->A01(LX/11B;Ljava/io/File;Ljava/lang/String;J)V

    .line 514
    .line 515
    .line 516
    goto :goto_b

    .line 517
    :cond_10
    move-wide/from16 v0, v18

    .line 518
    .line 519
    invoke-static {v4, v6, v13, v0, v1}, LX/11B;->A01(LX/11B;Ljava/io/File;Ljava/lang/String;J)V

    .line 520
    .line 521
    .line 522
    move-object/from16 v2, v22

    .line 523
    .line 524
    move-wide/from16 v0, v23

    .line 525
    .line 526
    invoke-static {v4, v6, v2, v0, v1}, LX/11B;->A01(LX/11B;Ljava/io/File;Ljava/lang/String;J)V

    .line 527
    .line 528
    .line 529
    :cond_11
    :goto_b
    sget v0, LX/11A;->A0M:I

    .line 530
    .line 531
    add-int/lit8 v0, v0, 0x1

    .line 532
    .line 533
    sput v0, LX/11A;->A0M:I

    .line 534
    .line 535
    invoke-static {}, LX/10m;->A00()LX/10g;

    .line 536
    .line 537
    .line 538
    move-result-object v1

    .line 539
    const-string v0, "Report Send"

    .line 540
    .line 541
    invoke-interface {v1, v0}, LX/10g;->FSJ(Ljava/lang/String;)I

    .line 542
    .line 543
    .line 544
    move-result v1

    .line 545
    const-string v3, "lacrima"

    .line 546
    .line 547
    invoke-virtual {v6}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 548
    .line 549
    .line 550
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    .line 551
    .line 552
    .line 553
    move-result v0

    .line 554
    if-nez v0, :cond_12

    .line 555
    .line 556
    invoke-virtual {v6}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 557
    .line 558
    .line 559
    goto :goto_f

    .line 560
    :cond_12
    const-string v0, "ReportSender.sendInternal"

    .line 561
    .line 562
    invoke-static {v0}, LX/0gj;->A02(Ljava/lang/String;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_6

    .line 563
    .line 564
    .line 565
    :try_start_11
    iget-object v2, v11, LX/11A;->A0A:Ljava/util/Set;

    .line 566
    .line 567
    monitor-enter v2
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_4

    .line 568
    :try_start_12
    invoke-interface {v2, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 569
    .line 570
    .line 571
    move-result v0

    .line 572
    if-eqz v0, :cond_13

    .line 573
    .line 574
    const-string v1, "Report sender attempt already in progress: %s"

    .line 575
    .line 576
    invoke-virtual {v6}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 577
    .line 578
    .line 579
    move-result-object v0

    .line 580
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 581
    .line 582
    .line 583
    move-result-object v0

    .line 584
    invoke-static {v3, v1, v0}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 585
    .line 586
    .line 587
    monitor-exit v2

    .line 588
    goto :goto_c

    .line 589
    :cond_13
    invoke-interface {v2, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 590
    .line 591
    .line 592
    monitor-exit v2
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_3

    .line 593
    :try_start_13
    move-object/from16 v0, v27

    .line 594
    .line 595
    invoke-static {v5, v11, v0, v6}, LX/11A;->A03(LX/0wp;LX/11A;LX/11C;Ljava/io/File;)Z

    .line 596
    .line 597
    .line 598
    move-result v0

    .line 599
    monitor-enter v2
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_4

    .line 600
    :try_start_14
    invoke-interface {v2, v6}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 601
    .line 602
    .line 603
    monitor-exit v2

    .line 604
    if-eqz v0, :cond_14

    .line 605
    .line 606
    if-eqz v26, :cond_14
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_2

    .line 607
    .line 608
    :try_start_15
    invoke-virtual {v6}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 609
    .line 610
    .line 611
    invoke-interface/range {v26 .. v26}, Ljava/lang/Runnable;->run()V

    .line 612
    .line 613
    .line 614
    :cond_14
    invoke-static {}, LX/10m;->A00()LX/10g;

    .line 615
    .line 616
    .line 617
    move-result-object v0

    .line 618
    invoke-interface {v0, v1, v10}, LX/10g;->FSI(ILjava/util/Map;)V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_4

    .line 619
    .line 620
    .line 621
    :goto_c
    :try_start_16
    invoke-static {}, LX/0gj;->A01()V

    .line 622
    .line 623
    .line 624
    goto :goto_f
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_6

    .line 625
    :catchall_0
    move-exception v1

    .line 626
    :try_start_17
    invoke-virtual {v0}, Ljava/io/Reader;->close()V

    .line 627
    .line 628
    .line 629
    goto :goto_d
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_1

    .line 630
    :catchall_1
    move-exception v0

    .line 631
    :try_start_18
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 632
    .line 633
    .line 634
    :goto_d
    throw v1
    :try_end_18
    .catch Ljava/io/IOException; {:try_start_18 .. :try_end_18} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_18 .. :try_end_18} :catch_1
    .catchall {:try_start_18 .. :try_end_18} :catchall_6

    .line 635
    :catch_1
    move-exception v1

    .line 636
    goto :goto_e

    .line 637
    :catch_2
    move-exception v1

    .line 638
    goto :goto_e

    .line 639
    :catch_3
    move-exception v1

    .line 640
    goto :goto_e

    .line 641
    :catch_4
    move-exception v1

    .line 642
    goto :goto_e

    .line 643
    :catch_5
    move-exception v1

    .line 644
    goto :goto_e

    .line 645
    :catch_6
    move-exception v1

    .line 646
    :goto_e
    :try_start_19
    move-object/from16 v0, v29

    .line 647
    .line 648
    invoke-static {v0, v1, v10}, LX/10g;->A00(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_6

    .line 649
    .line 650
    .line 651
    :goto_f
    :try_start_1a
    invoke-static {}, LX/0gj;->A01()V

    .line 652
    .line 653
    .line 654
    goto :goto_10

    .line 655
    :cond_15
    invoke-static {}, LX/0gj;->A01()V

    .line 656
    .line 657
    .line 658
    :goto_10
    add-int/lit8 v7, v7, 0x1

    .line 659
    .line 660
    goto/16 :goto_3
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_7

    .line 661
    .line 662
    :catchall_2
    move-exception v0

    .line 663
    :try_start_1b
    monitor-exit v2

    .line 664
    goto :goto_11
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_2

    .line 665
    :catchall_3
    move-exception v0

    .line 666
    :try_start_1c
    monitor-exit v2
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_3

    .line 667
    :goto_11
    :try_start_1d
    throw v0
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_4

    .line 668
    :catchall_4
    move-exception v2

    .line 669
    :try_start_1e
    invoke-static {}, LX/10m;->A00()LX/10g;

    .line 670
    .line 671
    .line 672
    move-result-object v1

    .line 673
    const-string v0, "ReportSenderSend"

    .line 674
    .line 675
    invoke-interface {v1, v0, v2, v10}, LX/10g;->F9k(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    .line 676
    .line 677
    .line 678
    invoke-virtual {v6}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 679
    .line 680
    .line 681
    throw v2
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_5

    .line 682
    :catchall_5
    :try_start_1f
    move-exception v0

    .line 683
    invoke-static {}, LX/0gj;->A01()V

    .line 684
    .line 685
    .line 686
    throw v0
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_6

    .line 687
    :catchall_6
    :try_start_20
    move-exception v0

    .line 688
    invoke-static {}, LX/0gj;->A01()V

    .line 689
    .line 690
    .line 691
    throw v0
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_7

    .line 692
    :catchall_7
    :try_start_21
    move-exception v0

    .line 693
    invoke-static {}, LX/0gj;->A01()V

    .line 694
    .line 695
    .line 696
    throw v0

    .line 697
    :cond_16
    invoke-static {}, LX/0gj;->A01()V

    .line 698
    .line 699
    .line 700
    :cond_17
    invoke-static {}, LX/10m;->A00()LX/10g;

    .line 701
    .line 702
    .line 703
    move-result-object v1

    .line 704
    move/from16 v0, v28

    .line 705
    .line 706
    invoke-interface {v1, v0, v10}, LX/10g;->FSI(ILjava/util/Map;)V

    .line 707
    .line 708
    .line 709
    goto :goto_12

    .line 710
    :catchall_8
    move-exception v0

    .line 711
    invoke-static {}, LX/0gj;->A01()V

    .line 712
    .line 713
    .line 714
    throw v0
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_b

    .line 715
    :catchall_9
    :try_start_22
    move-exception v0

    .line 716
    monitor-exit v1
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_9

    .line 717
    :try_start_23
    throw v0
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_b

    .line 718
    :cond_18
    :goto_12
    :try_start_24
    invoke-static {}, LX/0gj;->A01()V
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_d

    .line 719
    .line 720
    .line 721
    move-object/from16 v0, v31

    .line 722
    .line 723
    iget-object v0, v0, LX/0En;->A02:Ljava/util/concurrent/CountDownLatch;

    .line 724
    .line 725
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 726
    .line 727
    .line 728
    return-void

    .line 729
    :catchall_a
    move-exception v0

    .line 730
    :try_start_25
    invoke-static {}, LX/0gj;->A01()V

    .line 731
    .line 732
    .line 733
    throw v0
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_b

    .line 734
    :catchall_b
    move-exception v1

    .line 735
    :try_start_26
    move-object/from16 v0, v29

    .line 736
    .line 737
    invoke-static {v0, v1, v10}, LX/10g;->A00(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    .line 738
    .line 739
    .line 740
    throw v1
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_c

    .line 741
    :catchall_c
    :try_start_27
    move-exception v0

    .line 742
    invoke-static {}, LX/0gj;->A01()V

    .line 743
    .line 744
    .line 745
    throw v0
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_d

    .line 746
    :catchall_d
    move-exception v0

    .line 747
    throw v0
.end method
