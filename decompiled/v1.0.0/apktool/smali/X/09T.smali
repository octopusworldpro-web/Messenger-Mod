.class public abstract LX/09T;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(ILjava/lang/String;I[Ljava/lang/String;J)V
    .locals 8

    .line 0
    sget-object v6, Lcom/facebook/profilo/provider/constants/ExternalProviders;->A07:Lcom/facebook/profilo/provider/constants/ExternalProvider;

    .line 1
    .line 2
    iget v1, v6, Lcom/facebook/profilo/provider/constants/ExternalProvider;->A01:I

    .line 3
    .line 4
    sget v0, Lcom/facebook/profilo/core/TraceEvents;->sProviders:I

    .line 5
    .line 6
    and-int/2addr v1, v0

    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    invoke-static {v6, p2}, LX/16e;->A04(Lcom/facebook/profilo/provider/constants/ExternalProvider;I)I

    .line 10
    .line 11
    .line 12
    move-result v7

    .line 13
    invoke-virtual {v6}, Lcom/facebook/profilo/provider/constants/ExternalProvider;->A00()Lcom/facebook/profilo/provider/constants/ExternalProvider$MultiBufferLoggerLike;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const/16 v0, 0x53

    .line 18
    .line 19
    const/4 v5, 0x1

    .line 20
    invoke-virtual {v1, v5, v0, v7, p1}, Lcom/facebook/profilo/provider/constants/ExternalProvider$MultiBufferLoggerLike;->A02(IIILjava/lang/String;)I

    .line 21
    .line 22
    .line 23
    const/4 v4, 0x1

    .line 24
    :goto_0
    if-ge v4, p0, :cond_2

    .line 25
    .line 26
    add-int/lit8 v0, v4, -0x1

    .line 27
    .line 28
    aget-object v2, p3, v0

    .line 29
    .line 30
    aget-object v3, p3, v4

    .line 31
    .line 32
    if-eqz v2, :cond_0

    .line 33
    .line 34
    if-eqz v3, :cond_0

    .line 35
    .line 36
    invoke-virtual {v6}, Lcom/facebook/profilo/provider/constants/ExternalProvider;->A00()Lcom/facebook/profilo/provider/constants/ExternalProvider$MultiBufferLoggerLike;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    const/16 v0, 0x38

    .line 41
    .line 42
    invoke-virtual {v1, v5, v0, v7, v2}, Lcom/facebook/profilo/provider/constants/ExternalProvider$MultiBufferLoggerLike;->A02(IIILjava/lang/String;)I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    invoke-virtual {v6}, Lcom/facebook/profilo/provider/constants/ExternalProvider;->A00()Lcom/facebook/profilo/provider/constants/ExternalProvider$MultiBufferLoggerLike;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    const/16 v0, 0x39

    .line 51
    .line 52
    invoke-virtual {v1, v5, v0, v2, v3}, Lcom/facebook/profilo/provider/constants/ExternalProvider$MultiBufferLoggerLike;->A02(IIILjava/lang/String;)I

    .line 53
    .line 54
    .line 55
    :cond_0
    add-int/lit8 v4, v4, 0x2

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A00()V

    .line 59
    .line 60
    .line 61
    invoke-static {p4, p5}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_2

    .line 66
    .line 67
    invoke-static {}, Lcom/facebook/systrace/TraceDirect;->checkNative()Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_3

    .line 72
    .line 73
    invoke-static {p1, p3, p0}, Lcom/facebook/systrace/TraceDirect;->nativeBeginSectionWithArgs(Ljava/lang/String;[Ljava/lang/String;I)V

    .line 74
    .line 75
    .line 76
    :cond_2
    return-void

    .line 77
    :cond_3
    sget-object v0, LX/0ey;->A00:Ljava/io/FileOutputStream;

    .line 78
    .line 79
    const/16 v0, 0x42

    .line 80
    .line 81
    invoke-static {p1, v0}, LX/0ez;->A00(Ljava/lang/String;C)LX/0ez;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-virtual {v0, p3, p0}, LX/0ez;->A04([Ljava/lang/String;I)V

    .line 86
    .line 87
    .line 88
    invoke-static {v0}, LX/001;->A1G(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    return-void
.end method

.method public static A01(JI)V
    .locals 14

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
    move/from16 v10, p2

    .line 28
    .line 29
    move v11, v9

    .line 30
    move-wide v12, v7

    .line 31
    invoke-virtual/range {v4 .. v13}, Lcom/facebook/profilo/logger/MultiBufferLogger;->writeStandardEntry(IIJIIIJ)I

    .line 32
    .line 33
    .line 34
    :cond_1
    iget v1, v3, Lcom/facebook/profilo/provider/constants/ExternalProvider;->A01:I

    .line 35
    .line 36
    sget v0, Lcom/facebook/profilo/core/TraceEvents;->sProviders:I

    .line 37
    .line 38
    and-int/2addr v1, v0

    .line 39
    if-nez v1, :cond_2

    .line 40
    .line 41
    invoke-static {p0, p1}, Lcom/facebook/systrace/Systrace;->A01(J)V

    .line 42
    .line 43
    .line 44
    :cond_2
    return-void

    .line 45
    :cond_3
    iget v0, v3, Lcom/facebook/profilo/provider/constants/ExternalProvider;->A04:I

    .line 46
    .line 47
    if-nez v0, :cond_0

    .line 48
    .line 49
    const/4 v1, 0x0

    .line 50
    new-instance v0, Lcom/facebook/profilo/provider/constants/ExternalProvider$MultiBufferLoggerLike;

    .line 51
    .line 52
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 53
    .line 54
    .line 55
    iput-object v2, v0, Lcom/facebook/profilo/provider/constants/ExternalProvider$MultiBufferLoggerLike;->A01:Lcom/facebook/profilo/logger/MultiBufferLogger;

    .line 56
    .line 57
    iput-boolean v1, v0, Lcom/facebook/profilo/provider/constants/ExternalProvider$MultiBufferLoggerLike;->A02:Z

    .line 58
    .line 59
    iput v1, v0, Lcom/facebook/profilo/provider/constants/ExternalProvider$MultiBufferLoggerLike;->A00:I

    .line 60
    .line 61
    iput-object v0, v3, Lcom/facebook/profilo/provider/constants/ExternalProvider;->A00:Lcom/facebook/profilo/provider/constants/ExternalProvider$MultiBufferLoggerLike;

    .line 62
    .line 63
    const/4 v0, 0x1

    .line 64
    iput v0, v3, Lcom/facebook/profilo/provider/constants/ExternalProvider;->A04:I

    .line 65
    .line 66
    goto :goto_0
.end method

.method public static A02(JLjava/lang/String;I)V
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
    invoke-static {v2, p3}, LX/16e;->A04(Lcom/facebook/profilo/provider/constants/ExternalProvider;I)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-static {v2, p2, v0}, LX/16e;->A07(Lcom/facebook/profilo/provider/constants/ExternalProvider;Ljava/lang/String;I)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-static {p0, p1, p2}, Lcom/facebook/systrace/Systrace;->A04(JLjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
