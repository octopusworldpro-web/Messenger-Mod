.class public abstract LX/0eT;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(I)V
    .locals 13

    .line 0
    sget-object v3, Lcom/facebook/profilo/provider/constants/ExternalProviders;->A07:Lcom/facebook/profilo/provider/constants/ExternalProvider;

    .line 1
    .line 2
    iget v1, v3, Lcom/facebook/profilo/provider/constants/ExternalProvider;->A04:I

    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    if-eq v1, v0, :cond_0

    .line 6
    .line 7
    iget-boolean v0, v3, LX/16e;->mLoggerInitialized:Z

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v0, :cond_3

    .line 11
    .line 12
    invoke-static {v3}, LX/16e;->A05(Lcom/facebook/profilo/provider/constants/ExternalProvider;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    :goto_0
    iget-object v0, v3, Lcom/facebook/profilo/provider/constants/ExternalProvider;->A00:Lcom/facebook/profilo/provider/constants/ExternalProvider$MultiBufferLoggerLike;

    .line 16
    .line 17
    const/4 v5, 0x6

    .line 18
    const/16 v6, 0x16

    .line 19
    .line 20
    const-wide/16 v7, 0x0

    .line 21
    .line 22
    const/4 v9, 0x0

    .line 23
    iget-object v4, v0, Lcom/facebook/profilo/provider/constants/ExternalProvider$MultiBufferLoggerLike;->A01:Lcom/facebook/profilo/logger/MultiBufferLogger;

    .line 24
    .line 25
    if-eqz v4, :cond_1

    .line 26
    .line 27
    move v10, p0

    .line 28
    move v11, v9

    .line 29
    move-wide v12, v7

    .line 30
    invoke-virtual/range {v4 .. v13}, Lcom/facebook/profilo/logger/MultiBufferLogger;->writeStandardEntry(IIJIIIJ)I

    .line 31
    .line 32
    .line 33
    :cond_1
    iget v1, v3, Lcom/facebook/profilo/provider/constants/ExternalProvider;->A01:I

    .line 34
    .line 35
    sget v0, Lcom/facebook/profilo/core/TraceEvents;->sProviders:I

    .line 36
    .line 37
    and-int/2addr v1, v0

    .line 38
    if-nez v1, :cond_2

    .line 39
    .line 40
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 41
    .line 42
    .line 43
    :cond_2
    return-void

    .line 44
    :cond_3
    iget v0, v3, Lcom/facebook/profilo/provider/constants/ExternalProvider;->A04:I

    .line 45
    .line 46
    if-nez v0, :cond_0

    .line 47
    .line 48
    const/4 v1, 0x0

    .line 49
    new-instance v0, Lcom/facebook/profilo/provider/constants/ExternalProvider$MultiBufferLoggerLike;

    .line 50
    .line 51
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 52
    .line 53
    .line 54
    iput-object v2, v0, Lcom/facebook/profilo/provider/constants/ExternalProvider$MultiBufferLoggerLike;->A01:Lcom/facebook/profilo/logger/MultiBufferLogger;

    .line 55
    .line 56
    iput-boolean v1, v0, Lcom/facebook/profilo/provider/constants/ExternalProvider$MultiBufferLoggerLike;->A02:Z

    .line 57
    .line 58
    iput v1, v0, Lcom/facebook/profilo/provider/constants/ExternalProvider$MultiBufferLoggerLike;->A00:I

    .line 59
    .line 60
    iput-object v0, v3, Lcom/facebook/profilo/provider/constants/ExternalProvider;->A00:Lcom/facebook/profilo/provider/constants/ExternalProvider$MultiBufferLoggerLike;

    .line 61
    .line 62
    const/4 v0, 0x1

    .line 63
    iput v0, v3, Lcom/facebook/profilo/provider/constants/ExternalProvider;->A04:I

    .line 64
    .line 65
    goto :goto_0
.end method

.method public static A01(Ljava/lang/String;I)V
    .locals 3

    .line 0
    sget-object v2, Lcom/facebook/profilo/provider/constants/ExternalProviders;->A07:Lcom/facebook/profilo/provider/constants/ExternalProvider;

    .line 1
    .line 2
    iget v1, v2, Lcom/facebook/profilo/provider/constants/ExternalProvider;->A01:I

    .line 3
    .line 4
    sget v0, Lcom/facebook/profilo/core/TraceEvents;->sProviders:I

    .line 5
    .line 6
    and-int/2addr v1, v0

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-static {v2, p1}, LX/16e;->A04(Lcom/facebook/profilo/provider/constants/ExternalProvider;I)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-static {v2, p0, v0}, LX/16e;->A07(Lcom/facebook/profilo/provider/constants/ExternalProvider;Ljava/lang/String;I)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-static {p0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
