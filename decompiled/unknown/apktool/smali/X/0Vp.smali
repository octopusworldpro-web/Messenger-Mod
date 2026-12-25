.class public final LX/0Vp;
.super Landroid/widget/FrameLayout;
.source ""


# static fields
.field public static final A02:Ljava/lang/Object;


# instance fields
.field public A00:Ljava/util/List;

.field public A01:LX/0Vn;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    sput-object v0, LX/0Vp;->A02:Ljava/lang/Object;

    .line 5
    .line 6
    return-void
.end method

.method private A00()V
    .locals 6

    .line 0
    iget-object v0, p0, LX/0Vp;->A01:LX/0Vn;

    .line 1
    .line 2
    if-eqz v0, :cond_3

    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 5
    .line 6
    .line 7
    move-result v2

    .line 8
    iget-object v1, p0, LX/0Vp;->A01:LX/0Vn;

    .line 9
    .line 10
    iget-object v0, v1, LX/0Vn;->A04:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    sub-int/2addr v2, v0

    .line 17
    iget-object v0, v1, LX/0Vn;->A04:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-virtual {p0, v2, v0}, Landroid/view/ViewGroup;->removeViews(II)V

    .line 24
    .line 25
    .line 26
    iget-object v5, p0, LX/0Vp;->A01:LX/0Vn;

    .line 27
    .line 28
    iget-object v0, v5, LX/0Vn;->A04:Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    const/4 v1, 0x0

    .line 35
    :goto_0
    const/4 v4, 0x0

    .line 36
    if-ge v1, v2, :cond_0

    .line 37
    .line 38
    iget-object v0, v5, LX/0Vn;->A04:Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, LX/0Vg;

    .line 45
    .line 46
    iget-object v0, v0, LX/0Vg;->A03:LX/0Vl;

    .line 47
    .line 48
    iput-object v4, v0, LX/0Vl;->A07:LX/0Vk;

    .line 49
    .line 50
    add-int/lit8 v1, v1, 0x1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    iget-boolean v0, v5, LX/0Vn;->A05:Z

    .line 54
    .line 55
    if-nez v0, :cond_2

    .line 56
    .line 57
    const/4 v3, 0x1

    .line 58
    iput-boolean v3, v5, LX/0Vn;->A05:Z

    .line 59
    .line 60
    iget-object v0, v5, LX/0Vn;->A03:LX/0Vv;

    .line 61
    .line 62
    iget-object v0, v0, LX/0Vv;->A04:Ljava/util/ArrayList;

    .line 63
    .line 64
    invoke-virtual {v0, v5}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    iget-object v2, v5, LX/0Vn;->A04:Ljava/util/ArrayList;

    .line 68
    .line 69
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    sub-int/2addr v1, v3

    .line 74
    :goto_1
    if-ltz v1, :cond_1

    .line 75
    .line 76
    invoke-virtual {v2, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    check-cast v0, LX/0Vg;

    .line 81
    .line 82
    iput-object v4, v0, LX/0Vg;->A04:Ljava/lang/Object;

    .line 83
    .line 84
    add-int/lit8 v1, v1, -0x1

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_1
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->clear()V

    .line 88
    .line 89
    .line 90
    :cond_2
    iput-object v4, p0, LX/0Vp;->A01:LX/0Vn;

    .line 91
    .line 92
    :cond_3
    return-void
.end method

.method public static A01(LX/0Vp;)V
    .locals 11

    .line 0
    iget-object v8, p0, LX/0Vp;->A00:Ljava/util/List;

    .line 1
    .line 2
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-direct {p0}, LX/0Vp;->A00()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void

    .line 12
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object v7

    .line 16
    check-cast v7, Landroid/view/ViewGroup;

    .line 17
    .line 18
    const v5, 0x7f0b12c8

    .line 19
    .line 20
    .line 21
    invoke-virtual {v7, v5}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v6

    .line 25
    instance-of v0, v6, LX/0Vv;

    .line 26
    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    check-cast v6, LX/0Vv;

    .line 30
    .line 31
    :goto_0
    invoke-direct {p0}, LX/0Vp;->A00()V

    .line 32
    .line 33
    .line 34
    new-instance v5, LX/0Vn;

    .line 35
    .line 36
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iput-object v0, v5, LX/0Vn;->A04:Ljava/util/ArrayList;

    .line 44
    .line 45
    sget-object v0, LX/0Bm;->A04:LX/0Bm;

    .line 46
    .line 47
    iput-object v0, v5, LX/0Vn;->A01:LX/0Bm;

    .line 48
    .line 49
    iput-object v0, v5, LX/0Vn;->A02:LX/0Bm;

    .line 50
    .line 51
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    const/4 v0, 0x0

    .line 56
    :goto_1
    if-ge v0, v1, :cond_6

    .line 57
    .line 58
    invoke-interface {v8, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    add-int/lit8 v0, v0, 0x1

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_2
    new-instance v6, LX/0Vv;

    .line 65
    .line 66
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 67
    .line 68
    .line 69
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    iput-object v0, v6, LX/0Vv;->A04:Ljava/util/ArrayList;

    .line 74
    .line 75
    sget-object v0, LX/0Bm;->A04:LX/0Bm;

    .line 76
    .line 77
    iput-object v0, v6, LX/0Vv;->A02:LX/0Bm;

    .line 78
    .line 79
    iput-object v0, v6, LX/0Vv;->A03:LX/0Bm;

    .line 80
    .line 81
    invoke-virtual {v7}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    instance-of v0, v1, Landroid/graphics/drawable/ColorDrawable;

    .line 86
    .line 87
    const/4 v9, 0x0

    .line 88
    if-eqz v0, :cond_5

    .line 89
    .line 90
    check-cast v1, Landroid/graphics/drawable/ColorDrawable;

    .line 91
    .line 92
    invoke-virtual {v1}, Landroid/graphics/drawable/ColorDrawable;->getColor()I

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    :goto_2
    iput v0, v6, LX/0Vv;->A00:I

    .line 97
    .line 98
    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    new-instance v4, LX/0Vs;

    .line 103
    .line 104
    invoke-direct {v4, v0, v7, v6}, LX/0Vs;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;LX/0Vv;)V

    .line 105
    .line 106
    .line 107
    iput-object v4, v6, LX/0Vv;->A01:Landroid/view/View;

    .line 108
    .line 109
    const/16 v0, 0x8

    .line 110
    .line 111
    invoke-virtual {v4, v0}, Landroid/view/View;->setVisibility(I)V

    .line 112
    .line 113
    .line 114
    const/4 v0, 0x1

    .line 115
    invoke-virtual {v4, v0}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 116
    .line 117
    .line 118
    new-instance v0, LX/0Vq;

    .line 119
    .line 120
    invoke-direct {v0, v6}, LX/0Vq;-><init>(LX/0Vv;)V

    .line 121
    .line 122
    .line 123
    invoke-static {v4, v0}, LX/0AG;->A00(Landroid/view/View;LX/0Tv;)V

    .line 124
    .line 125
    .line 126
    new-instance v0, LX/0Vt;

    .line 127
    .line 128
    invoke-direct {v0, v6}, LX/0Vt;-><init>(LX/0Vv;)V

    .line 129
    .line 130
    .line 131
    invoke-static {v4, v0}, LX/0GI;->A01(Landroid/view/View;LX/0Ja;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v7}, Landroid/view/ViewGroup;->getChildCount()I

    .line 135
    .line 136
    .line 137
    move-result v3

    .line 138
    :cond_3
    add-int/lit8 v3, v3, -0x1

    .line 139
    .line 140
    if-ltz v3, :cond_4

    .line 141
    .line 142
    invoke-virtual {v7, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    invoke-virtual {v2}, Landroid/view/View;->isAttachedToWindow()Z

    .line 147
    .line 148
    .line 149
    move-result v1

    .line 150
    invoke-virtual {v7}, Landroid/view/View;->isAttachedToWindow()Z

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    if-eq v1, v0, :cond_3

    .line 155
    .line 156
    new-instance v0, LX/0Vu;

    .line 157
    .line 158
    invoke-direct {v0, v4, v7}, LX/0Vu;-><init>(Landroid/view/View;Landroid/view/ViewGroup;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v2, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 162
    .line 163
    .line 164
    :goto_3
    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 165
    .line 166
    invoke-virtual {v7, v5, v6}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    goto/16 :goto_0

    .line 170
    .line 171
    :cond_4
    invoke-virtual {v7, v4, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 172
    .line 173
    .line 174
    goto :goto_3

    .line 175
    :cond_5
    const/4 v0, 0x0

    .line 176
    goto :goto_2

    .line 177
    :cond_6
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 178
    .line 179
    .line 180
    move-result v7

    .line 181
    const/4 v4, 0x0

    .line 182
    :goto_4
    if-ge v4, v7, :cond_7

    .line 183
    .line 184
    invoke-interface {v8, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v3

    .line 188
    check-cast v3, LX/0Vg;

    .line 189
    .line 190
    iget-object v2, v3, LX/0Vg;->A04:Ljava/lang/Object;

    .line 191
    .line 192
    if-nez v2, :cond_f

    .line 193
    .line 194
    iput-object v5, v3, LX/0Vg;->A04:Ljava/lang/Object;

    .line 195
    .line 196
    iget-object v0, v5, LX/0Vn;->A04:Ljava/util/ArrayList;

    .line 197
    .line 198
    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    add-int/lit8 v4, v4, 0x1

    .line 202
    .line 203
    goto :goto_4

    .line 204
    :cond_7
    iget-object v1, v6, LX/0Vv;->A04:Ljava/util/ArrayList;

    .line 205
    .line 206
    invoke-virtual {v1, v5}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    move-result v0

    .line 210
    if-nez v0, :cond_9

    .line 211
    .line 212
    invoke-virtual {v1, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    iget-object v1, v6, LX/0Vv;->A02:LX/0Bm;

    .line 216
    .line 217
    iget-object v0, v6, LX/0Vv;->A03:LX/0Bm;

    .line 218
    .line 219
    iput-object v1, v5, LX/0Vn;->A01:LX/0Bm;

    .line 220
    .line 221
    iput-object v0, v5, LX/0Vn;->A02:LX/0Bm;

    .line 222
    .line 223
    invoke-static {v5}, LX/0Vn;->A00(LX/0Vn;)V

    .line 224
    .line 225
    .line 226
    iget v4, v6, LX/0Vv;->A00:I

    .line 227
    .line 228
    iget-object v3, v5, LX/0Vn;->A04:Ljava/util/ArrayList;

    .line 229
    .line 230
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    .line 231
    .line 232
    .line 233
    move-result v2

    .line 234
    :cond_8
    :goto_5
    add-int/lit8 v2, v2, -0x1

    .line 235
    .line 236
    if-ltz v2, :cond_9

    .line 237
    .line 238
    invoke-virtual {v3, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    check-cast v1, LX/0Vg;

    .line 243
    .line 244
    check-cast v1, LX/0Vh;

    .line 245
    .line 246
    iget-boolean v0, v1, LX/0Vh;->A01:Z

    .line 247
    .line 248
    if-nez v0, :cond_8

    .line 249
    .line 250
    invoke-static {v1, v4}, LX/0Vh;->A00(LX/0Vh;I)V

    .line 251
    .line 252
    .line 253
    goto :goto_5

    .line 254
    :cond_9
    iput-object v6, v5, LX/0Vn;->A03:LX/0Vv;

    .line 255
    .line 256
    const/4 v0, 0x0

    .line 257
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 258
    .line 259
    iput-object v5, p0, LX/0Vp;->A01:LX/0Vn;

    .line 260
    .line 261
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 262
    .line 263
    .line 264
    move-result v10

    .line 265
    iget-object v0, p0, LX/0Vp;->A01:LX/0Vn;

    .line 266
    .line 267
    iget-object v0, v0, LX/0Vn;->A04:Ljava/util/ArrayList;

    .line 268
    .line 269
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    .line 270
    .line 271
    .line 272
    move-result v7

    .line 273
    const/4 v6, 0x0

    .line 274
    :goto_6
    if-ge v6, v7, :cond_0

    .line 275
    .line 276
    iget-object v0, p0, LX/0Vp;->A01:LX/0Vn;

    .line 277
    .line 278
    iget-object v0, v0, LX/0Vn;->A04:Ljava/util/ArrayList;

    .line 279
    .line 280
    invoke-virtual {v0, v6}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    check-cast v0, LX/0Vg;

    .line 285
    .line 286
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 287
    .line 288
    .line 289
    move-result-object v8

    .line 290
    add-int v5, v6, v10

    .line 291
    .line 292
    iget-object v4, v0, LX/0Vg;->A03:LX/0Vl;

    .line 293
    .line 294
    iget v3, v0, LX/0Vg;->A00:I

    .line 295
    .line 296
    const/4 v2, 0x1

    .line 297
    const/16 v1, 0x8

    .line 298
    .line 299
    const/4 v0, -0x1

    .line 300
    if-eq v3, v2, :cond_d

    .line 301
    .line 302
    const/4 v2, 0x2

    .line 303
    if-eq v3, v2, :cond_c

    .line 304
    .line 305
    const/4 v2, 0x4

    .line 306
    if-eq v3, v2, :cond_e

    .line 307
    .line 308
    if-ne v3, v1, :cond_10

    .line 309
    .line 310
    iget v9, v4, LX/0Vl;->A03:I

    .line 311
    .line 312
    const/16 v2, 0x50

    .line 313
    .line 314
    :goto_7
    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    .line 315
    .line 316
    invoke-direct {v3, v0, v9, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 317
    .line 318
    .line 319
    iget-object v2, v4, LX/0Vl;->A06:LX/0Bm;

    .line 320
    .line 321
    iget v0, v2, LX/0Bm;->A01:I

    .line 322
    .line 323
    iput v0, v3, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 324
    .line 325
    iget v0, v2, LX/0Bm;->A03:I

    .line 326
    .line 327
    iput v0, v3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 328
    .line 329
    iget v0, v2, LX/0Bm;->A02:I

    .line 330
    .line 331
    iput v0, v3, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 332
    .line 333
    iget v0, v2, LX/0Bm;->A00:I

    .line 334
    .line 335
    iput v0, v3, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 336
    .line 337
    new-instance v2, Landroid/view/View;

    .line 338
    .line 339
    invoke-direct {v2, v8}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 340
    .line 341
    .line 342
    sget-object v0, LX/0Vp;->A02:Ljava/lang/Object;

    .line 343
    .line 344
    invoke-virtual {v2, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 345
    .line 346
    .line 347
    iget v0, v4, LX/0Vl;->A01:F

    .line 348
    .line 349
    invoke-virtual {v2, v0}, Landroid/view/View;->setTranslationX(F)V

    .line 350
    .line 351
    .line 352
    iget v0, v4, LX/0Vl;->A02:F

    .line 353
    .line 354
    invoke-virtual {v2, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 355
    .line 356
    .line 357
    iget v0, v4, LX/0Vl;->A00:F

    .line 358
    .line 359
    invoke-virtual {v2, v0}, Landroid/view/View;->setAlpha(F)V

    .line 360
    .line 361
    .line 362
    iget-boolean v0, v4, LX/0Vl;->A08:Z

    .line 363
    .line 364
    if-eqz v0, :cond_a

    .line 365
    .line 366
    const/4 v1, 0x0

    .line 367
    :cond_a
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 368
    .line 369
    .line 370
    iget-object v0, v4, LX/0Vl;->A05:Landroid/graphics/drawable/Drawable;

    .line 371
    .line 372
    invoke-virtual {v2, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 373
    .line 374
    .line 375
    new-instance v1, LX/0Vo;

    .line 376
    .line 377
    invoke-direct {v1, v2, v3, p0}, LX/0Vo;-><init>(Landroid/view/View;Landroid/widget/FrameLayout$LayoutParams;LX/0Vp;)V

    .line 378
    .line 379
    .line 380
    iget-object v0, v4, LX/0Vl;->A07:LX/0Vk;

    .line 381
    .line 382
    if-eqz v0, :cond_b

    .line 383
    .line 384
    const-string v0, "Trying to overwrite the existing callback. Did you send one protection to multiple ProtectionLayouts?"

    .line 385
    .line 386
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    .line 387
    .line 388
    .line 389
    move-result-object v0

    .line 390
    throw v0

    .line 391
    :cond_b
    iput-object v1, v4, LX/0Vl;->A07:LX/0Vk;

    .line 392
    .line 393
    invoke-virtual {p0, v2, v5, v3}, LX/0Vp;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 394
    .line 395
    .line 396
    add-int/lit8 v6, v6, 0x1

    .line 397
    .line 398
    goto :goto_6

    .line 399
    :cond_c
    iget v9, v4, LX/0Vl;->A03:I

    .line 400
    .line 401
    const/16 v2, 0x30

    .line 402
    .line 403
    goto :goto_7

    .line 404
    :cond_d
    iget v0, v4, LX/0Vl;->A04:I

    .line 405
    .line 406
    const/4 v2, 0x3

    .line 407
    goto :goto_8

    .line 408
    :cond_e
    iget v0, v4, LX/0Vl;->A04:I

    .line 409
    .line 410
    const/4 v2, 0x5

    .line 411
    :goto_8
    const/4 v9, -0x1

    .line 412
    goto :goto_7

    .line 413
    :cond_f
    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    .line 414
    .line 415
    .line 416
    move-result-object v1

    .line 417
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 418
    .line 419
    .line 420
    const-string v0, " ("

    .line 421
    .line 422
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 423
    .line 424
    .line 425
    add-int/lit8 v0, v4, 0x1

    .line 426
    .line 427
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 428
    .line 429
    .line 430
    const-string v0, "/"

    .line 431
    .line 432
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 433
    .line 434
    .line 435
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 436
    .line 437
    .line 438
    const-string v0, ") is already controlled by "

    .line 439
    .line 440
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 441
    .line 442
    .line 443
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 444
    .line 445
    .line 446
    const-string v0, " but is still added to "

    .line 447
    .line 448
    invoke-static {v5, v0, v1}, LX/002;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 449
    .line 450
    .line 451
    move-result-object v0

    .line 452
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    .line 453
    .line 454
    .line 455
    move-result-object v0

    .line 456
    throw v0

    .line 457
    :cond_10
    const-string v0, "Unexpected side: "

    .line 458
    .line 459
    invoke-static {v0, v3}, LX/0PJ;->A05(Ljava/lang/String;I)Ljava/lang/IllegalArgumentException;

    .line 460
    .line 461
    .line 462
    move-result-object v0

    .line 463
    throw v0
.end method


# virtual methods
.method public addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V
    .locals 2

    .line 0
    if-eqz p1, :cond_1

    .line 1
    .line 2
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    sget-object v0, LX/0Vp;->A02:Ljava/lang/Object;

    .line 7
    .line 8
    if-eq v1, v0, :cond_1

    .line 9
    .line 10
    iget-object v0, p0, LX/0Vp;->A01:LX/0Vn;

    .line 11
    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    iget-object v0, v0, LX/0Vn;->A04:Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    sub-int/2addr v0, v1

    .line 25
    if-gt p2, v0, :cond_0

    .line 26
    .line 27
    if-gez p2, :cond_1

    .line 28
    .line 29
    :cond_0
    move p2, v0

    .line 30
    :cond_1
    invoke-super {p0, p1, p2, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_2
    const/4 v1, 0x0

    .line 35
    goto :goto_0
.end method

.method public onAttachedToWindow()V
    .locals 2

    .line 0
    const v0, 0x29c4e26b

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, LX/07F;->A06(I)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    .line 8
    .line 9
    .line 10
    invoke-static {p0}, LX/0Vp;->A01(LX/0Vp;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/view/View;->requestApplyInsets()V

    .line 14
    .line 15
    .line 16
    const v0, 0x10dd492e

    .line 17
    .line 18
    .line 19
    invoke-static {v0, v1}, LX/07F;->A0C(II)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 6

    .line 0
    const v0, 0x68b0b4b

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, LX/07F;->A06(I)I

    .line 4
    .line 5
    .line 6
    move-result v5

    .line 7
    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, LX/0Vp;->A00()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    const v3, 0x7f0b12c8

    .line 18
    .line 19
    .line 20
    invoke-virtual {v4, v3}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    instance-of v0, v2, LX/0Vv;

    .line 25
    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    check-cast v2, LX/0Vv;

    .line 29
    .line 30
    iget-object v0, v2, LX/0Vv;->A04:Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    xor-int/lit8 v0, v0, 0x1

    .line 37
    .line 38
    if-nez v0, :cond_0

    .line 39
    .line 40
    iget-object v1, v2, LX/0Vv;->A01:Landroid/view/View;

    .line 41
    .line 42
    new-instance v0, LX/0Vr;

    .line 43
    .line 44
    invoke-direct {v0, v2}, LX/0Vr;-><init>(LX/0Vv;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 48
    .line 49
    .line 50
    const/4 v0, 0x0

    .line 51
    invoke-virtual {v4, v3, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    :cond_0
    const v0, 0xa08eabe

    .line 55
    .line 56
    .line 57
    invoke-static {v0, v5}, LX/07F;->A0C(II)V

    .line 58
    .line 59
    .line 60
    return-void
.end method
