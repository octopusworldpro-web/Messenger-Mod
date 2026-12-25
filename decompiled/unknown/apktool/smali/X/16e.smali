.class public abstract LX/16e;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final EVERY_PROVIDER_CHANGE:I = -0x1


# instance fields
.field public mEnablingContext:Lcom/facebook/profilo/ipc/TraceContext;

.field public mLibraryLoader:Ljava/lang/Runnable;

.field public mLogger:Lcom/facebook/profilo/logger/MultiBufferLogger;

.field public volatile mLoggerInitialized:Z

.field public mSavedProviders:I

.field public mSolib:Ljava/lang/String;

.field public mSolibInitialized:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 268435456
    const/4 v1, 0x0

    .line 268435457
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435458
    .line 268435459
    .line 268435460
    iput-object v1, p0, LX/16e;->mSolib:Ljava/lang/String;

    .line 268435461
    .line 268435462
    const/4 v0, 0x1

    .line 268435463
    iput-boolean v0, p0, LX/16e;->mSolibInitialized:Z

    .line 268435464
    .line 268435465
    iput-object v1, p0, LX/16e;->mLibraryLoader:Ljava/lang/Runnable;

    .line 268435466
    .line 268435467
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Runnable;)V
    .locals 1

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/16e;->mSolib:Ljava/lang/String;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    :cond_0
    iput-boolean v0, p0, LX/16e;->mSolibInitialized:Z

    .line 10
    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    if-nez p2, :cond_1

    .line 14
    .line 15
    new-instance v0, Ljava/lang/AssertionError;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    .line 18
    .line 19
    .line 20
    throw v0

    .line 21
    :cond_1
    iput-object p2, p0, LX/16e;->mLibraryLoader:Ljava/lang/Runnable;

    .line 22
    .line 23
    return-void
.end method

.method public static A04(Lcom/facebook/profilo/provider/constants/ExternalProvider;I)I
    .locals 6
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    invoke-virtual {p0}, Lcom/facebook/profilo/provider/constants/ExternalProvider;->A00()Lcom/facebook/profilo/provider/constants/ExternalProvider$MultiBufferLoggerLike;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    const/4 v4, 0x0

    .line 5
    const-wide/16 v5, 0x0

    .line 6
    .line 7
    const/4 v1, 0x7

    .line 8
    const/16 v2, 0x15

    .line 9
    .line 10
    move v3, p1

    .line 11
    invoke-virtual/range {v0 .. v6}, Lcom/facebook/profilo/provider/constants/ExternalProvider$MultiBufferLoggerLike;->A01(IIIIJ)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    return v0
.end method

.method public static A05(Lcom/facebook/profilo/provider/constants/ExternalProvider;)V
    .locals 5
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    const/4 v4, 0x2

    .line 1
    invoke-virtual {p0}, LX/16e;->getLogger()Lcom/facebook/profilo/logger/MultiBufferLogger;

    .line 2
    .line 3
    .line 4
    move-result-object v3

    .line 5
    iget-boolean v2, p0, Lcom/facebook/profilo/provider/constants/ExternalProvider;->A05:Z

    .line 6
    .line 7
    iget v1, p0, Lcom/facebook/profilo/provider/constants/ExternalProvider;->A03:I

    .line 8
    .line 9
    new-instance v0, Lcom/facebook/profilo/provider/constants/ExternalProvider$MultiBufferLoggerLike;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v3, v0, Lcom/facebook/profilo/provider/constants/ExternalProvider$MultiBufferLoggerLike;->A01:Lcom/facebook/profilo/logger/MultiBufferLogger;

    .line 15
    .line 16
    iput-boolean v2, v0, Lcom/facebook/profilo/provider/constants/ExternalProvider$MultiBufferLoggerLike;->A02:Z

    .line 17
    .line 18
    iput v1, v0, Lcom/facebook/profilo/provider/constants/ExternalProvider$MultiBufferLoggerLike;->A00:I

    .line 19
    .line 20
    iput-object v0, p0, Lcom/facebook/profilo/provider/constants/ExternalProvider;->A00:Lcom/facebook/profilo/provider/constants/ExternalProvider$MultiBufferLoggerLike;

    .line 21
    .line 22
    iput v4, p0, Lcom/facebook/profilo/provider/constants/ExternalProvider;->A04:I

    .line 23
    .line 24
    return-void
