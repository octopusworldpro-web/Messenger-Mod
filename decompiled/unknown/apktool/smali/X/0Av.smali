.class public final LX/0Av;
.super LX/0Au;
.source ""


# direct methods
.method private final A02(Landroid/view/View;Ljava/util/Map;)V
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    invoke-virtual {p1}, Landroid/view/View;->getTransitionName()Ljava/lang/String;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {p2, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    :cond_0
    instance-of v0, p1, Landroid/view/ViewGroup;

    .line 10
    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    check-cast p1, Landroid/view/ViewGroup;

    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    const/4 v2, 0x0

    .line 20
    :goto_0
    if-ge v2, v3, :cond_2

    .line 21
    .line 22
    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    invoke-direct {p0, v1, p2}, LX/0Av;->A02(Landroid/view/View;Ljava/util/Map;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    return-void
.end method

.method public static final A07(LX/050;Ljava/util/Collection;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    invoke-virtual {p0}, LX/050;->entrySet()Ljava/util/Set;

    .line 1
    .line 2
    .line 3
    move-result-object p0

    .line 4
    const/4 v1, 0x0

    .line 5
    new-instance v0, LX/0oZ;

    .line 6
    .line 7
    invoke-direct {v0, p1, v1}, LX/0oZ;-><init>(Ljava/lang/Object;I)V

    .line 8
    .line 9
    .line 10
    invoke-static {p0, v0}, LX/Vlx;->A1d(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private final A08(LX/0Aw;LX/0Aw;Ljava/util/List;)V
    .locals 23

    .line 0
    new-instance v3, Ljava/util/ArrayList;

    .line 1
    .line 2
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 3
    .line 4
    .line 5
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    move-object v0, v1

    .line 20
    check-cast v0, LX/0W8;

    .line 21
    .line 22
    invoke-virtual {v0}, LX/0W8;->A01()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    new-instance v5, Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 35
    .line 36
    .line 37
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_3

    .line 46
    .line 47
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    move-object v0, v1

    .line 52
    check-cast v0, LX/0FT;

    .line 53
    .line 54
    invoke-virtual {v0}, LX/0FT;->A02()LX/0X0;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    if-eqz v0, :cond_2

    .line 59
    .line 60
    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_3
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    const/4 v14, 0x0

    .line 69
    move-object/from16 v17, v14

    .line 70
    .line 71
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-eqz v0, :cond_5

    .line 76
    .line 77
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    check-cast v2, LX/0FT;

    .line 82
    .line 83
    invoke-virtual {v2}, LX/0FT;->A02()LX/0X0;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    if-eqz v14, :cond_4

    .line 88
    .line 89
    if-eq v0, v14, :cond_4

    .line 90
    .line 91
    const-string v0, "Mixing framework transitions and AndroidX transitions is not allowed. Fragment "

    .line 92
    .line 93
    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    iget-object v0, v2, LX/0W8;->A00:LX/0Aw;

    .line 98
    .line 99
    invoke-virtual {v0}, LX/0Aw;->A00()Landroidx/fragment/app/Fragment;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    const-string v0, " returned Transition "

    .line 107
    .line 108
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    iget-object v0, v2, LX/0FT;->A01:Ljava/lang/Object;

    .line 112
    .line 113
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    const-string v0, " which uses a different Transition type than other Fragments."

    .line 117
    .line 118
    invoke-static {v0, v1}, LX/002;->A0J(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalArgumentException;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    throw v0

    .line 123
    :cond_4
    move-object v14, v0

    .line 124
    goto :goto_2

    .line 125
    :cond_5
    if-eqz v14, :cond_11

    .line 126
    .line 127
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    .line 128
    .line 129
    .line 130
    move-result-object v18

    .line 131
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    .line 132
    .line 133
    .line 134
    move-result-object v19

    .line 135
    new-instance v11, LX/050;

    .line 136
    .line 137
    invoke-direct {v11}, LX/050;-><init>()V

    .line 138
    .line 139
    .line 140
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    new-instance v12, LX/050;

    .line 149
    .line 150
    invoke-direct {v12}, LX/050;-><init>()V

    .line 151
    .line 152
    .line 153
    new-instance v13, LX/050;

    .line 154
    .line 155
    invoke-direct {v13}, LX/050;-><init>()V

    .line 156
    .line 157
    .line 158
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 159
    .line 160
    .line 161
    move-result-object v10

    .line 162
    :cond_6
    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    move-object/from16 v15, p1

    .line 167
    .line 168
    move-object/from16 v16, p2

    .line 169
    .line 170
    if-eqz v0, :cond_e

    .line 171
    .line 172
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    check-cast v0, LX/0FT;

    .line 177
    .line 178
    iget-object v0, v0, LX/0FT;->A00:Ljava/lang/Object;

    .line 179
    .line 180
    if-eqz v0, :cond_6

    .line 181
    .line 182
    if-eqz p1, :cond_6

    .line 183
    .line 184
    if-eqz p2, :cond_6

    .line 185
    .line 186
    invoke-virtual {v14, v0}, LX/0X0;->A08(Ljava/lang/Object;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    invoke-virtual {v14, v0}, LX/0X0;->A09(Ljava/lang/Object;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v17

    .line 194
    invoke-virtual/range {v16 .. v16}, LX/0Aw;->A00()Landroidx/fragment/app/Fragment;

    .line 195
    .line 196
    .line 197
    move-result-object v9

    .line 198
    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->getSharedElementSourceNames()Ljava/util/ArrayList;

    .line 199
    .line 200
    .line 201
    move-result-object v4

    .line 202
    invoke-virtual {v15}, LX/0Aw;->A00()Landroidx/fragment/app/Fragment;

    .line 203
    .line 204
    .line 205
    move-result-object v8

    .line 206
    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getSharedElementSourceNames()Ljava/util/ArrayList;

    .line 207
    .line 208
    .line 209
    move-result-object v7

    .line 210
    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getSharedElementTargetNames()Ljava/util/ArrayList;

    .line 211
    .line 212
    .line 213
    move-result-object v6

    .line 214
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    .line 215
    .line 216
    .line 217
    move-result v3

    .line 218
    const/4 v2, 0x0

    .line 219
    :goto_4
    const/4 v0, -0x1

    .line 220
    if-ge v2, v3, :cond_8

    .line 221
    .line 222
    invoke-virtual {v6, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    invoke-virtual {v4, v1}, Ljava/util/AbstractList;->indexOf(Ljava/lang/Object;)I

    .line 227
    .line 228
    .line 229
    move-result v1

    .line 230
    if-eq v1, v0, :cond_7

    .line 231
    .line 232
    invoke-virtual {v7, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    invoke-virtual {v4, v1, v0}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    :cond_7
    add-int/lit8 v2, v2, 0x1

    .line 240
    .line 241
    goto :goto_4

    .line 242
    :cond_8
    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->getSharedElementTargetNames()Ljava/util/ArrayList;

    .line 243
    .line 244
    .line 245
    move-result-object v1

    .line 246
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    .line 247
    .line 248
    .line 249
    move-result v6

    .line 250
    const/4 v3, 0x0

    .line 251
    :goto_5
    if-ge v3, v6, :cond_9

    .line 252
    .line 253
    invoke-virtual {v4, v3}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v2

    .line 257
    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v1, v3}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v11, v2, v0}, LX/0QO;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    add-int/lit8 v3, v3, 0x1

    .line 271
    .line 272
    goto :goto_5

    .line 273
    :cond_9
    const/4 v0, 0x2

    .line 274
    invoke-static {v0}, LX/0Wk;->A0N(I)Z

    .line 275
    .line 276
    .line 277
    move-result v0

    .line 278
    if-eqz v0, :cond_b

    .line 279
    .line 280
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 281
    .line 282
    .line 283
    move-result-object v2

    .line 284
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 285
    .line 286
    .line 287
    move-result v0

    .line 288
    if-eqz v0, :cond_a

    .line 289
    .line 290
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    goto :goto_6

    .line 294
    :cond_a
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 295
    .line 296
    .line 297
    move-result-object v2

    .line 298
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 299
    .line 300
    .line 301
    move-result v0

    .line 302
    if-eqz v0, :cond_b

    .line 303
    .line 304
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    goto :goto_7

    .line 308
    :cond_b
    iget-object v0, v8, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    .line 309
    .line 310
    invoke-static {v0}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    .line 311
    .line 312
    .line 313
    move-object/from16 v2, p0

    .line 314
    .line 315
    invoke-direct {v2, v0, v12}, LX/0Av;->A02(Landroid/view/View;Ljava/util/Map;)V

    .line 316
    .line 317
    .line 318
    invoke-virtual {v12, v4}, LX/050;->A09(Ljava/util/Collection;)Z

    .line 319
    .line 320
    .line 321
    invoke-virtual {v12}, LX/050;->keySet()Ljava/util/Set;

    .line 322
    .line 323
    .line 324
    move-result-object v0

    .line 325
    invoke-virtual {v11, v0}, LX/050;->A09(Ljava/util/Collection;)Z

    .line 326
    .line 327
    .line 328
    iget-object v0, v9, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    .line 329
    .line 330
    invoke-static {v0}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    .line 331
    .line 332
    .line 333
    invoke-direct {v2, v0, v13}, LX/0Av;->A02(Landroid/view/View;Ljava/util/Map;)V

    .line 334
    .line 335
    .line 336
    invoke-virtual {v13, v1}, LX/050;->A09(Ljava/util/Collection;)Z

    .line 337
    .line 338
    .line 339
    invoke-virtual {v11}, LX/050;->values()Ljava/util/Collection;

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    invoke-virtual {v13, v0}, LX/050;->A09(Ljava/util/Collection;)Z

    .line 344
    .line 345
    .line 346
    sget-object v0, LX/0Wu;->A01:LX/0X0;

    .line 347
    .line 348
    invoke-virtual {v11}, LX/0QO;->size()I

    .line 349
    .line 350
    .line 351
    move-result v2

    .line 352
    :cond_c
    :goto_8
    add-int/lit8 v2, v2, -0x1

    .line 353
    .line 354
    const/4 v0, -0x1

    .line 355
    if-ge v0, v2, :cond_d

    .line 356
    .line 357
    invoke-virtual {v11, v2}, LX/0QO;->A05(I)Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v0

    .line 361
    invoke-virtual {v13, v0}, LX/0QO;->containsKey(Ljava/lang/Object;)Z

    .line 362
    .line 363
    .line 364
    move-result v0

    .line 365
    if-nez v0, :cond_c

    .line 366
    .line 367
    invoke-virtual {v11, v2}, LX/0QO;->A04(I)Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    goto :goto_8

    .line 371
    :cond_d
    invoke-virtual {v11}, LX/050;->keySet()Ljava/util/Set;

    .line 372
    .line 373
    .line 374
    move-result-object v0

    .line 375
    invoke-static {v12, v0}, LX/0Av;->A07(LX/050;Ljava/util/Collection;)V

    .line 376
    .line 377
    .line 378
    invoke-virtual {v11}, LX/050;->values()Ljava/util/Collection;

    .line 379
    .line 380
    .line 381
    move-result-object v0

    .line 382
    invoke-static {v13, v0}, LX/0Av;->A07(LX/050;Ljava/util/Collection;)V

    .line 383
    .line 384
    .line 385
    invoke-virtual {v11}, LX/0QO;->isEmpty()Z

    .line 386
    .line 387
    .line 388
    move-result v0

    .line 389
    if-eqz v0, :cond_6

    .line 390
    .line 391
    invoke-virtual/range {v18 .. v18}, Ljava/util/AbstractCollection;->clear()V

    .line 392
    .line 393
    .line 394
    invoke-virtual/range {v19 .. v19}, Ljava/util/AbstractCollection;->clear()V

    .line 395
    .line 396
    .line 397
    const/16 v17, 0x0

    .line 398
    .line 399
    goto/16 :goto_3

    .line 400
    .line 401
    :cond_e
    if-nez v17, :cond_10

    .line 402
    .line 403
    instance-of v0, v5, Ljava/util/Collection;

    .line 404
    .line 405
    if-eqz v0, :cond_f

    .line 406
    .line 407
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 408
    .line 409
    .line 410
    move-result v0

    .line 411
    if-eqz v0, :cond_f

    .line 412
    .line 413
    return-void

    .line 414
    :cond_f
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 415
    .line 416
    .line 417
    move-result-object v2

    .line 418
    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 419
    .line 420
    .line 421
    move-result v0

    .line 422
    if-eqz v0, :cond_11

    .line 423
    .line 424
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    move-result-object v0

    .line 428
    check-cast v0, LX/0FT;

    .line 429
    .line 430
    iget-object v0, v0, LX/0FT;->A01:Ljava/lang/Object;

    .line 431
    .line 432
    if-nez v0, :cond_10

    .line 433
    .line 434
    goto :goto_9

    .line 435
    :cond_10
    new-instance v10, LX/0WM;

    .line 436
    .line 437
    move-object/from16 v20, v1

    .line 438
    .line 439
    move-object/from16 v21, v4

    .line 440
    .line 441
    move-object/from16 v22, v5

    .line 442
    .line 443
    invoke-direct/range {v10 .. v22}, LX/0WM;-><init>(LX/050;LX/050;LX/050;LX/0X0;LX/0Aw;LX/0Aw;Ljava/lang/Object;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/List;)V

    .line 444
    .line 445
    .line 446
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 447
    .line 448
    .line 449
    move-result-object v1

    .line 450
    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 451
    .line 452
    .line 453
    move-result v0

    .line 454
    if-eqz v0, :cond_11

    .line 455
    .line 456
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 457
    .line 458
    .line 459
    move-result-object v0

    .line 460
    check-cast v0, LX/0W8;

    .line 461
    .line 462
    iget-object v0, v0, LX/0W8;->A00:LX/0Aw;

    .line 463
    .line 464
    iget-object v0, v0, LX/0Aw;->A08:Ljava/util/List;

    .line 465
    .line 466
    invoke-interface {v0, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 467
    .line 468
    .line 469
    goto :goto_a

    .line 470
    :cond_11
    return-void
.end method

.method private final A09(Ljava/util/List;)V
    .locals 8

    .line 0
    new-instance v4, Ljava/util/ArrayList;

    .line 1
    .line 2
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 3
    .line 4
    .line 5
    new-instance v2, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, LX/0W8;

    .line 25
    .line 26
    iget-object v0, v0, LX/0W8;->A00:LX/0Aw;

    .line 27
    .line 28
    iget-object v0, v0, LX/0Aw;->A0A:Ljava/util/List;

    .line 29
    .line 30
    invoke-static {v0, v2}, LX/Vlx;->A1b(Ljava/lang/Iterable;Ljava/util/Collection;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 35
    .line 36
    .line 37
    move-result v7

    .line 38
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 39
    .line 40
    .line 41
    move-result-object v6

    .line 42
    const/4 v5, 0x0

    .line 43
    :cond_1
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_4

    .line 48
    .line 49
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    check-cast v3, LX/0FS;

    .line 54
    .line 55
    iget-object v0, p0, LX/0Au;->A03:Landroid/view/ViewGroup;

    .line 56
    .line 57
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iget-object v2, v3, LX/0W8;->A00:LX/0Aw;

    .line 62
    .line 63
    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v3, v0}, LX/0FS;->A02(Landroid/content/Context;)LX/0Ie;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    if-eqz v0, :cond_1

    .line 71
    .line 72
    iget-object v0, v0, LX/0Ie;->A00:Landroid/animation/AnimatorSet;

    .line 73
    .line 74
    if-nez v0, :cond_2

    .line 75
    .line 76
    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_2
    iget-object v0, v2, LX/0Aw;->A0A:Ljava/util/List;

    .line 81
    .line 82
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-eqz v0, :cond_1

    .line 87
    .line 88
    iget-object v1, v2, LX/0Aw;->A00:Ljava/lang/Integer;

    .line 89
    .line 90
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    .line 91
    .line 92
    if-ne v1, v0, :cond_3

    .line 93
    .line 94
    const/4 v0, 0x0

    .line 95
    iput-boolean v0, v2, LX/0Aw;->A02:Z

    .line 96
    .line 97
    :cond_3
    new-instance v1, LX/0WA;

    .line 98
    .line 99
    invoke-direct {v1, v3}, LX/0WA;-><init>(LX/0FS;)V

    .line 100
    .line 101
    .line 102
    iget-object v0, v2, LX/0Aw;->A08:Ljava/util/List;

    .line 103
    .line 104
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    const/4 v5, 0x1

    .line 108
    goto :goto_1

    .line 109
    :cond_4
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    :cond_5
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    if-eqz v0, :cond_6

    .line 118
    .line 119
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    check-cast v2, LX/0FS;

    .line 124
    .line 125
    iget-object v0, v2, LX/0W8;->A00:LX/0Aw;

    .line 126
    .line 127
    if-eqz v7, :cond_5

    .line 128
    .line 129
    if-nez v5, :cond_5

    .line 130
    .line 131
    new-instance v1, LX/0Iy;

    .line 132
    .line 133
    invoke-direct {v1, v2}, LX/0Iy;-><init>(LX/0FS;)V

    .line 134
    .line 135
    .line 136
    iget-object v0, v0, LX/0Aw;->A08:Ljava/util/List;

    .line 137
    .line 138
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    goto :goto_2

    .line 142
    :cond_6
    return-void
.end method

.method public static final A0A(Ljava/util/List;)V
    .locals 5

    .line 0
    invoke-static {p0}, LX/Vlv;->A0l(Ljava/util/List;)Ljava/lang/Object;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    check-cast v0, LX/0Aw;

    .line 5
    .line 6
    invoke-virtual {v0}, LX/0Aw;->A00()Landroidx/fragment/app/Fragment;

    .line 7
    .line 8
    .line 9
    move-result-object v4

    .line 10
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, LX/0Aw;

    .line 25
    .line 26
    invoke-virtual {v0}, LX/0Aw;->A00()Landroidx/fragment/app/Fragment;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget-object v2, v0, Landroidx/fragment/app/Fragment;->mAnimationInfo:LX/0AP;

    .line 31
    .line 32
    iget-object v1, v4, Landroidx/fragment/app/Fragment;->mAnimationInfo:LX/0AP;

    .line 33
    .line 34
    iget v0, v1, LX/0AP;->A01:I

    .line 35
    .line 36
    iput v0, v2, LX/0AP;->A01:I

    .line 37
    .line 38
    iget v0, v1, LX/0AP;->A02:I

    .line 39
    .line 40
    iput v0, v2, LX/0AP;->A02:I

    .line 41
    .line 42
    iget v0, v1, LX/0AP;->A04:I

    .line 43
    .line 44
    iput v0, v2, LX/0AP;->A04:I

    .line 45
    .line 46
    iget v0, v1, LX/0AP;->A05:I

    .line 47
    .line 48
    iput v0, v2, LX/0AP;->A05:I

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    return-void
.end method


# virtual methods
.method public A0H(Ljava/util/List;Z)V
    .locals 8

    .line 0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1
    .line 2
    .line 3
    move-result-object v4

    .line 4
    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v7, 0x0

    .line 9
    if-eqz v0, :cond_6

    .line 10
    .line 11
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v6

    .line 15
    move-object v3, v6

    .line 16
    check-cast v3, LX/0Aw;

    .line 17
    .line 18
    invoke-virtual {v3}, LX/0Aw;->A00()Landroidx/fragment/app/Fragment;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-object v2, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    .line 23
    .line 24
    invoke-static {v2}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2}, Landroid/view/View;->getAlpha()F

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    const/4 v0, 0x0

    .line 32
    cmpg-float v0, v1, v0

    .line 33
    .line 34
    if-nez v0, :cond_5

    .line 35
    .line 36
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-nez v0, :cond_5

    .line 41
    .line 42
    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    .line 43
    .line 44
    :goto_0
    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    .line 45
    .line 46
    if-ne v0, v1, :cond_0

    .line 47
    .line 48
    iget-object v0, v3, LX/0Aw;->A00:Ljava/lang/Integer;

    .line 49
    .line 50
    if-eq v0, v1, :cond_0

    .line 51
    .line 52
    :goto_1
    check-cast v6, LX/0Aw;

    .line 53
    .line 54
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    invoke-interface {p1, v0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    :cond_1
    invoke-interface {v4}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_2

    .line 67
    .line 68
    invoke-interface {v4}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    move-object v2, v3

    .line 73
    check-cast v2, LX/0Aw;

    .line 74
    .line 75
    invoke-virtual {v2}, LX/0Aw;->A00()Landroidx/fragment/app/Fragment;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    iget-object v0, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    .line 80
    .line 81
    invoke-static {v0}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    invoke-static {v0}, LX/0Ax;->A01(Landroid/view/View;)Ljava/lang/Integer;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    .line 89
    .line 90
    if-eq v0, v1, :cond_1

    .line 91
    .line 92
    iget-object v0, v2, LX/0Aw;->A00:Ljava/lang/Integer;

    .line 93
    .line 94
    if-ne v0, v1, :cond_1

    .line 95
    .line 96
    move-object v7, v3

    .line 97
    :cond_2
    check-cast v7, LX/0Aw;

    .line 98
    .line 99
    new-instance v5, Ljava/util/ArrayList;

    .line 100
    .line 101
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 102
    .line 103
    .line 104
    new-instance v4, Ljava/util/ArrayList;

    .line 105
    .line 106
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 107
    .line 108
    .line 109
    invoke-static {p1}, LX/0Av;->A0A(Ljava/util/List;)V

    .line 110
    .line 111
    .line 112
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    if-eqz v0, :cond_7

    .line 121
    .line 122
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    check-cast v2, LX/0Aw;

    .line 127
    .line 128
    new-instance v0, LX/0FS;

    .line 129
    .line 130
    invoke-direct {v0, v2, p2}, LX/0FS;-><init>(LX/0Aw;Z)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    const/4 v1, 0x1

    .line 137
    if-eqz p2, :cond_3

    .line 138
    .line 139
    if-ne v2, v6, :cond_4

    .line 140
    .line 141
    :goto_3
    new-instance v0, LX/0FT;

    .line 142
    .line 143
    invoke-direct {v0, v2, p2, v1}, LX/0FT;-><init>(LX/0Aw;ZZ)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    new-instance v1, LX/0FU;

    .line 150
    .line 151
    invoke-direct {v1, p0, v2}, LX/0FU;-><init>(LX/0Av;LX/0Aw;)V

    .line 152
    .line 153
    .line 154
    iget-object v0, v2, LX/0Aw;->A09:Ljava/util/List;

    .line 155
    .line 156
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    goto :goto_2

    .line 160
    :cond_3
    if-ne v2, v7, :cond_4

    .line 161
    .line 162
    goto :goto_3

    .line 163
    :cond_4
    const/4 v1, 0x0

    .line 164
    goto :goto_3

    .line 165
    :cond_5
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    invoke-static {v0}, LX/0Ax;->A00(I)Ljava/lang/Integer;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    goto/16 :goto_0

    .line 174
    .line 175
    :cond_6
    move-object v6, v7

    .line 176
    goto :goto_1

    .line 177
    :cond_7
    invoke-direct {p0, v6, v7, v4}, LX/0Av;->A08(LX/0Aw;LX/0Aw;Ljava/util/List;)V

    .line 178
    .line 179
    .line 180
    invoke-direct {p0, v5}, LX/0Av;->A09(Ljava/util/List;)V

    .line 181
    .line 182
    .line 183
    return-void
.end method
