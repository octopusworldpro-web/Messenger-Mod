.class public abstract LX/0bi;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:Ljava/lang/String;

.field public static A01:Ljava/lang/String;

.field public static A02:Ljava/lang/String;

.field public static final A03:Ljava/lang/Object;

.field public static final A04:Ljava/util/List;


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
    sput-object v0, LX/0bi;->A03:Ljava/lang/Object;

    .line 5
    .line 6
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    sput-object v0, LX/0bi;->A04:Ljava/util/List;

    .line 12
    .line 13
    return-void
.end method

.method public static A00(Ljava/lang/String;)LX/03X;
    .locals 10

    .line 0
    const-string v4, "/proc/"

    .line 1
    .line 2
    sget-object v5, LX/0bi;->A03:Ljava/lang/Object;

    .line 3
    .line 4
    monitor-enter v5

    .line 5
    :try_start_0
    sget-object v0, LX/0bi;->A00:Ljava/lang/String;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string v0, "/proc/self/oom_adj"

    .line 10
    .line 11
    invoke-static {v0}, LX/0qD;->A00(Ljava/lang/String;)Landroid/util/Pair;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    :goto_0
    iget-object v0, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    sget-object v0, LX/0bi;->A00:Ljava/lang/String;

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_0
    invoke-static {v0}, LX/0qD;->A00(Ljava/lang/String;)Landroid/util/Pair;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    goto :goto_0

    .line 29
    :goto_1
    if-eqz p0, :cond_1

    .line 30
    .line 31
    const-string v0, "/oom_adj"

    .line 32
    .line 33
    invoke-static {v4, p0, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    sput-object v0, LX/0bi;->A00:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {v0}, LX/0qD;->A00(Ljava/lang/String;)Landroid/util/Pair;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    :cond_1
    sget-object v0, LX/0bi;->A02:Ljava/lang/String;

    .line 44
    .line 45
    if-nez v0, :cond_2

    .line 46
    .line 47
    const-string v0, "/proc/self/oom_score"

    .line 48
    .line 49
    invoke-static {v0}, LX/0qD;->A00(Ljava/lang/String;)Landroid/util/Pair;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    :goto_2
    iget-object v0, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 54
    .line 55
    if-nez v0, :cond_3

    .line 56
    .line 57
    sget-object v0, LX/0bi;->A02:Ljava/lang/String;

    .line 58
    .line 59
    if-nez v0, :cond_3

    .line 60
    .line 61
    goto :goto_3

    .line 62
    :cond_2
    invoke-static {v0}, LX/0qD;->A00(Ljava/lang/String;)Landroid/util/Pair;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    goto :goto_2

    .line 67
    :goto_3
    if-eqz p0, :cond_3

    .line 68
    .line 69
    const-string v0, "/oom_score"

    .line 70
    .line 71
    invoke-static {v4, p0, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    sput-object v0, LX/0bi;->A02:Ljava/lang/String;

    .line 76
    .line 77
    invoke-static {v0}, LX/0qD;->A00(Ljava/lang/String;)Landroid/util/Pair;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    :cond_3
    sget-object v0, LX/0bi;->A01:Ljava/lang/String;

    .line 82
    .line 83
    if-nez v0, :cond_4

    .line 84
    .line 85
    const-string v0, "/proc/self/oom_score_adj"

    .line 86
    .line 87
    invoke-static {v0}, LX/0qD;->A00(Ljava/lang/String;)Landroid/util/Pair;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    :goto_4
    iget-object v0, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 92
    .line 93
    if-nez v0, :cond_5

    .line 94
    .line 95
    sget-object v0, LX/0bi;->A01:Ljava/lang/String;

    .line 96
    .line 97
    if-nez v0, :cond_5

    .line 98
    .line 99
    goto :goto_5

    .line 100
    :cond_4
    invoke-static {v0}, LX/0qD;->A00(Ljava/lang/String;)Landroid/util/Pair;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    goto :goto_4

    .line 105
    :goto_5
    if-eqz p0, :cond_5

    .line 106
    .line 107
    const-string v0, "/oom_score_adj"

    .line 108
    .line 109
    invoke-static {v4, p0, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    sput-object v0, LX/0bi;->A01:Ljava/lang/String;

    .line 114
    .line 115
    invoke-static {v0}, LX/0qD;->A00(Ljava/lang/String;)Landroid/util/Pair;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    :cond_5
    monitor-exit v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 120
    new-instance v7, LX/03X;

    .line 121
    .line 122
    invoke-direct {v7}, LX/03X;-><init>()V

    .line 123
    .line 124
    .line 125
    iget-object v0, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 126
    .line 127
    if-eqz v0, :cond_6

    .line 128
    .line 129
    check-cast v0, Ljava/lang/String;

    .line 130
    .line 131
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    iput v0, v7, LX/03X;->mOomAdj:I

    .line 140
    .line 141
    :cond_6
    iget-object v0, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 142
    .line 143
    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    iput v0, v7, LX/03X;->A00:I

    .line 148
    .line 149
    iget-object v0, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 150
    .line 151
    if-eqz v0, :cond_7

    .line 152
    .line 153
    check-cast v0, Ljava/lang/String;

    .line 154
    .line 155
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    iput v0, v7, LX/03X;->mOomScore:I

    .line 164
    .line 165
    :cond_7
    iget-object v0, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 166
    .line 167
    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    .line 168
    .line 169
    .line 170
    move-result v0

    .line 171
    iput v0, v7, LX/03X;->A02:I

    .line 172
    .line 173
    iget-object v0, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 174
    .line 175
    if-eqz v0, :cond_8

    .line 176
    .line 177
    check-cast v0, Ljava/lang/String;

    .line 178
    .line 179
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 184
    .line 185
    .line 186
    move-result v0

    .line 187
    iput v0, v7, LX/03X;->mOomScoreAdj:I

    .line 188
    .line 189
    :cond_8
    iget-object v0, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 190
    .line 191
    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    .line 192
    .line 193
    .line 194
    move-result v0

    .line 195
    iput v0, v7, LX/03X;->A01:I

    .line 196
    .line 197
    sget-object v0, LX/0bi;->A04:Ljava/util/List;

    .line 198
    .line 199
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 200
    .line 201
    .line 202
    move-result-object p0

    .line 203
    :goto_6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 204
    .line 205
    .line 206
    move-result v0

    .line 207
    if-eqz v0, :cond_10

    .line 208
    .line 209
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    check-cast v0, LX/0Ds;

    .line 214
    .line 215
    iget-object v6, v0, LX/0Ds;->A00:LX/0wL;

    .line 216
    .line 217
    monitor-enter v6

    .line 218
    :try_start_1
    iget-object v0, v6, LX/0wL;->A0G:LX/0wN;

    .line 219
    .line 220
    if-eqz v0, :cond_f

    .line 221
    .line 222
    iget v2, v7, LX/03X;->mOomAdj:I

    .line 223
    .line 224
    const/high16 v3, -0x80000000

    .line 225
    .line 226
    if-eq v2, v3, :cond_9

    .line 227
    .line 228
    iget v0, v6, LX/0wL;->A01:I

    .line 229
    .line 230
    if-ne v0, v2, :cond_b

    .line 231
    .line 232
    :cond_9
    iget v1, v7, LX/03X;->mOomScoreAdj:I

    .line 233
    .line 234
    if-eq v1, v3, :cond_a

    .line 235
    .line 236
    iget v0, v6, LX/0wL;->A02:I

    .line 237
    .line 238
    if-eq v0, v1, :cond_a

    .line 239
    .line 240
    goto :goto_7

    .line 241
    :cond_a
    invoke-static {v6}, LX/0wL;->A00(LX/0wL;)V

    .line 242
    .line 243
    .line 244
    goto :goto_8

    .line 245
    :goto_7
    const/16 v9, -0x80

    .line 246
    .line 247
    if-eq v2, v3, :cond_c

    .line 248
    .line 249
    :cond_b
    int-to-byte v9, v2

    .line 250
    :cond_c
    iget v0, v7, LX/03X;->mOomScore:I

    .line 251
    .line 252
    const/16 v2, -0x8000

    .line 253
    .line 254
    const/16 v1, -0x8000

    .line 255
    .line 256
    if-eq v0, v3, :cond_d

    .line 257
    .line 258
    int-to-short v1, v0

    .line 259
    :cond_d
    iget v0, v7, LX/03X;->mOomScoreAdj:I

    .line 260
    .line 261
    if-eq v0, v3, :cond_e

    .line 262
    .line 263
    int-to-short v2, v0

    .line 264
    :cond_e
    sget-object v8, LX/0PC;->A1G:Ljava/lang/Integer;

    .line 265
    .line 266
    ushr-int/lit8 v0, v1, 0x8

    .line 267
    .line 268
    int-to-byte v5, v0

    .line 269
    int-to-byte v4, v1

    .line 270
    ushr-int/lit8 v0, v2, 0x8

    .line 271
    .line 272
    int-to-byte v3, v0

    .line 273
    int-to-byte v2, v2

    .line 274
    const/4 v0, 0x5

    .line 275
    new-array v1, v0, [B

    .line 276
    .line 277
    const/4 v0, 0x0

    .line 278
    aput-byte v9, v1, v0

    .line 279
    .line 280
    const/4 v0, 0x1

    .line 281
    aput-byte v5, v1, v0

    .line 282
    .line 283
    const/4 v0, 0x2

    .line 284
    aput-byte v4, v1, v0

    .line 285
    .line 286
    const/4 v0, 0x3

    .line 287
    aput-byte v3, v1, v0

    .line 288
    .line 289
    const/4 v0, 0x4

    .line 290
    aput-byte v2, v1, v0

    .line 291
    .line 292
    invoke-static {v6, v8, v1}, LX/0wL;->A02(LX/0wL;Ljava/lang/Integer;[B)V

    .line 293
    .line 294
    .line 295
    iget v0, v7, LX/03X;->mOomAdj:I

    .line 296
    .line 297
    iput v0, v6, LX/0wL;->A01:I

    .line 298
    .line 299
    iget v0, v7, LX/03X;->mOomScoreAdj:I

    .line 300
    .line 301
    iput v0, v6, LX/0wL;->A02:I

    .line 302
    .line 303
    :cond_f
    :goto_8
    monitor-exit v6

    .line 304
    goto :goto_6

    .line 305
    :catchall_0
    move-exception v0

    .line 306
    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 307
    throw v0

    .line 308
    :cond_10
    return-object v7

    .line 309
    :catchall_1
    move-exception v0

    .line 310
    :try_start_2
    monitor-exit v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 311
    throw v0
.end method
