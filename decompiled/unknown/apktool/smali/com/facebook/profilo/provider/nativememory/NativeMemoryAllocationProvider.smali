.class public final Lcom/facebook/profilo/provider/nativememory/NativeMemoryAllocationProvider;
.super LX/16e;
.source ""

# interfaces
.implements LX/17J;


# static fields
.field public static final PROVIDER_MEMORY:I


# instance fields
.field public isProfiling:Z

.field public final mContext:Landroid/content/Context;

.field public mErrorMessage:Ljava/lang/String;

.field public mInitialized:Z

.field public mIsFileBackedBuffer:Z

.field public mLockFreeRegistrySlots:Z

.field public mProviderTriggerMonitor:LX/17K;

.field public mScudoClassSizeMap:Ljava/lang/String;

.field public mWaitingForTrigger:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    const-string v0, "native_memory_allocation"

    .line 1
    .line 2
    invoke-static {v0}, Lcom/facebook/profilo/core/ProvidersRegistry;->A00(Ljava/lang/String;)I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    sput v0, Lcom/facebook/profilo/provider/nativememory/NativeMemoryAllocationProvider;->PROVIDER_MEMORY:I

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 0
    new-instance v1, LX/010;

    .line 1
    .line 2
    invoke-direct {v1}, LX/010;-><init>()V

    .line 3
    .line 4
    .line 5
    const-string v0, "profilo_native_memory"

    .line 6
    .line 7
    invoke-direct {p0, v0, v1}, LX/16e;-><init>(Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/facebook/profilo/provider/nativememory/NativeMemoryAllocationProvider;->mContext:Landroid/content/Context;

    .line 11
    .line 12
    return-void
.end method

.method public static native nativeGetScudoClassSizeMap()Ljava/lang/String;
.end method

.method public static native nativeInitializeProfiling(Ljava/lang/Object;Lcom/facebook/profilo/logger/MultiBufferLogger;IIIIIIIILjava/lang/String;ZZIZZIZILjava/lang/String;ZIIIZLjava/lang/String;ZIZIZIZ)I
.end method

.method public static native nativeStartProfiling(Z)Z
.end method

.method public static native nativeStopProfiling()V
.end method

.method private declared-synchronized startProfiling()V
    .locals 2

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    iget-boolean v0, p0, Lcom/facebook/profilo/provider/nativememory/NativeMemoryAllocationProvider;->isProfiling:Z

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/facebook/profilo/provider/nativememory/NativeMemoryAllocationProvider;->mInitialized:Z

    .line 6
    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    iget-boolean v0, p0, Lcom/facebook/profilo/provider/nativememory/NativeMemoryAllocationProvider;->mLockFreeRegistrySlots:Z

    .line 10
    .line 11
    invoke-static {v0}, Lcom/facebook/profilo/provider/nativememory/NativeMemoryAllocationProvider;->nativeStartProfiling(Z)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    invoke-static {}, Lcom/facebook/profilo/provider/nativememory/NativeMemoryAllocationProvider;->nativeStopProfiling()V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    iput-boolean v0, p0, Lcom/facebook/profilo/provider/nativememory/NativeMemoryAllocationProvider;->mInitialized:Z

    .line 22
    .line 23
    const-class v1, LX/0no;

    .line 24
    .line 25
    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 26
    :try_start_1
    sput-boolean v0, LX/0no;->A05:Z

    .line 27
    .line 28
    sput-boolean v0, LX/0no;->A02:Z

    .line 29
    .line 30
    invoke-static {}, LX/0no;->A00()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 31
    .line 32
    .line 33
    :try_start_2
    monitor-exit v1

    .line 34
    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 35
    :catchall_0
    move-exception v0

    .line 36
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 37
    :try_start_4
    throw v0

    .line 38
    :cond_0
    iget-boolean v0, p0, Lcom/facebook/profilo/provider/nativememory/NativeMemoryAllocationProvider;->mIsFileBackedBuffer:Z

    .line 39
    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    sget-object v0, LX/0tl;->A04:LX/0y8;

    .line 43
    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    sget-object v0, LX/0tl;->A04:LX/0y8;

    .line 47
    .line 48
    iget-object v1, v0, LX/0y8;->A0F:Ljava/io/File;

    .line 49
    .line 50
    if-eqz v1, :cond_1

    .line 51
    .line 52
    const-string v0, "nativemp"

    .line 53
    .line 54
    invoke-static {v1, v0}, LX/001;->A0E(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    .line 55
    .line 56
    .line 57
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 58
    :try_start_5
    invoke-virtual {v0}, Ljava/io/File;->createNewFile()Z
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 59
    .line 60
    .line 61
    :catch_0
    :cond_1
    const/4 v0, 0x1

    .line 62
    :try_start_6
    iput-boolean v0, p0, Lcom/facebook/profilo/provider/nativememory/NativeMemoryAllocationProvider;->isProfiling:Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 63
    .line 64
    :cond_2
    :goto_0
    monitor-exit p0

    .line 65
    return-void

    .line 66
    :catchall_1
    move-exception v0

    .line 67
    :try_start_7
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 68
    throw v0
.end method

.method private declared-synchronized stopTraceIfRunning()V
    .locals 3

    .line 0
    monitor-enter p0

    .line 1
    const/4 v2, 0x0

    .line 2
    :try_start_0
    iput-boolean v2, p0, Lcom/facebook/profilo/provider/nativememory/NativeMemoryAllocationProvider;->mWaitingForTrigger:Z

    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/facebook/profilo/provider/nativememory/NativeMemoryAllocationProvider;->mInitialized:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-static {}, Lcom/facebook/profilo/provider/nativememory/NativeMemoryAllocationProvider;->nativeStopProfiling()V

    .line 9
    .line 10
    .line 11
    iput-boolean v2, p0, Lcom/facebook/profilo/provider/nativememory/NativeMemoryAllocationProvider;->mInitialized:Z

    .line 12
    .line 13
    :cond_0
    iput-boolean v2, p0, Lcom/facebook/profilo/provider/nativememory/NativeMemoryAllocationProvider;->isProfiling:Z

    .line 14
    .line 15
    iget-object v0, p0, Lcom/facebook/profilo/provider/nativememory/NativeMemoryAllocationProvider;->mProviderTriggerMonitor:LX/17K;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {v0}, LX/17K;->A01()V

    .line 20
    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    iput-object v0, p0, Lcom/facebook/profilo/provider/nativememory/NativeMemoryAllocationProvider;->mProviderTriggerMonitor:LX/17K;

    .line 24
    .line 25
    :cond_1
    const-class v1, LX/0no;

    .line 26
    .line 27
    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 28
    :try_start_1
    sput-boolean v2, LX/0no;->A02:Z

    .line 29
    .line 30
    invoke-static {}, LX/0no;->A00()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 31
    .line 32
    .line 33
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 34
    monitor-exit p0

    .line 35
    return-void

    .line 36
    :catchall_0
    move-exception v0

    .line 37
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 38
    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 39
    :catchall_1
    move-exception v0

    .line 40
    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 41
    throw v0
.end method


# virtual methods
.method public disable()V
    .locals 2

    .line 0
    const v0, 0x3d2b6089

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, LX/07F;->A03(I)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v0, 0x0

    .line 8
    iput-object v0, p0, Lcom/facebook/profilo/provider/nativememory/NativeMemoryAllocationProvider;->mScudoClassSizeMap:Ljava/lang/String;

    .line 9
    .line 10
    invoke-direct {p0}, Lcom/facebook/profilo/provider/nativememory/NativeMemoryAllocationProvider;->stopTraceIfRunning()V

    .line 11
    .line 12
    .line 13
    const v0, -0x1bd5ef76

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1}, LX/07F;->A09(II)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public enable()V
    .locals 70

    .line 0
    move-object/from16 v6, p0

    .line 1
    .line 2
    const v0, 0x7ec349eb

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, LX/07F;->A03(I)I

    .line 6
    .line 7
    .line 8
    move-result v36

    .line 9
    iget-object v1, v6, LX/16e;->mEnablingContext:Lcom/facebook/profilo/ipc/TraceContext;

    .line 10
    .line 11
    const/4 v5, 0x2

    .line 12
    if-nez v1, :cond_19

    .line 13
    .line 14
    const/16 v35, 0x2

    .line 15
    .line 16
    :goto_0
    const/4 v4, 0x0

    .line 17
    if-nez v1, :cond_18

    .line 18
    .line 19
    const/4 v15, 0x0

    .line 20
    const/16 v34, 0x0

    .line 21
    .line 22
    const/high16 v18, 0x40000

    .line 23
    .line 24
    :goto_1
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 25
    .line 26
    const/16 v0, 0x1d

    .line 27
    .line 28
    if-lt v2, v0, :cond_0

    .line 29
    .line 30
    invoke-static {}, Lcom/facebook/common/build/BuildConstants;->A03()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    const/4 v5, 0x3

    .line 37
    :cond_0
    if-eqz v1, :cond_1

    .line 38
    .line 39
    iget-object v2, v1, Lcom/facebook/profilo/ipc/TraceContext;->A08:Lcom/facebook/profilo/ipc/TraceConfigExtras;

    .line 40
    .line 41
    const-string v0, "provider.native_memory_allocation.unwinder_type"

    .line 42
    .line 43
    invoke-virtual {v2, v0, v5}, Lcom/facebook/profilo/ipc/TraceConfigExtras;->A00(Ljava/lang/String;I)I

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    :cond_1
    const/16 v3, 0x100

    .line 48
    .line 49
    if-nez v1, :cond_17

    .line 50
    .line 51
    const/16 v19, 0x100

    .line 52
    .line 53
    :goto_2
    const/16 v14, 0x64

    .line 54
    .line 55
    if-nez v1, :cond_16

    .line 56
    .line 57
    const/16 v20, 0x8

    .line 58
    .line 59
    :goto_3
    const/4 v3, 0x1

    .line 60
    if-eqz v1, :cond_2

    .line 61
    .line 62
    iget-object v2, v1, Lcom/facebook/profilo/ipc/TraceContext;->A08:Lcom/facebook/profilo/ipc/TraceConfigExtras;

    .line 63
    .line 64
    const-string v0, "provider.native_memory_allocation.mixed_stack"

    .line 65
    .line 66
    invoke-virtual {v2, v0, v4}, Lcom/facebook/profilo/ipc/TraceConfigExtras;->A02(Ljava/lang/String;Z)Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    const/16 v33, 0x1

    .line 71
    .line 72
    if-nez v0, :cond_3

    .line 73
    .line 74
    :cond_2
    const/16 v33, 0x0

    .line 75
    .line 76
    :cond_3
    const/16 v13, 0x200

    .line 77
    .line 78
    if-eqz v1, :cond_4

    .line 79
    .line 80
    iget-object v2, v1, Lcom/facebook/profilo/ipc/TraceContext;->A08:Lcom/facebook/profilo/ipc/TraceConfigExtras;

    .line 81
    .line 82
    const-string v0, "provider.native_memory_allocation.async_unwinder_queue_size"

    .line 83
    .line 84
    invoke-virtual {v2, v0, v13}, Lcom/facebook/profilo/ipc/TraceConfigExtras;->A00(Ljava/lang/String;I)I

    .line 85
    .line 86
    .line 87
    move-result v13

    .line 88
    iget-object v2, v1, Lcom/facebook/profilo/ipc/TraceContext;->A08:Lcom/facebook/profilo/ipc/TraceConfigExtras;

    .line 89
    .line 90
    const-string v0, "provider.native_memory_allocation.use_lock_free_queue_async_unwinder"

    .line 91
    .line 92
    invoke-virtual {v2, v0, v3}, Lcom/facebook/profilo/ipc/TraceConfigExtras;->A02(Ljava/lang/String;Z)Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    const/16 v32, 0x0

    .line 97
    .line 98
    if-eqz v0, :cond_15

    .line 99
    .line 100
    :cond_4
    const/16 v32, 0x1

    .line 101
    .line 102
    if-nez v1, :cond_15

    .line 103
    .line 104
    const/16 v28, 0x0

    .line 105
    .line 106
    const/16 v31, 0x0

    .line 107
    .line 108
    const/16 v30, 0x0

    .line 109
    .line 110
    const/16 v29, 0x0

    .line 111
    .line 112
    :goto_4
    const/4 v12, 0x0

    .line 113
    if-eqz v1, :cond_5

    .line 114
    .line 115
    iget-object v2, v1, Lcom/facebook/profilo/ipc/TraceContext;->A08:Lcom/facebook/profilo/ipc/TraceConfigExtras;

    .line 116
    .line 117
    const-string v0, "provider.native_memory_allocation.dynamic_sampling_config"

    .line 118
    .line 119
    invoke-virtual {v2, v0, v12}, Lcom/facebook/profilo/ipc/TraceConfigExtras;->A01(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v12

    .line 123
    iget-object v2, v1, Lcom/facebook/profilo/ipc/TraceContext;->A08:Lcom/facebook/profilo/ipc/TraceConfigExtras;

    .line 124
    .line 125
    const-string v0, "provider.native_memory_allocation.log_async_unwinder_failure"

    .line 126
    .line 127
    invoke-virtual {v2, v0, v4}, Lcom/facebook/profilo/ipc/TraceConfigExtras;->A02(Ljava/lang/String;Z)Z

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    const/16 v27, 0x1

    .line 132
    .line 133
    if-nez v0, :cond_14

    .line 134
    .line 135
    :cond_5
    const/16 v27, 0x0

    .line 136
    .line 137
    if-nez v1, :cond_14

    .line 138
    .line 139
    const/16 v26, 0x0

    .line 140
    .line 141
    :goto_5
    const/4 v3, 0x1

    .line 142
    if-eqz v1, :cond_7

    .line 143
    .line 144
    :cond_6
    iget-object v2, v1, Lcom/facebook/profilo/ipc/TraceContext;->A08:Lcom/facebook/profilo/ipc/TraceConfigExtras;

    .line 145
    .line 146
    const-string v0, "provider.native_memory_allocation.use_no_op_allocation_registry"

    .line 147
    .line 148
    invoke-virtual {v2, v0, v4}, Lcom/facebook/profilo/ipc/TraceConfigExtras;->A02(Ljava/lang/String;Z)Z

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    const/4 v10, 0x1

    .line 153
    if-nez v0, :cond_8

    .line 154
    .line 155
    :cond_7
    const/4 v10, 0x0

    .line 156
    if-eqz v1, :cond_9

    .line 157
    .line 158
    :cond_8
    iget-object v7, v1, Lcom/facebook/profilo/ipc/TraceContext;->A08:Lcom/facebook/profilo/ipc/TraceConfigExtras;

    .line 159
    .line 160
    const-string v2, "provider.native_memory_allocation.enable_allocation_tracker"

    .line 161
    .line 162
    const/4 v0, 0x1

    .line 163
    invoke-virtual {v7, v2, v0}, Lcom/facebook/profilo/ipc/TraceConfigExtras;->A02(Ljava/lang/String;Z)Z

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    const/4 v9, 0x0

    .line 168
    if-eqz v0, :cond_13

    .line 169
    .line 170
    :cond_9
    const/4 v9, 0x1

    .line 171
    if-nez v1, :cond_13

    .line 172
    .line 173
    const/4 v11, 0x0

    .line 174
    const/16 v60, 0x0

    .line 175
    .line 176
    :goto_6
    const/4 v0, 0x0

    .line 177
    :cond_a
    iput-boolean v0, v6, Lcom/facebook/profilo/provider/nativememory/NativeMemoryAllocationProvider;->mLockFreeRegistrySlots:Z

    .line 178
    .line 179
    if-eqz v1, :cond_b

    .line 180
    .line 181
    iget-object v2, v1, Lcom/facebook/profilo/ipc/TraceContext;->A08:Lcom/facebook/profilo/ipc/TraceConfigExtras;

    .line 182
    .line 183
    const-string v0, "provider.native_memory_allocation.resolve_names_on_client"

    .line 184
    .line 185
    invoke-virtual {v2, v0, v4}, Lcom/facebook/profilo/ipc/TraceConfigExtras;->A02(Ljava/lang/String;Z)Z

    .line 186
    .line 187
    .line 188
    move-result v0

    .line 189
    const/16 v25, 0x1

    .line 190
    .line 191
    if-nez v0, :cond_c

    .line 192
    .line 193
    :cond_b
    const/16 v25, 0x0

    .line 194
    .line 195
    if-eqz v1, :cond_d

    .line 196
    .line 197
    :cond_c
    iget-object v2, v1, Lcom/facebook/profilo/ipc/TraceContext;->A08:Lcom/facebook/profilo/ipc/TraceConfigExtras;

    .line 198
    .line 199
    const-string v0, "provider.native_memory_allocation.enable_jit_unwinding"

    .line 200
    .line 201
    invoke-virtual {v2, v0, v4}, Lcom/facebook/profilo/ipc/TraceConfigExtras;->A02(Ljava/lang/String;Z)Z

    .line 202
    .line 203
    .line 204
    move-result v0

    .line 205
    const/16 v24, 0x1

    .line 206
    .line 207
    if-nez v0, :cond_12

    .line 208
    .line 209
    :cond_d
    const/16 v24, 0x0

    .line 210
    .line 211
    if-nez v1, :cond_12

    .line 212
    .line 213
    const/16 v21, 0x0

    .line 214
    .line 215
    :goto_7
    const/16 v23, 0x0

    .line 216
    .line 217
    :cond_e
    const/16 v7, 0x100

    .line 218
    .line 219
    if-nez v1, :cond_10

    .line 220
    .line 221
    const/16 v66, 0x100

    .line 222
    .line 223
    :goto_8
    const/16 v67, 0x0

    .line 224
    .line 225
    if-nez v1, :cond_11

    .line 226
    .line 227
    const/16 v68, 0x0

    .line 228
    .line 229
    const/16 v22, 0x0

    .line 230
    .line 231
    :goto_9
    const/16 v69, 0x0

    .line 232
    .line 233
    :cond_f
    iget-object v0, v6, Lcom/facebook/profilo/provider/nativememory/NativeMemoryAllocationProvider;->mContext:Landroid/content/Context;

    .line 234
    .line 235
    const-class v7, LX/0oh;

    .line 236
    .line 237
    monitor-enter v7

    .line 238
    goto/16 :goto_a

    .line 239
    .line 240
    :cond_10
    iget-object v2, v1, Lcom/facebook/profilo/ipc/TraceContext;->A08:Lcom/facebook/profilo/ipc/TraceConfigExtras;

    .line 241
    .line 242
    const-string v0, "provider.native_memory_allocation.async_queue_stats_rate"

    .line 243
    .line 244
    invoke-virtual {v2, v0, v7}, Lcom/facebook/profilo/ipc/TraceConfigExtras;->A00(Ljava/lang/String;I)I

    .line 245
    .line 246
    .line 247
    move-result v66

    .line 248
    iget-object v2, v1, Lcom/facebook/profilo/ipc/TraceContext;->A08:Lcom/facebook/profilo/ipc/TraceConfigExtras;

    .line 249
    .line 250
    const-string v0, "provider.native_memory_allocation.fix_dex_line_numbers"

    .line 251
    .line 252
    invoke-virtual {v2, v0, v4}, Lcom/facebook/profilo/ipc/TraceConfigExtras;->A02(Ljava/lang/String;Z)Z

    .line 253
    .line 254
    .line 255
    move-result v0

    .line 256
    const/16 v67, 0x1

    .line 257
    .line 258
    if-nez v0, :cond_11

    .line 259
    .line 260
    goto :goto_8

    .line 261
    :cond_11
    iget-object v2, v1, Lcom/facebook/profilo/ipc/TraceContext;->A08:Lcom/facebook/profilo/ipc/TraceConfigExtras;

    .line 262
    .line 263
    const-string v0, "provider.native_memory_allocation.allocation_tracker_options"

    .line 264
    .line 265
    invoke-virtual {v2, v0, v4}, Lcom/facebook/profilo/ipc/TraceConfigExtras;->A00(Ljava/lang/String;I)I

    .line 266
    .line 267
    .line 268
    move-result v68

    .line 269
    iget-object v2, v1, Lcom/facebook/profilo/ipc/TraceContext;->A08:Lcom/facebook/profilo/ipc/TraceConfigExtras;

    .line 270
    .line 271
    const-string v0, "provider.native_memory_allocation.compact_allocation_metadata"

    .line 272
    .line 273
    invoke-virtual {v2, v0, v4}, Lcom/facebook/profilo/ipc/TraceConfigExtras;->A02(Ljava/lang/String;Z)Z

    .line 274
    .line 275
    .line 276
    move-result v0

    .line 277
    invoke-static {v0}, LX/002;->A0v(I)Z

    .line 278
    .line 279
    .line 280
    move-result v22

    .line 281
    iget-object v2, v1, Lcom/facebook/profilo/ipc/TraceContext;->A08:Lcom/facebook/profilo/ipc/TraceConfigExtras;

    .line 282
    .line 283
    const-string v0, "provider.native_memory_allocation.scudo_block_sizes"

    .line 284
    .line 285
    invoke-virtual {v2, v0, v4}, Lcom/facebook/profilo/ipc/TraceConfigExtras;->A02(Ljava/lang/String;Z)Z

    .line 286
    .line 287
    .line 288
    move-result v0

    .line 289
    const/16 v69, 0x1

    .line 290
    .line 291
    if-nez v0, :cond_f

    .line 292
    .line 293
    goto :goto_9

    .line 294
    :cond_12
    iget-object v2, v1, Lcom/facebook/profilo/ipc/TraceContext;->A08:Lcom/facebook/profilo/ipc/TraceConfigExtras;

    .line 295
    .line 296
    const-string v0, "provider.native_memory_allocation.allocation_threshold_for_sync_unwinding"

    .line 297
    .line 298
    invoke-virtual {v2, v0, v4}, Lcom/facebook/profilo/ipc/TraceConfigExtras;->A00(Ljava/lang/String;I)I

    .line 299
    .line 300
    .line 301
    move-result v21

    .line 302
    iget-object v2, v1, Lcom/facebook/profilo/ipc/TraceContext;->A08:Lcom/facebook/profilo/ipc/TraceConfigExtras;

    .line 303
    .line 304
    const-string v0, "provider.native_memory_allocation.avoid_unwinding_if_deallocated"

    .line 305
    .line 306
    invoke-virtual {v2, v0, v4}, Lcom/facebook/profilo/ipc/TraceConfigExtras;->A02(Ljava/lang/String;Z)Z

    .line 307
    .line 308
    .line 309
    move-result v0

    .line 310
    const/16 v23, 0x1

    .line 311
    .line 312
    if-nez v0, :cond_e

    .line 313
    .line 314
    goto :goto_7

    .line 315
    :cond_13
    iget-object v2, v1, Lcom/facebook/profilo/ipc/TraceContext;->A08:Lcom/facebook/profilo/ipc/TraceConfigExtras;

    .line 316
    .line 317
    const-string v0, "provider.native_memory_allocation.when_to_start"

    .line 318
    .line 319
    invoke-virtual {v2, v0, v4}, Lcom/facebook/profilo/ipc/TraceConfigExtras;->A00(Ljava/lang/String;I)I

    .line 320
    .line 321
    .line 322
    move-result v11

    .line 323
    iget-object v2, v1, Lcom/facebook/profilo/ipc/TraceContext;->A08:Lcom/facebook/profilo/ipc/TraceConfigExtras;

    .line 324
    .line 325
    const-string v0, "provider.native_memory_allocation.hash_mode"

    .line 326
    .line 327
    invoke-virtual {v2, v0, v4}, Lcom/facebook/profilo/ipc/TraceConfigExtras;->A00(Ljava/lang/String;I)I

    .line 328
    .line 329
    .line 330
    move-result v60

    .line 331
    iget-object v2, v1, Lcom/facebook/profilo/ipc/TraceContext;->A08:Lcom/facebook/profilo/ipc/TraceConfigExtras;

    .line 332
    .line 333
    const-string v0, "provider.native_memory_allocation.lock_free_registry_slots"

    .line 334
    .line 335
    invoke-virtual {v2, v0, v4}, Lcom/facebook/profilo/ipc/TraceConfigExtras;->A02(Ljava/lang/String;Z)Z

    .line 336
    .line 337
    .line 338
    move-result v2

    .line 339
    const/4 v0, 0x1

    .line 340
    if-nez v2, :cond_a

    .line 341
    .line 342
    goto/16 :goto_6

    .line 343
    .line 344
    :cond_14
    iget-object v2, v1, Lcom/facebook/profilo/ipc/TraceContext;->A08:Lcom/facebook/profilo/ipc/TraceConfigExtras;

    .line 345
    .line 346
    const-string v0, "provider.native_memory_allocation.unwind_on_free_chance"

    .line 347
    .line 348
    invoke-virtual {v2, v0, v4}, Lcom/facebook/profilo/ipc/TraceConfigExtras;->A00(Ljava/lang/String;I)I

    .line 349
    .line 350
    .line 351
    move-result v26

    .line 352
    iget-object v3, v1, Lcom/facebook/profilo/ipc/TraceContext;->A08:Lcom/facebook/profilo/ipc/TraceConfigExtras;

    .line 353
    .line 354
    const-string v2, "provider.native_memory_allocation.log_memory_events"

    .line 355
    .line 356
    const/4 v0, 0x1

    .line 357
    invoke-virtual {v3, v2, v0}, Lcom/facebook/profilo/ipc/TraceConfigExtras;->A02(Ljava/lang/String;Z)Z

    .line 358
    .line 359
    .line 360
    move-result v0

    .line 361
    const/4 v3, 0x0

    .line 362
    if-eqz v0, :cond_6

    .line 363
    .line 364
    goto/16 :goto_5

    .line 365
    .line 366
    :cond_15
    iget-object v2, v1, Lcom/facebook/profilo/ipc/TraceContext;->A08:Lcom/facebook/profilo/ipc/TraceConfigExtras;

    .line 367
    .line 368
    const-string v0, "provider.native_memory_allocation.log_async_unwider_queue_stats"

    .line 369
    .line 370
    invoke-virtual {v2, v0, v4}, Lcom/facebook/profilo/ipc/TraceConfigExtras;->A02(Ljava/lang/String;Z)Z

    .line 371
    .line 372
    .line 373
    move-result v0

    .line 374
    invoke-static {v0}, LX/002;->A0v(I)Z

    .line 375
    .line 376
    .line 377
    move-result v31

    .line 378
    iget-object v2, v1, Lcom/facebook/profilo/ipc/TraceContext;->A08:Lcom/facebook/profilo/ipc/TraceConfigExtras;

    .line 379
    .line 380
    const-string v0, "provider.native_memory_allocation.async_unwinder_thread_priority"

    .line 381
    .line 382
    invoke-virtual {v2, v0, v4}, Lcom/facebook/profilo/ipc/TraceConfigExtras;->A00(Ljava/lang/String;I)I

    .line 383
    .line 384
    .line 385
    move-result v30

    .line 386
    iget-object v2, v1, Lcom/facebook/profilo/ipc/TraceContext;->A08:Lcom/facebook/profilo/ipc/TraceConfigExtras;

    .line 387
    .line 388
    const-string v0, "provider.native_memory_allocation.log_mapping_status_per_frame"

    .line 389
    .line 390
    invoke-virtual {v2, v0, v4}, Lcom/facebook/profilo/ipc/TraceConfigExtras;->A02(Ljava/lang/String;Z)Z

    .line 391
    .line 392
    .line 393
    move-result v0

    .line 394
    invoke-static {v0}, LX/002;->A0v(I)Z

    .line 395
    .line 396
    .line 397
    move-result v29

    .line 398
    iget-object v2, v1, Lcom/facebook/profilo/ipc/TraceContext;->A08:Lcom/facebook/profilo/ipc/TraceConfigExtras;

    .line 399
    .line 400
    const-string v0, "provider.native_memory_allocation.elements_to_discard_on_unwinder_overflow"

    .line 401
    .line 402
    invoke-virtual {v2, v0, v4}, Lcom/facebook/profilo/ipc/TraceConfigExtras;->A00(Ljava/lang/String;I)I

    .line 403
    .line 404
    .line 405
    move-result v28

    .line 406
    goto/16 :goto_4

    .line 407
    .line 408
    :cond_16
    iget-object v2, v1, Lcom/facebook/profilo/ipc/TraceContext;->A08:Lcom/facebook/profilo/ipc/TraceConfigExtras;

    .line 409
    .line 410
    const-string v0, "provider.native_memory_allocation.allocation_tracker_buffer_size"

    .line 411
    .line 412
    invoke-virtual {v2, v0, v14}, Lcom/facebook/profilo/ipc/TraceConfigExtras;->A00(Ljava/lang/String;I)I

    .line 413
    .line 414
    .line 415
    move-result v14

    .line 416
    const/16 v3, 0x8

    .line 417
    .line 418
    iget-object v2, v1, Lcom/facebook/profilo/ipc/TraceContext;->A08:Lcom/facebook/profilo/ipc/TraceConfigExtras;

    .line 419
    .line 420
    const-string v0, "provider.native_memory_allocation.allocation_tracker_bucket_count"

    .line 421
    .line 422
    invoke-virtual {v2, v0, v3}, Lcom/facebook/profilo/ipc/TraceConfigExtras;->A00(Ljava/lang/String;I)I

    .line 423
    .line 424
    .line 425
    move-result v20

    .line 426
    goto/16 :goto_3

    .line 427
    .line 428
    :cond_17
    iget-object v2, v1, Lcom/facebook/profilo/ipc/TraceContext;->A08:Lcom/facebook/profilo/ipc/TraceConfigExtras;

    .line 429
    .line 430
    const-string v0, "provider.native_memory_allocation.max_unwind_depth"

    .line 431
    .line 432
    invoke-virtual {v2, v0, v3}, Lcom/facebook/profilo/ipc/TraceConfigExtras;->A00(Ljava/lang/String;I)I

    .line 433
    .line 434
    .line 435
    move-result v19

    .line 436
    goto/16 :goto_2

    .line 437
    .line 438
    :cond_18
    iget-object v3, v1, Lcom/facebook/profilo/ipc/TraceContext;->A08:Lcom/facebook/profilo/ipc/TraceConfigExtras;

    .line 439
    .line 440
    const-string v2, "provider.native_memory_allocation.small_allocation_sample_rate"

    .line 441
    .line 442
    const/16 v0, 0x3e8

    .line 443
    .line 444
    invoke-virtual {v3, v2, v0}, Lcom/facebook/profilo/ipc/TraceConfigExtras;->A00(Ljava/lang/String;I)I

    .line 445
    .line 446
    .line 447
    move-result v15

    .line 448
    iget-object v3, v1, Lcom/facebook/profilo/ipc/TraceContext;->A08:Lcom/facebook/profilo/ipc/TraceConfigExtras;

    .line 449
    .line 450
    const-string v2, "provider.native_memory_allocation.big_allocation_sample_rate"

    .line 451
    .line 452
    const/16 v0, 0xa

    .line 453
    .line 454
    invoke-virtual {v3, v2, v0}, Lcom/facebook/profilo/ipc/TraceConfigExtras;->A00(Ljava/lang/String;I)I

    .line 455
    .line 456
    .line 457
    move-result v34

    .line 458
    const/high16 v3, 0x40000

    .line 459
    .line 460
    iget-object v2, v1, Lcom/facebook/profilo/ipc/TraceContext;->A08:Lcom/facebook/profilo/ipc/TraceConfigExtras;

    .line 461
    .line 462
    const-string v0, "provider.native_memory_allocation.big_allocation_threshold"

    .line 463
    .line 464
    invoke-virtual {v2, v0, v3}, Lcom/facebook/profilo/ipc/TraceConfigExtras;->A00(Ljava/lang/String;I)I

    .line 465
    .line 466
    .line 467
    move-result v18

    .line 468
    goto/16 :goto_1

    .line 469
    .line 470
    :cond_19
    iget-object v2, v1, Lcom/facebook/profilo/ipc/TraceContext;->A08:Lcom/facebook/profilo/ipc/TraceConfigExtras;

    .line 471
    .line 472
    const-string v0, "provider.native_memory_allocation.sampling_strategy"

    .line 473
    .line 474
    invoke-virtual {v2, v0, v5}, Lcom/facebook/profilo/ipc/TraceConfigExtras;->A00(Ljava/lang/String;I)I

    .line 475
    .line 476
    .line 477
    move-result v35

    .line 478
    goto/16 :goto_0

    .line 479
    .line 480
    :goto_a
    :try_start_0
    invoke-static {v0}, LX/0oh;->A00(Landroid/content/Context;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    .line 481
    .line 482
    .line 483
    move-result v0

    .line 484
    monitor-exit v7

    .line 485
    if-nez v0, :cond_1a

    .line 486
    .line 487
    goto/16 :goto_f

    .line 488
    .line 489
    :cond_1a
    iput-boolean v4, v6, Lcom/facebook/profilo/provider/nativememory/NativeMemoryAllocationProvider;->mIsFileBackedBuffer:Z

    .line 490
    .line 491
    if-eqz v1, :cond_1b

    .line 492
    .line 493
    iget-object v1, v1, Lcom/facebook/profilo/ipc/TraceContext;->A09:Lcom/facebook/profilo/mmapbuf/core/Buffer;

    .line 494
    .line 495
    invoke-virtual {v1}, Lcom/facebook/profilo/mmapbuf/core/Buffer;->getFilePath()Ljava/lang/String;

    .line 496
    .line 497
    .line 498
    move-result-object v0

    .line 499
    invoke-static {v0}, LX/002;->A10(Ljava/lang/Object;)Z

    .line 500
    .line 501
    .line 502
    move-result v0

    .line 503
    iput-boolean v0, v6, Lcom/facebook/profilo/provider/nativememory/NativeMemoryAllocationProvider;->mIsFileBackedBuffer:Z

    .line 504
    .line 505
    if-eqz v0, :cond_1b

    .line 506
    .line 507
    invoke-virtual {v1}, Lcom/facebook/profilo/mmapbuf/core/Buffer;->generateMemoryMappingFilePath()Ljava/lang/String;

    .line 508
    .line 509
    .line 510
    move-result-object v47

    .line 511
    invoke-virtual {v1}, Lcom/facebook/profilo/mmapbuf/core/Buffer;->generateLocalSymbolsFilePath()Ljava/lang/String;

    .line 512
    .line 513
    .line 514
    move-result-object v62

    .line 515
    const/16 v48, 0x1

    .line 516
    .line 517
    :goto_b
    iget-boolean v0, v6, Lcom/facebook/profilo/provider/nativememory/NativeMemoryAllocationProvider;->mIsFileBackedBuffer:Z

    .line 518
    .line 519
    const-string v2, ",0,"

    .line 520
    .line 521
    const-class v17, LX/0no;

    .line 522
    .line 523
    monitor-enter v17

    .line 524
    goto :goto_c

    .line 525
    :cond_1b
    const/16 v62, 0x0

    .line 526
    .line 527
    const/16 v47, 0x0

    .line 528
    .line 529
    const/16 v48, 0x0

    .line 530
    .line 531
    goto :goto_b

    .line 532
    :goto_c
    :try_start_1
    sget-object v16, LX/0Gj;->A00:LX/0wT;

    .line 533
    .line 534
    const/16 v1, 0x78

    .line 535
    .line 536
    invoke-static {v1}, LX/001;->A0t(I)Ljava/lang/StringBuilder;

    .line 537
    .line 538
    .line 539
    move-result-object v7

    .line 540
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 541
    .line 542
    .line 543
    const/16 v8, 0x2c

    .line 544
    .line 545
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 546
    .line 547
    .line 548
    move/from16 v1, v34

    .line 549
    .line 550
    move/from16 v0, v35

    .line 551
    .line 552
    invoke-static {v7, v0, v15, v1}, LX/16e;->A09(Ljava/lang/StringBuilder;III)V

    .line 553
    .line 554
    .line 555
    move/from16 v1, v18

    .line 556
    .line 557
    move/from16 v0, v19

    .line 558
    .line 559
    invoke-static {v7, v1, v5, v0}, LX/16e;->A09(Ljava/lang/StringBuilder;III)V

    .line 560
    .line 561
    .line 562
    move/from16 v1, v20

    .line 563
    .line 564
    move/from16 v0, v33

    .line 565
    .line 566
    invoke-static {v7, v14, v1, v0}, LX/16e;->A09(Ljava/lang/StringBuilder;III)V

    .line 567
    .line 568
    .line 569
    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 570
    .line 571
    .line 572
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 573
    .line 574
    .line 575
    move/from16 v2, v32

    .line 576
    .line 577
    move/from16 v1, v31

    .line 578
    .line 579
    move/from16 v0, v30

    .line 580
    .line 581
    invoke-static {v7, v2, v1, v0}, LX/16e;->A09(Ljava/lang/StringBuilder;III)V

    .line 582
    .line 583
    .line 584
    move/from16 v0, v29

    .line 585
    .line 586
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 587
    .line 588
    .line 589
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 590
    .line 591
    .line 592
    move/from16 v0, v28

    .line 593
    .line 594
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 595
    .line 596
    .line 597
    const-string v0, ",("

    .line 598
    .line 599
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 600
    .line 601
    .line 602
    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 603
    .line 604
    .line 605
    const-string v0, "),"

    .line 606
    .line 607
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 608
    .line 609
    .line 610
    move/from16 v1, v27

    .line 611
    .line 612
    move/from16 v0, v26

    .line 613
    .line 614
    invoke-static {v7, v1, v0, v3}, LX/16e;->A09(Ljava/lang/StringBuilder;III)V

    .line 615
    .line 616
    .line 617
    move/from16 v0, v25

    .line 618
    .line 619
    invoke-static {v7, v10, v9, v0}, LX/16e;->A09(Ljava/lang/StringBuilder;III)V

    .line 620
    .line 621
    .line 622
    move/from16 v0, v24

    .line 623
    .line 624
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 625
    .line 626
    .line 627
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 628
    .line 629
    .line 630
    move/from16 v0, v21

    .line 631
    .line 632
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 633
    .line 634
    .line 635
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 636
    .line 637
    .line 638
    move/from16 v0, v23

    .line 639
    .line 640
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 641
    .line 642
    .line 643
    sget-object v8, LX/0u1;->A9E:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 644
    .line 645
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 646
    .line 647
    .line 648
    move-result-object v2

    .line 649
    sget-object v1, LX/0vl;->A01:LX/0vl;

    .line 650
    .line 651
    move-object/from16 v0, v16

    .line 652
    .line 653
    invoke-virtual {v0, v8, v1, v2}, LX/0wT;->A03(Lcom/facebook/errorreporting/field/ReportFieldBase;LX/0vl;Ljava/lang/String;)V

    .line 654
    .line 655
    .line 656
    const/4 v0, 0x1

    .line 657
    sput-boolean v0, LX/0no;->A05:Z

    .line 658
    .line 659
    sput-boolean v0, LX/0no;->A02:Z

    .line 660
    .line 661
    invoke-static {}, LX/0no;->A00()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    .line 662
    .line 663
    .line 664
    monitor-exit v17

    .line 665
    if-nez v10, :cond_1c

    .line 666
    .line 667
    or-int/lit8 v3, v3, 0x2

    .line 668
    .line 669
    :cond_1c
    if-eqz v9, :cond_1d

    .line 670
    .line 671
    or-int/lit8 v3, v3, 0x4

    .line 672
    .line 673
    :cond_1d
    if-eqz v22, :cond_1e

    .line 674
    .line 675
    or-int/lit8 v3, v3, 0x8

    .line 676
    .line 677
    :cond_1e
    invoke-virtual {v6}, LX/16e;->getLogger()Lcom/facebook/profilo/logger/MultiBufferLogger;

    .line 678
    .line 679
    .line 680
    move-result-object v38

    .line 681
    move/from16 v41, v34

    .line 682
    .line 683
    move/from16 v42, v18

    .line 684
    .line 685
    move/from16 v43, v5

    .line 686
    .line 687
    move/from16 v44, v19

    .line 688
    .line 689
    move/from16 v45, v14

    .line 690
    .line 691
    move/from16 v46, v20

    .line 692
    .line 693
    move/from16 v49, v33

    .line 694
    .line 695
    move/from16 v50, v13

    .line 696
    .line 697
    move/from16 v51, v32

    .line 698
    .line 699
    move/from16 v52, v31

    .line 700
    .line 701
    move/from16 v53, v30

    .line 702
    .line 703
    move/from16 v54, v29

    .line 704
    .line 705
    move/from16 v55, v28

    .line 706
    .line 707
    move-object/from16 v56, v12

    .line 708
    .line 709
    move/from16 v57, v27

    .line 710
    .line 711
    move/from16 v58, v26

    .line 712
    .line 713
    move/from16 v59, v3

    .line 714
    .line 715
    move/from16 v61, v25

    .line 716
    .line 717
    move/from16 v63, v24

    .line 718
    .line 719
    move/from16 v64, v21

    .line 720
    .line 721
    move/from16 v65, v23

    .line 722
    .line 723
    move-object/from16 v37, v6

    .line 724
    .line 725
    move/from16 v39, v35

    .line 726
    .line 727
    move/from16 v40, v15

    .line 728
    .line 729
    invoke-static/range {v37 .. v69}, Lcom/facebook/profilo/provider/nativememory/NativeMemoryAllocationProvider;->nativeInitializeProfiling(Ljava/lang/Object;Lcom/facebook/profilo/logger/MultiBufferLogger;IIIIIIIILjava/lang/String;ZZIZZIZILjava/lang/String;ZIIIZLjava/lang/String;ZIZIZIZ)I

    .line 730
    .line 731
    .line 732
    move-result v2

    .line 733
    if-nez v2, :cond_1f

    .line 734
    .line 735
    if-eqz v69, :cond_1f

    .line 736
    .line 737
    invoke-static {}, Lcom/facebook/profilo/provider/nativememory/NativeMemoryAllocationProvider;->nativeGetScudoClassSizeMap()Ljava/lang/String;

    .line 738
    .line 739
    .line 740
    move-result-object v1

    .line 741
    :goto_d
    iput-object v1, v6, Lcom/facebook/profilo/provider/nativememory/NativeMemoryAllocationProvider;->mScudoClassSizeMap:Ljava/lang/String;

    .line 742
    .line 743
    if-nez v2, :cond_20

    .line 744
    .line 745
    monitor-enter v6

    .line 746
    goto :goto_e

    .line 747
    :cond_1f
    const/4 v1, 0x0

    .line 748
    goto :goto_d

    .line 749
    :goto_e
    :try_start_2
    iput-boolean v0, v6, Lcom/facebook/profilo/provider/nativememory/NativeMemoryAllocationProvider;->mInitialized:Z

    .line 750
    .line 751
    monitor-exit v6

    .line 752
    goto :goto_10
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 753
    :catchall_0
    move-exception v2

    .line 754
    :try_start_3
    monitor-exit v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 755
    const v1, 0x3cc46ab0

    .line 756
    .line 757
    .line 758
    move/from16 v0, v36

    .line 759
    .line 760
    invoke-static {v1, v0}, LX/07F;->A09(II)V

    .line 761
    .line 762
    .line 763
    throw v2

    .line 764
    :goto_f
    sget-object v0, Lcom/facebook/common/mallochooks/jni/NativeAllocationHooksUtil$NativeImpl;->sErrorMessage:Ljava/lang/String;

    .line 765
    .line 766
    :cond_20
    const-class v0, LX/0no;

    .line 767
    .line 768
    monitor-enter v0

    .line 769
    :try_start_4
    sput-boolean v4, LX/0no;->A05:Z

    .line 770
    .line 771
    sput-boolean v4, LX/0no;->A02:Z

    .line 772
    .line 773
    invoke-static {}, LX/0no;->A00()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 774
    .line 775
    .line 776
    monitor-exit v0

    .line 777
    goto :goto_11

    .line 778
    :goto_10
    if-nez v11, :cond_21

    .line 779
    .line 780
    invoke-direct {v6}, Lcom/facebook/profilo/provider/nativememory/NativeMemoryAllocationProvider;->startProfiling()V

    .line 781
    .line 782
    .line 783
    :goto_11
    const v1, -0x4d11a573

    .line 784
    .line 785
    .line 786
    move/from16 v0, v36

    .line 787
    .line 788
    invoke-static {v1, v0}, LX/07F;->A09(II)V

    .line 789
    .line 790
    .line 791
    return-void

    .line 792
    :cond_21
    monitor-enter v6

    .line 793
    :try_start_5
    iput-boolean v0, v6, Lcom/facebook/profilo/provider/nativememory/NativeMemoryAllocationProvider;->mWaitingForTrigger:Z

    .line 794
    .line 795
    monitor-exit v6
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 796
    new-instance v1, LX/17K;

    .line 797
    .line 798
    invoke-direct {v1, v6, v11}, LX/17K;-><init>(LX/17J;I)V

    .line 799
    .line 800
    .line 801
    monitor-enter v6

    .line 802
    :try_start_6
    iget-boolean v0, v6, Lcom/facebook/profilo/provider/nativememory/NativeMemoryAllocationProvider;->mWaitingForTrigger:Z

    .line 803
    .line 804
    if-eqz v0, :cond_22

    .line 805
    .line 806
    iput-object v1, v6, Lcom/facebook/profilo/provider/nativememory/NativeMemoryAllocationProvider;->mProviderTriggerMonitor:LX/17K;

    .line 807
    .line 808
    :goto_12
    monitor-exit v6

    .line 809
    goto :goto_11

    .line 810
    :cond_22
    invoke-virtual {v1}, LX/17K;->A01()V

    .line 811
    .line 812
    .line 813
    goto :goto_12

    .line 814
    :catchall_1
    move-exception v2

    .line 815
    monitor-exit v6
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 816
    throw v2

    .line 817
    :catchall_2
    move-exception v2

    .line 818
    :try_start_7
    monitor-exit v6
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 819
    throw v2

    .line 820
    :catchall_3
    move-exception v2

    .line 821
    :try_start_8
    monitor-exit v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 822
    throw v2

    .line 823
    :catchall_4
    move-exception v2

    .line 824
    :try_start_9
    monitor-exit v17
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 825
    throw v2

    .line 826
    :catchall_5
    move-exception v2

    .line 827
    :try_start_a
    monitor-exit v7
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 828
    throw v2
.end method

.method public getSupportedProviders()I
    .locals 1

    .line 0
    sget v0, Lcom/facebook/profilo/provider/nativememory/NativeMemoryAllocationProvider;->PROVIDER_MEMORY:I

    .line 1
    .line 2
    return v0
.end method

.method public declared-synchronized getTracingProviders()I
    .locals 2

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    iget-boolean v0, p0, Lcom/facebook/profilo/provider/nativememory/NativeMemoryAllocationProvider;->isProfiling:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget v1, Lcom/facebook/profilo/provider/nativememory/NativeMemoryAllocationProvider;->PROVIDER_MEMORY:I

    .line 6
    .line 7
    invoke-static {v1}, Lcom/facebook/profilo/core/TraceEvents;->isEnabled(I)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v1, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    :goto_0
    monitor-exit p0

    .line 16
    return v1

    .line 17
    :catchall_0
    move-exception v0

    .line 18
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 19
    throw v0
.end method

.method public onTraceEnded(Lcom/facebook/profilo/ipc/TraceContext;LX/16d;)V
    .locals 15

    .line 0
    const v0, -0x4aef3e2

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, LX/07F;->A03(I)I

    .line 4
    .line 5
    .line 6
    move-result v4

    .line 7
    iget-object v3, p0, Lcom/facebook/profilo/provider/nativememory/NativeMemoryAllocationProvider;->mScudoClassSizeMap:Ljava/lang/String;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object/from16 v5, p1

    .line 12
    .line 13
    iget v1, v5, Lcom/facebook/profilo/ipc/TraceContext;->A02:I

    .line 14
    .line 15
    sget v0, Lcom/facebook/profilo/provider/nativememory/NativeMemoryAllocationProvider;->PROVIDER_MEMORY:I

    .line 16
    .line 17
    and-int/2addr v1, v0

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    const-string v2, "scudo_class_size_map"

    .line 21
    .line 22
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    const/16 v0, 0x400

    .line 27
    .line 28
    if-gt v1, v0, :cond_0

    .line 29
    .line 30
    iget-object v5, v5, Lcom/facebook/profilo/ipc/TraceContext;->A09:Lcom/facebook/profilo/mmapbuf/core/Buffer;

    .line 31
    .line 32
    const/4 v10, 0x0

    .line 33
    const-wide/16 v8, 0x0

    .line 34
    .line 35
    const/4 v6, 0x6

    .line 36
    const/16 v7, 0x34

    .line 37
    .line 38
    move v11, v10

    .line 39
    move v12, v10

    .line 40
    move-wide v13, v8

    .line 41
    invoke-static/range {v5 .. v14}, Lcom/facebook/profilo/logger/BufferLogger;->writeStandardEntry(Lcom/facebook/profilo/mmapbuf/core/Buffer;IIJIIIJ)I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    invoke-static {v5, v2, v3, v0}, LX/002;->A0g(Lcom/facebook/profilo/mmapbuf/core/Buffer;Ljava/lang/String;Ljava/lang/String;I)V

    .line 46
    .line 47
    .line 48
    :cond_0
    invoke-direct {p0}, Lcom/facebook/profilo/provider/nativememory/NativeMemoryAllocationProvider;->stopTraceIfRunning()V

    .line 49
    .line 50
    .line 51
    const v0, -0x705a1742

    .line 52
    .line 53
    .line 54
    invoke-static {v0, v4}, LX/07F;->A09(II)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public onTraceStarted(Lcom/facebook/profilo/ipc/TraceContext;LX/16d;)V
    .locals 10

    .line 0
    const v0, -0x5f69f042

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, LX/07F;->A03(I)I

    .line 4
    .line 5
    .line 6
    move-result v4

    .line 7
    iget-object v9, p0, Lcom/facebook/profilo/provider/nativememory/NativeMemoryAllocationProvider;->mScudoClassSizeMap:Ljava/lang/String;

    .line 8
    .line 9
    if-eqz v9, :cond_7

    .line 10
    .line 11
    iget v1, p1, Lcom/facebook/profilo/ipc/TraceContext;->A02:I

    .line 12
    .line 13
    sget v0, Lcom/facebook/profilo/provider/nativememory/NativeMemoryAllocationProvider;->PROVIDER_MEMORY:I

    .line 14
    .line 15
    and-int/2addr v1, v0

    .line 16
    if-eqz v1, :cond_7

    .line 17
    .line 18
    iget-object v5, p1, Lcom/facebook/profilo/ipc/TraceContext;->A09:Lcom/facebook/profilo/mmapbuf/core/Buffer;

    .line 19
    .line 20
    const-string v3, "scudo_class_size_map"

    .line 21
    .line 22
    monitor-enter v5

    .line 23
    :try_start_0
    invoke-virtual {v5}, Lcom/facebook/profilo/mmapbuf/core/Buffer;->getFilePath()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-eqz v0, :cond_6

    .line 28
    .line 29
    invoke-virtual {v5}, Lcom/facebook/profilo/mmapbuf/core/Buffer;->getTraceAnnotationsFilePath()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-nez v0, :cond_0

    .line 34
    .line 35
    invoke-virtual {v5}, Lcom/facebook/profilo/mmapbuf/core/Buffer;->getFilePath()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-static {v0}, LX/001;->A0F(Ljava/lang/String;)Ljava/io/File;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    new-instance v2, LX/01c;

    .line 48
    .line 49
    invoke-direct {v2, v0}, LX/01c;-><init>(Ljava/io/File;)V

    .line 50
    .line 51
    .line 52
    invoke-static {}, LX/001;->A0b()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-static {v0}, LX/01c;->A00(Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    const-string v0, ".annotations"

    .line 61
    .line 62
    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {v2, v0}, LX/01c;->A01(Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    if-eqz v0, :cond_0

    .line 71
    .line 72
    invoke-virtual {v5, v0}, Lcom/facebook/profilo/mmapbuf/core/Buffer;->updateTraceAnnotationsFilePath(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    .line 73
    .line 74
    .line 75
    :cond_0
    monitor-exit v5

    .line 76
    if-eqz v0, :cond_7

    .line 77
    .line 78
    iget-object v5, v5, Lcom/facebook/profilo/mmapbuf/core/Buffer;->mTraceAnnotationsFileLock:Ljava/lang/Object;

    .line 79
    .line 80
    monitor-enter v5

    .line 81
    :try_start_1
    invoke-static {v0}, LX/001;->A0F(Ljava/lang/String;)Ljava/io/File;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-nez v0, :cond_5

    .line 90
    .line 91
    const/16 v2, 0x9

    .line 92
    .line 93
    invoke-virtual {v3, v2}, Ljava/lang/String;->indexOf(I)I

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-gez v0, :cond_5

    .line 98
    .line 99
    const/16 v0, 0xa

    .line 100
    .line 101
    invoke-virtual {v3, v0}, Ljava/lang/String;->indexOf(I)I

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    if-gez v0, :cond_5

    .line 106
    .line 107
    const/16 v0, 0xd

    .line 108
    .line 109
    invoke-virtual {v3, v0}, Ljava/lang/String;->indexOf(I)I

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    if-gez v0, :cond_5

    .line 114
    .line 115
    const/16 v0, 0xa

    .line 116
    .line 117
    invoke-virtual {v9, v0}, Ljava/lang/String;->indexOf(I)I

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    if-gez v0, :cond_5

    .line 122
    .line 123
    const/16 v0, 0xd

    .line 124
    .line 125
    invoke-virtual {v9, v0}, Ljava/lang/String;->indexOf(I)I

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    if-gez v0, :cond_5

    .line 130
    .line 131
    sget-object v8, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 132
    .line 133
    invoke-virtual {v3, v8}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    array-length v0, v0

    .line 138
    const/16 v1, 0x400

    .line 139
    .line 140
    if-gt v0, v1, :cond_5

    .line 141
    .line 142
    invoke-virtual {v9, v8}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    array-length v0, v0

    .line 147
    if-gt v0, v1, :cond_5

    .line 148
    .line 149
    invoke-static {v3, v2}, LX/0PJ;->A0O(Ljava/lang/String;C)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    .line 154
    .line 155
    .line 156
    move-result-object v7

    .line 157
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    if-eqz v0, :cond_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    .line 162
    .line 163
    :try_start_2
    invoke-static {v6}, LX/001;->A0G(Ljava/io/File;)Ljava/io/FileInputStream;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    new-instance v0, Ljava/io/InputStreamReader;

    .line 168
    .line 169
    invoke-direct {v0, v1, v8}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    .line 170
    .line 171
    .line 172
    new-instance v2, Ljava/io/BufferedReader;

    .line 173
    .line 174
    invoke-direct {v2, v0}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    .line 175
    .line 176
    .line 177
    :cond_1
    :goto_0
    :try_start_3
    invoke-virtual {v2}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    if-eqz v1, :cond_2

    .line 182
    .line 183
    invoke-virtual {v1, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 184
    .line 185
    .line 186
    move-result v0

    .line 187
    if-nez v0, :cond_1

    .line 188
    .line 189
    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    goto :goto_0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 193
    :cond_2
    :try_start_4
    invoke-virtual {v2}, Ljava/io/Reader;->close()V

    .line 194
    .line 195
    .line 196
    goto :goto_2
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 197
    :catchall_0
    move-exception v1

    .line 198
    :try_start_5
    invoke-virtual {v2}, Ljava/io/Reader;->close()V

    .line 199
    .line 200
    .line 201
    goto :goto_1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 202
    :catchall_1
    move-exception v0

    .line 203
    :try_start_6
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 204
    .line 205
    .line 206
    :goto_1
    throw v1
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 207
    :cond_3
    :goto_2
    :try_start_7
    invoke-static {v3, v9}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    invoke-virtual {v6}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    const-string v0, ".tmp"

    .line 219
    .line 220
    invoke-static {v1, v0}, LX/0PJ;->A02(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 221
    .line 222
    .line 223
    move-result-object v3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 224
    :try_start_8
    new-instance v0, Ljava/io/FileOutputStream;

    .line 225
    .line 226
    invoke-direct {v0, v3}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 227
    .line 228
    .line 229
    new-instance v2, Ljava/io/OutputStreamWriter;

    .line 230
    .line 231
    invoke-direct {v2, v0, v8}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/nio/charset/Charset;)V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 232
    .line 233
    .line 234
    :try_start_9
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 239
    .line 240
    .line 241
    move-result v0

    .line 242
    if-eqz v0, :cond_4

    .line 243
    .line 244
    invoke-static {v1}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    invoke-virtual {v2, v0}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    const/16 v0, 0xa

    .line 252
    .line 253
    invoke-virtual {v2, v0}, Ljava/io/Writer;->write(I)V

    .line 254
    .line 255
    .line 256
    goto :goto_3
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 257
    :cond_4
    :try_start_a
    invoke-virtual {v2}, Ljava/io/Writer;->close()V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_0
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 258
    .line 259
    .line 260
    :try_start_b
    invoke-virtual {v3, v6}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 261
    .line 262
    .line 263
    move-result v0

    .line 264
    if-nez v0, :cond_5

    .line 265
    .line 266
    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    .line 267
    .line 268
    .line 269
    goto :goto_5
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 270
    :catchall_2
    move-exception v1

    .line 271
    :try_start_c
    invoke-virtual {v2}, Ljava/io/Writer;->close()V

    .line 272
    .line 273
    .line 274
    goto :goto_4
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    .line 275
    :catchall_3
    move-exception v0

    .line 276
    :try_start_d
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 277
    .line 278
    .line 279
    :goto_4
    throw v1
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_0
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    .line 280
    :catch_0
    :try_start_e
    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    .line 281
    .line 282
    .line 283
    :catch_1
    :cond_5
    :goto_5
    monitor-exit v5

    .line 284
    goto :goto_6

    .line 285
    :catchall_4
    move-exception v0

    .line 286
    monitor-exit v5
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    .line 287
    throw v0

    .line 288
    :catchall_5
    move-exception v0

    .line 289
    :try_start_f
    monitor-exit v5
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    .line 290
    throw v0

    .line 291
    :cond_6
    monitor-exit v5

    .line 292
    :cond_7
    :goto_6
    const v0, 0x3c5df04b

    .line 293
    .line 294
    .line 295
    invoke-static {v0, v4}, LX/07F;->A09(II)V

    .line 296
    .line 297
    .line 298
    return-void
.end method

.method public declared-synchronized onTrigger()V
    .locals 1

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    iget-boolean v0, p0, Lcom/facebook/profilo/provider/nativememory/NativeMemoryAllocationProvider;->mWaitingForTrigger:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/facebook/profilo/provider/nativememory/NativeMemoryAllocationProvider;->startProfiling()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    .line 7
    .line 8
    :cond_0
    monitor-exit p0

    .line 9
    return-void

    .line 10
    :catchall_0
    move-exception v0

    .line 11
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 12
    throw v0
.end method

.method public setErrorMessage(Ljava/lang/String;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/facebook/profilo/provider/nativememory/NativeMemoryAllocationProvider;->mErrorMessage:Ljava/lang/String;

    .line 1
    .line 2
    return-void
.end method
