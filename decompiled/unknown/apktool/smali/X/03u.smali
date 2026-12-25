.class public final LX/03u;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0xk;


# static fields
.field public static A07:LX/03u;


# instance fields
.field public A00:I

.field public final A01:LX/0EQ;

.field public final A02:LX/0Er;

.field public final A03:LX/0uG;

.field public final A04:LX/03t;

.field public final A05:LX/11O;

.field public final A06:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0uG;LX/03t;LX/0EQ;LX/11O;LX/0Er;)V
    .locals 1

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    new-instance v0, Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, LX/03u;->A06:Ljava/lang/Object;

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    iput v0, p0, LX/03u;->A00:I

    .line 12
    .line 13
    iput-object p4, p0, LX/03u;->A05:LX/11O;

    .line 14
    .line 15
    iput-object p1, p0, LX/03u;->A03:LX/0uG;

    .line 16
    .line 17
    iput-object p2, p0, LX/03u;->A04:LX/03t;

    .line 18
    .line 19
    iput-object p5, p0, LX/03u;->A02:LX/0Er;

    .line 20
    .line 21
    iput-object p3, p0, LX/03u;->A01:LX/0EQ;

    .line 22
    .line 23
    return-void
.end method

.method public static A00(LX/03u;Ljava/lang/Thread;Ljava/lang/Throwable;Z)V
    .locals 20

    .line 0
    move-object/from16 v6, p0

    .line 1
    .line 2
    move-object/from16 v8, p2

    .line 3
    .line 4
    iget-object v12, v6, LX/03u;->A06:Ljava/lang/Object;

    .line 5
    .line 6
    monitor-enter v12

    .line 7
    if-nez p2, :cond_0

    .line 8
    .line 9
    :try_start_0
    const-string v7, "javascript"

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {v8}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v7

    .line 16
    if-nez v7, :cond_1

    .line 17
    .line 18
    const-string v7, "javascript"

    .line 19
    .line 20
    :cond_1
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 21
    .line 22
    .line 23
    move-result-wide v19

    .line 24
    const-wide/16 v2, 0x3e8

    .line 25
    .line 26
    div-long v19, v19, v2

    .line 27
    .line 28
    if-nez p3, :cond_f

    .line 29
    .line 30
    iget-object v9, v6, LX/03u;->A04:LX/03t;

    .line 31
    .line 32
    iget-object v13, v9, LX/03t;->A06:Ljava/util/Map;

    .line 33
    .line 34
    invoke-interface {v13, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Ljava/lang/Long;

    .line 39
    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 43
    .line 44
    .line 45
    move-result-wide v10

    .line 46
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 47
    .line 48
    .line 49
    move-result-wide v0

    .line 50
    sub-long/2addr v10, v0

    .line 51
    iget-wide v0, v9, LX/03t;->A03:J

    .line 52
    .line 53
    cmp-long v4, v10, v0

    .line 54
    .line 55
    const/16 v18, 0x1

    .line 56
    .line 57
    if-ltz v4, :cond_3

    .line 58
    .line 59
    :cond_2
    const/16 v18, 0x0

    .line 60
    .line 61
    :cond_3
    const-wide/16 v4, 0x0

    .line 62
    .line 63
    if-nez v18, :cond_8

    .line 64
    .line 65
    iget-object v14, v9, LX/03t;->A04:Ljava/util/Map;

    .line 66
    .line 67
    invoke-interface {v14, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    check-cast v0, Ljava/lang/Long;

    .line 72
    .line 73
    if-nez v0, :cond_4

    .line 74
    .line 75
    const-wide/16 v15, 0x0

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_4
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 79
    .line 80
    .line 81
    move-result-wide v15

    .line 82
    :goto_1
    iget-wide v0, v9, LX/03t;->A02:J

    .line 83
    .line 84
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    .line 85
    .line 86
    .line 87
    move-result-wide v10

    .line 88
    rem-long/2addr v15, v10

    .line 89
    cmp-long v10, v15, v4

    .line 90
    .line 91
    if-nez v10, :cond_7

    .line 92
    .line 93
    iget-object v10, v9, LX/03t;->A07:Ljava/util/Map;

    .line 94
    .line 95
    invoke-interface {v10, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v10

    .line 99
    check-cast v10, Ljava/lang/Long;

    .line 100
    .line 101
    if-nez v10, :cond_5

    .line 102
    .line 103
    const-wide/16 v16, 0x0

    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_5
    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    .line 107
    .line 108
    .line 109
    move-result-wide v16

    .line 110
    :goto_2
    iget v10, v9, LX/03t;->A01:I

    .line 111
    .line 112
    int-to-long v10, v10

    .line 113
    cmp-long v15, v16, v10

    .line 114
    .line 115
    if-ltz v15, :cond_8

    .line 116
    .line 117
    invoke-interface {v14, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v10

    .line 121
    check-cast v10, Ljava/lang/Long;

    .line 122
    .line 123
    if-nez v10, :cond_6

    .line 124
    .line 125
    const-wide/16 v14, 0x0

    .line 126
    .line 127
    goto :goto_3

    .line 128
    :cond_6
    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    .line 129
    .line 130
    .line 131
    move-result-wide v14

    .line 132
    :goto_3
    iget v10, v9, LX/03t;->A00:I

    .line 133
    .line 134
    int-to-long v10, v10

    .line 135
    invoke-static {v10, v11, v0, v1}, Ljava/lang/Math;->min(JJ)J

    .line 136
    .line 137
    .line 138
    move-result-wide v0

    .line 139
    rem-long/2addr v14, v0

    .line 140
    cmp-long v0, v14, v4

    .line 141
    .line 142
    if-eqz v0, :cond_8

    .line 143
    .line 144
    :cond_7
    const/16 v18, 0x1

    .line 145
    .line 146
    :cond_8
    invoke-interface {v13}, Ljava/util/Map;->size()I

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    int-to-long v0, v0

    .line 151
    cmp-long v10, v0, v2

    .line 152
    .line 153
    if-lez v10, :cond_9

    .line 154
    .line 155
    invoke-interface {v13}, Ljava/util/Map;->clear()V

    .line 156
    .line 157
    .line 158
    iget-object v0, v9, LX/03t;->A05:Ljava/util/Map;

    .line 159
    .line 160
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 161
    .line 162
    .line 163
    iget-object v0, v9, LX/03t;->A08:Ljava/util/Map;

    .line 164
    .line 165
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 166
    .line 167
    .line 168
    iget-object v0, v9, LX/03t;->A04:Ljava/util/Map;

    .line 169
    .line 170
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 171
    .line 172
    .line 173
    iget-object v0, v9, LX/03t;->A07:Ljava/util/Map;

    .line 174
    .line 175
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 176
    .line 177
    .line 178
    :cond_9
    const-wide/16 v2, 0x1

    .line 179
    .line 180
    if-eqz v18, :cond_c

    .line 181
    .line 182
    iget-object v4, v9, LX/03t;->A08:Ljava/util/Map;

    .line 183
    .line 184
    invoke-interface {v4, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    check-cast v0, Ljava/lang/Long;

    .line 189
    .line 190
    if-nez v0, :cond_a

    .line 191
    .line 192
    const-wide/16 v0, 0x0

    .line 193
    .line 194
    goto :goto_4

    .line 195
    :cond_a
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 196
    .line 197
    .line 198
    move-result-wide v0

    .line 199
    :goto_4
    add-long/2addr v0, v2

    .line 200
    invoke-static {v7, v0, v1, v4}, LX/001;->A1H(Ljava/lang/Object;JLjava/util/Map;)V

    .line 201
    .line 202
    .line 203
    iget-object v4, v9, LX/03t;->A04:Ljava/util/Map;

    .line 204
    .line 205
    invoke-interface {v4, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    check-cast v0, Ljava/lang/Long;

    .line 210
    .line 211
    if-nez v0, :cond_b

    .line 212
    .line 213
    const-wide/16 v0, 0x0

    .line 214
    .line 215
    goto :goto_5

    .line 216
    :cond_b
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 217
    .line 218
    .line 219
    move-result-wide v0

    .line 220
    :goto_5
    add-long/2addr v0, v2

    .line 221
    invoke-static {v7, v0, v1, v4}, LX/001;->A1H(Ljava/lang/Object;JLjava/util/Map;)V

    .line 222
    .line 223
    .line 224
    goto/16 :goto_b

    .line 225
    .line 226
    :cond_c
    iget-object v11, v9, LX/03t;->A05:Ljava/util/Map;

    .line 227
    .line 228
    iget-object v10, v9, LX/03t;->A08:Ljava/util/Map;

    .line 229
    .line 230
    invoke-interface {v10, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    check-cast v0, Ljava/lang/Long;

    .line 235
    .line 236
    if-nez v0, :cond_d

    .line 237
    .line 238
    const-wide/16 v0, 0x0

    .line 239
    .line 240
    goto :goto_6

    .line 241
    :cond_d
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 242
    .line 243
    .line 244
    move-result-wide v0

    .line 245
    :goto_6
    add-long/2addr v0, v2

    .line 246
    invoke-static {v7, v0, v1, v11}, LX/001;->A1H(Ljava/lang/Object;JLjava/util/Map;)V

    .line 247
    .line 248
    .line 249
    invoke-static {v7, v4, v5, v10}, LX/001;->A1H(Ljava/lang/Object;JLjava/util/Map;)V

    .line 250
    .line 251
    .line 252
    iget-object v0, v9, LX/03t;->A04:Ljava/util/Map;

    .line 253
    .line 254
    invoke-static {v7, v2, v3, v0}, LX/001;->A1H(Ljava/lang/Object;JLjava/util/Map;)V

    .line 255
    .line 256
    .line 257
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 258
    .line 259
    .line 260
    move-result-wide v0

    .line 261
    invoke-static {v7, v0, v1, v13}, LX/001;->A1H(Ljava/lang/Object;JLjava/util/Map;)V

    .line 262
    .line 263
    .line 264
    iget-object v4, v9, LX/03t;->A07:Ljava/util/Map;

    .line 265
    .line 266
    invoke-interface {v4, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    check-cast v0, Ljava/lang/Long;

    .line 271
    .line 272
    if-nez v0, :cond_e

    .line 273
    .line 274
    const-wide/16 v0, 0x0

    .line 275
    .line 276
    goto :goto_7

    .line 277
    :cond_e
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 278
    .line 279
    .line 280
    move-result-wide v0

    .line 281
    :goto_7
    add-long/2addr v0, v2

    .line 282
    invoke-static {v7, v0, v1, v4}, LX/001;->A1H(Ljava/lang/Object;JLjava/util/Map;)V

    .line 283
    .line 284
    .line 285
    :cond_f
    iget-object v3, v6, LX/03u;->A05:LX/11O;

    .line 286
    .line 287
    invoke-virtual {v3}, LX/11O;->A02()LX/0vv;

    .line 288
    .line 289
    .line 290
    move-result-object v1

    .line 291
    if-eqz p3, :cond_10

    .line 292
    .line 293
    sget-object v0, LX/0vu;->A0A:LX/0vu;

    .line 294
    .line 295
    invoke-virtual {v1, v0}, LX/0vv;->A0B(LX/0vu;)V

    .line 296
    .line 297
    .line 298
    :cond_10
    new-instance v4, LX/0uD;

    .line 299
    .line 300
    invoke-direct {v4, v8}, LX/0uD;-><init>(Ljava/lang/Throwable;)V

    .line 301
    .line 302
    .line 303
    sget-object v1, LX/0u1;->A5w:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 304
    .line 305
    const-string v0, "javascript"

    .line 306
    .line 307
    invoke-virtual {v4, v1, v0}, LX/0uD;->A0A(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    .line 308
    .line 309
    .line 310
    sget-object v0, LX/0u1;->A3x:LX/0ty;

    .line 311
    .line 312
    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 313
    .line 314
    .line 315
    move-result-object v1

    .line 316
    invoke-virtual {v4, v0, v1}, LX/0uD;->A09(LX/0ty;Ljava/lang/Long;)V

    .line 317
    .line 318
    .line 319
    sget-object v0, LX/0u1;->A1m:LX/0ty;

    .line 320
    .line 321
    invoke-virtual {v4, v0, v1}, LX/0uD;->A09(LX/0ty;Ljava/lang/Long;)V

    .line 322
    .line 323
    .line 324
    sget-object v2, LX/0u1;->A1o:LX/0ty;

    .line 325
    .line 326
    iget-object v0, v6, LX/03u;->A04:LX/03t;

    .line 327
    .line 328
    iget-object v0, v0, LX/03t;->A05:Ljava/util/Map;

    .line 329
    .line 330
    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    check-cast v0, Ljava/lang/Long;

    .line 335
    .line 336
    if-nez v0, :cond_11

    .line 337
    .line 338
    const-wide/16 v0, 0x0

    .line 339
    .line 340
    goto :goto_8

    .line 341
    :cond_11
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 342
    .line 343
    .line 344
    move-result-wide v0

    .line 345
    :goto_8
    invoke-static {v2, v4, v0, v1}, LX/0uD;->A02(LX/0ty;LX/0uD;J)V

    .line 346
    .line 347
    .line 348
    sget-object v5, LX/0u1;->A3J:LX/0ty;

    .line 349
    .line 350
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 351
    .line 352
    .line 353
    move-result-wide v0

    .line 354
    iget-wide v2, v3, LX/11O;->A02:J

    .line 355
    .line 356
    sub-long/2addr v0, v2

    .line 357
    invoke-static {v5, v4, v0, v1}, LX/0uD;->A02(LX/0ty;LX/0uD;J)V

    .line 358
    .line 359
    .line 360
    if-eqz p2, :cond_13

    .line 361
    .line 362
    move-object v1, v8

    .line 363
    :goto_9
    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 364
    .line 365
    .line 366
    move-result-object v0

    .line 367
    if-eqz v0, :cond_12

    .line 368
    .line 369
    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 370
    .line 371
    .line 372
    move-result-object v1

    .line 373
    goto :goto_9

    .line 374
    :cond_12
    move-object/from16 v0, p1

    .line 375
    .line 376
    invoke-static {v4, v0, v8, v1}, LX/10F;->A01(LX/0uD;Ljava/lang/Thread;Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 377
    .line 378
    .line 379
    :cond_13
    instance-of v0, v8, LX/0wB;

    .line 380
    .line 381
    if-eqz v0, :cond_14

    .line 382
    .line 383
    check-cast v8, LX/0wB;

    .line 384
    .line 385
    sget-object v1, LX/0u1;->A7Q:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 386
    .line 387
    const-string v0, "true"

    .line 388
    .line 389
    invoke-virtual {v4, v1, v0}, LX/0uD;->A0A(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    .line 390
    .line 391
    .line 392
    sget-object v1, LX/0u1;->A7e:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 393
    .line 394
    check-cast v8, Lcom/facebook/errorreporting/lacrima/common/exception/LacrimaJavascriptException;

    .line 395
    .line 396
    iget-object v0, v8, Lcom/facebook/errorreporting/lacrima/common/exception/LacrimaJavascriptException;->mExtraDataAsJson:Ljava/lang/String;

    .line 397
    .line 398
    invoke-virtual {v4, v1, v0}, LX/0uD;->A0A(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    .line 399
    .line 400
    .line 401
    :cond_14
    sget-object v1, LX/0u1;->A0T:LX/0tv;

    .line 402
    .line 403
    xor-int/lit8 v0, p3, 0x1

    .line 404
    .line 405
    invoke-virtual {v4, v1, v0}, LX/0uD;->A07(LX/0tv;Z)V

    .line 406
    .line 407
    .line 408
    if-eqz p3, :cond_15

    .line 409
    .line 410
    iget-object v1, v6, LX/03u;->A03:LX/0uG;

    .line 411
    .line 412
    const-class v0, LX/10F;

    .line 413
    .line 414
    invoke-virtual {v1, v0}, LX/0uG;->A04(Ljava/lang/Class;)Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object v0

    .line 418
    check-cast v0, LX/0xk;

    .line 419
    .line 420
    if-eqz v0, :cond_15

    .line 421
    .line 422
    invoke-static {v4, v1, v0}, LX/002;->A0f(LX/0uD;LX/0uG;LX/0xk;)V

    .line 423
    .line 424
    .line 425
    const/4 v0, 0x1

    .line 426
    iput-boolean v0, v1, LX/0uG;->A0F:Z

    .line 427
    .line 428
    :cond_15
    iget-object v3, v6, LX/03u;->A03:LX/0uG;

    .line 429
    .line 430
    iget v2, v6, LX/03u;->A00:I

    .line 431
    .line 432
    iget-boolean v0, v3, LX/0uG;->A09:Z

    .line 433
    .line 434
    if-eqz v0, :cond_16

    .line 435
    .line 436
    sget-object v1, LX/0wF;->A05:Ljava/util/concurrent/ExecutorService;

    .line 437
    .line 438
    new-instance v0, LX/0uE;

    .line 439
    .line 440
    invoke-direct {v0, v4, v3, v6, v2}, LX/0uE;-><init>(LX/0uD;LX/0uG;LX/0xk;I)V

    .line 441
    .line 442
    .line 443
    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 444
    .line 445
    .line 446
    :goto_a
    iget v0, v6, LX/03u;->A00:I

    .line 447
    .line 448
    add-int/lit8 v0, v0, 0x1

    .line 449
    .line 450
    iput v0, v6, LX/03u;->A00:I

    .line 451
    .line 452
    :goto_b
    monitor-exit v12

    .line 453
    goto :goto_c

    .line 454
    :cond_16
    sget-object v0, LX/0vl;->A02:LX/0vl;

    .line 455
    .line 456
    invoke-virtual {v3, v0, v6}, LX/0uG;->A0C(LX/0vl;LX/0xk;)V

    .line 457
    .line 458
    .line 459
    sget-object v15, LX/0vl;->A01:LX/0vl;

    .line 460
    .line 461
    const/16 v17, 0x0

    .line 462
    .line 463
    move-object v13, v4

    .line 464
    move-object v14, v3

    .line 465
    move-object/from16 v16, v6

    .line 466
    .line 467
    move-object/from16 v18, v17

    .line 468
    .line 469
    move/from16 v19, v2

    .line 470
    .line 471
    invoke-static/range {v13 .. v19}, LX/0uG;->A01(LX/0uD;LX/0uG;LX/0vl;LX/0xk;LX/0zg;Ljava/lang/Integer;I)V

    .line 472
    .line 473
    .line 474
    move-object v15, v0

    .line 475
    invoke-static/range {v13 .. v19}, LX/0uG;->A01(LX/0uD;LX/0uG;LX/0vl;LX/0xk;LX/0zg;Ljava/lang/Integer;I)V

    .line 476
    .line 477
    .line 478
    invoke-virtual {v3, v0, v6}, LX/0uG;->A0B(LX/0vl;LX/0xk;)V

    .line 479
    .line 480
    .line 481
    goto :goto_a

    .line 482
    :goto_c
    return-void

    .line 483
    :catchall_0
    move-exception v0

    .line 484
    monitor-exit v12
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 485
    throw v0
.end method


# virtual methods
.method public synthetic C6L()I
    .locals 1

    .line 0
    const v0, 0x186a0

    .line 1
    .line 2
    .line 3
    return v0
.end method

.method public synthetic CKZ()LX/0zg;
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    return-object v0
.end method

.method public CeS()LX/0zf;
    .locals 1

    .line 0
    sget-object v0, LX/0zf;->A0B:LX/0zf;

    .line 1
    .line 2
    return-object v0
.end method

.method public start()V
    .locals 2

    .line 0
    const-string v0, "JavascriptCrashDetector"

    .line 1
    .line 2
    invoke-static {v0}, LX/10l;->A00(Ljava/lang/String;)V

    .line 3
    .line 4
    .line 5
    sput-object p0, LX/03u;->A07:LX/03u;

    .line 6
    .line 7
    invoke-static {}, LX/0nv;->A01()LX/0nv;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    new-instance v1, LX/19E;

    .line 15
    .line 16
    invoke-direct {v1, p0, v0}, LX/19E;-><init>(Ljava/lang/Object;I)V

    .line 17
    .line 18
    .line 19
    const/16 v0, 0x64

    .line 20
    .line 21
    invoke-static {v1, v0}, LX/0nv;->A03(LX/0Z3;I)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    invoke-static {}, Ljava/lang/Thread;->getDefaultUncaughtExceptionHandler()Ljava/lang/Thread$UncaughtExceptionHandler;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    new-instance v0, LX/10G;

    .line 30
    .line 31
    invoke-direct {v0, p0, v1}, LX/10G;-><init>(LX/03u;Ljava/lang/Thread$UncaughtExceptionHandler;)V

    .line 32
    .line 33
    .line 34
    invoke-static {v0}, Ljava/lang/Thread;->setDefaultUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method
