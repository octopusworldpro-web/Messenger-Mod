.class public final LX/0FF;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/res/Resources$Theme;

.field public final A01:Landroid/app/Activity;

.field public final A02:LX/0FG;

.field public final A03:Z

.field public final A04:I

.field public final A05:I

.field public final A06:I

.field public final A07:I


# direct methods
.method public constructor <init>(Landroid/app/Activity;LX/0FG;IIIIZ)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/0FF;->A01:Landroid/app/Activity;

    .line 4
    .line 5
    iput-boolean p7, p0, LX/0FF;->A03:Z

    .line 6
    .line 7
    iput p3, p0, LX/0FF;->A05:I

    .line 8
    .line 9
    iput p4, p0, LX/0FF;->A06:I

    .line 10
    .line 11
    iput p5, p0, LX/0FF;->A07:I

    .line 12
    .line 13
    iput p6, p0, LX/0FF;->A04:I

    .line 14
    .line 15
    iput-object p2, p0, LX/0FF;->A02:LX/0FG;

    .line 16
    .line 17
    return-void
.end method

.method public static final A00(Landroid/app/Activity;LX/0FF;Z)Landroid/widget/FrameLayout;
    .locals 33

    .line 0
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    .line 1
    .line 2
    .line 3
    move-result-object v1

    .line 4
    instance-of v0, v1, LX/0g3;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    sget-boolean v0, LX/0g3;->A05:Z

    .line 11
    .line 12
    :cond_0
    move-object/from16 v1, p1

    .line 13
    .line 14
    iget-object v8, v1, LX/0FF;->A01:Landroid/app/Activity;

    .line 15
    .line 16
    const/4 v12, 0x0

    .line 17
    const/16 v26, -0x1

    .line 18
    .line 19
    const/16 v25, -0x1

    .line 20
    .line 21
    move-object/from16 v20, v12

    .line 22
    .line 23
    const/16 v24, 0x0

    .line 24
    .line 25
    const-wide/16 v4, 0x0

    .line 26
    .line 27
    const-wide/16 v2, 0x0

    .line 28
    .line 29
    const/16 v23, 0x0

    .line 30
    .line 31
    const-wide/16 v10, 0x0

    .line 32
    .line 33
    const/16 v22, 0x0

    .line 34
    .line 35
    const/16 v21, 0x0

    .line 36
    .line 37
    const v18, 0x7f1c03d0

    .line 38
    .line 39
    .line 40
    iget v0, v1, LX/0FF;->A04:I

    .line 41
    .line 42
    move/from16 p1, v0

    .line 43
    .line 44
    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    iget v0, v1, LX/0FF;->A07:I

    .line 49
    .line 50
    invoke-virtual {v6, v0}, Landroid/content/res/Resources;->getColor(I)I

    .line 51
    .line 52
    .line 53
    move-result v17

    .line 54
    const/4 v7, 0x0

    .line 55
    const/4 v6, 0x1

    .line 56
    invoke-static {v8}, LX/0jn;->A01(Landroid/content/Context;)LX/0jz;

    .line 57
    .line 58
    .line 59
    move-result-object v9

    .line 60
    iget-boolean v0, v9, LX/0jz;->AA4:Z

    .line 61
    .line 62
    if-nez v0, :cond_e

    .line 63
    .line 64
    if-eqz p2, :cond_1

    .line 65
    .line 66
    const v9, 0x7f1a0029

    .line 67
    .line 68
    .line 69
    const v13, 0x7f1a0005

    .line 70
    .line 71
    .line 72
    const v0, 0x7f1a000b

    .line 73
    .line 74
    .line 75
    iget v15, v1, LX/0FF;->A05:I

    .line 76
    .line 77
    iget v14, v1, LX/0FF;->A06:I

    .line 78
    .line 79
    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-virtual {v1, v9}, Landroid/content/res/Resources;->getDimension(I)F

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    int-to-float v9, v1

    .line 92
    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-virtual {v1, v13}, Landroid/content/res/Resources;->getDimension(I)F

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    int-to-float v1, v1

    .line 105
    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 106
    .line 107
    .line 108
    move-result-object v13

    .line 109
    invoke-virtual {v13, v0}, Landroid/content/res/Resources;->getDimension(I)F

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    float-to-int v0, v0

    .line 114
    int-to-float v0, v0

    .line 115
    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 116
    .line 117
    .line 118
    move-result-object v13

    .line 119
    invoke-virtual {v13, v15}, Landroid/content/res/Resources;->getColor(I)I

    .line 120
    .line 121
    .line 122
    move-result v32

    .line 123
    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 124
    .line 125
    .line 126
    move-result-object v13

    .line 127
    invoke-virtual {v13, v14}, Landroid/content/res/Resources;->getColor(I)I

    .line 128
    .line 129
    .line 130
    move-result p0

    .line 131
    new-instance v20, Lcom/facebook/base/init/AsyncCirclesProgressIndicator;

    .line 132
    .line 133
    move-object/from16 v27, v20

    .line 134
    .line 135
    move-object/from16 v28, v8

    .line 136
    .line 137
    move/from16 v29, v9

    .line 138
    .line 139
    move/from16 v30, v1

    .line 140
    .line 141
    move/from16 v31, v0

    .line 142
    .line 143
    invoke-direct/range {v27 .. v33}, Lcom/facebook/base/init/AsyncCirclesProgressIndicator;-><init>(Landroid/content/Context;FFFII)V

    .line 144
    .line 145
    .line 146
    :cond_1
    :goto_0
    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 147
    .line 148
    .line 149
    move-result-object v19

    .line 150
    move/from16 v0, v18

    .line 151
    .line 152
    invoke-virtual {v8, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 153
    .line 154
    .line 155
    move-result-object v14

    .line 156
    new-instance v9, Landroid/widget/FrameLayout;

    .line 157
    .line 158
    invoke-direct {v9, v8}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 159
    .line 160
    .line 161
    move/from16 v0, v17

    .line 162
    .line 163
    invoke-virtual {v9, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v9, v7}, Landroid/view/View;->setFitsSystemWindows(Z)V

    .line 167
    .line 168
    .line 169
    const/4 v13, -0x2

    .line 170
    const/16 v18, 0x11

    .line 171
    .line 172
    new-instance v17, Landroid/widget/FrameLayout$LayoutParams;

    .line 173
    .line 174
    move-object/from16 v1, v17

    .line 175
    .line 176
    move/from16 v0, v18

    .line 177
    .line 178
    invoke-direct {v1, v13, v13, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 179
    .line 180
    .line 181
    if-eqz v24, :cond_d

    .line 182
    .line 183
    new-instance v15, Lcom/facebook/base/init/AnimatedLogoView;

    .line 184
    .line 185
    invoke-direct {v15, v8}, Lcom/facebook/base/init/AnimatedLogoView;-><init>(Landroid/content/Context;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v15, v6}, Landroid/view/View;->setId(I)V

    .line 189
    .line 190
    .line 191
    const/high16 v1, 0x42800000    # 64.0f

    .line 192
    .line 193
    invoke-virtual/range {v19 .. v19}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    invoke-static {v6, v1, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 198
    .line 199
    .line 200
    move-result v0

    .line 201
    float-to-int v0, v0

    .line 202
    invoke-virtual {v15, v7, v7, v7, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 203
    .line 204
    .line 205
    if-nez v12, :cond_2

    .line 206
    .line 207
    sget-object v12, LX/0PC;->A00:Ljava/lang/Integer;

    .line 208
    .line 209
    :cond_2
    iput-object v12, v15, Lcom/facebook/base/init/AnimatedLogoView;->A0J:Ljava/lang/Integer;

    .line 210
    .line 211
    const-wide/16 v0, 0x0

    .line 212
    .line 213
    cmp-long v16, v4, v0

    .line 214
    .line 215
    if-gez v16, :cond_3

    .line 216
    .line 217
    const-wide/16 v4, 0x384

    .line 218
    .line 219
    :cond_3
    iput-wide v4, v15, Lcom/facebook/base/init/AnimatedLogoView;->A0D:J

    .line 220
    .line 221
    sget-object v4, LX/0PC;->A01:Ljava/lang/Integer;

    .line 222
    .line 223
    if-ne v12, v4, :cond_9

    .line 224
    .line 225
    iput-object v14, v15, Lcom/facebook/base/init/AnimatedLogoView;->A0G:Landroid/graphics/drawable/Drawable;

    .line 226
    .line 227
    iput-object v14, v15, Lcom/facebook/base/init/AnimatedLogoView;->A0F:Landroid/graphics/drawable/Drawable;

    .line 228
    .line 229
    invoke-virtual {v15}, Landroid/view/View;->invalidate()V

    .line 230
    .line 231
    .line 232
    cmp-long v4, v2, v0

    .line 233
    .line 234
    if-gez v4, :cond_4

    .line 235
    .line 236
    const-wide/16 v2, 0x1f4

    .line 237
    .line 238
    :cond_4
    iput-wide v2, v15, Lcom/facebook/base/init/AnimatedLogoView;->A0B:J

    .line 239
    .line 240
    iput-wide v0, v15, Lcom/facebook/base/init/AnimatedLogoView;->A0C:J

    .line 241
    .line 242
    move/from16 v0, v23

    .line 243
    .line 244
    if-ge v0, v6, :cond_5

    .line 245
    .line 246
    const/16 v23, 0x3

    .line 247
    .line 248
    :cond_5
    move/from16 v0, v23

    .line 249
    .line 250
    iput v0, v15, Lcom/facebook/base/init/AnimatedLogoView;->A09:I

    .line 251
    .line 252
    :goto_1
    move-object/from16 v0, v17

    .line 253
    .line 254
    invoke-virtual {v9, v15, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 255
    .line 256
    .line 257
    new-instance v3, Landroid/widget/ImageView;

    .line 258
    .line 259
    invoke-direct {v3, v8}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 260
    .line 261
    .line 262
    const/4 v4, 0x2

    .line 263
    const/16 v5, 0x51

    .line 264
    .line 265
    move-object/from16 v1, v19

    .line 266
    .line 267
    move/from16 v0, p1

    .line 268
    .line 269
    invoke-static {v1, v0}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    .line 274
    .line 275
    invoke-direct {v2, v13, v13, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v3, v4}, Landroid/view/View;->setId(I)V

    .line 282
    .line 283
    .line 284
    const/high16 v1, 0x42000000    # 32.0f

    .line 285
    .line 286
    invoke-virtual/range {v19 .. v19}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    invoke-static {v6, v1, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 291
    .line 292
    .line 293
    move-result v0

    .line 294
    float-to-int v0, v0

    .line 295
    invoke-virtual {v3, v7, v7, v7, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 296
    .line 297
    .line 298
    invoke-virtual {v9, v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 299
    .line 300
    .line 301
    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    .line 302
    .line 303
    move/from16 v0, v18

    .line 304
    .line 305
    invoke-direct {v3, v13, v13, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 306
    .line 307
    .line 308
    const/4 v2, 0x3

    .line 309
    if-eqz v14, :cond_7

    .line 310
    .line 311
    invoke-virtual/range {v19 .. v19}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    iget v1, v0, Landroid/content/res/Configuration;->orientation:I

    .line 316
    .line 317
    invoke-virtual {v14}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 318
    .line 319
    .line 320
    move-result v0

    .line 321
    if-ne v1, v4, :cond_6

    .line 322
    .line 323
    div-int/2addr v0, v2

    .line 324
    :cond_6
    iput v0, v3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 325
    .line 326
    :cond_7
    if-eqz v20, :cond_8

    .line 327
    .line 328
    move-object/from16 v0, v20

    .line 329
    .line 330
    invoke-virtual {v0, v2}, Landroid/view/View;->setId(I)V

    .line 331
    .line 332
    .line 333
    invoke-virtual {v9, v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 334
    .line 335
    .line 336
    :cond_8
    const/high16 v1, 0x42400000    # 48.0f

    .line 337
    .line 338
    invoke-virtual/range {v19 .. v19}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    invoke-static {v6, v1, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 343
    .line 344
    .line 345
    move-result v0

    .line 346
    float-to-int v0, v0

    .line 347
    invoke-virtual {v9, v7, v7, v7, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 348
    .line 349
    .line 350
    return-object v9

    .line 351
    :cond_9
    move/from16 v2, v26

    .line 352
    .line 353
    invoke-virtual {v8, v2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 354
    .line 355
    .line 356
    move-result-object v3

    .line 357
    move/from16 v2, v25

    .line 358
    .line 359
    invoke-virtual {v8, v2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 360
    .line 361
    .line 362
    move-result-object v2

    .line 363
    iput-object v3, v15, Lcom/facebook/base/init/AnimatedLogoView;->A0H:Landroid/graphics/drawable/Drawable;

    .line 364
    .line 365
    invoke-virtual {v15}, Landroid/view/View;->invalidate()V

    .line 366
    .line 367
    .line 368
    iput-object v2, v15, Lcom/facebook/base/init/AnimatedLogoView;->A0I:Landroid/graphics/drawable/Drawable;

    .line 369
    .line 370
    invoke-virtual {v15}, Landroid/view/View;->invalidate()V

    .line 371
    .line 372
    .line 373
    cmp-long v2, v10, v0

    .line 374
    .line 375
    if-gtz v2, :cond_a

    .line 376
    .line 377
    const-wide/16 v10, 0x5dc

    .line 378
    .line 379
    :cond_a
    iput-wide v10, v15, Lcom/facebook/base/init/AnimatedLogoView;->A0A:J

    .line 380
    .line 381
    const/4 v1, 0x0

    .line 382
    cmpg-float v0, v22, v1

    .line 383
    .line 384
    if-gtz v0, :cond_b

    .line 385
    .line 386
    const v22, 0x3f5d4fdf    # 0.8645f

    .line 387
    .line 388
    .line 389
    :cond_b
    move/from16 v0, v22

    .line 390
    .line 391
    iput v0, v15, Lcom/facebook/base/init/AnimatedLogoView;->A00:F

    .line 392
    .line 393
    cmpg-float v0, v21, v1

    .line 394
    .line 395
    if-gtz v0, :cond_c

    .line 396
    .line 397
    const v21, 0x3f3c9eed    # 0.7368f

    .line 398
    .line 399
    .line 400
    :cond_c
    move/from16 v0, v21

    .line 401
    .line 402
    iput v0, v15, Lcom/facebook/base/init/AnimatedLogoView;->A06:F

    .line 403
    .line 404
    goto/16 :goto_1

    .line 405
    .line 406
    :cond_d
    new-instance v15, Landroid/widget/ImageView;

    .line 407
    .line 408
    invoke-direct {v15, v8}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 409
    .line 410
    .line 411
    invoke-virtual {v15, v14}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 412
    .line 413
    .line 414
    invoke-virtual {v15, v6}, Landroid/view/View;->setId(I)V

    .line 415
    .line 416
    .line 417
    const/high16 v1, 0x42800000    # 64.0f

    .line 418
    .line 419
    invoke-virtual/range {v19 .. v19}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 420
    .line 421
    .line 422
    move-result-object v0

    .line 423
    invoke-static {v6, v1, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 424
    .line 425
    .line 426
    move-result v0

    .line 427
    float-to-int v0, v0

    .line 428
    invoke-virtual {v15, v7, v7, v7, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 429
    .line 430
    .line 431
    goto/16 :goto_1

    .line 432
    .line 433
    :cond_e
    iget-wide v0, v9, LX/0jz;->A4b:J

    .line 434
    .line 435
    const-wide/16 v12, 0x1

    .line 436
    .line 437
    cmp-long v4, v0, v12

    .line 438
    .line 439
    if-nez v4, :cond_10

    .line 440
    .line 441
    sget-object v16, LX/0PC;->A00:Ljava/lang/Integer;

    .line 442
    .line 443
    :goto_2
    iget-wide v4, v9, LX/0jz;->A4a:J

    .line 444
    .line 445
    iget-wide v0, v9, LX/0jz;->A4Z:J

    .line 446
    .line 447
    long-to-int v12, v0

    .line 448
    move/from16 v19, v12

    .line 449
    .line 450
    iget-wide v13, v9, LX/0jz;->A4X:J

    .line 451
    .line 452
    iget-wide v0, v9, LX/0jz;->A00:D

    .line 453
    .line 454
    double-to-float v15, v0

    .line 455
    iget-wide v0, v9, LX/0jz;->A01:D

    .line 456
    .line 457
    double-to-float v9, v0

    .line 458
    const/16 v24, 0x1

    .line 459
    .line 460
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    .line 461
    .line 462
    .line 463
    move-result v1

    .line 464
    if-eq v1, v7, :cond_f

    .line 465
    .line 466
    sget-object v12, LX/0PC;->A00:Ljava/lang/Integer;

    .line 467
    .line 468
    :goto_3
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    .line 469
    .line 470
    if-ne v12, v0, :cond_11

    .line 471
    .line 472
    const-wide/16 v2, 0x1f4

    .line 473
    .line 474
    move/from16 v23, v19

    .line 475
    .line 476
    goto/16 :goto_0

    .line 477
    .line 478
    :cond_f
    sget-object v12, LX/0PC;->A01:Ljava/lang/Integer;

    .line 479
    .line 480
    goto :goto_3

    .line 481
    :cond_10
    sget-object v16, LX/0PC;->A01:Ljava/lang/Integer;

    .line 482
    .line 483
    goto :goto_2

    .line 484
    :cond_11
    const v26, 0x7f1c03cf

    .line 485
    .line 486
    .line 487
    const v25, 0x7f1c03ce

    .line 488
    .line 489
    .line 490
    move-wide v10, v13

    .line 491
    move/from16 v22, v15

    .line 492
    .line 493
    move/from16 v21, v9

    .line 494
    .line 495
    goto/16 :goto_0
.end method

.method public static final A01(Landroid/app/Activity;LX/0FF;Z)V
    .locals 5

    .line 0
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 1
    .line 2
    .line 3
    move-result-object v3

    .line 4
    if-eqz v3, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-virtual {v2, v1}, Landroid/view/Window;->hasFeature(I)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    :try_start_0
    invoke-virtual {v2, v1}, Landroid/view/Window;->requestFeature(I)Z

    .line 21
    .line 22
    .line 23
    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    :catch_0
    move-exception v2

    .line 25
    const-string v1, "Unable to request FEATURE_NO_TITLE (setContentView already called?)"

    .line 26
    .line 27
    const-string v0, "FbMainActivitySplashHelper"

    .line 28
    .line 29
    invoke-static {v0, v2, v1}, LX/0sj;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    :goto_0
    const v4, 0x1010057

    .line 33
    .line 34
    .line 35
    new-instance v2, Landroid/util/TypedValue;

    .line 36
    .line 37
    invoke-direct {v2}, Landroid/util/TypedValue;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    const/4 v0, 0x1

    .line 45
    invoke-virtual {v1, v4, v2, v0}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 46
    .line 47
    .line 48
    iget v1, v2, Landroid/util/TypedValue;->type:I

    .line 49
    .line 50
    const/16 v0, 0x12

    .line 51
    .line 52
    if-ne v1, v0, :cond_1

    .line 53
    .line 54
    iget v0, v2, Landroid/util/TypedValue;->data:I

    .line 55
    .line 56
    if-eqz v0, :cond_1

    .line 57
    .line 58
    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iput-object v0, p1, LX/0FF;->A00:Landroid/content/res/Resources$Theme;

    .line 63
    .line 64
    const v0, 0x7f2102ea

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0, v0}, Landroid/content/Context;->setTheme(I)V

    .line 68
    .line 69
    .line 70
    :cond_1
    invoke-static {p0, p1, p2}, LX/0FF;->A00(Landroid/app/Activity;LX/0FF;Z)Landroid/widget/FrameLayout;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {p0, v0}, Landroid/app/Activity;->setContentView(Landroid/view/View;)V

    .line 75
    .line 76
    .line 77
    if-eqz v3, :cond_2

    .line 78
    .line 79
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 80
    .line 81
    const/16 v0, 0x1e

    .line 82
    .line 83
    if-lt v1, v0, :cond_3

    .line 84
    .line 85
    iget-boolean v0, p1, LX/0FF;->A03:Z

    .line 86
    .line 87
    invoke-static {v3, v0}, LX/0FM;->A01(Landroid/view/Window;Z)V

    .line 88
    .line 89
    .line 90
    :cond_2
    :goto_1
    const/16 v0, 0x80

    .line 91
    .line 92
    invoke-virtual {v3, v0}, Landroid/view/Window;->addFlags(I)V

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :cond_3
    const/16 v0, 0x1d

    .line 97
    .line 98
    if-lt v1, v0, :cond_4

    .line 99
    .line 100
    iget-boolean v0, p1, LX/0FF;->A03:Z

    .line 101
    .line 102
    invoke-static {v3, v0}, LX/13y;->A00(Landroid/view/Window;Z)V

    .line 103
    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_4
    iget-boolean v0, p1, LX/0FF;->A03:Z

    .line 107
    .line 108
    invoke-static {v3, v0}, LX/0FF;->A02(Landroid/view/Window;Z)V

    .line 109
    .line 110
    .line 111
    goto :goto_1
.end method

.method public static final A02(Landroid/view/Window;Z)V
    .locals 4

    .line 0
    const/4 v3, 0x0

    .line 1
    const/high16 v0, 0xc000000

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/view/Window;->clearFlags(I)V

    .line 4
    .line 5
    .line 6
    const/high16 v0, -0x80000000

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Landroid/view/Window;->addFlags(I)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    const/16 v1, 0x700

    .line 19
    .line 20
    invoke-virtual {v2}, Landroid/view/View;->getSystemUiVisibility()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    or-int/2addr v1, v0

    .line 25
    invoke-virtual {v2, v1}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v3}, Landroid/view/Window;->setStatusBarColor(I)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v3}, Landroid/view/Window;->setNavigationBarColor(I)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    if-eqz p1, :cond_0

    .line 39
    .line 40
    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2}, Landroid/view/View;->getSystemUiVisibility()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    const/16 v1, -0x2011

    .line 48
    .line 49
    and-int/2addr v1, v0

    .line 50
    :goto_0
    invoke-virtual {v2, v1}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_0
    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    const/16 v1, 0x2010

    .line 58
    .line 59
    invoke-virtual {v2}, Landroid/view/View;->getSystemUiVisibility()I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    or-int/2addr v1, v0

    .line 64
    goto :goto_0
.end method


# virtual methods
.method public final A03()V
    .locals 3

    .line 0
    iget-object v2, p0, LX/0FF;->A01:Landroid/app/Activity;

    .line 1
    .line 2
    invoke-static {v2}, LX/0jn;->A01(Landroid/content/Context;)LX/0jz;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    iget-boolean v0, v0, LX/0jz;->A84:Z

    .line 7
    .line 8
    xor-int/lit8 v0, v0, 0x1

    .line 9
    .line 10
    invoke-static {v2, p0, v0}, LX/0FF;->A01(Landroid/app/Activity;LX/0FF;Z)V

    .line 11
    .line 12
    .line 13
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 14
    .line 15
    const/16 v0, 0x1f

    .line 16
    .line 17
    if-ge v1, v0, :cond_0

    .line 18
    .line 19
    iget-boolean v1, p0, LX/0FF;->A03:Z

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    invoke-static {v2, p0, v0}, LX/0FF;->A00(Landroid/app/Activity;LX/0FF;Z)Landroid/widget/FrameLayout;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {v2, v0, v1}, LX/13x;->A00(Landroid/app/Activity;Landroid/view/View;Z)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method
