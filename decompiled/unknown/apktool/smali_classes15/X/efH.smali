.class public abstract LX/efH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fIG;


# instance fields
.field public A00:Ljava/util/concurrent/Future;


# virtual methods
.method public A00()J
    .locals 2

    move-object v0, p0

    check-cast v0, LX/d2i;

    iget-object v1, v0, LX/d2i;->A00:LX/cQ9;

    iget-boolean v0, v1, LX/cQ9;->A0p:Z

    if-eqz v0, :cond_0

    const-wide/16 v0, 0x7530

    return-wide v0

    :cond_0
    iget-wide v0, v1, LX/cQ9;->A0W:J

    return-wide v0
.end method

.method public A01()J
    .locals 2

    move-object v0, p0

    check-cast v0, LX/d2i;

    iget-object v1, v0, LX/d2i;->A00:LX/cQ9;

    iget-boolean v0, v1, LX/cQ9;->A0p:Z

    if-eqz v0, :cond_0

    const-wide/16 v0, 0x7530

    return-wide v0

    :cond_0
    iget-wide v0, v1, LX/cQ9;->A0W:J

    return-wide v0
.end method

.method public final A02()V
    .locals 2

    iget-object v1, p0, LX/efH;->A00:Ljava/util/concurrent/Future;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/efH;->A00:Ljava/util/concurrent/Future;

    :cond_0
    return-void
.end method

.method public A03(I)V
    .locals 6

    move-object v1, p0

    check-cast v1, LX/d2i;

    iget-object v5, v1, LX/d2i;->A00:LX/cQ9;

    iget-object v0, v5, LX/cQ9;->A0n:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v1, :cond_0

    invoke-virtual {v1}, LX/efH;->A02()V

    iget-object v0, v5, LX/cQ9;->A0g:LX/9Xi;

    invoke-virtual {v0, v1}, LX/9Xi;->A1f(LX/fIG;)V

    return-void

    :cond_0
    int-to-long v2, p1

    iget-object v0, v5, LX/cQ9;->A0g:LX/9Xi;

    invoke-virtual {v0}, LX/9Xi;->Dsv()I

    move-result v0

    invoke-static {v0}, LX/19w;->A0j(I)Ljava/lang/Long;

    move-result-object v4

    invoke-static {v5}, LX/cQ9;->A0P(LX/cQ9;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v1, v5, LX/cQ9;->A1R:Z

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    :cond_1
    const/4 v0, 0x0

    :cond_2
    invoke-static {v5, v4, v2, v3, v0}, LX/cQ9;->A0J(LX/cQ9;Ljava/lang/Long;JZ)V

    return-void
.end method