.end method

.method public static A06(Lcom/facebook/profilo/provider/constants/ExternalProvider;I)V
    .locals 6

    .line 0
    invoke-virtual {p0}, Lcom/facebook/profilo/provider/constants/ExternalProvider;->A00()Lcom/facebook/profilo/provider/constants/ExternalProvider$MultiBufferLoggerLike;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    const/4 v4, 0x0

    .line 5
    const-wide/16 v5, 0x0

    .line 6
    .line 7
    const/4 v1, 0x6

    .line 8
    const/16 v2, 0x16

    .line 9
    .line 10
    move v3, p1

    .line 11
    invoke-virtual/range {v0 .. v6}, Lcom/facebook/profilo/provider/constants/ExternalProvider$MultiBufferLoggerLike;->A01(IIIIJ)I

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public static A07(Lcom/facebook/profilo/provider/constants/ExternalProvider;Ljava/lang/String;I)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    invoke-virtual {p0}, Lcom/facebook/profilo/provider/constants/ExternalProvider;->A00()Lcom/facebook/profilo/provider/constants/ExternalProvider$MultiBufferLoggerLike;

    .line 1
    .line 2
    .line 3
    move-result-object p0

    .line 4
    const/4 v1, 0x1

    .line 5
    const/16 v0, 0x53

    .line 6
    .line 7
    invoke-virtual {p0, v1, v0, p2, p1}, Lcom/facebook/profilo/provider/constants/ExternalProvider$MultiBufferLoggerLike;->A02(IIILjava/lang/String;)I

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static A08(Lcom/facebook/profilo/provider/qpl/QplEventsProvider;II)V
    .locals 7

    .line 0
    sget-object v6, LX/01d;->A0D:LX/01d;

    .line 1
    .line 2
    if-eqz v6, :cond_0

    .line 3
    .line 4
    invoke-static {v6, p1}, Lcom/facebook/profilo/provider/qpl/QplEventsProvider;->shouldSuppressQplTrigger(LX/01d;I)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iget-object v2, p0, Lcom/facebook/profilo/provider/qpl/QplEventsProvider;->triggerTimestamp:Ljava/lang/ThreadLocal;

    .line 11
    .line 12
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v2, v0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    int-to-long v4, p1

    .line 24
    int-to-long v2, p2

    .line 25
    const/16 v0, 0x20

    .line 26
    .line 27
    shl-long/2addr v2, v0

    .line 28
    or-long/2addr v2, v4

    .line 29
    sget v1, LX/00I;->A01:I

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    invoke-virtual {v6, v2, v3, v1, v0}, LX/01d;->A0F(JII)Z

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void
.end method

.method public static A09(Ljava/lang/StringBuilder;III)V
    .locals 1

    .line 0
    const/16 v0, 0x2c

    .line 1
    .line 2
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public static A0A(LX/17Z;LX/18b;J)Z
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    invoke-static {p0, p1, p2, p3}, LX/17Z;->A06(LX/17Z;LX/18b;J)V

    .line 1
    .line 2
    .line 3
    invoke-interface {p1}, LX/18b;->getMarkerId()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-interface {p1}, LX/18b;->CEI()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-static {p0, v1, v0}, LX/17Z;->A08(LX/17Z;II)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    return v0
.end method

