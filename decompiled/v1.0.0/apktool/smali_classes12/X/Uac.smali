.class public final LX/Uac;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:J

.field public A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

.field public A03:LX/7Rr;

.field public A04:LX/UYi;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Z

.field public A07:Z


# direct methods
.method public static final A00(LX/Uac;IJ)V
    .locals 3

    const/16 v0, 0x12

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-wide/16 v0, 0x5

    invoke-static {p0, v2, p1, v0, v1}, LX/Uac;->A03(LX/Uac;Ljava/lang/String;IJ)V

    iget-object v0, p0, LX/Uac;->A04:LX/UYi;

    iget-wide v1, v0, LX/UYi;->A0I:J

    const/16 v0, 0x45e

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, p1, v1, v2}, LX/Uac;->A03(LX/Uac;Ljava/lang/String;IJ)V

    const/16 v0, 0x40d

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, p1, p2, p3}, LX/Uac;->A03(LX/Uac;Ljava/lang/String;IJ)V

    return-void
.end method

.method public static final A01(LX/Uac;LX/UQH;Ljava/lang/String;I)V
    .locals 3

    const-string v0, "_sum_ms"

    invoke-static {p2, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-wide v0, p1, LX/UQH;->A03:J

    invoke-static {p0, v2, p3, v0, v1}, LX/Uac;->A04(LX/Uac;Ljava/lang/String;IJ)V

    const-string v0, "_min_ms"

    invoke-static {p2, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-wide v0, p1, LX/UQH;->A02:J

    invoke-static {p0, v2, p3, v0, v1}, LX/Uac;->A04(LX/Uac;Ljava/lang/String;IJ)V

    const-string v0, "_max_ms"

    invoke-static {p2, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-wide v0, p1, LX/UQH;->A01:J

    invoke-static {p0, v2, p3, v0, v1}, LX/Uac;->A04(LX/Uac;Ljava/lang/String;IJ)V

    return-void
.end method

.method public static final A02(LX/Uac;LX/UQH;Ljava/lang/String;I)V
    .locals 3

    const-string v0, "_sum_us"

    invoke-static {p2, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-wide v0, p1, LX/UQH;->A03:J

    invoke-static {p0, v2, p3, v0, v1}, LX/Uac;->A05(LX/Uac;Ljava/lang/String;IJ)V

    const-string v0, "_min_us"

    invoke-static {p2, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-wide v0, p1, LX/UQH;->A02:J

    invoke-static {p0, v2, p3, v0, v1}, LX/Uac;->A05(LX/Uac;Ljava/lang/String;IJ)V

    const-string v0, "_max_us"

    invoke-static {p2, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-wide v0, p1, LX/UQH;->A01:J

    invoke-static {p0, v2, p3, v0, v1}, LX/Uac;->A05(LX/Uac;Ljava/lang/String;IJ)V

    return-void
.end method

.method public static final A03(LX/Uac;Ljava/lang/String;IJ)V
    .locals 3

    iget-object v0, p0, LX/Uac;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget v1, p0, LX/Uac;->A00:I

    move-object p0, p1

    move v2, p2

    move-wide p1, p3

    invoke-interface/range {v0 .. v5}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;J)V

    return-void
.end method

.method public static final A04(LX/Uac;Ljava/lang/String;IJ)V
    .locals 2

    sget-object v0, LX/30A;->A07:LX/30A;

    invoke-static {v0, p3, p4}, LX/30B;->A08(LX/30A;J)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/30C;->A05(J)J

    move-result-wide v0

    invoke-static {p0, p1, p2, v0, v1}, LX/Uac;->A03(LX/Uac;Ljava/lang/String;IJ)V

    return-void
.end method

.method public static final A05(LX/Uac;Ljava/lang/String;IJ)V
    .locals 3

    sget-object v0, LX/30A;->A07:LX/30A;

    invoke-static {v0, p3, p4}, LX/30B;->A08(LX/30A;J)J

    move-result-wide v1

    sget-object v0, LX/30A;->A04:LX/30A;

    invoke-static {v0, v1, v2}, LX/30C;->A09(LX/30A;J)J

    move-result-wide v0

    invoke-static {p0, p1, p2, v0, v1}, LX/Uac;->A03(LX/Uac;Ljava/lang/String;IJ)V

    return-void
.end method

.method public static final A06(LX/Uac;Lkotlin/jvm/functions/Function1;)V
    .locals 6

    iget-object v0, p0, LX/Uac;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/PlM;->A08(Lkotlin/jvm/functions/Function0;)I

    move-result v5

    const/4 v0, 0x1

    const/4 v3, 0x0

    :try_start_0
    iget-object v2, p0, LX/Uac;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget v1, p0, LX/Uac;->A00:I

    invoke-interface {v2, v1, v5}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerStart(II)V

    invoke-interface {v2, v1, v5, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->isMarkerOn(IIZ)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, v5}, LX/MnC;->A1W(Lkotlin/jvm/functions/Function1;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    const/4 v0, 0x2

    invoke-interface {v2, v1, v5, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEnd(IIS)V

    :cond_0
    return-void
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_0
    move-exception v4

    goto :goto_0

    :catchall_1
    move-exception v4

    const/4 v3, 0x1

    :goto_0
    xor-int/lit8 v3, v3, 0x1

    :try_start_2
    iget-object v2, p0, LX/Uac;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget v1, p0, LX/Uac;->A00:I

    const/4 v0, 0x0

    invoke-interface {v2, v1, v5, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->isMarkerOn(IIZ)Z

    move-result v3

    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v0

    invoke-static {v4, v0}, LX/0TD;->A01(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :goto_1
    if-eqz v3, :cond_1

    :try_start_3
    iget-object v2, p0, LX/Uac;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget v1, p0, LX/Uac;->A00:I

    const/4 v0, 0x4

    invoke-interface {v2, v1, v5, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEnd(IIS)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    throw v4

    :catchall_3
    move-exception v0

    invoke-static {v4, v0}, LX/0TD;->A01(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :cond_1
    throw v4
.end method
