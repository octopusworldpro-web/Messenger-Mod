.class public final LX/aHB;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/c94;

.field public A02:LX/aAc;

.field public A03:LX/aqD;

.field public A04:LX/aBL;


# virtual methods
.method public A00()V
    .locals 3

    iget-object v2, p0, LX/aHB;->A03:LX/aqD;

    iget-object v0, v2, LX/aqD;->A03:LX/aTu;

    iget-object v0, v0, LX/aTu;->A01:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v1, v2, LX/aqD;->A06:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, v2, LX/aqD;->A05:LX/abF;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/abF;->A01(Z)V

    iget-object v0, v2, LX/aqD;->A00:LX/c94;

    invoke-interface {v0}, LX/c94;->EP4()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/aqD;->A04:LX/acI;

    invoke-virtual {v0}, LX/acI;->A00()V

    :cond_0
    iget-object v0, p0, LX/aHB;->A01:LX/c94;

    invoke-interface {v0}, LX/c94;->EP4()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/aHB;->A04:LX/aBL;

    iget-object v0, v0, LX/aBL;->A04:LX/acI;

    invoke-virtual {v0}, LX/acI;->A00()V

    :cond_1
    return-void

    :catchall_0
    :try_start_1
    move-exception v0

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public A01()V
    .locals 3

    iget-object v2, p0, LX/aHB;->A04:LX/aBL;

    iget-object v1, v2, LX/aBL;->A04:LX/acI;

    new-instance v0, LX/bfv;

    invoke-direct {v0, v2}, LX/bfv;-><init>(LX/aBL;)V

    invoke-virtual {v1, v0}, LX/acI;->A01(Ljava/lang/Runnable;)V

    return-void
.end method

.method public A02(LX/c5f;)V
    .locals 4

    iget-object v3, p0, LX/aHB;->A03:LX/aqD;

    iget-object v2, v3, LX/aqD;->A03:LX/aTu;

    iget-object v0, v2, LX/aTu;->A01:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    iget-object v0, v2, LX/aTu;->A01:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, v2, LX/aTu;->A00:LX/c31;

    if-eqz v0, :cond_0

    invoke-interface {p1, v0}, LX/c5f;->FgI(LX/c31;)V

    :cond_0
    if-eqz v1, :cond_1

    iget-object v1, v3, LX/aqD;->A04:LX/acI;

    new-instance v0, LX/bfr;

    invoke-direct {v0, v3}, LX/bfr;-><init>(LX/aqD;)V

    invoke-virtual {v1, v0}, LX/acI;->A01(Ljava/lang/Runnable;)V

    iget-object v0, v3, LX/aqD;->A02:LX/aHB;

    iget-object v2, v0, LX/aHB;->A04:LX/aBL;

    iget-object v0, v2, LX/aBL;->A01:LX/c94;

    invoke-interface {v0}, LX/c94;->EU7()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v2, LX/aBL;->A05:LX/acI;

    new-instance v0, LX/bfu;

    invoke-direct {v0, v2}, LX/bfu;-><init>(LX/aBL;)V

    invoke-virtual {v1, v0}, LX/acI;->A01(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method
