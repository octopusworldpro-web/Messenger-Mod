.class public final LX/0yQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0yH;


# instance fields
.field public final A00:J

.field public final A01:LX/0tL;

.field public final A02:LX/0xK;

.field public final A03:Landroid/app/Application;

.field public final A04:LX/10p;

.field public final A05:Ljava/util/List;

.field public final A06:LX/0cF;

.field public final A07:Z


# direct methods
.method public constructor <init>(Landroid/app/Application;LX/0tL;LX/0xK;LX/10p;Ljava/util/List;LX/0cF;JZ)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/0yQ;->A03:Landroid/app/Application;

    .line 4
    .line 5
    iput-object p3, p0, LX/0yQ;->A02:LX/0xK;

    .line 6
    .line 7
    iput-object p4, p0, LX/0yQ;->A04:LX/10p;

    .line 8
    .line 9
    iput-object p6, p0, LX/0yQ;->A06:LX/0cF;

    .line 10
    .line 11
    iput-boolean p9, p0, LX/0yQ;->A07:Z

    .line 12
    .line 13
    iput-object p2, p0, LX/0yQ;->A01:LX/0tL;

    .line 14
    .line 15
    iput-wide p7, p0, LX/0yQ;->A00:J

    .line 16
    .line 17
    iput-object p5, p0, LX/0yQ;->A05:Ljava/util/List;

    .line 18
    .line 19
    return-void
.end method

