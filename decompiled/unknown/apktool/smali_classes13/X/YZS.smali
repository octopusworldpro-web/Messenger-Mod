.class public final LX/YZS;
.super LX/3F1;
.source ""

# interfaces
.implements LX/5KU;


# instance fields
.field public A00:Ljava/lang/Object;

.field public A01:Ljava/lang/Runnable;

.field public A02:LX/1Ls;

.field public A03:LX/1Ls;

.field public A04:LX/3F1;

.field public synthetic A05:LX/5KU;


# virtual methods
.method public EMq(Ljava/lang/Runnable;LX/4JG;J)LX/4Ga;
    .locals 1

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget-object v0, p0, LX/YZS;->A05:LX/5KU;

    invoke-interface {v0, p1, p2, p3, p4}, LX/5KU;->EMq(Ljava/lang/Runnable;LX/4JG;J)LX/4Ga;

    move-result-object v0

    return-object v0
.end method

.method public GD2(LX/4N2;J)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, p0, LX/YZS;->A05:LX/5KU;

    invoke-interface {v0, p1, p2, p3}, LX/5KU;->GD2(LX/4N2;J)V

    return-void
.end method

.method public dispatch(LX/4JG;Ljava/lang/Runnable;)V
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v3, p0, LX/YZS;->A00:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    sget-object v0, LX/YSE;->A00:LX/YSE;

    invoke-interface {p1, v0}, LX/4JG;->get(LX/Dr5;)LX/8Oj;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/YZS;->A03:LX/1Ls;

    :goto_0
    invoke-virtual {v2, p2}, LX/1Ls;->addLast(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    iget-object v2, p0, LX/YZS;->A02:LX/1Ls;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_1
    :try_start_1
    iget-object v1, p0, LX/YZS;->A04:LX/3F1;

    iget-object v0, p0, LX/YZS;->A01:Ljava/lang/Runnable;

    invoke-virtual {v1, p1, v0}, LX/3F1;->dispatch(LX/4JG;Ljava/lang/Runnable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    invoke-virtual {v2}, LX/1Ls;->removeLast()Ljava/lang/Object;

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public isDispatchNeeded(LX/4JG;)Z
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/YZS;->A04:LX/3F1;

    invoke-virtual {v0, p1}, LX/3F1;->isDispatchNeeded(LX/4JG;)Z

    move-result v0

    return v0
.end method
