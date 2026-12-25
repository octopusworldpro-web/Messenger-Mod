.class public final Lcom/facebook/profilo/provider/threadlifecycle/ThreadLifecycleProvider;
.super LX/16e;
.source ""


# static fields
.field public static final PROVIDER_THREADS:I


# instance fields
.field public mTracing:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    const-string v0, "thread_lifecycle"

    .line 1
    .line 2
    invoke-static {v0}, Lcom/facebook/profilo/core/ProvidersRegistry;->A00(Ljava/lang/String;)I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    sput v0, Lcom/facebook/profilo/provider/threadlifecycle/ThreadLifecycleProvider;->PROVIDER_THREADS:I

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 0
    new-instance v1, LX/014;

    .line 1
    .line 2
    invoke-direct {v1}, LX/014;-><init>()V

    .line 3
    .line 4
    .line 5
    const-string v0, "profilo_thread_lifecycle"

    .line 6
    .line 7
    invoke-direct {p0, v0, v1}, LX/16e;-><init>(Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static native nativeStartProfiling(Lcom/facebook/profilo/logger/MultiBufferLogger;Ljava/lang/String;Ljava/lang/String;ZZ)V
.end method

.method public static native nativeStopProfiling()V
.end method


# virtual methods
.method public disable()V
    .locals 2

    .line 0
    const v0, 0x37d4299

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, LX/07F;->A03(I)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const v0, -0x124d3317

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, LX/07F;->A09(II)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public enable()V
    .locals 2

    .line 0
    const v0, -0x23ded4a4

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, LX/07F;->A03(I)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const v0, 0x64986197

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, LX/07F;->A09(II)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public getSupportedProviders()I
    .locals 1

    .line 0
    sget v0, Lcom/facebook/profilo/provider/threadlifecycle/ThreadLifecycleProvider;->PROVIDER_THREADS:I

    .line 1
    .line 2
    return v0
.end method

.method public getTracingProviders()I
    .locals 2

    .line 0
    sget v1, Lcom/facebook/profilo/provider/threadlifecycle/ThreadLifecycleProvider;->PROVIDER_THREADS:I

    .line 1
    .line 2
    invoke-static {v1}, Lcom/facebook/profilo/core/TraceEvents;->isEnabled(I)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    :cond_0
    return v1
.end method

.method public declared-synchronized onTraceEnded(Lcom/facebook/profilo/ipc/TraceContext;LX/16d;)V
    .locals 2

    .line 0
    monitor-enter p0

    .line 1
    const v0, -0x68b862cf

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-static {v0}, LX/07F;->A03(I)I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    iget-boolean v0, p0, Lcom/facebook/profilo/provider/threadlifecycle/ThreadLifecycleProvider;->mTracing:Z

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const v0, 0x79a34270

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-static {}, Lcom/facebook/profilo/provider/threadlifecycle/ThreadLifecycleProvider;->nativeStopProfiling()V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    iput-boolean v0, p0, Lcom/facebook/profilo/provider/threadlifecycle/ThreadLifecycleProvider;->mTracing:Z

    .line 21
    .line 22
    const v0, 0x79245c35

    .line 23
    .line 24
    .line 25
    :goto_0
    invoke-static {v0, v1}, LX/07F;->A09(II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    .line 27
    .line 28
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

.method public declared-synchronized onTraceStarted(Lcom/facebook/profilo/ipc/TraceContext;LX/16d;)V
    .locals 7

    .line 0
    monitor-enter p0

    .line 1
    const v0, -0x19c5677e

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-static {v0}, LX/07F;->A03(I)I

    .line 5
    .line 6
    .line 7
    move-result v5

    .line 8
    invoke-super {p0, p1, p2}, LX/16e;->onTraceStarted(Lcom/facebook/profilo/ipc/TraceContext;LX/16d;)V

    .line 9
    .line 10
    .line 11
    iget-boolean v0, p0, Lcom/facebook/profilo/provider/threadlifecycle/ThreadLifecycleProvider;->mTracing:Z

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const v0, -0x2251585a

    .line 16
    .line 17
    .line 18
    goto :goto_4

    .line 19
    :cond_0
    const/4 v6, 0x0

    .line 20
    if-nez p1, :cond_1

    .line 21
    .line 22
    const/4 v4, 0x0

    .line 23
    :goto_0
    const/4 v3, 0x1

    .line 24
    if-eqz p1, :cond_2

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    iget-object v1, p1, Lcom/facebook/profilo/ipc/TraceContext;->A08:Lcom/facebook/profilo/ipc/TraceConfigExtras;

    .line 28
    .line 29
    const-string v0, "provider.thread_lifecycle.capture_stacks"

    .line 30
    .line 31
    invoke-virtual {v1, v0, v6}, Lcom/facebook/profilo/ipc/TraceConfigExtras;->A02(Ljava/lang/String;Z)Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    goto :goto_0

    .line 36
    :goto_1
    iget-object v1, p1, Lcom/facebook/profilo/ipc/TraceContext;->A08:Lcom/facebook/profilo/ipc/TraceConfigExtras;

    .line 37
    .line 38
    const-string v0, "provider.thread_lifecycle.mixed_stack"

    .line 39
    .line 40
    invoke-virtual {v1, v0, v6}, Lcom/facebook/profilo/ipc/TraceConfigExtras;->A02(Ljava/lang/String;Z)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    const/4 v6, 0x1

    .line 47
    :cond_2
    if-eqz v4, :cond_3

    .line 48
    .line 49
    if-eqz p1, :cond_3

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_3
    const/4 v2, 0x0

    .line 53
    move-object v1, v2

    .line 54
    goto :goto_3

    .line 55
    :goto_2
    iget-object v1, p1, Lcom/facebook/profilo/ipc/TraceContext;->A09:Lcom/facebook/profilo/mmapbuf/core/Buffer;

    .line 56
    .line 57
    invoke-virtual {v1}, Lcom/facebook/profilo/mmapbuf/core/Buffer;->getFilePath()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    if-eqz v0, :cond_3

    .line 62
    .line 63
    invoke-virtual {v1}, Lcom/facebook/profilo/mmapbuf/core/Buffer;->generateMemoryMappingFilePath()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-virtual {v1}, Lcom/facebook/profilo/mmapbuf/core/Buffer;->generateLocalSymbolsFilePath()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    :goto_3
    invoke-virtual {p0}, LX/16e;->getLogger()Lcom/facebook/profilo/logger/MultiBufferLogger;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-static {v0, v2, v1, v4, v6}, Lcom/facebook/profilo/provider/threadlifecycle/ThreadLifecycleProvider;->nativeStartProfiling(Lcom/facebook/profilo/logger/MultiBufferLogger;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 76
    .line 77
    .line 78
    iput-boolean v3, p0, Lcom/facebook/profilo/provider/threadlifecycle/ThreadLifecycleProvider;->mTracing:Z

    .line 79
    .line 80
    const v0, 0x6a76e59b    # 7.462001E25f

    .line 81
    .line 82
    .line 83
    :goto_4
    invoke-static {v0, v5}, LX/07F;->A09(II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 84
    .line 85
    .line 86
    monitor-exit p0

    .line 87
    return-void

    .line 88
    :catchall_0
    move-exception v0

    .line 89
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 90
    throw v0
.end method
