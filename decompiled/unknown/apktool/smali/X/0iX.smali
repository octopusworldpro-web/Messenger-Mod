.class public final LX/0iX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0iV;


# instance fields
.field public A00:LX/0hs;

.field public A01:LX/0hy;

.field public A02:LX/0iK;

.field public A03:Ljava/util/Map;


# virtual methods
.method public A92(LX/0hx;LX/0hy;)V
    .locals 4

    .line 0
    move-object v3, p0

    .line 1
    monitor-enter v3

    .line 2
    :try_start_0
    iget-object v2, p0, LX/0iX;->A03:Ljava/util/Map;

    .line 3
    .line 4
    invoke-interface {v2, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    check-cast v1, LX/0iY;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, LX/0iY;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    iput-object v0, v1, LX/0iY;->A01:[LX/0hx;

    .line 19
    .line 20
    const/4 v0, 0x2

    .line 21
    invoke-static {v0}, LX/001;->A12(I)Ljava/util/ArrayList;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput-object v0, v1, LX/0iY;->A00:Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 29
    .line 30
    :try_start_1
    invoke-interface {v2, p2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 31
    .line 32
    .line 33
    :cond_0
    monitor-exit v3

    .line 34
    monitor-enter v1

    .line 35
    const/4 v0, 0x0

    .line 36
    :try_start_2
    iput-object v0, v1, LX/0iY;->A01:[LX/0hx;

    .line 37
    .line 38
    iget-object v0, v1, LX/0iY;->A00:Ljava/util/List;

    .line 39
    .line 40
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    monitor-exit v1

    .line 44
    return-void

    .line 45
    :catchall_0
    move-exception v0

    .line 46
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 47
    throw v0

    .line 48
    :catchall_1
    move-exception v0

    .line 49
    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 50
    throw v0
.end method

.method public BMV(Landroid/os/Parcelable;LX/0hs;LX/0pr;)[LX/0hx;
    .locals 20

    .line 0
    move-object/from16 v7, p1

    .line 1
    .line 2
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    .line 4
    .line 5
    move-object/from16 v19, p0

    .line 6
    .line 7
    move-object/from16 v0, v19

    .line 8
    .line 9
    iget-object v8, v0, LX/0iX;->A02:LX/0iK;

    .line 10
    .line 11
    const/4 v6, 0x1

    .line 12
    const/4 v10, 0x0

    .line 13
    :try_start_0
    move-object/from16 v4, p2

    .line 14
    .line 15
    iget-object v0, v8, LX/0iK;->A0A:Ljava/lang/reflect/Method;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    const/4 v9, 0x0

    .line 21
    invoke-virtual {v0, v7, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    if-nez v3, :cond_0

    .line 26
    .line 27
    sget-object v5, LX/0hy;->A0B:LX/0hy;

    .line 28
    .line 29
    goto/16 :goto_a

    .line 30
    .line 31
    :cond_0
    iget-object v0, v8, LX/0iK;->A08:Ljava/lang/reflect/Method;

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v3, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    check-cast v2, Ljava/lang/Integer;

    .line 41
    .line 42
    if-eqz v2, :cond_e

    .line 43
    .line 44
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 45
    .line 46
    .line 47
    move-result v11

    .line 48
    iget-object v5, v8, LX/0iK;->A04:LX/0oC;

    .line 49
    .line 50
    sget v0, LX/0hy;->A00:I

    .line 51
    .line 52
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    sget-object v12, LX/0iE;->A01:Landroid/util/SparseArray;

    .line 56
    .line 57
    if-nez v12, :cond_a

    .line 58
    .line 59
    sget-object v14, LX/0iE;->A04:[LX/0iE;

    .line 60
    .line 61
    if-nez v14, :cond_5

    .line 62
    .line 63
    invoke-static {}, LX/0iE;->values()[LX/0iE;

    .line 64
    .line 65
    .line 66
    move-result-object v18

    .line 67
    sget v15, LX/0iE;->A00:I

    .line 68
    .line 69
    if-gez v15, :cond_2

    .line 70
    .line 71
    invoke-static {}, LX/0iE;->values()[LX/0iE;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    array-length v15, v0

    .line 76
    const/4 v0, 0x1

    .line 77
    sub-int/2addr v15, v6

    .line 78
    if-gez v15, :cond_1

    .line 79
    .line 80
    const/4 v0, 0x0

    .line 81
    :cond_1
    invoke-static {v0}, LX/0IB;->A05(Z)V

    .line 82
    .line 83
    .line 84
    sput v15, LX/0iE;->A00:I

    .line 85
    .line 86
    :cond_2
    new-array v14, v15, [LX/0iE;

    .line 87
    .line 88
    sget-object v1, LX/0iE;->A0F:LX/0iE;

    .line 89
    .line 90
    aget-object v0, v18, v10

    .line 91
    .line 92
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v12

    .line 96
    if-eqz v0, :cond_3

    .line 97
    .line 98
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    :goto_0
    const-string v0, "First item in AospActivityLifecycleItemInfo must be UNDEFINED. Got %s instead."

    .line 103
    .line 104
    invoke-static {v12, v0, v1}, LX/0IB;->A07(ZLjava/lang/String;Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_3
    const-string v1, "<null>"

    .line 109
    .line 110
    goto :goto_0

    .line 111
    :goto_1
    const/4 v13, 0x0

    .line 112
    :goto_2
    if-ge v13, v15, :cond_4

    .line 113
    .line 114
    add-int/lit8 v17, v13, 0x1

    .line 115
    .line 116
    aget-object v12, v18, v17

    .line 117
    .line 118
    iget v0, v12, LX/0iE;->expectedNum:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 119
    .line 120
    invoke-static {v13, v0}, LX/002;->A0y(II)Z

    .line 121
    .line 122
    .line 123
    move-result v16

    .line 124
    :try_start_1
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    iget v0, v12, LX/0iE;->expectedNum:I

    .line 129
    .line 130
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    filled-new-array {v1, v0}, [Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    const-string v0, "AospActivityLifecycleItemInfo: Index %d must equal expected lifecycle num %d"

    .line 139
    .line 140
    if-eqz v16, :cond_f

    .line 141
    .line 142
    aput-object v12, v14, v13

    .line 143
    .line 144
    move/from16 v13, v17

    .line 145
    .line 146
    goto :goto_2

    .line 147
    :cond_4
    sput-object v14, LX/0iE;->A04:[LX/0iE;

    .line 148
    .line 149
    :cond_5
    if-ltz v11, :cond_6

    .line 150
    .line 151
    goto :goto_3

    .line 152
    :cond_6
    sget-object v13, LX/0iE;->A05:LX/0pm;

    .line 153
    .line 154
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    const-string v0, "This platform cannot find AospActivityLifecycleItemInfo with lifecycle num: %d"

    .line 159
    .line 160
    goto :goto_4

    .line 161
    :goto_3
    array-length v0, v14

    .line 162
    if-ge v11, v0, :cond_6

    .line 163
    .line 164
    aget-object v12, v14, v11

    .line 165
    .line 166
    invoke-static {v12, v5}, LX/0iE;->A00(LX/0iE;LX/0oC;)I

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    if-eq v0, v11, :cond_c

    .line 171
    .line 172
    sget-object v13, LX/0iE;->A05:LX/0pm;

    .line 173
    .line 174
    invoke-virtual {v12}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    filled-new-array {v1, v2, v0}, [Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    const-string v0, "This platform has different AospActivityLifecycleItemInfo val for %s (expected: %d actual: %d)"

    .line 187
    .line 188
    :goto_4
    invoke-virtual {v13, v0, v1}, LX/0pm;->A09(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    sget-object v12, LX/0iE;->A01:Landroid/util/SparseArray;

    .line 192
    .line 193
    if-nez v12, :cond_a

    .line 194
    .line 195
    invoke-static {}, LX/0iE;->values()[LX/0iE;

    .line 196
    .line 197
    .line 198
    move-result-object v14

    .line 199
    sget v13, LX/0iE;->A00:I

    .line 200
    .line 201
    if-gez v13, :cond_8

    .line 202
    .line 203
    invoke-static {}, LX/0iE;->values()[LX/0iE;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    array-length v13, v0

    .line 208
    const/4 v0, 0x1

    .line 209
    sub-int/2addr v13, v6

    .line 210
    if-gez v13, :cond_7

    .line 211
    .line 212
    const/4 v0, 0x0

    .line 213
    :cond_7
    invoke-static {v0}, LX/0IB;->A05(Z)V

    .line 214
    .line 215
    .line 216
    sput v13, LX/0iE;->A00:I

    .line 217
    .line 218
    :cond_8
    new-instance v12, Landroid/util/SparseArray;

    .line 219
    .line 220
    invoke-direct {v12, v13}, Landroid/util/SparseArray;-><init>(I)V

    .line 221
    .line 222
    .line 223
    const/4 v2, 0x0

    .line 224
    :goto_5
    if-ge v2, v13, :cond_9

    .line 225
    .line 226
    add-int/lit8 v2, v2, 0x1

    .line 227
    .line 228
    aget-object v1, v14, v2

    .line 229
    .line 230
    invoke-static {v1, v5}, LX/0iE;->A00(LX/0iE;LX/0oC;)I

    .line 231
    .line 232
    .line 233
    move-result v0

    .line 234
    invoke-virtual {v12, v0, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    goto :goto_5

    .line 238
    :cond_9
    sput-object v12, LX/0iE;->A01:Landroid/util/SparseArray;

    .line 239
    .line 240
    sput-object v9, LX/0iE;->A04:[LX/0iE;

    .line 241
    .line 242
    :cond_a
    invoke-virtual {v12, v11}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v12

    .line 246
    check-cast v12, LX/0iE;

    .line 247
    .line 248
    if-nez v12, :cond_c

    .line 249
    .line 250
    sget-object v5, LX/0hy;->A0B:LX/0hy;

    .line 251
    .line 252
    :cond_b
    :goto_6
    iget-object v2, v8, LX/0iK;->A03:LX/0iR;

    .line 253
    .line 254
    sget-object v0, LX/0iQ;->$redex_init_class:LX/0iQ;

    .line 255
    .line 256
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 257
    .line 258
    .line 259
    move-result v0

    .line 260
    packed-switch v0, :pswitch_data_0

    .line 261
    .line 262
    .line 263
    sget-object v2, LX/0iR;->A02:LX/0pm;

    .line 264
    .line 265
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v1

    .line 269
    const-string v0, "Do not know how to process the given client transaction state state %s"

    .line 270
    .line 271
    invoke-virtual {v2, v0, v1}, LX/0pm;->A09(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 272
    .line 273
    .line 274
    sget-object v5, LX/0hy;->A0B:LX/0hy;

    .line 275
    .line 276
    goto/16 :goto_a

    .line 277
    .line 278
    :cond_c
    invoke-static {}, LX/0hy;->values()[LX/0hy;

    .line 279
    .line 280
    .line 281
    move-result-object v11

    .line 282
    array-length v2, v11

    .line 283
    const/4 v1, 0x0

    .line 284
    :goto_7
    if-ge v1, v2, :cond_d

    .line 285
    .line 286
    aget-object v5, v11, v1

    .line 287
    .line 288
    iget-object v0, v5, LX/0hy;->lifecycleState:LX/0iE;

    .line 289
    .line 290
    invoke-virtual {v12, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 291
    .line 292
    .line 293
    move-result v0

    .line 294
    if-nez v0, :cond_b

    .line 295
    .line 296
    add-int/lit8 v1, v1, 0x1

    .line 297
    .line 298
    goto :goto_7

    .line 299
    :cond_d
    sget-object v5, LX/0hy;->A0B:LX/0hy;

    .line 300
    .line 301
    goto :goto_6

    .line 302
    :pswitch_0
    iget-object v1, v2, LX/0iR;->A01:LX/0oC;

    .line 303
    .line 304
    iget-object v0, v2, LX/0iR;->A00:LX/0i8;

    .line 305
    .line 306
    const-string v16, "Default"

    .line 307
    .line 308
    new-instance v2, LX/0iO;

    .line 309
    .line 310
    move-object v11, v2

    .line 311
    move-object v12, v5

    .line 312
    move-object v13, v0

    .line 313
    move-object v14, v8

    .line 314
    move-object v15, v1

    .line 315
    move/from16 v17, v6

    .line 316
    .line 317
    invoke-direct/range {v11 .. v17}, LX/0iM;-><init>(LX/0hy;LX/0i8;LX/0iK;LX/0oC;Ljava/lang/String;Z)V

    .line 318
    .line 319
    .line 320
    iput-object v7, v2, LX/0iM;->A04:Landroid/os/Parcelable;

    .line 321
    .line 322
    iput-object v3, v2, LX/0iM;->A07:Ljava/lang/Object;

    .line 323
    .line 324
    iput-object v9, v2, LX/0iO;->A08:Ljava/lang/ref/WeakReference;

    .line 325
    .line 326
    iput-boolean v10, v2, LX/0iO;->A0A:Z

    .line 327
    .line 328
    iput-boolean v10, v2, LX/0iO;->A09:Z

    .line 329
    .line 330
    iput-boolean v10, v2, LX/0iO;->A0B:Z

    .line 331
    .line 332
    iput-object v4, v2, LX/0iO;->A05:LX/0hs;

    .line 333
    .line 334
    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 335
    .line 336
    goto :goto_8

    .line 337
    :pswitch_1
    iget-object v1, v2, LX/0iR;->A01:LX/0oC;

    .line 338
    .line 339
    iget-object v0, v2, LX/0iR;->A00:LX/0i8;

    .line 340
    .line 341
    const-string v14, "Pause"

    .line 342
    .line 343
    sget-object v10, LX/0hy;->A05:LX/0hy;

    .line 344
    .line 345
    new-instance v2, LX/0iP;

    .line 346
    .line 347
    move-object v13, v1

    .line 348
    move v15, v6

    .line 349
    move-object v9, v2

    .line 350
    move-object v11, v0

    .line 351
    move-object v12, v8

    .line 352
    invoke-direct/range {v9 .. v15}, LX/0iM;-><init>(LX/0hy;LX/0i8;LX/0iK;LX/0oC;Ljava/lang/String;Z)V

    .line 353
    .line 354
    .line 355
    iput-object v7, v2, LX/0iM;->A04:Landroid/os/Parcelable;

    .line 356
    .line 357
    iput-object v3, v2, LX/0iM;->A07:Ljava/lang/Object;

    .line 358
    .line 359
    :goto_8
    move-object/from16 v0, p3

    .line 360
    .line 361
    iput-object v2, v0, LX/0pr;->A00:Ljava/lang/Object;

    .line 362
    .line 363
    iput-boolean v6, v0, LX/0pr;->A03:Z

    .line 364
    .line 365
    goto :goto_a

    .line 366
    :cond_e
    const-string v0, "null cannot be int"

    .line 367
    .line 368
    new-instance v1, Ljava/lang/ClassCastException;

    .line 369
    .line 370
    invoke-direct {v1, v0}, Ljava/lang/ClassCastException;-><init>(Ljava/lang/String;)V

    .line 371
    .line 372
    .line 373
    goto :goto_9

    .line 374
    :cond_f
    invoke-static {v0, v1}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object v0

    .line 378
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    .line 379
    .line 380
    .line 381
    move-result-object v1

    .line 382
    :goto_9
    throw v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 383
    :catch_0
    move-exception v3

    .line 384
    sget-object v2, LX/0iK;->A0D:LX/0pm;

    .line 385
    .line 386
    invoke-virtual {v4}, LX/0hs;->A01()I

    .line 387
    .line 388
    .line 389
    move-result v0

    .line 390
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 391
    .line 392
    .line 393
    move-result-object v0

    .line 394
    filled-new-array {v0, v4}, [Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object v1

    .line 398
    const-string v0, "For code val %d, could not get activity lifecycle state from the client transaction. Code: %s"

    .line 399
    .line 400
    invoke-virtual {v2, v3, v0, v1}, LX/0pm;->A0C(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 401
    .line 402
    .line 403
    sget-object v5, LX/0hy;->A0B:LX/0hy;

    .line 404
    .line 405
    :goto_a
    const/4 v3, 0x0

    .line 406
    sget-object v0, LX/0hy;->A0B:LX/0hy;

    .line 407
    .line 408
    invoke-virtual {v0, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 409
    .line 410
    .line 411
    move-result v0

    .line 412
    if-nez v0, :cond_12

    .line 413
    .line 414
    move-object/from16 v1, v19

    .line 415
    .line 416
    monitor-enter v1

    .line 417
    :try_start_2
    iget-object v0, v1, LX/0iX;->A03:Ljava/util/Map;

    .line 418
    .line 419
    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    move-result-object v2

    .line 423
    check-cast v2, LX/0iY;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 424
    .line 425
    monitor-exit v1

    .line 426
    if-eqz v2, :cond_12

    .line 427
    .line 428
    iget-object v0, v2, LX/0iY;->A01:[LX/0hx;

    .line 429
    .line 430
    if-nez v0, :cond_11

    .line 431
    .line 432
    monitor-enter v2

    .line 433
    :try_start_3
    iget-object v1, v2, LX/0iY;->A00:Ljava/util/List;

    .line 434
    .line 435
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 436
    .line 437
    .line 438
    move-result v0

    .line 439
    if-nez v0, :cond_10

    .line 440
    .line 441
    const/4 v0, 0x0

    .line 442
    goto :goto_b

    .line 443
    :cond_10
    new-array v0, v0, [LX/0hx;

    .line 444
    .line 445
    invoke-interface {v1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    move-result-object v0

    .line 449
    check-cast v0, [LX/0hx;

    .line 450
    .line 451
    iput-object v0, v2, LX/0iY;->A01:[LX/0hx;

    .line 452
    .line 453
    :goto_b
    monitor-exit v2

    .line 454
    return-object v0

    .line 455
    :catchall_0
    move-exception v0

    .line 456
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 457
    throw v0

    .line 458
    :cond_11
    return-object v0

    .line 459
    :catchall_1
    move-exception v0

    .line 460
    :try_start_4
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 461
    throw v0

    .line 462
    :cond_12
    return-object v3

    .line 463
    nop

    .line 464
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public BST()LX/0hs;
    .locals 1

    .line 0
    iget-object v0, p0, LX/0iX;->A00:LX/0hs;

    .line 1
    .line 2
    return-object v0
.end method

.method public CKO()LX/0hy;
    .locals 1

    .line 0
    iget-object v0, p0, LX/0iX;->A01:LX/0hy;

    .line 1
    .line 2
    return-object v0
.end method

.method public Epi()Z
    .locals 1

    .line 0
    const/4 v0, 0x1

    .line 1
    return v0
.end method
