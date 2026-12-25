.class public final LX/18r;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0vS;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 0
    iput p1, p0, LX/18r;->$t:I

    .line 1
    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final Ah9(LX/0xC;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    .line 0
    iget v0, p0, LX/18r;->$t:I

    .line 1
    .line 2
    packed-switch v0, :pswitch_data_0

    .line 3
    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return-object v0

    .line 7
    :pswitch_0
    iget-object v1, p1, LX/0xC;->A0M:Landroid/app/Application;

    .line 8
    .line 9
    new-instance v0, LX/0v0;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v1, v0, LX/0v0;->A00:Landroid/app/Application;

    .line 15
    .line 16
    return-object v0

    .line 17
    :pswitch_1
    invoke-virtual {p1}, LX/0xC;->A05()LX/11O;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {p1}, LX/0xC;->A05()LX/11O;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-object v0, v0, LX/11O;->A07:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v1, v0}, LX/11O;->A04(Ljava/lang/String;)Ljava/io/File;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    if-nez v1, :cond_0

    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    return-object v0

    .line 35
    :cond_0
    new-instance v0, LX/0ul;

    .line 36
    .line 37
    invoke-direct {v0, v1}, LX/0ul;-><init>(Ljava/io/File;)V

    .line 38
    .line 39
    .line 40
    return-object v0

    .line 41
    :pswitch_2
    iget-object v0, p1, LX/0xC;->A0g:LX/0cF;

    .line 42
    .line 43
    invoke-static {v0}, LX/0cF;->A01(LX/0cF;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {p1}, LX/0xC;->A05()LX/11O;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v0, v1}, LX/11O;->A04(Ljava/lang/String;)Ljava/io/File;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    if-nez v1, :cond_1

    .line 56
    .line 57
    const/4 v0, 0x0

    .line 58
    return-object v0

    .line 59
    :cond_1
    new-instance v0, LX/05e;

    .line 60
    .line 61
    invoke-direct {v0, v1}, LX/05e;-><init>(Ljava/io/File;)V

    .line 62
    .line 63
    .line 64
    return-object v0

    .line 65
    :pswitch_3
    invoke-virtual {p1}, LX/0xC;->A05()LX/11O;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-virtual {p1}, LX/0xC;->A05()LX/11O;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    iget-object v0, v0, LX/11O;->A07:Ljava/lang/String;

    .line 74
    .line 75
    invoke-virtual {v1, v0}, LX/11O;->A04(Ljava/lang/String;)Ljava/io/File;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    if-nez v2, :cond_2

    .line 80
    .line 81
    const/4 v0, 0x0

    .line 82
    return-object v0

    .line 83
    :cond_2
    invoke-virtual {p1}, LX/0xC;->A05()LX/11O;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    new-instance v0, LX/0uU;

    .line 88
    .line 89
    invoke-direct {v0, v1, v2}, LX/0uU;-><init>(LX/11O;Ljava/io/File;)V

    .line 90
    .line 91
    .line 92
    return-object v0

    .line 93
    :pswitch_4
    new-instance v0, LX/0uq;

    .line 94
    .line 95
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 96
    .line 97
    .line 98
    return-object v0

    .line 99
    :pswitch_5
    iget-object v0, p1, LX/0xC;->A0g:LX/0cF;

    .line 100
    .line 101
    invoke-interface {v0}, LX/0cF;->get()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    check-cast v1, Ljava/lang/String;

    .line 106
    .line 107
    iget-object v0, p1, LX/0xC;->A01:LX/11O;

    .line 108
    .line 109
    if-nez v0, :cond_3

    .line 110
    .line 111
    invoke-virtual {p1}, LX/0xC;->A05()LX/11O;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    :cond_3
    invoke-virtual {v0, v1}, LX/11O;->A04(Ljava/lang/String;)Ljava/io/File;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    if-nez v1, :cond_4

    .line 120
    .line 121
    const/4 v0, 0x0

    .line 122
    return-object v0

    .line 123
    :cond_4
    new-instance v0, LX/05e;

    .line 124
    .line 125
    invoke-direct {v0, v1}, LX/05e;-><init>(Ljava/io/File;)V

    .line 126
    .line 127
    .line 128
    return-object v0

    .line 129
    :pswitch_6
    iget-object v0, p1, LX/0xC;->A01:LX/11O;

    .line 130
    .line 131
    if-nez v0, :cond_5

    .line 132
    .line 133
    invoke-virtual {p1}, LX/0xC;->A05()LX/11O;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    :cond_5
    iget-object v2, v0, LX/11O;->A05:Ljava/io/File;

    .line 138
    .line 139
    if-nez v2, :cond_6

    .line 140
    .line 141
    invoke-virtual {v0}, LX/11O;->A03()Ljava/io/File;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    :cond_6
    iget-object v1, p1, LX/0xC;->A01:LX/11O;

    .line 146
    .line 147
    if-nez v1, :cond_7

    .line 148
    .line 149
    invoke-virtual {p1}, LX/0xC;->A05()LX/11O;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    :cond_7
    new-instance v0, LX/0uU;

    .line 154
    .line 155
    invoke-direct {v0, v1, v2}, LX/0uU;-><init>(LX/11O;Ljava/io/File;)V

    .line 156
    .line 157
    .line 158
    return-object v0

    .line 159
    :pswitch_7
    sget-object v2, LX/0zf;->A0M:LX/0zf;

    .line 160
    .line 161
    iget-object v3, p1, LX/0xC;->A01:LX/11O;

    .line 162
    .line 163
    if-nez v3, :cond_8

    .line 164
    .line 165
    invoke-virtual {p1}, LX/0xC;->A05()LX/11O;

    .line 166
    .line 167
    .line 168
    move-result-object v3

    .line 169
    :cond_8
    iget-object v1, p1, LX/0xC;->A00:LX/0uG;

    .line 170
    .line 171
    if-nez v1, :cond_9

    .line 172
    .line 173
    invoke-virtual {p1}, LX/0xC;->A04()LX/0uG;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    :cond_9
    sget-object v4, LX/0wF;->A06:Ljava/util/concurrent/ScheduledExecutorService;

    .line 178
    .line 179
    const-wide/16 v5, 0x1e

    .line 180
    .line 181
    new-instance v0, LX/069;

    .line 182
    .line 183
    invoke-direct/range {v0 .. v6}, LX/069;-><init>(LX/0uG;LX/0zf;LX/11O;Ljava/util/concurrent/ScheduledExecutorService;J)V

    .line 184
    .line 185
    .line 186
    return-object v0

    .line 187
    :pswitch_8
    iget-object v1, p1, LX/0xC;->A0M:Landroid/app/Application;

    .line 188
    .line 189
    new-instance v0, LX/06O;

    .line 190
    .line 191
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 192
    .line 193
    .line 194
    iput-object v1, v0, LX/06O;->A00:Landroid/content/Context;

    .line 195
    .line 196
    return-object v0

    .line 197
    :pswitch_9
    const/4 v1, 0x0

    .line 198
    new-instance v0, LX/0vQ;

    .line 199
    .line 200
    invoke-direct {v0, v1}, LX/0vQ;-><init>(Z)V

    .line 201
    .line 202
    .line 203
    return-object v0

    .line 204
    :pswitch_a
    sget-object v5, LX/0PC;->A0P:Ljava/lang/Integer;

    .line 205
    .line 206
    const/4 v0, 0x1

    .line 207
    new-instance v4, LX/0vQ;

    .line 208
    .line 209
    invoke-direct {v4, v0}, LX/0vQ;-><init>(Z)V

    .line 210
    .line 211
    .line 212
    new-instance v3, LX/0v8;

    .line 213
    .line 214
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 215
    .line 216
    .line 217
    iget-object v0, p1, LX/0xC;->A0M:Landroid/app/Application;

    .line 218
    .line 219
    new-instance v2, LX/0um;

    .line 220
    .line 221
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 222
    .line 223
    .line 224
    iput-object v0, v2, LX/0um;->A00:Landroid/content/Context;

    .line 225
    .line 226
    new-instance v1, LX/0va;

    .line 227
    .line 228
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 229
    .line 230
    .line 231
    new-instance v0, LX/0vW;

    .line 232
    .line 233
    invoke-direct {v0}, LX/0vW;-><init>()V

    .line 234
    .line 235
    .line 236
    filled-new-array {v4, v3, v2, v1, v0}, [LX/0d3;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    new-instance v0, LX/0uI;

    .line 241
    .line 242
    invoke-direct {v0, v5, v1}, LX/0uI;-><init>(Ljava/lang/Integer;[LX/0d3;)V

    .line 243
    .line 244
    .line 245
    return-object v0

    .line 246
    :pswitch_b
    sget-object v2, LX/0PC;->A0z:Ljava/lang/Integer;

    .line 247
    .line 248
    iget-object v1, p1, LX/0xC;->A08:LX/0cF;

    .line 249
    .line 250
    if-nez v1, :cond_a

    .line 251
    .line 252
    const/4 v0, 0x4

    .line 253
    new-instance v1, LX/18m;

    .line 254
    .line 255
    invoke-direct {v1, p1, v0}, LX/18m;-><init>(Ljava/lang/Object;I)V

    .line 256
    .line 257
    .line 258
    iput-object v1, p1, LX/0xC;->A08:LX/0cF;

    .line 259
    .line 260
    :cond_a
    new-instance v3, LX/06A;

    .line 261
    .line 262
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 263
    .line 264
    .line 265
    iput-object v1, v3, LX/06A;->A00:LX/0cF;

    .line 266
    .line 267
    const/4 v0, 0x1

    .line 268
    new-instance v4, LX/0vQ;

    .line 269
    .line 270
    invoke-direct {v4, v0}, LX/0vQ;-><init>(Z)V

    .line 271
    .line 272
    .line 273
    new-instance v5, LX/0v8;

    .line 274
    .line 275
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 276
    .line 277
    .line 278
    iget-object v0, p1, LX/0xC;->A0M:Landroid/app/Application;

    .line 279
    .line 280
    new-instance v6, LX/0um;

    .line 281
    .line 282
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 283
    .line 284
    .line 285
    iput-object v0, v6, LX/0um;->A00:Landroid/content/Context;

    .line 286
    .line 287
    new-instance v7, LX/0va;

    .line 288
    .line 289
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 290
    .line 291
    .line 292
    new-instance v8, LX/0vW;

    .line 293
    .line 294
    invoke-direct {v8}, LX/0vW;-><init>()V

    .line 295
    .line 296
    .line 297
    filled-new-array/range {v3 .. v8}, [LX/0d3;

    .line 298
    .line 299
    .line 300
    move-result-object v1

    .line 301
    new-instance v0, LX/0uI;

    .line 302
    .line 303
    invoke-direct {v0, v2, v1}, LX/0uI;-><init>(Ljava/lang/Integer;[LX/0d3;)V

    .line 304
    .line 305
    .line 306
    return-object v0

    .line 307
    :pswitch_c
    sget-object v2, LX/0PC;->A18:Ljava/lang/Integer;

    .line 308
    .line 309
    iget-object v1, p1, LX/0xC;->A08:LX/0cF;

    .line 310
    .line 311
    if-nez v1, :cond_b

    .line 312
    .line 313
    const/4 v0, 0x4

    .line 314
    new-instance v1, LX/18m;

    .line 315
    .line 316
    invoke-direct {v1, p1, v0}, LX/18m;-><init>(Ljava/lang/Object;I)V

    .line 317
    .line 318
    .line 319
    iput-object v1, p1, LX/0xC;->A08:LX/0cF;

    .line 320
    .line 321
    :cond_b
    new-instance v0, LX/06A;

    .line 322
    .line 323
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 324
    .line 325
    .line 326
    iput-object v1, v0, LX/06A;->A00:LX/0cF;

    .line 327
    .line 328
    filled-new-array {v0}, [LX/0d3;

    .line 329
    .line 330
    .line 331
    move-result-object v1

    .line 332
    new-instance v0, LX/0uI;

    .line 333
    .line 334
    invoke-direct {v0, v2, v1}, LX/0uI;-><init>(Ljava/lang/Integer;[LX/0d3;)V

    .line 335
    .line 336
    .line 337
    return-object v0

    .line 338
    :pswitch_d
    iget-object v0, p1, LX/0xC;->A0M:Landroid/app/Application;

    .line 339
    .line 340
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    new-instance v0, LX/0Ht;

    .line 344
    .line 345
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 346
    .line 347
    .line 348
    return-object v0

    .line 349
    :pswitch_e
    iget-object v3, p1, LX/0xC;->A0M:Landroid/app/Application;

    .line 350
    .line 351
    sget-object v2, LX/0zf;->A0H:LX/0zf;

    .line 352
    .line 353
    iget-object v1, p1, LX/0xC;->A00:LX/0uG;

    .line 354
    .line 355
    if-nez v1, :cond_c

    .line 356
    .line 357
    invoke-virtual {p1}, LX/0xC;->A04()LX/0uG;

    .line 358
    .line 359
    .line 360
    move-result-object v1

    .line 361
    :cond_c
    new-instance v0, LX/06D;

    .line 362
    .line 363
    invoke-direct {v0, v3, v1, v2}, LX/06D;-><init>(Landroid/app/Application;LX/0uG;LX/0zf;)V

    .line 364
    .line 365
    .line 366
    return-object v0

    .line 367
    :pswitch_f
    iget-object v1, p1, LX/0xC;->A00:LX/0uG;

    .line 368
    .line 369
    if-nez v1, :cond_d

    .line 370
    .line 371
    invoke-virtual {p1}, LX/0xC;->A04()LX/0uG;

    .line 372
    .line 373
    .line 374
    move-result-object v1

    .line 375
    :cond_d
    new-instance v0, LX/06I;

    .line 376
    .line 377
    invoke-direct {v0, v1}, LX/06I;-><init>(LX/0uG;)V

    .line 378
    .line 379
    .line 380
    return-object v0

    .line 381
    :pswitch_10
    const/4 v0, 0x0

    .line 382
    return-object v0

    .line 383
    :pswitch_11
    iget-object v3, p1, LX/0xC;->A0M:Landroid/app/Application;

    .line 384
    .line 385
    iget-object v2, p1, LX/0xC;->A01:LX/11O;

    .line 386
    .line 387
    if-nez v2, :cond_e

    .line 388
    .line 389
    invoke-virtual {p1}, LX/0xC;->A05()LX/11O;

    .line 390
    .line 391
    .line 392
    move-result-object v2

    .line 393
    :cond_e
    iget-object v1, p1, LX/0xC;->A00:LX/0uG;

    .line 394
    .line 395
    if-nez v1, :cond_f

    .line 396
    .line 397
    invoke-virtual {p1}, LX/0xC;->A04()LX/0uG;

    .line 398
    .line 399
    .line 400
    move-result-object v1

    .line 401
    :cond_f
    new-instance v0, LX/10Y;

    .line 402
    .line 403
    invoke-direct {v0, v3, v1, v2}, LX/10Y;-><init>(Landroid/app/Application;LX/0uG;LX/11O;)V

    .line 404
    .line 405
    .line 406
    return-object v0

    .line 407
    :pswitch_12
    iget-object v1, p1, LX/0xC;->A0M:Landroid/app/Application;

    .line 408
    .line 409
    new-instance v0, LX/0uk;

    .line 410
    .line 411
    invoke-direct {v0, v1}, LX/0uk;-><init>(Landroid/content/Context;)V

    .line 412
    .line 413
    .line 414
    return-object v0

    .line 415
    :pswitch_13
    iget-object v1, p1, LX/0xC;->A0M:Landroid/app/Application;

    .line 416
    .line 417
    new-instance v0, LX/0E8;

    .line 418
    .line 419
    invoke-direct {v0, v1, p1, p0}, LX/0E8;-><init>(Landroid/content/Context;LX/0xC;LX/18r;)V

    .line 420
    .line 421
    .line 422
    return-object v0

    .line 423
    :pswitch_14
    invoke-static {}, LX/0tm;->A00()LX/0ZJ;

    .line 424
    .line 425
    .line 426
    move-result-object v0

    .line 427
    if-nez v0, :cond_10

    .line 428
    .line 429
    new-instance v0, LX/0EA;

    .line 430
    .line 431
    invoke-direct {v0, p1, p0}, LX/0EA;-><init>(LX/0xC;LX/18r;)V

    .line 432
    .line 433
    .line 434
    const-class v1, LX/0tm;

    .line 435
    .line 436
    monitor-enter v1

    .line 437
    :try_start_0
    sput-object v0, LX/0tm;->A00:LX/0ZJ;

    .line 438
    .line 439
    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 440
    :catchall_0
    move-exception v0

    .line 441
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 442
    throw v0

    .line 443
    :goto_0
    monitor-exit v1

    .line 444
    :cond_10
    iget-object v2, p1, LX/0xC;->A01:LX/11O;

    .line 445
    .line 446
    if-nez v2, :cond_11

    .line 447
    .line 448
    invoke-virtual {p1}, LX/0xC;->A05()LX/11O;

    .line 449
    .line 450
    .line 451
    move-result-object v2

    .line 452
    :cond_11
    iget-object v1, p1, LX/0xC;->A00:LX/0uG;

    .line 453
    .line 454
    if-nez v1, :cond_12

    .line 455
    .line 456
    invoke-virtual {p1}, LX/0xC;->A04()LX/0uG;

    .line 457
    .line 458
    .line 459
    move-result-object v1

    .line 460
    :cond_12
    new-instance v0, LX/10f;

    .line 461
    .line 462
    invoke-direct {v0, v1, v2}, LX/10f;-><init>(LX/0uG;LX/11O;)V

    .line 463
    .line 464
    .line 465
    return-object v0

    .line 466
    :pswitch_15
    iget-object v2, p1, LX/0xC;->A01:LX/11O;

    .line 467
    .line 468
    if-nez v2, :cond_13

    .line 469
    .line 470
    invoke-virtual {p1}, LX/0xC;->A05()LX/11O;

    .line 471
    .line 472
    .line 473
    move-result-object v2

    .line 474
    :cond_13
    iget-object v1, p1, LX/0xC;->A00:LX/0uG;

    .line 475
    .line 476
    if-nez v1, :cond_14

    .line 477
    .line 478
    invoke-virtual {p1}, LX/0xC;->A04()LX/0uG;

    .line 479
    .line 480
    .line 481
    move-result-object v1

    .line 482
    :cond_14
    new-instance v0, LX/03K;

    .line 483
    .line 484
    invoke-direct {v0, v1, v2}, LX/03K;-><init>(LX/0uG;LX/11O;)V

    .line 485
    .line 486
    .line 487
    return-object v0

    .line 488
    :pswitch_16
    iget-object v1, p1, LX/0xC;->A00:LX/0uG;

    .line 489
    .line 490
    if-nez v1, :cond_15

    .line 491
    .line 492
    invoke-virtual {p1}, LX/0xC;->A04()LX/0uG;

    .line 493
    .line 494
    .line 495
    move-result-object v1

    .line 496
    :cond_15
    new-instance v0, LX/0Lj;

    .line 497
    .line 498
    invoke-direct {v0, v1}, LX/0Lj;-><init>(LX/0uG;)V

    .line 499
    .line 500
    .line 501
    return-object v0

    .line 502
    :pswitch_17
    invoke-virtual {p1}, LX/0xC;->A04()LX/0uG;

    .line 503
    .line 504
    .line 505
    move-result-object v2

    .line 506
    sget-object v0, LX/0tl;->A04:LX/0y8;

    .line 507
    .line 508
    new-instance v1, LX/10B;

    .line 509
    .line 510
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 511
    .line 512
    .line 513
    iput-object v2, v1, LX/10B;->A00:LX/0uG;

    .line 514
    .line 515
    iput-object v0, v1, LX/10B;->A01:LX/0y8;

    .line 516
    .line 517
    goto :goto_1

    .line 518
    :pswitch_18
    iget-object v1, p1, LX/0xC;->A00:LX/0uG;

    .line 519
    .line 520
    if-nez v1, :cond_16

    .line 521
    .line 522
    invoke-virtual {p1}, LX/0xC;->A04()LX/0uG;

    .line 523
    .line 524
    .line 525
    move-result-object v1

    .line 526
    :cond_16
    new-instance v0, LX/06P;

    .line 527
    .line 528
    invoke-direct {v0, v1}, LX/06P;-><init>(LX/0uG;)V

    .line 529
    .line 530
    .line 531
    return-object v0

    .line 532
    :pswitch_19
    iget-object v2, p1, LX/0xC;->A01:LX/11O;

    .line 533
    .line 534
    if-nez v2, :cond_17

    .line 535
    .line 536
    invoke-virtual {p1}, LX/0xC;->A05()LX/11O;

    .line 537
    .line 538
    .line 539
    move-result-object v2

    .line 540
    :cond_17
    iget-object v1, p1, LX/0xC;->A00:LX/0uG;

    .line 541
    .line 542
    if-nez v1, :cond_18

    .line 543
    .line 544
    invoke-virtual {p1}, LX/0xC;->A04()LX/0uG;

    .line 545
    .line 546
    .line 547
    move-result-object v1

    .line 548
    :cond_18
    new-instance v0, LX/10U;

    .line 549
    .line 550
    invoke-direct {v0, v1, v2}, LX/10U;-><init>(LX/0uG;LX/11O;)V

    .line 551
    .line 552
    .line 553
    return-object v0

    .line 554
    :pswitch_1a
    iget-object v1, p1, LX/0xC;->A01:LX/11O;

    .line 555
    .line 556
    if-nez v1, :cond_19

    .line 557
    .line 558
    invoke-virtual {p1}, LX/0xC;->A05()LX/11O;

    .line 559
    .line 560
    .line 561
    move-result-object v1

    .line 562
    :cond_19
    new-instance v0, LX/0zp;

    .line 563
    .line 564
    invoke-direct {v0, v1}, LX/0zp;-><init>(LX/11O;)V

    .line 565
    .line 566
    .line 567
    return-object v0

    .line 568
    :pswitch_1b
    iget-object v1, p1, LX/0xC;->A0M:Landroid/app/Application;

    .line 569
    .line 570
    new-instance v0, LX/0up;

    .line 571
    .line 572
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 573
    .line 574
    .line 575
    iput-object v1, v0, LX/0up;->A00:Landroid/content/Context;

    .line 576
    .line 577
    return-object v0

    .line 578
    :pswitch_1c
    iget-object v1, p1, LX/0xC;->A00:LX/0uG;

    .line 579
    .line 580
    if-nez v1, :cond_1a

    .line 581
    .line 582
    invoke-virtual {p1}, LX/0xC;->A04()LX/0uG;

    .line 583
    .line 584
    .line 585
    move-result-object v1

    .line 586
    :cond_1a
    new-instance v0, LX/03J;

    .line 587
    .line 588
    invoke-direct {v0, v1}, LX/03J;-><init>(LX/0uG;)V

    .line 589
    .line 590
    .line 591
    return-object v0

    .line 592
    :pswitch_1d
    iget-object v2, p1, LX/0xC;->A0M:Landroid/app/Application;

    .line 593
    .line 594
    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    .line 595
    .line 596
    new-instance v0, LX/0ub;

    .line 597
    .line 598
    invoke-direct {v0, v2, v1}, LX/0ub;-><init>(Landroid/app/Application;Ljava/lang/Integer;)V

    .line 599
    .line 600
    .line 601
    return-object v0

    .line 602
    :pswitch_1e
    invoke-virtual {p1}, LX/0xC;->A05()LX/11O;

    .line 603
    .line 604
    .line 605
    move-result-object v1

    .line 606
    const-string v0, ""

    .line 607
    .line 608
    invoke-virtual {v1, v0}, LX/11O;->A04(Ljava/lang/String;)Ljava/io/File;

    .line 609
    .line 610
    .line 611
    move-result-object v0

    .line 612
    if-nez v0, :cond_1b

    .line 613
    .line 614
    const/4 v0, 0x0

    .line 615
    return-object v0

    .line 616
    :cond_1b
    new-instance v1, LX/0v3;

    .line 617
    .line 618
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 619
    .line 620
    .line 621
    iput-object v0, v1, LX/0v3;->A00:Ljava/io/File;

    .line 622
    .line 623
    :goto_1
    const/4 v0, 0x0

    .line 624
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 625
    .line 626
    return-object v1

    .line 627
    nop

    .line 628
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_4
        :pswitch_6
        :pswitch_2
        :pswitch_0
        :pswitch_6
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_3
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_3
        :pswitch_1c
        :pswitch_0
        :pswitch_1d
        :pswitch_1e
    .end packed-switch
.end method
