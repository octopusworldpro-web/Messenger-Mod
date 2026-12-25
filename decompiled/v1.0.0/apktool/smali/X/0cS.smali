.class public final LX/0cS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static A01:Z = false

.field public static final __redex_internal_original_name:Ljava/lang/String; = "MessageQueueDoctorConfigurator"


# instance fields
.field public final A00:LX/0cG;


# direct methods
.method public constructor <init>(LX/0cG;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/0cS;->A00:LX/0cG;

    .line 4
    .line 5
    return-void
.end method

.method public static A00(Ljava/lang/Integer;)I
    .locals 0

    .line 0
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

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
    const/16 p0, 0x2be

    .line 10
    .line 11
    return p0

    .line 12
    :pswitch_1
    const/16 p0, 0x2a5

    .line 13
    .line 14
    return p0

    .line 15
    :pswitch_2
    const/16 p0, 0xa

    .line 16
    .line 17
    return p0

    .line 18
    :pswitch_3
    const/16 p0, 0x1a

    .line 19
    .line 20
    return p0

    .line 21
    :pswitch_4
    const/16 p0, 0x23

    .line 22
    .line 23
    return p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method


# virtual methods
.method public run()V
    .locals 24

    .line 0
    sget-boolean v0, LX/0cS;->A01:Z

    .line 1
    .line 2
    if-nez v0, :cond_28

    .line 3
    .line 4
    const/4 v4, 0x1

    .line 5
    sput-boolean v4, LX/0cS;->A01:Z

    .line 6
    .line 7
    move-object/from16 v0, p0

    .line 8
    .line 9
    iget-object v0, v0, LX/0cS;->A00:LX/0cG;

    .line 10
    .line 11
    move-object/from16 v23, v0

    .line 12
    .line 13
    invoke-virtual/range {v23 .. v23}, LX/0cG;->A02()LX/0cI;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual/range {v23 .. v23}, LX/0cG;->A06()LX/0cK;

    .line 18
    .line 19
    .line 20
    move-result-object v22

    .line 21
    new-instance v0, LX/0d2;

    .line 22
    .line 23
    invoke-direct {v0}, LX/0d2;-><init>()V

    .line 24
    .line 25
    .line 26
    sput-object v0, LX/0cq;->A02:LX/0cq;

    .line 27
    .line 28
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-virtual {v1}, LX/0cI;->A01()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    sget-object v0, LX/0dw;->A00:LX/0dw;

    .line 39
    .line 40
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    :cond_0
    move-object/from16 v0, v23

    .line 44
    .line 45
    invoke-virtual {v0, v3}, LX/0cG;->A0A(Ljava/util/List;)V

    .line 46
    .line 47
    .line 48
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    sget-object v21, LX/0d9;->A08:Ljava/util/Map;

    .line 53
    .line 54
    move-object/from16 v0, v21

    .line 55
    .line 56
    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    const/16 v20, 0x0

    .line 61
    .line 62
    if-nez v0, :cond_23

    .line 63
    .line 64
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    .line 65
    .line 66
    .line 67
    move-result-object v8

    .line 68
    invoke-virtual/range {v23 .. v23}, LX/0cG;->A02()LX/0cI;

    .line 69
    .line 70
    .line 71
    move-result-object v11

    .line 72
    invoke-virtual {v11}, LX/0cI;->A03()Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-eqz v0, :cond_10

    .line 77
    .line 78
    invoke-virtual/range {v23 .. v23}, LX/0cG;->A04()LX/0cO;

    .line 79
    .line 80
    .line 81
    move-result-object v7

    .line 82
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    invoke-virtual {v7}, LX/0cO;->A03()Ljava/util/List;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    invoke-virtual {v7}, LX/0cO;->A07()Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-eqz v0, :cond_2

    .line 95
    .line 96
    invoke-virtual {v7}, LX/0cO;->A0D()Z

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    new-instance v0, LX/0dW;

    .line 101
    .line 102
    invoke-direct {v0, v1}, LX/0dW;-><init>(Z)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    if-eqz v1, :cond_1

    .line 109
    .line 110
    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    :cond_1
    new-instance v0, LX/0dX;

    .line 114
    .line 115
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    :cond_2
    invoke-virtual {v7}, LX/0cO;->A0G()Z

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    if-eqz v0, :cond_3

    .line 126
    .line 127
    new-instance v0, LX/0dr;

    .line 128
    .line 129
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    :cond_3
    invoke-virtual {v7}, LX/0cO;->A0F()Z

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    if-eqz v0, :cond_4

    .line 140
    .line 141
    new-instance v0, LX/0db;

    .line 142
    .line 143
    invoke-direct {v0}, LX/0db;-><init>()V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    :cond_4
    invoke-virtual {v7}, LX/0cO;->A05()Z

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    if-eqz v0, :cond_6

    .line 154
    .line 155
    sget-object v0, LX/0da;->A03:LX/0da;

    .line 156
    .line 157
    if-nez v0, :cond_5

    .line 158
    .line 159
    new-instance v0, LX/0da;

    .line 160
    .line 161
    invoke-direct {v0}, LX/0da;-><init>()V

    .line 162
    .line 163
    .line 164
    sput-object v0, LX/0da;->A03:LX/0da;

    .line 165
    .line 166
    :cond_5
    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    :cond_6
    new-instance v0, LX/0dp;

    .line 170
    .line 171
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    invoke-virtual {v7}, LX/0cO;->A08()Z

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    if-eqz v0, :cond_7

    .line 182
    .line 183
    invoke-virtual {v7}, LX/0cO;->A0L()Z

    .line 184
    .line 185
    .line 186
    move-result v0

    .line 187
    new-instance v1, LX/0dg;

    .line 188
    .line 189
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 190
    .line 191
    .line 192
    iput-boolean v0, v1, LX/0dg;->A00:Z

    .line 193
    .line 194
    const/4 v0, 0x0

    .line 195
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 196
    .line 197
    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    :cond_7
    invoke-virtual {v7}, LX/0cO;->A0C()Z

    .line 201
    .line 202
    .line 203
    move-result v0

    .line 204
    if-eqz v0, :cond_8

    .line 205
    .line 206
    new-instance v0, LX/0do;

    .line 207
    .line 208
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    :cond_8
    invoke-virtual {v7}, LX/0cO;->A0B()Z

    .line 215
    .line 216
    .line 217
    move-result v0

    .line 218
    if-eqz v0, :cond_9

    .line 219
    .line 220
    invoke-virtual/range {v23 .. v23}, LX/0cG;->A08()LX/0J8;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    if-eqz v0, :cond_9

    .line 225
    .line 226
    invoke-virtual/range {v23 .. v23}, LX/0cG;->A08()LX/0J8;

    .line 227
    .line 228
    .line 229
    move-result-object v5

    .line 230
    sget-object v0, LX/0NA;->A03:LX/0NA;

    .line 231
    .line 232
    new-instance v1, LX/0dn;

    .line 233
    .line 234
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 235
    .line 236
    .line 237
    iput-object v5, v1, LX/0dn;->A00:LX/0J8;

    .line 238
    .line 239
    invoke-interface {v5, v0, v1}, LX/0J8;->A8d(LX/0NA;LX/0di;)V

    .line 240
    .line 241
    .line 242
    const/4 v0, 0x0

    .line 243
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 244
    .line 245
    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    :cond_9
    invoke-virtual {v7}, LX/0cO;->A0I()Z

    .line 249
    .line 250
    .line 251
    move-result v0

    .line 252
    if-eqz v0, :cond_a

    .line 253
    .line 254
    new-instance v0, LX/0dc;

    .line 255
    .line 256
    invoke-direct {v0}, LX/0dc;-><init>()V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    :cond_a
    invoke-virtual {v7}, LX/0cO;->A0A()Z

    .line 263
    .line 264
    .line 265
    move-result v0

    .line 266
    if-eqz v0, :cond_b

    .line 267
    .line 268
    new-instance v1, LX/0dh;

    .line 269
    .line 270
    invoke-direct {v1}, LX/0dh;-><init>()V

    .line 271
    .line 272
    .line 273
    iget-boolean v0, v1, LX/0dh;->A00:Z

    .line 274
    .line 275
    if-eqz v0, :cond_b

    .line 276
    .line 277
    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 278
    .line 279
    .line 280
    :cond_b
    invoke-virtual {v7}, LX/0cO;->A09()Z

    .line 281
    .line 282
    .line 283
    move-result v0

    .line 284
    if-eqz v0, :cond_c

    .line 285
    .line 286
    new-instance v0, LX/0dY;

    .line 287
    .line 288
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 289
    .line 290
    .line 291
    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 292
    .line 293
    .line 294
    :cond_c
    invoke-virtual {v7}, LX/0cO;->A0H()Z

    .line 295
    .line 296
    .line 297
    move-result v0

    .line 298
    if-eqz v0, :cond_d

    .line 299
    .line 300
    new-instance v0, LX/0ds;

    .line 301
    .line 302
    invoke-direct {v0}, LX/0ds;-><init>()V

    .line 303
    .line 304
    .line 305
    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 306
    .line 307
    .line 308
    :cond_d
    invoke-virtual {v7}, LX/0cO;->A0E()Z

    .line 309
    .line 310
    .line 311
    move-result v0

    .line 312
    if-eqz v0, :cond_e

    .line 313
    .line 314
    new-instance v0, LX/0df;

    .line 315
    .line 316
    invoke-direct {v0}, LX/0df;-><init>()V

    .line 317
    .line 318
    .line 319
    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 320
    .line 321
    .line 322
    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 323
    .line 324
    .line 325
    :cond_e
    invoke-virtual {v7}, LX/0cO;->A04()Z

    .line 326
    .line 327
    .line 328
    move-result v0

    .line 329
    if-eqz v0, :cond_f

    .line 330
    .line 331
    new-instance v0, LX/0dV;

    .line 332
    .line 333
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 334
    .line 335
    .line 336
    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 337
    .line 338
    .line 339
    :cond_f
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 340
    .line 341
    .line 342
    move-result-wide v0

    .line 343
    sput-wide v0, LX/085;->A01:J

    .line 344
    .line 345
    const-string v9, "anr_looper_history"

    .line 346
    .line 347
    new-instance v5, LX/0dd;

    .line 348
    .line 349
    invoke-direct {v5}, LX/0dd;-><init>()V

    .line 350
    .line 351
    .line 352
    new-instance v2, LX/0d8;

    .line 353
    .line 354
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 355
    .line 356
    .line 357
    new-instance v0, Ljava/util/LinkedList;

    .line 358
    .line 359
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 360
    .line 361
    .line 362
    iput-object v0, v2, LX/0d8;->A06:Ljava/util/LinkedList;

    .line 363
    .line 364
    const-wide/16 v0, -0x1

    .line 365
    .line 366
    iput-wide v0, v2, LX/0d8;->A02:J

    .line 367
    .line 368
    iput-object v9, v2, LX/0d8;->A05:Ljava/lang/String;

    .line 369
    .line 370
    invoke-virtual {v7}, LX/0cO;->A01()J

    .line 371
    .line 372
    .line 373
    move-result-wide v0

    .line 374
    iput-wide v0, v2, LX/0d8;->A00:J

    .line 375
    .line 376
    invoke-virtual {v7}, LX/0cO;->A02()J

    .line 377
    .line 378
    .line 379
    move-result-wide v0

    .line 380
    iput-wide v0, v2, LX/0d8;->A03:J

    .line 381
    .line 382
    iput-boolean v4, v2, LX/0d8;->A08:Z

    .line 383
    .line 384
    invoke-virtual {v7}, LX/0cO;->A00()J

    .line 385
    .line 386
    .line 387
    move-result-wide v0

    .line 388
    iput-wide v0, v2, LX/0d8;->A01:J

    .line 389
    .line 390
    invoke-virtual {v7}, LX/0cO;->A03()Ljava/util/List;

    .line 391
    .line 392
    .line 393
    move-result-object v10

    .line 394
    iput-object v10, v2, LX/0d8;->A07:Ljava/util/List;

    .line 395
    .line 396
    sget-object v9, LX/0cs;->A03:LX/0cs;

    .line 397
    .line 398
    iget-object v1, v9, LX/0cs;->A00:Ljava/lang/Class;

    .line 399
    .line 400
    if-nez v1, :cond_11

    .line 401
    .line 402
    const-string v0, "android.app.ActivityThread$H"

    .line 403
    .line 404
    :try_start_0
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 405
    .line 406
    .line 407
    move-result-object v0

    .line 408
    move-object v1, v0

    .line 409
    goto :goto_0

    .line 410
    :cond_10
    const/4 v1, 0x0

    .line 411
    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 412
    :catchall_0
    const/4 v0, 0x0

    .line 413
    move-object v1, v0

    .line 414
    :goto_0
    iput-object v0, v9, LX/0cs;->A00:Ljava/lang/Class;

    .line 415
    .line 416
    :cond_11
    filled-new-array {v1}, [Ljava/lang/Class;

    .line 417
    .line 418
    .line 419
    move-result-object v0

    .line 420
    iput-object v0, v2, LX/0d8;->A0A:[Ljava/lang/Class;

    .line 421
    .line 422
    invoke-virtual {v9}, LX/0cs;->A00()[Ljava/lang/Class;

    .line 423
    .line 424
    .line 425
    move-result-object v0

    .line 426
    iput-object v0, v2, LX/0d8;->A09:[Ljava/lang/Class;

    .line 427
    .line 428
    new-instance v0, LX/0dD;

    .line 429
    .line 430
    invoke-direct {v0, v2, v7, v5, v6}, LX/0dD;-><init>(LX/0d6;LX/0cO;LX/0dd;Ljava/util/List;)V

    .line 431
    .line 432
    .line 433
    iput-object v0, v2, LX/0d8;->A04:LX/0dD;

    .line 434
    .line 435
    new-instance v0, LX/0d4;

    .line 436
    .line 437
    invoke-direct {v0}, LX/0d4;-><init>()V

    .line 438
    .line 439
    .line 440
    invoke-interface {v10, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 441
    .line 442
    .line 443
    const/4 v0, 0x0

    .line 444
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 445
    .line 446
    invoke-virtual {v8, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 447
    .line 448
    .line 449
    const/4 v1, 0x1

    .line 450
    :goto_1
    sget-boolean v0, LX/0cG;->A00:Z

    .line 451
    .line 452
    if-nez v0, :cond_12

    .line 453
    .line 454
    if-nez v1, :cond_1f

    .line 455
    .line 456
    :cond_12
    invoke-virtual {v11}, LX/0cI;->A02()Z

    .line 457
    .line 458
    .line 459
    move-result v0

    .line 460
    if-eqz v0, :cond_1f

    .line 461
    .line 462
    invoke-virtual/range {v23 .. v23}, LX/0cG;->A07()LX/0xC;

    .line 463
    .line 464
    .line 465
    move-result-object v2

    .line 466
    if-eqz v2, :cond_1f

    .line 467
    .line 468
    invoke-virtual {v2}, LX/0xC;->A05()LX/11O;

    .line 469
    .line 470
    .line 471
    move-result-object v0

    .line 472
    invoke-virtual {v0}, LX/11O;->A03()Ljava/io/File;

    .line 473
    .line 474
    .line 475
    move-result-object v11

    .line 476
    iget-object v1, v2, LX/0xC;->A07:LX/0cF;

    .line 477
    .line 478
    if-nez v1, :cond_13

    .line 479
    .line 480
    const/4 v0, 0x6

    .line 481
    new-instance v1, LX/18m;

    .line 482
    .line 483
    invoke-direct {v1, v2, v0}, LX/18m;-><init>(Ljava/lang/Object;I)V

    .line 484
    .line 485
    .line 486
    iput-object v1, v2, LX/0xC;->A07:LX/0cF;

    .line 487
    .line 488
    :cond_13
    invoke-interface {v1}, LX/0cF;->get()Ljava/lang/Object;

    .line 489
    .line 490
    .line 491
    move-result-object v12

    .line 492
    check-cast v12, LX/0wM;

    .line 493
    .line 494
    invoke-virtual/range {v23 .. v23}, LX/0cG;->A05()LX/0cO;

    .line 495
    .line 496
    .line 497
    move-result-object v19

    .line 498
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    .line 499
    .line 500
    .line 501
    move-result-object v10

    .line 502
    invoke-virtual/range {v23 .. v23}, LX/0cG;->A08()LX/0J8;

    .line 503
    .line 504
    .line 505
    move-result-object v0

    .line 506
    if-eqz v0, :cond_14

    .line 507
    .line 508
    invoke-virtual/range {v19 .. v19}, LX/0cO;->A0B()Z

    .line 509
    .line 510
    .line 511
    move-result v0

    .line 512
    if-eqz v0, :cond_14

    .line 513
    .line 514
    invoke-virtual/range {v23 .. v23}, LX/0cG;->A08()LX/0J8;

    .line 515
    .line 516
    .line 517
    move-result-object v2

    .line 518
    sget-object v0, LX/0NA;->A04:LX/0NA;

    .line 519
    .line 520
    new-instance v1, LX/0dn;

    .line 521
    .line 522
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 523
    .line 524
    .line 525
    iput-object v2, v1, LX/0dn;->A00:LX/0J8;

    .line 526
    .line 527
    invoke-interface {v2, v0, v1}, LX/0J8;->A8d(LX/0NA;LX/0di;)V

    .line 528
    .line 529
    .line 530
    const/4 v0, 0x0

    .line 531
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 532
    .line 533
    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 534
    .line 535
    .line 536
    :cond_14
    new-instance v18, LX/0dd;

    .line 537
    .line 538
    invoke-direct/range {v18 .. v18}, LX/0dd;-><init>()V

    .line 539
    .line 540
    .line 541
    const-string v13, "ufad_looper_history"

    .line 542
    .line 543
    const/4 v9, 0x0

    .line 544
    new-instance v2, LX/0dz;

    .line 545
    .line 546
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 547
    .line 548
    .line 549
    iput-boolean v9, v2, LX/0dz;->A0G:Z

    .line 550
    .line 551
    new-instance v0, Ljava/util/Random;

    .line 552
    .line 553
    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    .line 554
    .line 555
    .line 556
    iput-object v0, v2, LX/0dz;->A0F:Ljava/util/Random;

    .line 557
    .line 558
    const/16 v17, 0x8

    .line 559
    .line 560
    invoke-static/range {v17 .. v17}, LX/0PC;->A00(I)[Ljava/lang/Integer;

    .line 561
    .line 562
    .line 563
    move-result-object v14

    .line 564
    array-length v7, v14

    .line 565
    const/4 v6, 0x0

    .line 566
    const/4 v0, 0x0

    .line 567
    :goto_2
    if-ge v6, v7, :cond_16

    .line 568
    .line 569
    aget-object v5, v14, v6

    .line 570
    .line 571
    invoke-static {v5}, LX/0cS;->A00(Ljava/lang/Integer;)I

    .line 572
    .line 573
    .line 574
    move-result v1

    .line 575
    if-ge v0, v1, :cond_15

    .line 576
    .line 577
    invoke-static {v5}, LX/0cS;->A00(Ljava/lang/Integer;)I

    .line 578
    .line 579
    .line 580
    move-result v0

    .line 581
    :cond_15
    add-int/lit8 v6, v6, 0x1

    .line 582
    .line 583
    goto :goto_2

    .line 584
    :cond_16
    const/4 v7, 0x1

    .line 585
    sub-int/2addr v0, v4

    .line 586
    new-array v0, v0, [B

    .line 587
    .line 588
    iput-object v0, v2, LX/0dz;->A0I:[B

    .line 589
    .line 590
    new-instance v0, LX/0dy;

    .line 591
    .line 592
    invoke-direct {v0, v2}, LX/0dy;-><init>(LX/0dz;)V

    .line 593
    .line 594
    .line 595
    iput-object v0, v2, LX/0dz;->A0B:LX/0dx;

    .line 596
    .line 597
    iput-object v13, v2, LX/0dz;->A0E:Ljava/lang/String;

    .line 598
    .line 599
    invoke-virtual/range {v19 .. v19}, LX/0cO;->A01()J

    .line 600
    .line 601
    .line 602
    move-result-wide v0

    .line 603
    invoke-static/range {v17 .. v17}, LX/0PC;->A00(I)[Ljava/lang/Integer;

    .line 604
    .line 605
    .line 606
    move-result-object v15

    .line 607
    array-length v14, v15

    .line 608
    const/4 v13, 0x0

    .line 609
    const/4 v5, 0x0

    .line 610
    :goto_3
    if-ge v13, v14, :cond_18

    .line 611
    .line 612
    aget-object v16, v15, v13

    .line 613
    .line 614
    invoke-static/range {v16 .. v16}, LX/0cS;->A00(Ljava/lang/Integer;)I

    .line 615
    .line 616
    .line 617
    move-result v6

    .line 618
    if-ge v5, v6, :cond_17

    .line 619
    .line 620
    invoke-static/range {v16 .. v16}, LX/0cS;->A00(Ljava/lang/Integer;)I

    .line 621
    .line 622
    .line 623
    move-result v5

    .line 624
    :cond_17
    add-int/lit8 v13, v13, 0x1

    .line 625
    .line 626
    goto :goto_3

    .line 627
    :cond_18
    add-int/lit8 v13, v5, 0x2c

    .line 628
    .line 629
    int-to-long v5, v13

    .line 630
    cmp-long v14, v0, v5

    .line 631
    .line 632
    if-ltz v14, :cond_1a

    .line 633
    .line 634
    const-string v5, "looper.bin"

    .line 635
    .line 636
    invoke-static {v11, v5}, LX/001;->A0E(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    .line 637
    .line 638
    .line 639
    move-result-object v6

    .line 640
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    .line 641
    .line 642
    .line 643
    move-result v5

    .line 644
    if-nez v5, :cond_1d

    .line 645
    .line 646
    long-to-int v5, v0

    .line 647
    invoke-interface {v12, v6, v5}, LX/0wM;->Agu(Ljava/io/File;I)LX/0wN;

    .line 648
    .line 649
    .line 650
    move-result-object v5

    .line 651
    iput-object v5, v2, LX/0dz;->A0A:LX/0wN;

    .line 652
    .line 653
    :goto_4
    long-to-int v14, v0

    .line 654
    iput v14, v2, LX/0dz;->A02:I

    .line 655
    .line 656
    invoke-virtual/range {v19 .. v19}, LX/0cO;->A02()J

    .line 657
    .line 658
    .line 659
    move-result-wide v0

    .line 660
    long-to-int v5, v0

    .line 661
    iput v5, v2, LX/0dz;->A04:I

    .line 662
    .line 663
    invoke-virtual/range {v19 .. v19}, LX/0cO;->A00()J

    .line 664
    .line 665
    .line 666
    move-result-wide v0

    .line 667
    long-to-int v5, v0

    .line 668
    iput v5, v2, LX/0dz;->A03:I

    .line 669
    .line 670
    invoke-virtual/range {v19 .. v19}, LX/0cO;->A0J()Z

    .line 671
    .line 672
    .line 673
    move-result v0

    .line 674
    iput-boolean v0, v2, LX/0dz;->A0H:Z

    .line 675
    .line 676
    new-instance v5, LX/0dD;

    .line 677
    .line 678
    move-object/from16 v1, v19

    .line 679
    .line 680
    move-object/from16 v0, v18

    .line 681
    .line 682
    invoke-direct {v5, v2, v1, v0, v10}, LX/0dD;-><init>(LX/0d6;LX/0cO;LX/0dd;Ljava/util/List;)V

    .line 683
    .line 684
    .line 685
    iput-object v5, v2, LX/0dz;->A08:LX/0dD;

    .line 686
    .line 687
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 688
    .line 689
    .line 690
    move-result-wide v0

    .line 691
    iput-wide v0, v2, LX/0dz;->A06:J

    .line 692
    .line 693
    invoke-static {}, LX/002;->A0t()Z

    .line 694
    .line 695
    .line 696
    move-result v6

    .line 697
    const/4 v5, 0x2

    .line 698
    if-eqz v6, :cond_19

    .line 699
    .line 700
    const/4 v5, 0x1

    .line 701
    :cond_19
    iput-byte v5, v2, LX/0dz;->A00:B

    .line 702
    .line 703
    iput-byte v5, v2, LX/0dz;->A01:B

    .line 704
    .line 705
    iput-wide v0, v2, LX/0dz;->A07:J

    .line 706
    .line 707
    new-instance v5, LX/0we;

    .line 708
    .line 709
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 710
    .line 711
    .line 712
    new-instance v0, Ljava/util/Properties;

    .line 713
    .line 714
    invoke-direct {v0}, Ljava/util/Properties;-><init>()V

    .line 715
    .line 716
    .line 717
    iput-object v0, v5, LX/0we;->A02:Ljava/util/Properties;

    .line 718
    .line 719
    iput-short v9, v5, LX/0we;->A03:S

    .line 720
    .line 721
    iput-object v11, v5, LX/0we;->A01:Ljava/io/File;

    .line 722
    .line 723
    const-string v1, "StringEncoder"

    .line 724
    .line 725
    new-instance v0, Landroid/os/HandlerThread;

    .line 726
    .line 727
    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 728
    .line 729
    .line 730
    invoke-static {v0}, LX/0ed;->A00(Landroid/os/HandlerThread;)V

    .line 731
    .line 732
    .line 733
    invoke-static {v0}, LX/002;->A0B(Landroid/os/HandlerThread;)Landroid/os/Handler;

    .line 734
    .line 735
    .line 736
    move-result-object v0

    .line 737
    iput-object v0, v5, LX/0we;->A00:Landroid/os/Handler;

    .line 738
    .line 739
    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 740
    .line 741
    iput-object v5, v2, LX/0dz;->A0D:LX/0we;

    .line 742
    .line 743
    new-instance v0, LX/0e0;

    .line 744
    .line 745
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 746
    .line 747
    .line 748
    iput-object v0, v2, LX/0dz;->A09:LX/0e0;

    .line 749
    .line 750
    sget-object v5, LX/0cs;->A03:LX/0cs;

    .line 751
    .line 752
    iget-object v1, v5, LX/0cs;->A00:Ljava/lang/Class;

    .line 753
    .line 754
    if-nez v1, :cond_1b

    .line 755
    .line 756
    const-string v0, "android.app.ActivityThread$H"

    .line 757
    .line 758
    goto :goto_5

    .line 759
    :cond_1a
    const-string v6, "buffer size "

    .line 760
    .line 761
    const-string v5, " below minimum "

    .line 762
    .line 763
    invoke-static {v6, v5, v13, v0, v1}, LX/0PJ;->A0n(Ljava/lang/String;Ljava/lang/String;IJ)Ljava/lang/String;

    .line 764
    .line 765
    .line 766
    move-result-object v6

    .line 767
    const-string v5, "PersistentLooperHistory_InvalidBufferSize"

    .line 768
    .line 769
    invoke-static {v5, v6}, Lcom/facebook/errorreporting/lacrima/common/check/DirectReports;->A01(Ljava/lang/String;Ljava/lang/String;)V

    .line 770
    .line 771
    .line 772
    move-object/from16 v5, v20

    .line 773
    .line 774
    iput-object v5, v2, LX/0dz;->A0A:LX/0wN;

    .line 775
    .line 776
    goto :goto_4

    .line 777
    :goto_5
    :try_start_1
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 778
    .line 779
    .line 780
    move-result-object v0

    .line 781
    move-object v1, v0

    .line 782
    goto :goto_6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 783
    :catchall_1
    const/4 v0, 0x0

    .line 784
    move-object v1, v0

    .line 785
    :goto_6
    iput-object v0, v5, LX/0cs;->A00:Ljava/lang/Class;

    .line 786
    .line 787
    :cond_1b
    filled-new-array {v1}, [Ljava/lang/Class;

    .line 788
    .line 789
    .line 790
    move-result-object v0

    .line 791
    iput-object v0, v2, LX/0dz;->A0K:[Ljava/lang/Class;

    .line 792
    .line 793
    invoke-virtual {v5}, LX/0cs;->A00()[Ljava/lang/Class;

    .line 794
    .line 795
    .line 796
    move-result-object v0

    .line 797
    iput-object v0, v2, LX/0dz;->A0J:[Ljava/lang/Class;

    .line 798
    .line 799
    iget-object v0, v2, LX/0dz;->A0A:LX/0wN;

    .line 800
    .line 801
    if-eqz v0, :cond_1e

    .line 802
    .line 803
    invoke-static/range {v17 .. v17}, LX/0PC;->A00(I)[Ljava/lang/Integer;

    .line 804
    .line 805
    .line 806
    move-result-object v6

    .line 807
    array-length v5, v6

    .line 808
    sub-int v0, v5, v4

    .line 809
    .line 810
    new-array v12, v0, [I

    .line 811
    .line 812
    :goto_7
    if-ge v7, v5, :cond_1c

    .line 813
    .line 814
    add-int/lit8 v1, v7, -0x1

    .line 815
    .line 816
    aget-object v0, v6, v7

    .line 817
    .line 818
    invoke-static {v0}, LX/0cS;->A00(Ljava/lang/Integer;)I

    .line 819
    .line 820
    .line 821
    move-result v0

    .line 822
    aput v0, v12, v1

    .line 823
    .line 824
    add-int/lit8 v7, v7, 0x1

    .line 825
    .line 826
    goto :goto_7

    .line 827
    :cond_1c
    iget-object v0, v2, LX/0dz;->A0A:LX/0wN;

    .line 828
    .line 829
    iget-object v11, v0, LX/0wN;->A00:Ljava/nio/MappedByteBuffer;

    .line 830
    .line 831
    iget-object v10, v2, LX/0dz;->A0B:LX/0dx;

    .line 832
    .line 833
    const/16 v13, 0xb

    .line 834
    .line 835
    new-instance v9, LX/0wR;

    .line 836
    .line 837
    invoke-direct/range {v9 .. v14}, LX/0wR;-><init>(LX/0dx;Ljava/nio/MappedByteBuffer;[IBI)V

    .line 838
    .line 839
    .line 840
    iput-object v9, v2, LX/0dz;->A0C:LX/0wR;

    .line 841
    .line 842
    invoke-virtual {v9}, LX/0wR;->A07()J

    .line 843
    .line 844
    .line 845
    move-result-wide v0

    .line 846
    iput-wide v0, v2, LX/0dz;->A05:J

    .line 847
    .line 848
    sget-object v0, LX/0cq;->A02:LX/0cq;

    .line 849
    .line 850
    invoke-virtual {v0, v2}, LX/0cq;->A00(LX/0co;)V

    .line 851
    .line 852
    .line 853
    goto :goto_8

    .line 854
    :cond_1d
    const-string v1, "File exists: "

    .line 855
    .line 856
    invoke-virtual {v6}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 857
    .line 858
    .line 859
    move-result-object v0

    .line 860
    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 861
    .line 862
    .line 863
    move-result-object v0

    .line 864
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    .line 865
    .line 866
    .line 867
    move-result-object v0

    .line 868
    throw v0

    .line 869
    :cond_1e
    move-object/from16 v0, v20

    .line 870
    .line 871
    iput-object v0, v2, LX/0dz;->A0C:LX/0wR;

    .line 872
    .line 873
    :goto_8
    const/4 v0, 0x0

    .line 874
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 875
    .line 876
    invoke-virtual {v8, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 877
    .line 878
    .line 879
    :cond_1f
    move-object/from16 v0, v23

    .line 880
    .line 881
    invoke-virtual {v0, v8}, LX/0cG;->A09(Ljava/util/List;)V

    .line 882
    .line 883
    .line 884
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 885
    .line 886
    .line 887
    move-result v0

    .line 888
    if-nez v0, :cond_23

    .line 889
    .line 890
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    .line 891
    .line 892
    .line 893
    move-result v0

    .line 894
    new-array v10, v0, [LX/0d5;

    .line 895
    .line 896
    invoke-virtual {v8, v10}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 897
    .line 898
    .line 899
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 900
    .line 901
    .line 902
    move-result-wide v0

    .line 903
    sput-wide v0, LX/085;->A03:J

    .line 904
    .line 905
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 906
    .line 907
    .line 908
    move-result-object v2

    .line 909
    invoke-virtual/range {v23 .. v23}, LX/0cG;->A03()LX/0cM;

    .line 910
    .line 911
    .line 912
    move-result-object v9

    .line 913
    move-object/from16 v0, v21

    .line 914
    .line 915
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 916
    .line 917
    .line 918
    move-result-object v7

    .line 919
    if-nez v7, :cond_22

    .line 920
    .line 921
    new-instance v7, LX/0d9;

    .line 922
    .line 923
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 924
    .line 925
    .line 926
    const-wide/16 v0, 0x0

    .line 927
    .line 928
    iput-wide v0, v7, LX/0d9;->A00:J

    .line 929
    .line 930
    new-instance v0, LX/0dC;

    .line 931
    .line 932
    invoke-direct {v0}, LX/0dC;-><init>()V

    .line 933
    .line 934
    .line 935
    iput-object v0, v7, LX/0d9;->A01:LX/0dC;

    .line 936
    .line 937
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 938
    .line 939
    .line 940
    move-result-object v0

    .line 941
    invoke-static {v2, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 942
    .line 943
    .line 944
    move-result v0

    .line 945
    iput-boolean v0, v7, LX/0d9;->A04:Z

    .line 946
    .line 947
    iput-object v10, v7, LX/0d9;->A05:[LX/0d5;

    .line 948
    .line 949
    const-wide/16 v5, 0xfa

    .line 950
    .line 951
    new-instance v8, LX/0dH;

    .line 952
    .line 953
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 954
    .line 955
    .line 956
    iput-object v10, v8, LX/0dE;->A00:[LX/0d5;

    .line 957
    .line 958
    const/4 v0, 0x0

    .line 959
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 960
    .line 961
    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 962
    .line 963
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    .line 964
    .line 965
    .line 966
    iput-object v0, v8, LX/0dH;->A05:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 967
    .line 968
    const/4 v1, 0x0

    .line 969
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 970
    .line 971
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 972
    .line 973
    .line 974
    iput-object v0, v8, LX/0dH;->A07:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 975
    .line 976
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 977
    .line 978
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 979
    .line 980
    .line 981
    iput-object v0, v8, LX/0dH;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 982
    .line 983
    new-instance v0, LX/0dF;

    .line 984
    .line 985
    invoke-direct {v0, v8}, LX/0dF;-><init>(LX/0dH;)V

    .line 986
    .line 987
    .line 988
    iput-object v0, v8, LX/0dH;->A03:Ljava/lang/Runnable;

    .line 989
    .line 990
    new-instance v0, LX/0dG;

    .line 991
    .line 992
    invoke-direct {v0, v8}, LX/0dG;-><init>(LX/0dH;)V

    .line 993
    .line 994
    .line 995
    iput-object v0, v8, LX/0dH;->A04:Ljava/lang/Runnable;

    .line 996
    .line 997
    iput-wide v5, v8, LX/0dH;->A01:J

    .line 998
    .line 999
    sget-object v0, LX/0cu;->A02:LX/0cu;

    .line 1000
    .line 1001
    if-nez v0, :cond_20

    .line 1002
    .line 1003
    new-instance v0, LX/0cu;

    .line 1004
    .line 1005
    invoke-direct {v0}, LX/0cu;-><init>()V

    .line 1006
    .line 1007
    .line 1008
    sput-object v0, LX/0cu;->A02:LX/0cu;

    .line 1009
    .line 1010
    :cond_20
    iget-object v0, v0, LX/0cu;->A01:Landroid/os/HandlerThread;

    .line 1011
    .line 1012
    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 1013
    .line 1014
    .line 1015
    move-result-object v1

    .line 1016
    new-instance v0, Landroid/os/Handler;

    .line 1017
    .line 1018
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 1019
    .line 1020
    .line 1021
    iput-object v0, v8, LX/0dH;->A02:Landroid/os/Handler;

    .line 1022
    .line 1023
    invoke-static {}, LX/002;->A0t()Z

    .line 1024
    .line 1025
    .line 1026
    move-result v0

    .line 1027
    if-nez v0, :cond_21

    .line 1028
    .line 1029
    const-wide/32 v5, 0xea60

    .line 1030
    .line 1031
    .line 1032
    :cond_21
    iput-wide v5, v8, LX/0dH;->A00:J

    .line 1033
    .line 1034
    sget-object v0, LX/0cq;->A02:LX/0cq;

    .line 1035
    .line 1036
    invoke-virtual {v0, v8}, LX/0cq;->A00(LX/0co;)V

    .line 1037
    .line 1038
    .line 1039
    const/4 v0, 0x0

    .line 1040
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 1041
    .line 1042
    iput-object v8, v7, LX/0d9;->A02:LX/0dH;

    .line 1043
    .line 1044
    invoke-virtual {v9}, LX/0cM;->A00()Z

    .line 1045
    .line 1046
    .line 1047
    move-result v0

    .line 1048
    iput-boolean v0, v7, LX/0d9;->A03:Z

    .line 1049
    .line 1050
    const/4 v0, 0x0

    .line 1051
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 1052
    .line 1053
    move-object/from16 v0, v21

    .line 1054
    .line 1055
    invoke-interface {v0, v2, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1056
    .line 1057
    .line 1058
    :cond_22
    invoke-virtual {v3, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 1059
    .line 1060
    .line 1061
    :cond_23
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    .line 1062
    .line 1063
    .line 1064
    move-result v0

    .line 1065
    sput v0, LX/085;->A00:I

    .line 1066
    .line 1067
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 1068
    .line 1069
    .line 1070
    move-result v0

    .line 1071
    const/4 v1, 0x0

    .line 1072
    if-eqz v0, :cond_24

    .line 1073
    .line 1074
    invoke-static {v1}, LX/0N7;->A00(Z)V

    .line 1075
    .line 1076
    .line 1077
    return-void

    .line 1078
    :cond_24
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    .line 1079
    .line 1080
    .line 1081
    move-result v0

    .line 1082
    if-ne v0, v4, :cond_25

    .line 1083
    .line 1084
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 1085
    .line 1086
    .line 1087
    move-result-object v5

    .line 1088
    invoke-virtual {v3, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 1089
    .line 1090
    .line 1091
    move-result-object v1

    .line 1092
    check-cast v1, LX/0cT;

    .line 1093
    .line 1094
    :goto_9
    sget-object v4, LX/0dM;->A02:Ljava/util/Map;

    .line 1095
    .line 1096
    monitor-enter v4

    .line 1097
    goto :goto_a

    .line 1098
    :cond_25
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    .line 1099
    .line 1100
    .line 1101
    move-result v0

    .line 1102
    new-array v0, v0, [LX/0cT;

    .line 1103
    .line 1104
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 1105
    .line 1106
    .line 1107
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 1108
    .line 1109
    .line 1110
    move-result-object v5

    .line 1111
    new-instance v1, LX/0cU;

    .line 1112
    .line 1113
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 1114
    .line 1115
    .line 1116
    iput-object v0, v1, LX/0cU;->A00:[LX/0cT;

    .line 1117
    .line 1118
    const/4 v0, 0x0

    .line 1119
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 1120
    .line 1121
    goto :goto_9

    .line 1122
    :goto_a
    :try_start_2
    invoke-interface {v4, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 1123
    .line 1124
    .line 1125
    move-result v0

    .line 1126
    if-nez v0, :cond_27

    .line 1127
    .line 1128
    new-instance v3, LX/0dM;

    .line 1129
    .line 1130
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 1131
    .line 1132
    .line 1133
    iput-object v5, v3, LX/0dM;->A00:Landroid/os/Looper;

    .line 1134
    .line 1135
    iput-object v1, v3, LX/0dM;->A01:LX/0cT;

    .line 1136
    .line 1137
    sget-object v0, LX/0cu;->A02:LX/0cu;

    .line 1138
    .line 1139
    if-nez v0, :cond_26

    .line 1140
    .line 1141
    new-instance v0, LX/0cu;

    .line 1142
    .line 1143
    invoke-direct {v0}, LX/0cu;-><init>()V

    .line 1144
    .line 1145
    .line 1146
    sput-object v0, LX/0cu;->A02:LX/0cu;

    .line 1147
    .line 1148
    :cond_26
    iget-object v2, v0, LX/0cu;->A00:Landroid/os/Handler;

    .line 1149
    .line 1150
    new-instance v1, LX/0dL;

    .line 1151
    .line 1152
    move-object/from16 v0, v22

    .line 1153
    .line 1154
    invoke-direct {v1, v3, v0}, LX/0dL;-><init>(LX/0dM;LX/0cK;)V

    .line 1155
    .line 1156
    .line 1157
    invoke-virtual {v2, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 1158
    .line 1159
    .line 1160
    const/4 v0, 0x0

    .line 1161
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 1162
    .line 1163
    :try_start_3
    invoke-interface {v4, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1164
    .line 1165
    .line 1166
    :cond_27
    monitor-exit v4

    .line 1167
    return-void

    .line 1168
    :catchall_2
    move-exception v0

    .line 1169
    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 1170
    throw v0

    .line 1171
    :cond_28
    return-void
.end method
