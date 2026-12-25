.class public abstract LX/0Ci;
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
    const-wide/16 v0, 0x20

    .line 41
    .line 42
    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A01(J)V

    .line 43
    .line 44
    .line 45
    :cond_2
    return-void

    .line 46
    :cond_3
    iget v0, v3, Lcom/facebook/profilo/provider/constants/ExternalProvider;->A04:I

    .line 47
    .line 48
    if-nez v0, :cond_0

    .line 49
    .line 50
    const/4 v1, 0x0

    .line 51
    new-instance v0, Lcom/facebook/profilo/provider/constants/ExternalProvider$MultiBufferLoggerLike;

    .line 52
    .line 53
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 54
    .line 55
    .line 56
    iput-object v2, v0, Lcom/facebook/profilo/provider/constants/ExternalProvider$MultiBufferLoggerLike;->A01:Lcom/facebook/profilo/logger/MultiBufferLogger;

    .line 57
    .line 58
    iput-boolean v1, v0, Lcom/facebook/profilo/provider/constants/ExternalProvider$MultiBufferLoggerLike;->A02:Z

    .line 59
    .line 60
    iput v1, v0, Lcom/facebook/profilo/provider/constants/ExternalProvider$MultiBufferLoggerLike;->A00:I

    .line 61
    .line 62
    iput-object v0, v3, Lcom/facebook/profilo/provider/constants/ExternalProvider;->A00:Lcom/facebook/profilo/provider/constants/ExternalProvider$MultiBufferLoggerLike;

    .line 63
    .line 64
    const/4 v0, 0x1

    .line 65
    iput v0, v3, Lcom/facebook/profilo/provider/constants/ExternalProvider;->A04:I

    .line 66
    .line 67
    goto :goto_0
.end method

.method public static A01(I)V
    .locals 11

    .line 0
    sget-object v1, Lcom/facebook/profilo/provider/constants/ExternalProviders;->A07:Lcom/facebook/profilo/provider/constants/ExternalProvider;

    .line 1
    .line 2
    invoke-virtual {v1}, Lcom/facebook/profilo/provider/constants/ExternalProvider;->A00()Lcom/facebook/profilo/provider/constants/ExternalProvider$MultiBufferLoggerLike;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    const/4 v3, 0x6

    .line 7
    const/16 v4, 0x16

    .line 8
    .line 9
    const-wide/16 v5, 0x0

    .line 10
    .line 11
    const/4 v7, 0x0

    .line 12
    iget-object v2, v0, Lcom/facebook/profilo/provider/constants/ExternalProvider$MultiBufferLoggerLike;->A01:Lcom/facebook/profilo/logger/MultiBufferLogger;

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    move v8, p0

    .line 17
    move v9, v7

    .line 18
    move-wide v10, v5

    .line 19
    invoke-virtual/range {v2 .. v11}, Lcom/facebook/profilo/logger/MultiBufferLogger;->writeStandardEntry(IIJIIIJ)I

    .line 20
    .line 21
    .line 22
    :cond_0
    iget v1, v1, Lcom/facebook/profilo/provider/constants/ExternalProvider;->A01:I

    .line 23
    .line 24
    sget v0, Lcom/facebook/profilo/core/TraceEvents;->sProviders:I

    .line 25
    .line 26
    and-int/2addr v1, v0

    .line 27
    if-nez v1, :cond_1

    .line 28
    .line 29
    const-wide/16 v0, 0x20

    .line 30
    .line 31
    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A01(J)V

    .line 32
    .line 33
    .line 34
    :cond_1
    return-void
.end method

