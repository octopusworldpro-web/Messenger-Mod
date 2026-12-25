.class public final LX/18o;
.super LX/0vk;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 0
    iput p2, p0, LX/18o;->$t:I

    .line 1
    .line 2
    iput-object p1, p0, LX/18o;->A00:Ljava/lang/Object;

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public A00()Ljava/lang/Object;
    .locals 22

    .line 0
    move-object/from16 v4, p0

    .line 1
    .line 2
    iget v0, v4, LX/18o;->$t:I

    .line 3
    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    iget-object v0, v4, LX/18o;->A00:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, LX/15F;

    .line 10
    .line 11
    iget-object v1, v0, LX/15F;->A00:LX/0jz;

    .line 12
    .line 13
    iget-object v0, v1, LX/0jz;->A5i:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {v0}, LX/0jz;->A00(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, v1, LX/0jz;->A5e:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {v0}, LX/0jz;->A00(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, v1, LX/0jz;->A5m:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {v0}, LX/0jz;->A00(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, v1, LX/0jz;->A5q:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {v0}, LX/0jz;->A00(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, v1, LX/0jz;->A5s:Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {v0}, LX/0jz;->A00(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    new-instance v5, LX/11K;

    .line 39
    .line 40
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 41
    .line 42
    .line 43
    const/4 v0, 0x0

    .line 44
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 45
    .line 46
    return-object v5

    .line 47
    :pswitch_0
    iget-object v0, v4, LX/18o;->A00:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v0, LX/15E;

    .line 50
    .line 51
    iget-object v1, v0, LX/15E;->A02:Landroid/app/Application;

    .line 52
    .line 53
    const-string v0, "breakpad_coredump_enabled"

    .line 54
    .line 55
    invoke-static {v1, v0}, LX/13Q;->A04(Landroid/content/Context;Ljava/lang/String;)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    return-object v5

    .line 64
    :pswitch_1
    iget-object v0, v4, LX/18o;->A00:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v0, LX/15E;

    .line 67
    .line 68
    iget-object v2, v0, LX/15E;->A02:Landroid/app/Application;

    .line 69
    .line 70
    const/4 v5, 0x0

    .line 71
    const-string v1, "breakpad_write_only_crash_thread"

    .line 72
    .line 73
    new-instance v0, LX/13U;

    .line 74
    .line 75
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 76
    .line 77
    .line 78
    iput-object v2, v0, LX/13U;->A00:Landroid/content/Context;

    .line 79
    .line 80
    invoke-static {v0, v1, v5}, LX/13V;->A00(LX/13S;Ljava/lang/String;I)I

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    const/4 v0, 0x1

    .line 85
    if-eq v1, v0, :cond_0

    .line 86
    .line 87
    const/4 v0, 0x0

    .line 88
    :cond_0
    if-nez v0, :cond_6

    .line 89
    .line 90
    const-wide/16 v3, 0x1

    .line 91
    .line 92
    :goto_0
    const-string v0, "breakpad_record_libs"

    .line 93
    .line 94
    invoke-static {v2, v0, v5}, LX/13Q;->A00(Landroid/content/Context;Ljava/lang/String;I)I

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    const/4 v0, 0x1

    .line 99
    if-eq v1, v0, :cond_5

    .line 100
    .line 101
    const/4 v0, 0x2

    .line 102
    if-ne v1, v0, :cond_1

    .line 103
    .line 104
    const-wide/16 v0, 0x400

    .line 105
    .line 106
    :goto_1
    or-long/2addr v3, v0

    .line 107
    :cond_1
    const-string v0, "breakpad_proc_smaps_enabled"

    .line 108
    .line 109
    invoke-static {v2, v0}, LX/13Q;->A04(Landroid/content/Context;Ljava/lang/String;)Z

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    if-eqz v0, :cond_2

    .line 114
    .line 115
    const-wide/16 v0, 0x2000

    .line 116
    .line 117
    or-long/2addr v3, v0

    .line 118
    :cond_2
    const-string v0, "breakpad_disable_custom_data"

    .line 119
    .line 120
    invoke-static {v2, v0}, LX/13Q;->A04(Landroid/content/Context;Ljava/lang/String;)Z

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    if-eqz v0, :cond_3

    .line 125
    .line 126
    const-wide/32 v0, 0x8000

    .line 127
    .line 128
    .line 129
    or-long/2addr v3, v0

    .line 130
    :cond_3
    const-string v0, "unifex_enable_async_stacks"

    .line 131
    .line 132
    invoke-static {v2, v0}, LX/13Q;->A04(Landroid/content/Context;Ljava/lang/String;)Z

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    if-eqz v0, :cond_4

    .line 137
    .line 138
    const-wide/32 v0, 0x10000

    .line 139
    .line 140
    .line 141
    or-long/2addr v3, v0

    .line 142
    :cond_4
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 143
    .line 144
    .line 145
    move-result-object v5

    .line 146
    return-object v5

    .line 147
    :cond_5
    const-wide/16 v0, 0x200

    .line 148
    .line 149
    goto :goto_1

    .line 150
    :cond_6
    const-wide/16 v3, 0x0

    .line 151
    .line 152
    goto :goto_0

    .line 153
    :pswitch_2
    sget-object v0, LX/0HR;->A04:Ljava/util/List;

    .line 154
    .line 155
    const-string v1, "mobile"

    .line 156
    .line 157
    const-string v0, "reliability_event_log_upload"

    .line 158
    .line 159
    filled-new-array {v1, v0}, [Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    invoke-static {v0}, LX/11M;->A00([Ljava/lang/String;)Landroid/net/Uri;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    const/4 v3, 0x0

    .line 172
    invoke-static {v0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    new-instance v1, LX/0HS;

    .line 177
    .line 178
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 179
    .line 180
    .line 181
    iget-object v0, v4, LX/18o;->A00:Ljava/lang/Object;

    .line 182
    .line 183
    check-cast v0, LX/0jz;

    .line 184
    .line 185
    iget-boolean v0, v0, LX/0jz;->AF6:Z

    .line 186
    .line 187
    new-instance v5, LX/0HT;

    .line 188
    .line 189
    invoke-direct {v5, v2, v1, v3, v0}, LX/0HR;-><init>(Landroid/net/Uri;Lcom/facebook/acra/util/HttpConnectionProvider;LX/11K;Z)V

    .line 190
    .line 191
    .line 192
    return-object v5

    .line 193
    :pswitch_3
    sget-object v1, LX/11O;->A0B:LX/11O;

    .line 194
    .line 195
    iget-object v0, v4, LX/18o;->A00:Ljava/lang/Object;

    .line 196
    .line 197
    check-cast v0, LX/0xK;

    .line 198
    .line 199
    invoke-virtual {v0}, LX/0xK;->A18()Z

    .line 200
    .line 201
    .line 202
    move-result v0

    .line 203
    invoke-static {v1, v0}, LX/0vr;->A01(LX/11O;Z)LX/0vr;

    .line 204
    .line 205
    .line 206
    move-result-object v5

    .line 207
    return-object v5

    .line 208
    :pswitch_4
    new-instance v5, LX/11B;

    .line 209
    .line 210
    invoke-direct {v5}, LX/11B;-><init>()V

    .line 211
    .line 212
    .line 213
    iget-object v0, v4, LX/18o;->A00:Ljava/lang/Object;

    .line 214
    .line 215
    check-cast v0, LX/0zN;

    .line 216
    .line 217
    iget-object v1, v0, LX/0zN;->A00:LX/0xK;

    .line 218
    .line 219
    invoke-virtual {v1}, LX/0xK;->A0D()I

    .line 220
    .line 221
    .line 222
    move-result v0

    .line 223
    iput v0, v5, LX/11B;->A00:I

    .line 224
    .line 225
    invoke-virtual {v1}, LX/0xK;->A0E()I

    .line 226
    .line 227
    .line 228
    move-result v0

    .line 229
    iput v0, v5, LX/11B;->A01:I

    .line 230
    .line 231
    return-object v5

    .line 232
    :pswitch_5
    const-string v1, "ReportAssembler"

    .line 233
    .line 234
    const v0, 0x2d304517

    .line 235
    .line 236
    .line 237
    invoke-static {v1, v0}, LX/0ec;->A02(Ljava/lang/String;I)V

    .line 238
    .line 239
    .line 240
    :try_start_0
    iget-object v4, v4, LX/18o;->A00:Ljava/lang/Object;

    .line 241
    .line 242
    check-cast v4, LX/0xC;

    .line 243
    .line 244
    iget-object v3, v4, LX/0xC;->A01:LX/11O;

    .line 245
    .line 246
    if-nez v3, :cond_7

    .line 247
    .line 248
    invoke-virtual {v4}, LX/0xC;->A05()LX/11O;

    .line 249
    .line 250
    .line 251
    move-result-object v3

    .line 252
    :cond_7
    iget-object v1, v4, LX/0xC;->A09:LX/0cF;

    .line 253
    .line 254
    if-nez v1, :cond_8

    .line 255
    .line 256
    const/4 v0, 0x5

    .line 257
    new-instance v1, LX/18m;

    .line 258
    .line 259
    invoke-direct {v1, v4, v0}, LX/18m;-><init>(Ljava/lang/Object;I)V

    .line 260
    .line 261
    .line 262
    iput-object v1, v4, LX/0xC;->A09:LX/0cF;

    .line 263
    .line 264
    :cond_8
    invoke-interface {v1}, LX/0cF;->get()Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v2

    .line 268
    check-cast v2, LX/0wr;

    .line 269
    .line 270
    iget-boolean v1, v4, LX/0xC;->A0q:Z

    .line 271
    .line 272
    iget-boolean v0, v4, LX/0xC;->A0t:Z

    .line 273
    .line 274
    new-instance v5, LX/10s;

    .line 275
    .line 276
    invoke-direct {v5, v2, v3, v1, v0}, LX/10s;-><init>(LX/0wr;LX/11O;ZZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 277
    .line 278
    .line 279
    const v0, 0x34f6d1e7

    .line 280
    .line 281
    .line 282
    invoke-static {v0}, LX/0ec;->A00(I)V

    .line 283
    .line 284
    .line 285
    return-object v5

    .line 286
    :catchall_0
    move-exception v1

    .line 287
    const v0, -0x75d0f2d1

    .line 288
    .line 289
    .line 290
    goto/16 :goto_2

    .line 291
    .line 292
    :pswitch_6
    iget-object v1, v4, LX/18o;->A00:Ljava/lang/Object;

    .line 293
    .line 294
    check-cast v1, LX/0xC;

    .line 295
    .line 296
    sget-object v0, LX/0xC;->A0u:LX/0xC;

    .line 297
    .line 298
    iget-object v2, v1, LX/0xC;->A0M:Landroid/app/Application;

    .line 299
    .line 300
    new-instance v1, LX/0om;

    .line 301
    .line 302
    invoke-direct {v1, v2}, LX/0om;-><init>(Landroid/content/Context;)V

    .line 303
    .line 304
    .line 305
    new-instance v0, LX/0oj;

    .line 306
    .line 307
    invoke-direct {v0, v2, v1}, LX/0oj;-><init>(Landroid/content/Context;LX/0om;)V

    .line 308
    .line 309
    .line 310
    invoke-static {v0}, LX/0oj;->A00(LX/0oj;)LX/0oi;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    iget-wide v0, v0, LX/0oi;->A00:J

    .line 315
    .line 316
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 317
    .line 318
    .line 319
    move-result-object v5

    .line 320
    return-object v5

    .line 321
    :pswitch_7
    const-string v1, "ReportSender"

    .line 322
    .line 323
    const v0, -0x1df25173

    .line 324
    .line 325
    .line 326
    invoke-static {v1, v0}, LX/0ec;->A02(Ljava/lang/String;I)V

    .line 327
    .line 328
    .line 329
    :try_start_1
    iget-object v0, v4, LX/18o;->A00:Ljava/lang/Object;

    .line 330
    .line 331
    check-cast v0, LX/0xC;

    .line 332
    .line 333
    iget-object v1, v0, LX/0xC;->A0A:LX/0cF;

    .line 334
    .line 335
    if-nez v1, :cond_a

    .line 336
    .line 337
    iget-wide v5, v0, LX/0xC;->A0K:J

    .line 338
    .line 339
    const-wide/16 v2, 0x0

    .line 340
    .line 341
    cmp-long v1, v5, v2

    .line 342
    .line 343
    if-lez v1, :cond_a

    .line 344
    .line 345
    iget-object v1, v0, LX/0xC;->A0O:LX/0Eo;

    .line 346
    .line 347
    if-eqz v1, :cond_9

    .line 348
    .line 349
    invoke-virtual {v1}, LX/0Eo;->A00()Z

    .line 350
    .line 351
    .line 352
    move-result v1

    .line 353
    if-eqz v1, :cond_a

    .line 354
    .line 355
    :cond_9
    const/4 v2, 0x2

    .line 356
    new-instance v1, LX/18o;

    .line 357
    .line 358
    invoke-direct {v1, v0, v2}, LX/18o;-><init>(Ljava/lang/Object;I)V

    .line 359
    .line 360
    .line 361
    iput-object v1, v0, LX/0xC;->A0A:LX/0cF;

    .line 362
    .line 363
    :cond_a
    iget-object v1, v0, LX/0xC;->A0A:LX/0cF;

    .line 364
    .line 365
    const/4 v8, 0x0

    .line 366
    if-eqz v1, :cond_b

    .line 367
    .line 368
    invoke-interface {v1}, LX/0cF;->get()Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v1

    .line 372
    check-cast v1, LX/0wv;

    .line 373
    .line 374
    if-eqz v1, :cond_b

    .line 375
    .line 376
    new-instance v8, LX/0Dz;

    .line 377
    .line 378
    invoke-direct {v8, v4, v1}, LX/0Dz;-><init>(LX/18o;LX/0wv;)V

    .line 379
    .line 380
    .line 381
    :cond_b
    iget-object v6, v0, LX/0xC;->A0M:Landroid/app/Application;

    .line 382
    .line 383
    iget-object v11, v0, LX/0xC;->A0i:LX/0cF;

    .line 384
    .line 385
    iget-object v12, v0, LX/0xC;->A0W:LX/0cF;

    .line 386
    .line 387
    iget-object v13, v0, LX/0xC;->A0V:LX/0cF;

    .line 388
    .line 389
    iget-object v14, v0, LX/0xC;->A0g:LX/0cF;

    .line 390
    .line 391
    iget-object v15, v0, LX/0xC;->A06:LX/0cF;

    .line 392
    .line 393
    if-nez v15, :cond_c

    .line 394
    .line 395
    const/4 v1, 0x1

    .line 396
    new-instance v15, LX/18m;

    .line 397
    .line 398
    invoke-direct {v15, v0, v1}, LX/18m;-><init>(Ljava/lang/Object;I)V

    .line 399
    .line 400
    .line 401
    iput-object v15, v0, LX/0xC;->A06:LX/0cF;

    .line 402
    .line 403
    :cond_c
    invoke-virtual {v0}, LX/0xC;->A06()LX/0cF;

    .line 404
    .line 405
    .line 406
    move-result-object v16

    .line 407
    iget-object v2, v0, LX/0xC;->A05:LX/0cF;

    .line 408
    .line 409
    if-nez v2, :cond_d

    .line 410
    .line 411
    const/4 v1, 0x7

    .line 412
    new-instance v2, LX/18m;

    .line 413
    .line 414
    invoke-direct {v2, v0, v1}, LX/18m;-><init>(Ljava/lang/Object;I)V

    .line 415
    .line 416
    .line 417
    iput-object v2, v0, LX/0xC;->A05:LX/0cF;

    .line 418
    .line 419
    :cond_d
    invoke-interface {v2}, LX/0cF;->get()Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    move-result-object v7

    .line 423
    check-cast v7, LX/0w9;

    .line 424
    .line 425
    iget-object v1, v0, LX/0xC;->A0c:LX/0cF;

    .line 426
    .line 427
    invoke-interface {v1}, LX/0cF;->get()Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    move-result-object v10

    .line 431
    check-cast v10, Ljava/util/concurrent/Executor;

    .line 432
    .line 433
    iget-object v4, v0, LX/0xC;->A0e:LX/0cF;

    .line 434
    .line 435
    iget-boolean v3, v0, LX/0xC;->A0k:Z

    .line 436
    .line 437
    iget-boolean v2, v0, LX/0xC;->A0m:Z

    .line 438
    .line 439
    iget v1, v0, LX/0xC;->A0F:I

    .line 440
    .line 441
    iget-boolean v0, v0, LX/0xC;->A0o:Z

    .line 442
    .line 443
    new-instance v9, LX/0Dy;

    .line 444
    .line 445
    invoke-direct {v9}, LX/0Dy;-><init>()V

    .line 446
    .line 447
    .line 448
    new-instance v5, LX/11A;

    .line 449
    .line 450
    move-object/from16 v17, v4

    .line 451
    .line 452
    move/from16 v18, v1

    .line 453
    .line 454
    move/from16 v19, v3

    .line 455
    .line 456
    move/from16 v20, v2

    .line 457
    .line 458
    move/from16 v21, v0

    .line 459
    .line 460
    invoke-direct/range {v5 .. v21}, LX/11A;-><init>(Landroid/content/Context;LX/0w9;LX/0wu;Ljava/lang/Runnable;Ljava/util/concurrent/Executor;LX/0cF;LX/0cF;LX/0cF;LX/0cF;LX/0cF;LX/0cF;LX/0cF;IZZZ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 461
    .line 462
    .line 463
    const v0, 0x2fac1ca3

    .line 464
    .line 465
    .line 466
    invoke-static {v0}, LX/0ec;->A00(I)V

    .line 467
    .line 468
    .line 469
    return-object v5

    .line 470
    :catchall_1
    move-exception v1

    .line 471
    const v0, 0x530bea04

    .line 472
    .line 473
    .line 474
    :goto_2
    invoke-static {v0}, LX/0ec;->A00(I)V

    .line 475
    .line 476
    .line 477
    throw v1

    .line 478
    :pswitch_8
    iget-object v1, v4, LX/18o;->A00:Ljava/lang/Object;

    .line 479
    .line 480
    check-cast v1, LX/0xC;

    .line 481
    .line 482
    sget-object v0, LX/0xC;->A0u:LX/0xC;

    .line 483
    .line 484
    iget-object v0, v1, LX/0xC;->A0M:Landroid/app/Application;

    .line 485
    .line 486
    new-instance v5, LX/0wo;

    .line 487
    .line 488
    invoke-direct {v5, v0}, LX/0wo;-><init>(Landroid/app/Application;)V

    .line 489
    .line 490
    .line 491
    return-object v5

    .line 492
    :pswitch_9
    iget-object v2, v4, LX/18o;->A00:Ljava/lang/Object;

    .line 493
    .line 494
    check-cast v2, LX/0xC;

    .line 495
    .line 496
    iget-object v0, v2, LX/0xC;->A01:LX/11O;

    .line 497
    .line 498
    if-nez v0, :cond_e

    .line 499
    .line 500
    invoke-virtual {v2}, LX/0xC;->A05()LX/11O;

    .line 501
    .line 502
    .line 503
    move-result-object v0

    .line 504
    :cond_e
    iget-object v1, v0, LX/11O;->A06:Ljava/io/File;

    .line 505
    .line 506
    const-string v0, "reports"

    .line 507
    .line 508
    new-instance v6, Ljava/io/File;

    .line 509
    .line 510
    invoke-direct {v6, v1, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 511
    .line 512
    .line 513
    iget-wide v7, v2, LX/0xC;->A0J:J

    .line 514
    .line 515
    iget-wide v9, v2, LX/0xC;->A0K:J

    .line 516
    .line 517
    iget-boolean v11, v2, LX/0xC;->A0k:Z

    .line 518
    .line 519
    new-instance v5, LX/0wv;

    .line 520
    .line 521
    invoke-direct/range {v5 .. v11}, LX/0wv;-><init>(Ljava/io/File;JJZ)V

    .line 522
    .line 523
    .line 524
    return-object v5

    .line 525
    :pswitch_a
    new-instance v5, LX/11K;

    .line 526
    .line 527
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 528
    .line 529
    .line 530
    const/4 v0, 0x0

    .line 531
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 532
    .line 533
    return-object v5

    .line 534
    :pswitch_b
    iget-object v5, v4, LX/18o;->A00:Ljava/lang/Object;

    .line 535
    .line 536
    return-object v5

    .line 537
    nop

    .line 538
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
