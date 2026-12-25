.class public final LX/0e0;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static A00(LX/0dB;LX/0we;[BI)V
    .locals 20

    .line 0
    move-object/from16 v7, p2

    .line 1
    .line 2
    array-length v0, v7

    .line 3
    const/4 v9, 0x0

    .line 4
    move/from16 v6, p3

    .line 5
    .line 6
    invoke-static {v7, v6, v0, v9}, Ljava/util/Arrays;->fill([BIIB)V

    .line 7
    .line 8
    .line 9
    move-object/from16 v8, p0

    .line 10
    .line 11
    iget-object v0, v8, LX/0dB;->A09:Ljava/util/List;

    .line 12
    .line 13
    if-eqz v0, :cond_d

    .line 14
    .line 15
    invoke-virtual {v8}, LX/0ct;->A01()J

    .line 16
    .line 17
    .line 18
    move-result-wide v19

    .line 19
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v18

    .line 23
    :cond_0
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_c

    .line 28
    .line 29
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v10

    .line 33
    check-cast v10, LX/0d7;

    .line 34
    .line 35
    iget-wide v4, v8, LX/0ct;->A02:J

    .line 36
    .line 37
    iget-wide v2, v10, LX/0d7;->A02:J

    .line 38
    .line 39
    sub-long v0, v2, v4

    .line 40
    .line 41
    cmp-long v4, v0, v19

    .line 42
    .line 43
    if-gez v4, :cond_0

    .line 44
    .line 45
    long-to-int v4, v0

    .line 46
    add-int/lit8 v5, p3, 0x2

    .line 47
    .line 48
    mul-int/lit16 v0, v9, 0x85

    .line 49
    .line 50
    add-int/2addr v5, v0

    .line 51
    int-to-long v0, v4

    .line 52
    invoke-static {v7, v5, v0, v1}, LX/0e0;->A01([BIJ)V

    .line 53
    .line 54
    .line 55
    iget-wide v0, v10, LX/0d7;->A01:J

    .line 56
    .line 57
    sub-long/2addr v0, v2

    .line 58
    add-int/lit8 v2, v5, 0x4

    .line 59
    .line 60
    invoke-static {v7, v2, v0, v1}, LX/0e0;->A01([BIJ)V

    .line 61
    .line 62
    .line 63
    add-int/lit8 v1, v5, 0x8

    .line 64
    .line 65
    iget-boolean v0, v10, LX/0d7;->A06:Z

    .line 66
    .line 67
    if-eqz v0, :cond_a

    .line 68
    .line 69
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    .line 70
    .line 71
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    rsub-int/lit8 v0, v0, 0x1

    .line 76
    .line 77
    if-eqz v0, :cond_9

    .line 78
    .line 79
    const/4 v0, 0x1

    .line 80
    :goto_1
    aput-byte v0, p2, v1

    .line 81
    .line 82
    iget-object v0, v10, LX/0d7;->A04:Ljava/lang/String;

    .line 83
    .line 84
    if-nez v0, :cond_1

    .line 85
    .line 86
    const-string v0, ""

    .line 87
    .line 88
    :cond_1
    move-object/from16 v4, p1

    .line 89
    .line 90
    invoke-virtual {v4, v0}, LX/0we;->A02(Ljava/lang/String;)S

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    add-int/lit8 v0, v5, 0x9

    .line 95
    .line 96
    invoke-static {v7, v1, v0}, LX/0wR;->A03([BSI)V

    .line 97
    .line 98
    .line 99
    iget-object v0, v10, LX/0d7;->A08:[Ljava/lang/StackTraceElement;

    .line 100
    .line 101
    if-eqz v0, :cond_3

    .line 102
    .line 103
    array-length v0, v0

    .line 104
    const/16 v11, 0x18

    .line 105
    .line 106
    if-ge v0, v11, :cond_2

    .line 107
    .line 108
    int-to-byte v11, v0

    .line 109
    :cond_2
    add-int/lit8 v0, v5, 0xb

    .line 110
    .line 111
    aput-byte v11, p2, v0

    .line 112
    .line 113
    const/4 v3, 0x0

    .line 114
    :goto_2
    if-ge v3, v11, :cond_3

    .line 115
    .line 116
    iget-object v0, v10, LX/0d7;->A08:[Ljava/lang/StackTraceElement;

    .line 117
    .line 118
    aget-object v0, v0, v3

    .line 119
    .line 120
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-virtual {v4, v0}, LX/0we;->A02(Ljava/lang/String;)S

    .line 125
    .line 126
    .line 127
    move-result v2

    .line 128
    add-int/lit8 v1, v5, 0xc

    .line 129
    .line 130
    mul-int/lit8 v0, v3, 0x2

    .line 131
    .line 132
    add-int/2addr v1, v0

    .line 133
    invoke-static {v7, v2, v1}, LX/0wR;->A03([BSI)V

    .line 134
    .line 135
    .line 136
    add-int/lit8 v0, v3, 0x1

    .line 137
    .line 138
    int-to-byte v3, v0

    .line 139
    goto :goto_2

    .line 140
    :cond_3
    iget-object v0, v10, LX/0d7;->A03:LX/0dZ;

    .line 141
    .line 142
    if-eqz v0, :cond_b

    .line 143
    .line 144
    add-int/lit8 v17, v5, 0x3c

    .line 145
    .line 146
    :try_start_0
    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    .line 147
    .line 148
    .line 149
    move-result-object v11

    .line 150
    invoke-virtual {v0, v11}, LX/0dZ;->A00(Lorg/json/JSONObject;)V

    .line 151
    .line 152
    .line 153
    sget-object v12, LX/0cw;->A01:[Ljava/lang/String;

    .line 154
    .line 155
    const/4 v10, 0x4

    .line 156
    const/4 v5, 0x0

    .line 157
    const/4 v3, 0x0

    .line 158
    const/16 v16, 0x0

    .line 159
    .line 160
    :cond_4
    aget-object v2, v12, v3

    .line 161
    .line 162
    invoke-virtual {v11, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    const-string v0, ""

    .line 167
    .line 168
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-result v0

    .line 172
    if-nez v0, :cond_5

    .line 173
    .line 174
    invoke-virtual {v11, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    invoke-virtual {v4, v0}, LX/0we;->A02(Ljava/lang/String;)S

    .line 179
    .line 180
    .line 181
    move-result v1

    .line 182
    add-int v0, v17, v16

    .line 183
    .line 184
    invoke-static {v7, v1, v0}, LX/0wR;->A03([BSI)V

    .line 185
    .line 186
    .line 187
    :cond_5
    add-int/lit8 v16, v16, 0x2

    .line 188
    .line 189
    add-int/lit8 v3, v3, 0x1

    .line 190
    .line 191
    if-lt v3, v10, :cond_4

    .line 192
    .line 193
    sget-object v15, LX/0cw;->A00:[Ljava/lang/String;

    .line 194
    .line 195
    const/4 v3, 0x0

    .line 196
    :cond_6
    aget-object v14, v15, v3

    .line 197
    .line 198
    invoke-virtual {v11, v14}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 199
    .line 200
    .line 201
    move-result-wide v12

    .line 202
    const-wide/16 v1, 0x0

    .line 203
    .line 204
    cmp-long v0, v12, v1

    .line 205
    .line 206
    if-eqz v0, :cond_7

    .line 207
    .line 208
    invoke-virtual {v11, v14}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 209
    .line 210
    .line 211
    move-result-wide v0

    .line 212
    add-int v2, v17, v16

    .line 213
    .line 214
    invoke-static {v0, v1, v7, v2}, LX/0wR;->A02(J[BI)V

    .line 215
    .line 216
    .line 217
    :cond_7
    add-int/lit8 v16, v16, 0x8

    .line 218
    .line 219
    add-int/lit8 v3, v3, 0x1

    .line 220
    .line 221
    if-lt v3, v10, :cond_6

    .line 222
    .line 223
    const-string v0, "render_thread_native_stack_trace"

    .line 224
    .line 225
    invoke-virtual {v11, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 226
    .line 227
    .line 228
    move-result-object v10

    .line 229
    if-eqz v10, :cond_b

    .line 230
    .line 231
    invoke-virtual {v10}, Lorg/json/JSONArray;->length()I

    .line 232
    .line 233
    .line 234
    move-result v0

    .line 235
    const/16 v3, 0x10

    .line 236
    .line 237
    if-ge v0, v3, :cond_8

    .line 238
    .line 239
    invoke-virtual {v10}, Lorg/json/JSONArray;->length()I

    .line 240
    .line 241
    .line 242
    move-result v0

    .line 243
    int-to-byte v3, v0

    .line 244
    :cond_8
    add-int/lit8 v0, v17, 0x28

    .line 245
    .line 246
    aput-byte v3, p2, v0

    .line 247
    .line 248
    :goto_3
    if-ge v5, v3, :cond_b

    .line 249
    .line 250
    invoke-virtual {v10, v5}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    invoke-virtual {v4, v0}, LX/0we;->A02(Ljava/lang/String;)S

    .line 259
    .line 260
    .line 261
    move-result v2

    .line 262
    add-int/lit8 v1, v17, 0x29

    .line 263
    .line 264
    mul-int/lit8 v0, v5, 0x2

    .line 265
    .line 266
    add-int/2addr v1, v0

    .line 267
    invoke-static {v7, v2, v1}, LX/0wR;->A03([BSI)V

    .line 268
    .line 269
    .line 270
    add-int/lit8 v0, v5, 0x1

    .line 271
    .line 272
    int-to-byte v5, v0

    .line 273
    goto :goto_3

    .line 274
    :cond_9
    const/4 v0, 0x2

    .line 275
    goto/16 :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 276
    .line 277
    :cond_a
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    .line 278
    .line 279
    goto/16 :goto_0

    .line 280
    .line 281
    :catchall_0
    :cond_b
    add-int/lit8 v0, v9, 0x1

    .line 282
    .line 283
    int-to-short v9, v0

    .line 284
    const/4 v0, 0x5

    .line 285
    if-lt v9, v0, :cond_0

    .line 286
    .line 287
    :cond_c
    invoke-static {v7, v9, v6}, LX/0wR;->A03([BSI)V

    .line 288
    .line 289
    .line 290
    :cond_d
    return-void
.end method

.method public static A01([BIJ)V
    .locals 3

    .line 0
    const-wide/32 v1, 0x7fffffff

    .line 1
    .line 2
    .line 3
    cmp-long v0, p2, v1

    .line 4
    .line 5
    if-lez v0, :cond_0

    .line 6
    .line 7
    const-wide/32 p2, 0x7fffffff

    .line 8
    .line 9
    .line 10
    :cond_0
    long-to-int v0, p2

    .line 11
    invoke-static {v0, p0, p1}, LX/0wR;->A01(I[BI)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public static A02(LX/0dB;LX/0we;[BI)Z
    .locals 3

    .line 0
    invoke-virtual {p0}, LX/0ct;->A01()J

    .line 1
    .line 2
    .line 3
    move-result-wide v0

    .line 4
    invoke-static {p2, p3, v0, v1}, LX/0e0;->A01([BIJ)V

    .line 5
    .line 6
    .line 7
    add-int/lit8 v2, p3, 0x4

    .line 8
    .line 9
    invoke-virtual {p0}, LX/0ct;->A00()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    invoke-static {p2, v2, v0, v1}, LX/0e0;->A01([BIJ)V

    .line 14
    .line 15
    .line 16
    add-int/lit8 v1, p3, 0x8

    .line 17
    .line 18
    iget-object v0, p0, LX/0dB;->A05:Ljava/lang/Integer;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    packed-switch v0, :pswitch_data_0

    .line 25
    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    :goto_0
    aput-byte v0, p2, v1

    .line 29
    .line 30
    iget-object v0, p0, LX/0dB;->A09:Ljava/util/List;

    .line 31
    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-nez v0, :cond_0

    .line 39
    .line 40
    add-int/lit8 v0, p3, 0x9

    .line 41
    .line 42
    invoke-static {p0, p1, p2, v0}, LX/0e0;->A00(LX/0dB;LX/0we;[BI)V

    .line 43
    .line 44
    .line 45
    const/4 v0, 0x1

    .line 46
    return v0

    .line 47
    :pswitch_0
    const/4 v0, 0x1

    .line 48
    goto :goto_0

    .line 49
    :pswitch_1
    const/4 v0, 0x2

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    const/4 v0, 0x0

    .line 52
    return v0

    .line 53
    nop

    .line 54
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public A03(LX/0dB;LX/0we;[BJ)Ljava/lang/Integer;
    .locals 11

    .line 0
    iget-wide v0, p1, LX/0ct;->A02:J

    .line 1
    .line 2
    sub-long/2addr v0, p4

    .line 3
    const/4 v3, 0x0

    .line 4
    invoke-static {p3, v3, v0, v1}, LX/0e0;->A01([BIJ)V

    .line 5
    .line 6
    .line 7
    iget-boolean v0, p1, LX/0ct;->A0A:Z

    .line 8
    .line 9
    const/16 v6, 0x10

    .line 10
    .line 11
    const/4 v2, 0x6

    .line 12
    const/4 v5, 0x4

    .line 13
    if-nez v0, :cond_9

    .line 14
    .line 15
    iget-object v0, p1, LX/0ct;->A09:Ljava/lang/Class;

    .line 16
    .line 17
    const/4 v8, 0x0

    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v7

    .line 24
    :goto_0
    iget-object v0, p1, LX/0ct;->A07:Ljava/lang/Class;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    :goto_1
    iget-object v0, p1, LX/0ct;->A08:Ljava/lang/Class;

    .line 33
    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v8

    .line 40
    :cond_0
    iget-object v4, p1, LX/0dB;->A0E:[S

    .line 41
    .line 42
    filled-new-array {v7, v1, v8}, [Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v10

    .line 46
    monitor-enter p2

    .line 47
    const/4 v7, 0x0

    .line 48
    const/4 v9, 0x0

    .line 49
    goto :goto_2

    .line 50
    :cond_1
    move-object v1, v8

    .line 51
    goto :goto_1

    .line 52
    :cond_2
    move-object v7, v8

    .line 53
    goto :goto_0

    .line 54
    :goto_2
    :try_start_0
    array-length v0, v4

    .line 55
    if-ge v7, v0, :cond_5

    .line 56
    .line 57
    aget-object v8, v10, v7

    .line 58
    .line 59
    aput-short v3, v4, v7

    .line 60
    .line 61
    if-eqz v8, :cond_4

    .line 62
    .line 63
    iget-object v1, p2, LX/0we;->A02:Ljava/util/Properties;

    .line 64
    .line 65
    invoke-virtual {v1, v8}, Ljava/util/Properties;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    if-nez v0, :cond_3

    .line 70
    .line 71
    iget-short v0, p2, LX/0we;->A03:S

    .line 72
    .line 73
    add-int/lit8 v0, v0, 0x1

    .line 74
    .line 75
    int-to-short v0, v0

    .line 76
    iput-short v0, p2, LX/0we;->A03:S

    .line 77
    .line 78
    aput-short v0, v4, v7

    .line 79
    .line 80
    invoke-static {v0}, Ljava/lang/Short;->toString(S)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-virtual {v1, v8, v0}, Ljava/util/Properties;->setProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    goto :goto_3

    .line 88
    :cond_3
    invoke-static {v0}, Ljava/lang/Short;->parseShort(Ljava/lang/String;)S

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    aput-short v0, v4, v7

    .line 93
    .line 94
    goto :goto_4

    .line 95
    :goto_3
    const/4 v9, 0x1

    .line 96
    :cond_4
    :goto_4
    add-int/lit8 v7, v7, 0x1

    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_5
    if-eqz v9, :cond_6

    .line 100
    .line 101
    iget-object v1, p2, LX/0we;->A00:Landroid/os/Handler;

    .line 102
    .line 103
    if-eqz v1, :cond_6

    .line 104
    .line 105
    new-instance v0, LX/0wd;

    .line 106
    .line 107
    invoke-direct {v0, p2}, LX/0wd;-><init>(LX/0we;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 111
    .line 112
    .line 113
    :cond_6
    monitor-exit p2

    .line 114
    aget-short v0, v4, v3

    .line 115
    .line 116
    invoke-static {p3, v0, v5}, LX/0wR;->A03([BSI)V

    .line 117
    .line 118
    .line 119
    const/4 v0, 0x1

    .line 120
    aget-short v0, v4, v0

    .line 121
    .line 122
    invoke-static {p3, v0, v2}, LX/0wR;->A03([BSI)V

    .line 123
    .line 124
    .line 125
    iget v1, p1, LX/0ct;->A00:I

    .line 126
    .line 127
    const/16 v0, 0x8

    .line 128
    .line 129
    invoke-static {v1, p3, v0}, LX/0wR;->A01(I[BI)V

    .line 130
    .line 131
    .line 132
    const/4 v0, 0x2

    .line 133
    aget-short v1, v4, v0

    .line 134
    .line 135
    const/16 v0, 0xc

    .line 136
    .line 137
    invoke-static {p3, v1, v0}, LX/0wR;->A03([BSI)V

    .line 138
    .line 139
    .line 140
    iget-wide v4, p1, LX/0ct;->A06:J

    .line 141
    .line 142
    const-wide/16 v7, 0x0

    .line 143
    .line 144
    cmp-long v0, v4, v7

    .line 145
    .line 146
    if-lez v0, :cond_7

    .line 147
    .line 148
    iget-wide v1, p1, LX/0ct;->A02:J

    .line 149
    .line 150
    sub-long/2addr v1, v4

    .line 151
    :goto_5
    const/16 v4, 0xe

    .line 152
    .line 153
    cmp-long v0, v1, v7

    .line 154
    .line 155
    if-lez v0, :cond_8

    .line 156
    .line 157
    long-to-int v0, v1

    .line 158
    int-to-short v0, v0

    .line 159
    invoke-static {p3, v0, v4}, LX/0wR;->A03([BSI)V

    .line 160
    .line 161
    .line 162
    goto :goto_7

    .line 163
    :cond_7
    const-wide/16 v1, -0x1

    .line 164
    .line 165
    goto :goto_5

    .line 166
    :cond_8
    aput-byte v3, p3, v4

    .line 167
    .line 168
    const/16 v0, 0xf

    .line 169
    .line 170
    aput-byte v3, p3, v0

    .line 171
    .line 172
    goto :goto_7

    .line 173
    :catchall_0
    move-exception v0

    .line 174
    :try_start_1
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 175
    throw v0

    .line 176
    :cond_9
    iget-object v1, p1, LX/0dB;->A06:Ljava/lang/Integer;

    .line 177
    .line 178
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    .line 179
    .line 180
    if-ne v1, v0, :cond_a

    .line 181
    .line 182
    const-string v0, "nativePollOnce:bg"

    .line 183
    .line 184
    :goto_6
    invoke-virtual {p2, v0}, LX/0we;->A02(Ljava/lang/String;)S

    .line 185
    .line 186
    .line 187
    move-result v0

    .line 188
    invoke-static {p3, v0, v5}, LX/0wR;->A03([BSI)V

    .line 189
    .line 190
    .line 191
    invoke-static {p3, v2, v6, v3}, Ljava/util/Arrays;->fill([BIIB)V

    .line 192
    .line 193
    .line 194
    :goto_7
    iget-wide v0, p1, LX/0ct;->A03:J

    .line 195
    .line 196
    invoke-static {v0, v1, p3, v6}, LX/0wR;->A02(J[BI)V

    .line 197
    .line 198
    .line 199
    iget-object v0, p1, LX/0dB;->A06:Ljava/lang/Integer;

    .line 200
    .line 201
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 202
    .line 203
    .line 204
    move-result v0

    .line 205
    packed-switch v0, :pswitch_data_0

    .line 206
    .line 207
    .line 208
    :goto_8
    const/16 v0, 0x18

    .line 209
    .line 210
    aput-byte v3, p3, v0

    .line 211
    .line 212
    iget-wide v3, p1, LX/0ct;->A05:J

    .line 213
    .line 214
    const-wide/16 v1, -0x1

    .line 215
    .line 216
    cmp-long v0, v3, v1

    .line 217
    .line 218
    invoke-static {v0}, LX/002;->A0v(I)Z

    .line 219
    .line 220
    .line 221
    move-result v0

    .line 222
    if-eqz v0, :cond_c

    .line 223
    .line 224
    const/16 v0, 0x19

    .line 225
    .line 226
    invoke-static {p1, p2, p3, v0}, LX/0e0;->A02(LX/0dB;LX/0we;[BI)Z

    .line 227
    .line 228
    .line 229
    move-result v0

    .line 230
    if-eqz v0, :cond_b

    .line 231
    .line 232
    sget-object v0, LX/0PC;->A0j:Ljava/lang/Integer;

    .line 233
    .line 234
    return-object v0

    .line 235
    :pswitch_0
    const/4 v3, 0x1

    .line 236
    goto :goto_8

    .line 237
    :pswitch_1
    const/4 v3, 0x2

    .line 238
    goto :goto_8

    .line 239
    :cond_a
    const-string v0, "nativePollOnce"

    .line 240
    .line 241
    goto :goto_6

    .line 242
    :cond_b
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    .line 243
    .line 244
    return-object v0

    .line 245
    :cond_c
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    .line 246
    .line 247
    return-object v0

    .line 248
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
