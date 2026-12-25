.class public Lcom/facebook/profilo/provider/gcstats/GcStatsProvider;
.super LX/16e;
.source ""


# static fields
.field public static final PROVIDER_GC_STATS:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    const-string v0, "gc_stats"

    .line 1
    .line 2
    invoke-static {v0}, Lcom/facebook/profilo/core/ProvidersRegistry;->A00(Ljava/lang/String;)I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    sput v0, Lcom/facebook/profilo/provider/gcstats/GcStatsProvider;->PROVIDER_GC_STATS:I

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 0
    new-instance v1, LX/016;

    .line 1
    .line 2
    invoke-direct {v1}, LX/016;-><init>()V

    .line 3
    .line 4
    .line 5
    const-string v0, "profilo_gcstats"

    .line 6
    .line 7
    invoke-direct {p0, v0, v1}, LX/16e;-><init>(Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static native nativeAddDummySystemWeakHolder()V
.end method

.method public static native nativeInitializeProfiling(Z)Z
.end method

.method public static native nativeStartProfiling(Lcom/facebook/profilo/logger/MultiBufferLogger;ZZZZZZ)I
.end method

.method public static native nativeStopProfiling()V
.end method


# virtual methods
.method public disable()V
    .locals 2

    .line 0
    const v0, -0x6936c4ff

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, LX/07F;->A03(I)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-static {}, Lcom/facebook/profilo/provider/gcstats/GcStatsProvider;->nativeStopProfiling()V

    .line 8
    .line 9
    .line 10
    const v0, 0x14cff696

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
    .locals 12

    .line 0
    const v0, 0x6263fe7b

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, LX/07F;->A03(I)I

    .line 4
    .line 5
    .line 6
    move-result v2

    .line 7
    iget-object v4, p0, LX/16e;->mEnablingContext:Lcom/facebook/profilo/ipc/TraceContext;

    .line 8
    .line 9
    const/4 v5, 0x1

    .line 10
    const/4 v3, 0x0

    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    iget-object v1, v4, Lcom/facebook/profilo/ipc/TraceContext;->A08:Lcom/facebook/profilo/ipc/TraceConfigExtras;

    .line 14
    .line 15
    const-string v0, "provider.gc_stats.suspend_threads_to_install"

    .line 16
    .line 17
    invoke-virtual {v1, v0, v3}, Lcom/facebook/profilo/ipc/TraceConfigExtras;->A02(Ljava/lang/String;Z)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v6, 0x1

    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    :cond_0
    const/4 v6, 0x0

    .line 25
    if-eqz v4, :cond_2

    .line 26
    .line 27
    :cond_1
    iget-object v1, v4, Lcom/facebook/profilo/ipc/TraceContext;->A08:Lcom/facebook/profilo/ipc/TraceConfigExtras;

    .line 28
    .line 29
    const-string v0, "provider.gc_stats.log_sweep_system_weaks_details"

    .line 30
    .line 31
    invoke-virtual {v1, v0, v3}, Lcom/facebook/profilo/ipc/TraceConfigExtras;->A02(Ljava/lang/String;Z)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    const/4 v7, 0x1

    .line 36
    if-nez v0, :cond_3

    .line 37
    .line 38
    :cond_2
    const/4 v7, 0x0

    .line 39
    if-eqz v4, :cond_4

    .line 40
    .line 41
    :cond_3
    iget-object v1, v4, Lcom/facebook/profilo/ipc/TraceContext;->A08:Lcom/facebook/profilo/ipc/TraceConfigExtras;

    .line 42
    .line 43
    const-string v0, "provider.gc_stats.add_dummy_system_weak_holder"

    .line 44
    .line 45
    invoke-virtual {v1, v0, v3}, Lcom/facebook/profilo/ipc/TraceConfigExtras;->A02(Ljava/lang/String;Z)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    const/4 v8, 0x1

    .line 50
    if-nez v0, :cond_5

    .line 51
    .line 52
    :cond_4
    const/4 v8, 0x0

    .line 53
    if-eqz v4, :cond_6

    .line 54
    .line 55
    :cond_5
    iget-object v1, v4, Lcom/facebook/profilo/ipc/TraceContext;->A08:Lcom/facebook/profilo/ipc/TraceConfigExtras;

    .line 56
    .line 57
    const-string v0, "provider.gc_stats.use_long_suspend"

    .line 58
    .line 59
    invoke-virtual {v1, v0, v3}, Lcom/facebook/profilo/ipc/TraceConfigExtras;->A02(Ljava/lang/String;Z)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    const/4 v9, 0x1

    .line 64
    if-nez v0, :cond_7

    .line 65
    .line 66
    :cond_6
    const/4 v9, 0x0

    .line 67
    if-eqz v4, :cond_8

    .line 68
    .line 69
    :cond_7
    iget-object v1, v4, Lcom/facebook/profilo/ipc/TraceContext;->A08:Lcom/facebook/profilo/ipc/TraceConfigExtras;

    .line 70
    .line 71
    const-string v0, "provider.gc_stats.log_interpreter_cache_opcodes"

    .line 72
    .line 73
    invoke-virtual {v1, v0, v3}, Lcom/facebook/profilo/ipc/TraceConfigExtras;->A02(Ljava/lang/String;Z)Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    const/4 v10, 0x1

    .line 78
    if-nez v0, :cond_9

    .line 79
    .line 80
    :cond_8
    const/4 v10, 0x0

    .line 81
    if-eqz v4, :cond_a

    .line 82
    .line 83
    :cond_9
    iget-object v1, v4, Lcom/facebook/profilo/ipc/TraceContext;->A08:Lcom/facebook/profilo/ipc/TraceConfigExtras;

    .line 84
    .line 85
    const-string v0, "provider.gc_stats.check_for_sweep_system_weaks_reentry"

    .line 86
    .line 87
    invoke-virtual {v1, v0, v3}, Lcom/facebook/profilo/ipc/TraceConfigExtras;->A02(Ljava/lang/String;Z)Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    const/4 v11, 0x1

    .line 92
    if-nez v0, :cond_b

    .line 93
    .line 94
    :cond_a
    const/4 v11, 0x0

    .line 95
    :cond_b
    const-string v3, "GcStatsProvider"

    .line 96
    .line 97
    if-eqz v6, :cond_c

    .line 98
    .line 99
    invoke-static {v5}, Lcom/facebook/profilo/provider/gcstats/GcStatsProvider;->nativeInitializeProfiling(Z)Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-nez v0, :cond_c

    .line 104
    .line 105
    const-string v0, "Failed to initialize GC stats tracing"

    .line 106
    .line 107
    invoke-static {v3, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    const v0, -0x6fa3e21b

    .line 111
    .line 112
    .line 113
    :goto_0
    invoke-static {v0, v2}, LX/07F;->A09(II)V

    .line 114
    .line 115
    .line 116
    return-void

    .line 117
    :cond_c
    if-eqz v8, :cond_d

    .line 118
    .line 119
    new-instance v0, LX/17S;

    .line 120
    .line 121
    invoke-direct {v0, p0}, LX/17S;-><init>(Lcom/facebook/profilo/provider/gcstats/GcStatsProvider;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 125
    .line 126
    .line 127
    :cond_d
    invoke-virtual {p0}, LX/16e;->getLogger()Lcom/facebook/profilo/logger/MultiBufferLogger;

    .line 128
    .line 129
    .line 130
    move-result-object v5

    .line 131
    invoke-static/range {v5 .. v11}, Lcom/facebook/profilo/provider/gcstats/GcStatsProvider;->nativeStartProfiling(Lcom/facebook/profilo/logger/MultiBufferLogger;ZZZZZZ)I

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    if-eqz v0, :cond_e

    .line 136
    .line 137
    invoke-static {v0}, LX/001;->A1W(I)[Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    const-string v0, "Failed to start GC stats tracing: %d"

    .line 142
    .line 143
    invoke-static {v3, v0, v1}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    :cond_e
    const v0, -0x521b7097

    .line 147
    .line 148
    .line 149
    goto :goto_0
.end method

.method public getSupportedProviders()I
    .locals 1

    .line 0
    sget v0, Lcom/facebook/profilo/provider/gcstats/GcStatsProvider;->PROVIDER_GC_STATS:I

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
    sget v1, Lcom/facebook/profilo/provider/gcstats/GcStatsProvider;->PROVIDER_GC_STATS:I

    .line 2
    .line 3
    invoke-static {v1}, Lcom/facebook/profilo/core/TraceEvents;->isEnabled(I)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v1, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    :cond_0
    monitor-exit p0

    .line 11
    return v1

    .line 12
    :catchall_0
    move-exception v0

    .line 13
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 14
    throw v0
.end method
