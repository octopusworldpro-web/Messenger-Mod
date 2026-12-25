.class public final LX/18i;
.super Landroid/os/Handler;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/os/Looper;Ljava/lang/Object;I)V
    .locals 0

    .line 0
    iput p3, p0, LX/18i;->$t:I

    .line 1
    .line 2
    iput-object p2, p0, LX/18i;->A00:Ljava/lang/Object;

    .line 3
    .line 4
    invoke-direct {p0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 17

    .line 0
    move-object/from16 v2, p0

    .line 1
    .line 2
    iget v0, v2, LX/18i;->$t:I

    .line 3
    .line 4
    move-object/from16 v4, p1

    .line 5
    .line 6
    if-eqz v0, :cond_8

    .line 7
    .line 8
    iget-object v3, v2, LX/18i;->A00:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v3, LX/17g;

    .line 11
    .line 12
    iget v2, v4, Landroid/os/Message;->what:I

    .line 13
    .line 14
    iget v4, v4, Landroid/os/Message;->arg1:I

    .line 15
    .line 16
    iget-object v1, v3, LX/17g;->A02:Lcom/facebook/profilo/provider/systemcounters/SystemCounterThread;

    .line 17
    .line 18
    monitor-enter v1

    .line 19
    :try_start_0
    iget-boolean v0, v3, LX/17g;->A03:Z

    .line 20
    .line 21
    if-eqz v0, :cond_7

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    if-eq v2, v0, :cond_2

    .line 25
    .line 26
    const/4 v0, 0x2

    .line 27
    if-eq v2, v0, :cond_1

    .line 28
    .line 29
    const/4 v0, 0x3

    .line 30
    if-ne v2, v0, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const-string v0, "Unknown message type"

    .line 34
    .line 35
    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    throw v0

    .line 40
    :cond_1
    invoke-virtual {v1}, Lcom/facebook/profilo/provider/systemcounters/SystemCounterThread;->logHighFrequencyThreadCounters()V

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_2
    iget-boolean v0, v1, Lcom/facebook/profilo/provider/systemcounters/SystemCounterThread;->mLogAllocationStats:Z

    .line 45
    .line 46
    if-eqz v0, :cond_3

    .line 47
    .line 48
    iget-object v0, v1, Lcom/facebook/profilo/provider/systemcounters/SystemCounterThread;->mSystemCounterLogger:LX/17e;

    .line 49
    .line 50
    if-eqz v0, :cond_3

    .line 51
    .line 52
    invoke-virtual {v0}, LX/17e;->A02()V

    .line 53
    .line 54
    .line 55
    :cond_3
    invoke-virtual {v1}, Lcom/facebook/profilo/provider/systemcounters/SystemCounterThread;->logCounters()V

    .line 56
    .line 57
    .line 58
    iget-object v0, v1, Lcom/facebook/profilo/provider/systemcounters/SystemCounterThread;->mCounterCollector:LX/00j;

    .line 59
    .line 60
    if-eqz v0, :cond_6

    .line 61
    .line 62
    invoke-virtual {v1}, LX/16e;->getLogger()Lcom/facebook/profilo/logger/MultiBufferLogger;

    .line 63
    .line 64
    .line 65
    move-result-object v7

    .line 66
    iget-object v5, v0, LX/00j;->A00:Lcom/facebook/profilo/init/DiskLatencyPeriodicRunnable;

    .line 67
    .line 68
    if-nez v5, :cond_5

    .line 69
    .line 70
    new-instance v6, Lcom/facebook/profilo/init/DiskLatencyPeriodicRunnable;

    .line 71
    .line 72
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 73
    .line 74
    .line 75
    const-string v5, "DiskLatencyPeriodicRunnable"

    .line 76
    .line 77
    iput-object v5, v6, Lcom/facebook/profilo/init/DiskLatencyPeriodicRunnable;->LOG_TAG:Ljava/lang/String;

    .line 78
    .line 79
    iget-object v5, v6, Lcom/facebook/profilo/init/DiskLatencyPeriodicRunnable;->mHybridData:Lcom/facebook/jni/HybridData;

    .line 80
    .line 81
    if-nez v5, :cond_4

    .line 82
    .line 83
    const-string v5, "profilo_disk"

    .line 84
    .line 85
    invoke-static {v5}, Lcom/facebook/soloader/SoLoader;->loadLibrary(Ljava/lang/String;)Z

    .line 86
    .line 87
    .line 88
    invoke-static {v7}, Lcom/facebook/profilo/init/DiskLatencyPeriodicRunnable;->initHybrid(Lcom/facebook/profilo/logger/MultiBufferLogger;)Lcom/facebook/jni/HybridData;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    iput-object v5, v6, Lcom/facebook/profilo/init/DiskLatencyPeriodicRunnable;->mHybridData:Lcom/facebook/jni/HybridData;

    .line 93
    .line 94
    :cond_4
    iput-object v6, v0, LX/00j;->A00:Lcom/facebook/profilo/init/DiskLatencyPeriodicRunnable;

    .line 95
    .line 96
    :cond_5
    invoke-static {}, Lcom/facebook/common/dextricks/stats/ClassLoadingStats;->A00()Lcom/facebook/common/dextricks/stats/ClassLoadingStats;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    invoke-virtual {v5}, Lcom/facebook/common/dextricks/stats/ClassLoadingStats;->A01()Lcom/facebook/common/dextricks/stats/ClassLoadingStats$SnapshotStats;

    .line 101
    .line 102
    .line 103
    move-result-object v6

    .line 104
    iget v5, v6, Lcom/facebook/common/dextricks/stats/ClassLoadingStats$SnapshotStats;->A00:I

    .line 105
    .line 106
    int-to-long v15, v5

    .line 107
    const/4 v8, 0x6

    .line 108
    const/16 v9, 0x2c

    .line 109
    .line 110
    const-wide/16 v10, 0x0

    .line 111
    .line 112
    const/4 v12, 0x0

    .line 113
    const v13, 0x8d0007

    .line 114
    .line 115
    .line 116
    move v14, v12

    .line 117
    invoke-virtual/range {v7 .. v16}, Lcom/facebook/profilo/logger/MultiBufferLogger;->writeStandardEntry(IIJIIIJ)I

    .line 118
    .line 119
    .line 120
    iget v5, v6, Lcom/facebook/common/dextricks/stats/ClassLoadingStats$SnapshotStats;->A02:I

    .line 121
    .line 122
    int-to-long v15, v5

    .line 123
    const v13, 0x8d0008

    .line 124
    .line 125
    .line 126
    invoke-virtual/range {v7 .. v16}, Lcom/facebook/profilo/logger/MultiBufferLogger;->writeStandardEntry(IIJIIIJ)I

    .line 127
    .line 128
    .line 129
    iget-object v0, v0, LX/00j;->A00:Lcom/facebook/profilo/init/DiskLatencyPeriodicRunnable;

    .line 130
    .line 131
    invoke-virtual {v0}, Lcom/facebook/profilo/init/DiskLatencyPeriodicRunnable;->run()V

    .line 132
    .line 133
    .line 134
    goto :goto_1

    .line 135
    :goto_0
    invoke-virtual {v1}, Lcom/facebook/profilo/provider/systemcounters/SystemCounterThread;->logExpensiveCounters()V

    .line 136
    .line 137
    .line 138
    :cond_6
    :goto_1
    iget-object v5, v3, LX/17g;->A00:Landroid/os/Handler;

    .line 139
    .line 140
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    const/4 v0, 0x0

    .line 144
    invoke-virtual {v5, v2, v4, v0}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    int-to-long v2, v4

    .line 149
    invoke-virtual {v5, v0, v2, v3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 150
    .line 151
    .line 152
    :cond_7
    monitor-exit v1

    .line 153
    return-void

    .line 154
    :catchall_0
    move-exception v0

    .line 155
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 156
    throw v0

    .line 157
    :cond_8
    iget v1, v4, Landroid/os/Message;->what:I

    .line 158
    .line 159
    const/4 v0, 0x1

    .line 160
    if-eq v1, v0, :cond_9

    .line 161
    .line 162
    invoke-super {v2, v4}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    .line 163
    .line 164
    .line 165
    return-void

    .line 166
    :cond_9
    iget-object v9, v2, LX/18i;->A00:Ljava/lang/Object;

    .line 167
    .line 168
    check-cast v9, LX/03b;

    .line 169
    .line 170
    :cond_a
    iget-object v1, v9, LX/03b;->A03:Ljava/util/HashMap;

    .line 171
    .line 172
    monitor-enter v1

    .line 173
    :try_start_1
    iget-object v0, v9, LX/03b;->A01:Ljava/util/ArrayList;

    .line 174
    .line 175
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    .line 176
    .line 177
    .line 178
    move-result v8

    .line 179
    if-gtz v8, :cond_b

    .line 180
    .line 181
    monitor-exit v1

    .line 182
    goto :goto_4

    .line 183
    :cond_b
    new-array v7, v8, [LX/0Cg;

    .line 184
    .line 185
    invoke-virtual {v0, v7}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    .line 189
    .line 190
    .line 191
    monitor-exit v1

    .line 192
    const/4 v6, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 193
    :goto_2
    aget-object v5, v7, v6

    .line 194
    .line 195
    iget-object v0, v5, LX/0Cg;->A01:Ljava/util/ArrayList;

    .line 196
    .line 197
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    .line 198
    .line 199
    .line 200
    move-result v4

    .line 201
    const/4 v3, 0x0

    .line 202
    :goto_3
    if-ge v3, v4, :cond_d

    .line 203
    .line 204
    iget-object v0, v5, LX/0Cg;->A01:Ljava/util/ArrayList;

    .line 205
    .line 206
    invoke-virtual {v0, v3}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    check-cast v1, LX/03k;

    .line 211
    .line 212
    iget-boolean v0, v1, LX/03k;->A01:Z

    .line 213
    .line 214
    if-nez v0, :cond_c

    .line 215
    .line 216
    iget-object v2, v1, LX/03k;->A02:Landroid/content/BroadcastReceiver;

    .line 217
    .line 218
    iget-object v1, v9, LX/03b;->A00:Landroid/content/Context;

    .line 219
    .line 220
    iget-object v0, v5, LX/0Cg;->A00:Landroid/content/Intent;

    .line 221
    .line 222
    invoke-virtual {v2, v1, v0}, Landroid/content/BroadcastReceiver;->onReceive(Landroid/content/Context;Landroid/content/Intent;)V

    .line 223
    .line 224
    .line 225
    :cond_c
    add-int/lit8 v3, v3, 0x1

    .line 226
    .line 227
    goto :goto_3

    .line 228
    :cond_d
    add-int/lit8 v6, v6, 0x1

    .line 229
    .line 230
    if-ge v6, v8, :cond_a

    .line 231
    .line 232
    goto :goto_2

    .line 233
    :goto_4
    return-void

    .line 234
    :catchall_1
    move-exception v0

    .line 235
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 236
    throw v0
.end method
