.class public final LX/1f9;
.super LX/j4h;
.source ""


# instance fields
.field public final A00:LX/0cF;

.field public final A01:Ljava/lang/String;

.field public volatile A02:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-direct {p0, v0}, LX/1f9;-><init>(LX/0cF;)V

    .line 268435458
    .line 268435459
    .line 268435460
    return-void
.end method

.method public constructor <init>(LX/0cF;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1f9;->A00:LX/0cF;

    const-string v0, "cpu_stats"

    iput-object v0, p0, LX/1f9;->A01:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public bridge synthetic A02()Ljava/lang/Object;
    .locals 8

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v2

    invoke-static {v2}, Landroid/os/Process;->getThreadPriority(I)I

    move-result v3

    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    move-result-wide v4

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v6

    const-string/jumbo v1, "unknown"

    iget-boolean v0, p0, LX/1f9;->A02:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/1f9;->A00:LX/0cF;

    if-eqz v0, :cond_1

    :try_start_0
    invoke-interface {v0}, LX/0cF;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/PowerManager;

    invoke-virtual {v0}, Landroid/os/PowerManager;->isPowerSaveMode()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v1, "true"

    goto :goto_0

    :cond_0
    const-string v1, "false"

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1f9;->A02:Z

    :cond_1
    :goto_0
    new-instance v0, LX/1fK;

    invoke-direct/range {v0 .. v7}, LX/1fK;-><init>(Ljava/lang/String;IIJJ)V

    return-object v0
.end method

.method public bridge synthetic Am9(LX/18b;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 5

    check-cast p2, LX/1fK;

    check-cast p3, LX/1fK;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    if-eqz p2, :cond_1

    if-eqz p3, :cond_1

    move-object v0, p1

    check-cast v0, Lcom/facebook/quicklog/QuickEventImpl;

    iget-object v0, v0, Lcom/facebook/quicklog/QuickEventImpl;->A0A:LX/0ga;

    if-nez v0, :cond_1

    invoke-interface {p1}, LX/18b;->CZf()LX/0DU;

    move-result-object v2

    const-string/jumbo v1, "start_pri"

    iget v0, p2, LX/1fK;->A00:I

    invoke-virtual {v2, v1, v0}, LX/0DU;->A02(Ljava/lang/String;I)V

    invoke-interface {p1}, LX/18b;->CZf()LX/0DU;

    move-result-object v2

    const-string/jumbo v1, "stop_pri"

    iget v0, p3, LX/1fK;->A00:I

    invoke-virtual {v2, v1, v0}, LX/0DU;->A02(Ljava/lang/String;I)V

    invoke-interface {p1}, LX/18b;->CZf()LX/0DU;

    move-result-object v4

    iget-wide v2, p3, LX/1fK;->A02:J

    iget-wide v0, p2, LX/1fK;->A02:J

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "ps_cpu_ms"

    invoke-virtual {v4, v0, v1}, LX/0DU;->A05(Ljava/lang/String;Ljava/lang/Object;)V

    iget v1, p2, LX/1fK;->A01:I

    iget v0, p3, LX/1fK;->A01:I

    if-ne v1, v0, :cond_0

    invoke-interface {p1}, LX/18b;->CZf()LX/0DU;

    move-result-object v4

    iget-wide v2, p3, LX/1fK;->A03:J

    iget-wide v0, p2, LX/1fK;->A03:J

    sub-long/2addr v2, v0

    const-string/jumbo v0, "th_cpu_ms"

    invoke-virtual {v4, v0, v2, v3}, LX/0DU;->A03(Ljava/lang/String;J)V

    :cond_0
    invoke-interface {p1}, LX/18b;->CZf()LX/0DU;

    move-result-object v2

    const-string/jumbo v1, "low_power_state"

    iget-object v0, p2, LX/1fK;->A04:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/0DU;->A06(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    sget-object v0, LX/1d1;->A01:Lcom/google/common/util/concurrent/ListenableFuture;

    return-object v0
.end method

.method public D6o()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1f9;->A01:Ljava/lang/String;

    return-object v0
.end method

.method public D6p()I
    .locals 1

    const/16 v0, 0x9

    return v0
.end method

.method public DRT()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/1fK;

    return-object v0
.end method

.method public ERV(LX/1ev;)Z
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    return v0
.end method
