.class public abstract LX/01O;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static volatile A00:Z


# direct methods
.method public static A00(Ljava/io/File;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;Z)Ljava/util/HashMap;
    .locals 26

    .line 0
    move-object/from16 v11, p2

    .line 1
    .line 2
    move-object/from16 v10, p3

    .line 3
    .line 4
    invoke-static {}, LX/01Z;->A06()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/16 v16, 0x0

    .line 9
    .line 10
    if-eqz v0, :cond_7

    .line 11
    .line 12
    const-string v7, "Profilo/MmapProcessing"

    .line 13
    .line 14
    invoke-virtual/range {p0 .. p0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    invoke-static {}, LX/01Z;->A00()LX/01Z;

    .line 18
    .line 19
    .line 20
    move-result-object v9

    .line 21
    sget-object v14, LX/01d;->A0D:LX/01d;

    .line 22
    .line 23
    if-eqz v14, :cond_3

    .line 24
    .line 25
    :try_start_0
    invoke-virtual {v14}, LX/01d;->A0B()Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual/range {p0 .. p0}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    const/4 v3, 0x0

    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Lcom/facebook/profilo/ipc/TraceContext;

    .line 49
    .line 50
    iget-object v2, v0, Lcom/facebook/profilo/ipc/TraceContext;->A0F:[Lcom/facebook/profilo/mmapbuf/core/Buffer;

    .line 51
    .line 52
    array-length v1, v2

    .line 53
    :goto_0
    if-ge v3, v1, :cond_0

    .line 54
    .line 55
    aget-object v0, v2, v3

    .line 56
    .line 57
    if-eqz v0, :cond_1

    .line 58
    .line 59
    invoke-virtual {v0}, Lcom/facebook/profilo/mmapbuf/core/Buffer;->getFilePath()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-eqz v0, :cond_1

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :goto_1
    const/4 v3, 0x1

    .line 74
    :cond_2
    if-eqz v3, :cond_3

    .line 75
    .line 76
    return-object v16

    .line 77
    :cond_3
    sget-object v15, LX/01c;->A01:Ljava/lang/Object;

    .line 78
    .line 79
    monitor-enter v15
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    .line 80
    :try_start_1
    new-instance v8, Lcom/facebook/profilo/mmapbuf/writer/MmapBufferTraceWriter;

    .line 81
    .line 82
    invoke-direct {v8}, Lcom/facebook/profilo/mmapbuf/writer/MmapBufferTraceWriter;-><init>()V

    .line 83
    .line 84
    .line 85
    invoke-virtual/range {p0 .. p0}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {v8, v0}, Lcom/facebook/profilo/mmapbuf/writer/MmapBufferTraceWriter;->nativeInitAndVerify(Ljava/lang/String;)J

    .line 90
    .line 91
    .line 92
    move-result-wide v0

    .line 93
    const-wide/16 v3, 0x0

    .line 94
    .line 95
    cmp-long v2, v0, v3

    .line 96
    .line 97
    if-nez v2, :cond_4

    .line 98
    .line 99
    monitor-exit v15
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 100
    monitor-enter v15

    .line 101
    :try_start_2
    invoke-virtual/range {p0 .. p0}, Ljava/io/File;->delete()Z

    .line 102
    .line 103
    .line 104
    monitor-exit v15

    .line 105
    return-object v16

    .line 106
    :catchall_0
    move-exception v1

    .line 107
    monitor-exit v15
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 108
    throw v1

    .line 109
    :cond_4
    :try_start_3
    sget-boolean v2, LX/01O;->A00:Z

    .line 110
    .line 111
    invoke-virtual {v8, v2}, Lcom/facebook/profilo/mmapbuf/writer/MmapBufferTraceWriter;->nativeSetKeepWholeLocalSymbols(Z)V

    .line 112
    .line 113
    .line 114
    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    .line 115
    .line 116
    .line 117
    move-result-object v6

    .line 118
    invoke-static {v0, v1}, LX/074;->A02(J)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v5

    .line 122
    new-instance v3, Lcom/facebook/profilo/mmapbuf/reader/MmapBufferHeaderReader;

    .line 123
    .line 124
    invoke-direct {v3}, Lcom/facebook/profilo/mmapbuf/reader/MmapBufferHeaderReader;-><init>()V

    .line 125
    .line 126
    .line 127
    invoke-virtual/range {p0 .. p0}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    invoke-virtual {v3, v2}, Lcom/facebook/profilo/mmapbuf/reader/MmapBufferHeaderReader;->readLongContext(Ljava/lang/String;)J

    .line 132
    .line 133
    .line 134
    move-result-wide v12

    .line 135
    new-instance v4, Lcom/facebook/profilo/ipc/TraceContext;

    .line 136
    .line 137
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 138
    .line 139
    .line 140
    iput-wide v0, v4, Lcom/facebook/profilo/ipc/TraceContext;->A06:J

    .line 141
    .line 142
    iput-object v5, v4, Lcom/facebook/profilo/ipc/TraceContext;->A0D:Ljava/lang/String;

    .line 143
    .line 144
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v14, v5}, LX/01d;->A09(Ljava/lang/String;)Ljava/io/File;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    iput-object v1, v4, Lcom/facebook/profilo/ipc/TraceContext;->A0A:Ljava/io/File;

    .line 152
    .line 153
    const/4 v3, 0x0

    .line 154
    new-array v0, v3, [Lcom/facebook/profilo/mmapbuf/core/Buffer;

    .line 155
    .line 156
    iput-object v0, v4, Lcom/facebook/profilo/ipc/TraceContext;->A0F:[Lcom/facebook/profilo/mmapbuf/core/Buffer;

    .line 157
    .line 158
    const/4 v2, 0x2

    .line 159
    iput v2, v4, Lcom/facebook/profilo/ipc/TraceContext;->A03:I

    .line 160
    .line 161
    invoke-virtual {v1}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v20

    .line 165
    iget-object v1, v9, LX/01Z;->A08:Ljava/lang/String;

    .line 166
    .line 167
    new-instance v0, LX/173;

    .line 168
    .line 169
    invoke-direct {v0, v9, v4}, LX/173;-><init>(LX/01Z;Lcom/facebook/profilo/ipc/TraceContext;)V

    .line 170
    .line 171
    .line 172
    if-nez p3, :cond_5

    .line 173
    .line 174
    new-array v10, v3, [Ljava/lang/String;

    .line 175
    .line 176
    :cond_5
    if-nez p2, :cond_6

    .line 177
    .line 178
    new-array v11, v3, [Ljava/lang/String;

    .line 179
    .line 180
    :cond_6
    move-object/from16 v18, p1

    .line 181
    .line 182
    move/from16 v19, p4

    .line 183
    .line 184
    move-object/from16 v21, v1

    .line 185
    .line 186
    move/from16 v22, v2

    .line 187
    .line 188
    move-object/from16 v23, v0

    .line 189
    .line 190
    move-object/from16 v24, v10

    .line 191
    .line 192
    move-object/from16 v25, v11

    .line 193
    .line 194
    move-object/from16 v17, v8

    .line 195
    .line 196
    invoke-virtual/range {v17 .. v25}, Lcom/facebook/profilo/mmapbuf/writer/MmapBufferTraceWriter;->nativeWriteTrace(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ILcom/facebook/profilo/writer/NativeTraceWriterCallbacks;[Ljava/lang/String;[Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    invoke-virtual {v6, v0, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    monitor-exit v15
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 207
    monitor-enter v15

    .line 208
    :try_start_4
    invoke-virtual/range {p0 .. p0}, Ljava/io/File;->delete()Z

    .line 209
    .line 210
    .line 211
    monitor-exit v15

    .line 212
    return-object v6

    .line 213
    :catchall_1
    move-exception v1

    .line 214
    monitor-exit v15
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 215
    throw v1

    .line 216
    :catchall_2
    move-exception v0

    .line 217
    :try_start_5
    monitor-exit v15
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 218
    :try_start_6
    throw v0
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 219
    :catch_0
    move-exception v1

    .line 220
    :try_start_7
    const-string v0, "Exception while processing a file-backed buffer."

    .line 221
    .line 222
    invoke-static {v7, v0, v1}, LX/0sj;->A0J(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 223
    .line 224
    .line 225
    sget-object v0, LX/01c;->A01:Ljava/lang/Object;

    .line 226
    .line 227
    monitor-enter v0

    .line 228
    :try_start_8
    invoke-virtual/range {p0 .. p0}, Ljava/io/File;->delete()Z

    .line 229
    .line 230
    .line 231
    monitor-exit v0

    .line 232
    return-object v16

    .line 233
    :catchall_3
    move-exception v1

    .line 234
    monitor-exit v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 235
    throw v1

    .line 236
    :catch_1
    move-exception v1

    .line 237
    :try_start_9
    const-string v0, "Processing failed due to I/O issues."

    .line 238
    .line 239
    invoke-static {v7, v0, v1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 240
    .line 241
    .line 242
    sget-object v0, LX/01c;->A01:Ljava/lang/Object;

    .line 243
    .line 244
    monitor-enter v0

    .line 245
    :try_start_a
    invoke-virtual/range {p0 .. p0}, Ljava/io/File;->delete()Z

    .line 246
    .line 247
    .line 248
    monitor-exit v0

    .line 249
    return-object v16

    .line 250
    :catchall_4
    move-exception v1

    .line 251
    monitor-exit v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 252
    throw v1

    .line 253
    :catchall_5
    move-exception v1

    .line 254
    sget-object v0, LX/01c;->A01:Ljava/lang/Object;

    .line 255
    .line 256
    monitor-enter v0

    .line 257
    :try_start_b
    invoke-virtual/range {p0 .. p0}, Ljava/io/File;->delete()Z

    .line 258
    .line 259
    .line 260
    :goto_2
    monitor-exit v0

    .line 261
    goto :goto_3
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    .line 262
    :catchall_6
    move-exception v1

    .line 263
    goto :goto_2

    .line 264
    :goto_3
    throw v1

    .line 265
    :cond_7
    return-object v16
.end method

.method public static A01(Z)V
    .locals 0

    .line 0
    sput-boolean p0, LX/01O;->A00:Z

    .line 1
    .line 2
    return-void
.end method
