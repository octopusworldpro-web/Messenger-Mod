.class public final Lcom/facebook/profilo/provider/memory/MemoryAllocationProvider;
.super LX/16e;
.source ""

# interfaces
.implements LX/17J;


# static fields
.field public static final PROVIDER_MEMORY:I


# instance fields
.field public mDeallocationMonitor:LX/14J;

.field public mErrorMessage:Ljava/lang/String;

.field public mIsFileBackedBuffer:Z

.field public mProviderTriggerMonitor:LX/17K;

.field public mRunning:Z

.field public mStarted:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    const-string v0, "memory_allocation"

    .line 1
    .line 2
    invoke-static {v0}, Lcom/facebook/profilo/core/ProvidersRegistry;->A00(Ljava/lang/String;)I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    sput v0, Lcom/facebook/profilo/provider/memory/MemoryAllocationProvider;->PROVIDER_MEMORY:I

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 0
    new-instance v1, LX/00o;

    .line 1
    .line 2
    invoke-direct {v1}, LX/00o;-><init>()V

    .line 3
    .line 4
    .line 5
    const-string v0, "profilo_memory"

    .line 6
    .line 7
    invoke-direct {p0, v0, v1}, LX/16e;-><init>(Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-boolean v0, p0, Lcom/facebook/profilo/provider/memory/MemoryAllocationProvider;->mRunning:Z

    .line 12
    .line 13
    iput-boolean v0, p0, Lcom/facebook/profilo/provider/memory/MemoryAllocationProvider;->mStarted:Z

    .line 14
    .line 15
    return-void
.end method

.method public static native nativeAddPhantomReferenceLoop()V
.end method

.method public static native nativeInitialize(Ljava/lang/Object;Ljava/lang/Object;Lcom/facebook/profilo/logger/MultiBufferLogger;IIIIIZLjava/lang/String;IZZZZIIZZILjava/lang/String;ZILjava/lang/String;ZZZ)I
.end method

.method public static native nativeIsTracingEnabled()Z
.end method

.method public static native nativeRegisterDeallocation([JI)V
.end method

.method public static native nativeResetFrameworkNamesSet()V
.end method

.method public static native nativeStartProfiling()V
.end method

.method public static native nativeStopAddPhantomThread()V
.end method

.method public static native nativeStopProfiling()V
.end method

.method private startProfiling()V
    .locals 4

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    iget-boolean v0, p0, Lcom/facebook/profilo/provider/memory/MemoryAllocationProvider;->mStarted:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    monitor-exit p0

    .line 6
    return-void

    .line 7
    :cond_0
    const/4 v0, 0x1

    .line 8
    iput-boolean v0, p0, Lcom/facebook/profilo/provider/memory/MemoryAllocationProvider;->mStarted:Z

    .line 9
    .line 10
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    iget-object v3, p0, Lcom/facebook/profilo/provider/memory/MemoryAllocationProvider;->mDeallocationMonitor:LX/14J;

    .line 12
    .line 13
    if-eqz v3, :cond_1

    .line 14
    .line 15
    new-instance v2, Ljava/lang/ref/ReferenceQueue;

    .line 16
    .line 17
    invoke-direct {v2}, Ljava/lang/ref/ReferenceQueue;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v2, v3, LX/14J;->A04:Ljava/lang/ref/ReferenceQueue;

    .line 21
    .line 22
    sget-object v0, LX/14J;->A09:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    new-instance v0, LX/14H;

    .line 29
    .line 30
    invoke-direct {v0, v3, v2, v1}, LX/14H;-><init>(LX/14J;Ljava/lang/ref/ReferenceQueue;I)V

    .line 31
    .line 32
    .line 33
    iput-object v0, v3, LX/14J;->A01:LX/14H;

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 36
    .line 37
    .line 38
    new-instance v0, LX/14D;

    .line 39
    .line 40
    invoke-direct {v0, v3}, LX/14D;-><init>(LX/14J;)V

    .line 41
    .line 42
    .line 43
    iput-object v0, v3, LX/14J;->A00:LX/14D;

    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 46
    .line 47
    .line 48
    :cond_1
    invoke-static {}, Lcom/facebook/profilo/provider/memory/MemoryAllocationProvider;->nativeStartProfiling()V

    .line 49
    .line 50
    .line 51
    iget-boolean v0, p0, Lcom/facebook/profilo/provider/memory/MemoryAllocationProvider;->mIsFileBackedBuffer:Z

    .line 52
    .line 53
    if-eqz v0, :cond_2

    .line 54
    .line 55
    sget-object v0, LX/0tl;->A04:LX/0y8;

    .line 56
    .line 57
    if-eqz v0, :cond_2

    .line 58
    .line 59
    sget-object v0, LX/0tl;->A04:LX/0y8;

    .line 60
    .line 61
    iget-object v1, v0, LX/0y8;->A0F:Ljava/io/File;

    .line 62
    .line 63
    if-eqz v1, :cond_2

    .line 64
    .line 65
    const-string v0, "javamp"

    .line 66
    .line 67
    invoke-static {v1, v0}, LX/001;->A0E(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    :try_start_1
    invoke-virtual {v0}, Ljava/io/File;->createNewFile()Z
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 72
    .line 73
    .line 74
    :catch_0
    :cond_2
    return-void

    .line 75
    :catchall_0
    move-exception v0

    .line 76
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 77
    throw v0
.end method

.method private declared-synchronized stopTraceIfRunning()V
    .locals 4

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    iget-boolean v0, p0, Lcom/facebook/profilo/provider/memory/MemoryAllocationProvider;->mRunning:Z

    .line 2
    .line 3
    const/4 v3, 0x0

    .line 4
    if-eqz v0, :cond_3

    .line 5
    .line 6
    invoke-static {}, Lcom/facebook/profilo/provider/memory/MemoryAllocationProvider;->nativeStopProfiling()V

    .line 7
    .line 8
    .line 9
    iget-object v2, p0, Lcom/facebook/profilo/provider/memory/MemoryAllocationProvider;->mDeallocationMonitor:LX/14J;

    .line 10
    .line 11
    if-eqz v2, :cond_2

    .line 12
    .line 13
    iget-object v1, v2, LX/14J;->A01:LX/14H;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    iput-boolean v0, v1, LX/14H;->A01:Z

    .line 19
    .line 20
    iput-object v3, v2, LX/14J;->A01:LX/14H;

    .line 21
    .line 22
    :cond_0
    iget-object v0, v2, LX/14J;->A00:LX/14D;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-static {}, Lcom/facebook/profilo/provider/memory/MemoryAllocationProvider;->nativeStopAddPhantomThread()V

    .line 27
    .line 28
    .line 29
    iput-object v3, v2, LX/14J;->A00:LX/14D;

    .line 30
    .line 31
    :cond_1
    iput-object v3, p0, Lcom/facebook/profilo/provider/memory/MemoryAllocationProvider;->mDeallocationMonitor:LX/14J;

    .line 32
    .line 33
    :cond_2
    const/4 v0, 0x0

    .line 34
    iput-boolean v0, p0, Lcom/facebook/profilo/provider/memory/MemoryAllocationProvider;->mRunning:Z

    .line 35
    .line 36
    iput-boolean v0, p0, Lcom/facebook/profilo/provider/memory/MemoryAllocationProvider;->mStarted:Z

    .line 37
    .line 38
    :cond_3
    iget-object v0, p0, Lcom/facebook/profilo/provider/memory/MemoryAllocationProvider;->mProviderTriggerMonitor:LX/17K;

    .line 39
    .line 40
    if-eqz v0, :cond_4

    .line 41
    .line 42
    invoke-virtual {v0}, LX/17K;->A01()V

    .line 43
    .line 44
    .line 45
    iput-object v3, p0, Lcom/facebook/profilo/provider/memory/MemoryAllocationProvider;->mProviderTriggerMonitor:LX/17K;

    .line 46
    .line 47
    :cond_4
    const-class v1, LX/0no;

    .line 48
    .line 49
    monitor-enter v1

    .line 50
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 51
    :try_start_1
    sput-boolean v0, LX/0no;->A00:Z

    .line 52
    .line 53
    invoke-static {}, LX/0no;->A00()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 54
    .line 55
    .line 56
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 57
    monitor-exit p0

    .line 58
    return-void

    .line 59
    :catchall_0
    move-exception v0

    .line 60
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 61
    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 62
    :catchall_1
    move-exception v0

    .line 63
    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 64
    throw v0
.end method


# virtual methods
.method public disable()V
    .locals 2

    .line 0
    const v0, -0x1f5fcdbf

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, LX/07F;->A03(I)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-direct {p0}, Lcom/facebook/profilo/provider/memory/MemoryAllocationProvider;->stopTraceIfRunning()V

    .line 8
    .line 9
    .line 10
    const v0, 0x1df89d77

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1}, LX/07F;->A09(II)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public enable()V
    .locals 61

    .line 0
    const v0, -0x15d856a

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, LX/07F;->A03(I)I

    .line 4
    .line 5
    .line 6
    move-result v33

    .line 7
    move-object/from16 v11, p0

    .line 8
    .line 9
    iget-object v4, v11, LX/16e;->mEnablingContext:Lcom/facebook/profilo/ipc/TraceContext;

    .line 10
    .line 11
    const/4 v2, 0x2

    .line 12
    if-nez v4, :cond_1a

    .line 13
    .line 14
    const/4 v14, 0x2

    .line 15
    :goto_0
    const/4 v10, 0x0

    .line 16
    if-nez v4, :cond_19

    .line 17
    .line 18
    const/4 v15, 0x0

    .line 19
    :goto_1
    const/4 v12, 0x1

    .line 20
    if-nez v4, :cond_18

    .line 21
    .line 22
    const/16 v32, 0x0

    .line 23
    .line 24
    :goto_2
    const/high16 v9, 0x10000

    .line 25
    .line 26
    if-eqz v4, :cond_0

    .line 27
    .line 28
    iget-object v1, v4, Lcom/facebook/profilo/ipc/TraceContext;->A08:Lcom/facebook/profilo/ipc/TraceConfigExtras;

    .line 29
    .line 30
    const-string v0, "provider.memory_allocation.big_allocation_threshold"

    .line 31
    .line 32
    invoke-virtual {v1, v0, v9}, Lcom/facebook/profilo/ipc/TraceConfigExtras;->A00(Ljava/lang/String;I)I

    .line 33
    .line 34
    .line 35
    move-result v9

    .line 36
    iget-object v1, v4, Lcom/facebook/profilo/ipc/TraceContext;->A08:Lcom/facebook/profilo/ipc/TraceConfigExtras;

    .line 37
    .line 38
    const-string v0, "provider.memory_allocation.unwind_stacks"

    .line 39
    .line 40
    invoke-virtual {v1, v0, v12}, Lcom/facebook/profilo/ipc/TraceConfigExtras;->A02(Ljava/lang/String;Z)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    const/4 v8, 0x0

    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    :cond_0
    const/4 v8, 0x1

    .line 48
    :cond_1
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 49
    .line 50
    const/16 v0, 0x1d

    .line 51
    .line 52
    const/4 v3, 0x1

    .line 53
    if-lt v1, v0, :cond_2

    .line 54
    .line 55
    const/4 v3, 0x3

    .line 56
    :cond_2
    if-eqz v4, :cond_3

    .line 57
    .line 58
    iget-object v1, v4, Lcom/facebook/profilo/ipc/TraceContext;->A08:Lcom/facebook/profilo/ipc/TraceConfigExtras;

    .line 59
    .line 60
    const-string v0, "provider.memory_allocation.unwinder_type"

    .line 61
    .line 62
    invoke-virtual {v1, v0, v3}, Lcom/facebook/profilo/ipc/TraceConfigExtras;->A00(Ljava/lang/String;I)I

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    iget-object v1, v4, Lcom/facebook/profilo/ipc/TraceContext;->A08:Lcom/facebook/profilo/ipc/TraceConfigExtras;

    .line 67
    .line 68
    const-string v0, "provider.memory_allocation.track_deallocation"

    .line 69
    .line 70
    invoke-virtual {v1, v0, v12}, Lcom/facebook/profilo/ipc/TraceConfigExtras;->A02(Ljava/lang/String;Z)Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    const/4 v7, 0x0

    .line 75
    if-eqz v0, :cond_4

    .line 76
    .line 77
    :cond_3
    const/4 v7, 0x1

    .line 78
    :cond_4
    const/16 v6, 0x200

    .line 79
    .line 80
    if-eqz v4, :cond_5

    .line 81
    .line 82
    iget-object v1, v4, Lcom/facebook/profilo/ipc/TraceContext;->A08:Lcom/facebook/profilo/ipc/TraceConfigExtras;

    .line 83
    .line 84
    const-string v0, "provider.memory_allocation.async_unwinder_queue_size"

    .line 85
    .line 86
    invoke-virtual {v1, v0, v6}, Lcom/facebook/profilo/ipc/TraceConfigExtras;->A00(Ljava/lang/String;I)I

    .line 87
    .line 88
    .line 89
    move-result v6

    .line 90
    iget-object v1, v4, Lcom/facebook/profilo/ipc/TraceContext;->A08:Lcom/facebook/profilo/ipc/TraceConfigExtras;

    .line 91
    .line 92
    const-string v0, "provider.memory_allocation.use_lock_free_queue_async_unwinder"

    .line 93
    .line 94
    invoke-virtual {v1, v0, v12}, Lcom/facebook/profilo/ipc/TraceConfigExtras;->A02(Ljava/lang/String;Z)Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    const/16 v31, 0x0

    .line 99
    .line 100
    if-eqz v0, :cond_6

    .line 101
    .line 102
    :cond_5
    const/16 v31, 0x1

    .line 103
    .line 104
    if-eqz v4, :cond_7

    .line 105
    .line 106
    :cond_6
    iget-object v1, v4, Lcom/facebook/profilo/ipc/TraceContext;->A08:Lcom/facebook/profilo/ipc/TraceConfigExtras;

    .line 107
    .line 108
    const-string v0, "provider.memory_allocation.skip_intercepted_refs_step"

    .line 109
    .line 110
    invoke-virtual {v1, v0, v10}, Lcom/facebook/profilo/ipc/TraceConfigExtras;->A02(Ljava/lang/String;Z)Z

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    const/16 v30, 0x1

    .line 115
    .line 116
    if-nez v0, :cond_8

    .line 117
    .line 118
    :cond_7
    const/16 v30, 0x0

    .line 119
    .line 120
    if-eqz v4, :cond_9

    .line 121
    .line 122
    :cond_8
    iget-object v1, v4, Lcom/facebook/profilo/ipc/TraceContext;->A08:Lcom/facebook/profilo/ipc/TraceConfigExtras;

    .line 123
    .line 124
    const-string v0, "provider.memory_allocation.log_async_unwider_queue_stats"

    .line 125
    .line 126
    invoke-virtual {v1, v0, v10}, Lcom/facebook/profilo/ipc/TraceConfigExtras;->A02(Ljava/lang/String;Z)Z

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    const/16 v29, 0x1

    .line 131
    .line 132
    if-nez v0, :cond_16

    .line 133
    .line 134
    :cond_9
    const/16 v29, 0x0

    .line 135
    .line 136
    if-nez v4, :cond_16

    .line 137
    .line 138
    const/4 v13, 0x0

    .line 139
    :goto_3
    const/16 v28, 0x0

    .line 140
    .line 141
    if-nez v4, :cond_17

    .line 142
    .line 143
    const/16 v27, 0x0

    .line 144
    .line 145
    const/16 v17, 0x0

    .line 146
    .line 147
    :goto_4
    const/16 v26, 0x0

    .line 148
    .line 149
    if-eqz v4, :cond_b

    .line 150
    .line 151
    :cond_a
    iget-object v1, v4, Lcom/facebook/profilo/ipc/TraceContext;->A08:Lcom/facebook/profilo/ipc/TraceConfigExtras;

    .line 152
    .line 153
    const-string v0, "provider.memory_allocation.unwind_jit_frames"

    .line 154
    .line 155
    invoke-virtual {v1, v0, v12}, Lcom/facebook/profilo/ipc/TraceConfigExtras;->A02(Ljava/lang/String;Z)Z

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    const/16 v25, 0x0

    .line 160
    .line 161
    if-eqz v0, :cond_15

    .line 162
    .line 163
    :cond_b
    const/16 v25, 0x1

    .line 164
    .line 165
    if-nez v4, :cond_15

    .line 166
    .line 167
    const/16 v18, 0x0

    .line 168
    .line 169
    :goto_5
    const/16 v24, 0x0

    .line 170
    .line 171
    if-eqz v4, :cond_14

    .line 172
    .line 173
    iget-object v2, v4, Lcom/facebook/profilo/ipc/TraceContext;->A08:Lcom/facebook/profilo/ipc/TraceConfigExtras;

    .line 174
    .line 175
    const-string v1, "provider.memory_allocation.dynamic_sampling_config"

    .line 176
    .line 177
    move-object/from16 v0, v24

    .line 178
    .line 179
    invoke-virtual {v2, v1, v0}, Lcom/facebook/profilo/ipc/TraceConfigExtras;->A01(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v23

    .line 183
    iget-object v1, v4, Lcom/facebook/profilo/ipc/TraceContext;->A08:Lcom/facebook/profilo/ipc/TraceConfigExtras;

    .line 184
    .line 185
    const-string v0, "provider.memory_allocation.log_async_unwinder_failure"

    .line 186
    .line 187
    invoke-virtual {v1, v0, v10}, Lcom/facebook/profilo/ipc/TraceConfigExtras;->A02(Ljava/lang/String;Z)Z

    .line 188
    .line 189
    .line 190
    move-result v0

    .line 191
    const/16 v22, 0x1

    .line 192
    .line 193
    if-nez v0, :cond_c

    .line 194
    .line 195
    :goto_6
    const/16 v22, 0x0

    .line 196
    .line 197
    :cond_c
    const/16 v2, 0x100

    .line 198
    .line 199
    if-nez v4, :cond_13

    .line 200
    .line 201
    const/16 v20, 0x100

    .line 202
    .line 203
    const/4 v5, 0x0

    .line 204
    const/16 v19, 0x0

    .line 205
    .line 206
    :goto_7
    const/16 v59, 0x0

    .line 207
    .line 208
    if-eqz v4, :cond_e

    .line 209
    .line 210
    :cond_d
    iget-object v1, v4, Lcom/facebook/profilo/ipc/TraceContext;->A08:Lcom/facebook/profilo/ipc/TraceConfigExtras;

    .line 211
    .line 212
    const-string v0, "provider.memory_allocation.compact_allocation_metadata"

    .line 213
    .line 214
    invoke-virtual {v1, v0, v10}, Lcom/facebook/profilo/ipc/TraceConfigExtras;->A02(Ljava/lang/String;Z)Z

    .line 215
    .line 216
    .line 217
    move-result v0

    .line 218
    const/16 v60, 0x1

    .line 219
    .line 220
    if-nez v0, :cond_f

    .line 221
    .line 222
    :cond_e
    const/16 v60, 0x0

    .line 223
    .line 224
    :cond_f
    const/4 v2, 0x3

    .line 225
    iput-boolean v10, v11, Lcom/facebook/profilo/provider/memory/MemoryAllocationProvider;->mIsFileBackedBuffer:Z

    .line 226
    .line 227
    const/4 v1, 0x0

    .line 228
    if-eqz v4, :cond_10

    .line 229
    .line 230
    iget-object v0, v4, Lcom/facebook/profilo/ipc/TraceContext;->A09:Lcom/facebook/profilo/mmapbuf/core/Buffer;

    .line 231
    .line 232
    invoke-virtual {v0}, Lcom/facebook/profilo/mmapbuf/core/Buffer;->getFilePath()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    invoke-static {v0}, LX/002;->A10(Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    move-result v1

    .line 240
    iput-boolean v1, v11, Lcom/facebook/profilo/provider/memory/MemoryAllocationProvider;->mIsFileBackedBuffer:Z

    .line 241
    .line 242
    :cond_10
    const/4 v0, -0x1

    .line 243
    if-eq v3, v0, :cond_12

    .line 244
    .line 245
    if-ne v3, v2, :cond_11

    .line 246
    .line 247
    if-eqz v4, :cond_11

    .line 248
    .line 249
    if-eqz v1, :cond_11

    .line 250
    .line 251
    iget-object v0, v4, Lcom/facebook/profilo/ipc/TraceContext;->A09:Lcom/facebook/profilo/mmapbuf/core/Buffer;

    .line 252
    .line 253
    invoke-virtual {v0}, Lcom/facebook/profilo/mmapbuf/core/Buffer;->generateMemoryMappingFilePath()Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v43

    .line 257
    invoke-virtual {v0}, Lcom/facebook/profilo/mmapbuf/core/Buffer;->generateLocalSymbolsFilePath()Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v24

    .line 261
    const/4 v8, 0x3

    .line 262
    :goto_8
    iget-boolean v0, v11, Lcom/facebook/profilo/provider/memory/MemoryAllocationProvider;->mIsFileBackedBuffer:Z

    .line 263
    .line 264
    const-string v1, ",0,"

    .line 265
    .line 266
    const-class v21, LX/0no;

    .line 267
    .line 268
    monitor-enter v21

    .line 269
    goto/16 :goto_9

    .line 270
    .line 271
    :cond_11
    move v8, v3

    .line 272
    :cond_12
    const/16 v43, 0x0

    .line 273
    .line 274
    goto :goto_8

    .line 275
    :cond_13
    iget-object v1, v4, Lcom/facebook/profilo/ipc/TraceContext;->A08:Lcom/facebook/profilo/ipc/TraceConfigExtras;

    .line 276
    .line 277
    const-string v0, "provider.memory_allocation.max_unwind_depth"

    .line 278
    .line 279
    invoke-virtual {v1, v0, v2}, Lcom/facebook/profilo/ipc/TraceConfigExtras;->A00(Ljava/lang/String;I)I

    .line 280
    .line 281
    .line 282
    move-result v20

    .line 283
    iget-object v1, v4, Lcom/facebook/profilo/ipc/TraceContext;->A08:Lcom/facebook/profilo/ipc/TraceConfigExtras;

    .line 284
    .line 285
    const-string v0, "provider.memory_allocation.when_to_start"

    .line 286
    .line 287
    invoke-virtual {v1, v0, v10}, Lcom/facebook/profilo/ipc/TraceConfigExtras;->A00(Ljava/lang/String;I)I

    .line 288
    .line 289
    .line 290
    move-result v5

    .line 291
    iget-object v1, v4, Lcom/facebook/profilo/ipc/TraceContext;->A08:Lcom/facebook/profilo/ipc/TraceConfigExtras;

    .line 292
    .line 293
    const-string v0, "provider.memory_allocation.log_allocation_failures"

    .line 294
    .line 295
    invoke-virtual {v1, v0, v10}, Lcom/facebook/profilo/ipc/TraceConfigExtras;->A02(Ljava/lang/String;Z)Z

    .line 296
    .line 297
    .line 298
    move-result v0

    .line 299
    invoke-static {v0}, LX/002;->A0v(I)Z

    .line 300
    .line 301
    .line 302
    move-result v19

    .line 303
    iget-object v1, v4, Lcom/facebook/profilo/ipc/TraceContext;->A08:Lcom/facebook/profilo/ipc/TraceConfigExtras;

    .line 304
    .line 305
    const-string v0, "provider.memory_allocation.fix_dex_line_numbers"

    .line 306
    .line 307
    invoke-virtual {v1, v0, v10}, Lcom/facebook/profilo/ipc/TraceConfigExtras;->A02(Ljava/lang/String;Z)Z

    .line 308
    .line 309
    .line 310
    move-result v0

    .line 311
    const/16 v59, 0x1

    .line 312
    .line 313
    if-nez v0, :cond_d

    .line 314
    .line 315
    goto :goto_7

    .line 316
    :cond_14
    move-object/from16 v23, v24

    .line 317
    .line 318
    goto :goto_6

    .line 319
    :cond_15
    iget-object v1, v4, Lcom/facebook/profilo/ipc/TraceContext;->A08:Lcom/facebook/profilo/ipc/TraceConfigExtras;

    .line 320
    .line 321
    const-string v0, "provider.memory_allocation.elements_to_discard_on_unwinder_overflow"

    .line 322
    .line 323
    invoke-virtual {v1, v0, v10}, Lcom/facebook/profilo/ipc/TraceConfigExtras;->A00(Ljava/lang/String;I)I

    .line 324
    .line 325
    .line 326
    move-result v18

    .line 327
    goto/16 :goto_5

    .line 328
    .line 329
    :cond_16
    iget-object v1, v4, Lcom/facebook/profilo/ipc/TraceContext;->A08:Lcom/facebook/profilo/ipc/TraceConfigExtras;

    .line 330
    .line 331
    const-string v0, "provider.memory_allocation.use_weak_ref_to_track_deallocation"

    .line 332
    .line 333
    invoke-virtual {v1, v0, v10}, Lcom/facebook/profilo/ipc/TraceConfigExtras;->A02(Ljava/lang/String;Z)Z

    .line 334
    .line 335
    .line 336
    move-result v0

    .line 337
    invoke-static {v0}, LX/002;->A0v(I)Z

    .line 338
    .line 339
    .line 340
    move-result v13

    .line 341
    iget-object v1, v4, Lcom/facebook/profilo/ipc/TraceContext;->A08:Lcom/facebook/profilo/ipc/TraceConfigExtras;

    .line 342
    .line 343
    const-string v0, "provider.memory_allocation.use_global_weak_ref"

    .line 344
    .line 345
    invoke-virtual {v1, v0, v10}, Lcom/facebook/profilo/ipc/TraceConfigExtras;->A02(Ljava/lang/String;Z)Z

    .line 346
    .line 347
    .line 348
    move-result v0

    .line 349
    const/16 v28, 0x1

    .line 350
    .line 351
    if-nez v0, :cond_17

    .line 352
    .line 353
    goto/16 :goto_3

    .line 354
    .line 355
    :cond_17
    iget-object v1, v4, Lcom/facebook/profilo/ipc/TraceContext;->A08:Lcom/facebook/profilo/ipc/TraceConfigExtras;

    .line 356
    .line 357
    const-string v0, "provider.memory_allocation.async_unwinder_thread_priority"

    .line 358
    .line 359
    invoke-virtual {v1, v0, v10}, Lcom/facebook/profilo/ipc/TraceConfigExtras;->A00(Ljava/lang/String;I)I

    .line 360
    .line 361
    .line 362
    move-result v27

    .line 363
    iget-object v1, v4, Lcom/facebook/profilo/ipc/TraceContext;->A08:Lcom/facebook/profilo/ipc/TraceConfigExtras;

    .line 364
    .line 365
    const-string v0, "provider.memory_allocation.time_auto_process_refs"

    .line 366
    .line 367
    invoke-virtual {v1, v0, v10}, Lcom/facebook/profilo/ipc/TraceConfigExtras;->A00(Ljava/lang/String;I)I

    .line 368
    .line 369
    .line 370
    move-result v17

    .line 371
    iget-object v1, v4, Lcom/facebook/profilo/ipc/TraceContext;->A08:Lcom/facebook/profilo/ipc/TraceConfigExtras;

    .line 372
    .line 373
    const-string v0, "provider.memory_allocation.log_mapping_status_per_frame"

    .line 374
    .line 375
    invoke-virtual {v1, v0, v10}, Lcom/facebook/profilo/ipc/TraceConfigExtras;->A02(Ljava/lang/String;Z)Z

    .line 376
    .line 377
    .line 378
    move-result v0

    .line 379
    const/16 v26, 0x1

    .line 380
    .line 381
    if-nez v0, :cond_a

    .line 382
    .line 383
    goto/16 :goto_4

    .line 384
    .line 385
    :cond_18
    iget-object v1, v4, Lcom/facebook/profilo/ipc/TraceContext;->A08:Lcom/facebook/profilo/ipc/TraceConfigExtras;

    .line 386
    .line 387
    const-string v0, "provider.memory_allocation.big_allocation_sample_rate"

    .line 388
    .line 389
    invoke-virtual {v1, v0, v12}, Lcom/facebook/profilo/ipc/TraceConfigExtras;->A00(Ljava/lang/String;I)I

    .line 390
    .line 391
    .line 392
    move-result v32

    .line 393
    goto/16 :goto_2

    .line 394
    .line 395
    :cond_19
    iget-object v2, v4, Lcom/facebook/profilo/ipc/TraceContext;->A08:Lcom/facebook/profilo/ipc/TraceConfigExtras;

    .line 396
    .line 397
    const-string v1, "provider.memory_allocation.small_allocation_sample_rate"

    .line 398
    .line 399
    const/16 v0, 0x1f4

    .line 400
    .line 401
    invoke-virtual {v2, v1, v0}, Lcom/facebook/profilo/ipc/TraceConfigExtras;->A00(Ljava/lang/String;I)I

    .line 402
    .line 403
    .line 404
    move-result v15

    .line 405
    goto/16 :goto_1

    .line 406
    .line 407
    :cond_1a
    iget-object v1, v4, Lcom/facebook/profilo/ipc/TraceContext;->A08:Lcom/facebook/profilo/ipc/TraceConfigExtras;

    .line 408
    .line 409
    const-string v0, "provider.memory_allocation.sampling_strategy"

    .line 410
    .line 411
    invoke-virtual {v1, v0, v2}, Lcom/facebook/profilo/ipc/TraceConfigExtras;->A00(Ljava/lang/String;I)I

    .line 412
    .line 413
    .line 414
    move-result v14

    .line 415
    goto/16 :goto_0

    .line 416
    .line 417
    :goto_9
    :try_start_0
    sget-object v16, LX/0Gj;->A00:LX/0wT;

    .line 418
    .line 419
    const/16 v2, 0x78

    .line 420
    .line 421
    invoke-static {v2}, LX/001;->A0t(I)Ljava/lang/StringBuilder;

    .line 422
    .line 423
    .line 424
    move-result-object v4

    .line 425
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 426
    .line 427
    .line 428
    const/16 v3, 0x2c

    .line 429
    .line 430
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 431
    .line 432
    .line 433
    move/from16 v0, v32

    .line 434
    .line 435
    invoke-static {v4, v14, v15, v0}, LX/16e;->A09(Ljava/lang/StringBuilder;III)V

    .line 436
    .line 437
    .line 438
    invoke-static {v4, v9, v8, v7}, LX/16e;->A09(Ljava/lang/StringBuilder;III)V

    .line 439
    .line 440
    .line 441
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 442
    .line 443
    .line 444
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 445
    .line 446
    .line 447
    move/from16 v2, v31

    .line 448
    .line 449
    move/from16 v1, v30

    .line 450
    .line 451
    move/from16 v0, v29

    .line 452
    .line 453
    invoke-static {v4, v2, v1, v0}, LX/16e;->A09(Ljava/lang/StringBuilder;III)V

    .line 454
    .line 455
    .line 456
    move/from16 v2, v28

    .line 457
    .line 458
    move/from16 v1, v27

    .line 459
    .line 460
    move/from16 v0, v17

    .line 461
    .line 462
    invoke-static {v4, v2, v1, v0}, LX/16e;->A09(Ljava/lang/StringBuilder;III)V

    .line 463
    .line 464
    .line 465
    move/from16 v0, v26

    .line 466
    .line 467
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 468
    .line 469
    .line 470
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 471
    .line 472
    .line 473
    move/from16 v0, v25

    .line 474
    .line 475
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 476
    .line 477
    .line 478
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 479
    .line 480
    .line 481
    move/from16 v0, v18

    .line 482
    .line 483
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 484
    .line 485
    .line 486
    const-string v0, ",("

    .line 487
    .line 488
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 489
    .line 490
    .line 491
    move-object/from16 v0, v23

    .line 492
    .line 493
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 494
    .line 495
    .line 496
    const-string v0, "),"

    .line 497
    .line 498
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 499
    .line 500
    .line 501
    move/from16 v1, v22

    .line 502
    .line 503
    move/from16 v0, v20

    .line 504
    .line 505
    invoke-static {v4, v1, v0, v5}, LX/16e;->A09(Ljava/lang/StringBuilder;III)V

    .line 506
    .line 507
    .line 508
    move/from16 v0, v19

    .line 509
    .line 510
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 511
    .line 512
    .line 513
    sget-object v2, LX/0u1;->A7X:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 514
    .line 515
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 516
    .line 517
    .line 518
    move-result-object v3

    .line 519
    sget-object v1, LX/0vl;->A01:LX/0vl;

    .line 520
    .line 521
    move-object/from16 v0, v16

    .line 522
    .line 523
    invoke-virtual {v0, v2, v1, v3}, LX/0wT;->A03(Lcom/facebook/errorreporting/field/ReportFieldBase;LX/0vl;Ljava/lang/String;)V

    .line 524
    .line 525
    .line 526
    sput-boolean v12, LX/0no;->A03:Z

    .line 527
    .line 528
    sput-boolean v12, LX/0no;->A00:Z

    .line 529
    .line 530
    invoke-static {}, LX/0no;->A00()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 531
    .line 532
    .line 533
    monitor-exit v21

    .line 534
    if-eqz v7, :cond_1b

    .line 535
    .line 536
    :try_start_1
    new-instance v1, LX/14J;

    .line 537
    .line 538
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 539
    .line 540
    .line 541
    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    .line 542
    .line 543
    .line 544
    move-result-object v0

    .line 545
    iput-object v0, v1, LX/14J;->A05:Ljava/util/Set;

    .line 546
    .line 547
    new-array v0, v12, [Ljava/lang/String;

    .line 548
    .line 549
    iput-object v0, v1, LX/14J;->A08:[Ljava/lang/String;

    .line 550
    .line 551
    new-array v0, v12, [J

    .line 552
    .line 553
    iput-object v0, v1, LX/14J;->A07:[J

    .line 554
    .line 555
    iput-object v11, v1, LX/14J;->A02:Lcom/facebook/profilo/provider/memory/MemoryAllocationProvider;

    .line 556
    .line 557
    iput-object v11, v1, LX/14J;->A03:Lcom/facebook/profilo/provider/memory/MemoryAllocationProvider;

    .line 558
    .line 559
    iput-boolean v13, v1, LX/14J;->A06:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 560
    .line 561
    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 562
    .line 563
    :try_start_2
    iput-object v1, v11, Lcom/facebook/profilo/provider/memory/MemoryAllocationProvider;->mDeallocationMonitor:LX/14J;

    .line 564
    .line 565
    :cond_1b
    iget-object v0, v11, Lcom/facebook/profilo/provider/memory/MemoryAllocationProvider;->mDeallocationMonitor:LX/14J;

    .line 566
    .line 567
    invoke-virtual {v11}, LX/16e;->getLogger()Lcom/facebook/profilo/logger/MultiBufferLogger;

    .line 568
    .line 569
    .line 570
    move-result-object v36

    .line 571
    move/from16 v40, v9

    .line 572
    .line 573
    move/from16 v41, v8

    .line 574
    .line 575
    move/from16 v42, v7

    .line 576
    .line 577
    move/from16 v44, v6

    .line 578
    .line 579
    move/from16 v45, v31

    .line 580
    .line 581
    move/from16 v46, v30

    .line 582
    .line 583
    move/from16 v47, v29

    .line 584
    .line 585
    move/from16 v48, v28

    .line 586
    .line 587
    move/from16 v49, v27

    .line 588
    .line 589
    move/from16 v50, v17

    .line 590
    .line 591
    move/from16 v51, v26

    .line 592
    .line 593
    move/from16 v52, v25

    .line 594
    .line 595
    move/from16 v53, v18

    .line 596
    .line 597
    move-object/from16 v54, v23

    .line 598
    .line 599
    move/from16 v55, v22

    .line 600
    .line 601
    move/from16 v56, v20

    .line 602
    .line 603
    move-object/from16 v57, v24

    .line 604
    .line 605
    move/from16 v58, v19

    .line 606
    .line 607
    move-object/from16 v34, v0

    .line 608
    .line 609
    move-object/from16 v35, v11

    .line 610
    .line 611
    move/from16 v37, v14

    .line 612
    .line 613
    move/from16 v38, v15

    .line 614
    .line 615
    move/from16 v39, v32

    .line 616
    .line 617
    invoke-static/range {v34 .. v60}, Lcom/facebook/profilo/provider/memory/MemoryAllocationProvider;->nativeInitialize(Ljava/lang/Object;Ljava/lang/Object;Lcom/facebook/profilo/logger/MultiBufferLogger;IIIIIZLjava/lang/String;IZZZZIIZZILjava/lang/String;ZILjava/lang/String;ZZZ)I

    .line 618
    .line 619
    .line 620
    move-result v0

    .line 621
    if-nez v0, :cond_1d

    .line 622
    .line 623
    if-nez v5, :cond_1c

    .line 624
    .line 625
    invoke-direct {v11}, Lcom/facebook/profilo/provider/memory/MemoryAllocationProvider;->startProfiling()V

    .line 626
    .line 627
    .line 628
    goto :goto_a

    .line 629
    :cond_1c
    new-instance v0, LX/17K;

    .line 630
    .line 631
    invoke-direct {v0, v11, v5}, LX/17K;-><init>(LX/17J;I)V

    .line 632
    .line 633
    .line 634
    iput-object v0, v11, Lcom/facebook/profilo/provider/memory/MemoryAllocationProvider;->mProviderTriggerMonitor:LX/17K;

    .line 635
    .line 636
    goto :goto_a

    .line 637
    :cond_1d
    monitor-enter v21
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 638
    :try_start_3
    sput-boolean v10, LX/0no;->A03:Z

    .line 639
    .line 640
    sput-boolean v10, LX/0no;->A00:Z

    .line 641
    .line 642
    invoke-static {}, LX/0no;->A00()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 643
    .line 644
    .line 645
    :try_start_4
    monitor-exit v21

    .line 646
    goto :goto_a
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 647
    :catchall_0
    move-exception v0

    .line 648
    :try_start_5
    monitor-exit v21
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 649
    :try_start_6
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 650
    :catchall_1
    move-exception v2

    .line 651
    const-string v1, "MemoryAllocationProvider"

    .line 652
    .line 653
    const-string v0, "Exception while initializing java memory allocation provider."

    .line 654
    .line 655
    invoke-static {v1, v0, v2}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 656
    .line 657
    .line 658
    monitor-enter v21

    .line 659
    :try_start_7
    sput-boolean v10, LX/0no;->A03:Z

    .line 660
    .line 661
    sput-boolean v10, LX/0no;->A00:Z

    .line 662
    .line 663
    invoke-static {}, LX/0no;->A00()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 664
    .line 665
    .line 666
    monitor-exit v21

    .line 667
    :goto_a
    const v1, 0x3ea88f0

    .line 668
    .line 669
    .line 670
    move/from16 v0, v33

    .line 671
    .line 672
    invoke-static {v1, v0}, LX/07F;->A09(II)V

    .line 673
    .line 674
    .line 675
    return-void

    .line 676
    :catchall_2
    move-exception v0

    .line 677
    :try_start_8
    monitor-exit v21
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 678
    throw v0

    .line 679
    :catchall_3
    move-exception v0

    .line 680
    :try_start_9
    monitor-exit v21
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 681
    throw v0
.end method

.method public getSupportedProviders()I
    .locals 1

    .line 0
    sget v0, Lcom/facebook/profilo/provider/memory/MemoryAllocationProvider;->PROVIDER_MEMORY:I

    .line 1
    .line 2
    return v0
.end method

.method public getTracingProviders()I
    .locals 2

    .line 0
    invoke-static {}, Lcom/facebook/profilo/provider/memory/MemoryAllocationProvider;->nativeIsTracingEnabled()Z

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    sget v1, Lcom/facebook/profilo/provider/memory/MemoryAllocationProvider;->PROVIDER_MEMORY:I

    .line 7
    .line 8
    invoke-static {v1}, Lcom/facebook/profilo/core/TraceEvents;->isEnabled(I)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    return v1

    .line 15
    :cond_0
    const/4 v1, 0x0

    .line 16
    return v1
.end method

.method public onTraceEnded(Lcom/facebook/profilo/ipc/TraceContext;LX/16d;)V
    .locals 2

    .line 0
    const v0, 0x205db5f1

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, LX/07F;->A03(I)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-direct {p0}, Lcom/facebook/profilo/provider/memory/MemoryAllocationProvider;->stopTraceIfRunning()V

    .line 8
    .line 9
    .line 10
    const v0, 0x496efc6b

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1}, LX/07F;->A09(II)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public onTraceStarted(Lcom/facebook/profilo/ipc/TraceContext;LX/16d;)V
    .locals 3

    .line 0
    const v0, 0x13c3e5f6

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, LX/07F;->A03(I)I

    .line 4
    .line 5
    .line 6
    move-result v2

    .line 7
    invoke-super {p0, p1, p2}, LX/16e;->onTraceStarted(Lcom/facebook/profilo/ipc/TraceContext;LX/16d;)V

    .line 8
    .line 9
    .line 10
    monitor-enter p0

    .line 11
    const/4 v0, 0x1

    .line 12
    :try_start_0
    iput-boolean v0, p0, Lcom/facebook/profilo/provider/memory/MemoryAllocationProvider;->mRunning:Z

    .line 13
    .line 14
    invoke-static {}, Lcom/facebook/profilo/provider/memory/MemoryAllocationProvider;->nativeResetFrameworkNamesSet()V

    .line 15
    .line 16
    .line 17
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    const v0, 0x53730d02

    .line 19
    .line 20
    .line 21
    invoke-static {v0, v2}, LX/07F;->A09(II)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :catchall_0
    move-exception v1

    .line 26
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 27
    const v0, 0x7d28ad64

    .line 28
    .line 29
    .line 30
    invoke-static {v0, v2}, LX/07F;->A09(II)V

    .line 31
    .line 32
    .line 33
    throw v1
.end method

.method public onTrigger()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/facebook/profilo/provider/memory/MemoryAllocationProvider;->startProfiling()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public setErrorMessage(Ljava/lang/String;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/facebook/profilo/provider/memory/MemoryAllocationProvider;->mErrorMessage:Ljava/lang/String;

    .line 1
    .line 2
    return-void
.end method
