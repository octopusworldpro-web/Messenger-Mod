.class public final LX/Btb;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/BtW;

.field public A01:LX/BtX;

.field public final A02:Lcom/facebook/auth/usersession/FbUserSession;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/Btb;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/Throwable;IZ)V
    .locals 8

    iget-object v4, p0, LX/Btb;->A01:LX/BtX;

    if-eqz v4, :cond_3

    if-eqz p3, :cond_0

    if-nez p2, :cond_0

    invoke-virtual {v4}, LX/BtX;->A01()V

    :cond_0
    const-string v6, "context_lines_fetch_succeed"

    iget-wide v0, v4, LX/BtX;->A00:J

    const-wide/16 v2, 0x0

    cmp-long v5, v0, v2

    if-eqz v5, :cond_1

    iget-object v0, v4, LX/BtX;->A03:LX/13Y;

    invoke-static {v0}, LX/5NA;->A0d(LX/13X;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v5

    iget-wide v0, v4, LX/BtX;->A00:J

    invoke-interface {v5, v0, v1, v6, p3}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotate(JLjava/lang/String;Z)V

    :cond_1
    const-string v6, "context_lines_count"

    iget-wide v0, v4, LX/BtX;->A00:J

    cmp-long v5, v0, v2

    if-eqz v5, :cond_2

    iget-object v0, v4, LX/BtX;->A03:LX/13Y;

    invoke-static {v0}, LX/5NA;->A0d(LX/13X;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v5

    iget-wide v0, v4, LX/BtX;->A00:J

    invoke-interface {v5, v0, v1, v6, p2}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotate(JLjava/lang/String;I)V

    :cond_2
    if-nez p3, :cond_3

    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_3

    const-string v7, "fail_to_fetch"

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    iget-wide v0, v4, LX/BtX;->A00:J

    cmp-long v5, v0, v2

    if-eqz v5, :cond_3

    iget-object v0, v4, LX/BtX;->A03:LX/13Y;

    invoke-static {v0}, LX/5NA;->A0d(LX/13X;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v5

    iget-wide v0, v4, LX/BtX;->A00:J

    invoke-interface {v5, v0, v1, v7, v6}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowEndFail(JLjava/lang/String;Ljava/lang/String;)V

    iput-wide v2, v4, LX/BtX;->A00:J

    :cond_3
    iget-object v2, p0, LX/Btb;->A00:LX/BtW;

    if-eqz v2, :cond_6

    const-string v4, "context_lines_fetch_succeed"

    if-eqz p3, :cond_4

    if-nez p2, :cond_7

    invoke-virtual {v2}, LX/BtW;->A01()V

    :cond_4
    :goto_0
    iget-object v3, v2, LX/BtW;->A01:LX/13Y;

    invoke-static {v3}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    const v2, 0x19bb151b

    invoke-interface {v0, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(I)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v3}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    invoke-interface {v0, v2, v4, p3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Z)V

    :cond_5
    const-string v1, "context_lines_count"

    invoke-static {v3}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    invoke-interface {v0, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(I)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v3}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    invoke-interface {v0, v2, v1, p2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;I)V

    :cond_6
    return-void

    :cond_7
    iget-object v0, v2, LX/BtW;->A01:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    const v1, 0x19bb151b

    invoke-interface {v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(I)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v2, LX/BtW;->A01:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    invoke-interface {v0, v1, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    goto :goto_0
.end method
