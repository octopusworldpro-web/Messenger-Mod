.class public Lcom/facebook/base/init/AnimatedLogoView;
.super Landroid/view/View;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:F

.field public A04:F

.field public A05:F

.field public A06:F

.field public A07:F

.field public A08:F

.field public A09:I

.field public A0A:J

.field public A0B:J

.field public A0C:J

.field public A0D:J

.field public A0E:Landroid/animation/AnimatorSet;

.field public A0F:Landroid/graphics/drawable/Drawable;

.field public A0G:Landroid/graphics/drawable/Drawable;

.field public A0H:Landroid/graphics/drawable/Drawable;

.field public A0I:Landroid/graphics/drawable/Drawable;

.field public A0J:Ljava/lang/Integer;

.field public A0K:Z

.field public final A0L:Landroid/graphics/Camera;

.field public final A0M:Landroid/graphics/Matrix;

.field public final A0N:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 0
    const/4 v0, 0x0

    .line 1
    const/4 v1, 0x0

    .line 2
    invoke-direct {p0, p1, v0, v1}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 3
    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput v0, p0, Lcom/facebook/base/init/AnimatedLogoView;->A03:F

    .line 7
    .line 8
    const/high16 v0, 0x3f800000    # 1.0f

    .line 9
    .line 10
    iput v0, p0, Lcom/facebook/base/init/AnimatedLogoView;->A04:F

    .line 11
    .line 12
    iput v0, p0, Lcom/facebook/base/init/AnimatedLogoView;->A05:F

    .line 13
    .line 14
    iput v0, p0, Lcom/facebook/base/init/AnimatedLogoView;->A01:F

    .line 15
    .line 16
    iput v0, p0, Lcom/facebook/base/init/AnimatedLogoView;->A02:F

    .line 17
    .line 18
    iput v0, p0, Lcom/facebook/base/init/AnimatedLogoView;->A07:F

    .line 19
    .line 20
    iput v0, p0, Lcom/facebook/base/init/AnimatedLogoView;->A08:F

    .line 21
    .line 22
    iput-boolean v1, p0, Lcom/facebook/base/init/AnimatedLogoView;->A0K:Z

    .line 23
    .line 24
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    .line 25
    .line 26
    iput-object v0, p0, Lcom/facebook/base/init/AnimatedLogoView;->A0J:Ljava/lang/Integer;

    .line 27
    .line 28
    const-wide/16 v0, 0x384

    .line 29
    .line 30
    iput-wide v0, p0, Lcom/facebook/base/init/AnimatedLogoView;->A0D:J

    .line 31
    .line 32
    const-wide/16 v0, 0x1f4

    .line 33
    .line 34
    iput-wide v0, p0, Lcom/facebook/base/init/AnimatedLogoView;->A0B:J

    .line 35
    .line 36
    const-wide/16 v0, 0x7d0

    .line 37
    .line 38
    iput-wide v0, p0, Lcom/facebook/base/init/AnimatedLogoView;->A0C:J

    .line 39
    .line 40
    const/4 v0, 0x3

    .line 41
    iput v0, p0, Lcom/facebook/base/init/AnimatedLogoView;->A09:I

    .line 42
    .line 43
    const-wide/16 v0, 0x5dc

    .line 44
    .line 45
    iput-wide v0, p0, Lcom/facebook/base/init/AnimatedLogoView;->A0A:J

    .line 46
    .line 47
    const v0, 0x3f5d4fdf    # 0.8645f

    .line 48
    .line 49
    .line 50
    iput v0, p0, Lcom/facebook/base/init/AnimatedLogoView;->A00:F

    .line 51
    .line 52
    const v0, 0x3f3c9eed    # 0.7368f

    .line 53
    .line 54
    .line 55
    iput v0, p0, Lcom/facebook/base/init/AnimatedLogoView;->A06:F

    .line 56
    .line 57
    new-instance v0, Landroid/graphics/Camera;

    .line 58
    .line 59
    invoke-direct {v0}, Landroid/graphics/Camera;-><init>()V

    .line 60
    .line 61
    .line 62
    iput-object v0, p0, Lcom/facebook/base/init/AnimatedLogoView;->A0L:Landroid/graphics/Camera;

    .line 63
    .line 64
    new-instance v0, Landroid/graphics/Matrix;

    .line 65
    .line 66
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 67
    .line 68
    .line 69
    iput-object v0, p0, Lcom/facebook/base/init/AnimatedLogoView;->A0M:Landroid/graphics/Matrix;

    .line 70
    .line 71
    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    iput-object v0, p0, Lcom/facebook/base/init/AnimatedLogoView;->A0N:Landroid/os/Handler;

    .line 76
    .line 77
    return-void
