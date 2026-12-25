.class public final LX/09E;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A06:LX/09G;

.field public static final A07:Ljava/util/concurrent/Executor;


# instance fields
.field public A00:LX/09V;

.field public final A01:Landroid/content/Context;

.field public final A02:Ljava/io/File;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/util/concurrent/Executor;

.field public final A05:[LX/0jU;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/0Dl;

    .line 1
    .line 2
    invoke-direct {v0}, LX/0Dl;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/09E;->A07:Ljava/util/concurrent/Executor;

    .line 6
    .line 7
    new-instance v0, LX/09G;

    .line 8
    .line 9
    invoke-direct {v0}, LX/09G;-><init>()V

    .line 10
    .line 11
    .line 12
    sput-object v0, LX/09E;->A06:LX/09G;

    .line 13
    .line 14
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/io/File;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/concurrent/Executor;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/09E;->A01:Landroid/content/Context;

    iput-object p2, p0, LX/09E;->A02:Ljava/io/File;

    invoke-virtual {p4}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    new-array v0, v0, [LX/0jU;

    invoke-virtual {p4, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0jU;

    iput-object v0, p0, LX/09E;->A05:[LX/0jU;

    iput-object p5, p0, LX/09E;->A04:Ljava/util/concurrent/Executor;

    iput-object p3, p0, LX/09E;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, p0, LX/09E;->A00:LX/09V;

    return-void
.end method

.method public static A00(LX/09E;)V
    .locals 2

    .line 0
    iget-object v0, p0, LX/09E;->A00:LX/09V;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    invoke-virtual {v0}, LX/09V;->close()V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-object v0, p0, LX/09E;->A00:LX/09V;

    .line 9
    .line 10
    sget-object v1, LX/09E;->A06:LX/09G;

    .line 11
    .line 12
    iget-object v0, p0, LX/09E;->A03:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v1, v0}, LX/09G;->A01(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    invoke-static {v0}, LX/08t;->A00(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    throw v0
.end method

.method public static A01(Ljava/io/File;)V
    .locals 4

    .line 0
    invoke-virtual {p0}, Ljava/io/File;->isDirectory()Z

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 7
    .line 8
    .line 9
    move-result-object v3

    .line 10
    if-eqz v3, :cond_1

    .line 11
    .line 12
    array-length v2, v3

    .line 13
    const/4 v1, 0x0

    .line 14
    :goto_0
    if-ge v1, v2, :cond_0

    .line 15
    .line 16
    aget-object v0, v3, v1

    .line 17
    .line 18
    invoke-static {v0}, LX/09E;->A01(Ljava/io/File;)V

    .line 19
    .line 20
    .line 21
    add-int/lit8 v1, v1, 0x1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    const-string v0, "could not delete: "

    .line 37
    .line 38
    invoke-static {v0, p0}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-static {v0}, LX/001;->A0H(Ljava/lang/String;)Ljava/io/IOException;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    throw v0

    .line 47
    :cond_1
    return-void
.end method

.method public static A02(Ljava/io/InputStream;[BI)[B
    .locals 5

    .line 0
    new-instance v4, Ljava/io/ByteArrayOutputStream;

    .line 1
    .line 2
    invoke-direct {v4}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 3
    .line 4
    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    :goto_0
    if-ge v2, p2, :cond_0

    .line 8
    .line 9
    sub-int v1, p2, v2

    .line 10
    .line 11
    const/16 v0, 0x4000

    .line 12
    .line 13
    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-virtual {p0, p1, v3, v0}, Ljava/io/InputStream;->read([BII)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const/4 v0, -0x1

    .line 22
    if-eq v1, v0, :cond_0

    .line 23
    .line 24
    invoke-virtual {v4, p1, v3, v1}, Ljava/io/OutputStream;->write([BII)V

    .line 25
    .line 26
    .line 27
    add-int/2addr v2, v1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-virtual {v4}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    return-object v0
.end method


# virtual methods
.method public A03()V
    .locals 26

    .line 0
    :try_start_0
    const-string v3, "AppUnpacker.lock"

    .line 1
    .line 2
    const v0, -0x4a2f9c40

    .line 3
    .line 4
    .line 5
    const-wide v1, 0x80000000L

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    invoke-static {v1, v2, v3, v0}, LX/09T;->A02(JLjava/lang/String;I)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_4

    .line 11
    .line 12
    .line 13
    :try_start_1
    sget-object v6, LX/09E;->A06:LX/09G;

    .line 14
    .line 15
    move-object/from16 v5, p0

    .line 16
    .line 17
    iget-object v4, v5, LX/09E;->A03:Ljava/lang/String;

    .line 18
    .line 19
    monitor-enter v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_8

    .line 20
    :try_start_2
    iget-object v7, v6, LX/09G;->A00:Ljava/util/Map;

    .line 21
    .line 22
    invoke-interface {v7, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    check-cast v3, LX/09U;

    .line 27
    .line 28
    if-nez v3, :cond_0

    .line 29
    .line 30
    new-instance v3, LX/09U;

    .line 31
    .line 32
    invoke-direct {v3}, LX/09U;-><init>()V

    .line 33
    .line 34
    .line 35
    iget-object v0, v3, LX/09U;->A01:Ljava/util/concurrent/Semaphore;

    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/util/concurrent/Semaphore;->acquire()V

    .line 38
    .line 39
    .line 40
    invoke-interface {v7, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    monitor-exit v6

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    iget v0, v3, LX/09U;->A00:I

    .line 46
    .line 47
    add-int/lit8 v0, v0, 0x1

    .line 48
    .line 49
    iput v0, v3, LX/09U;->A00:I

    .line 50
    .line 51
    monitor-exit v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_7

    .line 52
    :try_start_3
    iget-object v0, v3, LX/09U;->A01:Ljava/util/concurrent/Semaphore;

    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/util/concurrent/Semaphore;->acquire()V
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_8

    .line 55
    .line 56
    .line 57
    :goto_0
    :try_start_4
    iget-object v0, v5, LX/09E;->A00:LX/09V;

    .line 58
    .line 59
    if-nez v0, :cond_13

    .line 60
    .line 61
    iget-object v0, v5, LX/09E;->A01:Landroid/content/Context;

    .line 62
    .line 63
    move-object/from16 v25, v0

    .line 64
    .line 65
    invoke-virtual/range {v25 .. v25}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 66
    .line 67
    .line 68
    move-result-object v7

    .line 69
    if-eqz v7, :cond_1

    .line 70
    .line 71
    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-nez v0, :cond_2

    .line 76
    .line 77
    :cond_1
    const-string v0, "/data/local/tmp"

    .line 78
    .line 79
    invoke-static {v0}, LX/001;->A0F(Ljava/lang/String;)Ljava/io/File;

    .line 80
    .line 81
    .line 82
    move-result-object v7

    .line 83
    :cond_2
    const-string v0, ".lock"

    .line 84
    .line 85
    invoke-static {v4, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    new-instance v3, Ljava/io/File;

    .line 90
    .line 91
    invoke-direct {v3, v7, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-nez v0, :cond_3

    .line 99
    .line 100
    invoke-virtual {v3}, Ljava/io/File;->createNewFile()Z

    .line 101
    .line 102
    .line 103
    :cond_3
    new-instance v0, LX/09V;

    .line 104
    .line 105
    invoke-direct {v0, v3}, LX/09V;-><init>(Ljava/io/File;)V

    .line 106
    .line 107
    .line 108
    iput-object v0, v5, LX/09E;->A00:LX/09V;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_6

    .line 109
    .line 110
    :try_start_5
    const v0, -0x482ee83c

    .line 111
    .line 112
    .line 113
    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    .line 114
    .line 115
    .line 116
    const-string v3, "AppUnpacker.unpack()"

    .line 117
    .line 118
    const v0, 0x6d5d0981

    .line 119
    .line 120
    .line 121
    invoke-static {v1, v2, v3, v0}, LX/09T;->A02(JLjava/lang/String;I)V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_4
    .catch Ljava/lang/InterruptedException; {:try_start_5 .. :try_end_5} :catch_4

    .line 122
    .line 123
    .line 124
    :try_start_6
    const-string v22, " exists: "

    .line 125
    .line 126
    const/16 v21, 0x4000

    .line 127
    .line 128
    move/from16 v0, v21

    .line 129
    .line 130
    new-array v6, v0, [B

    .line 131
    .line 132
    iget-object v0, v5, LX/09E;->A02:Ljava/io/File;

    .line 133
    .line 134
    move-object/from16 v24, v0

    .line 135
    .line 136
    const-string v4, ".unpacked"

    .line 137
    .line 138
    new-instance v3, Ljava/io/File;

    .line 139
    .line 140
    invoke-direct {v3, v0, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual/range {v24 .. v24}, Ljava/io/File;->exists()Z

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    const/4 v7, 0x0

    .line 148
    if-eqz v0, :cond_4

    .line 149
    .line 150
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    const/4 v3, 0x0

    .line 155
    if-nez v0, :cond_5

    .line 156
    .line 157
    :cond_4
    const/4 v3, 0x1

    .line 158
    :cond_5
    :goto_1
    iget-object v4, v5, LX/09E;->A05:[LX/0jU;

    .line 159
    .line 160
    array-length v0, v4

    .line 161
    move/from16 v23, v0

    .line 162
    .line 163
    if-ge v7, v0, :cond_6

    .line 164
    .line 165
    if-nez v3, :cond_7

    .line 166
    .line 167
    aget-object v3, v4, v7

    .line 168
    .line 169
    move-object/from16 v0, v25

    .line 170
    .line 171
    invoke-virtual {v3, v0, v6}, LX/0jU;->A02(Landroid/content/Context;[B)Z

    .line 172
    .line 173
    .line 174
    move-result v3

    .line 175
    add-int/lit8 v7, v7, 0x1

    .line 176
    .line 177
    goto :goto_1

    .line 178
    :cond_6
    if-nez v3, :cond_7

    .line 179
    .line 180
    const/4 v3, 0x4

    .line 181
    :goto_2
    const v0, 0x43cfa0fa

    .line 182
    .line 183
    .line 184
    goto/16 :goto_e
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 185
    .line 186
    :cond_7
    :try_start_7
    invoke-static/range {v24 .. v24}, LX/09E;->A01(Ljava/io/File;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual/range {v24 .. v24}, Ljava/io/File;->mkdirs()Z

    .line 190
    .line 191
    .line 192
    move-result v0

    .line 193
    if-nez v0, :cond_8

    .line 194
    .line 195
    invoke-virtual/range {v24 .. v24}, Ljava/io/File;->isDirectory()Z

    .line 196
    .line 197
    .line 198
    move-result v0

    .line 199
    if-nez v0, :cond_8

    .line 200
    .line 201
    const-wide/16 v7, 0x64
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 202
    .line 203
    :try_start_8
    invoke-static {v7, v8}, Ljava/lang/Thread;->sleep(J)V

    .line 204
    .line 205
    .line 206
    goto/16 :goto_c
    :try_end_8
    .catch Ljava/lang/InterruptedException; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 207
    .line 208
    :catch_0
    :try_start_9
    move-exception v3

    .line 209
    invoke-static {}, LX/001;->A1D()V

    .line 210
    .line 211
    .line 212
    const-string v0, "Interrupted while retrying directory creation"

    .line 213
    .line 214
    new-instance v4, Ljava/io/IOException;

    .line 215
    .line 216
    invoke-direct {v4, v0, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 217
    .line 218
    .line 219
    goto/16 :goto_d
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 220
    .line 221
    :cond_8
    :try_start_a
    const-string v8, "AppUnpacker"

    .line 222
    .line 223
    const/4 v7, 0x0

    .line 224
    const/16 v20, 0x1

    .line 225
    .line 226
    const/4 v12, 0x0

    .line 227
    const/4 v3, 0x0

    .line 228
    :goto_3
    move/from16 v0, v23

    .line 229
    .line 230
    if-ge v12, v0, :cond_11
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 231
    .line 232
    :try_start_b
    aget-object v9, v4, v12
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 233
    .line 234
    :try_start_c
    const-string v19, " at "

    .line 235
    .line 236
    const-string v18, ", unpacker failed to unpack "

    .line 237
    .line 238
    const-string v17, ", "

    .line 239
    .line 240
    move-object/from16 v0, v25

    .line 241
    .line 242
    invoke-virtual {v9, v0}, LX/0jU;->A00(Landroid/content/Context;)Ljava/io/InputStream;

    .line 243
    .line 244
    .line 245
    move-result-object v10
    :try_end_c
    .catch Ljava/io/FileNotFoundException; {:try_start_c .. :try_end_c} :catch_2
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    .line 246
    :try_start_d
    iget-object v0, v9, LX/0jU;->A00:Ljava/io/File;

    .line 247
    .line 248
    invoke-static {v0}, LX/08t;->A00(Ljava/lang/Object;)V

    .line 249
    .line 250
    .line 251
    new-instance v13, Ljava/io/FileOutputStream;

    .line 252
    .line 253
    invoke-direct {v13, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 254
    .line 255
    .line 256
    const v14, 0x7fffffff

    .line 257
    .line 258
    .line 259
    const/4 v11, 0x0

    .line 260
    :goto_4
    sub-int v15, v14, v11
    :try_end_d
    .catch Ljava/io/FileNotFoundException; {:try_start_d .. :try_end_d} :catch_1
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    .line 261
    .line 262
    :try_start_e
    move/from16 v0, v21

    .line 263
    .line 264
    invoke-static {v15, v0}, Ljava/lang/Math;->min(II)I

    .line 265
    .line 266
    .line 267
    move-result v0

    .line 268
    invoke-virtual {v10, v6, v7, v0}, Ljava/io/InputStream;->read([BII)I

    .line 269
    .line 270
    .line 271
    move-result v15

    .line 272
    const/4 v0, -0x1

    .line 273
    if-eq v15, v0, :cond_9

    .line 274
    .line 275
    invoke-virtual {v13, v6, v7, v15}, Ljava/io/OutputStream;->write([BII)V

    .line 276
    .line 277
    .line 278
    add-int/2addr v11, v15

    .line 279
    if-ge v11, v14, :cond_9

    .line 280
    .line 281
    goto :goto_4
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    .line 282
    :cond_9
    :try_start_f
    invoke-virtual {v13}, Ljava/io/OutputStream;->close()V
    :try_end_f
    .catch Ljava/io/FileNotFoundException; {:try_start_f .. :try_end_f} :catch_1
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    .line 283
    .line 284
    .line 285
    :try_start_10
    invoke-virtual {v10}, Ljava/io/InputStream;->close()V

    .line 286
    .line 287
    .line 288
    goto/16 :goto_b
    :try_end_10
    .catch Ljava/io/FileNotFoundException; {:try_start_10 .. :try_end_10} :catch_2
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    .line 289
    .line 290
    :catchall_0
    move-exception v11

    .line 291
    :try_start_11
    invoke-virtual {v13}, Ljava/io/OutputStream;->close()V

    .line 292
    .line 293
    .line 294
    goto :goto_5
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_1

    .line 295
    :catchall_1
    move-exception v0

    .line 296
    :try_start_12
    invoke-virtual {v11, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 297
    .line 298
    .line 299
    :goto_5
    throw v11
    :try_end_12
    .catch Ljava/io/FileNotFoundException; {:try_start_12 .. :try_end_12} :catch_1
    .catchall {:try_start_12 .. :try_end_12} :catchall_2

    .line 300
    :catch_1
    move-exception v16

    .line 301
    :try_start_13
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v11

    .line 305
    invoke-static {v11}, LX/08t;->A00(Ljava/lang/Object;)V

    .line 306
    .line 307
    .line 308
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    invoke-static {v0}, LX/01x;->A00(Ljava/lang/Class;)Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v12

    .line 316
    move-object/from16 v0, v17

    .line 317
    .line 318
    invoke-static {v0, v12}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v12

    .line 322
    iget-object v15, v9, LX/0jU;->A02:Ljava/lang/String;

    .line 323
    .line 324
    const-string v14, " to "

    .line 325
    .line 326
    iget-object v13, v9, LX/0jU;->A01:Ljava/lang/String;

    .line 327
    .line 328
    move-object/from16 v0, v18

    .line 329
    .line 330
    invoke-static {v0, v15, v14, v13}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v13

    .line 334
    iget-object v0, v9, LX/0jU;->A00:Ljava/io/File;

    .line 335
    .line 336
    if-eqz v0, :cond_a

    .line 337
    .line 338
    invoke-virtual {v0}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v9

    .line 342
    move-object/from16 v0, v19

    .line 343
    .line 344
    invoke-static {v0, v9}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object v0

    .line 348
    :goto_6
    invoke-static {v11, v12, v13, v0}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v12

    .line 352
    const-string v11, ", stack: "

    .line 353
    .line 354
    invoke-static/range {v16 .. v16}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v9

    .line 358
    const-string v0, " end of stack.\n"

    .line 359
    .line 360
    invoke-static {v12, v11, v9, v0}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    invoke-static {v8, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 365
    .line 366
    .line 367
    new-instance v0, Ljava/io/FileNotFoundException;

    .line 368
    .line 369
    invoke-direct {v0, v12}, Ljava/io/FileNotFoundException;-><init>(Ljava/lang/String;)V

    .line 370
    .line 371
    .line 372
    throw v0

    .line 373
    :cond_a
    const-string v0, " with no destination file"

    .line 374
    .line 375
    goto :goto_6
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_2

    .line 376
    :catchall_2
    move-exception v9

    .line 377
    if-eqz v10, :cond_b

    .line 378
    .line 379
    :try_start_14
    invoke-virtual {v10}, Ljava/io/InputStream;->close()V

    .line 380
    .line 381
    .line 382
    goto :goto_7
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_3

    .line 383
    :catchall_3
    :try_start_15
    move-exception v0

    .line 384
    invoke-virtual {v9, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 385
    .line 386
    .line 387
    :cond_b
    :goto_7
    throw v9
    :try_end_15
    .catch Ljava/io/FileNotFoundException; {:try_start_15 .. :try_end_15} :catch_2
    .catchall {:try_start_15 .. :try_end_15} :catchall_4

    .line 388
    :catch_2
    move-exception v14

    .line 389
    :try_start_16
    invoke-virtual {v14}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 390
    .line 391
    .line 392
    move-result-object v0

    .line 393
    invoke-static {v0}, LX/08t;->A00(Ljava/lang/Object;)V

    .line 394
    .line 395
    .line 396
    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 397
    .line 398
    .line 399
    move-result-object v10

    .line 400
    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    .line 401
    .line 402
    .line 403
    move-result-object v9

    .line 404
    const-string v0, ", directory path: "

    .line 405
    .line 406
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 407
    .line 408
    .line 409
    invoke-virtual/range {v24 .. v24}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    .line 410
    .line 411
    .line 412
    move-result-object v0

    .line 413
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 414
    .line 415
    .line 416
    move-object/from16 v0, v22

    .line 417
    .line 418
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 419
    .line 420
    .line 421
    invoke-virtual/range {v24 .. v24}, Ljava/io/File;->exists()Z

    .line 422
    .line 423
    .line 424
    move-result v0

    .line 425
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 426
    .line 427
    .line 428
    const-string v0, ", retry count: "

    .line 429
    .line 430
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 431
    .line 432
    .line 433
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 434
    .line 435
    .line 436
    invoke-static {v10, v9}, LX/001;->A1K(Ljava/lang/StringBuilder;Ljava/lang/Object;)V

    .line 437
    .line 438
    .line 439
    invoke-virtual/range {v24 .. v24}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 440
    .line 441
    .line 442
    move-result-object v13

    .line 443
    :goto_8
    if-eqz v13, :cond_e

    .line 444
    .line 445
    invoke-virtual {v13}, Ljava/io/File;->exists()Z

    .line 446
    .line 447
    .line 448
    move-result v12

    .line 449
    const-string v11, ", parent directory path: "

    .line 450
    .line 451
    invoke-virtual {v13}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    .line 452
    .line 453
    .line 454
    move-result-object v9

    .line 455
    move-object/from16 v0, v22

    .line 456
    .line 457
    invoke-static {v11, v9, v0, v12}, LX/0PJ;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 458
    .line 459
    .line 460
    move-result-object v0

    .line 461
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 462
    .line 463
    .line 464
    if-eqz v12, :cond_c

    .line 465
    .line 466
    goto :goto_9

    .line 467
    :cond_c
    invoke-virtual {v13}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 468
    .line 469
    .line 470
    move-result-object v13

    .line 471
    goto :goto_8

    .line 472
    :goto_9
    invoke-virtual {v13}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 473
    .line 474
    .line 475
    move-result-object v13

    .line 476
    if-eqz v13, :cond_d

    .line 477
    .line 478
    array-length v12, v13

    .line 479
    const/4 v11, 0x0

    .line 480
    :goto_a
    if-ge v11, v12, :cond_e

    .line 481
    .line 482
    aget-object v0, v13, v11

    .line 483
    .line 484
    const-string v9, "File in parent directory after: %s"

    .line 485
    .line 486
    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 487
    .line 488
    .line 489
    move-result-object v0

    .line 490
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 491
    .line 492
    .line 493
    move-result-object v0

    .line 494
    invoke-static {v8, v9, v0}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 495
    .line 496
    .line 497
    add-int/lit8 v11, v11, 0x1

    .line 498
    .line 499
    goto :goto_a

    .line 500
    :cond_d
    const-string v0, "The folder is empty"

    .line 501
    .line 502
    invoke-static {v8, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    .line 503
    .line 504
    .line 505
    :cond_e
    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 506
    .line 507
    .line 508
    move-result-object v10

    .line 509
    const-string v11, ", stack: "

    .line 510
    .line 511
    invoke-static {v14}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 512
    .line 513
    .line 514
    move-result-object v9

    .line 515
    const-string v0, " end of stack.\n"

    .line 516
    .line 517
    invoke-static {v10, v11, v9, v0}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 518
    .line 519
    .line 520
    move-result-object v0

    .line 521
    invoke-static {v8, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 522
    .line 523
    .line 524
    move/from16 v0, v20

    .line 525
    .line 526
    if-eq v3, v0, :cond_10

    .line 527
    .line 528
    invoke-virtual/range {v24 .. v24}, Ljava/io/File;->mkdirs()Z

    .line 529
    .line 530
    .line 531
    move-result v0

    .line 532
    if-nez v0, :cond_f

    .line 533
    .line 534
    invoke-virtual/range {v24 .. v24}, Ljava/io/File;->isDirectory()Z

    .line 535
    .line 536
    .line 537
    move-result v0

    .line 538
    if-nez v0, :cond_f

    .line 539
    .line 540
    new-instance v4, Ljava/io/FileNotFoundException;

    .line 541
    .line 542
    invoke-direct {v4, v10}, Ljava/io/FileNotFoundException;-><init>(Ljava/lang/String;)V

    .line 543
    .line 544
    .line 545
    goto :goto_d

    .line 546
    :cond_f
    const/4 v3, 0x1

    .line 547
    const/4 v12, -0x1

    .line 548
    :goto_b
    add-int/lit8 v12, v12, 0x1

    .line 549
    .line 550
    goto/16 :goto_3

    .line 551
    .line 552
    :cond_10
    new-instance v4, Ljava/io/FileNotFoundException;

    .line 553
    .line 554
    invoke-direct {v4, v10}, Ljava/io/FileNotFoundException;-><init>(Ljava/lang/String;)V

    .line 555
    .line 556
    .line 557
    goto :goto_d

    .line 558
    :goto_c
    invoke-virtual/range {v24 .. v24}, Ljava/io/File;->mkdirs()Z

    .line 559
    .line 560
    .line 561
    move-result v0

    .line 562
    if-nez v0, :cond_8

    .line 563
    .line 564
    invoke-virtual/range {v24 .. v24}, Ljava/io/File;->isDirectory()Z

    .line 565
    .line 566
    .line 567
    move-result v0

    .line 568
    if-nez v0, :cond_8

    .line 569
    .line 570
    const-string v0, "Could not create the destination directory"

    .line 571
    .line 572
    invoke-static {v0}, LX/001;->A0H(Ljava/lang/String;)Ljava/io/IOException;

    .line 573
    .line 574
    .line 575
    move-result-object v4

    .line 576
    :goto_d
    throw v4

    .line 577
    :cond_11
    iget-object v3, v5, LX/09E;->A04:Ljava/util/concurrent/Executor;

    .line 578
    .line 579
    new-instance v0, LX/0Ho;

    .line 580
    .line 581
    invoke-direct {v0, v5}, LX/0Ho;-><init>(LX/09E;)V

    .line 582
    .line 583
    .line 584
    invoke-interface {v3, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 585
    .line 586
    .line 587
    const/4 v3, 0x1

    .line 588
    goto/16 :goto_2
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_4

    .line 589
    .line 590
    :goto_e
    :try_start_17
    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    .line 591
    .line 592
    .line 593
    and-int/lit8 v0, v3, 0x1

    .line 594
    .line 595
    if-nez v0, :cond_12

    .line 596
    .line 597
    invoke-static {v5}, LX/09E;->A00(LX/09E;)V

    .line 598
    .line 599
    .line 600
    :cond_12
    return-void
    :try_end_17
    .catch Ljava/io/IOException; {:try_start_17 .. :try_end_17} :catch_4
    .catch Ljava/lang/InterruptedException; {:try_start_17 .. :try_end_17} :catch_4

    .line 601
    :catchall_4
    :try_start_18
    move-exception v0

    .line 602
    invoke-static/range {v24 .. v24}, LX/09E;->A01(Ljava/io/File;)V

    .line 603
    .line 604
    .line 605
    throw v0
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_5

    .line 606
    :catchall_5
    move-exception v3

    .line 607
    const v0, 0x1e36072e

    .line 608
    .line 609
    .line 610
    :try_start_19
    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    .line 611
    .line 612
    .line 613
    invoke-static {v5}, LX/09E;->A00(LX/09E;)V

    .line 614
    .line 615
    .line 616
    goto :goto_11
    :try_end_19
    .catch Ljava/io/IOException; {:try_start_19 .. :try_end_19} :catch_4
    .catch Ljava/lang/InterruptedException; {:try_start_19 .. :try_end_19} :catch_4

    .line 617
    :cond_13
    :try_start_1a
    const/4 v0, 0x0

    .line 618
    invoke-static {v0}, LX/08t;->A02(Z)V

    .line 619
    .line 620
    .line 621
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    .line 622
    .line 623
    .line 624
    move-result-object v0

    .line 625
    throw v0
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_6

    .line 626
    :catchall_6
    move-exception v0

    .line 627
    goto :goto_f

    .line 628
    :catch_3
    :try_start_1b
    move-exception v0

    .line 629
    invoke-static {v6, v4}, LX/09G;->A00(LX/09G;Ljava/lang/Object;)V

    .line 630
    .line 631
    .line 632
    goto :goto_10
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_8

    .line 633
    :catchall_7
    move-exception v0

    .line 634
    :try_start_1c
    monitor-exit v6

    .line 635
    goto :goto_10
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_7

    .line 636
    :goto_f
    :try_start_1d
    invoke-virtual {v6, v4}, LX/09G;->A01(Ljava/lang/Object;)V

    .line 637
    .line 638
    .line 639
    :goto_10
    throw v0
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_8

    .line 640
    :catchall_8
    :try_start_1e
    move-exception v3

    .line 641
    const v0, -0x29ddc0cb

    .line 642
    .line 643
    .line 644
    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    .line 645
    .line 646
    .line 647
    :goto_11
    throw v3
    :try_end_1e
    .catch Ljava/io/IOException; {:try_start_1e .. :try_end_1e} :catch_4
    .catch Ljava/lang/InterruptedException; {:try_start_1e .. :try_end_1e} :catch_4

    .line 648
    :catch_4
    move-exception v0

    .line 649
    invoke-static {v0}, LX/001;->A0Z(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    .line 650
    .line 651
    .line 652
    move-result-object v0

    .line 653
    throw v0
.end method