.method public static A02(I)V
    .locals 1

    .line 0
    sget-object v0, Lcom/facebook/profilo/provider/constants/ExternalProviders;->A07:Lcom/facebook/profilo/provider/constants/ExternalProvider;

    .line 1
    .line 2
    invoke-static {v0, p0}, LX/16e;->A06(Lcom/facebook/profilo/provider/constants/ExternalProvider;I)V

    .line 3
    .line 4
    .line 5
    iget v0, v0, Lcom/facebook/profilo/provider/constants/ExternalProvider;->A01:I

    .line 6
    .line 7
    invoke-static {v0}, Lcom/facebook/profilo/core/TraceEvents;->isEnabled(I)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const-wide/16 v0, 0x20

    .line 14
    .line 15
    invoke-static {v0, p0}, Lcom/facebook/systrace/Systrace;->A01(J)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public static A03(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 8

    .line 0
    sget-object v0, Lcom/facebook/profilo/provider/constants/ExternalProviders;->A07:Lcom/facebook/profilo/provider/constants/ExternalProvider;

    .line 1
    .line 2
    iget v1, v0, Lcom/facebook/profilo/provider/constants/ExternalProvider;->A01:I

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
    invoke-static {p3, p0, p1, p2}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0, p4}, LX/0Ci;->A06(Ljava/lang/String;I)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const/4 v7, 0x3

    .line 18
    const-wide/16 v0, 0x20

    .line 19
    .line 20
    sget-object v2, Lcom/facebook/systrace/Systrace;->A03:[[Ljava/lang/String;

    .line 21
    .line 22
    sget-wide v5, LX/0f3;->A02:J

    .line 23
    .line 24
    and-long v3, v0, v5

    .line 25
    .line 26
    const-wide/16 v5, 0x0

    .line 27
    .line 28
    cmp-long v2, v3, v5

    .line 29
    .line 30
    if-nez v2, :cond_1

    .line 31
    .line 32
    sget-wide v3, Lcom/facebook/systrace/Systrace;->A00:J

    .line 33
    .line 34
    and-long/2addr v3, v0

    .line 35
    cmp-long v2, v3, v5

    .line 36
    .line 37
    if-nez v2, :cond_1

    .line 38
    .line 39
    return-void

    .line 40
    :cond_1
    invoke-static {p0, p1, p2, p3, v7}, Lcom/facebook/debug/tracer/Tracer;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-static {v0, v1, v2}, Lcom/facebook/systrace/Systrace;->A04(JLjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public static A04(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 9

    .line 0
    sget-object v0, Lcom/facebook/profilo/provider/constants/ExternalProviders;->A07:Lcom/facebook/profilo/provider/constants/ExternalProvider;

    .line 1
    .line 2
    iget v1, v0, Lcom/facebook/profilo/provider/constants/ExternalProvider;->A01:I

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
    invoke-static {p2, p0, p1}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0, p3}, LX/0Ci;->A06(Ljava/lang/String;I)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const/4 v8, 0x0

    .line 18
    const/4 v7, 0x2

    .line 19
    const-wide/16 v1, 0x20

    .line 20
    .line 21
    sget-object v0, Lcom/facebook/systrace/Systrace;->A03:[[Ljava/lang/String;

    .line 22
    .line 23
    sget-wide v5, LX/0f3;->A02:J

    .line 24
    .line 25
    and-long v3, v1, v5

    .line 26
    .line 27
    const-wide/16 v5, 0x0

    .line 28
    .line 29
    cmp-long v0, v3, v5

    .line 30
    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    sget-wide v3, Lcom/facebook/systrace/Systrace;->A00:J

    .line 34
    .line 35
    and-long/2addr v3, v1

    .line 36
    cmp-long v0, v3, v5

    .line 37
    .line 38
    if-nez v0, :cond_1

    .line 39
    .line 40
    return-void

    .line 41
    :cond_1
    invoke-static {p0, p1, v8, p2, v7}, Lcom/facebook/debug/tracer/Tracer;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-static {v1, v2, v0}, Lcom/facebook/systrace/Systrace;->A04(JLjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public static A05(Ljava/lang/String;I)V
    .locals 9

    .line 0
    sget-object v0, Lcom/facebook/profilo/provider/constants/ExternalProviders;->A07:Lcom/facebook/profilo/provider/constants/ExternalProvider;

    .line 1
    .line 2
    iget v1, v0, Lcom/facebook/profilo/provider/constants/ExternalProvider;->A01:I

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
    invoke-static {p0, p1}, LX/0Ci;->A06(Ljava/lang/String;I)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void

    .line 13
    :cond_1
    if-eqz p0, :cond_0

    .line 14
    .line 15
    const/4 v8, 0x0

    .line 16
    const/4 v7, 0x0

    .line 17
    const-wide/16 v3, 0x20

    .line 18
    .line 19
    sget-object v0, Lcom/facebook/systrace/Systrace;->A03:[[Ljava/lang/String;

    .line 20
    .line 21
    sget-wide v5, LX/0f3;->A02:J

    .line 22
    .line 23
    and-long v1, v3, v5

    .line 24
    .line 25
    const-wide/16 v5, 0x0

    .line 26
    .line 27
    cmp-long v0, v1, v5

    .line 28
    .line 29
    if-nez v0, :cond_2

    .line 30
    .line 31
    sget-wide v1, Lcom/facebook/systrace/Systrace;->A00:J

    .line 32
    .line 33
    and-long/2addr v1, v3

    .line 34
    cmp-long v0, v1, v5

    .line 35
    .line 36
    if-nez v0, :cond_2

    .line 37
    .line 38
    return-void

    .line 39
    :cond_2
    invoke-static {v8, v8, v8, p0, v7}, Lcom/facebook/debug/tracer/Tracer;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-static {v3, v4, v0}, Lcom/facebook/systrace/Systrace;->A04(JLjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public static A06(Ljava/lang/String;I)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    sget-object v1, Lcom/facebook/profilo/provider/constants/ExternalProviders;->A07:Lcom/facebook/profilo/provider/constants/ExternalProvider;

    .line 1
    .line 2
    iget v0, v1, Lcom/facebook/profilo/provider/constants/ExternalProvider;->A01:I

    .line 3
    .line 4
    invoke-static {v0}, Lcom/facebook/profilo/core/TraceEvents;->isEnabled(I)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-static {v1, p1}, LX/16e;->A04(Lcom/facebook/profilo/provider/constants/ExternalProvider;I)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    invoke-static {v1, p0, v0}, LX/16e;->A07(Lcom/facebook/profilo/provider/constants/ExternalProvider;Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public static A07(Ljava/lang/String;Ljava/lang/Object;I)V
    .locals 9

    .line 0
    sget-object v0, Lcom/facebook/profilo/provider/constants/ExternalProviders;->A07:Lcom/facebook/profilo/provider/constants/ExternalProvider;

    .line 1
    .line 2
    iget v1, v0, Lcom/facebook/profilo/provider/constants/ExternalProvider;->A01:I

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
    invoke-static {p0, p1}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0, p2}, LX/0Ci;->A06(Ljava/lang/String;I)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const/4 v8, 0x0

    .line 18
    const/4 v7, 0x1

    .line 19
    const-wide/16 v3, 0x20

    .line 20
    .line 21
    sget-object v0, Lcom/facebook/systrace/Systrace;->A03:[[Ljava/lang/String;

    .line 22
    .line 23
    sget-wide v5, LX/0f3;->A02:J

    .line 24
    .line 25
    and-long v1, v3, v5

    .line 26
    .line 27
    const-wide/16 v5, 0x0

    .line 28
    .line 29
    cmp-long v0, v1, v5

    .line 30
    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    sget-wide v1, Lcom/facebook/systrace/Systrace;->A00:J

    .line 34
    .line 35
    and-long/2addr v1, v3

    .line 36
    cmp-long v0, v1, v5

    .line 37
    .line 38
    if-nez v0, :cond_1

    .line 39
    .line 40
    return-void

    .line 41
    :cond_1
    invoke-static {p1, v8, v8, p0, v7}, Lcom/facebook/debug/tracer/Tracer;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-static {v3, v4, v0}, Lcom/facebook/systrace/Systrace;->A04(JLjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method
