.class public final LX/00p;
.super LX/16e;
.source ""


# static fields
.field public static final A00:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    const-string v0, "atrace"

    .line 1
    .line 2
    invoke-static {v0}, Lcom/facebook/profilo/core/ProvidersRegistry;->A00(Ljava/lang/String;)I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    sput v0, LX/00p;->A00:I

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 0
    new-instance v1, LX/00q;

    .line 1
    .line 2
    invoke-direct {v1}, LX/00q;-><init>()V

    .line 3
    .line 4
    .line 5
    const-string v0, "profilo_atrace"

    .line 6
    .line 7
    invoke-direct {p0, v0, v1}, LX/16e;-><init>(Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public disable()V
    .locals 4

    .line 0
    const v0, 0x54add56e

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, LX/07F;->A03(I)I

    .line 4
    .line 5
    .line 6
    move-result v3

    .line 7
    invoke-virtual {p0}, LX/16e;->getLogger()Lcom/facebook/profilo/logger/MultiBufferLogger;

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, LX/16e;->mEnablingContext:Lcom/facebook/profilo/ipc/TraceContext;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v1, v0, Lcom/facebook/profilo/ipc/TraceContext;->A08:Lcom/facebook/profilo/ipc/TraceConfigExtras;

    .line 16
    .line 17
    const-string v0, "provider.atrace.use_syscall_for_safe_write"

    .line 18
    .line 19
    invoke-virtual {v1, v0, v2}, Lcom/facebook/profilo/ipc/TraceConfigExtras;->A02(Ljava/lang/String;Z)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    const/4 v2, 0x1

    .line 26
    :cond_0
    const-class v1, Lcom/facebook/profilo/provider/atrace/Atrace;

    .line 27
    .line 28
    monitor-enter v1

    .line 29
    :try_start_0
    sget-boolean v0, Lcom/facebook/profilo/provider/atrace/Atrace;->sHasHook:Z

    .line 30
    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    monitor-exit v1

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    invoke-static {v2}, Lcom/facebook/profilo/provider/atrace/Atrace;->restoreSystraceNative(Z)V

    .line 37
    .line 38
    .line 39
    sget-object v2, LX/17D;->A00:Ljava/lang/reflect/Field;

    .line 40
    .line 41
    if-eqz v2, :cond_2

    .line 42
    .line 43
    sget-object v0, LX/17D;->A01:Ljava/lang/reflect/Method;

    .line 44
    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    const/4 v1, 0x0

    .line 48
    :try_start_1
    invoke-virtual {v0, v1, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v2, v1, v0}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_1 .. :try_end_1} :catch_0

    .line 53
    .line 54
    .line 55
    :catch_0
    :cond_2
    :goto_0
    const v0, -0x5676f469

    .line 56
    .line 57
    .line 58
    invoke-static {v0, v3}, LX/07F;->A09(II)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :catchall_0
    move-exception v0

    .line 63
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 64
    throw v0
.end method

