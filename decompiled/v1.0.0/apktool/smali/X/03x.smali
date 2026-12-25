.class public final LX/03x;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:LX/03y;

.field public static A01:LX/0n2;

.field public static A02:Z

.field public static final A03:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Ljava/util/ArrayList;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/03x;->A03:Ljava/util/List;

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

.method public static A00(LX/03y;LX/0n0;LX/0n2;)LX/0mM;
    .locals 19

    .line 0
    move-object/from16 v10, p1

    .line 1
    .line 2
    iget-object v11, v10, LX/0n0;->A07:Ljava/lang/String;

    .line 3
    .line 4
    move-object/from16 v6, p0

    .line 5
    .line 6
    invoke-virtual {v6, v11}, LX/03y;->A08(Ljava/lang/String;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v13, 0x0

    .line 11
    const/4 v9, 0x0

    .line 12
    const/4 v2, 0x1

    .line 13
    const-string v8, "MincoreProfilerConfigurator"

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    filled-new-array {v11}, [Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const-string v0, "[%s] scenario hard-disabled; skipping"

    .line 22
    .line 23
    invoke-static {v8, v0, v1}, LX/00C;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    monitor-enter v6

    .line 27
    :try_start_0
    invoke-static {v6, v11}, LX/03y;->A02(LX/03y;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const-string v0, "coldStarts"

    .line 32
    .line 33
    invoke-virtual {v1, v0, v9}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    .line 35
    .line 36
    monitor-exit v6

    .line 37
    goto/16 :goto_9

    .line 38
    .line 39
    :catchall_0
    move-exception v0

    .line 40
    :try_start_1
    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 41
    throw v0

    .line 42
    :cond_0
    monitor-enter v6

    .line 43
    :try_start_2
    invoke-static {v6, v11}, LX/03y;->A02(LX/03y;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    const-string v1, "coldStarts"

    .line 48
    .line 49
    invoke-virtual {v4, v1, v9}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    add-int/lit8 v3, v0, 0x1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 54
    .line 55
    :try_start_3
    invoke-virtual {v4, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 56
    .line 57
    .line 58
    :catch_0
    :try_start_4
    invoke-static {v6}, LX/03y;->A03(LX/03y;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 59
    .line 60
    .line 61
    monitor-exit v6

    .line 62
    iget v1, v10, LX/0n0;->A00:I

    .line 63
    .line 64
    if-lt v3, v1, :cond_1

    .line 65
    .line 66
    iget v0, v10, LX/0n0;->A03:I

    .line 67
    .line 68
    sub-int/2addr v3, v1

    .line 69
    if-lez v0, :cond_4

    .line 70
    .line 71
    if-lez v3, :cond_4

    .line 72
    .line 73
    rem-int/2addr v3, v0

    .line 74
    if-nez v3, :cond_4

    .line 75
    .line 76
    :cond_1
    :goto_0
    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    .line 77
    .line 78
    :goto_1
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    .line 79
    .line 80
    if-eq v1, v0, :cond_d

    .line 81
    .line 82
    iget-object v1, v10, LX/0n0;->A06:Ljava/lang/String;

    .line 83
    .line 84
    if-eqz v1, :cond_c

    .line 85
    .line 86
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-nez v0, :cond_c

    .line 91
    .line 92
    const-string v0, ","

    .line 93
    .line 94
    invoke-virtual {v1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    new-instance v12, LX/04J;

    .line 103
    .line 104
    invoke-direct {v12, v0}, LX/04J;-><init>(Ljava/util/List;)V

    .line 105
    .line 106
    .line 107
    iget v0, v10, LX/0n0;->A01:I

    .line 108
    .line 109
    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    invoke-static {}, LX/0F9;->A00()I

    .line 114
    .line 115
    .line 116
    move-result v14

    .line 117
    invoke-static {v10}, LX/03x;->A02(LX/0n0;)Ljava/util/List;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    const-wide/16 v17, 0x0

    .line 126
    .line 127
    const-wide/16 v6, 0x0

    .line 128
    .line 129
    :cond_2
    :goto_2
    invoke-interface/range {p0 .. p0}, Ljava/util/Iterator;->hasNext()Z

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    if-eqz v0, :cond_7

    .line 134
    .line 135
    invoke-static/range {p0 .. p0}, LX/001;->A0A(Ljava/util/Iterator;)LX/048;

    .line 136
    .line 137
    .line 138
    move-result-object v15

    .line 139
    iget-object v0, v15, LX/048;->A04:Ljava/util/List;

    .line 140
    .line 141
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 142
    .line 143
    .line 144
    move-result-object v16

    .line 145
    const-wide/16 v4, 0x0

    .line 146
    .line 147
    :goto_3
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    if-eqz v0, :cond_3

    .line 152
    .line 153
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    check-cast v0, LX/05L;

    .line 158
    .line 159
    iget-wide v2, v0, LX/05L;->A03:J

    .line 160
    .line 161
    iget-wide v0, v0, LX/05L;->A02:J

    .line 162
    .line 163
    add-long/2addr v2, v0

    .line 164
    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 165
    .line 166
    .line 167
    move-result-wide v4

    .line 168
    goto :goto_3

    .line 169
    :cond_3
    iget-wide v0, v15, LX/048;->A01:J

    .line 170
    .line 171
    sub-long/2addr v4, v0

    .line 172
    cmp-long v0, v4, v17

    .line 173
    .line 174
    if-lez v0, :cond_2

    .line 175
    .line 176
    int-to-long v0, v14

    .line 177
    add-long/2addr v4, v0

    .line 178
    const-wide/16 v2, 0x1

    .line 179
    .line 180
    sub-long/2addr v4, v2

    .line 181
    div-long/2addr v4, v0

    .line 182
    invoke-static {v6, v7, v4, v5}, Ljava/lang/Math;->max(JJ)J

    .line 183
    .line 184
    .line 185
    move-result-wide v6

    .line 186
    goto :goto_2

    .line 187
    :cond_4
    invoke-static {v10}, LX/03x;->A02(LX/0n0;)Ljava/util/List;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 192
    .line 193
    .line 194
    move-result v0

    .line 195
    if-nez v0, :cond_1

    .line 196
    .line 197
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 198
    .line 199
    .line 200
    move-result-object v5

    .line 201
    :cond_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 202
    .line 203
    .line 204
    move-result v0

    .line 205
    if-eqz v0, :cond_6

    .line 206
    .line 207
    invoke-static {v5}, LX/001;->A0A(Ljava/util/Iterator;)LX/048;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    iget-object v4, v0, LX/048;->A02:Ljava/lang/String;

    .line 212
    .line 213
    invoke-static {v4}, LX/001;->A0F(Ljava/lang/String;)Ljava/io/File;

    .line 214
    .line 215
    .line 216
    move-result-object v3

    .line 217
    iget-object v1, v10, LX/0n0;->A07:Ljava/lang/String;

    .line 218
    .line 219
    iget-object v0, v10, LX/0n0;->A06:Ljava/lang/String;

    .line 220
    .line 221
    invoke-virtual {v6, v3, v1, v0, v4}, LX/03y;->A07(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0mm;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    if-nez v0, :cond_5

    .line 226
    .line 227
    goto/16 :goto_0

    .line 228
    .line 229
    :cond_6
    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    .line 230
    .line 231
    goto/16 :goto_1

    .line 232
    .line 233
    :cond_7
    cmp-long v0, v6, v17

    .line 234
    .line 235
    if-gtz v0, :cond_8

    .line 236
    .line 237
    const/high16 v2, 0x40000

    .line 238
    .line 239
    :goto_4
    iget-object v4, v10, LX/0n0;->A07:Ljava/lang/String;

    .line 240
    .line 241
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 242
    .line 243
    .line 244
    move-result-object v3

    .line 245
    iget v0, v10, LX/0n0;->A01:I

    .line 246
    .line 247
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 248
    .line 249
    .line 250
    move-result-object v1

    .line 251
    const/high16 v0, 0x40000

    .line 252
    .line 253
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    filled-new-array {v4, v3, v1, v0}, [Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v1

    .line 261
    const-string v0, "[%s] tracking %d page(s) (write cap %d, ceiling %d)"

    .line 262
    .line 263
    invoke-static {v8, v0, v1}, LX/00C;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 264
    .line 265
    .line 266
    new-instance v3, LX/0mQ;

    .line 267
    .line 268
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 269
    .line 270
    .line 271
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 272
    .line 273
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 274
    .line 275
    .line 276
    iput-object v0, v3, LX/0mQ;->A05:Ljava/util/LinkedHashMap;

    .line 277
    .line 278
    new-array v0, v9, [B

    .line 279
    .line 280
    iput-object v0, v3, LX/0mQ;->A06:[B

    .line 281
    .line 282
    iput-object v10, v3, LX/0mQ;->A04:LX/0n0;

    .line 283
    .line 284
    iput-object v12, v3, LX/0mQ;->A03:LX/0lv;

    .line 285
    .line 286
    invoke-static {}, LX/0F9;->A00()I

    .line 287
    .line 288
    .line 289
    move-result v0

    .line 290
    iput v0, v3, LX/0mQ;->A02:I

    .line 291
    .line 292
    invoke-static {v9, v2}, Ljava/lang/Math;->max(II)I

    .line 293
    .line 294
    .line 295
    move-result v0

    .line 296
    iput v0, v3, LX/0mQ;->A01:I

    .line 297
    .line 298
    iget v0, v10, LX/0n0;->A02:I

    .line 299
    .line 300
    iput v0, v3, LX/0mQ;->A00:I

    .line 301
    .line 302
    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 303
    .line 304
    goto :goto_5

    .line 305
    :cond_8
    move/from16 v0, p1

    .line 306
    .line 307
    int-to-long v0, v0

    .line 308
    invoke-static {v6, v7, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 309
    .line 310
    .line 311
    move-result-wide v2

    .line 312
    const-wide/32 v0, 0x40000

    .line 313
    .line 314
    .line 315
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    .line 316
    .line 317
    .line 318
    move-result-wide v0

    .line 319
    long-to-int v2, v0

    .line 320
    goto :goto_4

    .line 321
    :goto_5
    :try_start_5
    iget-object v0, v3, LX/0mQ;->A04:LX/0n0;

    .line 322
    .line 323
    iget-object v0, v0, LX/0n0;->A04:LX/0lr;

    .line 324
    .line 325
    invoke-interface {v0, v3}, LX/0lr;->GdW(LX/0mQ;)V

    .line 326
    .line 327
    .line 328
    iget-object v5, v10, LX/0n0;->A04:LX/0lr;

    .line 329
    .line 330
    instance-of v0, v5, LX/0n3;

    .line 331
    .line 332
    if-eqz v0, :cond_b

    .line 333
    .line 334
    check-cast v5, LX/0n3;

    .line 335
    .line 336
    move-object/from16 v6, p2

    .line 337
    .line 338
    monitor-enter v6
    :try_end_5
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_1

    .line 339
    :try_start_6
    iget v0, v5, LX/0n3;->A00:I

    .line 340
    .line 341
    iget-object v4, v6, LX/0n2;->A00:Ljava/util/Map;

    .line 342
    .line 343
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 344
    .line 345
    .line 346
    move-result-object v2

    .line 347
    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v1

    .line 351
    check-cast v1, Ljava/util/List;

    .line 352
    .line 353
    if-eqz v1, :cond_9

    .line 354
    .line 355
    invoke-interface {v1, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 356
    .line 357
    .line 358
    move-result v0

    .line 359
    if-nez v0, :cond_a

    .line 360
    .line 361
    invoke-static {v1}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 362
    .line 363
    .line 364
    move-result-object v0

    .line 365
    :goto_6
    invoke-virtual {v0, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 366
    .line 367
    .line 368
    invoke-interface {v4, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    goto :goto_7

    .line 372
    :cond_9
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    .line 373
    .line 374
    .line 375
    move-result-object v0

    .line 376
    goto :goto_6
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 377
    :cond_a
    :goto_7
    :try_start_7
    monitor-exit v6

    .line 378
    goto :goto_8
    :try_end_7
    .catch Ljava/lang/RuntimeException; {:try_start_7 .. :try_end_7} :catch_1

    .line 379
    :catchall_1
    move-exception v0

    .line 380
    :try_start_8
    monitor-exit v6
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 381
    :try_start_9
    throw v0
    :try_end_9
    .catch Ljava/lang/RuntimeException; {:try_start_9 .. :try_end_9} :catch_1

    .line 382
    :cond_b
    :goto_8
    iget-object v1, v10, LX/0n0;->A04:LX/0lr;

    .line 383
    .line 384
    instance-of v0, v1, LX/0ls;

    .line 385
    .line 386
    if-eqz v0, :cond_e

    .line 387
    .line 388
    :try_start_a
    check-cast v1, LX/0ls;

    .line 389
    .line 390
    invoke-virtual {v1}, LX/0ls;->A00()V

    .line 391
    .line 392
    .line 393
    goto :goto_a
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 394
    :catch_1
    move-exception v2

    .line 395
    filled-new-array {v11}, [Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-result-object v1

    .line 399
    const-string v0, "[%s] failed to start profiler; scenario inert this cold start"

    .line 400
    .line 401
    invoke-static {v0, v1}, LX/00C;->A00(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object v0

    .line 405
    invoke-static {v8, v0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 406
    .line 407
    .line 408
    new-instance v1, LX/0mM;

    .line 409
    .line 410
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 411
    .line 412
    .line 413
    iput-object v10, v1, LX/0mM;->A01:LX/0n0;

    .line 414
    .line 415
    iput-object v13, v1, LX/0mM;->A00:LX/0mQ;

    .line 416
    .line 417
    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 418
    .line 419
    return-object v1

    .line 420
    :cond_c
    filled-new-array {v11}, [Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    move-result-object v1

    .line 424
    const-string v0, "[%s] could not build profiler; scenario inert this cold start"

    .line 425
    .line 426
    invoke-static {v8, v0, v1}, LX/00C;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 427
    .line 428
    .line 429
    :cond_d
    :goto_9
    new-instance v1, LX/0mM;

    .line 430
    .line 431
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 432
    .line 433
    .line 434
    iput-object v10, v1, LX/0mM;->A01:LX/0n0;

    .line 435
    .line 436
    iput-object v13, v1, LX/0mM;->A00:LX/0mQ;

    .line 437
    .line 438
    goto :goto_b

    .line 439
    :catchall_2
    move-exception v2

    .line 440
    filled-new-array {v11}, [Ljava/lang/Object;

    .line 441
    .line 442
    .line 443
    move-result-object v1

    .line 444
    const-string v0, "[%s] initial window open failed; falling back to the next foreground edge"

    .line 445
    .line 446
    invoke-static {v0, v2, v8, v1}, LX/00C;->A04(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 447
    .line 448
    .line 449
    :cond_e
    :goto_a
    new-instance v1, LX/0mM;

    .line 450
    .line 451
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 452
    .line 453
    .line 454
    iput-object v10, v1, LX/0mM;->A01:LX/0n0;

    .line 455
    .line 456
    iput-object v3, v1, LX/0mM;->A00:LX/0mQ;

    .line 457
    .line 458
    :goto_b
    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 459
    .line 460
    return-object v1

    .line 461
    :catchall_3
    move-exception v0

    .line 462
    :try_start_b
    monitor-exit v6
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    .line 463
    throw v0
.end method

.method public static declared-synchronized A01()Ljava/util/List;
    .locals 2

    .line 0
    const-class v1, LX/03x;

    .line 1
    .line 2
    monitor-enter v1

    .line 3
    :try_start_0
    sget-object v0, LX/03x;->A03:Ljava/util/List;

    .line 4
    .line 5
    invoke-static {v0}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    monitor-exit v1

    .line 14
    return-object v0

    .line 15
    :catchall_0
    move-exception v0

    .line 16
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17
    throw v0
.end method

.method public static A02(LX/0n0;)Ljava/util/List;
    .locals 3

    .line 0
    iget-object v1, p0, LX/0n0;->A06:Ljava/lang/String;

    .line 1
    .line 2
    if-eqz v1, :cond_3

    .line 3
    .line 4
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_3

    .line 9
    .line 10
    const-string v0, ","

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    new-instance v1, LX/04J;

    .line 21
    .line 22
    invoke-direct {v1, v0}, LX/04J;-><init>(Ljava/util/List;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    if-nez v1, :cond_1

    .line 26
    .line 27
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 28
    .line 29
    :cond_0
    return-object p0

    .line 30
    :cond_1
    :try_start_0
    sget-object v0, LX/03r;->A01:LX/03r;

    .line 31
    .line 32
    invoke-virtual {v0, v1}, LX/03r;->A06(LX/0lv;)LX/05K;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    iget-object v0, v0, LX/05K;->A01:Ljava/util/List;

    .line 41
    .line 42
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_0

    .line 51
    .line 52
    invoke-static {v2}, LX/001;->A0A(Ljava/util/Iterator;)LX/048;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    iget-object v0, v1, LX/048;->A02:Ljava/lang/String;

    .line 57
    .line 58
    if-eqz v0, :cond_2

    .line 59
    .line 60
    invoke-virtual {p0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_3
    const/4 v1, 0x0

    .line 65
    goto :goto_0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 66
    :catch_0
    move-exception v0

    .line 67
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 71
    .line 72
    return-object v0
.end method
