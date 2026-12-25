.class public final LX/0xn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MqttClient$7"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:J

.field public final synthetic A02:LX/0gU;

.field public final synthetic A03:LX/0xh;

.field public final synthetic A04:LX/13P;

.field public final synthetic A05:Ljava/lang/Integer;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:[B


# direct methods
.method public constructor <init>(LX/0gU;LX/0xh;LX/13P;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;[BIJ)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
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
            null,
            null,
            null,
            null,
            null
        }
    .end annotation

    .line 0
    iput-object p5, p0, LX/0xn;->A07:Ljava/lang/String;

    .line 1
    .line 2
    iput-object p7, p0, LX/0xn;->A08:[B

    .line 3
    .line 4
    iput-object p4, p0, LX/0xn;->A05:Ljava/lang/Integer;

    .line 5
    .line 6
    iput p8, p0, LX/0xn;->A00:I

    .line 7
    .line 8
    iput-object p3, p0, LX/0xn;->A04:LX/13P;

    .line 9
    .line 10
    iput-wide p9, p0, LX/0xn;->A01:J

    .line 11
    .line 12
    iput-object p6, p0, LX/0xn;->A06:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p1, p0, LX/0xn;->A02:LX/0gU;

    .line 15
    .line 16
    iput-object p2, p0, LX/0xn;->A03:LX/0xh;

    .line 17
    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public run()V
    .locals 27

    .line 0
    move-object/from16 v1, p0

    .line 1
    .line 2
    iget-object v8, v1, LX/0xn;->A03:LX/0xh;

    .line 3
    .line 4
    iget-object v0, v1, LX/0xn;->A07:Ljava/lang/String;

    .line 5
    .line 6
    move-object/from16 v18, v0

    .line 7
    .line 8
    iget-object v11, v1, LX/0xn;->A08:[B

    .line 9
    .line 10
    iget-object v0, v1, LX/0xn;->A05:Ljava/lang/Integer;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    packed-switch v0, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    const/4 v10, 0x0

    .line 20
    :goto_0
    iget v0, v1, LX/0xn;->A00:I

    .line 21
    .line 22
    move/from16 v19, v0

    .line 23
    .line 24
    iget-object v7, v1, LX/0xn;->A04:LX/13P;

    .line 25
    .line 26
    iget-wide v5, v1, LX/0xn;->A01:J

    .line 27
    .line 28
    iget-object v12, v1, LX/0xn;->A06:Ljava/lang/String;

    .line 29
    .line 30
    sget-object v0, LX/0xh;->A0h:Ljava/util/EnumSet;

    .line 31
    .line 32
    iget-object v4, v8, LX/0xh;->A01:LX/0th;

    .line 33
    .line 34
    move-object/from16 v0, v18

    .line 35
    .line 36
    invoke-interface {v4, v0, v11}, LX/0th;->Ein(Ljava/lang/String;[B)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    const/4 v2, 0x0

    .line 41
    const/4 v9, 0x0

    .line 42
    goto :goto_1

    .line 43
    :pswitch_0
    const/4 v10, 0x2

    .line 44
    goto :goto_0

    .line 45
    :pswitch_1
    const/4 v10, 0x1

    .line 46
    goto :goto_0

    .line 47
    :goto_1
    :try_start_0
    iget-object v0, v8, LX/0xh;->A0I:LX/0xZ;

    .line 48
    .line 49
    iget v0, v0, LX/0xZ;->A01:I

    .line 50
    .line 51
    mul-int/lit16 v0, v0, 0x3e8

    .line 52
    .line 53
    int-to-long v0, v0

    .line 54
    invoke-virtual {v8, v0, v1}, LX/0xh;->A03(J)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v8}, LX/0xh;->A05()Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-nez v0, :cond_1

    .line 62
    .line 63
    if-eqz v7, :cond_0

    .line 64
    .line 65
    sget-object v0, LX/0xO;->A04:LX/0xO;

    .line 66
    .line 67
    invoke-interface {v7, v0}, LX/13P;->FAb(LX/0xO;)V

    .line 68
    .line 69
    .line 70
    :cond_0
    const-string v0, "not_connected"

    .line 71
    .line 72
    invoke-interface {v4, v2, v0, v3}, LX/0th;->Ejf(ZLjava/lang/String;Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :cond_1
    invoke-static/range {v18 .. v18}, LX/0u8;->A00(Ljava/lang/String;)LX/0u8;

    .line 77
    .line 78
    .line 79
    move-result-object v14

    .line 80
    iget-object v0, v14, LX/0u8;->A02:Ljava/lang/String;

    .line 81
    .line 82
    move-object/from16 v17, v0

    .line 83
    .line 84
    iget-object v0, v14, LX/0u8;->A03:Ljava/lang/String;

    .line 85
    .line 86
    move-object/from16 v16, v0

    .line 87
    .line 88
    iget-object v1, v14, LX/0u8;->A01:Ljava/lang/String;

    .line 89
    .line 90
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-nez v0, :cond_2

    .line 95
    .line 96
    const-string v0, "#"

    .line 97
    .line 98
    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v16
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 102
    :cond_2
    :try_start_1
    invoke-static/range {v16 .. v16}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    if-nez v0, :cond_4

    .line 107
    .line 108
    iget-object v13, v8, LX/0xh;->A0K:LX/0tM;

    .line 109
    .line 110
    if-eqz v13, :cond_4

    .line 111
    .line 112
    const/4 v0, 0x1

    .line 113
    if-ne v10, v0, :cond_3

    .line 114
    .line 115
    iget-object v0, v8, LX/0xh;->A0g:Ljava/util/Map;

    .line 116
    .line 117
    move-object v1, v0

    .line 118
    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    move-object/from16 v15, v16

    .line 123
    .line 124
    invoke-interface {v1, v0, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    :cond_3
    const/16 v1, 0x1e

    .line 128
    .line 129
    move-object/from16 v0, v16

    .line 130
    .line 131
    invoke-interface {v13, v0, v9, v1, v2}, LX/0tM;->A7k(Ljava/lang/String;Ljava/util/List;II)V

    .line 132
    .line 133
    .line 134
    :cond_4
    iget-object v15, v8, LX/0xh;->A09:LX/0e2;

    .line 135
    .line 136
    iget-object v13, v14, LX/0u8;->A03:Ljava/lang/String;

    .line 137
    .line 138
    iget-object v1, v14, LX/0u8;->A01:Ljava/lang/String;

    .line 139
    .line 140
    iget-object v0, v14, LX/0u8;->A00:Ljava/lang/String;

    .line 141
    .line 142
    invoke-virtual {v15, v13, v1, v0}, LX/0e2;->A0D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    const-string v1, "/t_sm"

    .line 146
    .line 147
    move-object/from16 v0, v17

    .line 148
    .line 149
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    if-eqz v0, :cond_a

    .line 154
    .line 155
    iget-object v0, v8, LX/0xh;->A0Q:Ljava/util/concurrent/atomic/AtomicReference;

    .line 156
    .line 157
    if-eqz v0, :cond_a

    .line 158
    .line 159
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    check-cast v0, Ljava/lang/Integer;

    .line 164
    .line 165
    if-eqz v0, :cond_6

    .line 166
    .line 167
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    invoke-virtual {v0, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result v0

    .line 175
    if-nez v0, :cond_a

    .line 176
    .line 177
    :cond_5
    iget-object v1, v8, LX/0xh;->A0c:LX/11X;

    .line 178
    .line 179
    if-eqz v1, :cond_8

    .line 180
    .line 181
    sget-object v0, LX/0xO;->A05:LX/0xO;

    .line 182
    .line 183
    new-instance v11, LX/0xN;

    .line 184
    .line 185
    invoke-direct {v11, v0}, LX/0xN;-><init>(LX/0xO;)V

    .line 186
    .line 187
    .line 188
    iget-object v0, v1, LX/11X;->A02:LX/11T;

    .line 189
    .line 190
    iget-object v6, v0, LX/11T;->A0P:LX/106;

    .line 191
    .line 192
    iget-object v1, v6, LX/106;->A05:Ljava/util/Map;

    .line 193
    .line 194
    monitor-enter v1

    .line 195
    goto :goto_2

    .line 196
    :cond_6
    if-nez v12, :cond_5

    .line 197
    .line 198
    goto :goto_5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 199
    :goto_2
    :try_start_2
    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v12

    .line 207
    check-cast v12, LX/10i;

    .line 208
    .line 209
    monitor-exit v1

    .line 210
    if-eqz v12, :cond_8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 211
    .line 212
    :try_start_3
    invoke-virtual {v12, v11}, LX/10i;->A02(LX/0xN;)V

    .line 213
    .line 214
    .line 215
    iget-object v0, v12, LX/10i;->A03:LX/0xh;

    .line 216
    .line 217
    iget-wide v0, v0, LX/0xh;->A0a:J

    .line 218
    .line 219
    iget v10, v12, LX/10i;->A01:I

    .line 220
    .line 221
    instance-of v5, v12, LX/0zJ;

    .line 222
    .line 223
    if-eqz v5, :cond_7

    .line 224
    .line 225
    move-object v5, v12

    .line 226
    check-cast v5, LX/0zJ;

    .line 227
    .line 228
    iget v10, v5, LX/0zJ;->A00:I

    .line 229
    .line 230
    iget v9, v5, LX/0zJ;->A01:I

    .line 231
    .line 232
    :goto_3
    iget-object v6, v6, LX/106;->A01:LX/0e2;

    .line 233
    .line 234
    const-string v18, "op_failed"

    .line 235
    .line 236
    iget-object v5, v12, LX/10i;->A05:Ljava/lang/String;

    .line 237
    .line 238
    const/16 v21, 0x1

    .line 239
    .line 240
    move/from16 v22, v19

    .line 241
    .line 242
    move/from16 v23, v10

    .line 243
    .line 244
    move/from16 v24, v9

    .line 245
    .line 246
    move-wide/from16 v25, v0

    .line 247
    .line 248
    move-object/from16 v17, v6

    .line 249
    .line 250
    move-object/from16 v19, v5

    .line 251
    .line 252
    move-object/from16 v20, v11

    .line 253
    .line 254
    invoke-virtual/range {v17 .. v26}, LX/0e2;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;IIIIJ)V

    .line 255
    .line 256
    .line 257
    goto :goto_4

    .line 258
    :cond_7
    const/4 v9, 0x0

    .line 259
    goto :goto_3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 260
    :catchall_0
    move-exception v0

    .line 261
    :try_start_4
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 262
    :try_start_5
    throw v0

    .line 263
    :cond_8
    :goto_4
    if-eqz v7, :cond_9

    .line 264
    .line 265
    sget-object v0, LX/0xO;->A05:LX/0xO;

    .line 266
    .line 267
    invoke-interface {v7, v0}, LX/13P;->FAb(LX/0xO;)V

    .line 268
    .line 269
    .line 270
    :cond_9
    const-string v0, "ref_code_expired"

    .line 271
    .line 272
    invoke-interface {v4, v2, v0, v3}, LX/0th;->Ejf(ZLjava/lang/String;Ljava/lang/Object;)V

    .line 273
    .line 274
    .line 275
    return-void

    .line 276
    :cond_a
    :goto_5
    iget-object v12, v8, LX/0xh;->A0G:LX/0yB;

    .line 277
    .line 278
    move/from16 v1, v19

    .line 279
    .line 280
    move-object/from16 v0, v18

    .line 281
    .line 282
    invoke-interface {v12, v0, v11, v10, v1}, LX/0yB;->GF2(Ljava/lang/String;[BII)V

    .line 283
    .line 284
    .line 285
    const-wide/16 v10, 0x0

    .line 286
    .line 287
    cmp-long v0, v5, v10

    .line 288
    .line 289
    if-lez v0, :cond_b

    .line 290
    .line 291
    iget-object v1, v8, LX/0xh;->A0B:LX/0by;

    .line 292
    .line 293
    const-class v0, LX/0Vy;

    .line 294
    .line 295
    invoke-virtual {v1, v0}, LX/0by;->A05(Ljava/lang/Class;)LX/0Ye;

    .line 296
    .line 297
    .line 298
    move-result-object v11

    .line 299
    check-cast v11, LX/0Vy;

    .line 300
    .line 301
    sget-object v10, LX/0W2;->A03:LX/0W2;

    .line 302
    .line 303
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 304
    .line 305
    .line 306
    move-result-wide v0

    .line 307
    sub-long/2addr v0, v5

    .line 308
    invoke-virtual {v11, v10, v0, v1}, LX/0Vy;->A04(LX/0W2;J)V

    .line 309
    .line 310
    .line 311
    :cond_b
    iget-object v5, v8, LX/0xh;->A0c:LX/11X;

    .line 312
    .line 313
    if-eqz v5, :cond_c

    .line 314
    .line 315
    iget-object v0, v5, LX/11X;->A02:LX/11T;

    .line 316
    .line 317
    iget-object v1, v0, LX/11T;->A06:Landroid/os/Handler;

    .line 318
    .line 319
    new-instance v0, LX/11l;

    .line 320
    .line 321
    invoke-direct {v0, v5}, LX/11l;-><init>(LX/11X;)V

    .line 322
    .line 323
    .line 324
    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 325
    .line 326
    .line 327
    :cond_c
    if-eqz v7, :cond_d

    .line 328
    .line 329
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 330
    .line 331
    .line 332
    move-result-wide v0

    .line 333
    invoke-interface {v7, v0, v1}, LX/13P;->Fhp(J)V

    .line 334
    .line 335
    .line 336
    :cond_d
    const/4 v0, 0x1

    .line 337
    invoke-interface {v4, v0, v9, v3}, LX/0th;->Ejf(ZLjava/lang/String;Ljava/lang/Object;)V

    .line 338
    .line 339
    .line 340
    return-void
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 341
    :catchall_1
    move-exception v6

    .line 342
    move-object/from16 v9, v16

    .line 343
    .line 344
    goto :goto_6

    .line 345
    :catchall_2
    move-exception v6

    .line 346
    :goto_6
    invoke-static {v6}, LX/0xP;->A01(Ljava/lang/Throwable;)LX/0xP;

    .line 347
    .line 348
    .line 349
    move-result-object v1

    .line 350
    sget-object v0, LX/0xV;->A06:LX/0xV;

    .line 351
    .line 352
    invoke-static {v8, v0, v1, v6}, LX/0xh;->A02(LX/0xh;LX/0xV;LX/0xP;Ljava/lang/Throwable;)V

    .line 353
    .line 354
    .line 355
    if-eqz v7, :cond_f

    .line 356
    .line 357
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object v0

    .line 361
    invoke-static {v0}, LX/0xO;->A01(Ljava/lang/String;)LX/0xO;

    .line 362
    .line 363
    .line 364
    move-result-object v10

    .line 365
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 366
    .line 367
    .line 368
    move-result v0

    .line 369
    if-nez v0, :cond_e

    .line 370
    .line 371
    iget-object v8, v8, LX/0xh;->A0K:LX/0tM;

    .line 372
    .line 373
    if-eqz v8, :cond_e

    .line 374
    .line 375
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    .line 376
    .line 377
    .line 378
    move-result v0

    .line 379
    add-int/lit16 v0, v0, 0x2af8

    .line 380
    .line 381
    int-to-long v0, v0

    .line 382
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 383
    .line 384
    .line 385
    move-result-object v0

    .line 386
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 387
    .line 388
    .line 389
    move-result-object v5

    .line 390
    const/16 v1, 0x1b

    .line 391
    .line 392
    const/16 v0, 0xa

    .line 393
    .line 394
    invoke-interface {v8, v9, v5, v1, v0}, LX/0tM;->A7k(Ljava/lang/String;Ljava/util/List;II)V

    .line 395
    .line 396
    .line 397
    :cond_e
    invoke-interface {v7, v10}, LX/13P;->FAb(LX/0xO;)V

    .line 398
    .line 399
    .line 400
    :cond_f
    const-string v0, "publish_exception:"

    .line 401
    .line 402
    invoke-static {v0, v6}, LX/0PJ;->A1X(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    move-result-object v0

    .line 406
    invoke-interface {v4, v2, v0, v3}, LX/0th;->Ejf(ZLjava/lang/String;Ljava/lang/Object;)V

    .line 407
    .line 408
    .line 409
    return-void

    .line 410
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
