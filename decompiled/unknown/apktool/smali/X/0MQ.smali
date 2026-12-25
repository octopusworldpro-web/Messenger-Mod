.class public final LX/0MQ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A02:LX/0MQ;


# instance fields
.field public volatile A00:LX/16W;

.field public volatile A01:Ljava/util/List;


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

.method public static declared-synchronized A00()LX/0MQ;
    .locals 2

    .line 0
    const-class v1, LX/0MQ;

    .line 1
    .line 2
    monitor-enter v1

    .line 3
    :try_start_0
    sget-object v0, LX/0MQ;->A02:LX/0MQ;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, LX/0MQ;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    sput-object v0, LX/0MQ;->A02:LX/0MQ;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    :cond_0
    monitor-exit v1

    .line 15
    return-object v0

    .line 16
    :catchall_0
    move-exception v0

    .line 17
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18
    throw v0
.end method


# virtual methods
.method public declared-synchronized A01()V
    .locals 3

    .line 0
    monitor-enter p0

    .line 1
    const/4 v2, 0x0

    .line 2
    :try_start_0
    iput-object v2, p0, LX/0MQ;->A00:LX/16W;

    .line 3
    .line 4
    iget-object v0, p0, LX/0MQ;->A01:Ljava/util/List;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, LX/16X;

    .line 23
    .line 24
    invoke-interface {v0, v2}, LX/16X;->F23(LX/16W;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    :cond_0
    monitor-exit p0

    .line 29
    return-void

    .line 30
    :catchall_0
    move-exception v0

    .line 31
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 32
    throw v0
.end method

.method public declared-synchronized A02(Lcom/facebook/profilo/ipc/TraceConfigExtras;Ljava/util/List;)V
    .locals 18

    .line 0
    move-object/from16 v0, p2

    .line 1
    .line 2
    move-object/from16 v3, p0

    .line 3
    .line 4
    monitor-enter v3

    .line 5
    :try_start_0
    new-instance v2, LX/16W;

    .line 6
    .line 7
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    if-nez p2, :cond_0

    .line 11
    .line 12
    sget-object v0, LX/16W;->A02:Ljava/util/List;

    .line 13
    .line 14
    :cond_0
    iput-object v0, v2, LX/16W;->A01:Ljava/util/List;

    .line 15
    .line 16
    new-instance v13, Ljava/util/TreeMap;

    .line 17
    .line 18
    invoke-direct {v13}, Ljava/util/TreeMap;-><init>()V

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const-string v0, "trace_config.logger_priority"

    .line 27
    .line 28
    invoke-virtual {v13, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    new-instance v15, Ljava/util/TreeMap;

    .line 32
    .line 33
    invoke-direct {v15}, Ljava/util/TreeMap;-><init>()V

    .line 34
    .line 35
    .line 36
    const/16 v0, 0x7530

    .line 37
    .line 38
    filled-new-array {v0}, [I

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    const-string v0, "trace_config.buffer_sizes"

    .line 43
    .line 44
    invoke-virtual {v15, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    const/4 v14, 0x0

    .line 48
    new-instance v12, Lcom/facebook/profilo/ipc/TraceConfigExtras;

    .line 49
    .line 50
    move-object/from16 v16, v14

    .line 51
    .line 52
    move-object/from16 v17, v14

    .line 53
    .line 54
    invoke-direct/range {v12 .. v17}, Lcom/facebook/profilo/ipc/TraceConfigExtras;-><init>(Ljava/util/TreeMap;Ljava/util/TreeMap;Ljava/util/TreeMap;Ljava/util/TreeMap;Ljava/util/TreeMap;)V

    .line 55
    .line 56
    .line 57
    move-object/from16 v7, p1

    .line 58
    .line 59
    if-eqz p1, :cond_13

    .line 60
    .line 61
    iget-object v0, v12, Lcom/facebook/profilo/ipc/TraceConfigExtras;->A01:LX/16L;

    .line 62
    .line 63
    if-nez v0, :cond_10

    .line 64
    .line 65
    iget-object v0, v7, Lcom/facebook/profilo/ipc/TraceConfigExtras;->A01:LX/16L;

    .line 66
    .line 67
    if-nez v0, :cond_10

    .line 68
    .line 69
    iget-object v11, v12, Lcom/facebook/profilo/ipc/TraceConfigExtras;->A04:Ljava/util/TreeMap;

    .line 70
    .line 71
    const/4 v6, 0x0

    .line 72
    if-nez v11, :cond_1

    .line 73
    .line 74
    iget-object v0, v7, Lcom/facebook/profilo/ipc/TraceConfigExtras;->A04:Ljava/util/TreeMap;

    .line 75
    .line 76
    if-nez v0, :cond_1

    .line 77
    .line 78
    move-object v13, v14

    .line 79
    goto :goto_0

    .line 80
    :cond_1
    new-instance v13, Ljava/util/TreeMap;

    .line 81
    .line 82
    invoke-direct {v13}, Ljava/util/TreeMap;-><init>()V

    .line 83
    .line 84
    .line 85
    :goto_0
    iget-object v10, v12, Lcom/facebook/profilo/ipc/TraceConfigExtras;->A02:Ljava/util/TreeMap;

    .line 86
    .line 87
    if-nez v10, :cond_2

    .line 88
    .line 89
    iget-object v0, v7, Lcom/facebook/profilo/ipc/TraceConfigExtras;->A02:Ljava/util/TreeMap;

    .line 90
    .line 91
    if-nez v0, :cond_2

    .line 92
    .line 93
    move-object v5, v14

    .line 94
    goto :goto_1

    .line 95
    :cond_2
    new-instance v5, Ljava/util/TreeMap;

    .line 96
    .line 97
    invoke-direct {v5}, Ljava/util/TreeMap;-><init>()V

    .line 98
    .line 99
    .line 100
    :goto_1
    iget-object v9, v12, Lcom/facebook/profilo/ipc/TraceConfigExtras;->A03:Ljava/util/TreeMap;

    .line 101
    .line 102
    if-nez v9, :cond_3

    .line 103
    .line 104
    iget-object v0, v7, Lcom/facebook/profilo/ipc/TraceConfigExtras;->A03:Ljava/util/TreeMap;

    .line 105
    .line 106
    if-nez v0, :cond_3

    .line 107
    .line 108
    move-object v4, v14

    .line 109
    goto :goto_2

    .line 110
    :cond_3
    new-instance v4, Ljava/util/TreeMap;

    .line 111
    .line 112
    invoke-direct {v4}, Ljava/util/TreeMap;-><init>()V

    .line 113
    .line 114
    .line 115
    :goto_2
    iget-object v8, v12, Lcom/facebook/profilo/ipc/TraceConfigExtras;->A05:Ljava/util/TreeMap;

    .line 116
    .line 117
    if-nez v8, :cond_4

    .line 118
    .line 119
    iget-object v0, v7, Lcom/facebook/profilo/ipc/TraceConfigExtras;->A05:Ljava/util/TreeMap;

    .line 120
    .line 121
    if-eqz v0, :cond_5

    .line 122
    .line 123
    :cond_4
    new-instance v14, Ljava/util/TreeMap;

    .line 124
    .line 125
    invoke-direct {v14}, Ljava/util/TreeMap;-><init>()V

    .line 126
    .line 127
    .line 128
    :cond_5
    iget-object v1, v12, Lcom/facebook/profilo/ipc/TraceConfigExtras;->A06:Ljava/util/TreeMap;

    .line 129
    .line 130
    if-nez v1, :cond_6

    .line 131
    .line 132
    iget-object v0, v7, Lcom/facebook/profilo/ipc/TraceConfigExtras;->A05:Ljava/util/TreeMap;

    .line 133
    .line 134
    if-eqz v0, :cond_7

    .line 135
    .line 136
    :cond_6
    new-instance v6, Ljava/util/TreeMap;

    .line 137
    .line 138
    invoke-direct {v6}, Ljava/util/TreeMap;-><init>()V

    .line 139
    .line 140
    .line 141
    :cond_7
    if-eqz v11, :cond_8

    .line 142
    .line 143
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v13, v11}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    .line 147
    .line 148
    .line 149
    :cond_8
    iget-object v0, v7, Lcom/facebook/profilo/ipc/TraceConfigExtras;->A04:Ljava/util/TreeMap;

    .line 150
    .line 151
    if-eqz v0, :cond_9

    .line 152
    .line 153
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v13, v0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    .line 157
    .line 158
    .line 159
    :cond_9
    if-eqz v10, :cond_a

    .line 160
    .line 161
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v5, v10}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    .line 165
    .line 166
    .line 167
    :cond_a
    iget-object v0, v7, Lcom/facebook/profilo/ipc/TraceConfigExtras;->A02:Ljava/util/TreeMap;

    .line 168
    .line 169
    if-eqz v0, :cond_b

    .line 170
    .line 171
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v5, v0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    .line 175
    .line 176
    .line 177
    :cond_b
    if-eqz v9, :cond_c

    .line 178
    .line 179
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v4, v9}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    .line 183
    .line 184
    .line 185
    :cond_c
    iget-object v0, v7, Lcom/facebook/profilo/ipc/TraceConfigExtras;->A03:Ljava/util/TreeMap;

    .line 186
    .line 187
    if-eqz v0, :cond_d

    .line 188
    .line 189
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v4, v0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    .line 193
    .line 194
    .line 195
    :cond_d
    if-eqz v8, :cond_e

    .line 196
    .line 197
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 198
    .line 199
    .line 200
    invoke-virtual {v14, v8}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    .line 201
    .line 202
    .line 203
    :cond_e
    iget-object v0, v7, Lcom/facebook/profilo/ipc/TraceConfigExtras;->A05:Ljava/util/TreeMap;

    .line 204
    .line 205
    if-eqz v0, :cond_f

    .line 206
    .line 207
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 208
    .line 209
    .line 210
    invoke-virtual {v14, v0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    .line 211
    .line 212
    .line 213
    :cond_f
    if-eqz v1, :cond_11

    .line 214
    .line 215
    goto :goto_3

    .line 216
    :cond_10
    const-string v0, "One or both extras are configuration backed"

    .line 217
    .line 218
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    throw v0

    .line 223
    :goto_3
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 224
    .line 225
    .line 226
    invoke-virtual {v6, v1}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    .line 227
    .line 228
    .line 229
    :cond_11
    iget-object v0, v7, Lcom/facebook/profilo/ipc/TraceConfigExtras;->A06:Ljava/util/TreeMap;

    .line 230
    .line 231
    if-eqz v0, :cond_12

    .line 232
    .line 233
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 234
    .line 235
    .line 236
    invoke-virtual {v6, v0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    .line 237
    .line 238
    .line 239
    :cond_12
    new-instance v12, Lcom/facebook/profilo/ipc/TraceConfigExtras;

    .line 240
    .line 241
    move-object/from16 v16, v14

    .line 242
    .line 243
    move-object/from16 v17, v6

    .line 244
    .line 245
    move-object v15, v4

    .line 246
    move-object v14, v5

    .line 247
    invoke-direct/range {v12 .. v17}, Lcom/facebook/profilo/ipc/TraceConfigExtras;-><init>(Ljava/util/TreeMap;Ljava/util/TreeMap;Ljava/util/TreeMap;Ljava/util/TreeMap;Ljava/util/TreeMap;)V

    .line 248
    .line 249
    .line 250
    :cond_13
    iput-object v12, v2, LX/16W;->A00:Lcom/facebook/profilo/ipc/TraceConfigExtras;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 251
    .line 252
    const/4 v0, 0x0

    .line 253
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 254
    .line 255
    :try_start_1
    iput-object v2, v3, LX/0MQ;->A00:LX/16W;

    .line 256
    .line 257
    iget-object v2, v3, LX/0MQ;->A00:LX/16W;

    .line 258
    .line 259
    iget-object v0, v3, LX/0MQ;->A01:Ljava/util/List;

    .line 260
    .line 261
    if-eqz v0, :cond_14

    .line 262
    .line 263
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 264
    .line 265
    .line 266
    move-result-object v1

    .line 267
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 268
    .line 269
    .line 270
    move-result v0

    .line 271
    if-eqz v0, :cond_14

    .line 272
    .line 273
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    check-cast v0, LX/16X;

    .line 278
    .line 279
    invoke-interface {v0, v2}, LX/16X;->F23(LX/16W;)V

    .line 280
    .line 281
    .line 282
    goto :goto_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 283
    :cond_14
    monitor-exit v3

    .line 284
    return-void

    .line 285
    :catchall_0
    move-exception v0

    .line 286
    :try_start_2
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 287
    throw v0
.end method
