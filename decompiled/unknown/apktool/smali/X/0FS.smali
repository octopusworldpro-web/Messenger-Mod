.class public final LX/0FS;
.super LX/0W8;
.source ""


# instance fields
.field public A00:LX/0Ie;

.field public A01:Z

.field public final A02:Z


# direct methods
.method public constructor <init>(LX/0Aw;Z)V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1}, LX/0W8;-><init>(LX/0Aw;)V

    .line 5
    .line 6
    .line 7
    iput-boolean p2, p0, LX/0FS;->A02:Z

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final A02(Landroid/content/Context;)LX/0Ie;
    .locals 9

    .line 0
    iget-boolean v0, p0, LX/0FS;->A01:Z

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    iget-object v4, p0, LX/0FS;->A00:LX/0Ie;

    .line 5
    .line 6
    return-object v4

    .line 7
    :cond_0
    iget-object v0, p0, LX/0W8;->A00:LX/0Aw;

    .line 8
    .line 9
    invoke-virtual {v0}, LX/0Aw;->A00()Landroidx/fragment/app/Fragment;

    .line 10
    .line 11
    .line 12
    move-result-object v8

    .line 13
    iget-object v2, v0, LX/0Aw;->A00:Ljava/lang/Integer;

    .line 14
    .line 15
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    .line 16
    .line 17
    const/4 v5, 0x1

    .line 18
    const/4 v1, 0x0

    .line 19
    if-ne v2, v0, :cond_1

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    :cond_1
    iget-boolean v0, p0, LX/0FS;->A02:Z

    .line 23
    .line 24
    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getNextTransition()I

    .line 25
    .line 26
    .line 27
    move-result v6

    .line 28
    if-eqz v0, :cond_10

    .line 29
    .line 30
    if-eqz v1, :cond_f

    .line 31
    .line 32
    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getPopEnterAnim()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    :goto_0
    const/4 v3, 0x0

    .line 37
    invoke-virtual {v8, v3, v3, v3, v3}, Landroidx/fragment/app/Fragment;->setAnimations(IIII)V

    .line 38
    .line 39
    .line 40
    iget-object v0, v8, Landroidx/fragment/app/Fragment;->mContainer:Landroid/view/ViewGroup;

    .line 41
    .line 42
    const/4 v4, 0x0

    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    const v7, 0x7f0b14a2

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v7}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    if-eqz v0, :cond_2

    .line 53
    .line 54
    iget-object v0, v8, Landroidx/fragment/app/Fragment;->mContainer:Landroid/view/ViewGroup;

    .line 55
    .line 56
    invoke-virtual {v0, v7, v4}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    :cond_2
    iget-object v0, v8, Landroidx/fragment/app/Fragment;->mContainer:Landroid/view/ViewGroup;

    .line 60
    .line 61
    if-eqz v0, :cond_4

    .line 62
    .line 63
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getLayoutTransition()Landroid/animation/LayoutTransition;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    if-eqz v0, :cond_4

    .line 68
    .line 69
    :cond_3
    :goto_1
    iput-object v4, p0, LX/0FS;->A00:LX/0Ie;

    .line 70
    .line 71
    iput-boolean v5, p0, LX/0FS;->A01:Z

    .line 72
    .line 73
    return-object v4

    .line 74
    :cond_4
    invoke-virtual {v8, v6, v1, v2}, Landroidx/fragment/app/Fragment;->onCreateAnimation(IZI)Landroid/view/animation/Animation;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    if-nez v0, :cond_e

    .line 79
    .line 80
    invoke-virtual {v8, v6, v1, v2}, Landroidx/fragment/app/Fragment;->onCreateAnimator(IZI)Landroid/animation/Animator;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    if-eqz v0, :cond_5

    .line 85
    .line 86
    new-instance v4, LX/0Ie;

    .line 87
    .line 88
    invoke-direct {v4, v0}, LX/0Ie;-><init>(Landroid/animation/Animator;)V

    .line 89
    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_5
    if-nez v2, :cond_6

    .line 93
    .line 94
    if-eqz v6, :cond_3

    .line 95
    .line 96
    const/16 v0, 0x1001

    .line 97
    .line 98
    if-eq v6, v0, :cond_c

    .line 99
    .line 100
    const/16 v0, 0x2002

    .line 101
    .line 102
    if-eq v6, v0, :cond_b

    .line 103
    .line 104
    const/16 v0, 0x2005

    .line 105
    .line 106
    if-eq v6, v0, :cond_8

    .line 107
    .line 108
    const/16 v0, 0x1003

    .line 109
    .line 110
    if-eq v6, v0, :cond_7

    .line 111
    .line 112
    const/16 v0, 0x1004

    .line 113
    .line 114
    if-eq v6, v0, :cond_9

    .line 115
    .line 116
    const/4 v2, -0x1

    .line 117
    :cond_6
    :goto_2
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getResourceTypeName(I)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    const-string v0, "anim"

    .line 126
    .line 127
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v3

    .line 131
    if-eqz v3, :cond_d

    .line 132
    .line 133
    goto :goto_4

    .line 134
    :cond_7
    const v2, 0x7f020007

    .line 135
    .line 136
    .line 137
    if-eqz v1, :cond_6

    .line 138
    .line 139
    const v2, 0x7f020006

    .line 140
    .line 141
    .line 142
    goto :goto_2

    .line 143
    :cond_8
    const v0, 0x10100bb

    .line 144
    .line 145
    .line 146
    if-eqz v1, :cond_a

    .line 147
    .line 148
    const v0, 0x10100ba

    .line 149
    .line 150
    .line 151
    goto :goto_3

    .line 152
    :cond_9
    const v0, 0x10100b9

    .line 153
    .line 154
    .line 155
    if-eqz v1, :cond_a

    .line 156
    .line 157
    const v0, 0x10100b8

    .line 158
    .line 159
    .line 160
    :cond_a
    :goto_3
    const v1, 0x1030001

    .line 161
    .line 162
    .line 163
    filled-new-array {v0}, [I

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    invoke-virtual {p1, v1, v0}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    const/4 v0, -0x1

    .line 172
    invoke-virtual {v1, v3, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 173
    .line 174
    .line 175
    move-result v2

    .line 176
    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    .line 177
    .line 178
    .line 179
    if-eqz v2, :cond_3

    .line 180
    .line 181
    goto :goto_2

    .line 182
    :cond_b
    const v2, 0x7f020005

    .line 183
    .line 184
    .line 185
    if-eqz v1, :cond_6

    .line 186
    .line 187
    const v2, 0x7f020004

    .line 188
    .line 189
    .line 190
    goto :goto_2

    .line 191
    :cond_c
    const v2, 0x7f020009

    .line 192
    .line 193
    .line 194
    if-eqz v1, :cond_6

    .line 195
    .line 196
    const v2, 0x7f020008

    .line 197
    .line 198
    .line 199
    goto :goto_2

    .line 200
    :goto_4
    :try_start_0
    invoke-static {p1, v2}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    if-eqz v0, :cond_3

    .line 205
    .line 206
    new-instance v1, LX/0Ie;

    .line 207
    .line 208
    invoke-direct {v1, v0}, LX/0Ie;-><init>(Landroid/view/animation/Animation;)V

    .line 209
    .line 210
    .line 211
    goto :goto_5
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 212
    :catch_0
    :cond_d
    :try_start_1
    invoke-static {p1, v2}, Landroid/animation/AnimatorInflater;->loadAnimator(Landroid/content/Context;I)Landroid/animation/Animator;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    if-eqz v0, :cond_3

    .line 217
    .line 218
    new-instance v1, LX/0Ie;

    .line 219
    .line 220
    invoke-direct {v1, v0}, LX/0Ie;-><init>(Landroid/animation/Animator;)V

    .line 221
    .line 222
    .line 223
    :goto_5
    move-object v4, v1

    .line 224
    goto/16 :goto_1
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    .line 225
    .line 226
    :catch_1
    move-exception v0

    .line 227
    if-nez v3, :cond_12

    .line 228
    .line 229
    invoke-static {p1, v2}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    if-eqz v0, :cond_3

    .line 234
    .line 235
    :cond_e
    new-instance v4, LX/0Ie;

    .line 236
    .line 237
    invoke-direct {v4, v0}, LX/0Ie;-><init>(Landroid/view/animation/Animation;)V

    .line 238
    .line 239
    .line 240
    goto/16 :goto_1

    .line 241
    .line 242
    :cond_f
    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getPopExitAnim()I

    .line 243
    .line 244
    .line 245
    move-result v2

    .line 246
    goto/16 :goto_0

    .line 247
    .line 248
    :cond_10
    if-eqz v1, :cond_11

    .line 249
    .line 250
    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getEnterAnim()I

    .line 251
    .line 252
    .line 253
    move-result v2

    .line 254
    goto/16 :goto_0

    .line 255
    .line 256
    :cond_11
    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getExitAnim()I

    .line 257
    .line 258
    .line 259
    move-result v2

    .line 260
    goto/16 :goto_0

    .line 261
    .line 262
    :catch_2
    move-exception v0

    .line 263
    throw v0

    .line 264
    :cond_12
    throw v0
.end method
