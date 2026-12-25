.class public final LX/0lt;
.super LX/0lo;
.source ""


# instance fields
.field public A00:I

.field public A01:Ljava/lang/Integer;

.field public A02:J


# virtual methods
.method public A0B(LX/05K;)LX/0mX;
    .locals 11

    .line 0
    const/4 v0, 0x1

    .line 1
    invoke-static {v0}, Lcom/facebook/common/dextricks/mlock/jni/MlockNatives;->getMemlockLimit(Z)J

    .line 2
    .line 3
    .line 4
    move-result-wide v2

    .line 5
    const-wide v4, 0xffffffffL

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    const-wide/16 v8, -0x1

    .line 11
    .line 12
    cmp-long v0, v2, v4

    .line 13
    .line 14
    if-eqz v0, :cond_b

    .line 15
    .line 16
    const/4 v5, 0x0

    .line 17
    cmp-long v0, v2, v8

    .line 18
    .line 19
    if-eqz v0, :cond_b

    .line 20
    .line 21
    const-wide/16 v6, -0x3e7

    .line 22
    .line 23
    const-string v1, "BudgetAwareMlockOpt"

    .line 24
    .line 25
    cmp-long v0, v2, v6

    .line 26
    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    const-string v0, "getMemlockLimit failed, skipping budget-aware mlock"

    .line 30
    .line 31
    :goto_0
    invoke-static {v1, v0}, LX/00C;->A01(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    new-instance v1, LX/05X;

    .line 39
    .line 40
    invoke-direct {v1, v0, v5}, LX/05X;-><init>(Ljava/util/List;I)V

    .line 41
    .line 42
    .line 43
    return-object v1

    .line 44
    :cond_1
    invoke-static {}, Lcom/facebook/common/dextricks/mlock/jni/MlockNatives;->getVmLck()J

    .line 45
    .line 46
    .line 47
    move-result-wide v6

    .line 48
    cmp-long v0, v6, v8

    .line 49
    .line 50
    if-nez v0, :cond_2

    .line 51
    .line 52
    const-string v0, "getVmLck failed, skipping budget-aware mlock"

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_2
    const-wide/16 v0, 0x400

    .line 56
    .line 57
    mul-long/2addr v6, v0

    .line 58
    sub-long/2addr v2, v6

    .line 59
    const-wide/16 v9, -0x1000

    .line 60
    .line 61
    and-long/2addr v2, v9

    .line 62
    iput-wide v2, p0, LX/0lt;->A02:J

    .line 63
    .line 64
    const-wide/16 v0, 0x0

    .line 65
    .line 66
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 67
    .line 68
    .line 69
    move-result-wide v3

    .line 70
    iput-wide v3, p0, LX/0lt;->A02:J

    .line 71
    .line 72
    const-wide/16 v1, 0x1000

    .line 73
    .line 74
    cmp-long v0, v3, v1

    .line 75
    .line 76
    if-ltz v0, :cond_0

    .line 77
    .line 78
    iget-object v0, p1, LX/05K;->A01:Ljava/util/List;

    .line 79
    .line 80
    invoke-static {v0}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 81
    .line 82
    .line 83
    move-result-object v8

    .line 84
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    iget-object v1, p0, LX/0lt;->A01:Ljava/lang/Integer;

    .line 89
    .line 90
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    .line 91
    .line 92
    if-ne v1, v0, :cond_6

    .line 93
    .line 94
    iget-wide v6, p0, LX/0lt;->A02:J

    .line 95
    .line 96
    iget v0, p0, LX/0lt;->A00:I

    .line 97
    .line 98
    int-to-long v0, v0

    .line 99
    mul-long v2, v6, v0

    .line 100
    .line 101
    const-wide/16 v0, 0x64

    .line 102
    .line 103
    div-long/2addr v2, v0

    .line 104
    and-long/2addr v2, v9

    .line 105
    sub-long/2addr v6, v2

    .line 106
    iput-wide v2, p0, LX/0lt;->A02:J

    .line 107
    .line 108
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    const/4 v3, 0x0

    .line 113
    :cond_3
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    const-string v4, ".vdex"

    .line 118
    .line 119
    if-eqz v0, :cond_4

    .line 120
    .line 121
    invoke-static {v2}, LX/001;->A0A(Ljava/util/Iterator;)LX/048;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    iget-object v0, v1, LX/048;->A02:Ljava/lang/String;

    .line 126
    .line 127
    invoke-virtual {v0, v4}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    if-eqz v0, :cond_3

    .line 132
    .line 133
    invoke-virtual {p0, v1, v5}, LX/0ln;->A05(LX/048;Ljava/util/List;)I

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    add-int/2addr v3, v0

    .line 138
    goto :goto_1

    .line 139
    :cond_4
    iget-wide v0, p0, LX/0lt;->A02:J

    .line 140
    .line 141
    add-long/2addr v0, v6

    .line 142
    iput-wide v0, p0, LX/0lt;->A02:J

    .line 143
    .line 144
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    :cond_5
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    if-eqz v0, :cond_a

    .line 153
    .line 154
    invoke-static {v2}, LX/001;->A0A(Ljava/util/Iterator;)LX/048;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    iget-object v0, v1, LX/048;->A02:Ljava/lang/String;

    .line 159
    .line 160
    invoke-virtual {v0, v4}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    if-nez v0, :cond_5

    .line 165
    .line 166
    invoke-virtual {p0, v1, v5}, LX/0ln;->A05(LX/048;Ljava/util/List;)I

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    add-int/2addr v3, v0

    .line 171
    goto :goto_2

    .line 172
    :cond_6
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    .line 173
    .line 174
    .line 175
    move-result-object v7

    .line 176
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    .line 177
    .line 178
    .line 179
    move-result-object v6

    .line 180
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    .line 181
    .line 182
    if-ne v1, v0, :cond_8

    .line 183
    .line 184
    const-string v4, "vdex"

    .line 185
    .line 186
    :goto_3
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 187
    .line 188
    .line 189
    move-result-object v3

    .line 190
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 191
    .line 192
    .line 193
    move-result v0

    .line 194
    if-eqz v0, :cond_9

    .line 195
    .line 196
    invoke-static {v3}, LX/001;->A0A(Ljava/util/Iterator;)LX/048;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    iget-object v1, v2, LX/048;->A02:Ljava/lang/String;

    .line 201
    .line 202
    const-string v0, "."

    .line 203
    .line 204
    invoke-virtual {v0, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    invoke-virtual {v1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 209
    .line 210
    .line 211
    move-result v0

    .line 212
    if-eqz v0, :cond_7

    .line 213
    .line 214
    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    goto :goto_4

    .line 218
    :cond_7
    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    goto :goto_4

    .line 222
    :cond_8
    const-string v4, "odex"

    .line 223
    .line 224
    goto :goto_3

    .line 225
    :cond_9
    invoke-static {v7}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    invoke-virtual {v0, v6}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 230
    .line 231
    .line 232
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 233
    .line 234
    .line 235
    move-result-object v1

    .line 236
    const/4 v3, 0x0

    .line 237
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 238
    .line 239
    .line 240
    move-result v0

    .line 241
    if-eqz v0, :cond_a

    .line 242
    .line 243
    invoke-static {v1}, LX/001;->A0A(Ljava/util/Iterator;)LX/048;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    invoke-virtual {p0, v0, v5}, LX/0ln;->A05(LX/048;Ljava/util/List;)I

    .line 248
    .line 249
    .line 250
    move-result v0

    .line 251
    add-int/2addr v3, v0

    .line 252
    goto :goto_5

    .line 253
    :cond_a
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 254
    .line 255
    .line 256
    new-instance v1, LX/05X;

    .line 257
    .line 258
    invoke-direct {v1, v5, v3}, LX/05X;-><init>(Ljava/util/List;I)V

    .line 259
    .line 260
    .line 261
    return-object v1

    .line 262
    :cond_b
    const-wide/32 v0, 0x7ffff000

    .line 263
    .line 264
    .line 265
    iput-wide v0, p0, LX/0lt;->A02:J

    .line 266
    .line 267
    invoke-super {p0, p1}, LX/0lo;->A0B(LX/05K;)LX/0mX;

    .line 268
    .line 269
    .line 270
    move-result-object v1

    .line 271
    return-object v1
.end method

.method public A0C(LX/05L;IJ)LX/05T;
    .locals 14

    .line 0
    iget-wide v4, p0, LX/0lt;->A02:J

    .line 1
    .line 2
    const/4 v7, 0x0

    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v0, v4, v2

    .line 6
    .line 7
    if-lez v0, :cond_0

    .line 8
    .line 9
    move/from16 v0, p2

    .line 10
    .line 11
    int-to-long v0, v0

    .line 12
    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->min(JJ)J

    .line 13
    .line 14
    .line 15
    move-result-wide v4

    .line 16
    long-to-int v0, v4

    .line 17
    int-to-long v4, v0

    .line 18
    const-wide/16 v0, -0x1000

    .line 19
    .line 20
    and-long/2addr v4, v0

    .line 21
    long-to-int v12, v4

    .line 22
    int-to-long v0, v12

    .line 23
    const-wide/16 v5, 0x1000

    .line 24
    .line 25
    cmp-long v4, v0, v5

    .line 26
    .line 27
    if-ltz v4, :cond_0

    .line 28
    .line 29
    iget-wide v8, p1, LX/05L;->A01:J

    .line 30
    .line 31
    move-wide/from16 v10, p3

    .line 32
    .line 33
    add-long v8, v8, p3

    .line 34
    .line 35
    invoke-static {v8, v9, v0, v1}, LX/046;->A00(JJ)I

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    if-nez v5, :cond_1

    .line 40
    .line 41
    iget-wide v2, p0, LX/0lt;->A02:J

    .line 42
    .line 43
    sub-long/2addr v2, v0

    .line 44
    iput-wide v2, p0, LX/0lt;->A02:J

    .line 45
    .line 46
    iget-object v13, p1, LX/05L;->A05:Ljava/lang/String;

    .line 47
    .line 48
    new-instance v7, LX/05T;

    .line 49
    .line 50
    invoke-direct/range {v7 .. v13}, LX/05T;-><init>(JJILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_0
    return-object v7

    .line 54
    :cond_1
    const/16 v0, 0xc

    .line 55
    .line 56
    const-string v4, "BudgetAwareMlockOpt"

    .line 57
    .line 58
    if-ne v5, v0, :cond_2

    .line 59
    .line 60
    iput-wide v2, p0, LX/0lt;->A02:J

    .line 61
    .line 62
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-static {v0, v12}, LX/001;->A1X(Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    const-string v0, "mlock2 ENOMEM at 0x%x size=%d, budget exhausted"

    .line 71
    .line 72
    :goto_0
    invoke-static {v4, v0, v1}, LX/00C;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    return-object v7

    .line 76
    :cond_2
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-static {v1, v0, v5}, LX/001;->A1Y(Ljava/lang/Object;Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    const-string v0, "mlock2 failed at 0x%x size=%d errno=%d"

    .line 89
    .line 90
    goto :goto_0
.end method