.end method

.method public static A00(Lcom/facebook/base/init/AnimatedLogoView;)V
    .locals 18

    .line 0
    new-instance v13, Landroid/animation/AnimatorSet;

    .line 1
    .line 2
    invoke-direct {v13}, Landroid/animation/AnimatorSet;-><init>()V

    .line 3
    .line 4
    .line 5
    move-object/from16 v14, p0

    .line 6
    .line 7
    iget-wide v3, v14, Lcom/facebook/base/init/AnimatedLogoView;->A0A:J

    .line 8
    .line 9
    const-wide/16 v0, 0x2

    .line 10
    .line 11
    div-long/2addr v3, v0

    .line 12
    const v2, 0x3e2e147b    # 0.17f

    .line 13
    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    const/high16 v15, 0x3f800000    # 1.0f

    .line 17
    .line 18
    new-instance v6, Landroid/view/animation/PathInterpolator;

    .line 19
    .line 20
    invoke-direct {v6, v2, v2, v1, v15}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    .line 21
    .line 22
    .line 23
    iget v5, v14, Lcom/facebook/base/init/AnimatedLogoView;->A00:F

    .line 24
    .line 25
    const/4 v12, 0x2

    .line 26
    new-array v0, v12, [F

    .line 27
    .line 28
    const/16 p0, 0x0

    .line 29
    .line 30
    aput v15, v0, p0

    .line 31
    .line 32
    const/4 v11, 0x1

    .line 33
    aput v5, v0, v11

    .line 34
    .line 35
    const-string v8, "primaryScaleX"

    .line 36
    .line 37
    invoke-static {v14, v8, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 38
    .line 39
    .line 40
    move-result-object v10

    .line 41
    invoke-virtual {v10, v3, v4}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v10, v6}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 45
    .line 46
    .line 47
    iget v5, v14, Lcom/facebook/base/init/AnimatedLogoView;->A00:F

    .line 48
    .line 49
    new-array v0, v12, [F

    .line 50
    .line 51
    aput v15, v0, p0

    .line 52
    .line 53
    aput v5, v0, v11

    .line 54
    .line 55
    const-string v7, "primaryScaleY"

    .line 56
    .line 57
    invoke-static {v14, v7, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 58
    .line 59
    .line 60
    move-result-object v9

    .line 61
    invoke-virtual {v9, v3, v4}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v9, v6}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 65
    .line 66
    .line 67
    iget v5, v14, Lcom/facebook/base/init/AnimatedLogoView;->A00:F

    .line 68
    .line 69
    new-array v0, v12, [F

    .line 70
    .line 71
    aput v5, v0, p0

    .line 72
    .line 73
    aput v15, v0, v11

    .line 74
    .line 75
    invoke-static {v14, v8, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 76
    .line 77
    .line 78
    move-result-object v8

    .line 79
    invoke-virtual {v8, v3, v4}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v8, v6}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 83
    .line 84
    .line 85
    iget v5, v14, Lcom/facebook/base/init/AnimatedLogoView;->A00:F

    .line 86
    .line 87
    new-array v0, v12, [F

    .line 88
    .line 89
    aput v5, v0, p0

    .line 90
    .line 91
    aput v15, v0, v11

    .line 92
    .line 93
    invoke-static {v14, v7, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 94
    .line 95
    .line 96
    move-result-object v7

    .line 97
    invoke-virtual {v7, v3, v4}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v7, v6}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 101
    .line 102
    .line 103
    const v0, 0x3dcccccd    # 0.1f

    .line 104
    .line 105
    .line 106
    new-instance v6, Landroid/view/animation/PathInterpolator;

    .line 107
    .line 108
    invoke-direct {v6, v2, v0, v1, v15}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    .line 109
    .line 110
    .line 111
    iget v0, v14, Lcom/facebook/base/init/AnimatedLogoView;->A06:F

    .line 112
    .line 113
    new-array v1, v12, [F

    .line 114
    .line 115
    aput v15, v1, p0

    .line 116
    .line 117
    aput v0, v1, v11

    .line 118
    .line 119
    const-string v17, "secondaryScaleX"

    .line 120
    .line 121
    move-object/from16 v0, v17

    .line 122
    .line 123
    invoke-static {v14, v0, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 124
    .line 125
    .line 126
    move-result-object v5

    .line 127
    invoke-virtual {v5, v3, v4}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v5, v6}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 131
    .line 132
    .line 133
    iget v0, v14, Lcom/facebook/base/init/AnimatedLogoView;->A06:F

    .line 134
    .line 135
    new-array v1, v12, [F

    .line 136
    .line 137
    aput v15, v1, p0

    .line 138
    .line 139
    aput v0, v1, v11

    .line 140
    .line 141
    const-string v16, "secondaryScaleY"

    .line 142
    .line 143
    move-object/from16 v0, v16

    .line 144
    .line 145
    invoke-static {v14, v0, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    invoke-virtual {v2, v3, v4}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v2, v6}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 153
    .line 154
    .line 155
    iget v0, v14, Lcom/facebook/base/init/AnimatedLogoView;->A06:F

    .line 156
    .line 157
    new-array v1, v12, [F

    .line 158
    .line 159
    aput v0, v1, p0

    .line 160
    .line 161
    aput v15, v1, v11

    .line 162
    .line 163
    move-object/from16 v0, v17

    .line 164
    .line 165
    invoke-static {v14, v0, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    invoke-virtual {v1, v3, v4}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v1, v6}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 173
    .line 174
    .line 175
    iget v0, v14, Lcom/facebook/base/init/AnimatedLogoView;->A06:F

    .line 176
    .line 177
    new-array v12, v12, [F

    .line 178
    .line 179
    aput v0, v12, p0

    .line 180
    .line 181
    aput v15, v12, v11

    .line 182
    .line 183
    move-object/from16 v0, v16

    .line 184
    .line 185
    invoke-static {v14, v0, v12}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 186
    .line 187
    .line 188
    move-result-object v12

    .line 189
    invoke-virtual {v12, v3, v4}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v12, v6}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v13, v10}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    invoke-virtual {v0, v9}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    invoke-virtual {v0, v5}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    invoke-virtual {v0, v2}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 208
    .line 209
    .line 210
    invoke-virtual {v13, v8}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    invoke-virtual {v0, v7}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    invoke-virtual {v0, v1}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    invoke-virtual {v0, v12}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    invoke-virtual {v0, v10}, Landroid/animation/AnimatorSet$Builder;->after(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 227
    .line 228
    .line 229
    new-instance v0, LX/18e;

    .line 230
    .line 231
    invoke-direct {v0, v14, v11}, LX/18e;-><init>(Lcom/facebook/base/init/AnimatedLogoView;I)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v13, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 235
    .line 236
    .line 237
    iput-object v13, v14, Lcom/facebook/base/init/AnimatedLogoView;->A0E:Landroid/animation/AnimatorSet;

    .line 238
    .line 239
    invoke-static {v13}, LX/0Fr;->A00(Landroid/animation/Animator;)V

    .line 240
    .line 241
    .line 242
    return-void
.end method

.method public static A01(Lcom/facebook/base/init/AnimatedLogoView;)V
    .locals 8

    .line 0
    new-instance v4, Landroid/animation/AnimatorSet;

    .line 1
    .line 2
    invoke-direct {v4}, Landroid/animation/AnimatorSet;-><init>()V

    .line 3
    .line 4
    .line 5
    iget v0, p0, Lcom/facebook/base/init/AnimatedLogoView;->A09:I

    .line 6
    .line 7
    new-array v6, v0, [Landroid/animation/ObjectAnimator;

    .line 8
    .line 9
    const/4 v5, 0x0

    .line 10
    :goto_0
    iget v0, p0, Lcom/facebook/base/init/AnimatedLogoView;->A09:I

    .line 11
    .line 12
    if-ge v5, v0, :cond_0

    .line 13
    .line 14
    int-to-float v7, v5

    .line 15
    const/high16 v0, 0x43340000    # 180.0f

    .line 16
    .line 17
    mul-float/2addr v7, v0

    .line 18
    add-int/lit8 v3, v5, 0x1

    .line 19
    .line 20
    int-to-float v2, v3

    .line 21
    mul-float/2addr v2, v0

    .line 22
    const/4 v0, 0x2

    .line 23
    new-array v1, v0, [F

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    aput v7, v1, v0

    .line 27
    .line 28
    const/4 v0, 0x1

    .line 29
    aput v2, v1, v0

    .line 30
    .line 31
    const-string v0, "rotationY"

    .line 32
    .line 33
    invoke-static {p0, v0, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    iget-wide v0, p0, Lcom/facebook/base/init/AnimatedLogoView;->A0B:J

    .line 38
    .line 39
    invoke-virtual {v2, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 40
    .line 41
    .line 42
    new-instance v0, Landroid/view/animation/AccelerateDecelerateInterpolator;

    .line 43
    .line 44
    invoke-direct {v0}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 48
    .line 49
    .line 50
    aput-object v2, v6, v5

    .line 51
    .line 52
    move v5, v3

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    invoke-virtual {v4, v6}, Landroid/animation/AnimatorSet;->playSequentially([Landroid/animation/Animator;)V

    .line 55
    .line 56
    .line 57
    const/4 v1, 0x0

    .line 58
    new-instance v0, LX/18e;

    .line 59
    .line 60
    invoke-direct {v0, p0, v1}, LX/18e;-><init>(Lcom/facebook/base/init/AnimatedLogoView;I)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v4, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 64
    .line 65
    .line 66
    iput-object v4, p0, Lcom/facebook/base/init/AnimatedLogoView;->A0E:Landroid/animation/AnimatorSet;

    .line 67
    .line 68
    invoke-static {v4}, LX/0Fr;->A00(Landroid/animation/Animator;)V

    .line 69
    .line 70
    .line 71
    return-void
.end method


# virtual methods
.method public getAnimatedScaleX()F
    .locals 1

    .line 0
    iget v0, p0, Lcom/facebook/base/init/AnimatedLogoView;->A04:F

    .line 1
    .line 2
    return v0
.end method

.method public getAnimatedScaleY()F
    .locals 1

    .line 0
    iget v0, p0, Lcom/facebook/base/init/AnimatedLogoView;->A05:F

    .line 1
    .line 2
    return v0
.end method

.method public getPrimaryScaleX()F
    .locals 1

    .line 0
    iget v0, p0, Lcom/facebook/base/init/AnimatedLogoView;->A01:F

    .line 1
    .line 2
    return v0
.end method

.method public getPrimaryScaleY()F
    .locals 1

    .line 0
    iget v0, p0, Lcom/facebook/base/init/AnimatedLogoView;->A02:F

    .line 1
    .line 2
    return v0
.end method

.method public getRotationY()F
    .locals 1

    .line 0
    iget v0, p0, Lcom/facebook/base/init/AnimatedLogoView;->A03:F

    .line 1
    .line 2
    return v0
.end method

.method public getSecondaryScaleX()F
    .locals 1

    .line 0
    iget v0, p0, Lcom/facebook/base/init/AnimatedLogoView;->A07:F

    .line 1
    .line 2
    return v0
.end method

.method public getSecondaryScaleY()F
    .locals 1

    .line 0
    iget v0, p0, Lcom/facebook/base/init/AnimatedLogoView;->A08:F

    .line 1
    .line 2
    return v0
.end method

.method public onAttachedToWindow()V
    .locals 9

    .line 0
    const v0, 0x52d6548f

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, LX/07F;->A06(I)I

    .line 4
    .line 5
    .line 6
    move-result v8

    .line 7
    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    .line 8
    .line 9
    .line 10
    iget-boolean v0, p0, Lcom/facebook/base/init/AnimatedLogoView;->A0K:Z

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    iput-boolean v0, p0, Lcom/facebook/base/init/AnimatedLogoView;->A0K:Z

    .line 16
    .line 17
    iget-object v7, p0, Lcom/facebook/base/init/AnimatedLogoView;->A0N:Landroid/os/Handler;

    .line 18
    .line 19
    new-instance v6, LX/0gO;

    .line 20
    .line 21
    invoke-direct {v6, p0}, LX/0gO;-><init>(Lcom/facebook/base/init/AnimatedLogoView;)V

    .line 22
    .line 23
    .line 24
    iget-wide v4, p0, Lcom/facebook/base/init/AnimatedLogoView;->A0D:J

    .line 25
    .line 26
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 27
    .line 28
    .line 29
    move-result-wide v2

    .line 30
    invoke-static {}, Landroid/os/Process;->getStartUptimeMillis()J

    .line 31
    .line 32
    .line 33
    move-result-wide v0

    .line 34
    sub-long/2addr v2, v0

    .line 35
    sub-long/2addr v4, v2

    .line 36
    const-wide/16 v0, 0x0

    .line 37
    .line 38
    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->max(JJ)J

    .line 39
    .line 40
    .line 41
    move-result-wide v0

    .line 42
    invoke-virtual {v7, v6, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 43
    .line 44
    .line 45
    :cond_0
    const v0, -0xefb2981

    .line 46
    .line 47
    .line 48
    invoke-static {v0, v8}, LX/07F;->A0C(II)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 3

    .line 0
    const v0, -0x5a4ef544

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, LX/07F;->A06(I)I

    .line 4
    .line 5
    .line 6
    move-result v2

    .line 7
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-boolean v0, p0, Lcom/facebook/base/init/AnimatedLogoView;->A0K:Z

    .line 12
    .line 13
    iget-object v0, p0, Lcom/facebook/base/init/AnimatedLogoView;->A0N:Landroid/os/Handler;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/facebook/base/init/AnimatedLogoView;->A0E:Landroid/animation/AnimatorSet;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/facebook/base/init/AnimatedLogoView;->A0E:Landroid/animation/AnimatorSet;

    .line 27
    .line 28
    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    .line 29
    .line 30
    .line 31
    iput-object v1, p0, Lcom/facebook/base/init/AnimatedLogoView;->A0E:Landroid/animation/AnimatorSet;

    .line 32
    .line 33
    :cond_0
    const v0, -0x6814fc1b

    .line 34
    .line 35
    .line 36
    invoke-static {v0, v2}, LX/07F;->A0C(II)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 9

    .line 0
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 4
    .line 5
    .line 6
    move-result v2

    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    sub-int/2addr v2, v0

    .line 16
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    sub-int/2addr v2, v0

    .line 21
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    sub-int/2addr v1, v0

    .line 26
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    sub-int/2addr v1, v0

    .line 31
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    div-int/lit8 v0, v2, 0x2

    .line 36
    .line 37
    add-int/2addr v4, v0

    .line 38
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    div-int/lit8 v0, v1, 0x2

    .line 43
    .line 44
    add-int/2addr v3, v0

    .line 45
    iget-object v1, p0, Lcom/facebook/base/init/AnimatedLogoView;->A0J:Ljava/lang/Integer;

    .line 46
    .line 47
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    .line 48
    .line 49
    if-ne v1, v0, :cond_2

    .line 50
    .line 51
    iget-object v1, p0, Lcom/facebook/base/init/AnimatedLogoView;->A0H:Landroid/graphics/drawable/Drawable;

    .line 52
    .line 53
    if-eqz v1, :cond_1

    .line 54
    .line 55
    iget-object v0, p0, Lcom/facebook/base/init/AnimatedLogoView;->A0I:Landroid/graphics/drawable/Drawable;

    .line 56
    .line 57
    if-eqz v0, :cond_1

    .line 58
    .line 59
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    iget-object v0, p0, Lcom/facebook/base/init/AnimatedLogoView;->A0H:Landroid/graphics/drawable/Drawable;

    .line 64
    .line 65
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 70
    .line 71
    .line 72
    move-result v8

    .line 73
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 74
    .line 75
    .line 76
    iget v1, p0, Lcom/facebook/base/init/AnimatedLogoView;->A01:F

    .line 77
    .line 78
    iget v0, p0, Lcom/facebook/base/init/AnimatedLogoView;->A02:F

    .line 79
    .line 80
    int-to-float v6, v4

    .line 81
    int-to-float v5, v3

    .line 82
    invoke-virtual {p1, v1, v0, v6, v5}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 83
    .line 84
    .line 85
    div-int/lit8 v0, v8, 0x2

    .line 86
    .line 87
    sub-int v7, v4, v0

    .line 88
    .line 89
    sub-int v2, v3, v0

    .line 90
    .line 91
    add-int v1, v7, v8

    .line 92
    .line 93
    add-int/2addr v8, v2

    .line 94
    iget-object v0, p0, Lcom/facebook/base/init/AnimatedLogoView;->A0H:Landroid/graphics/drawable/Drawable;

    .line 95
    .line 96
    invoke-virtual {v0, v7, v2, v1, v8}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 97
    .line 98
    .line 99
    iget-object v0, p0, Lcom/facebook/base/init/AnimatedLogoView;->A0H:Landroid/graphics/drawable/Drawable;

    .line 100
    .line 101
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 105
    .line 106
    .line 107
    iget-object v0, p0, Lcom/facebook/base/init/AnimatedLogoView;->A0I:Landroid/graphics/drawable/Drawable;

    .line 108
    .line 109
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    iget-object v0, p0, Lcom/facebook/base/init/AnimatedLogoView;->A0I:Landroid/graphics/drawable/Drawable;

    .line 114
    .line 115
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 124
    .line 125
    .line 126
    iget v1, p0, Lcom/facebook/base/init/AnimatedLogoView;->A07:F

    .line 127
    .line 128
    iget v0, p0, Lcom/facebook/base/init/AnimatedLogoView;->A08:F

    .line 129
    .line 130
    invoke-virtual {p1, v1, v0, v6, v5}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 131
    .line 132
    .line 133
    div-int/lit8 v0, v2, 0x2

    .line 134
    .line 135
    sub-int/2addr v4, v0

    .line 136
    sub-int/2addr v3, v0

    .line 137
    add-int v1, v4, v2

    .line 138
    .line 139
    add-int/2addr v2, v3

    .line 140
    iget-object v0, p0, Lcom/facebook/base/init/AnimatedLogoView;->A0I:Landroid/graphics/drawable/Drawable;

    .line 141
    .line 142
    invoke-virtual {v0, v4, v3, v1, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 143
    .line 144
    .line 145
    iget-object v2, p0, Lcom/facebook/base/init/AnimatedLogoView;->A0I:Landroid/graphics/drawable/Drawable;

    .line 146
    .line 147
    :cond_0
    invoke-virtual {v2, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 148
    .line 149
    .line 150
    :goto_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 151
    .line 152
    .line 153
    :cond_1
    return-void

    .line 154
    :cond_2
    iget-object v0, p0, Lcom/facebook/base/init/AnimatedLogoView;->A0G:Landroid/graphics/drawable/Drawable;

    .line 155
    .line 156
    if-eqz v0, :cond_1

    .line 157
    .line 158
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 159
    .line 160
    .line 161
    move-result v1

    .line 162
    iget-object v0, p0, Lcom/facebook/base/init/AnimatedLogoView;->A0G:Landroid/graphics/drawable/Drawable;

    .line 163
    .line 164
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 169
    .line 170
    .line 171
    move-result v2

    .line 172
    iget-object v0, p0, Lcom/facebook/base/init/AnimatedLogoView;->A0F:Landroid/graphics/drawable/Drawable;

    .line 173
    .line 174
    if-eqz v0, :cond_6

    .line 175
    .line 176
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 177
    .line 178
    .line 179
    move-result v1

    .line 180
    iget-object v0, p0, Lcom/facebook/base/init/AnimatedLogoView;->A0F:Landroid/graphics/drawable/Drawable;

    .line 181
    .line 182
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 183
    .line 184
    .line 185
    move-result v0

    .line 186
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 187
    .line 188
    .line 189
    move-result v0

    .line 190
    :goto_1
    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    .line 191
    .line 192
    .line 193
    move-result v7

    .line 194
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 195
    .line 196
    .line 197
    iget v1, p0, Lcom/facebook/base/init/AnimatedLogoView;->A03:F

    .line 198
    .line 199
    const/high16 v0, 0x43b40000    # 360.0f

    .line 200
    .line 201
    rem-float/2addr v1, v0

    .line 202
    const/high16 v0, 0x42b40000    # 90.0f

    .line 203
    .line 204
    cmpl-float v0, v1, v0

    .line 205
    .line 206
    if-lez v0, :cond_3

    .line 207
    .line 208
    const/high16 v0, 0x43870000    # 270.0f

    .line 209
    .line 210
    cmpg-float v0, v1, v0

    .line 211
    .line 212
    const/4 v8, 0x1

    .line 213
    if-ltz v0, :cond_4

    .line 214
    .line 215
    :cond_3
    const/4 v8, 0x0

    .line 216
    :cond_4
    iget-object v0, p0, Lcom/facebook/base/init/AnimatedLogoView;->A0L:Landroid/graphics/Camera;

    .line 217
    .line 218
    invoke-virtual {v0}, Landroid/graphics/Camera;->save()V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v0, v1}, Landroid/graphics/Camera;->rotateY(F)V

    .line 222
    .line 223
    .line 224
    iget-object v2, p0, Lcom/facebook/base/init/AnimatedLogoView;->A0M:Landroid/graphics/Matrix;

    .line 225
    .line 226
    invoke-virtual {v0, v2}, Landroid/graphics/Camera;->getMatrix(Landroid/graphics/Matrix;)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v0}, Landroid/graphics/Camera;->restore()V

    .line 230
    .line 231
    .line 232
    neg-int v0, v4

    .line 233
    int-to-float v1, v0

    .line 234
    neg-int v0, v3

    .line 235
    int-to-float v0, v0

    .line 236
    invoke-virtual {v2, v1, v0}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    .line 237
    .line 238
    .line 239
    int-to-float v6, v4

    .line 240
    int-to-float v5, v3

    .line 241
    invoke-virtual {v2, v6, v5}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 242
    .line 243
    .line 244
    invoke-virtual {p1, v2}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 245
    .line 246
    .line 247
    if-eqz v8, :cond_5

    .line 248
    .line 249
    iget-object v2, p0, Lcom/facebook/base/init/AnimatedLogoView;->A0F:Landroid/graphics/drawable/Drawable;

    .line 250
    .line 251
    if-eqz v2, :cond_5

    .line 252
    .line 253
    :goto_2
    div-int/lit8 v0, v7, 0x2

    .line 254
    .line 255
    sub-int/2addr v4, v0

    .line 256
    sub-int/2addr v3, v0

    .line 257
    add-int v0, v4, v7

    .line 258
    .line 259
    add-int/2addr v7, v3

    .line 260
    invoke-virtual {v2, v4, v3, v0, v7}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 261
    .line 262
    .line 263
    if-eqz v8, :cond_0

    .line 264
    .line 265
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 266
    .line 267
    .line 268
    const/high16 v1, -0x40800000    # -1.0f

    .line 269
    .line 270
    const/high16 v0, 0x3f800000    # 1.0f

    .line 271
    .line 272
    invoke-virtual {p1, v1, v0, v6, v5}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v2, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 279
    .line 280
    .line 281
    goto/16 :goto_0

    .line 282
    .line 283
    :cond_5
    iget-object v2, p0, Lcom/facebook/base/init/AnimatedLogoView;->A0G:Landroid/graphics/drawable/Drawable;

    .line 284
    .line 285
    goto :goto_2

    .line 286
    :cond_6
    move v0, v2

    .line 287
    goto :goto_1
.end method

.method public onMeasure(II)V
    .locals 5

    .line 0
    iget-object v2, p0, Lcom/facebook/base/init/AnimatedLogoView;->A0J:Ljava/lang/Integer;

    .line 1
    .line 2
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    .line 3
    .line 4
    if-ne v2, v0, :cond_0

    .line 5
    .line 6
    iget-object v1, p0, Lcom/facebook/base/init/AnimatedLogoView;->A0H:Landroid/graphics/drawable/Drawable;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/facebook/base/init/AnimatedLogoView;->A0I:Landroid/graphics/drawable/Drawable;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 15
    .line 16
    .line 17
    move-result v4

    .line 18
    iget-object v0, p0, Lcom/facebook/base/init/AnimatedLogoView;->A0H:Landroid/graphics/drawable/Drawable;

    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    iget-object v0, p0, Lcom/facebook/base/init/AnimatedLogoView;->A0I:Landroid/graphics/drawable/Drawable;

    .line 25
    .line 26
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    iget-object v0, p0, Lcom/facebook/base/init/AnimatedLogoView;->A0I:Landroid/graphics/drawable/Drawable;

    .line 31
    .line 32
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    invoke-static {v4, v1}, Ljava/lang/Math;->max(II)I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    add-int/2addr v1, v0

    .line 45
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    add-int/2addr v1, v0

    .line 50
    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    add-int/2addr v2, v0

    .line 59
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    add-int/2addr v2, v0

    .line 64
    invoke-virtual {p0, v1, v2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_0
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    .line 69
    .line 70
    if-ne v2, v0, :cond_1

    .line 71
    .line 72
    iget-object v0, p0, Lcom/facebook/base/init/AnimatedLogoView;->A0G:Landroid/graphics/drawable/Drawable;

    .line 73
    .line 74
    if-eqz v0, :cond_1

    .line 75
    .line 76
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    add-int/2addr v1, v0

    .line 85
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    add-int/2addr v1, v0

    .line 90
    iget-object v0, p0, Lcom/facebook/base/init/AnimatedLogoView;->A0G:Landroid/graphics/drawable/Drawable;

    .line 91
    .line 92
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    goto :goto_0

    .line 97
    :cond_1
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    .line 98
    .line 99
    .line 100
    return-void
.end method

.method public setAnimatedScaleX(F)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/facebook/base/init/AnimatedLogoView;->A04:F

    .line 1
    .line 2
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public setAnimatedScaleY(F)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/facebook/base/init/AnimatedLogoView;->A05:F

    .line 1
    .line 2
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public setPrimaryScaleX(F)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/facebook/base/init/AnimatedLogoView;->A01:F

    .line 1
    .line 2
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public setPrimaryScaleY(F)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/facebook/base/init/AnimatedLogoView;->A02:F

    .line 1
    .line 2
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public setRotationY(F)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/facebook/base/init/AnimatedLogoView;->A03:F

    .line 1
    .line 2
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public setSecondaryScaleX(F)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/facebook/base/init/AnimatedLogoView;->A07:F

    .line 1
    .line 2
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public setSecondaryScaleY(F)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/facebook/base/init/AnimatedLogoView;->A08:F

    .line 1
    .line 2
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 3
    .line 4
    .line 5
    return-void
.end method
