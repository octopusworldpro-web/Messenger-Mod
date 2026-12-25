.class public final LX/0WM;
.super LX/0W7;
.source ""


# instance fields
.field public A00:Ljava/lang/Object;

.field public A01:Z

.field public final A02:LX/050;

.field public final A03:LX/0X0;

.field public final A04:Ljava/util/List;

.field public final A05:LX/050;

.field public final A06:LX/050;

.field public final A07:LX/0Sf;

.field public final A08:LX/0Aw;

.field public final A09:LX/0Aw;

.field public final A0A:Ljava/lang/Object;

.field public final A0B:Ljava/util/ArrayList;

.field public final A0C:Ljava/util/ArrayList;

.field public final A0D:Ljava/util/ArrayList;

.field public final A0E:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(LX/050;LX/050;LX/050;LX/0X0;LX/0Aw;LX/0Aw;Ljava/lang/Object;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/List;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p12, p0, LX/0WM;->A04:Ljava/util/List;

    .line 4
    .line 5
    iput-object p5, p0, LX/0WM;->A08:LX/0Aw;

    .line 6
    .line 7
    iput-object p6, p0, LX/0WM;->A09:LX/0Aw;

    .line 8
    .line 9
    iput-object p4, p0, LX/0WM;->A03:LX/0X0;

    .line 10
    .line 11
    iput-object p7, p0, LX/0WM;->A0A:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p8, p0, LX/0WM;->A0D:Ljava/util/ArrayList;

    .line 14
    .line 15
    iput-object p9, p0, LX/0WM;->A0E:Ljava/util/ArrayList;

    .line 16
    .line 17
    iput-object p1, p0, LX/0WM;->A06:LX/050;

    .line 18
    .line 19
    iput-object p10, p0, LX/0WM;->A0B:Ljava/util/ArrayList;

    .line 20
    .line 21
    iput-object p11, p0, LX/0WM;->A0C:Ljava/util/ArrayList;

    .line 22
    .line 23
    iput-object p2, p0, LX/0WM;->A05:LX/050;

    .line 24
    .line 25
    iput-object p3, p0, LX/0WM;->A02:LX/050;

    .line 26
    .line 27
    new-instance v0, LX/0Sf;

    .line 28
    .line 29
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, LX/0WM;->A07:LX/0Sf;

    .line 33
    .line 34
    return-void
.end method

.method private final A00(Landroid/view/ViewGroup;LX/0Aw;LX/0Aw;)LX/0Cn;
    .locals 27

    .line 0
    move-object/from16 v26, p1

    .line 1
    .line 2
    invoke-virtual/range {v26 .. v26}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    new-instance v9, Landroid/view/View;

    .line 7
    .line 8
    invoke-direct {v9, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 9
    .line 10
    .line 11
    new-instance v19, Landroid/graphics/Rect;

    .line 12
    .line 13
    invoke-direct/range {v19 .. v19}, Landroid/graphics/Rect;-><init>()V

    .line 14
    .line 15
    .line 16
    move-object/from16 v10, p0

    .line 17
    .line 18
    iget-object v5, v10, LX/0WM;->A04:Ljava/util/List;

    .line 19
    .line 20
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v13

    .line 24
    const/4 v6, 0x0

    .line 25
    const/4 v8, 0x0

    .line 26
    const/16 v18, 0x0

    .line 27
    .line 28
    :cond_0
    :goto_0
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    move-object/from16 v12, p2

    .line 33
    .line 34
    move-object/from16 v11, p3

    .line 35
    .line 36
    if-eqz v0, :cond_3

    .line 37
    .line 38
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, LX/0FT;

    .line 43
    .line 44
    iget-object v0, v0, LX/0FT;->A00:Ljava/lang/Object;

    .line 45
    .line 46
    if-eqz v0, :cond_0

    .line 47
    .line 48
    if-eqz p3, :cond_0

    .line 49
    .line 50
    if-eqz p2, :cond_0

    .line 51
    .line 52
    iget-object v0, v10, LX/0WM;->A06:LX/050;

    .line 53
    .line 54
    invoke-virtual {v0}, LX/0QO;->isEmpty()Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-nez v0, :cond_0

    .line 59
    .line 60
    iget-object v4, v10, LX/0WM;->A0A:Ljava/lang/Object;

    .line 61
    .line 62
    if-eqz v4, :cond_0

    .line 63
    .line 64
    iget-object v2, v10, LX/0WM;->A05:LX/050;

    .line 65
    .line 66
    invoke-static {v2}, LX/0Wu;->A01(LX/050;)V

    .line 67
    .line 68
    .line 69
    new-instance v1, LX/0WD;

    .line 70
    .line 71
    invoke-direct {v1, v10, v12, v11}, LX/0WD;-><init>(LX/0WM;LX/0Aw;LX/0Aw;)V

    .line 72
    .line 73
    .line 74
    move-object/from16 v0, v26

    .line 75
    .line 76
    invoke-static {v0, v1}, LX/0Bl;->A00(Landroid/view/View;Ljava/lang/Runnable;)LX/0Bl;

    .line 77
    .line 78
    .line 79
    iget-object v11, v10, LX/0WM;->A0D:Ljava/util/ArrayList;

    .line 80
    .line 81
    invoke-virtual {v2}, LX/050;->values()Ljava/util/Collection;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 86
    .line 87
    .line 88
    iget-object v1, v10, LX/0WM;->A0C:Ljava/util/ArrayList;

    .line 89
    .line 90
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-nez v0, :cond_1

    .line 95
    .line 96
    invoke-virtual {v1, v6}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v2, v0}, LX/0QO;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v8

    .line 107
    check-cast v8, Landroid/view/View;

    .line 108
    .line 109
    iget-object v0, v10, LX/0WM;->A03:LX/0X0;

    .line 110
    .line 111
    invoke-virtual {v0, v4, v8}, LX/0X0;->A0I(Ljava/lang/Object;Landroid/view/View;)V

    .line 112
    .line 113
    .line 114
    :cond_1
    iget-object v7, v10, LX/0WM;->A0E:Ljava/util/ArrayList;

    .line 115
    .line 116
    iget-object v2, v10, LX/0WM;->A02:LX/050;

    .line 117
    .line 118
    invoke-virtual {v2}, LX/050;->values()Ljava/util/Collection;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 123
    .line 124
    .line 125
    iget-object v1, v10, LX/0WM;->A0B:Ljava/util/ArrayList;

    .line 126
    .line 127
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    if-nez v0, :cond_2

    .line 132
    .line 133
    invoke-virtual {v1, v6}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v2, v0}, LX/0QO;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    check-cast v3, Landroid/view/View;

    .line 145
    .line 146
    if-eqz v3, :cond_2

    .line 147
    .line 148
    iget-object v2, v10, LX/0WM;->A03:LX/0X0;

    .line 149
    .line 150
    new-instance v1, LX/0WE;

    .line 151
    .line 152
    move-object/from16 v0, v19

    .line 153
    .line 154
    invoke-direct {v1, v0, v3, v2}, LX/0WE;-><init>(Landroid/graphics/Rect;Landroid/view/View;LX/0X0;)V

    .line 155
    .line 156
    .line 157
    move-object/from16 v0, v26

    .line 158
    .line 159
    invoke-static {v0, v1}, LX/0Bl;->A00(Landroid/view/View;Ljava/lang/Runnable;)LX/0Bl;

    .line 160
    .line 161
    .line 162
    const/16 v18, 0x1

    .line 163
    .line 164
    :cond_2
    iget-object v0, v10, LX/0WM;->A03:LX/0X0;

    .line 165
    .line 166
    invoke-virtual {v0, v9, v4, v11}, LX/0X0;->A0E(Landroid/view/View;Ljava/lang/Object;Ljava/util/ArrayList;)V

    .line 167
    .line 168
    .line 169
    const/16 v22, 0x0

    .line 170
    .line 171
    move-object/from16 v23, v4

    .line 172
    .line 173
    move-object/from16 v24, v22

    .line 174
    .line 175
    move-object/from16 v25, v7

    .line 176
    .line 177
    move-object/from16 v20, v0

    .line 178
    .line 179
    move-object/from16 v21, v4

    .line 180
    .line 181
    invoke-virtual/range {v20 .. v25}, LX/0X0;->A0J(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 182
    .line 183
    .line 184
    goto/16 :goto_0

    .line 185
    .line 186
    :cond_3
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    .line 187
    .line 188
    .line 189
    move-result-object v7

    .line 190
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 191
    .line 192
    .line 193
    move-result-object v17

    .line 194
    const/4 v6, 0x0

    .line 195
    const/4 v5, 0x0

    .line 196
    :cond_4
    :goto_1
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    .line 197
    .line 198
    .line 199
    move-result v0

    .line 200
    const/16 v16, 0x2

    .line 201
    .line 202
    if-eqz v0, :cond_e

    .line 203
    .line 204
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v4

    .line 208
    check-cast v4, LX/0FT;

    .line 209
    .line 210
    iget-object v13, v4, LX/0W8;->A00:LX/0Aw;

    .line 211
    .line 212
    iget-object v3, v10, LX/0WM;->A03:LX/0X0;

    .line 213
    .line 214
    iget-object v0, v4, LX/0FT;->A01:Ljava/lang/Object;

    .line 215
    .line 216
    invoke-virtual {v3, v0}, LX/0X0;->A08(Ljava/lang/Object;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v2

    .line 220
    if-eqz v2, :cond_4

    .line 221
    .line 222
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    invoke-virtual {v13}, LX/0Aw;->A00()Landroidx/fragment/app/Fragment;

    .line 227
    .line 228
    .line 229
    move-result-object v14

    .line 230
    iget-object v0, v14, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    .line 231
    .line 232
    invoke-static {v0}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    invoke-direct {v10, v0, v1}, LX/0WM;->A02(Landroid/view/View;Ljava/util/ArrayList;)V

    .line 236
    .line 237
    .line 238
    iget-object v0, v10, LX/0WM;->A0A:Ljava/lang/Object;

    .line 239
    .line 240
    if-eqz v0, :cond_6

    .line 241
    .line 242
    if-eq v13, v11, :cond_5

    .line 243
    .line 244
    if-ne v13, v12, :cond_6

    .line 245
    .line 246
    :cond_5
    if-ne v13, v11, :cond_d

    .line 247
    .line 248
    iget-object v0, v10, LX/0WM;->A0D:Ljava/util/ArrayList;

    .line 249
    .line 250
    :goto_2
    invoke-static {v0}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->removeAll(Ljava/util/Collection;)Z

    .line 255
    .line 256
    .line 257
    :cond_6
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 258
    .line 259
    .line 260
    move-result v0

    .line 261
    if-eqz v0, :cond_c

    .line 262
    .line 263
    invoke-virtual {v3, v2, v9}, LX/0X0;->A0H(Ljava/lang/Object;Landroid/view/View;)V

    .line 264
    .line 265
    .line 266
    :cond_7
    :goto_3
    iget-object v13, v13, LX/0Aw;->A00:Ljava/lang/Integer;

    .line 267
    .line 268
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    .line 269
    .line 270
    if-ne v13, v0, :cond_9

    .line 271
    .line 272
    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 273
    .line 274
    .line 275
    if-eqz v18, :cond_8

    .line 276
    .line 277
    move-object/from16 v0, v19

    .line 278
    .line 279
    invoke-virtual {v3, v0, v2}, LX/0X0;->A0C(Landroid/graphics/Rect;Ljava/lang/Object;)V

    .line 280
    .line 281
    .line 282
    :cond_8
    invoke-static/range {v16 .. v16}, LX/0Wk;->A0N(I)Z

    .line 283
    .line 284
    .line 285
    move-result v0

    .line 286
    if-eqz v0, :cond_a

    .line 287
    .line 288
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 289
    .line 290
    .line 291
    move-result-object v1

    .line 292
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 293
    .line 294
    .line 295
    move-result v0

    .line 296
    if-eqz v0, :cond_a

    .line 297
    .line 298
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    .line 303
    .line 304
    .line 305
    goto :goto_4

    .line 306
    :cond_9
    invoke-virtual {v3, v2, v8}, LX/0X0;->A0I(Ljava/lang/Object;Landroid/view/View;)V

    .line 307
    .line 308
    .line 309
    invoke-static/range {v16 .. v16}, LX/0Wk;->A0N(I)Z

    .line 310
    .line 311
    .line 312
    move-result v0

    .line 313
    if-eqz v0, :cond_a

    .line 314
    .line 315
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 316
    .line 317
    .line 318
    move-result-object v1

    .line 319
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 320
    .line 321
    .line 322
    move-result v0

    .line 323
    if-eqz v0, :cond_a

    .line 324
    .line 325
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v0

    .line 329
    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    .line 330
    .line 331
    .line 332
    goto :goto_5

    .line 333
    :cond_a
    iget-boolean v0, v4, LX/0FT;->A02:Z

    .line 334
    .line 335
    if-eqz v0, :cond_b

    .line 336
    .line 337
    invoke-virtual {v3, v6, v2}, LX/0X0;->A0A(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v6

    .line 341
    goto/16 :goto_1

    .line 342
    .line 343
    :cond_b
    invoke-virtual {v3, v5, v2}, LX/0X0;->A0A(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v5

    .line 347
    goto/16 :goto_1

    .line 348
    .line 349
    :cond_c
    invoke-virtual {v3, v2, v1}, LX/0X0;->A0K(Ljava/lang/Object;Ljava/util/ArrayList;)V

    .line 350
    .line 351
    .line 352
    const/16 v23, 0x0

    .line 353
    .line 354
    move-object/from16 v22, v2

    .line 355
    .line 356
    move-object/from16 v24, v1

    .line 357
    .line 358
    move-object/from16 v25, v23

    .line 359
    .line 360
    move-object/from16 v20, v3

    .line 361
    .line 362
    move-object/from16 v21, v2

    .line 363
    .line 364
    invoke-virtual/range {v20 .. v25}, LX/0X0;->A0J(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 365
    .line 366
    .line 367
    iget-object v0, v13, LX/0Aw;->A00:Ljava/lang/Integer;

    .line 368
    .line 369
    sget-object v15, LX/0PC;->A0C:Ljava/lang/Integer;

    .line 370
    .line 371
    if-ne v0, v15, :cond_7

    .line 372
    .line 373
    const/4 v0, 0x0

    .line 374
    iput-boolean v0, v13, LX/0Aw;->A02:Z

    .line 375
    .line 376
    invoke-static {v1}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 377
    .line 378
    .line 379
    move-result-object v15

    .line 380
    iget-object v0, v14, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    .line 381
    .line 382
    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    .line 383
    .line 384
    .line 385
    iget-object v0, v14, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    .line 386
    .line 387
    invoke-virtual {v3, v0, v2, v15}, LX/0X0;->A0D(Landroid/view/View;Ljava/lang/Object;Ljava/util/ArrayList;)V

    .line 388
    .line 389
    .line 390
    new-instance v14, LX/0WF;

    .line 391
    .line 392
    invoke-direct {v14, v1}, LX/0WF;-><init>(Ljava/util/ArrayList;)V

    .line 393
    .line 394
    .line 395
    move-object/from16 v0, v26

    .line 396
    .line 397
    invoke-static {v0, v14}, LX/0Bl;->A00(Landroid/view/View;Ljava/lang/Runnable;)LX/0Bl;

    .line 398
    .line 399
    .line 400
    goto/16 :goto_3

    .line 401
    .line 402
    :cond_d
    iget-object v0, v10, LX/0WM;->A0E:Ljava/util/ArrayList;

    .line 403
    .line 404
    goto/16 :goto_2

    .line 405
    .line 406
    :cond_e
    iget-object v1, v10, LX/0WM;->A03:LX/0X0;

    .line 407
    .line 408
    iget-object v0, v10, LX/0WM;->A0A:Ljava/lang/Object;

    .line 409
    .line 410
    invoke-virtual {v1, v6, v5, v0}, LX/0X0;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object v0

    .line 414
    invoke-static {v7, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    .line 415
    .line 416
    .line 417
    move-result-object v0

    .line 418
    return-object v0
.end method

.method public static final A01(Landroid/graphics/Rect;Landroid/view/View;LX/0X0;)V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p0}, LX/0X0;->A00(Landroid/view/View;Landroid/graphics/Rect;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private final A02(Landroid/view/View;Ljava/util/ArrayList;)V
    .locals 5

    .line 0
    instance-of v0, p1, Landroid/view/ViewGroup;

    .line 1
    .line 2
    if-eqz v0, :cond_1

    .line 3
    .line 4
    move-object v4, p1

    .line 5
    check-cast v4, Landroid/view/ViewGroup;

    .line 6
    .line 7
    sget-object v0, LX/0UQ;->A00:Landroid/view/WindowInsets;

    .line 8
    .line 9
    invoke-virtual {v4}, Landroid/view/ViewGroup;->isTransitionGroup()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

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
    invoke-virtual {v4, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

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
    if-nez v0, :cond_0

    .line 31
    .line 32
    invoke-direct {p0, v1, p2}, LX/0WM;->A02(Landroid/view/View;Ljava/util/ArrayList;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    invoke-virtual {p2, p1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-nez v0, :cond_2

    .line 43
    .line 44
    invoke-virtual {p2, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    :cond_2
    return-void
.end method

.method private final A03(Landroid/view/ViewGroup;Ljava/util/ArrayList;Lkotlin/jvm/functions/Function0;)V
    .locals 12

    .line 0
    const/4 v0, 0x4

    .line 1
    invoke-static {p2, v0}, LX/0Wu;->A02(Ljava/util/List;I)V

    .line 2
    .line 3
    .line 4
    iget-object v6, p0, LX/0WM;->A03:LX/0X0;

    .line 5
    .line 6
    iget-object v7, p0, LX/0WM;->A0E:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    .line 9
    .line 10
    .line 11
    move-result-object v8

    .line 12
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    const/4 v2, 0x0

    .line 17
    :goto_0
    if-ge v2, v3, :cond_0

    .line 18
    .line 19
    invoke-virtual {v7, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Landroid/view/View;

    .line 24
    .line 25
    invoke-virtual {v1}, Landroid/view/View;->getTransitionName()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    invoke-virtual {v1, v0}, Landroid/view/View;->setTransitionName(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    add-int/lit8 v2, v2, 0x1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 v0, 0x2

    .line 40
    invoke-static {v0}, LX/0Wk;->A0N(I)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    iget-object v0, p0, LX/0WM;->A0D:Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_1

    .line 57
    .line 58
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    check-cast v0, Landroid/view/View;

    .line 66
    .line 67
    invoke-virtual {v0}, Landroid/view/View;->getTransitionName()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_1
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-eqz v0, :cond_2

    .line 80
    .line 81
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    check-cast v0, Landroid/view/View;

    .line 89
    .line 90
    invoke-virtual {v0}, Landroid/view/View;->getTransitionName()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_2
    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    iget-object v9, p0, LX/0WM;->A0D:Ljava/util/ArrayList;

    .line 98
    .line 99
    iget-object v4, p0, LX/0WM;->A06:LX/050;

    .line 100
    .line 101
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    .line 102
    .line 103
    .line 104
    move-result v11

    .line 105
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    .line 106
    .line 107
    .line 108
    move-result-object v10

    .line 109
    const/4 v3, 0x0

    .line 110
    :goto_3
    if-ge v3, v11, :cond_5

    .line 111
    .line 112
    invoke-virtual {v9, v3}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    check-cast v1, Landroid/view/View;

    .line 117
    .line 118
    invoke-virtual {v1}, Landroid/view/View;->getTransitionName()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    invoke-virtual {v10, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    if-eqz v2, :cond_3

    .line 126
    .line 127
    const/4 v0, 0x0

    .line 128
    invoke-virtual {v1, v0}, Landroid/view/View;->setTransitionName(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v4, v2}, LX/0QO;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v5

    .line 135
    check-cast v5, Ljava/lang/String;

    .line 136
    .line 137
    const/4 v1, 0x0

    .line 138
    :goto_4
    if-ge v1, v11, :cond_3

    .line 139
    .line 140
    invoke-virtual {v8, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    if-eqz v0, :cond_4

    .line 149
    .line 150
    invoke-virtual {v7, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    check-cast v0, Landroid/view/View;

    .line 155
    .line 156
    invoke-virtual {v0, v2}, Landroid/view/View;->setTransitionName(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 160
    .line 161
    goto :goto_3

    .line 162
    :cond_4
    add-int/lit8 v1, v1, 0x1

    .line 163
    .line 164
    goto :goto_4

    .line 165
    :cond_5
    new-instance v5, LX/0X2;

    .line 166
    .line 167
    invoke-direct/range {v5 .. v11}, LX/0X2;-><init>(LX/0X0;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;I)V

    .line 168
    .line 169
    .line 170
    invoke-static {p1, v5}, LX/0Bl;->A00(Landroid/view/View;Ljava/lang/Runnable;)LX/0Bl;

    .line 171
    .line 172
    .line 173
    const/4 v0, 0x0

    .line 174
    invoke-static {p2, v0}, LX/0Wu;->A02(Ljava/util/List;I)V

    .line 175
    .line 176
    .line 177
    iget-object v0, p0, LX/0WM;->A0A:Ljava/lang/Object;

    .line 178
    .line 179
    invoke-virtual {v6, v0, v9, v7}, LX/0X0;->A0L(Ljava/lang/Object;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 180
    .line 181
    .line 182
    return-void
.end method

.method public static final A04(LX/2yF;)V
    .locals 0

    .line 0
    iget-object p0, p0, LX/2yF;->element:Ljava/lang/Object;

    .line 1
    .line 2
    check-cast p0, Lkotlin/jvm/functions/Function0;

    .line 3
    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method private final A05()Z
    .locals 3

    .line 0
    iget-object v1, p0, LX/0WM;->A04:Ljava/util/List;

    .line 1
    .line 2
    instance-of v0, v1, Ljava/util/Collection;

    .line 3
    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    :cond_0
    return v2

    .line 14
    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, LX/0W8;

    .line 29
    .line 30
    iget-object v0, v0, LX/0W8;->A00:LX/0Aw;

    .line 31
    .line 32
    invoke-virtual {v0}, LX/0Aw;->A00()Landroidx/fragment/app/Fragment;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iget-boolean v0, v0, Landroidx/fragment/app/Fragment;->mTransitioning:Z

    .line 37
    .line 38
    if-nez v0, :cond_2

    .line 39
    .line 40
    const/4 v2, 0x0

    .line 41
    return v2
.end method


# virtual methods
.method public A06(Landroid/view/ViewGroup;)V
    .locals 9

    .line 0
    invoke-virtual {p1}, Landroid/view/View;->isLaidOut()Z

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, LX/0WM;->A04:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_4

    .line 17
    .line 18
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-direct {p0}, LX/0WM;->A05()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    iget-object v0, p0, LX/0WM;->A0A:Ljava/lang/Object;

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    invoke-virtual {p0}, LX/0W7;->A0A()Z

    .line 33
    .line 34
    .line 35
    :cond_1
    invoke-virtual {p0}, LX/0W7;->A0A()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_4

    .line 40
    .line 41
    invoke-direct {p0}, LX/0WM;->A05()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_4

    .line 46
    .line 47
    new-instance v8, LX/2yF;

    .line 48
    .line 49
    invoke-direct {v8}, LX/2yF;-><init>()V

    .line 50
    .line 51
    .line 52
    iget-object v1, p0, LX/0WM;->A09:LX/0Aw;

    .line 53
    .line 54
    iget-object v0, p0, LX/0WM;->A08:LX/0Aw;

    .line 55
    .line 56
    invoke-direct {p0, p1, v1, v0}, LX/0WM;->A00(Landroid/view/ViewGroup;LX/0Aw;LX/0Aw;)LX/0Cn;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    iget-object v7, v0, LX/0Cn;->first:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v7, Ljava/util/ArrayList;

    .line 63
    .line 64
    iget-object v6, v0, LX/0Cn;->second:Ljava/lang/Object;

    .line 65
    .line 66
    iget-object v1, p0, LX/0WM;->A04:Ljava/util/List;

    .line 67
    .line 68
    const/16 v0, 0xa

    .line 69
    .line 70
    invoke-static {v1, v0}, LX/7X2;->A07(Ljava/lang/Iterable;I)I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    invoke-static {v0}, LX/001;->A12(I)Ljava/util/ArrayList;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-eqz v0, :cond_2

    .line 87
    .line 88
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    check-cast v0, LX/0W8;

    .line 93
    .line 94
    iget-object v0, v0, LX/0W8;->A00:LX/0Aw;

    .line 95
    .line 96
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_2
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    if-eqz v0, :cond_3

    .line 109
    .line 110
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    check-cast v4, LX/0Aw;

    .line 115
    .line 116
    new-instance v3, LX/0WG;

    .line 117
    .line 118
    invoke-direct {v3, v8}, LX/0WG;-><init>(LX/2yF;)V

    .line 119
    .line 120
    .line 121
    iget-object v2, p0, LX/0WM;->A03:LX/0X0;

    .line 122
    .line 123
    iget-object v1, p0, LX/0WM;->A07:LX/0Sf;

    .line 124
    .line 125
    new-instance v0, LX/0WH;

    .line 126
    .line 127
    invoke-direct {v0, p0, v4}, LX/0WH;-><init>(LX/0WM;LX/0Aw;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v2, v1, v6, v3, v0}, LX/0X0;->A04(LX/0Sf;Ljava/lang/Object;Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    .line 131
    .line 132
    .line 133
    goto :goto_2

    .line 134
    :cond_3
    new-instance v0, LX/0WL;

    .line 135
    .line 136
    invoke-direct {v0, p1, p0, v6, v8}, LX/0WL;-><init>(Landroid/view/ViewGroup;LX/0WM;Ljava/lang/Object;LX/2yF;)V

    .line 137
    .line 138
    .line 139
    invoke-direct {p0, p1, v7, v0}, LX/0WM;->A03(Landroid/view/ViewGroup;Ljava/util/ArrayList;Lkotlin/jvm/functions/Function0;)V

    .line 140
    .line 141
    .line 142
    :cond_4
    return-void
.end method

.method public A07(Landroid/view/ViewGroup;)V
    .locals 1

    .line 0
    iget-object v0, p0, LX/0WM;->A07:LX/0Sf;

    .line 1
    .line 2
    invoke-virtual {v0}, LX/0Sf;->A00()V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public A08(Landroid/view/ViewGroup;)V
    .locals 8

    .line 0
    const/4 v7, 0x0

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->isLaidOut()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    iget-boolean v0, p0, LX/0WM;->A01:Z

    .line 8
    .line 9
    if-nez v0, :cond_3

    .line 10
    .line 11
    iget-object v1, p0, LX/0WM;->A00:Ljava/lang/Object;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, LX/0WM;->A03:LX/0X0;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, LX/0X0;->A05(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    iget-object v1, p0, LX/0WM;->A09:LX/0Aw;

    .line 22
    .line 23
    iget-object v0, p0, LX/0WM;->A08:LX/0Aw;

    .line 24
    .line 25
    invoke-direct {p0, p1, v1, v0}, LX/0WM;->A00(Landroid/view/ViewGroup;LX/0Aw;LX/0Aw;)LX/0Cn;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-object v6, v0, LX/0Cn;->first:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v6, Ljava/util/ArrayList;

    .line 32
    .line 33
    iget-object v5, v0, LX/0Cn;->second:Ljava/lang/Object;

    .line 34
    .line 35
    iget-object v1, p0, LX/0WM;->A04:Ljava/util/List;

    .line 36
    .line 37
    const/16 v0, 0xa

    .line 38
    .line 39
    invoke-static {v1, v0}, LX/7X2;->A07(Ljava/lang/Iterable;I)I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    invoke-static {v0}, LX/001;->A12(I)Ljava/util/ArrayList;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_1

    .line 56
    .line 57
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    check-cast v0, LX/0W8;

    .line 62
    .line 63
    iget-object v0, v0, LX/0W8;->A00:LX/0Aw;

    .line 64
    .line 65
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_1
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-eqz v0, :cond_2

    .line 78
    .line 79
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    check-cast v3, LX/0Aw;

    .line 84
    .line 85
    iget-object v2, p0, LX/0WM;->A03:LX/0X0;

    .line 86
    .line 87
    iget-object v1, p0, LX/0WM;->A07:LX/0Sf;

    .line 88
    .line 89
    new-instance v0, LX/0WI;

    .line 90
    .line 91
    invoke-direct {v0, p0, v3}, LX/0WI;-><init>(LX/0WM;LX/0Aw;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v2, v1, v5, v0}, LX/0X0;->A0G(LX/0Sf;Ljava/lang/Object;Ljava/lang/Runnable;)V

    .line 95
    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_2
    new-instance v0, LX/0Vj;

    .line 99
    .line 100
    invoke-direct {v0, p1, p0, v5, v7}, LX/0Vj;-><init>(Landroid/view/ViewGroup;LX/0WM;Ljava/lang/Object;I)V

    .line 101
    .line 102
    .line 103
    invoke-direct {p0, p1, v6, v0}, LX/0WM;->A03(Landroid/view/ViewGroup;Ljava/util/ArrayList;Lkotlin/jvm/functions/Function0;)V

    .line 104
    .line 105
    .line 106
    return-void

    .line 107
    :cond_3
    iget-object v0, p0, LX/0WM;->A04:Ljava/util/List;

    .line 108
    .line 109
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    if-eqz v0, :cond_4

    .line 118
    .line 119
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    check-cast v0, LX/0W8;

    .line 124
    .line 125
    iget-object v0, v0, LX/0W8;->A00:LX/0Aw;

    .line 126
    .line 127
    invoke-virtual {v0, p0}, LX/0Aw;->A04(LX/0W7;)V

    .line 128
    .line 129
    .line 130
    goto :goto_2

    .line 131
    :cond_4
    iput-boolean v7, p0, LX/0WM;->A01:Z

    .line 132
    .line 133
    return-void
.end method

.method public A09(LX/0PD;)V
    .locals 3

    .line 0
    iget-object v2, p0, LX/0WM;->A00:Ljava/lang/Object;

    .line 1
    .line 2
    if-eqz v2, :cond_0

    .line 3
    .line 4
    iget-object v1, p0, LX/0WM;->A03:LX/0X0;

    .line 5
    .line 6
    iget v0, p1, LX/0PD;->A00:F

    .line 7
    .line 8
    invoke-virtual {v1, v2, v0}, LX/0X0;->A06(Ljava/lang/Object;F)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public A0A()Z
    .locals 5

    .line 0
    iget-object v4, p0, LX/0WM;->A03:LX/0X0;

    .line 1
    .line 2
    invoke-virtual {v4}, LX/0X0;->A0M()Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-eqz v0, :cond_3

    .line 7
    .line 8
    iget-object v1, p0, LX/0WM;->A04:Ljava/util/List;

    .line 9
    .line 10
    instance-of v0, v1, Ljava/util/Collection;

    .line 11
    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    :cond_0
    iget-object v0, p0, LX/0WM;->A0A:Ljava/lang/Object;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {v4, v0}, LX/0X0;->A0O(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_3

    .line 29
    .line 30
    :cond_1
    const/4 v0, 0x1

    .line 31
    return v0

    .line 32
    :cond_2
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_0

    .line 41
    .line 42
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    check-cast v2, LX/0FT;

    .line 47
    .line 48
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 49
    .line 50
    const/16 v0, 0x22

    .line 51
    .line 52
    if-lt v1, v0, :cond_3

    .line 53
    .line 54
    iget-object v0, v2, LX/0FT;->A01:Ljava/lang/Object;

    .line 55
    .line 56
    if-eqz v0, :cond_3

    .line 57
    .line 58
    invoke-virtual {v4, v0}, LX/0X0;->A0O(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_3

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_3
    const/4 v0, 0x0

    .line 66
    return v0
.end method
