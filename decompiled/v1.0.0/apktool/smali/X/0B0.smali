.class public final LX/0B0;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:Landroid/view/VelocityTracker;

.field public A04:F

.field public final A05:Landroid/content/Context;

.field public final A06:LX/0TV;

.field public final A07:[I


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0TV;)V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const/4 v0, -0x1

    .line 4
    iput v0, p0, LX/0B0;->A00:I

    .line 5
    .line 6
    iput v0, p0, LX/0B0;->A02:I

    .line 7
    .line 8
    iput v0, p0, LX/0B0;->A01:I

    .line 9
    .line 10
    const v1, 0x7fffffff

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    filled-new-array {v1, v0}, [I

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, LX/0B0;->A07:[I

    .line 19
    .line 20
    iput-object p1, p0, LX/0B0;->A05:Landroid/content/Context;

    .line 21
    .line 22
    iput-object p2, p0, LX/0B0;->A06:LX/0TV;

    .line 23
    .line 24
    return-void
.end method

.method public static A00(Landroid/content/Context;Landroid/view/ViewConfiguration;III)I
    .locals 5

    .line 0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1
    .line 2
    const/16 v0, 0x22

    .line 3
    .line 4
    if-lt v1, v0, :cond_0

    .line 5
    .line 6
    invoke-static {p1, p2, p3, p4}, LX/0UN;->A00(Landroid/view/ViewConfiguration;III)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    return v0

    .line 11
    :cond_0
    invoke-static {p2}, Landroid/view/InputDevice;->getDevice(I)Landroid/view/InputDevice;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {v0, p3, p4}, Landroid/view/InputDevice;->getMotionRange(II)Landroid/view/InputDevice$MotionRange;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const/4 v0, 0x1

    .line 22
    if-nez v1, :cond_2

    .line 23
    .line 24
    :cond_1
    const/4 v0, 0x0

    .line 25
    :cond_2
    const/high16 v4, -0x80000000

    .line 26
    .line 27
    if-nez v0, :cond_3

    .line 28
    .line 29
    return v4

    .line 30
    :cond_3
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    const/high16 v0, 0x400000

    .line 35
    .line 36
    if-ne p4, v0, :cond_4

    .line 37
    .line 38
    const/16 v0, 0x1a

    .line 39
    .line 40
    if-ne p3, v0, :cond_4

    .line 41
    .line 42
    const-string v2, "config_viewMaxRotaryEncoderFlingVelocity"

    .line 43
    .line 44
    const-string v1, "dimen"

    .line 45
    .line 46
    const-string v0, "android"

    .line 47
    .line 48
    invoke-static {v3, v2, v1, v0}, Lcom/facebook/resources/compat/RedexResourcesCompat;->getIdentifier(Landroid/content/res/Resources;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    :goto_0
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    new-instance v0, LX/0UJ;

    .line 56
    .line 57
    invoke-direct {v0, p1}, LX/0UJ;-><init>(Landroid/view/ViewConfiguration;)V

    .line 58
    .line 59
    .line 60
    invoke-static {v3, v0, v1, v4}, LX/0B0;->A02(Landroid/content/res/Resources;LX/kyE;II)I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    return v0

    .line 65
    :cond_4
    const/4 v1, -0x1

    .line 66
    goto :goto_0
.end method

.method public static A01(Landroid/content/Context;Landroid/view/ViewConfiguration;III)I
    .locals 5

    .line 0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1
    .line 2
    const/16 v0, 0x22

    .line 3
    .line 4
    if-lt v1, v0, :cond_0

    .line 5
    .line 6
    invoke-static {p1, p2, p3, p4}, LX/0UN;->A01(Landroid/view/ViewConfiguration;III)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    return v0

    .line 11
    :cond_0
    invoke-static {p2}, Landroid/view/InputDevice;->getDevice(I)Landroid/view/InputDevice;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {v0, p3, p4}, Landroid/view/InputDevice;->getMotionRange(II)Landroid/view/InputDevice$MotionRange;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const/4 v0, 0x1

    .line 22
    if-nez v1, :cond_2

    .line 23
    .line 24
    :cond_1
    const/4 v0, 0x0

    .line 25
    :cond_2
    const v4, 0x7fffffff

    .line 26
    .line 27
    .line 28
    if-nez v0, :cond_3

    .line 29
    .line 30
    return v4

    .line 31
    :cond_3
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    const/high16 v0, 0x400000

    .line 36
    .line 37
    if-ne p4, v0, :cond_4

    .line 38
    .line 39
    const/16 v0, 0x1a

    .line 40
    .line 41
    if-ne p3, v0, :cond_4

    .line 42
    .line 43
    const-string v2, "config_viewMinRotaryEncoderFlingVelocity"

    .line 44
    .line 45
    const-string v1, "dimen"

    .line 46
    .line 47
    const-string v0, "android"

    .line 48
    .line 49
    invoke-static {v3, v2, v1, v0}, Lcom/facebook/resources/compat/RedexResourcesCompat;->getIdentifier(Landroid/content/res/Resources;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    :goto_0
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    new-instance v0, LX/0UK;

    .line 57
    .line 58
    invoke-direct {v0, p1}, LX/0UK;-><init>(Landroid/view/ViewConfiguration;)V

    .line 59
    .line 60
    .line 61
    invoke-static {v3, v0, v1, v4}, LX/0B0;->A02(Landroid/content/res/Resources;LX/kyE;II)I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    return v0

    .line 66
    :cond_4
    const/4 v1, -0x1

    .line 67
    goto :goto_0
.end method

.method public static A02(Landroid/content/res/Resources;LX/kyE;II)I
    .locals 1

    .line 0
    const/4 v0, -0x1

    .line 1
    if-eq p2, v0, :cond_1

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-gez v0, :cond_2

    .line 10
    .line 11
    :cond_0
    return p3

    .line 12
    :cond_1
    invoke-interface {p1}, LX/kyE;->B00()Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    :cond_2
    return v0
.end method


# virtual methods
.method public A03(Landroid/view/MotionEvent;I)V
    .locals 23

    .line 0
    move-object/from16 v2, p1

    .line 1
    .line 2
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getSource()I

    .line 3
    .line 4
    .line 5
    move-result v9

    .line 6
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getDeviceId()I

    .line 7
    .line 8
    .line 9
    move-result v8

    .line 10
    move-object/from16 v7, p0

    .line 11
    .line 12
    iget v0, v7, LX/0B0;->A02:I

    .line 13
    .line 14
    move/from16 v6, p2

    .line 15
    .line 16
    if-ne v0, v9, :cond_f

    .line 17
    .line 18
    iget v0, v7, LX/0B0;->A01:I

    .line 19
    .line 20
    if-ne v0, v8, :cond_f

    .line 21
    .line 22
    iget v0, v7, LX/0B0;->A00:I

    .line 23
    .line 24
    if-ne v0, v6, :cond_f

    .line 25
    .line 26
    const/16 v22, 0x0

    .line 27
    .line 28
    :goto_0
    iget-object v5, v7, LX/0B0;->A07:[I

    .line 29
    .line 30
    const/16 v21, 0x0

    .line 31
    .line 32
    aget v1, v5, v21

    .line 33
    .line 34
    const v0, 0x7fffffff

    .line 35
    .line 36
    .line 37
    if-ne v1, v0, :cond_1

    .line 38
    .line 39
    iget-object v0, v7, LX/0B0;->A03:Landroid/view/VelocityTracker;

    .line 40
    .line 41
    if-eqz v0, :cond_0

    .line 42
    .line 43
    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    .line 44
    .line 45
    .line 46
    const/4 v0, 0x0

    .line 47
    iput-object v0, v7, LX/0B0;->A03:Landroid/view/VelocityTracker;

    .line 48
    .line 49
    :cond_0
    return-void

    .line 50
    :cond_1
    iget-object v4, v7, LX/0B0;->A03:Landroid/view/VelocityTracker;

    .line 51
    .line 52
    if-nez v4, :cond_2

    .line 53
    .line 54
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    iput-object v4, v7, LX/0B0;->A03:Landroid/view/VelocityTracker;

    .line 59
    .line 60
    :cond_2
    invoke-static {v2, v4}, LX/0UC;->A01(Landroid/view/MotionEvent;Landroid/view/VelocityTracker;)V

    .line 61
    .line 62
    .line 63
    const/16 v1, 0x3e8

    .line 64
    .line 65
    const v20, 0x7f7fffff    # Float.MAX_VALUE

    .line 66
    .line 67
    .line 68
    move/from16 v0, v20

    .line 69
    .line 70
    invoke-virtual {v4, v1, v0}, Landroid/view/VelocityTracker;->computeCurrentVelocity(IF)V

    .line 71
    .line 72
    .line 73
    sget-object v0, LX/0UC;->A00:Ljava/util/Map;

    .line 74
    .line 75
    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    check-cast v3, LX/0UD;

    .line 80
    .line 81
    if-eqz v3, :cond_5

    .line 82
    .line 83
    iget v13, v3, LX/0UD;->A02:I

    .line 84
    .line 85
    const/4 v2, 0x0

    .line 86
    const/4 v1, 0x2

    .line 87
    if-lt v13, v1, :cond_4

    .line 88
    .line 89
    iget v9, v3, LX/0UD;->A01:I

    .line 90
    .line 91
    add-int/lit8 v8, v9, 0x14

    .line 92
    .line 93
    const/4 v12, 0x1

    .line 94
    sub-int v0, v13, v12

    .line 95
    .line 96
    sub-int/2addr v8, v0

    .line 97
    rem-int/lit8 v11, v8, 0x14

    .line 98
    .line 99
    iget-object v10, v3, LX/0UD;->A04:[J

    .line 100
    .line 101
    aget-wide v18, v10, v9

    .line 102
    .line 103
    :goto_1
    aget-wide v16, v10, v11

    .line 104
    .line 105
    sub-long v14, v18, v16

    .line 106
    .line 107
    const-wide/16 v8, 0x64

    .line 108
    .line 109
    cmp-long v0, v14, v8

    .line 110
    .line 111
    if-lez v0, :cond_3

    .line 112
    .line 113
    add-int/lit8 v13, v13, -0x1

    .line 114
    .line 115
    iput v13, v3, LX/0UD;->A02:I

    .line 116
    .line 117
    add-int/lit8 v0, v11, 0x1

    .line 118
    .line 119
    rem-int/lit8 v11, v0, 0x14

    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_3
    if-lt v13, v1, :cond_4

    .line 123
    .line 124
    if-ne v13, v1, :cond_a

    .line 125
    .line 126
    add-int/lit8 v0, v11, 0x1

    .line 127
    .line 128
    rem-int/lit8 v9, v0, 0x14

    .line 129
    .line 130
    aget-wide v0, v10, v9

    .line 131
    .line 132
    cmp-long v8, v16, v0

    .line 133
    .line 134
    if-eqz v8, :cond_4

    .line 135
    .line 136
    iget-object v2, v3, LX/0UD;->A03:[F

    .line 137
    .line 138
    aget v2, v2, v9

    .line 139
    .line 140
    sub-long v0, v0, v16

    .line 141
    .line 142
    long-to-float v8, v0

    .line 143
    div-float/2addr v2, v8

    .line 144
    :cond_4
    :goto_2
    const/high16 v0, 0x447a0000    # 1000.0f

    .line 145
    .line 146
    mul-float/2addr v2, v0

    .line 147
    iput v2, v3, LX/0UD;->A00:F

    .line 148
    .line 149
    invoke-static/range {v20 .. v20}, Ljava/lang/Math;->abs(F)F

    .line 150
    .line 151
    .line 152
    move-result v8

    .line 153
    neg-float v1, v8

    .line 154
    cmpg-float v0, v2, v1

    .line 155
    .line 156
    if-gez v0, :cond_9

    .line 157
    .line 158
    iput v1, v3, LX/0UD;->A00:F

    .line 159
    .line 160
    :cond_5
    :goto_3
    invoke-static {v4, v6}, LX/0UC;->A00(Landroid/view/VelocityTracker;I)F

    .line 161
    .line 162
    .line 163
    move-result v6

    .line 164
    iget-object v4, v7, LX/0B0;->A06:LX/0TV;

    .line 165
    .line 166
    invoke-interface {v4}, LX/0TV;->DJI()F

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    mul-float/2addr v6, v0

    .line 171
    invoke-static {v6}, Ljava/lang/Math;->signum(F)F

    .line 172
    .line 173
    .line 174
    move-result v1

    .line 175
    const/4 v3, 0x0

    .line 176
    if-nez v22, :cond_6

    .line 177
    .line 178
    iget v0, v7, LX/0B0;->A04:F

    .line 179
    .line 180
    invoke-static {v0}, Ljava/lang/Math;->signum(F)F

    .line 181
    .line 182
    .line 183
    move-result v0

    .line 184
    cmpl-float v0, v1, v0

    .line 185
    .line 186
    if-eqz v0, :cond_7

    .line 187
    .line 188
    cmpl-float v0, v1, v3

    .line 189
    .line 190
    if-eqz v0, :cond_7

    .line 191
    .line 192
    :cond_6
    invoke-interface {v4}, LX/0TV;->Gff()V

    .line 193
    .line 194
    .line 195
    :cond_7
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    .line 196
    .line 197
    .line 198
    move-result v1

    .line 199
    aget v0, v5, v21

    .line 200
    .line 201
    int-to-float v0, v0

    .line 202
    cmpg-float v0, v1, v0

    .line 203
    .line 204
    if-ltz v0, :cond_0

    .line 205
    .line 206
    const/4 v0, 0x1

    .line 207
    aget v2, v5, v0

    .line 208
    .line 209
    neg-int v0, v2

    .line 210
    int-to-float v1, v0

    .line 211
    int-to-float v0, v2

    .line 212
    invoke-static {v6, v0}, Ljava/lang/Math;->min(FF)F

    .line 213
    .line 214
    .line 215
    move-result v0

    .line 216
    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    .line 217
    .line 218
    .line 219
    move-result v1

    .line 220
    invoke-interface {v4, v1}, LX/0TV;->Ge0(F)Z

    .line 221
    .line 222
    .line 223
    move-result v0

    .line 224
    if-eqz v0, :cond_8

    .line 225
    .line 226
    move v3, v1

    .line 227
    :cond_8
    iput v3, v7, LX/0B0;->A04:F

    .line 228
    .line 229
    return-void

    .line 230
    :cond_9
    cmpl-float v0, v2, v8

    .line 231
    .line 232
    if-lez v0, :cond_5

    .line 233
    .line 234
    iput v8, v3, LX/0UD;->A00:F

    .line 235
    .line 236
    goto :goto_3

    .line 237
    :cond_a
    const/4 v9, 0x0

    .line 238
    const/4 v8, 0x0

    .line 239
    const/16 v19, 0x0

    .line 240
    .line 241
    :goto_4
    sub-int v0, v13, v12

    .line 242
    .line 243
    if-ge v9, v0, :cond_d

    .line 244
    .line 245
    add-int v1, v9, v11

    .line 246
    .line 247
    rem-int/lit8 v0, v1, 0x14

    .line 248
    .line 249
    aget-wide v17, v10, v0

    .line 250
    .line 251
    add-int/lit8 v0, v1, 0x1

    .line 252
    .line 253
    rem-int/lit8 v14, v0, 0x14

    .line 254
    .line 255
    aget-wide v15, v10, v14

    .line 256
    .line 257
    cmp-long v0, v15, v17

    .line 258
    .line 259
    if-eqz v0, :cond_c

    .line 260
    .line 261
    add-int/lit8 v8, v8, 0x1

    .line 262
    .line 263
    cmpg-float v0, v19, v2

    .line 264
    .line 265
    const/high16 v16, 0x3f800000    # 1.0f

    .line 266
    .line 267
    if-gez v0, :cond_b

    .line 268
    .line 269
    const/high16 v16, -0x40800000    # -1.0f

    .line 270
    .line 271
    :cond_b
    const/high16 v1, 0x40000000    # 2.0f

    .line 272
    .line 273
    invoke-static/range {v19 .. v19}, Ljava/lang/Math;->abs(F)F

    .line 274
    .line 275
    .line 276
    move-result v0

    .line 277
    mul-float/2addr v0, v1

    .line 278
    float-to-double v0, v0

    .line 279
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    .line 280
    .line 281
    .line 282
    move-result-wide v0

    .line 283
    double-to-float v15, v0

    .line 284
    mul-float v16, v16, v15

    .line 285
    .line 286
    iget-object v0, v3, LX/0UD;->A03:[F

    .line 287
    .line 288
    aget v15, v0, v14

    .line 289
    .line 290
    aget-wide v0, v10, v14

    .line 291
    .line 292
    sub-long v0, v0, v17

    .line 293
    .line 294
    long-to-float v14, v0

    .line 295
    div-float/2addr v15, v14

    .line 296
    sub-float v1, v15, v16

    .line 297
    .line 298
    invoke-static {v15}, Ljava/lang/Math;->abs(F)F

    .line 299
    .line 300
    .line 301
    move-result v0

    .line 302
    mul-float/2addr v1, v0

    .line 303
    add-float v19, v19, v1

    .line 304
    .line 305
    if-ne v8, v12, :cond_c

    .line 306
    .line 307
    const/high16 v0, 0x3f000000    # 0.5f

    .line 308
    .line 309
    mul-float v19, v19, v0

    .line 310
    .line 311
    :cond_c
    add-int/lit8 v9, v9, 0x1

    .line 312
    .line 313
    goto :goto_4

    .line 314
    :cond_d
    cmpg-float v0, v19, v2

    .line 315
    .line 316
    const/high16 v2, 0x3f800000    # 1.0f

    .line 317
    .line 318
    if-gez v0, :cond_e

    .line 319
    .line 320
    const/high16 v2, -0x40800000    # -1.0f

    .line 321
    .line 322
    :cond_e
    const/high16 v1, 0x40000000    # 2.0f

    .line 323
    .line 324
    invoke-static/range {v19 .. v19}, Ljava/lang/Math;->abs(F)F

    .line 325
    .line 326
    .line 327
    move-result v0

    .line 328
    mul-float/2addr v0, v1

    .line 329
    float-to-double v0, v0

    .line 330
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    .line 331
    .line 332
    .line 333
    move-result-wide v0

    .line 334
    double-to-float v8, v0

    .line 335
    mul-float/2addr v2, v8

    .line 336
    goto/16 :goto_2

    .line 337
    .line 338
    :cond_f
    iget-object v5, v7, LX/0B0;->A05:Landroid/content/Context;

    .line 339
    .line 340
    iget-object v4, v7, LX/0B0;->A07:[I

    .line 341
    .line 342
    invoke-static {v5}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 343
    .line 344
    .line 345
    move-result-object v3

    .line 346
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getDeviceId()I

    .line 347
    .line 348
    .line 349
    move-result v1

    .line 350
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getSource()I

    .line 351
    .line 352
    .line 353
    move-result v0

    .line 354
    invoke-static {v5, v3, v1, v6, v0}, LX/0B0;->A01(Landroid/content/Context;Landroid/view/ViewConfiguration;III)I

    .line 355
    .line 356
    .line 357
    move-result v1

    .line 358
    const/4 v0, 0x0

    .line 359
    aput v1, v4, v0

    .line 360
    .line 361
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getDeviceId()I

    .line 362
    .line 363
    .line 364
    move-result v1

    .line 365
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getSource()I

    .line 366
    .line 367
    .line 368
    move-result v0

    .line 369
    invoke-static {v5, v3, v1, v6, v0}, LX/0B0;->A00(Landroid/content/Context;Landroid/view/ViewConfiguration;III)I

    .line 370
    .line 371
    .line 372
    move-result v1

    .line 373
    const/4 v0, 0x1

    .line 374
    aput v1, v4, v0

    .line 375
    .line 376
    iput v9, v7, LX/0B0;->A02:I

    .line 377
    .line 378
    iput v8, v7, LX/0B0;->A01:I

    .line 379
    .line 380
    iput v6, v7, LX/0B0;->A00:I

    .line 381
    .line 382
    const/16 v22, 0x1

    .line 383
    .line 384
    goto/16 :goto_0
.end method
