.class public final LX/08j;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/LayoutInflater$Factory2;


# instance fields
.field public final A00:LX/0Wk;


# direct methods
.method public constructor <init>(LX/0Wk;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/08j;->A00:LX/0Wk;

    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public onCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;
    .locals 18

    .line 0
    move-object/from16 v8, p1

    .line 1
    .line 2
    const-class v0, Landroidx/fragment/app/FragmentContainerView;

    .line 3
    .line 4
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    move-object/from16 v1, p2

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    move-object/from16 v12, p3

    .line 15
    .line 16
    move-object/from16 v9, p4

    .line 17
    .line 18
    move-object/from16 v4, p0

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    iget-object v1, v4, LX/08j;->A00:LX/0Wk;

    .line 23
    .line 24
    new-instance v0, Landroidx/fragment/app/FragmentContainerView;

    .line 25
    .line 26
    invoke-direct {v0, v12, v9, v1}, Landroidx/fragment/app/FragmentContainerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;LX/0Wk;)V

    .line 27
    .line 28
    .line 29
    return-object v0

    .line 30
    :cond_0
    const-string v0, "fragment"

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    const/4 v5, 0x0

    .line 37
    if-nez v0, :cond_1

    .line 38
    .line 39
    return-object v5

    .line 40
    :cond_1
    const-string v0, "class"

    .line 41
    .line 42
    invoke-interface {v9, v5, v0}, Landroid/util/AttributeSet;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    sget-object v0, LX/0W1;->A00:[I

    .line 47
    .line 48
    invoke-virtual {v12, v9, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    if-nez v2, :cond_2

    .line 53
    .line 54
    const/4 v0, 0x0

    .line 55
    invoke-virtual {v1, v0}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    :cond_2
    const/4 v11, 0x1

    .line 60
    const/4 v3, -0x1

    .line 61
    invoke-virtual {v1, v11, v3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 62
    .line 63
    .line 64
    move-result v6

    .line 65
    const/4 v0, 0x2

    .line 66
    invoke-virtual {v1, v0}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v13

    .line 70
    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    .line 71
    .line 72
    .line 73
    if-eqz v2, :cond_f

    .line 74
    .line 75
    invoke-virtual {v12}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-static {v0, v2}, LX/0KA;->A01(Ljava/lang/ClassLoader;Ljava/lang/String;)Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-eqz v0, :cond_f

    .line 84
    .line 85
    if-eqz p1, :cond_3

    .line 86
    .line 87
    invoke-virtual {v8}, Landroid/view/View;->getId()I

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    if-ne v1, v3, :cond_4

    .line 92
    .line 93
    if-ne v6, v3, :cond_4

    .line 94
    .line 95
    if-nez v13, :cond_6

    .line 96
    .line 97
    invoke-interface {v9}, Landroid/util/AttributeSet;->getPositionDescription()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    const-string v0, ": Must specify unique android:id, android:tag, or have a parent with an id for "

    .line 102
    .line 103
    invoke-static {v1, v0, v2}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    throw v0

    .line 112
    :cond_3
    const/4 v1, 0x0

    .line 113
    :cond_4
    if-eq v6, v3, :cond_5

    .line 114
    .line 115
    iget-object v0, v4, LX/08j;->A00:LX/0Wk;

    .line 116
    .line 117
    invoke-virtual {v0, v6}, LX/0Wk;->A0X(I)Landroidx/fragment/app/Fragment;

    .line 118
    .line 119
    .line 120
    move-result-object v5

    .line 121
    if-nez v5, :cond_8

    .line 122
    .line 123
    :cond_5
    if-eqz v13, :cond_7

    .line 124
    .line 125
    :cond_6
    iget-object v0, v4, LX/08j;->A00:LX/0Wk;

    .line 126
    .line 127
    invoke-virtual {v0, v13}, LX/0Wk;->A0a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 128
    .line 129
    .line 130
    move-result-object v5

    .line 131
    if-nez v5, :cond_8

    .line 132
    .line 133
    :cond_7
    if-eq v1, v3, :cond_8

    .line 134
    .line 135
    iget-object v0, v4, LX/08j;->A00:LX/0Wk;

    .line 136
    .line 137
    invoke-virtual {v0, v1}, LX/0Wk;->A0X(I)Landroidx/fragment/app/Fragment;

    .line 138
    .line 139
    .line 140
    move-result-object v5

    .line 141
    :cond_8
    const-string v7, "Fragment "

    .line 142
    .line 143
    if-nez v5, :cond_c

    .line 144
    .line 145
    iget-object v10, v4, LX/08j;->A00:LX/0Wk;

    .line 146
    .line 147
    invoke-virtual {v10}, LX/0Wk;->A0c()LX/0KA;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    invoke-virtual {v12}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    invoke-virtual {v3, v0, v2}, LX/0KA;->A02(Ljava/lang/ClassLoader;Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 156
    .line 157
    .line 158
    move-result-object v5

    .line 159
    iput-boolean v11, v5, Landroidx/fragment/app/Fragment;->mFromLayout:Z

    .line 160
    .line 161
    move v0, v1

    .line 162
    if-eqz v6, :cond_9

    .line 163
    .line 164
    move v0, v6

    .line 165
    :cond_9
    iput v0, v5, Landroidx/fragment/app/Fragment;->mFragmentId:I

    .line 166
    .line 167
    iput v1, v5, Landroidx/fragment/app/Fragment;->mContainerId:I

    .line 168
    .line 169
    iput-object v13, v5, Landroidx/fragment/app/Fragment;->mTag:Ljava/lang/String;

    .line 170
    .line 171
    iput-boolean v11, v5, Landroidx/fragment/app/Fragment;->mInLayout:Z

    .line 172
    .line 173
    iput-object v10, v5, Landroidx/fragment/app/Fragment;->mFragmentManager:LX/0Wk;

    .line 174
    .line 175
    iget-object v0, v10, LX/0Wk;->A06:LX/0WU;

    .line 176
    .line 177
    iput-object v0, v5, Landroidx/fragment/app/Fragment;->mHost:LX/0WU;

    .line 178
    .line 179
    iget-object v1, v0, LX/0WU;->A01:Landroid/content/Context;

    .line 180
    .line 181
    iget-object v0, v5, Landroidx/fragment/app/Fragment;->mSavedFragmentState:Landroid/os/Bundle;

    .line 182
    .line 183
    invoke-virtual {v5, v1, v9, v0}, Landroidx/fragment/app/Fragment;->onInflate(Landroid/content/Context;Landroid/util/AttributeSet;Landroid/os/Bundle;)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v10, v5}, LX/0Wk;->A0e(Landroidx/fragment/app/Fragment;)LX/0AO;

    .line 187
    .line 188
    .line 189
    move-result-object v3

    .line 190
    :goto_0
    check-cast v8, Landroid/view/ViewGroup;

    .line 191
    .line 192
    invoke-static {v8, v5}, LX/0Ag;->A01(Landroid/view/ViewGroup;Landroidx/fragment/app/Fragment;)V

    .line 193
    .line 194
    .line 195
    iput-object v8, v5, Landroidx/fragment/app/Fragment;->mContainer:Landroid/view/ViewGroup;

    .line 196
    .line 197
    invoke-virtual {v3}, LX/0AO;->A07()V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v3}, LX/0AO;->A06()V

    .line 201
    .line 202
    .line 203
    iget-object v0, v5, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    .line 204
    .line 205
    if-eqz v0, :cond_d

    .line 206
    .line 207
    if-eqz v6, :cond_a

    .line 208
    .line 209
    invoke-virtual {v0, v6}, Landroid/view/View;->setId(I)V

    .line 210
    .line 211
    .line 212
    :cond_a
    iget-object v0, v5, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    .line 213
    .line 214
    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    if-nez v0, :cond_b

    .line 219
    .line 220
    iget-object v0, v5, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    .line 221
    .line 222
    invoke-virtual {v0, v13}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    :cond_b
    iget-object v2, v5, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    .line 226
    .line 227
    const/4 v1, 0x0

    .line 228
    new-instance v0, LX/18y;

    .line 229
    .line 230
    invoke-direct {v0, v3, v4, v1}, LX/18y;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v2, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 234
    .line 235
    .line 236
    iget-object v0, v5, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    .line 237
    .line 238
    return-object v0

    .line 239
    :cond_c
    iget-boolean v0, v5, Landroidx/fragment/app/Fragment;->mInLayout:Z

    .line 240
    .line 241
    if-nez v0, :cond_e

    .line 242
    .line 243
    iput-boolean v11, v5, Landroidx/fragment/app/Fragment;->mInLayout:Z

    .line 244
    .line 245
    iget-object v3, v4, LX/08j;->A00:LX/0Wk;

    .line 246
    .line 247
    iput-object v3, v5, Landroidx/fragment/app/Fragment;->mFragmentManager:LX/0Wk;

    .line 248
    .line 249
    iget-object v0, v3, LX/0Wk;->A06:LX/0WU;

    .line 250
    .line 251
    iput-object v0, v5, Landroidx/fragment/app/Fragment;->mHost:LX/0WU;

    .line 252
    .line 253
    iget-object v1, v0, LX/0WU;->A01:Landroid/content/Context;

    .line 254
    .line 255
    iget-object v0, v5, Landroidx/fragment/app/Fragment;->mSavedFragmentState:Landroid/os/Bundle;

    .line 256
    .line 257
    invoke-virtual {v5, v1, v9, v0}, Landroidx/fragment/app/Fragment;->onInflate(Landroid/content/Context;Landroid/util/AttributeSet;Landroid/os/Bundle;)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v3, v5}, LX/0Wk;->A0f(Landroidx/fragment/app/Fragment;)LX/0AO;

    .line 261
    .line 262
    .line 263
    move-result-object v3

    .line 264
    goto :goto_0

    .line 265
    :cond_d
    const-string v0, " did not create a view."

    .line 266
    .line 267
    invoke-static {v7, v2, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    throw v0

    .line 276
    :cond_e
    invoke-interface {v9}, Landroid/util/AttributeSet;->getPositionDescription()Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v9

    .line 280
    const-string v10, ": Duplicate id 0x"

    .line 281
    .line 282
    invoke-static {v6}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v11

    .line 286
    const-string v12, ", tag "

    .line 287
    .line 288
    const-string v14, ", or parent id 0x"

    .line 289
    .line 290
    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v15

    .line 294
    const-string v16, " with another fragment for "

    .line 295
    .line 296
    move-object/from16 v17, v2

    .line 297
    .line 298
    invoke-static/range {v9 .. v17}, LX/0PJ;->A1K(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    throw v0

    .line 307
    :cond_f
    return-object v5
.end method

.method public onCreateView(Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-virtual {p0, v0, p1, p2, p3}, LX/08j;->onCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;

    .line 268435458
    .line 268435459
    .line 268435460
    move-result-object v0

    .line 268435461
    return-object v0
.end method
