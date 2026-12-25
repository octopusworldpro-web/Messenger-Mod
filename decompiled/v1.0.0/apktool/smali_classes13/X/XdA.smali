.class public final LX/XdA;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:J

.field public A02:J

.field public A03:J

.field public A04:J

.field public A05:J

.field public A06:J

.field public A07:Landroid/os/Handler;

.field public A08:Lcom/facebook/quicklog/reliability/UserFlowLogger;

.field public A09:Ljava/lang/Runnable;

.field public A0A:Lkotlin/jvm/functions/Function0;

.field public A0B:Lkotlin/jvm/functions/Function0;

.field public A0C:Z


# direct methods
.method public static final A00(LX/XdA;Ljava/lang/String;)V
    .locals 5

    iget-boolean v0, p0, LX/XdA;->A0C:Z

    if-nez v0, :cond_0

    iget-wide v1, p0, LX/XdA;->A03:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/XdA;->A08:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    invoke-interface {v0, v1, v2, p1}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowMarkPoint(JLjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final A01(LX/XdA;Ljava/lang/String;J)V
    .locals 6

    iget-boolean v0, p0, LX/XdA;->A0C:Z

    if-nez v0, :cond_0

    iget-wide v3, p0, LX/XdA;->A03:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/XdA;->A08:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-object v5, p1

    move-wide p0, p2

    invoke-interface/range {v2 .. v7}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotate(JLjava/lang/String;J)V

    :cond_0
    return-void
.end method

.method public static final A02(LX/XdA;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    iget-boolean v0, p0, LX/XdA;->A0C:Z

    if-nez v0, :cond_0

    iget-wide v1, p0, LX/XdA;->A03:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/XdA;->A08:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    invoke-interface {v0, v1, v2, p1, p2}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final A03(LX/XdA;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    iget-boolean v0, p0, LX/XdA;->A0C:Z

    if-nez v0, :cond_0

    iget-wide v1, p0, LX/XdA;->A03:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-eqz v0, :cond_0

    const-string v0, "end_reason"

    invoke-static {p0, v0, p1}, LX/XdA;->A02(LX/XdA;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/XdA;->A0C:Z

    iget-object v1, p0, LX/XdA;->A07:Landroid/os/Handler;

    iget-object v0, p0, LX/XdA;->A09:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v2, p0, LX/XdA;->A08:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    iget-wide v0, p0, LX/XdA;->A03:J

    invoke-interface {v2, v0, v1, p2}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowEndCancel(JLjava/lang/String;)V

    iput-wide v3, p0, LX/XdA;->A03:J

    :cond_0
    return-void
.end method

.method public static final A04(LX/XdA;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    iget-boolean v0, p0, LX/XdA;->A0C:Z

    if-nez v0, :cond_0

    iget-wide v1, p0, LX/XdA;->A03:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-eqz v0, :cond_0

    const-string v0, "end_reason"

    invoke-static {p0, v0, p1}, LX/XdA;->A02(LX/XdA;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/XdA;->A0C:Z

    iget-object v1, p0, LX/XdA;->A07:Landroid/os/Handler;

    iget-object v0, p0, LX/XdA;->A09:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v5, p0, LX/XdA;->A08:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    iget-wide v1, p0, LX/XdA;->A03:J

    const/4 v0, 0x0

    invoke-interface {v5, v1, v2, p2, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowEndFail(JLjava/lang/String;Ljava/lang/String;)V

    iput-wide v3, p0, LX/XdA;->A03:J

    :cond_0
    return-void
.end method


# virtual methods
.method public final A05(Ljava/lang/String;)V
    .locals 2

    iget-boolean v0, p0, LX/XdA;->A0C:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/XdA;->A07:Landroid/os/Handler;

    iget-object v0, p0, LX/XdA;->A09:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const-string v0, "logout_failure_reason"

    invoke-static {p0, v0, p1}, LX/XdA;->A02(LX/XdA;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "logout_commit_failure"

    invoke-static {p0, v1}, LX/XdA;->A00(LX/XdA;Ljava/lang/String;)V

    const-string v0, "logout_failed"

    invoke-static {p0, v0, v1}, LX/XdA;->A04(LX/XdA;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final A06(Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, LX/XdA;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/Sfx;->A0G(Ljava/lang/Object;)J

    move-result-wide v2

    iget-wide v0, p0, LX/XdA;->A05:J

    sub-long/2addr v2, v0

    const-string v0, "save_login_store_duration_ms"

    invoke-static {p0, v0, v2, v3}, LX/XdA;->A01(LX/XdA;Ljava/lang/String;J)V

    const-string v1, "save_login_store_outcome"

    if-nez p1, :cond_0

    const-string v0, "stored"

    invoke-static {p0, v1, v0}, LX/XdA;->A02(LX/XdA;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "save_login_store_success"

    :goto_0
    invoke-static {p0, v0}, LX/XdA;->A00(LX/XdA;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v0, "failed"

    invoke-static {p0, v1, v0}, LX/XdA;->A02(LX/XdA;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "save_login_failure_reason"

    invoke-static {p0, v0, p1}, LX/XdA;->A02(LX/XdA;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "save_login_store_failure"

    goto :goto_0
.end method
