.class public final LX/0FC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0d3;


# static fields
.field public static final A02:LX/0FC;


# instance fields
.field public A00:Ljava/io/File;

.field public final A01:Ljava/util/Random;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/0FC;

    .line 1
    .line 2
    invoke-direct {v0}, LX/0FC;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/0FC;->A02:LX/0FC;

    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    new-instance v0, Ljava/util/Random;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, LX/0FC;->A01:Ljava/util/Random;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public declared-synchronized A00(Landroid/content/Context;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;IZ)V
    .locals 17

    .line 0
    const/4 v5, 0x0

    .line 1
    move-object/from16 v2, p0

    .line 2
    .line 3
    monitor-enter v2

    .line 4
    :try_start_0
    move-object/from16 v7, p2

    .line 5
    .line 6
    iput-object v7, v2, LX/0FC;->A00:Ljava/io/File;

    .line 7
    .line 8
    const/4 v6, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 9
    :try_start_1
    move-object/from16 v3, p3

    .line 10
    .line 11
    move-object/from16 v1, p4

    .line 12
    .line 13
    invoke-static {}, LX/0to;->A00()LX/0to;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    monitor-enter v4
    :try_end_1
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 18
    :try_start_2
    iget-object v0, v4, LX/0to;->A01:LX/01q;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 19
    .line 20
    :try_start_3
    monitor-exit v4

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    const-string v5, "BBAPINull"

    .line 24
    .line 25
    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    const-string v0, "BBType"

    .line 30
    .line 31
    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    const-string v0, "PreviousSessionId"

    .line 35
    .line 36
    invoke-virtual {v4, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    invoke-static {v5, v6, v4}, LX/10g;->A00(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    .line 40
    .line 41
    .line 42
    goto/16 :goto_3

    .line 43
    .line 44
    :cond_0
    const/16 v4, 0x2710

    .line 45
    .line 46
    if-nez p6, :cond_1

    .line 47
    .line 48
    iget-object v0, v2, LX/0FC;->A01:Ljava/util/Random;

    .line 49
    .line 50
    invoke-virtual {v0, v4}, Ljava/util/Random;->nextInt(I)I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-lt v0, v5, :cond_1

    .line 55
    .line 56
    goto/16 :goto_3

    .line 57
    .line 58
    :cond_1
    const-string v0, "javamp"

    .line 59
    .line 60
    invoke-static {v7, v0}, LX/001;->A0E(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 65
    .line 66
    .line 67
    invoke-static {}, Lcom/facebook/soloader/SoLoader;->A07()Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_7

    .line 72
    .line 73
    sget v8, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 74
    .line 75
    const/16 v7, 0x1e

    .line 76
    .line 77
    const/4 v6, 0x2

    .line 78
    const/4 v0, 0x0

    .line 79
    if-lt v8, v7, :cond_2

    .line 80
    .line 81
    const/4 v0, 0x2

    .line 82
    :cond_2
    add-int/lit8 v0, v0, 0x2

    .line 83
    .line 84
    new-array v0, v0, [Ljava/lang/String;

    .line 85
    .line 86
    const-string v4, "is_fad_v2"

    .line 87
    .line 88
    aput-object v4, v0, v5

    .line 89
    .line 90
    invoke-static/range {p6 .. p6}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    const/4 v4, 0x1

    .line 95
    aput-object v5, v0, v4

    .line 96
    .line 97
    if-lt v8, v7, :cond_3

    .line 98
    .line 99
    const-string v4, "exit_info_reason"

    .line 100
    .line 101
    aput-object v4, v0, v6

    .line 102
    .line 103
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    const/4 v4, 0x3

    .line 108
    aput-object v5, v0, v4

    .line 109
    .line 110
    :cond_3
    sget-boolean v4, LX/01p;->A01:Z

    .line 111
    .line 112
    if-nez v4, :cond_5

    .line 113
    .line 114
    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    .line 115
    .line 116
    .line 117
    move-result-object v6

    .line 118
    :goto_0
    const-string v5, "lacrima"

    .line 119
    .line 120
    const-string v4, "Blackbox persistent traces: "

    .line 121
    .line 122
    filled-new-array {v6}, [Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-static {v5, v4, v0}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v6}, Ljava/util/AbstractMap;->isEmpty()Z

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    if-nez v0, :cond_8

    .line 134
    .line 135
    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    .line 136
    .line 137
    .line 138
    move-result-object v9

    .line 139
    invoke-static {v6}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    .line 140
    .line 141
    .line 142
    move-result-object v10

    .line 143
    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    if-eqz v0, :cond_6

    .line 148
    .line 149
    invoke-static {v10}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    .line 150
    .line 151
    .line 152
    move-result-object v4

    .line 153
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    check-cast v0, Ljava/lang/Long;

    .line 158
    .line 159
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 160
    .line 161
    .line 162
    move-result-wide v7

    .line 163
    invoke-static {v4}, LX/001;->A0q(Ljava/util/Map$Entry;)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v6

    .line 167
    const-wide/32 v4, 0x1d20001

    .line 168
    .line 169
    .line 170
    cmp-long v0, v7, v4

    .line 171
    .line 172
    if-nez v0, :cond_4

    .line 173
    .line 174
    const-string v0, "blackbox_fnrel_trace_id"

    .line 175
    .line 176
    invoke-virtual {v9, v0, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    goto :goto_1

    .line 180
    :cond_4
    const-string v0, "black_box_trace"

    .line 181
    .line 182
    invoke-virtual {v9, v0, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    goto :goto_1

    .line 186
    :cond_5
    move-object/from16 v4, p1

    .line 187
    .line 188
    invoke-static {v4}, LX/06a;->A03(Landroid/content/Context;)J

    .line 189
    .line 190
    .line 191
    move-result-wide v5

    .line 192
    invoke-static {v5, v6}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v6

    .line 196
    invoke-static {}, LX/06a;->A00()I

    .line 197
    .line 198
    .line 199
    move-result v5

    .line 200
    invoke-static {v5}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v8

    .line 204
    sget-object v10, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 205
    .line 206
    sget-object v12, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 207
    .line 208
    sget-object v14, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 209
    .line 210
    invoke-static {v4}, LX/06Z;->A00(Landroid/content/Context;)I

    .line 211
    .line 212
    .line 213
    move-result v5

    .line 214
    invoke-static {v5}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v16

    .line 218
    const-string v5, "device_total_memory"

    .line 219
    .line 220
    const-string v7, "device_max_cpu_frequency"

    .line 221
    .line 222
    const-string v9, "device_type"

    .line 223
    .line 224
    const-string v11, "brand"

    .line 225
    .line 226
    const-string v13, "manufacturer"

    .line 227
    .line 228
    const-string v15, "year_class"

    .line 229
    .line 230
    filled-new-array/range {v5 .. v16}, [Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v5

    .line 234
    invoke-static {v4, v3, v1, v5, v0}, LX/01p;->A00(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)Ljava/util/HashMap;

    .line 235
    .line 236
    .line 237
    move-result-object v6

    .line 238
    goto :goto_0

    .line 239
    :cond_6
    invoke-static {}, LX/0to;->A00()LX/0to;

    .line 240
    .line 241
    .line 242
    move-result-object v4

    .line 243
    monitor-enter v4
    :try_end_3
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 244
    :try_start_4
    iput-object v9, v4, LX/0to;->A02:Ljava/util/Map;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 245
    .line 246
    :try_start_5
    monitor-exit v4

    .line 247
    goto :goto_3
    :try_end_5
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_5 .. :try_end_5} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 248
    :catchall_0
    move-exception v0

    .line 249
    :try_start_6
    monitor-exit v4

    .line 250
    goto :goto_2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 251
    :cond_7
    :try_start_7
    const-string v5, "BBNoSO"

    .line 252
    .line 253
    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    .line 254
    .line 255
    .line 256
    move-result-object v4

    .line 257
    const-string v0, "BBType"

    .line 258
    .line 259
    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    const-string v0, "PreviousSessionId"

    .line 263
    .line 264
    invoke-virtual {v4, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    invoke-static {v5, v6, v4}, LX/10g;->A00(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    .line 268
    .line 269
    .line 270
    goto :goto_3
    :try_end_7
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_7 .. :try_end_7} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 271
    :catchall_1
    move-exception v0

    .line 272
    :try_start_8
    monitor-exit v4
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 273
    :goto_2
    :try_start_9
    throw v0
    :try_end_9
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_9 .. :try_end_9} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 274
    :catch_0
    move-exception v6

    .line 275
    :try_start_a
    const-string v5, "BBCollectErr"

    .line 276
    .line 277
    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    .line 278
    .line 279
    .line 280
    move-result-object v4

    .line 281
    const-string v0, "BBType"

    .line 282
    .line 283
    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    const-string v0, "PreviousSessionId"

    .line 287
    .line 288
    invoke-virtual {v4, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    invoke-static {v5, v6, v4}, LX/10g;->A00(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    .line 292
    .line 293
    .line 294
    const-string v1, "lacrima"

    .line 295
    .line 296
    const-string v0, "Black box collection failed"

    .line 297
    .line 298
    invoke-static {v1, v0, v6}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 299
    .line 300
    .line 301
    :cond_8
    :goto_3
    monitor-exit v2

    .line 302
    return-void

    .line 303
    :catchall_2
    move-exception v0

    .line 304
    :try_start_b
    monitor-exit v2
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    .line 305
    throw v0
.end method

.method public CeT()Ljava/lang/Integer;
    .locals 1

    .line 0
    sget-object v0, LX/0PC;->A03:Ljava/lang/Integer;

    .line 1
    .line 2
    return-object v0
.end method

.method public synthetic EDm(Ljava/lang/Integer;)Z
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    return v0
.end method

.method public declared-synchronized FvV(LX/0uD;LX/0vl;)V
    .locals 3

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    invoke-static {}, LX/0to;->A00()LX/0to;

    .line 2
    .line 3
    .line 4
    move-result-object v1

    .line 5
    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 6
    :try_start_1
    iget-object v0, v1, LX/0to;->A02:Ljava/util/Map;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 7
    .line 8
    :try_start_2
    monitor-exit v1

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-static {v0}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    invoke-static {v2}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-static {v0}, LX/001;->A0q(Ljava/util/Map$Entry;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {p1, v1, v0}, LX/0uD;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    iget-object v1, p0, LX/0FC;->A00:Ljava/io/File;

    .line 38
    .line 39
    if-eqz v1, :cond_2

    .line 40
    .line 41
    const-string v0, "blackbox_trace_id.txt"

    .line 42
    .line 43
    invoke-static {v1, v0}, LX/001;->A0E(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 52
    .line 53
    :try_start_3
    invoke-static {v1}, LX/002;->A0E(Ljava/io/File;)Ljava/io/BufferedReader;

    .line 54
    .line 55
    .line 56
    move-result-object v2
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 57
    :try_start_4
    invoke-virtual {v2}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-nez v0, :cond_1

    .line 66
    .line 67
    sget-object v0, LX/0u1;->A5b:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 68
    .line 69
    invoke-virtual {p1, v0, v1}, LX/0uD;->A0A(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 70
    .line 71
    .line 72
    :cond_1
    :try_start_5
    invoke-virtual {v2}, Ljava/io/Reader;->close()V

    .line 73
    .line 74
    .line 75
    goto :goto_2
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 76
    :catchall_0
    move-exception v1

    .line 77
    :try_start_6
    invoke-virtual {v2}, Ljava/io/Reader;->close()V

    .line 78
    .line 79
    .line 80
    goto :goto_1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 81
    :catchall_1
    move-exception v0

    .line 82
    :try_start_7
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 83
    .line 84
    .line 85
    :goto_1
    throw v1
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 86
    :catch_0
    :cond_2
    :goto_2
    monitor-exit p0

    .line 87
    return-void

    .line 88
    :catchall_2
    move-exception v0

    .line 89
    :try_start_8
    monitor-exit v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 90
    :try_start_9
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 91
    :catchall_3
    move-exception v0

    .line 92
    :try_start_a
    monitor-exit p0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 93
    throw v0
.end method
