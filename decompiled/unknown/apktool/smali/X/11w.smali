.class public final LX/11w;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "FbnsConnectionManager$CallbackHandler$2"


# instance fields
.field public final synthetic A00:LX/11X;

.field public final synthetic A01:LX/0yS;


# direct methods
.method public constructor <init>(LX/11X;LX/0yS;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            null,
            null
        }
    .end annotation

    .line 0
    iput-object p2, p0, LX/11w;->A01:LX/0yS;

    .line 1
    .line 2
    iput-object p1, p0, LX/11w;->A00:LX/11X;

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public run()V
    .locals 17

    .line 0
    move-object/from16 v5, p0

    .line 1
    .line 2
    iget-object v1, v5, LX/11w;->A00:LX/11X;

    .line 3
    .line 4
    iget-object v4, v1, LX/11X;->A02:LX/11T;

    .line 5
    .line 6
    iget-boolean v2, v1, LX/11X;->A01:Z

    .line 7
    .line 8
    if-nez v2, :cond_0

    .line 9
    .line 10
    invoke-static {v1}, LX/11X;->A00(LX/11X;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-object v0, v4, LX/11T;->A12:LX/0xh;

    .line 14
    .line 15
    iget-object v6, v1, LX/11X;->A00:LX/0xh;

    .line 16
    .line 17
    if-ne v0, v6, :cond_10

    .line 18
    .line 19
    iget-object v8, v5, LX/11w;->A01:LX/0yS;

    .line 20
    .line 21
    iget-object v3, v8, LX/0yS;->A02:LX/0ra;

    .line 22
    .line 23
    invoke-virtual {v3}, LX/0ra;->A06()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const/4 v15, 0x0

    .line 28
    if-eqz v0, :cond_8

    .line 29
    .line 30
    iget-object v1, v4, LX/11T;->A0J:LX/16v;

    .line 31
    .line 32
    invoke-virtual {v3}, LX/0ra;->A05()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, LX/0CR;

    .line 37
    .line 38
    invoke-interface {v1, v0}, LX/16v;->Gl9(LX/0CR;)Z

    .line 39
    .line 40
    .line 41
    move-result v7

    .line 42
    :goto_0
    iget-object v0, v4, LX/11T;->A0e:Ljava/lang/String;

    .line 43
    .line 44
    invoke-static {v0}, LX/0IZ;->A04(Ljava/lang/String;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-nez v0, :cond_1

    .line 49
    .line 50
    iget-object v3, v8, LX/0yS;->A03:LX/0ra;

    .line 51
    .line 52
    invoke-virtual {v3}, LX/0ra;->A06()Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_1

    .line 57
    .line 58
    iget-object v1, v4, LX/11T;->A0S:LX/15l;

    .line 59
    .line 60
    invoke-virtual {v3}, LX/0ra;->A05()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    check-cast v0, LX/16q;

    .line 65
    .line 66
    invoke-interface {v1, v0}, LX/15l;->GlA(LX/16q;)Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    or-int/2addr v7, v0

    .line 71
    :cond_1
    iget-object v3, v4, LX/11T;->A0e:Ljava/lang/String;

    .line 72
    .line 73
    invoke-static {v3}, LX/0IZ;->A04(Ljava/lang/String;)Z

    .line 74
    .line 75
    .line 76
    iget-object v1, v4, LX/11T;->A07:LX/0ra;

    .line 77
    .line 78
    invoke-virtual {v1}, LX/0ra;->A06()Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-eqz v0, :cond_2

    .line 83
    .line 84
    invoke-static {v3}, LX/0IZ;->A04(Ljava/lang/String;)Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-eqz v0, :cond_2

    .line 89
    .line 90
    invoke-virtual {v1}, LX/0ra;->A05()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    check-cast v1, LX/0rb;

    .line 95
    .line 96
    const-string v0, "MQTT"

    .line 97
    .line 98
    invoke-virtual {v1, v0}, LX/0rb;->A00(Ljava/lang/String;)Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    or-int/2addr v7, v0

    .line 103
    :cond_2
    if-eqz v7, :cond_5

    .line 104
    .line 105
    iget-object v0, v4, LX/11T;->A0N:LX/11W;

    .line 106
    .line 107
    invoke-interface {v0}, LX/11W;->F3u()V

    .line 108
    .line 109
    .line 110
    :cond_3
    :goto_1
    const/4 v11, 0x0

    .line 111
    if-nez v2, :cond_4

    .line 112
    .line 113
    invoke-virtual {v4}, LX/11T;->A0F()V

    .line 114
    .line 115
    .line 116
    :cond_4
    invoke-virtual {v4}, LX/11T;->A0C()V

    .line 117
    .line 118
    .line 119
    iget-object v7, v4, LX/11T;->A0E:LX/0by;

    .line 120
    .line 121
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 122
    .line 123
    .line 124
    move-result-wide v0

    .line 125
    iget-object v3, v4, LX/11T;->A0j:Ljava/util/concurrent/atomic/AtomicLong;

    .line 126
    .line 127
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 128
    .line 129
    .line 130
    move-result-wide v8

    .line 131
    sub-long/2addr v0, v8

    .line 132
    const-class v5, LX/0Y5;

    .line 133
    .line 134
    invoke-virtual {v7, v5}, LX/0by;->A05(Ljava/lang/Class;)LX/0Ye;

    .line 135
    .line 136
    .line 137
    move-result-object v8

    .line 138
    check-cast v8, LX/0Ya;

    .line 139
    .line 140
    sget-object v3, LX/0Yf;->A03:LX/0Yf;

    .line 141
    .line 142
    invoke-static {v3, v8}, LX/0Ya;->A00(LX/0Yi;LX/0Ya;)V

    .line 143
    .line 144
    .line 145
    sget-object v3, LX/0Yf;->A01:LX/0Yf;

    .line 146
    .line 147
    invoke-virtual {v8, v3}, LX/0Ya;->A01(LX/0Yi;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    check-cast v3, Ljava/util/concurrent/atomic/AtomicLong;

    .line 152
    .line 153
    invoke-virtual {v3, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 154
    .line 155
    .line 156
    iget-object v0, v7, LX/0by;->A06:LX/0bg;

    .line 157
    .line 158
    iget-object v3, v0, LX/0bg;->A02:Ljava/util/concurrent/atomic/AtomicLong;

    .line 159
    .line 160
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 161
    .line 162
    .line 163
    move-result-wide v0

    .line 164
    invoke-virtual {v3, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 165
    .line 166
    .line 167
    sget-object v0, LX/0Ab;->A03:LX/0Ab;

    .line 168
    .line 169
    const/4 v3, 0x1

    .line 170
    invoke-virtual {v0, v3}, LX/0Ab;->A00(Z)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v0, v15}, LX/0Ab;->A00(Z)V

    .line 174
    .line 175
    .line 176
    iget-object v0, v7, LX/0by;->A09:LX/062;

    .line 177
    .line 178
    iget-object v7, v0, LX/062;->A01:Ljava/util/List;

    .line 179
    .line 180
    monitor-enter v7

    .line 181
    goto :goto_2

    .line 182
    :cond_5
    iget-object v0, v4, LX/11T;->A0e:Ljava/lang/String;

    .line 183
    .line 184
    invoke-static {v0}, LX/0IZ;->A04(Ljava/lang/String;)Z

    .line 185
    .line 186
    .line 187
    move-result v0

    .line 188
    if-eqz v0, :cond_3

    .line 189
    .line 190
    iget-object v3, v4, LX/11T;->A0S:LX/15l;

    .line 191
    .line 192
    iget-object v0, v4, LX/11T;->A05:Landroid/content/Context;

    .line 193
    .line 194
    invoke-static {v0}, LX/0sJ;->A00(Landroid/content/Context;)Z

    .line 195
    .line 196
    .line 197
    move-result v0

    .line 198
    if-nez v0, :cond_6

    .line 199
    .line 200
    iget-boolean v0, v4, LX/11T;->A0t:Z

    .line 201
    .line 202
    const/4 v1, 0x0

    .line 203
    if-eqz v0, :cond_7

    .line 204
    .line 205
    :cond_6
    const/4 v1, 0x1

    .line 206
    :cond_7
    new-instance v0, LX/127;

    .line 207
    .line 208
    invoke-direct {v0, v5}, LX/127;-><init>(LX/11w;)V

    .line 209
    .line 210
    .line 211
    invoke-interface {v3, v0, v1}, LX/15l;->GNY(LX/127;Z)V

    .line 212
    .line 213
    .line 214
    goto :goto_1

    .line 215
    :cond_8
    const/4 v7, 0x0

    .line 216
    goto/16 :goto_0

    .line 217
    .line 218
    :goto_2
    :try_start_0
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 223
    .line 224
    .line 225
    move-result v0

    .line 226
    if-eqz v0, :cond_9

    .line 227
    .line 228
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    check-cast v0, LX/0yq;

    .line 233
    .line 234
    invoke-interface {v0}, LX/0yq;->FOD()V

    .line 235
    .line 236
    .line 237
    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 238
    :cond_9
    monitor-exit v7

    .line 239
    iget-object v0, v4, LX/11T;->A08:LX/0C2;

    .line 240
    .line 241
    iget-boolean v0, v0, LX/0C2;->A00:Z

    .line 242
    .line 243
    if-eqz v0, :cond_a

    .line 244
    .line 245
    iget-object v1, v4, LX/11T;->A0E:LX/0by;

    .line 246
    .line 247
    invoke-static {v1}, LX/0by;->A00(LX/0by;)LX/0Wp;

    .line 248
    .line 249
    .line 250
    move-result-object v10

    .line 251
    invoke-virtual {v1, v5}, LX/0by;->A05(Ljava/lang/Class;)LX/0Ye;

    .line 252
    .line 253
    .line 254
    move-result-object v8

    .line 255
    check-cast v8, LX/0Y5;

    .line 256
    .line 257
    iget-object v0, v1, LX/0by;->A06:LX/0bg;

    .line 258
    .line 259
    invoke-virtual {v0, v3}, LX/0bg;->A00(Z)LX/0bj;

    .line 260
    .line 261
    .line 262
    move-result-object v7

    .line 263
    const-class v0, LX/0X9;

    .line 264
    .line 265
    invoke-virtual {v1, v0}, LX/0by;->A05(Ljava/lang/Class;)LX/0Ye;

    .line 266
    .line 267
    .line 268
    move-result-object v9

    .line 269
    check-cast v9, LX/0X9;

    .line 270
    .line 271
    const-class v0, LX/0TT;

    .line 272
    .line 273
    invoke-virtual {v1, v0}, LX/0by;->A05(Ljava/lang/Class;)LX/0Ye;

    .line 274
    .line 275
    .line 276
    move-result-object v14

    .line 277
    check-cast v14, LX/0TT;

    .line 278
    .line 279
    :try_start_1
    move-object v12, v11

    .line 280
    move-object v13, v11

    .line 281
    move/from16 v16, v15

    .line 282
    .line 283
    invoke-static/range {v7 .. v16}, LX/0cC;->A00(LX/0bj;LX/0Y5;LX/0X9;LX/0Wp;LX/0Vy;LX/0UW;LX/0Tf;LX/0TT;ZZ)Lorg/json/JSONObject;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v7

    .line 291
    goto :goto_4
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 292
    :catch_0
    move-exception v0

    .line 293
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v7

    .line 297
    const-string v1, "MqttHealthStats"

    .line 298
    .line 299
    const-string v0, "Failed to export MQTT health stats to JSON"

    .line 300
    .line 301
    invoke-static {v1, v0, v7}, LX/0sp;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 302
    .line 303
    .line 304
    const-string v7, ""

    .line 305
    .line 306
    :goto_4
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 307
    .line 308
    .line 309
    move-result v0

    .line 310
    if-nez v0, :cond_a

    .line 311
    .line 312
    :try_start_2
    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    .line 313
    .line 314
    const-string v0, "/mqtt_health_stats"

    .line 315
    .line 316
    invoke-virtual {v4, v1, v0, v7}, LX/11T;->A0L(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch LX/0xN; {:try_start_2 .. :try_end_2} :catch_1

    .line 317
    .line 318
    .line 319
    :catch_1
    :cond_a
    iget-object v0, v4, LX/11T;->A0E:LX/0by;

    .line 320
    .line 321
    invoke-virtual {v0, v5}, LX/0by;->A05(Ljava/lang/Class;)LX/0Ye;

    .line 322
    .line 323
    .line 324
    move-result-object v1

    .line 325
    check-cast v1, LX/0Ya;

    .line 326
    .line 327
    sget-object v0, LX/0Yf;->A04:LX/0Yf;

    .line 328
    .line 329
    invoke-virtual {v1, v0, v11}, LX/0Ya;->A03(LX/0Yi;Ljava/lang/Object;)V

    .line 330
    .line 331
    .line 332
    if-nez v2, :cond_b

    .line 333
    .line 334
    iget-object v0, v4, LX/11T;->A0N:LX/11W;

    .line 335
    .line 336
    invoke-interface {v0}, LX/11W;->F2d()V

    .line 337
    .line 338
    .line 339
    :cond_b
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 340
    .line 341
    .line 342
    move-result-wide v8

    .line 343
    iget-object v2, v4, LX/11T;->A0W:LX/0sz;

    .line 344
    .line 345
    iget-wide v0, v2, LX/0sz;->A01:J

    .line 346
    .line 347
    sub-long/2addr v8, v0

    .line 348
    iget-object v7, v4, LX/11T;->A0D:LX/0e2;

    .line 349
    .line 350
    iget v0, v2, LX/0sz;->A00:I

    .line 351
    .line 352
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v5

    .line 356
    const-string v2, "retry_duration_ms"

    .line 357
    .line 358
    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v1

    .line 362
    const-string v0, "retry_count"

    .line 363
    .line 364
    filled-new-array {v0, v5, v2, v1}, [Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object v0

    .line 368
    invoke-static {v0}, LX/14T;->A01([Ljava/lang/String;)Ljava/util/HashMap;

    .line 369
    .line 370
    .line 371
    move-result-object v2

    .line 372
    const-string v1, "mqtt_connection_retries"

    .line 373
    .line 374
    invoke-virtual {v7, v1, v2}, LX/0e2;->A0G(Ljava/lang/String;Ljava/util/Map;)V

    .line 375
    .line 376
    .line 377
    iget-object v0, v7, LX/0e2;->A06:LX/0qH;

    .line 378
    .line 379
    if-eqz v0, :cond_c

    .line 380
    .line 381
    invoke-interface {v0, v1, v2}, LX/0qH;->Eg8(Ljava/lang/String;Ljava/util/Map;)V

    .line 382
    .line 383
    .line 384
    :cond_c
    iput-boolean v15, v4, LX/11T;->A0u:Z

    .line 385
    .line 386
    monitor-enter v6

    .line 387
    :try_start_3
    iget-object v8, v6, LX/0xh;->A0M:Ljava/util/List;

    .line 388
    .line 389
    iget-object v0, v6, LX/0xh;->A0P:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 390
    .line 391
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 392
    .line 393
    .line 394
    move-result v0

    .line 395
    if-le v0, v3, :cond_e

    .line 396
    .line 397
    iget-object v7, v6, LX/0xh;->A0c:LX/11X;

    .line 398
    .line 399
    const-string v5, "Mqtt Unknown Exception"

    .line 400
    .line 401
    const-string v3, "getAndResetConnectMessage being called twice"

    .line 402
    .line 403
    new-instance v2, Ljava/lang/Throwable;

    .line 404
    .line 405
    invoke-direct {v2}, Ljava/lang/Throwable;-><init>()V

    .line 406
    .line 407
    .line 408
    :goto_5
    iget-object v0, v7, LX/11X;->A02:LX/11T;

    .line 409
    .line 410
    iget-object v1, v0, LX/11T;->A06:Landroid/os/Handler;

    .line 411
    .line 412
    new-instance v0, LX/11e;

    .line 413
    .line 414
    invoke-direct {v0, v7, v5, v3, v2}, LX/11e;-><init>(LX/11X;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 415
    .line 416
    .line 417
    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 418
    .line 419
    .line 420
    :cond_d
    iput-object v11, v6, LX/0xh;->A0M:Ljava/util/List;

    .line 421
    .line 422
    goto :goto_6

    .line 423
    :cond_e
    if-nez v8, :cond_d

    .line 424
    .line 425
    iget-object v7, v6, LX/0xh;->A0c:LX/11X;

    .line 426
    .line 427
    const-string v5, "Mqtt Unknown Exception"

    .line 428
    .line 429
    const-string v3, "connectMessage is null"

    .line 430
    .line 431
    new-instance v2, Ljava/lang/Throwable;

    .line 432
    .line 433
    invoke-direct {v2}, Ljava/lang/Throwable;-><init>()V

    .line 434
    .line 435
    .line 436
    goto :goto_5

    .line 437
    :goto_6
    if-nez v8, :cond_f

    .line 438
    .line 439
    sget-object v8, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 440
    .line 441
    goto :goto_7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 442
    :catchall_0
    move-exception v0

    .line 443
    :try_start_4
    monitor-exit v6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 444
    throw v0

    .line 445
    :catchall_1
    move-exception v0

    .line 446
    monitor-exit v7

    .line 447
    throw v0

    .line 448
    :cond_f
    :goto_7
    monitor-exit v6

    .line 449
    invoke-virtual {v4, v8}, LX/11T;->A0V(Ljava/util/List;)V

    .line 450
    .line 451
    .line 452
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 453
    .line 454
    invoke-virtual {v4, v0}, LX/11T;->A0W(Ljava/util/List;)V

    .line 455
    .line 456
    .line 457
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 458
    .line 459
    .line 460
    move-result-wide v0

    .line 461
    iput-wide v0, v4, LX/11T;->A03:J

    .line 462
    .line 463
    iput-boolean v15, v4, LX/11T;->A0k:Z

    .line 464
    .line 465
    :cond_10
    return-void
.end method
