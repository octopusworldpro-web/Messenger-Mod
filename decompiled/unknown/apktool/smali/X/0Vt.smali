.class public final LX/0Vt;
.super LX/0Ja;
.source ""


# instance fields
.field public final A00:Ljava/util/HashMap;

.field public final synthetic A01:LX/0Vv;


# direct methods
.method public constructor <init>(LX/0Vv;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x0
        }
        names = {
            null,
            null
        }
    .end annotation

    .line 0
    const/4 v0, 0x0

    .line 1
    iput-object p1, p0, LX/0Vt;->A01:LX/0Vv;

    .line 2
    .line 3
    invoke-direct {p0, v0}, LX/0Ja;-><init>(I)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, LX/0Vt;->A00:Ljava/util/HashMap;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public A0B(LX/0P2;LX/0GI;)LX/0P2;
    .locals 5

    .line 0
    iget-object v0, p2, LX/0GI;->A00:LX/0Ug;

    .line 1
    .line 2
    invoke-virtual {v0}, LX/0Ug;->A07()I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    const/16 v0, 0x207

    .line 7
    .line 8
    and-int/2addr v1, v0

    .line 9
    if-eqz v1, :cond_4

    .line 10
    .line 11
    iget-object v4, p1, LX/0P2;->A01:LX/0Bm;

    .line 12
    .line 13
    iget-object v3, p1, LX/0P2;->A00:LX/0Bm;

    .line 14
    .line 15
    iget v1, v4, LX/0Bm;->A01:I

    .line 16
    .line 17
    iget v0, v3, LX/0Bm;->A01:I

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    if-eq v1, v0, :cond_0

    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    :cond_0
    iget v1, v4, LX/0Bm;->A03:I

    .line 24
    .line 25
    iget v0, v3, LX/0Bm;->A03:I

    .line 26
    .line 27
    if-eq v1, v0, :cond_1

    .line 28
    .line 29
    or-int/lit8 v2, v2, 0x2

    .line 30
    .line 31
    :cond_1
    iget v1, v4, LX/0Bm;->A02:I

    .line 32
    .line 33
    iget v0, v3, LX/0Bm;->A02:I

    .line 34
    .line 35
    if-eq v1, v0, :cond_2

    .line 36
    .line 37
    or-int/lit8 v2, v2, 0x4

    .line 38
    .line 39
    :cond_2
    iget v1, v4, LX/0Bm;->A00:I

    .line 40
    .line 41
    iget v0, v3, LX/0Bm;->A00:I

    .line 42
    .line 43
    if-eq v1, v0, :cond_3

    .line 44
    .line 45
    or-int/lit8 v2, v2, 0x8

    .line 46
    .line 47
    :cond_3
    iget-object v0, p0, LX/0Vt;->A00:Ljava/util/HashMap;

    .line 48
    .line 49
    invoke-static {p2, v0, v2}, LX/001;->A1I(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    .line 50
    .line 51
    .line 52
    :cond_4
    return-object p1
.end method

.method public A0C(LX/0GM;Ljava/util/List;)LX/0GM;
    .locals 14

    .line 0
    const/high16 v10, 0x3f800000    # 1.0f

    .line 1
    .line 2
    new-instance v9, Landroid/graphics/RectF;

    .line 3
    .line 4
    invoke-direct {v9, v10, v10, v10, v10}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 5
    .line 6
    .line 7
    move-object/from16 v4, p2

    .line 8
    .line 9
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    add-int/lit8 v3, v0, -0x1

    .line 14
    .line 15
    const/4 v13, 0x0

    .line 16
    :goto_0
    if-ltz v3, :cond_5

    .line 17
    .line 18
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, LX/0GI;

    .line 23
    .line 24
    iget-object v0, p0, LX/0Vt;->A00:Ljava/util/HashMap;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Ljava/lang/Number;

    .line 31
    .line 32
    if-eqz v0, :cond_4

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    iget-object v0, v1, LX/0GI;->A00:LX/0Ug;

    .line 39
    .line 40
    invoke-virtual {v0}, LX/0Ug;->A05()F

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    and-int/lit8 v0, v2, 0x1

    .line 45
    .line 46
    if-eqz v0, :cond_0

    .line 47
    .line 48
    iput v1, v9, Landroid/graphics/RectF;->left:F

    .line 49
    .line 50
    :cond_0
    and-int/lit8 v0, v2, 0x2

    .line 51
    .line 52
    if-eqz v0, :cond_1

    .line 53
    .line 54
    iput v1, v9, Landroid/graphics/RectF;->top:F

    .line 55
    .line 56
    :cond_1
    and-int/lit8 v0, v2, 0x4

    .line 57
    .line 58
    if-eqz v0, :cond_2

    .line 59
    .line 60
    iput v1, v9, Landroid/graphics/RectF;->right:F

    .line 61
    .line 62
    :cond_2
    and-int/lit8 v0, v2, 0x8

    .line 63
    .line 64
    if-eqz v0, :cond_3

    .line 65
    .line 66
    iput v1, v9, Landroid/graphics/RectF;->bottom:F

    .line 67
    .line 68
    :cond_3
    or-int/2addr v13, v2

    .line 69
    :cond_4
    add-int/lit8 v3, v3, -0x1

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_5
    iget-object v3, p0, LX/0Vt;->A01:LX/0Vv;

    .line 73
    .line 74
    const/16 v0, 0x207

    .line 75
    .line 76
    iget-object v2, p1, LX/0GM;->A00:LX/0Un;

    .line 77
    .line 78
    invoke-virtual {v2, v0}, LX/0Un;->A0E(I)LX/0Bm;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    const/16 v0, 0x40

    .line 83
    .line 84
    invoke-virtual {v2, v0}, LX/0Un;->A0E(I)LX/0Bm;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-static {v1, v0}, LX/0Bm;->A03(LX/0Bm;LX/0Bm;)LX/0Bm;

    .line 89
    .line 90
    .line 91
    move-result-object v8

    .line 92
    iget-object v7, v3, LX/0Vv;->A04:Ljava/util/ArrayList;

    .line 93
    .line 94
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    .line 95
    .line 96
    .line 97
    move-result v6

    .line 98
    :cond_6
    add-int/lit8 v6, v6, -0x1

    .line 99
    .line 100
    if-ltz v6, :cond_10

    .line 101
    .line 102
    invoke-virtual {v7, v6}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    check-cast v0, LX/0Vm;

    .line 107
    .line 108
    check-cast v0, LX/0Vn;

    .line 109
    .line 110
    iget-object v5, v0, LX/0Vn;->A02:LX/0Bm;

    .line 111
    .line 112
    iget-object v4, v0, LX/0Vn;->A04:Ljava/util/ArrayList;

    .line 113
    .line 114
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    .line 115
    .line 116
    .line 117
    move-result v3

    .line 118
    const/4 v2, 0x1

    .line 119
    sub-int/2addr v3, v2

    .line 120
    :goto_1
    if-ltz v3, :cond_6

    .line 121
    .line 122
    invoke-virtual {v4, v3}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v11

    .line 126
    check-cast v11, LX/0Vg;

    .line 127
    .line 128
    iget v1, v11, LX/0Vg;->A00:I

    .line 129
    .line 130
    and-int v0, v1, v13

    .line 131
    .line 132
    if-eqz v0, :cond_9

    .line 133
    .line 134
    iget-object v12, v11, LX/0Vg;->A03:LX/0Vl;

    .line 135
    .line 136
    iget-boolean v0, v12, LX/0Vl;->A08:Z

    .line 137
    .line 138
    if-eq v0, v2, :cond_7

    .line 139
    .line 140
    iput-boolean v2, v12, LX/0Vl;->A08:Z

    .line 141
    .line 142
    iget-object v0, v12, LX/0Vl;->A07:LX/0Vk;

    .line 143
    .line 144
    if-eqz v0, :cond_7

    .line 145
    .line 146
    check-cast v0, LX/0Vo;

    .line 147
    .line 148
    iget-object v12, v0, LX/0Vo;->A00:Landroid/view/View;

    .line 149
    .line 150
    const/4 v0, 0x0

    .line 151
    invoke-virtual {v12, v0}, Landroid/view/View;->setVisibility(I)V

    .line 152
    .line 153
    .line 154
    :cond_7
    if-eq v1, v2, :cond_e

    .line 155
    .line 156
    const/4 v0, 0x2

    .line 157
    if-eq v1, v0, :cond_c

    .line 158
    .line 159
    const/4 v0, 0x4

    .line 160
    if-eq v1, v0, :cond_a

    .line 161
    .line 162
    const/16 v0, 0x8

    .line 163
    .line 164
    if-ne v1, v0, :cond_9

    .line 165
    .line 166
    iget v12, v5, LX/0Bm;->A00:I

    .line 167
    .line 168
    if-lez v12, :cond_8

    .line 169
    .line 170
    iget v0, v8, LX/0Bm;->A00:I

    .line 171
    .line 172
    int-to-float v1, v0

    .line 173
    int-to-float v0, v12

    .line 174
    div-float/2addr v1, v0

    .line 175
    invoke-virtual {v11, v1}, LX/0Vg;->A01(F)V

    .line 176
    .line 177
    .line 178
    :cond_8
    iget v1, v9, Landroid/graphics/RectF;->bottom:F

    .line 179
    .line 180
    :goto_2
    iget-object v11, v11, LX/0Vg;->A03:LX/0Vl;

    .line 181
    .line 182
    mul-float/2addr v1, v10

    .line 183
    iget v0, v11, LX/0Vl;->A00:F

    .line 184
    .line 185
    cmpl-float v0, v0, v1

    .line 186
    .line 187
    if-eqz v0, :cond_9

    .line 188
    .line 189
    iput v1, v11, LX/0Vl;->A00:F

    .line 190
    .line 191
    iget-object v0, v11, LX/0Vl;->A07:LX/0Vk;

    .line 192
    .line 193
    if-eqz v0, :cond_9

    .line 194
    .line 195
    check-cast v0, LX/0Vo;

    .line 196
    .line 197
    iget-object v0, v0, LX/0Vo;->A00:Landroid/view/View;

    .line 198
    .line 199
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 200
    .line 201
    .line 202
    :cond_9
    add-int/lit8 v3, v3, -0x1

    .line 203
    .line 204
    goto :goto_1

    .line 205
    :cond_a
    iget v12, v5, LX/0Bm;->A02:I

    .line 206
    .line 207
    if-lez v12, :cond_b

    .line 208
    .line 209
    iget v0, v8, LX/0Bm;->A02:I

    .line 210
    .line 211
    int-to-float v1, v0

    .line 212
    int-to-float v0, v12

    .line 213
    div-float/2addr v1, v0

    .line 214
    invoke-virtual {v11, v1}, LX/0Vg;->A01(F)V

    .line 215
    .line 216
    .line 217
    :cond_b
    iget v1, v9, Landroid/graphics/RectF;->right:F

    .line 218
    .line 219
    goto :goto_2

    .line 220
    :cond_c
    iget v12, v5, LX/0Bm;->A03:I

    .line 221
    .line 222
    if-lez v12, :cond_d

    .line 223
    .line 224
    iget v0, v8, LX/0Bm;->A03:I

    .line 225
    .line 226
    int-to-float v1, v0

    .line 227
    int-to-float v0, v12

    .line 228
    div-float/2addr v1, v0

    .line 229
    invoke-virtual {v11, v1}, LX/0Vg;->A01(F)V

    .line 230
    .line 231
    .line 232
    :cond_d
    iget v1, v9, Landroid/graphics/RectF;->top:F

    .line 233
    .line 234
    goto :goto_2

    .line 235
    :cond_e
    iget v12, v5, LX/0Bm;->A01:I

    .line 236
    .line 237
    if-lez v12, :cond_f

    .line 238
    .line 239
    iget v0, v8, LX/0Bm;->A01:I

    .line 240
    .line 241
    int-to-float v1, v0

    .line 242
    int-to-float v0, v12

    .line 243
    div-float/2addr v1, v0

    .line 244
    invoke-virtual {v11, v1}, LX/0Vg;->A01(F)V

    .line 245
    .line 246
    .line 247
    :cond_f
    iget v1, v9, Landroid/graphics/RectF;->left:F

    .line 248
    .line 249
    goto :goto_2

    .line 250
    :cond_10
    return-object p1
.end method

.method public A0D(LX/0GI;)V
    .locals 6

    .line 0
    iget-object v0, p1, LX/0GI;->A00:LX/0Ug;

    .line 1
    .line 2
    invoke-virtual {v0}, LX/0Ug;->A07()I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    const/16 v0, 0x207

    .line 7
    .line 8
    and-int/2addr v1, v0

    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, LX/0Vt;->A00:Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, LX/0Vt;->A01:LX/0Vv;

    .line 17
    .line 18
    iget-object v5, v0, LX/0Vv;->A04:Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    :cond_0
    :goto_0
    add-int/lit8 v4, v4, -0x1

    .line 25
    .line 26
    if-ltz v4, :cond_1

    .line 27
    .line 28
    invoke-virtual {v5, v4}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    check-cast v3, LX/0Vm;

    .line 33
    .line 34
    check-cast v3, LX/0Vn;

    .line 35
    .line 36
    iget v2, v3, LX/0Vn;->A00:I

    .line 37
    .line 38
    const/4 v1, 0x1

    .line 39
    invoke-static {v2}, LX/002;->A0x(I)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    sub-int/2addr v2, v1

    .line 44
    iput v2, v3, LX/0Vn;->A00:I

    .line 45
    .line 46
    if-eqz v0, :cond_0

    .line 47
    .line 48
    if-nez v2, :cond_0

    .line 49
    .line 50
    invoke-static {v3}, LX/0Vn;->A00(LX/0Vn;)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    return-void
.end method

.method public A0E(LX/0GI;)V
    .locals 4

    .line 0
    iget-object v0, p1, LX/0GI;->A00:LX/0Ug;

    .line 1
    .line 2
    invoke-virtual {v0}, LX/0Ug;->A07()I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    const/16 v0, 0x207

    .line 7
    .line 8
    and-int/2addr v1, v0

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, LX/0Vt;->A01:LX/0Vv;

    .line 12
    .line 13
    iget-object v3, v0, LX/0Vv;->A04:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    :goto_0
    add-int/lit8 v2, v2, -0x1

    .line 20
    .line 21
    if-ltz v2, :cond_0

    .line 22
    .line 23
    invoke-virtual {v3, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, LX/0Vm;

    .line 28
    .line 29
    check-cast v1, LX/0Vn;

    .line 30
    .line 31
    iget v0, v1, LX/0Vn;->A00:I

    .line 32
    .line 33
    add-int/lit8 v0, v0, 0x1

    .line 34
    .line 35
    iput v0, v1, LX/0Vn;->A00:I

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    return-void
.end method
