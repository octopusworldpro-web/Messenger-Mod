.class public final LX/eMs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fMH;


# instance fields
.field public A00:LX/9ud;

.field public A01:LX/duk;

.field public A02:LX/fSj;


# virtual methods
.method public Afb(LX/ADS;)V
    .locals 8

    iget-object v7, p0, LX/eMs;->A01:LX/duk;

    invoke-static {v7}, LX/9rK;->A01(Ljava/lang/Object;)V

    monitor-enter v7

    :try_start_0
    iget-wide v1, v7, LX/duk;->A00:J

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v1, v5

    if-eqz v0, :cond_0

    iget-wide v3, v7, LX/duk;->A01:J

    add-long/2addr v1, v3

    goto :goto_0

    :cond_0
    invoke-virtual {v7}, LX/duk;->A00()J

    move-result-wide v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v7

    iget-object v0, p0, LX/eMs;->A01:LX/duk;

    invoke-virtual {v0}, LX/duk;->A01()J

    move-result-wide v3

    cmp-long v0, v1, v5

    if-eqz v0, :cond_2

    cmp-long v0, v3, v5

    if-eqz v0, :cond_2

    iget-object v7, p0, LX/eMs;->A00:LX/9ud;

    iget-wide v5, v7, LX/9ud;->A0R:J

    cmp-long v0, v3, v5

    if-eqz v0, :cond_1

    new-instance v0, LX/9ua;

    invoke-direct {v0, v7}, LX/9ua;-><init>(LX/9ud;)V

    iput-wide v3, v0, LX/9ua;->A0P:J

    invoke-static {v0}, LX/cHo;->A0L(LX/9ua;)LX/9ud;

    move-result-object v3

    iput-object v3, p0, LX/eMs;->A00:LX/9ud;

    iget-object v0, p0, LX/eMs;->A02:LX/fSj;

    invoke-interface {v0, v3}, LX/fSj;->Az0(LX/9ud;)V

    :cond_1
    invoke-virtual {p1}, LX/ADS;->A04()I

    move-result v3

    iget-object v0, p0, LX/eMs;->A02:LX/fSj;

    invoke-interface {v0, p1, v3}, LX/fSj;->GC6(LX/ADS;I)V

    iget-object v0, p0, LX/eMs;->A02:LX/fSj;

    invoke-static {v0, v3, v1, v2}, LX/fSj;->A01(LX/fSj;IJ)V

    :cond_2
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public EKv(LX/duk;LX/Auy;LX/e65;)V
    .locals 2

    iput-object p1, p0, LX/eMs;->A01:LX/duk;

    invoke-virtual {p3}, LX/e65;->A03()V

    invoke-static {p3}, LX/e65;->A02(LX/e65;)V

    iget v1, p3, LX/e65;->A00:I

    const/4 v0, 0x5

    invoke-interface {p2, v1, v0}, LX/Auy;->Gij(II)LX/fSj;

    move-result-object v1

    iput-object v1, p0, LX/eMs;->A02:LX/fSj;

    iget-object v0, p0, LX/eMs;->A00:LX/9ud;

    invoke-interface {v1, v0}, LX/fSj;->Az0(LX/9ud;)V

    return-void
.end method
