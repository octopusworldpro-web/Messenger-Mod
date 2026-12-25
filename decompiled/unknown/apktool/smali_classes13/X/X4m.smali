.class public abstract LX/X4m;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/6ZJ;JZ)V
    .locals 5

    const/4 v3, 0x0

    const-wide/16 v1, 0xf

    cmp-long v0, p1, v1

    if-gez v0, :cond_0

    const-wide/16 p1, 0xf

    :cond_0
    new-instance v1, LX/6ZF;

    invoke-direct {v1}, LX/6ZF;-><init>()V

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/6ZF;->A02(Ljava/lang/Integer;)V

    const/4 v2, 0x1

    if-eqz p3, :cond_1

    iput-boolean v2, v1, LX/6ZF;->A05:Z

    :cond_1
    invoke-virtual {v1}, LX/6ZF;->A00()LX/4nl;

    move-result-object v4

    new-instance v1, LX/4nj;

    invoke-direct {v1}, LX/4nj;-><init>()V

    const-string v0, "force_remote"

    invoke-virtual {v1, v0, v3}, LX/4nj;->A04(Ljava/lang/String;Z)V

    const-string v0, "is_periodic"

    invoke-virtual {v1, v0, v2}, LX/4nj;->A04(Ljava/lang/String;Z)V

    const-string v0, "interval_minutes"

    invoke-virtual {v1, v0, p1, p2}, LX/4nj;->A02(Ljava/lang/String;J)V

    invoke-virtual {v1}, LX/4nj;->A00()LX/4ni;

    move-result-object v3

    const-class v2, Lcom/facebook/messaging/quicksnap/worker/MsgrQuicksnapRefreshWorker;

    sget-object v1, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    new-instance v0, LX/6ZG;

    invoke-direct {v0, v2, v1, p1, p2}, LX/6ZG;-><init>(Ljava/lang/Class;Ljava/util/concurrent/TimeUnit;J)V

    invoke-virtual {v0, v4}, LX/7YW;->A03(LX/4nl;)V

    invoke-virtual {v0, v3}, LX/7YW;->A04(LX/4ni;)V

    invoke-virtual {v0}, LX/7YW;->A01()LX/7YX;

    move-result-object v1

    const-string v0, "msgr_quicksnap_refresh_work_periodic"

    check-cast p0, LX/4kb;

    invoke-static {v1, p0, v0}, LX/6ZV;->A00(LX/7YX;LX/4kb;Ljava/lang/String;)LX/6Zi;

    return-void
.end method
