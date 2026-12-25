.class public abstract LX/RRl;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:J

.field public A02:Lcom/facebook/quicklog/QuickPerformanceLogger;

.field public A03:S


# direct methods
.method public static final A02(LX/RRl;)Lcom/facebook/quicklog/QuickPerformanceLogger;
    .locals 3

    :try_start_0
    invoke-static {}, LX/1vj;->A00()Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x810755000034b9L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to get logger enabled config"

    const-string v0, "MessengerIpcQplLogger"

    invoke-static {v0, v1, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_0

    iget-object v0, p0, LX/RRl;->A02:Lcom/facebook/quicklog/QuickPerformanceLogger;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A03(LX/RRl;S)V
    .locals 8

    invoke-static {p0}, LX/RRl;->A02(LX/RRl;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const v3, 0x30213ca7

    if-eqz v2, :cond_0

    iget v4, p0, LX/RRl;->A00:I

    invoke-interface {v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->currentMonotonicTimestamp()J

    move-result-wide v6

    iget-wide v0, p0, LX/RRl;->A01:J

    add-long/2addr v6, v0

    sget-object p0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    move v5, p1

    invoke-interface/range {v2 .. v8}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IISJLjava/util/concurrent/TimeUnit;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A04()V
    .locals 9

    invoke-static {p0}, LX/RRl;->A02(LX/RRl;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const v3, 0x30213ca7

    if-eqz v2, :cond_0

    const/4 v4, 0x0

    iget v5, p0, LX/RRl;->A00:I

    invoke-interface {v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->currentMonotonicTimestamp()J

    move-result-wide v6

    iget-wide v0, p0, LX/RRl;->A01:J

    add-long/2addr v6, v0

    sget-object v8, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface/range {v2 .. v8}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStartWithCancelPolicy(IZIJLjava/util/concurrent/TimeUnit;)V

    :cond_0
    move-object v3, p0

    check-cast v3, LX/Qdo;

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v4

    iget-object v2, v3, LX/Qdo;->A00:LX/RET;

    iget-object v1, v2, LX/RET;->A02:Ljava/lang/String;

    if-nez v1, :cond_1

    move-object v1, v4

    :cond_1
    iput-object v1, v2, LX/RET;->A02:Ljava/lang/String;

    sget-object v0, LX/Qlv;->A0g:LX/Qlv;

    iget-object v0, v0, LX/Qlv;->label:Ljava/lang/String;

    invoke-virtual {v3, v0, v4}, LX/RRl;->A06(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/Qlv;->A0d:LX/Qlv;

    iget-object v0, v0, LX/Qlv;->label:Ljava/lang/String;

    invoke-virtual {v3, v0, v1}, LX/RRl;->A06(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/Qlv;->A0c:LX/Qlv;

    iget-object v1, v0, LX/Qlv;->label:Ljava/lang/String;

    iget-object v0, v3, LX/Qdo;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/R31;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/RRl;->A06(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/Qlv;->A0e:LX/Qlv;

    iget-object v1, v0, LX/Qlv;->label:Ljava/lang/String;

    iget-boolean v0, v2, LX/RET;->A04:Z

    invoke-virtual {v3, v1, v0}, LX/RRl;->A07(Ljava/lang/String;Z)V

    sget-object v0, LX/Qlv;->A06:LX/Qlv;

    iget-object v0, v0, LX/Qlv;->label:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, LX/Qlv;->A0q:LX/Qlv;

    iget-object v1, v0, LX/Qlv;->label:Ljava/lang/String;

    iget-object v0, v2, LX/RET;->A03:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, LX/RRl;->A06(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/Qlv;->A02:LX/Qlv;

    iget-object v1, v0, LX/Qlv;->label:Ljava/lang/String;

    iget-object v0, v2, LX/RET;->A01:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, LX/RRl;->A06(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v2, LX/RET;->A00:LX/Qm2;

    sget-object v0, LX/Qlv;->A0f:LX/Qlv;

    iget-object v1, v0, LX/Qlv;->label:Ljava/lang/String;

    iget-boolean v0, v2, LX/Qm2;->userTriggered:Z

    invoke-virtual {v3, v1, v0}, LX/RRl;->A07(Ljava/lang/String;Z)V

    sget-object v0, LX/Qlv;->A0o:LX/Qlv;

    iget-object v1, v0, LX/Qlv;->label:Ljava/lang/String;

    iget-object v0, v2, LX/Qm2;->requestString:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, LX/RRl;->A06(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/Qlv;->A0p:LX/Qlv;

    iget-object v1, v0, LX/Qlv;->label:Ljava/lang/String;

    iget-object v0, v3, LX/Qdo;->A02:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, LX/RRl;->A06(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final A05(Ljava/lang/String;)V
    .locals 9

    move-object v5, p1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p0}, LX/RRl;->A02(LX/RRl;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const v3, 0x30213ca7

    if-eqz v2, :cond_0

    iget v4, p0, LX/RRl;->A00:I

    invoke-interface {v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->currentMonotonicTimestamp()J

    move-result-wide v6

    iget-wide v0, p0, LX/RRl;->A01:J

    add-long/2addr v6, v0

    sget-object v8, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface/range {v2 .. v8}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;JLjava/util/concurrent/TimeUnit;)V

    :cond_0
    return-void
.end method

.method public final A06(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    if-eqz p2, :cond_0

    invoke-static {p0}, LX/RRl;->A02(LX/RRl;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const v1, 0x30213ca7

    if-eqz v2, :cond_0

    iget v0, p0, LX/RRl;->A00:I

    invoke-interface {v2, v1, v0, p1, p2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final A07(Ljava/lang/String;Z)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p0}, LX/RRl;->A02(LX/RRl;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const v1, 0x30213ca7

    if-eqz v2, :cond_0

    iget v0, p0, LX/RRl;->A00:I

    invoke-interface {v2, v1, v0, p1, p2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    :cond_0
    return-void
.end method