.method private processStateChange(Lcom/facebook/profilo/ipc/TraceContext;)V
    .locals 3

    .line 0
    invoke-virtual {p0}, LX/16e;->getSupportedProviders()I

    .line 1
    .line 2
    .line 3
    move-result v2

    .line 4
    sget v0, Lcom/facebook/profilo/core/TraceEvents;->sProviders:I

    .line 5
    .line 6
    and-int/2addr v2, v0

    .line 7
    iget v1, p0, LX/16e;->mSavedProviders:I

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    sget v0, Lcom/facebook/profilo/core/TraceEvents;->sProviders:I

    .line 12
    .line 13
    and-int/2addr v0, v1

    .line 14
    iget v1, p0, LX/16e;->mSavedProviders:I

    .line 15
    .line 16
    if-ne v0, v1, :cond_0

    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    if-eqz v1, :cond_1

    .line 20
    .line 21
    invoke-virtual {p0}, LX/16e;->disable()V

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    iput-object v0, p0, LX/16e;->mEnablingContext:Lcom/facebook/profilo/ipc/TraceContext;

    .line 26
    .line 27
    :cond_1
    if-eqz v2, :cond_2

    .line 28
    .line 29
    iput-object p1, p0, LX/16e;->mEnablingContext:Lcom/facebook/profilo/ipc/TraceContext;

    .line 30
    .line 31
    invoke-virtual {p0}, LX/16e;->enable()V

    .line 32
    .line 33
    .line 34
    :cond_2
    iput v2, p0, LX/16e;->mSavedProviders:I

    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public abstract disable()V
.end method

.method public abstract enable()V
.end method

.method public final ensureSolibLoaded()V
    .locals 13

    .line 0
    const-string v1, "ensureSoLibLoaded: "

    .line 1
    .line 2
    iget-boolean v0, p0, LX/16e;->mSolibInitialized:Z

    .line 3
    .line 4
    if-nez v0, :cond_2

    .line 5
    .line 6
    monitor-enter p0

    .line 7
    :try_start_0
    iget-boolean v0, p0, LX/16e;->mSolibInitialized:Z

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0}, LX/16e;->getLogger()Lcom/facebook/profilo/logger/MultiBufferLogger;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    const/4 v8, 0x0

    .line 16
    const-wide/16 v6, 0x0

    .line 17
    .line 18
    const/4 v4, 0x6

    .line 19
    const/16 v5, 0x15
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 20
    .line 21
    :try_start_1
    move v9, v8

    .line 22
    move v10, v8

    .line 23
    move-wide v11, v6

    .line 24
    invoke-virtual/range {v3 .. v12}, Lcom/facebook/profilo/logger/MultiBufferLogger;->writeStandardEntry(IIJIIIJ)I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    iget-object v0, p0, LX/16e;->mSolib:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const/16 v0, 0x53

    .line 35
    .line 36
    invoke-virtual {v3, v8, v0, v2, v1}, Lcom/facebook/profilo/logger/MultiBufferLogger;->writeBytesEntry(IIILjava/lang/String;)I

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, LX/16e;->mLibraryLoader:Ljava/lang/Runnable;

    .line 40
    .line 41
    if-eqz v0, :cond_0

    .line 42
    .line 43
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 44
    .line 45
    .line 46
    :cond_0
    const/4 v0, 0x1

    .line 47
    iput-boolean v0, p0, LX/16e;->mSolibInitialized:Z

    .line 48
    .line 49
    const/16 v5, 0x16

    .line 50
    .line 51
    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 52
    :catchall_0
    :try_start_2
    move-exception v0

    .line 53
    const/16 v5, 0x16

    .line 54
    .line 55
    move v9, v8

    .line 56
    move v10, v8

    .line 57
    move-wide v11, v6

    .line 58
    invoke-virtual/range {v3 .. v12}, Lcom/facebook/profilo/logger/MultiBufferLogger;->writeStandardEntry(IIJIIIJ)I

    .line 59
    .line 60
    .line 61
    throw v0

    .line 62
    :goto_0
    invoke-virtual/range {v3 .. v12}, Lcom/facebook/profilo/logger/MultiBufferLogger;->writeStandardEntry(IIJIIIJ)I

    .line 63
    .line 64
    .line 65
    :cond_1
    monitor-exit p0

    .line 66
    return-void

    .line 67
    :catchall_1
    move-exception v0

    .line 68
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 69
    throw v0

    .line 70
    :cond_2
    return-void
