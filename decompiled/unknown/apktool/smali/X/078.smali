.class public final LX/078;
.super Landroid/os/Handler;
.source ""


# instance fields
.field public final A00:LX/079;

.field public final A01:LX/16m;

.field public final A02:LX/16F;

.field public final A03:Ljava/util/HashSet;

.field public final A04:Ljava/util/Random;


# direct methods
.method public constructor <init>(Landroid/os/Looper;LX/16m;LX/16F;)V
    .locals 1

    .line 0
    invoke-direct {p0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 1
    .line 2
    .line 3
    iput-object p2, p0, LX/078;->A01:LX/16m;

    .line 4
    .line 5
    iput-object p3, p0, LX/078;->A02:LX/16F;

    .line 6
    .line 7
    new-instance v0, Ljava/util/HashSet;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, LX/078;->A03:Ljava/util/HashSet;

    .line 13
    .line 14
    new-instance v0, LX/079;

    .line 15
    .line 16
    invoke-direct {v0}, LX/079;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, LX/078;->A00:LX/079;

    .line 20
    .line 21
    new-instance v0, Ljava/util/Random;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, LX/078;->A04:Ljava/util/Random;

    .line 27
    .line 28
    return-void
.end method

.method public static A00(Lcom/facebook/profilo/ipc/TraceContext;)V
    .locals 9
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    iget-object v2, p0, Lcom/facebook/profilo/ipc/TraceContext;->A08:Lcom/facebook/profilo/ipc/TraceConfigExtras;

    .line 1
    .line 2
    const-string v1, "trace_config.logger_priority"

    .line 3
    .line 4
    const/4 v0, 0x5

    .line 5
    invoke-virtual {v2, v1, v0}, Lcom/facebook/profilo/ipc/TraceConfigExtras;->A00(Ljava/lang/String;I)I

    .line 6
    .line 7
    .line 8
    move-result v6

    .line 9
    iget-object v0, p0, Lcom/facebook/profilo/ipc/TraceContext;->A09:Lcom/facebook/profilo/mmapbuf/core/Buffer;

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    iget-wide v8, p0, Lcom/facebook/profilo/ipc/TraceContext;->A06:J

    .line 13
    .line 14
    const/4 v1, 0x6

    .line 15
    const/16 v2, 0x62

    .line 16
    .line 17
    const-wide/16 v3, 0x0

    .line 18
    .line 19
    move v7, v5

    .line 20
    invoke-static/range {v0 .. v9}, Lcom/facebook/profilo/logger/BufferLogger;->writeStandardEntry(Lcom/facebook/profilo/mmapbuf/core/Buffer;IIJIIIJ)I

    .line 21
    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public declared-synchronized A01(Lcom/facebook/profilo/ipc/TraceContext;)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v2, p0, LX/078;->A03:Ljava/util/HashSet;

    .line 2
    .line 3
    iget-wide v0, p1, Lcom/facebook/profilo/ipc/TraceContext;->A06:J

    .line 4
    .line 5
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x3

    .line 16
    invoke-virtual {p0, v0, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {p0, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 21
    .line 22
    .line 23
    iget-wide v0, p1, Lcom/facebook/profilo/ipc/TraceContext;->A06:J

    .line 24
    .line 25
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    .line 31
    .line 32
    :cond_0
    monitor-exit p0

    .line 33
    return-void

    .line 34
    :catchall_0
    move-exception v0

    .line 35
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 36
    throw v0
.end method

.method public declared-synchronized A02(Lcom/facebook/profilo/ipc/TraceContext;)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v2, p0, LX/078;->A03:Ljava/util/HashSet;

    .line 2
    .line 3
    iget-wide v0, p1, Lcom/facebook/profilo/ipc/TraceContext;->A06:J

    .line 4
    .line 5
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x2

    .line 16
    invoke-virtual {p0, v0, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {p0, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 21
    .line 22
    .line 23
    iget-wide v0, p1, Lcom/facebook/profilo/ipc/TraceContext;->A06:J

    .line 24
    .line 25
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    .line 31
    .line 32
    :cond_0
    monitor-exit p0

    .line 33
    return-void

    .line 34
    :catchall_0
    move-exception v0

    .line 35
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 36
    throw v0
.end method

.method public handleMessage(Landroid/os/Message;)V
    .locals 14

    .line 0
    move-object v4, p0

    .line 1
    iget v1, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    const/4 v0, 0x7

    .line 4
    if-eq v1, v0, :cond_2

    .line 5
    .line 6
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/facebook/profilo/ipc/TraceContext;

    .line 9
    .line 10
    packed-switch v1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void

    .line 14
    :pswitch_0
    iget v1, v0, Lcom/facebook/profilo/ipc/TraceContext;->A03:I

    .line 15
    .line 16
    and-int/lit8 v1, v1, 0x2

    .line 17
    .line 18
    if-nez v1, :cond_1

    .line 19
    .line 20
    iget-object v1, v0, Lcom/facebook/profilo/ipc/TraceContext;->A0G:LX/07D;

    .line 21
    .line 22
    if-eqz v1, :cond_10

    .line 23
    .line 24
    iget-object v1, v0, Lcom/facebook/profilo/ipc/TraceContext;->A0G:LX/07D;

    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    .line 27
    .line 28
    .line 29
    invoke-static {v0}, LX/078;->A00(Lcom/facebook/profilo/ipc/TraceContext;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    iget-object v1, p0, LX/078;->A01:LX/16m;

    .line 33
    .line 34
    if-eqz v1, :cond_0

    .line 35
    .line 36
    invoke-interface {v1, v0}, LX/16m;->Flo(Lcom/facebook/profilo/ipc/TraceContext;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :pswitch_1
    monitor-enter v4

    .line 41
    const/4 v1, 0x0

    .line 42
    :try_start_0
    invoke-virtual {p0, v1, v0}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_6

    .line 46
    iget-object v1, p0, LX/078;->A01:LX/16m;

    .line 47
    .line 48
    if-eqz v1, :cond_0

    .line 49
    .line 50
    invoke-interface {v1, v0}, LX/16m;->onTraceAbort(Lcom/facebook/profilo/ipc/TraceContext;)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :pswitch_2
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    iget-wide v0, v0, Lcom/facebook/profilo/ipc/TraceContext;->A06:J

    .line 58
    .line 59
    sget-object v3, LX/01d;->A0D:LX/01d;

    .line 60
    .line 61
    if-eqz v3, :cond_11

    .line 62
    .line 63
    invoke-static {v3, v0, v1}, LX/01d;->A02(LX/01d;J)Lcom/facebook/profilo/ipc/TraceContext;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    if-eqz v2, :cond_0

    .line 68
    .line 69
    iget-object v4, v2, Lcom/facebook/profilo/ipc/TraceContext;->A09:Lcom/facebook/profilo/mmapbuf/core/Buffer;

    .line 70
    .line 71
    const/4 v9, 0x0

    .line 72
    iget-wide v12, v2, Lcom/facebook/profilo/ipc/TraceContext;->A06:J

    .line 73
    .line 74
    const/4 v5, 0x6

    .line 75
    const/16 v6, 0x29

    .line 76
    .line 77
    const-wide/16 v7, 0x0

    .line 78
    .line 79
    move v10, v9

    .line 80
    move v11, v9

    .line 81
    invoke-static/range {v4 .. v13}, Lcom/facebook/profilo/logger/BufferLogger;->writeStandardEntry(Lcom/facebook/profilo/mmapbuf/core/Buffer;IIJIIIJ)I

    .line 82
    .line 83
    .line 84
    const/4 v2, 0x4

    .line 85
    invoke-virtual {v3, v0, v1, v2}, LX/01d;->A0D(JI)V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :cond_2
    iget-object v1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v1, LX/16o;

    .line 92
    .line 93
    if-eqz v1, :cond_0

    .line 94
    .line 95
    iget-object v0, v1, LX/16o;->A00:Lcom/facebook/profilo/ipc/TraceContext;

    .line 96
    .line 97
    iget-object v4, v1, LX/16o;->A01:Ljava/lang/String;

    .line 98
    .line 99
    iget-object v3, p0, LX/078;->A00:LX/079;

    .line 100
    .line 101
    iget-wide v1, v0, Lcom/facebook/profilo/ipc/TraceContext;->A06:J

    .line 102
    .line 103
    monitor-enter v3

    .line 104
    goto/16 :goto_9

    .line 105
    .line 106
    :pswitch_3
    iget v1, p1, Landroid/os/Message;->arg1:I

    .line 107
    .line 108
    int-to-long v4, v1

    .line 109
    iget-object v6, p0, LX/078;->A00:LX/079;

    .line 110
    .line 111
    iget-wide v1, v0, Lcom/facebook/profilo/ipc/TraceContext;->A06:J

    .line 112
    .line 113
    monitor-enter v6

    .line 114
    :try_start_1
    iget-object v0, v6, LX/079;->A00:Landroid/util/LongSparseArray;

    .line 115
    .line 116
    invoke-virtual {v0, v1, v2}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    check-cast v0, LX/07A;

    .line 121
    .line 122
    if-eqz v0, :cond_3

    .line 123
    .line 124
    iget-object v3, v0, LX/07A;->A01:LX/0JC;

    .line 125
    .line 126
    if-eqz v3, :cond_3

    .line 127
    .line 128
    iget-wide v1, v3, LX/0JC;->A00:J

    .line 129
    .line 130
    cmp-long v0, v4, v1

    .line 131
    .line 132
    if-lez v0, :cond_3

    .line 133
    .line 134
    iput-wide v4, v3, LX/0JC;->A00:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 135
    .line 136
    :cond_3
    monitor-exit v6

    .line 137
    return-void

    .line 138
    :catchall_0
    move-exception v0

    .line 139
    :try_start_2
    monitor-exit v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 140
    throw v0

    .line 141
    :pswitch_4
    monitor-enter v4

    .line 142
    const/4 v10, 0x0

    .line 143
    :try_start_3
    invoke-virtual {p0, v10, v0}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    iget v1, v0, Lcom/facebook/profilo/ipc/TraceContext;->A03:I

    .line 147
    .line 148
    and-int/lit8 v1, v1, 0x2

    .line 149
    .line 150
    if-eqz v1, :cond_4

    .line 151
    .line 152
    iget-object v1, v0, Lcom/facebook/profilo/ipc/TraceContext;->A0G:LX/07D;

    .line 153
    .line 154
    if-eqz v1, :cond_7

    .line 155
    .line 156
    iget-object v1, v0, Lcom/facebook/profilo/ipc/TraceContext;->A0G:LX/07D;

    .line 157
    .line 158
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    .line 159
    .line 160
    .line 161
    invoke-static {v0}, LX/078;->A00(Lcom/facebook/profilo/ipc/TraceContext;)V

    .line 162
    .line 163
    .line 164
    iget-object v1, v0, Lcom/facebook/profilo/ipc/TraceContext;->A0G:LX/07D;

    .line 165
    .line 166
    iget-object v5, v1, LX/07D;->A01:Lcom/facebook/profilo/writer/NativeTraceWriter;

    .line 167
    .line 168
    iget-object v6, v0, Lcom/facebook/profilo/ipc/TraceContext;->A09:Lcom/facebook/profilo/mmapbuf/core/Buffer;

    .line 169
    .line 170
    iget-wide v7, v0, Lcom/facebook/profilo/ipc/TraceContext;->A06:J

    .line 171
    .line 172
    iget v11, v0, Lcom/facebook/profilo/ipc/TraceContext;->A03:I

    .line 173
    .line 174
    const/16 v9, 0x28

    .line 175
    .line 176
    move-wide v12, v7

    .line 177
    invoke-static/range {v5 .. v13}, Lcom/facebook/profilo/logger/BufferLogger;->writeAndWakeupTraceWriter(Lcom/facebook/profilo/writer/NativeTraceWriter;Lcom/facebook/profilo/mmapbuf/core/Buffer;JIIIJ)I

    .line 178
    .line 179
    .line 180
    :cond_4
    iget-object v2, v0, Lcom/facebook/profilo/ipc/TraceContext;->A08:Lcom/facebook/profilo/ipc/TraceConfigExtras;

    .line 181
    .line 182
    const-string v1, "trace_config.post_trace_extension_ms"

    .line 183
    .line 184
    invoke-virtual {v2, v1, v10}, Lcom/facebook/profilo/ipc/TraceConfigExtras;->A00(Ljava/lang/String;I)I

    .line 185
    .line 186
    .line 187
    move-result v3

    .line 188
    const/4 v1, 0x4

    .line 189
    invoke-virtual {p0, v1, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    int-to-long v0, v3

    .line 194
    invoke-virtual {p0, v2, v0, v1}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 195
    .line 196
    .line 197
    if-lez v3, :cond_6

    .line 198
    .line 199
    iget-object v1, p0, LX/078;->A01:LX/16m;

    .line 200
    .line 201
    if-eqz v1, :cond_6

    .line 202
    .line 203
    check-cast v1, LX/01Z;

    .line 204
    .line 205
    monitor-enter v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 206
    :try_start_4
    iget-object v0, v1, LX/01Z;->A05:[LX/16e;

    .line 207
    .line 208
    iget-object v3, v1, LX/01Z;->A06:[LX/16e;

    .line 209
    .line 210
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 211
    :try_start_5
    array-length v2, v0

    .line 212
    const/4 v1, 0x0

    .line 213
    const/4 v0, 0x0

    .line 214
    :goto_0
    if-ge v0, v2, :cond_5

    .line 215
    .line 216
    add-int/lit8 v0, v0, 0x1

    .line 217
    .line 218
    goto :goto_0

    .line 219
    :cond_5
    array-length v0, v3

    .line 220
    :goto_1
    if-ge v1, v0, :cond_6

    .line 221
    .line 222
    add-int/lit8 v1, v1, 0x1

    .line 223
    .line 224
    goto :goto_1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 225
    :catchall_1
    move-exception v0

    .line 226
    :try_start_6
    monitor-exit v1

    .line 227
    goto :goto_2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 228
    :cond_6
    monitor-exit v4

    .line 229
    return-void

    .line 230
    :cond_7
    :try_start_7
    const-string v0, "Trace stopped but never started"

    .line 231
    .line 232
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    :goto_2
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 237
    :catchall_2
    move-exception v0

    .line 238
    :try_start_8
    monitor-exit v4
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 239
    throw v0

    .line 240
    :pswitch_5
    iget-object v1, p0, LX/078;->A01:LX/16m;

    .line 241
    .line 242
    if-eqz v1, :cond_8

    .line 243
    .line 244
    invoke-interface {v1, v0}, LX/16m;->onTraceStop(Lcom/facebook/profilo/ipc/TraceContext;)V

    .line 245
    .line 246
    .line 247
    :cond_8
    iget-object v1, v0, Lcom/facebook/profilo/ipc/TraceContext;->A09:Lcom/facebook/profilo/mmapbuf/core/Buffer;

    .line 248
    .line 249
    const/4 v6, 0x0

    .line 250
    iget-wide v9, v0, Lcom/facebook/profilo/ipc/TraceContext;->A06:J

    .line 251
    .line 252
    const/4 v2, 0x6

    .line 253
    const/16 v3, 0x26

    .line 254
    .line 255
    const-wide/16 v4, 0x0

    .line 256
    .line 257
    move v7, v6

    .line 258
    move v8, v6

    .line 259
    invoke-static/range {v1 .. v10}, Lcom/facebook/profilo/logger/BufferLogger;->writeStandardEntry(Lcom/facebook/profilo/mmapbuf/core/Buffer;IIJIIIJ)I

    .line 260
    .line 261
    .line 262
    return-void

    .line 263
    :pswitch_6
    iget-object v1, p0, LX/078;->A00:LX/079;

    .line 264
    .line 265
    iget-wide v3, v0, Lcom/facebook/profilo/ipc/TraceContext;->A06:J

    .line 266
    .line 267
    monitor-enter v1

    .line 268
    :try_start_9
    iget-object v2, v1, LX/079;->A00:Landroid/util/LongSparseArray;

    .line 269
    .line 270
    invoke-virtual {v2, v3, v4}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v8

    .line 274
    check-cast v8, LX/07A;

    .line 275
    .line 276
    if-nez v8, :cond_9
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 277
    .line 278
    monitor-exit v1

    .line 279
    const/4 v7, 0x1

    .line 280
    goto :goto_6

    .line 281
    :cond_9
    :try_start_a
    iget-object v7, v8, LX/07A;->A00:LX/0Jp;

    .line 282
    .line 283
    const/4 v6, 0x1

    .line 284
    if-eqz v7, :cond_b

    .line 285
    .line 286
    iget-object v5, v7, LX/0Jp;->A02:Ljava/util/HashSet;

    .line 287
    .line 288
    monitor-enter v5
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 289
    :try_start_b
    iget-object v4, v7, LX/0Jp;->A01:LX/16Z;

    .line 290
    .line 291
    iget-object v3, v7, LX/0Jp;->A03:[Ljava/lang/String;

    .line 292
    .line 293
    invoke-interface {v4, v5, v3}, LX/16Z;->Au5(Ljava/util/HashSet;[Ljava/lang/String;)Z

    .line 294
    .line 295
    .line 296
    move-result v3

    .line 297
    if-eqz v3, :cond_a

    .line 298
    .line 299
    monitor-exit v5

    .line 300
    goto :goto_3

    .line 301
    :cond_a
    monitor-exit v5
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    .line 302
    :try_start_c
    iget v7, v7, LX/0Jp;->A00:I

    .line 303
    .line 304
    if-eq v7, v6, :cond_b

    .line 305
    .line 306
    goto :goto_5
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    .line 307
    :catchall_3
    move-exception v0

    .line 308
    :try_start_d
    monitor-exit v5
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    .line 309
    :try_start_e
    throw v0

    .line 310
    :cond_b
    :goto_3
    iget-object v11, v8, LX/07A;->A01:LX/0JC;

    .line 311
    .line 312
    if-eqz v11, :cond_d

    .line 313
    .line 314
    const/4 v12, -0x1

    .line 315
    const/4 v10, 0x0

    .line 316
    const/4 v7, 0x0

    .line 317
    :goto_4
    iget-object v4, v11, LX/0JC;->A01:[I

    .line 318
    .line 319
    array-length v3, v4

    .line 320
    if-ge v10, v3, :cond_e

    .line 321
    .line 322
    iget-wide v5, v11, LX/0JC;->A00:J

    .line 323
    .line 324
    aget v9, v4, v10

    .line 325
    .line 326
    int-to-long v3, v9

    .line 327
    cmp-long v8, v5, v3

    .line 328
    .line 329
    if-lez v8, :cond_c

    .line 330
    .line 331
    if-le v9, v12, :cond_c

    .line 332
    .line 333
    iget-object v3, v11, LX/0JC;->A02:[I

    .line 334
    .line 335
    aget v7, v3, v10

    .line 336
    .line 337
    move v12, v9

    .line 338
    :cond_c
    add-int/lit8 v10, v10, 0x1

    .line 339
    .line 340
    goto :goto_4

    .line 341
    :cond_d
    const/4 v7, 0x1
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    .line 342
    :cond_e
    :goto_5
    monitor-exit v1

    .line 343
    if-eqz v7, :cond_f

    .line 344
    .line 345
    :goto_6
    iget-object v3, p0, LX/078;->A04:Ljava/util/Random;

    .line 346
    .line 347
    invoke-virtual {v3, v7}, Ljava/util/Random;->nextInt(I)I

    .line 348
    .line 349
    .line 350
    move-result v3

    .line 351
    if-nez v3, :cond_f

    .line 352
    .line 353
    iget-object v3, v0, Lcom/facebook/profilo/ipc/TraceContext;->A09:Lcom/facebook/profilo/mmapbuf/core/Buffer;

    .line 354
    .line 355
    const/4 v8, 0x0

    .line 356
    int-to-long v11, v7

    .line 357
    const/4 v4, 0x6

    .line 358
    const/16 v5, 0x63

    .line 359
    .line 360
    const-wide/16 v6, 0x0

    .line 361
    .line 362
    move v9, v8

    .line 363
    move v10, v8

    .line 364
    invoke-static/range {v3 .. v12}, Lcom/facebook/profilo/logger/BufferLogger;->writeStandardEntry(Lcom/facebook/profilo/mmapbuf/core/Buffer;IIJIIIJ)I

    .line 365
    .line 366
    .line 367
    iget-wide v11, v0, Lcom/facebook/profilo/ipc/TraceContext;->A06:J

    .line 368
    .line 369
    const/16 v5, 0x3d

    .line 370
    .line 371
    invoke-static/range {v3 .. v12}, Lcom/facebook/profilo/logger/BufferLogger;->writeStandardEntry(Lcom/facebook/profilo/mmapbuf/core/Buffer;IIJIIIJ)I

    .line 372
    .line 373
    .line 374
    invoke-virtual {p0, v0}, LX/078;->A02(Lcom/facebook/profilo/ipc/TraceContext;)V

    .line 375
    .line 376
    .line 377
    :goto_7
    monitor-enter v1

    .line 378
    goto :goto_8

    .line 379
    :cond_f
    iget-object v3, v0, Lcom/facebook/profilo/ipc/TraceContext;->A09:Lcom/facebook/profilo/mmapbuf/core/Buffer;

    .line 380
    .line 381
    const/4 v8, 0x0

    .line 382
    iget-wide v11, v0, Lcom/facebook/profilo/ipc/TraceContext;->A06:J

    .line 383
    .line 384
    const/4 v4, 0x6

    .line 385
    const/16 v5, 0x25

    .line 386
    .line 387
    const-wide/16 v6, 0x0

    .line 388
    .line 389
    move v9, v8

    .line 390
    move v10, v8

    .line 391
    invoke-static/range {v3 .. v12}, Lcom/facebook/profilo/logger/BufferLogger;->writeStandardEntry(Lcom/facebook/profilo/mmapbuf/core/Buffer;IIJIIIJ)I

    .line 392
    .line 393
    .line 394
    new-instance v3, Lcom/facebook/profilo/ipc/TraceContext;

    .line 395
    .line 396
    invoke-direct {v3, v0, v4}, Lcom/facebook/profilo/ipc/TraceContext;-><init>(Lcom/facebook/profilo/ipc/TraceContext;I)V

    .line 397
    .line 398
    .line 399
    invoke-virtual {p0, v3}, LX/078;->A01(Lcom/facebook/profilo/ipc/TraceContext;)V

    .line 400
    .line 401
    .line 402
    goto :goto_7

    .line 403
    :goto_8
    :try_start_f
    iget-wide v3, v0, Lcom/facebook/profilo/ipc/TraceContext;->A06:J

    .line 404
    .line 405
    invoke-virtual {v2, v3, v4}, Landroid/util/LongSparseArray;->delete(J)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    .line 406
    .line 407
    .line 408
    monitor-exit v1

    .line 409
    return-void

    .line 410
    :catchall_4
    move-exception v0

    .line 411
    :try_start_10
    monitor-exit v1
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    .line 412
    throw v0

    .line 413
    :catchall_5
    move-exception v0

    .line 414
    :try_start_11
    monitor-exit v1
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_5

    .line 415
    throw v0

    .line 416
    :cond_10
    const-string v0, "Worker thread not initialized"

    .line 417
    .line 418
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    .line 419
    .line 420
    .line 421
    move-result-object v0

    .line 422
    throw v0

    .line 423
    :catchall_6
    move-exception v0

    .line 424
    :try_start_12
    monitor-exit v4
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_6

    .line 425
    throw v0

    .line 426
    :cond_11
    const-string v0, "TraceControl not initialized"

    .line 427
    .line 428
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    .line 429
    .line 430
    .line 431
    move-result-object v0

    .line 432
    throw v0

    .line 433
    :goto_9
    :try_start_13
    iget-object v0, v3, LX/079;->A00:Landroid/util/LongSparseArray;

    .line 434
    .line 435
    invoke-virtual {v0, v1, v2}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    .line 436
    .line 437
    .line 438
    move-result-object v0

    .line 439
    check-cast v0, LX/07A;

    .line 440
    .line 441
    if-eqz v0, :cond_12

    .line 442
    .line 443
    iget-object v0, v0, LX/07A;->A00:LX/0Jp;

    .line 444
    .line 445
    if-eqz v0, :cond_12

    .line 446
    .line 447
    iget-object v1, v0, LX/0Jp;->A02:Ljava/util/HashSet;

    .line 448
    .line 449
    monitor-enter v1
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_8

    .line 450
    :try_start_14
    invoke-virtual {v1, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 451
    .line 452
    .line 453
    monitor-exit v1

    .line 454
    goto :goto_a

    .line 455
    :catchall_7
    move-exception v0

    .line 456
    monitor-exit v1
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_7

    .line 457
    :try_start_15
    throw v0
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_8

    .line 458
    :cond_12
    :goto_a
    monitor-exit v3

    .line 459
    return-void

    .line 460
    :catchall_8
    move-exception v0

    .line 461
    :try_start_16
    monitor-exit v3
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_8

    .line 462
    throw v0

    .line 463
    nop

    .line 464
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_0
        :pswitch_4
        :pswitch_1
        :pswitch_5
        :pswitch_3
        :pswitch_6
    .end packed-switch
.end method