.method public enable()V
    .locals 10

    .line 0
    const v0, 0x7abb5691

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, LX/07F;->A03(I)I

    .line 4
    .line 5
    .line 6
    move-result v4

    .line 7
    iget-object v3, p0, LX/16e;->mEnablingContext:Lcom/facebook/profilo/ipc/TraceContext;

    .line 8
    .line 9
    invoke-virtual {p0}, LX/16e;->getLogger()Lcom/facebook/profilo/logger/MultiBufferLogger;

    .line 10
    .line 11
    .line 12
    move-result-object v9

    .line 13
    const/4 v8, 0x1

    .line 14
    const/4 v7, 0x0

    .line 15
    if-eqz v3, :cond_3

    .line 16
    .line 17
    iget-object v1, v3, Lcom/facebook/profilo/ipc/TraceContext;->A08:Lcom/facebook/profilo/ipc/TraceConfigExtras;

    .line 18
    .line 19
    const-string v0, "provider.atrace.use_syscall_for_safe_write"

    .line 20
    .line 21
    invoke-virtual {v1, v0, v7}, Lcom/facebook/profilo/ipc/TraceConfigExtras;->A02(Ljava/lang/String;Z)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_3

    .line 26
    .line 27
    :goto_0
    const/4 v6, 0x1

    .line 28
    if-eqz v3, :cond_0

    .line 29
    .line 30
    iget-object v1, v3, Lcom/facebook/profilo/ipc/TraceContext;->A08:Lcom/facebook/profilo/ipc/TraceConfigExtras;

    .line 31
    .line 32
    const-string v0, "provider.atrace.set_match_id"

    .line 33
    .line 34
    invoke-virtual {v1, v0, v7}, Lcom/facebook/profilo/ipc/TraceConfigExtras;->A02(Ljava/lang/String;Z)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    const/4 v7, 0x1

    .line 41
    :cond_0
    const/4 v5, 0x0

    .line 42
    if-eqz v3, :cond_2

    .line 43
    .line 44
    iget-object v1, v3, Lcom/facebook/profilo/ipc/TraceContext;->A08:Lcom/facebook/profilo/ipc/TraceConfigExtras;

    .line 45
    .line 46
    const-string v0, "provider.atrace.tag_unsymbolicated_class_names"

    .line 47
    .line 48
    invoke-virtual {v1, v0, v5}, Lcom/facebook/profilo/ipc/TraceConfigExtras;->A02(Ljava/lang/String;Z)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_2

    .line 53
    .line 54
    :cond_1
    iget-object v1, v3, Lcom/facebook/profilo/ipc/TraceContext;->A08:Lcom/facebook/profilo/ipc/TraceConfigExtras;

    .line 55
    .line 56
    const-string v0, "provider.atrace.long_events_monitor_threshold_ms"

    .line 57
    .line 58
    invoke-virtual {v1, v0, v5}, Lcom/facebook/profilo/ipc/TraceConfigExtras;->A00(Ljava/lang/String;I)I

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    iget-object v1, v3, Lcom/facebook/profilo/ipc/TraceContext;->A08:Lcom/facebook/profilo/ipc/TraceConfigExtras;

    .line 63
    .line 64
    const-string v0, "provider.atrace.threads_to_monitor_for_long_events"

    .line 65
    .line 66
    invoke-virtual {v1, v0, v5}, Lcom/facebook/profilo/ipc/TraceConfigExtras;->A00(Ljava/lang/String;I)I

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    move v5, v2

    .line 71
    :goto_1
    const-class v2, Lcom/facebook/profilo/provider/atrace/Atrace;

    .line 72
    .line 73
    monitor-enter v2

    .line 74
    goto :goto_2

    .line 75
    :cond_2
    const/4 v6, 0x0

    .line 76
    if-nez v3, :cond_1

    .line 77
    .line 78
    const/4 v3, 0x0

    .line 79
    goto :goto_1

    .line 80
    :cond_3
    const/4 v8, 0x0

    .line 81
    goto :goto_0

    .line 82
    :goto_2
    :try_start_0
    sget-boolean v1, Lcom/facebook/profilo/provider/atrace/Atrace;->sHasHook:Z

    .line 83
    .line 84
    if-nez v1, :cond_4

    .line 85
    .line 86
    sget-boolean v0, Lcom/facebook/profilo/provider/atrace/Atrace;->sHookFailed:Z

    .line 87
    .line 88
    if-nez v0, :cond_4

    .line 89
    .line 90
    sget v0, LX/00p;->A00:I

    .line 91
    .line 92
    invoke-static {v9, v0, v8, v7, v6}, Lcom/facebook/profilo/provider/atrace/Atrace;->installSystraceHook(Lcom/facebook/profilo/logger/MultiBufferLogger;IZZZ)Z

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    sput-boolean v1, Lcom/facebook/profilo/provider/atrace/Atrace;->sHasHook:Z

    .line 97
    .line 98
    xor-int/lit8 v0, v1, 0x1

    .line 99
    .line 100
    sput-boolean v0, Lcom/facebook/profilo/provider/atrace/Atrace;->sHookFailed:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 101
    .line 102
    :cond_4
    monitor-exit v2

    .line 103
    if-eqz v1, :cond_5

    .line 104
    .line 105
    invoke-static {v8, v5, v3}, Lcom/facebook/profilo/provider/atrace/Atrace;->enableSystraceNative(ZII)V

    .line 106
    .line 107
    .line 108
    sget-object v2, LX/17D;->A00:Ljava/lang/reflect/Field;

    .line 109
    .line 110
    if-eqz v2, :cond_5

    .line 111
    .line 112
    sget-object v0, LX/17D;->A01:Ljava/lang/reflect/Method;

    .line 113
    .line 114
    if-eqz v0, :cond_5

    .line 115
    .line 116
    const/4 v1, 0x0

    .line 117
    :try_start_1
    invoke-virtual {v0, v1, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-virtual {v2, v1, v0}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_1 .. :try_end_1} :catch_0

    .line 122
    .line 123
    .line 124
    :catch_0
    :cond_5
    const v0, -0xf0d1c47

    .line 125
    .line 126
    .line 127
    invoke-static {v0, v4}, LX/07F;->A09(II)V

    .line 128
    .line 129
    .line 130
    return-void

    .line 131
    :catchall_0
    move-exception v0

    .line 132
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 133
    throw v0
.end method

.method public getSupportedProviders()I
    .locals 1

    .line 0
    sget v0, LX/00p;->A00:I

    .line 1
    .line 2
    return v0
.end method

.method public getTracingProviders()I
    .locals 1

    .line 0
    invoke-static {}, Lcom/facebook/profilo/provider/atrace/Atrace;->isEnabled()Z

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    sget v0, LX/00p;->A00:I

    .line 7
    .line 8
    return v0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    return v0
.end method