.end method

.method public getActiveProviders()I
    .locals 1

    .line 0
    iget-object v0, p0, LX/16e;->mSolib:Ljava/lang/String;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    iget-boolean v0, p0, LX/16e;->mSolibInitialized:Z

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    return v0

    .line 10
    :cond_0
    invoke-virtual {p0}, LX/16e;->getTracingProviders()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    return v0
.end method

.method public getEnablingTraceContext()Lcom/facebook/profilo/ipc/TraceContext;
    .locals 1

    .line 0
    iget-object v0, p0, LX/16e;->mEnablingContext:Lcom/facebook/profilo/ipc/TraceContext;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getLogger()Lcom/facebook/profilo/logger/MultiBufferLogger;
    .locals 1

    .line 0
    iget-boolean v0, p0, LX/16e;->mLoggerInitialized:Z

    .line 1
    .line 2
    if-nez v0, :cond_1

    .line 3
    .line 4
    monitor-enter p0

    .line 5
    :try_start_0
    iget-boolean v0, p0, LX/16e;->mLoggerInitialized:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Lcom/facebook/profilo/logger/MultiBufferLogger;

    .line 10
    .line 11
    invoke-direct {v0}, Lcom/facebook/profilo/logger/MultiBufferLogger;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, LX/16e;->mLogger:Lcom/facebook/profilo/logger/MultiBufferLogger;

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    iput-boolean v0, p0, LX/16e;->mLoggerInitialized:Z

    .line 18
    .line 19
    :cond_0
    monitor-exit p0

    .line 20
    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    :catchall_0
    move-exception v0

    .line 22
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    throw v0

    .line 24
    :cond_1
    :goto_0
    iget-object v0, p0, LX/16e;->mLogger:Lcom/facebook/profilo/logger/MultiBufferLogger;

    .line 25
    .line 26
    return-object v0
.end method

.method public abstract getSupportedProviders()I
.end method

.method public abstract getTracingProviders()I
.end method

.method public isLoggerInitialized()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, LX/16e;->mLoggerInitialized:Z

    .line 1
    .line 2
    return v0
.end method

