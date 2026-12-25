.class public final LX/0yk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0yH;


# instance fields
.field public final A00:I

.field public final A01:Landroid/app/Application;

.field public final A02:LX/10p;

.field public final A03:LX/0Er;

.field public final A04:LX/0cF;

.field public final A05:Z

.field public final A06:Z


# direct methods
.method public constructor <init>(Landroid/app/Application;LX/10p;LX/0Er;LX/0cF;IZZ)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/0yk;->A01:Landroid/app/Application;

    .line 4
    .line 5
    iput-object p3, p0, LX/0yk;->A03:LX/0Er;

    .line 6
    .line 7
    iput-object p2, p0, LX/0yk;->A02:LX/10p;

    .line 8
    .line 9
    iput-object p4, p0, LX/0yk;->A04:LX/0cF;

    .line 10
    .line 11
    iput-boolean p6, p0, LX/0yk;->A05:Z

    .line 12
    .line 13
    iput p5, p0, LX/0yk;->A00:I

    .line 14
    .line 15
    iput-boolean p7, p0, LX/0yk;->A06:Z

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public AAF(LX/0x2;Ljava/lang/Integer;)V
    .locals 1

    .line 0
    const/4 v0, 0x1

    .line 1
    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public AAG(LX/0xE;LX/0yG;)V
    .locals 24

    .line 0
    const/4 v0, 0x0

    .line 1
    move-object/from16 v6, p2

    .line 2
    .line 3
    invoke-static {v6, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 4
    .line 5
    .line 6
    const/4 v11, 0x1

    .line 7
    move-object/from16 v7, p1

    .line 8
    .line 9
    invoke-static {v7, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 10
    .line 11
    .line 12
    sget-object v17, LX/0ER;->A00:LX/0ER;

    .line 13
    .line 14
    sget-object v14, LX/0PC;->A0C:Ljava/lang/Integer;

    .line 15
    .line 16
    move-object/from16 v2, p0

    .line 17
    .line 18
    iget-object v8, v2, LX/0yk;->A01:Landroid/app/Application;

    .line 19
    .line 20
    iget-boolean v0, v2, LX/0yk;->A05:Z

    .line 21
    .line 22
    xor-int/lit8 v16, v0, 0x1

    .line 23
    .line 24
    iget v10, v2, LX/0yk;->A00:I

    .line 25
    .line 26
    iget-object v3, v2, LX/0yk;->A03:LX/0Er;

    .line 27
    .line 28
    sget-object v20, LX/10F;->A07:LX/0yj;

    .line 29
    .line 30
    iget-boolean v0, v2, LX/0yk;->A06:Z

    .line 31
    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    iget-object v4, v2, LX/0yk;->A02:LX/10p;

    .line 35
    .line 36
    :goto_0
    invoke-static {}, LX/0nv;->A00()LX/0nv;

    .line 37
    .line 38
    .line 39
    const-string v1, "Config.createJavaDetectionConfig"

    .line 40
    .line 41
    const v0, -0x30903d24

    .line 42
    .line 43
    .line 44
    invoke-static {v1, v0}, LX/0ec;->A02(Ljava/lang/String;I)V

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_0
    const/4 v4, 0x0

    .line 49
    goto :goto_0

    .line 50
    :goto_1
    :try_start_0
    sget-object v0, LX/0PC;->A0J:Ljava/lang/Integer;

    .line 51
    .line 52
    new-instance v1, LX/0x2;

    .line 53
    .line 54
    invoke-direct {v1, v0}, LX/0x2;-><init>(Ljava/lang/Integer;)V

    .line 55
    .line 56
    .line 57
    new-instance v0, LX/0E3;

    .line 58
    .line 59
    move/from16 v23, v16

    .line 60
    .line 61
    move-object/from16 v19, v17

    .line 62
    .line 63
    move-object/from16 v21, v3

    .line 64
    .line 65
    move/from16 v22, v10

    .line 66
    .line 67
    move-object/from16 v18, v0

    .line 68
    .line 69
    invoke-direct/range {v18 .. v23}, LX/0E3;-><init>(LX/0yj;LX/0yj;LX/0Er;IZ)V

    .line 70
    .line 71
    .line 72
    iput-object v0, v1, LX/0x2;->A00:LX/0vS;

    .line 73
    .line 74
    sget-object v12, LX/0PC;->A00:Ljava/lang/Integer;

    .line 75
    .line 76
    iput-object v12, v1, LX/0x2;->A02:Ljava/lang/Integer;

    .line 77
    .line 78
    const/16 v5, 0xa

    .line 79
    .line 80
    new-instance v0, LX/18r;

    .line 81
    .line 82
    invoke-direct {v0, v5}, LX/18r;-><init>(I)V

    .line 83
    .line 84
    .line 85
    sget-object v9, LX/0vl;->A01:LX/0vl;

    .line 86
    .line 87
    invoke-virtual {v1, v9, v0}, LX/0x2;->A05(LX/0vl;LX/0vS;)V

    .line 88
    .line 89
    .line 90
    new-instance v0, LX/0uj;

    .line 91
    .line 92
    invoke-direct {v0}, LX/0uj;-><init>()V

    .line 93
    .line 94
    .line 95
    iget-object v15, v1, LX/0x2;->A04:LX/0wz;

    .line 96
    .line 97
    iget-object v13, v15, LX/0wz;->A03:Ljava/util/List;

    .line 98
    .line 99
    invoke-interface {v13, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    const/16 v5, 0x9

    .line 103
    .line 104
    new-instance v0, LX/18r;

    .line 105
    .line 106
    invoke-direct {v0, v5}, LX/18r;-><init>(I)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v1, v9, v0}, LX/0x2;->A05(LX/0vl;LX/0vS;)V

    .line 110
    .line 111
    .line 112
    new-instance v5, LX/0vX;

    .line 113
    .line 114
    invoke-direct {v5, v8}, LX/0vX;-><init>(Landroid/app/Application;)V

    .line 115
    .line 116
    .line 117
    iget-object v0, v15, LX/0wz;->A08:Ljava/util/List;

    .line 118
    .line 119
    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    new-instance v0, LX/0v6;

    .line 123
    .line 124
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 125
    .line 126
    .line 127
    invoke-interface {v13, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    if-eqz v4, :cond_1

    .line 131
    .line 132
    const/4 v0, 0x6

    .line 133
    invoke-static {v8, v1, v4, v0}, LX/0x2;->A00(Landroid/app/Application;LX/0x2;LX/10p;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 134
    .line 135
    .line 136
    :cond_1
    const v0, -0x77df7387

    .line 137
    .line 138
    .line 139
    invoke-static {v1, v7, v6, v14, v0}, LX/0ec;->A01(LX/0x2;LX/0xE;LX/0yG;Ljava/lang/Integer;I)V

    .line 140
    .line 141
    .line 142
    sget-object v4, LX/0PC;->A15:Ljava/lang/Integer;

    .line 143
    .line 144
    iget-object v5, v2, LX/0yk;->A02:LX/10p;

    .line 145
    .line 146
    new-instance v15, LX/0EQ;

    .line 147
    .line 148
    move-object/from16 v0, v17

    .line 149
    .line 150
    invoke-direct {v15, v0}, LX/0EQ;-><init>(LX/0yj;)V

    .line 151
    .line 152
    .line 153
    const-string v1, "Config.createJavaAppDeathConfig"

    .line 154
    .line 155
    const v0, 0x46ef4523

    .line 156
    .line 157
    .line 158
    invoke-static {v1, v0}, LX/0ec;->A02(Ljava/lang/String;I)V

    .line 159
    .line 160
    .line 161
    :try_start_1
    sget-object v0, LX/0PC;->A0K:Ljava/lang/Integer;

    .line 162
    .line 163
    new-instance v13, LX/0x2;

    .line 164
    .line 165
    invoke-direct {v13, v0}, LX/0x2;-><init>(Ljava/lang/Integer;)V

    .line 166
    .line 167
    .line 168
    new-instance v0, LX/18v;

    .line 169
    .line 170
    invoke-direct {v0, v15, v3}, LX/18v;-><init>(LX/0EQ;LX/0Er;)V

    .line 171
    .line 172
    .line 173
    iput-object v0, v13, LX/0x2;->A00:LX/0vS;

    .line 174
    .line 175
    iput-object v14, v13, LX/0x2;->A02:Ljava/lang/Integer;

    .line 176
    .line 177
    new-instance v0, LX/18t;

    .line 178
    .line 179
    invoke-direct {v0, v5, v11}, LX/18t;-><init>(Ljava/lang/Object;I)V

    .line 180
    .line 181
    .line 182
    iput-object v0, v13, LX/0x2;->A01:LX/0vS;

    .line 183
    .line 184
    const/16 v3, 0xd

    .line 185
    .line 186
    new-instance v0, LX/18r;

    .line 187
    .line 188
    invoke-direct {v0, v3}, LX/18r;-><init>(I)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v13, v9, v0}, LX/0x2;->A05(LX/0vl;LX/0vS;)V

    .line 192
    .line 193
    .line 194
    new-instance v3, LX/0uj;

    .line 195
    .line 196
    invoke-direct {v3}, LX/0uj;-><init>()V

    .line 197
    .line 198
    .line 199
    iget-object v0, v13, LX/0x2;->A04:LX/0wz;

    .line 200
    .line 201
    iget-object v0, v0, LX/0wz;->A03:Ljava/util/List;

    .line 202
    .line 203
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 204
    .line 205
    .line 206
    const v0, -0x2e1c0ef1

    .line 207
    .line 208
    .line 209
    invoke-static {v13, v7, v6, v4, v0}, LX/0ec;->A01(LX/0x2;LX/0xE;LX/0yG;Ljava/lang/Integer;I)V

    .line 210
    .line 211
    .line 212
    sget-object v4, LX/0PC;->A0N:Ljava/lang/Integer;

    .line 213
    .line 214
    iget-object v13, v2, LX/0yk;->A04:LX/0cF;

    .line 215
    .line 216
    const v0, 0x4bac94ad    # 2.2620506E7f

    .line 217
    .line 218
    .line 219
    invoke-static {v1, v0}, LX/0ec;->A02(Ljava/lang/String;I)V

    .line 220
    .line 221
    .line 222
    :try_start_2
    sget-object v0, LX/0PC;->A0L:Ljava/lang/Integer;

    .line 223
    .line 224
    new-instance v3, LX/0x2;

    .line 225
    .line 226
    invoke-direct {v3, v0}, LX/0x2;-><init>(Ljava/lang/Integer;)V

    .line 227
    .line 228
    .line 229
    const/4 v2, 0x3

    .line 230
    new-instance v1, LX/18u;

    .line 231
    .line 232
    move/from16 v0, v16

    .line 233
    .line 234
    invoke-direct {v1, v13, v10, v2, v0}, LX/18u;-><init>(LX/0cF;IIZ)V

    .line 235
    .line 236
    .line 237
    iput-object v1, v3, LX/0x2;->A00:LX/0vS;

    .line 238
    .line 239
    iput-object v12, v3, LX/0x2;->A02:Ljava/lang/Integer;

    .line 240
    .line 241
    iput-boolean v11, v3, LX/0x2;->A03:Z

    .line 242
    .line 243
    const/16 v0, 0xc

    .line 244
    .line 245
    invoke-static {v9, v3, v0}, LX/0x2;->A01(LX/0vl;LX/0x2;I)V

    .line 246
    .line 247
    .line 248
    const/16 v0, 0xb

    .line 249
    .line 250
    invoke-static {v9, v3, v0}, LX/0x2;->A01(LX/0vl;LX/0x2;I)V

    .line 251
    .line 252
    .line 253
    const/4 v0, 0x7

    .line 254
    invoke-static {v8, v3, v5, v0}, LX/0x2;->A00(Landroid/app/Application;LX/0x2;LX/10p;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 255
    .line 256
    .line 257
    const v0, 0x2dd17787

    .line 258
    .line 259
    .line 260
    invoke-static {v3, v7, v6, v4, v0}, LX/0ec;->A01(LX/0x2;LX/0xE;LX/0yG;Ljava/lang/Integer;I)V

    .line 261
    .line 262
    .line 263
    return-void

    .line 264
    :catchall_0
    move-exception v1

    .line 265
    const v0, -0x744dac62

    .line 266
    .line 267
    .line 268
    goto :goto_2

    .line 269
    :catchall_1
    move-exception v1

    .line 270
    const v0, 0x2e14e951

    .line 271
    .line 272
    .line 273
    goto :goto_2

    .line 274
    :catchall_2
    move-exception v1

    .line 275
    const v0, 0xf430935

    .line 276
    .line 277
    .line 278
    :goto_2
    invoke-static {v0}, LX/0ec;->A00(I)V

    .line 279
    .line 280
    .line 281
    throw v1
.end method