.method public static A00(LX/0vl;LX/0vS;LX/0vS;LX/0vS;LX/0x2;)V
    .locals 0

    .line 0
    invoke-virtual {p4, p0, p1}, LX/0x2;->A06(LX/0vl;LX/0vS;)V

    .line 1
    .line 2
    .line 3
    invoke-virtual {p4, p0, p2}, LX/0x2;->A06(LX/0vl;LX/0vS;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p4, p0, p3}, LX/0x2;->A06(LX/0vl;LX/0vS;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private A01(LX/0x2;)V
    .locals 3

    .line 0
    iget-object v0, p0, LX/0yQ;->A05:Ljava/util/List;

    .line 1
    .line 2
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 3
    .line 4
    .line 5
    move-result-object v2

    .line 6
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, LX/0vS;

    .line 17
    .line 18
    sget-object v0, LX/0vl;->A01:LX/0vl;

    .line 19
    .line 20
    invoke-virtual {p1, v0, v1}, LX/0x2;->A06(LX/0vl;LX/0vS;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    return-void
.end method


# virtual methods
.method public AAF(LX/0x2;Ljava/lang/Integer;)V
    .locals 0

    .line 0
    return-void
.end method

.method public AAG(LX/0xE;LX/0yG;)V
    .locals 29

    .line 0
    const/4 v0, 0x7

    .line 1
    new-instance v4, LX/18t;

    .line 2
    .line 3
    move-object/from16 v5, p0

    .line 4
    .line 5
    invoke-direct {v4, v5, v0}, LX/18t;-><init>(LX/0yQ;I)V

    .line 6
    .line 7
    .line 8
    sget v0, LX/0vj;->A02:I

    .line 9
    .line 10
    const/4 v14, 0x3

    .line 11
    invoke-static {v0, v14}, LX/002;->A0y(II)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v3, 0x0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    const/16 v0, 0x2b

    .line 19
    .line 20
    new-instance v3, LX/18r;

    .line 21
    .line 22
    invoke-direct {v3, v0}, LX/18r;-><init>(I)V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x4

    .line 26
    new-instance v2, LX/18t;

    .line 27
    .line 28
    invoke-direct {v2, v5, v0}, LX/18t;-><init>(LX/0yQ;I)V

    .line 29
    .line 30
    .line 31
    const/16 v0, 0x2c

    .line 32
    .line 33
    new-instance v1, LX/18r;

    .line 34
    .line 35
    invoke-direct {v1, v0}, LX/18r;-><init>(I)V

    .line 36
    .line 37
    .line 38
    const/4 v0, 0x5

    .line 39
    new-instance v7, LX/18t;

    .line 40
    .line 41
    invoke-direct {v7, v5, v0}, LX/18t;-><init>(LX/0yQ;I)V

    .line 42
    .line 43
    .line 44
    const/4 v6, 0x6

    .line 45
    new-instance v0, LX/18t;

    .line 46
    .line 47
    invoke-direct {v0, v5, v6}, LX/18t;-><init>(LX/0yQ;I)V

    .line 48
    .line 49
    .line 50
    iget-object v6, v5, LX/0yQ;->A02:LX/0xK;

    .line 51
    .line 52
    invoke-virtual {v6}, LX/0xK;->A0J()V

    .line 53
    .line 54
    .line 55
    const/16 v8, 0x2d

    .line 56
    .line 57
    new-instance v16, LX/18r;

    .line 58
    .line 59
    move-object/from16 v6, v16

    .line 60
    .line 61
    invoke-direct {v6, v8}, LX/18r;-><init>(I)V

    .line 62
    .line 63
    .line 64
    :goto_0
    iget-object v6, v5, LX/0yQ;->A02:LX/0xK;

    .line 65
    .line 66
    move-object/from16 v28, v6

    .line 67
    .line 68
    invoke-virtual/range {v28 .. v28}, LX/0xK;->A0y()Z

    .line 69
    .line 70
    .line 71
    move-result v6

    .line 72
    move-object/from16 v13, p1

    .line 73
    .line 74
    if-eqz v6, :cond_0

    .line 75
    .line 76
    iget-object v10, v5, LX/0yQ;->A03:Landroid/app/Application;

    .line 77
    .line 78
    iget-object v9, v5, LX/0yQ;->A04:LX/10p;

    .line 79
    .line 80
    iget-object v15, v5, LX/0yQ;->A06:LX/0cF;

    .line 81
    .line 82
    iget-object v12, v5, LX/0yQ;->A01:LX/0tL;

    .line 83
    .line 84
    iget-boolean v11, v5, LX/0yQ;->A07:Z

    .line 85
    .line 86
    invoke-virtual/range {v28 .. v28}, LX/0xK;->A0x()Z

    .line 87
    .line 88
    .line 89
    move-result v6

    .line 90
    xor-int/lit8 v24, v6, 0x1

    .line 91
    .line 92
    invoke-virtual/range {v28 .. v28}, LX/0xK;->A05()I

    .line 93
    .line 94
    .line 95
    move-result v20

    .line 96
    invoke-virtual/range {v28 .. v28}, LX/0xK;->A0w()Z

    .line 97
    .line 98
    .line 99
    move-result v6

    .line 100
    xor-int/lit8 v25, v6, 0x1

    .line 101
    .line 102
    invoke-virtual/range {v28 .. v28}, LX/0xK;->A06()I

    .line 103
    .line 104
    .line 105
    move-result v21

    .line 106
    invoke-virtual/range {v28 .. v28}, LX/0xK;->A11()Z

    .line 107
    .line 108
    .line 109
    move-result v6

    .line 110
    xor-int/lit8 v26, v6, 0x1

    .line 111
    .line 112
    invoke-virtual/range {v28 .. v28}, LX/0xK;->A0C()I

    .line 113
    .line 114
    .line 115
    move-result v22

    .line 116
    sget-object v8, LX/0PC;->A1C:Ljava/lang/Integer;

    .line 117
    .line 118
    new-instance v6, LX/0x2;

    .line 119
    .line 120
    invoke-direct {v6, v8}, LX/0x2;-><init>(Ljava/lang/Integer;)V

    .line 121
    .line 122
    .line 123
    const/16 v23, 0x0

    .line 124
    .line 125
    new-instance v8, LX/18x;

    .line 126
    .line 127
    move-object/from16 v19, v15

    .line 128
    .line 129
    move/from16 v27, v11

    .line 130
    .line 131
    move-object/from16 v17, v8

    .line 132
    .line 133
    move-object/from16 v18, v12

    .line 134
    .line 135
    invoke-direct/range {v17 .. v27}, LX/18x;-><init>(LX/0tL;LX/0cF;IIIIZZZZ)V

    .line 136
    .line 137
    .line 138
    iput-object v8, v6, LX/0x2;->A00:LX/0vS;

    .line 139
    .line 140
    sget-object v8, LX/0PC;->A00:Ljava/lang/Integer;

    .line 141
    .line 142
    iput-object v8, v6, LX/0x2;->A02:Ljava/lang/Integer;

    .line 143
    .line 144
    const/4 v8, 0x1

    .line 145
    iput-boolean v8, v6, LX/0x2;->A03:Z

    .line 146
    .line 147
    const/4 v8, 0x2

    .line 148
    invoke-static {v10, v6, v9, v8}, LX/0x2;->A00(Landroid/app/Application;LX/0x2;LX/10p;I)V

    .line 149
    .line 150
    .line 151
    sget-object v8, LX/0vl;->A01:LX/0vl;

    .line 152
    .line 153
    invoke-static {v8, v4, v3, v2, v6}, LX/0yQ;->A00(LX/0vl;LX/0vS;LX/0vS;LX/0vS;LX/0x2;)V

    .line 154
    .line 155
    .line 156
    invoke-static {v8, v1, v7, v0, v6}, LX/0yQ;->A00(LX/0vl;LX/0vS;LX/0vS;LX/0vS;LX/0x2;)V

    .line 157
    .line 158
    .line 159
    invoke-direct {v5, v6}, LX/0yQ;->A01(LX/0x2;)V

    .line 160
    .line 161
    .line 162
    invoke-static {v6, v13}, LX/0x2;->A03(LX/0x2;LX/0xE;)V

    .line 163
    .line 164
    .line 165
    :cond_0
    iget-object v12, v5, LX/0yQ;->A03:Landroid/app/Application;

    .line 166
    .line 167
    iget-object v11, v5, LX/0yQ;->A04:LX/10p;

    .line 168
    .line 169
    iget-object v10, v5, LX/0yQ;->A06:LX/0cF;

    .line 170
    .line 171
    invoke-virtual/range {v28 .. v28}, LX/0xK;->A0u()Z

    .line 172
    .line 173
    .line 174
    move-result v6

    .line 175
    xor-int/lit8 v8, v6, 0x1

    .line 176
    .line 177
    invoke-virtual/range {v28 .. v28}, LX/0xK;->A03()I

    .line 178
    .line 179
    .line 180
    move-result v7

    .line 181
    sget-object v6, LX/0PC;->A0M:Ljava/lang/Integer;

    .line 182
    .line 183
    new-instance v15, LX/0x2;

    .line 184
    .line 185
    invoke-direct {v15, v6}, LX/0x2;-><init>(Ljava/lang/Integer;)V

    .line 186
    .line 187
    .line 188
    const/4 v9, 0x1

    .line 189
    new-instance v6, LX/18u;

    .line 190
    .line 191
    invoke-direct {v6, v10, v7, v9, v8}, LX/18u;-><init>(LX/0cF;IIZ)V

    .line 192
    .line 193
    .line 194
    iput-object v6, v15, LX/0x2;->A00:LX/0vS;

    .line 195
    .line 196
    sget-object v8, LX/0PC;->A00:Ljava/lang/Integer;

    .line 197
    .line 198
    iput-object v8, v15, LX/0x2;->A02:Ljava/lang/Integer;

    .line 199
    .line 200
    iput-boolean v9, v15, LX/0x2;->A03:Z

    .line 201
    .line 202
    invoke-static {v12, v15, v11, v14}, LX/0x2;->A00(Landroid/app/Application;LX/0x2;LX/10p;I)V

    .line 203
    .line 204
    .line 205
    sget-object v7, LX/0vl;->A01:LX/0vl;

    .line 206
    .line 207
    invoke-static {v7, v4, v3, v2, v15}, LX/0yQ;->A00(LX/0vl;LX/0vS;LX/0vS;LX/0vS;LX/0x2;)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v15, v7, v1}, LX/0x2;->A06(LX/0vl;LX/0vS;)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v15, v7, v0}, LX/0x2;->A06(LX/0vl;LX/0vS;)V

    .line 214
    .line 215
    .line 216
    invoke-direct {v5, v15}, LX/0yQ;->A01(LX/0x2;)V

    .line 217
    .line 218
    .line 219
    invoke-static {v15, v13}, LX/0x2;->A03(LX/0x2;LX/0xE;)V

    .line 220
    .line 221
    .line 222
    invoke-virtual/range {v28 .. v28}, LX/0xK;->A0v()Z

    .line 223
    .line 224
    .line 225
    move-result v6

    .line 226
    xor-int/lit8 v22, v6, 0x1

    .line 227
    .line 228
    invoke-virtual/range {v28 .. v28}, LX/0xK;->A04()I

    .line 229
    .line 230
    .line 231
    move-result v20

    .line 232
    sget-object v14, LX/0PC;->A0c:Ljava/lang/Integer;

    .line 233
    .line 234
    new-instance v6, LX/0x2;

    .line 235
    .line 236
    invoke-direct {v6, v14}, LX/0x2;-><init>(Ljava/lang/Integer;)V

    .line 237
    .line 238
    .line 239
    const/16 v21, 0x0

    .line 240
    .line 241
    new-instance v14, LX/18w;

    .line 242
    .line 243
    move-object/from16 v19, v10

    .line 244
    .line 245
    move-object/from16 v17, v14

    .line 246
    .line 247
    move-object/from16 v18, v12

    .line 248
    .line 249
    invoke-direct/range {v17 .. v22}, LX/18w;-><init>(Landroid/app/Application;LX/0cF;IIZ)V

    .line 250
    .line 251
    .line 252
    iput-object v14, v6, LX/0x2;->A00:LX/0vS;

    .line 253
    .line 254
    iput-object v8, v6, LX/0x2;->A02:Ljava/lang/Integer;

    .line 255
    .line 256
    iput-boolean v9, v6, LX/0x2;->A03:Z

    .line 257
    .line 258
    const/4 v14, 0x4

    .line 259
    invoke-static {v12, v6, v11, v14}, LX/0x2;->A00(Landroid/app/Application;LX/0x2;LX/10p;I)V

    .line 260
    .line 261
    .line 262
    invoke-static {v7, v4, v3, v2, v6}, LX/0yQ;->A00(LX/0vl;LX/0vS;LX/0vS;LX/0vS;LX/0x2;)V

    .line 263
    .line 264
    .line 265
    move-object/from16 v3, v16

    .line 266
    .line 267
    invoke-static {v7, v1, v0, v3, v6}, LX/0yQ;->A00(LX/0vl;LX/0vS;LX/0vS;LX/0vS;LX/0x2;)V

    .line 268
    .line 269
    .line 270
    invoke-direct {v5, v6}, LX/0yQ;->A01(LX/0x2;)V

    .line 271
    .line 272
    .line 273
    invoke-static {v6, v13}, LX/0x2;->A03(LX/0x2;LX/0xE;)V

    .line 274
    .line 275
    .line 276
    invoke-virtual/range {v28 .. v28}, LX/0xK;->A0t()Z

    .line 277
    .line 278
    .line 279
    move-result v1

    .line 280
    xor-int/lit8 v15, v1, 0x1

    .line 281
    .line 282
    invoke-virtual/range {v28 .. v28}, LX/0xK;->A02()I

    .line 283
    .line 284
    .line 285
    move-result v14

    .line 286
    sget-object v1, LX/0PC;->A0j:Ljava/lang/Integer;

    .line 287
    .line 288
    new-instance v6, LX/0x2;

    .line 289
    .line 290
    invoke-direct {v6, v1}, LX/0x2;-><init>(Ljava/lang/Integer;)V

    .line 291
    .line 292
    .line 293
    const/4 v3, 0x2

    .line 294
    new-instance v1, LX/18u;

    .line 295
    .line 296
    invoke-direct {v1, v10, v14, v3, v15}, LX/18u;-><init>(LX/0cF;IIZ)V

    .line 297
    .line 298
    .line 299
    iput-object v1, v6, LX/0x2;->A00:LX/0vS;

    .line 300
    .line 301
    iput-object v8, v6, LX/0x2;->A02:Ljava/lang/Integer;

    .line 302
    .line 303
    iput-boolean v9, v6, LX/0x2;->A03:Z

    .line 304
    .line 305
    const/4 v1, 0x5

    .line 306
    invoke-static {v12, v6, v11, v1}, LX/0x2;->A00(Landroid/app/Application;LX/0x2;LX/10p;I)V

    .line 307
    .line 308
    .line 309
    invoke-static {v7, v4, v2, v0, v6}, LX/0yQ;->A00(LX/0vl;LX/0vS;LX/0vS;LX/0vS;LX/0x2;)V

    .line 310
    .line 311
    .line 312
    invoke-direct {v5, v6}, LX/0yQ;->A01(LX/0x2;)V

    .line 313
    .line 314
    .line 315
    invoke-static {v6, v13}, LX/0x2;->A03(LX/0x2;LX/0xE;)V

    .line 316
    .line 317
    .line 318
    return-void

    .line 319
    :cond_1
    move-object v2, v3

    .line 320
    move-object v1, v3

    .line 321
    move-object v7, v3

    .line 322
    move-object v0, v3

    .line 323
    move-object/from16 v16, v3

    .line 324
    .line 325
    goto/16 :goto_0
.end method