.method public final onDisable(Lcom/facebook/profilo/ipc/TraceContext;LX/16d;)V
    .locals 3

    .line 0
    const v0, 0x21b7d323

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, LX/07F;->A03(I)I

    .line 4
    .line 5
    .line 6
    move-result v2

    .line 7
    iget v0, p0, LX/16e;->mSavedProviders:I

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget v1, p1, Lcom/facebook/profilo/ipc/TraceContext;->A02:I

    .line 12
    .line 13
    invoke-virtual {p0}, LX/16e;->getSupportedProviders()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    and-int/2addr v1, v0

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0}, LX/16e;->ensureSolibLoaded()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, p1, p2}, LX/16e;->onTraceEnded(Lcom/facebook/profilo/ipc/TraceContext;LX/16d;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0, p1}, LX/16e;->processStateChange(Lcom/facebook/profilo/ipc/TraceContext;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, LX/16e;->getLogger()Lcom/facebook/profilo/logger/MultiBufferLogger;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    iget-object v0, p1, Lcom/facebook/profilo/ipc/TraceContext;->A09:Lcom/facebook/profilo/mmapbuf/core/Buffer;

    .line 34
    .line 35
    invoke-virtual {v1, v0}, Lcom/facebook/profilo/logger/MultiBufferLogger;->removeBuffer(Lcom/facebook/profilo/mmapbuf/core/Buffer;)V

    .line 36
    .line 37
    .line 38
    const v0, -0x34db9113    # -1.0776301E7f

    .line 39
    .line 40
    .line 41
    :goto_0
    invoke-static {v0, v2}, LX/07F;->A09(II)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_0
    const v0, 0x75d216c7

    .line 46
    .line 47
    .line 48
    goto :goto_0
.end method

.method public final onEnable(Lcom/facebook/profilo/ipc/TraceContext;LX/16d;)V
    .locals 3

    .line 0
    const v0, -0x39babb6b

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, LX/07F;->A03(I)I

    .line 4
    .line 5
    .line 6
    move-result v2

    .line 7
    iget v1, p1, Lcom/facebook/profilo/ipc/TraceContext;->A02:I

    .line 8
    .line 9
    invoke-virtual {p0}, LX/16e;->getSupportedProviders()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    and-int/2addr v1, v0

    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    const v0, 0x4c03ce8c

    .line 17
    .line 18
    .line 19
    :goto_0
    invoke-static {v0, v2}, LX/07F;->A09(II)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    move-object v1, p0

    .line 24
    iget-boolean v0, p0, LX/16e;->mLoggerInitialized:Z

    .line 25
    .line 26
    if-nez v0, :cond_2

    .line 27
    .line 28
    monitor-enter v1

    .line 29
    :try_start_0
    iget-boolean v0, p0, LX/16e;->mLoggerInitialized:Z

    .line 30
    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    new-instance v0, Lcom/facebook/profilo/logger/MultiBufferLogger;

    .line 34
    .line 35
    invoke-direct {v0}, Lcom/facebook/profilo/logger/MultiBufferLogger;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, LX/16e;->mLogger:Lcom/facebook/profilo/logger/MultiBufferLogger;

    .line 39
    .line 40
    const/4 v0, 0x1

    .line 41
    iput-boolean v0, p0, LX/16e;->mLoggerInitialized:Z

    .line 42
    .line 43
    :cond_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    :cond_2
    iget-object v1, p0, LX/16e;->mLogger:Lcom/facebook/profilo/logger/MultiBufferLogger;

    .line 45
    .line 46
    iget-object v0, p1, Lcom/facebook/profilo/ipc/TraceContext;->A09:Lcom/facebook/profilo/mmapbuf/core/Buffer;

    .line 47
    .line 48
    invoke-virtual {v1, v0}, Lcom/facebook/profilo/logger/MultiBufferLogger;->addBuffer(Lcom/facebook/profilo/mmapbuf/core/Buffer;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, LX/16e;->ensureSolibLoaded()V

    .line 52
    .line 53
    .line 54
    invoke-direct {p0, p1}, LX/16e;->processStateChange(Lcom/facebook/profilo/ipc/TraceContext;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, p1, p2}, LX/16e;->onTraceStarted(Lcom/facebook/profilo/ipc/TraceContext;LX/16d;)V

    .line 58
    .line 59
    .line 60
    const v0, 0x702cec22

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :catchall_0
    move-exception v0

    .line 65
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 66
    throw v0
.end method

.method public onTraceEnded(Lcom/facebook/profilo/ipc/TraceContext;LX/16d;)V
    .locals 2

    .line 0
    const v0, 0x738e7e0c

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, LX/07F;->A03(I)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const v0, 0x6f356d5b

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, LX/07F;->A09(II)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public onTraceExtensionStart(Lcom/facebook/profilo/ipc/TraceContext;)V
    .locals 0

    .line 0
    return-void
.end method

.method public onTraceStarted(Lcom/facebook/profilo/ipc/TraceContext;LX/16d;)V
    .locals 2

    .line 0
    const v0, -0x4646803c

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, LX/07F;->A03(I)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const v0, -0x452f4ffd

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, LX/07F;->A09(II)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public requiresSynchronousCallbacks()Z
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    return v0
.end method
