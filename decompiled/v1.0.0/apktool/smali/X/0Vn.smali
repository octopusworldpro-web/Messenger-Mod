.class public final LX/0Vn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Vm;


# instance fields
.field public A00:I

.field public A01:LX/0Bm;

.field public A02:LX/0Bm;

.field public A03:LX/0Vv;

.field public A04:Ljava/util/ArrayList;

.field public A05:Z


# direct methods
.method public static A00(LX/0Vn;)V
    .locals 11

    .line 0
    sget-object v7, LX/0Bm;->A04:LX/0Bm;

    .line 1
    .line 2
    move-object v10, v7

    .line 3
    iget-object v6, p0, LX/0Vn;->A04:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    .line 6
    .line 7
    .line 8
    move-result v5

    .line 9
    :goto_0
    add-int/lit8 v5, v5, -0x1

    .line 10
    .line 11
    if-ltz v5, :cond_f

    .line 12
    .line 13
    invoke-virtual {v6, v5}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    check-cast v4, LX/0Vg;

    .line 18
    .line 19
    iget-object v1, p0, LX/0Vn;->A01:LX/0Bm;

    .line 20
    .line 21
    iget-object v0, p0, LX/0Vn;->A02:LX/0Bm;

    .line 22
    .line 23
    iput-object v1, v4, LX/0Vg;->A01:LX/0Bm;

    .line 24
    .line 25
    iput-object v0, v4, LX/0Vg;->A02:LX/0Bm;

    .line 26
    .line 27
    iget-object v1, v4, LX/0Vg;->A03:LX/0Vl;

    .line 28
    .line 29
    iget-object v0, v1, LX/0Vl;->A06:LX/0Bm;

    .line 30
    .line 31
    invoke-virtual {v0, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_0

    .line 36
    .line 37
    iput-object v7, v1, LX/0Vl;->A06:LX/0Bm;

    .line 38
    .line 39
    iget-object v2, v1, LX/0Vl;->A07:LX/0Vk;

    .line 40
    .line 41
    if-eqz v2, :cond_0

    .line 42
    .line 43
    check-cast v2, LX/0Vo;

    .line 44
    .line 45
    iget-object v1, v2, LX/0Vo;->A01:Landroid/widget/FrameLayout$LayoutParams;

    .line 46
    .line 47
    iget v0, v7, LX/0Bm;->A01:I

    .line 48
    .line 49
    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 50
    .line 51
    iget v0, v7, LX/0Bm;->A03:I

    .line 52
    .line 53
    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 54
    .line 55
    iget v0, v7, LX/0Bm;->A02:I

    .line 56
    .line 57
    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 58
    .line 59
    iget v0, v7, LX/0Bm;->A00:I

    .line 60
    .line 61
    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 62
    .line 63
    iget-object v0, v2, LX/0Vo;->A00:Landroid/view/View;

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 66
    .line 67
    .line 68
    :cond_0
    move-object v9, v10

    .line 69
    iget v1, v4, LX/0Vg;->A00:I

    .line 70
    .line 71
    const/4 v3, 0x0

    .line 72
    const/4 v0, 0x1

    .line 73
    if-eq v1, v0, :cond_b

    .line 74
    .line 75
    const/4 v0, 0x2

    .line 76
    if-eq v1, v0, :cond_9

    .line 77
    .line 78
    const/4 v0, 0x4

    .line 79
    if-eq v1, v0, :cond_d

    .line 80
    .line 81
    const/16 v0, 0x8

    .line 82
    .line 83
    if-eq v1, v0, :cond_7

    .line 84
    .line 85
    const/4 v8, 0x0

    .line 86
    :cond_1
    :goto_1
    iget-object v1, v4, LX/0Vg;->A03:LX/0Vl;

    .line 87
    .line 88
    iget-boolean v0, v1, LX/0Vl;->A08:Z

    .line 89
    .line 90
    if-eq v0, v3, :cond_3

    .line 91
    .line 92
    iput-boolean v3, v1, LX/0Vl;->A08:Z

    .line 93
    .line 94
    iget-object v0, v1, LX/0Vl;->A07:LX/0Vk;

    .line 95
    .line 96
    if-eqz v0, :cond_3

    .line 97
    .line 98
    check-cast v0, LX/0Vo;

    .line 99
    .line 100
    iget-object v1, v0, LX/0Vo;->A00:Landroid/view/View;

    .line 101
    .line 102
    const/16 v0, 0x8

    .line 103
    .line 104
    if-eqz v3, :cond_2

    .line 105
    .line 106
    const/4 v0, 0x0

    .line 107
    :cond_2
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 108
    .line 109
    .line 110
    :cond_3
    const/high16 v3, 0x3f800000    # 1.0f

    .line 111
    .line 112
    const/4 v2, 0x0

    .line 113
    if-lez v8, :cond_4

    .line 114
    .line 115
    const/high16 v2, 0x3f800000    # 1.0f

    .line 116
    .line 117
    :cond_4
    iget-object v1, v4, LX/0Vg;->A03:LX/0Vl;

    .line 118
    .line 119
    mul-float/2addr v2, v3

    .line 120
    iget v0, v1, LX/0Vl;->A00:F

    .line 121
    .line 122
    cmpl-float v0, v0, v2

    .line 123
    .line 124
    if-eqz v0, :cond_5

    .line 125
    .line 126
    iput v2, v1, LX/0Vl;->A00:F

    .line 127
    .line 128
    iget-object v0, v1, LX/0Vl;->A07:LX/0Vk;

    .line 129
    .line 130
    if-eqz v0, :cond_5

    .line 131
    .line 132
    check-cast v0, LX/0Vo;

    .line 133
    .line 134
    iget-object v0, v0, LX/0Vo;->A00:Landroid/view/View;

    .line 135
    .line 136
    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    .line 137
    .line 138
    .line 139
    :cond_5
    if-gtz v8, :cond_6

    .line 140
    .line 141
    const/4 v3, 0x0

    .line 142
    :cond_6
    invoke-virtual {v4, v3}, LX/0Vg;->A01(F)V

    .line 143
    .line 144
    .line 145
    invoke-static {v7, v9}, LX/0Bm;->A02(LX/0Bm;LX/0Bm;)LX/0Bm;

    .line 146
    .line 147
    .line 148
    move-result-object v7

    .line 149
    goto/16 :goto_0

    .line 150
    .line 151
    :cond_7
    iget-object v0, v4, LX/0Vg;->A01:LX/0Bm;

    .line 152
    .line 153
    iget v8, v0, LX/0Bm;->A00:I

    .line 154
    .line 155
    iget-object v1, v4, LX/0Vg;->A03:LX/0Vl;

    .line 156
    .line 157
    iget-object v0, v4, LX/0Vg;->A02:LX/0Bm;

    .line 158
    .line 159
    iget v2, v0, LX/0Bm;->A00:I

    .line 160
    .line 161
    iget v0, v1, LX/0Vl;->A03:I

    .line 162
    .line 163
    if-eq v0, v2, :cond_8

    .line 164
    .line 165
    iput v2, v1, LX/0Vl;->A03:I

    .line 166
    .line 167
    iget-object v0, v1, LX/0Vl;->A07:LX/0Vk;

    .line 168
    .line 169
    if-eqz v0, :cond_8

    .line 170
    .line 171
    check-cast v0, LX/0Vo;

    .line 172
    .line 173
    iget-object v1, v0, LX/0Vo;->A01:Landroid/widget/FrameLayout$LayoutParams;

    .line 174
    .line 175
    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 176
    .line 177
    iget-object v0, v0, LX/0Vo;->A00:Landroid/view/View;

    .line 178
    .line 179
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 180
    .line 181
    .line 182
    :cond_8
    invoke-static {v3, v3, v3, v8}, LX/0Bm;->A00(IIII)LX/0Bm;

    .line 183
    .line 184
    .line 185
    move-result-object v9

    .line 186
    goto :goto_2

    .line 187
    :cond_9
    iget-object v0, v4, LX/0Vg;->A01:LX/0Bm;

    .line 188
    .line 189
    iget v8, v0, LX/0Bm;->A03:I

    .line 190
    .line 191
    iget-object v1, v4, LX/0Vg;->A03:LX/0Vl;

    .line 192
    .line 193
    iget-object v0, v4, LX/0Vg;->A02:LX/0Bm;

    .line 194
    .line 195
    iget v2, v0, LX/0Bm;->A03:I

    .line 196
    .line 197
    iget v0, v1, LX/0Vl;->A03:I

    .line 198
    .line 199
    if-eq v0, v2, :cond_a

    .line 200
    .line 201
    iput v2, v1, LX/0Vl;->A03:I

    .line 202
    .line 203
    iget-object v0, v1, LX/0Vl;->A07:LX/0Vk;

    .line 204
    .line 205
    if-eqz v0, :cond_a

    .line 206
    .line 207
    check-cast v0, LX/0Vo;

    .line 208
    .line 209
    iget-object v1, v0, LX/0Vo;->A01:Landroid/widget/FrameLayout$LayoutParams;

    .line 210
    .line 211
    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 212
    .line 213
    iget-object v0, v0, LX/0Vo;->A00:Landroid/view/View;

    .line 214
    .line 215
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 216
    .line 217
    .line 218
    :cond_a
    invoke-static {v3, v8, v3, v3}, LX/0Bm;->A00(IIII)LX/0Bm;

    .line 219
    .line 220
    .line 221
    move-result-object v9

    .line 222
    goto :goto_2

    .line 223
    :cond_b
    iget-object v0, v4, LX/0Vg;->A01:LX/0Bm;

    .line 224
    .line 225
    iget v8, v0, LX/0Bm;->A01:I

    .line 226
    .line 227
    iget-object v1, v4, LX/0Vg;->A03:LX/0Vl;

    .line 228
    .line 229
    iget-object v0, v4, LX/0Vg;->A02:LX/0Bm;

    .line 230
    .line 231
    iget v2, v0, LX/0Bm;->A01:I

    .line 232
    .line 233
    iget v0, v1, LX/0Vl;->A04:I

    .line 234
    .line 235
    if-eq v0, v2, :cond_c

    .line 236
    .line 237
    iput v2, v1, LX/0Vl;->A04:I

    .line 238
    .line 239
    iget-object v0, v1, LX/0Vl;->A07:LX/0Vk;

    .line 240
    .line 241
    if-eqz v0, :cond_c

    .line 242
    .line 243
    check-cast v0, LX/0Vo;

    .line 244
    .line 245
    iget-object v1, v0, LX/0Vo;->A01:Landroid/widget/FrameLayout$LayoutParams;

    .line 246
    .line 247
    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 248
    .line 249
    iget-object v0, v0, LX/0Vo;->A00:Landroid/view/View;

    .line 250
    .line 251
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 252
    .line 253
    .line 254
    :cond_c
    invoke-static {v8, v3, v3, v3}, LX/0Bm;->A00(IIII)LX/0Bm;

    .line 255
    .line 256
    .line 257
    move-result-object v9

    .line 258
    goto :goto_2

    .line 259
    :cond_d
    iget-object v0, v4, LX/0Vg;->A01:LX/0Bm;

    .line 260
    .line 261
    iget v8, v0, LX/0Bm;->A02:I

    .line 262
    .line 263
    iget-object v1, v4, LX/0Vg;->A03:LX/0Vl;

    .line 264
    .line 265
    iget-object v0, v4, LX/0Vg;->A02:LX/0Bm;

    .line 266
    .line 267
    iget v2, v0, LX/0Bm;->A02:I

    .line 268
    .line 269
    iget v0, v1, LX/0Vl;->A04:I

    .line 270
    .line 271
    if-eq v0, v2, :cond_e

    .line 272
    .line 273
    iput v2, v1, LX/0Vl;->A04:I

    .line 274
    .line 275
    iget-object v0, v1, LX/0Vl;->A07:LX/0Vk;

    .line 276
    .line 277
    if-eqz v0, :cond_e

    .line 278
    .line 279
    check-cast v0, LX/0Vo;

    .line 280
    .line 281
    iget-object v1, v0, LX/0Vo;->A01:Landroid/widget/FrameLayout$LayoutParams;

    .line 282
    .line 283
    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 284
    .line 285
    iget-object v0, v0, LX/0Vo;->A00:Landroid/view/View;

    .line 286
    .line 287
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 288
    .line 289
    .line 290
    :cond_e
    invoke-static {v3, v3, v8, v3}, LX/0Bm;->A00(IIII)LX/0Bm;

    .line 291
    .line 292
    .line 293
    move-result-object v9

    .line 294
    :goto_2
    if-lez v8, :cond_1

    .line 295
    .line 296
    const/4 v3, 0x1

    .line 297
    goto/16 :goto_1

    .line 298
    .line 299
    :cond_f
    return-void
.end method
