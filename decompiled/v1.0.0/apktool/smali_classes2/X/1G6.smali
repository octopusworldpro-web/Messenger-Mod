.class public abstract LX/1G6;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/Object;LX/4I3;LX/j4H;)V
    .locals 1

    :try_start_0
    invoke-static {p0, p1, p2}, LX/1G9;->A02(Ljava/lang/Object;LX/4I3;LX/j4H;)LX/4I3;

    move-result-object v0

    invoke-static {v0}, LX/1G9;->A03(LX/4I3;)LX/4I3;

    move-result-object p0

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0, p0}, LX/1GJ;->A00(Ljava/lang/Object;LX/4I3;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception p0

    instance-of v0, p0, LX/4oT;

    if-eqz v0, :cond_0

    check-cast p0, LX/4oT;

    iget-object p0, p0, LX/4oT;->cause:Ljava/lang/Throwable;

    :cond_0
    invoke-static {p0}, LX/054;->A00(Ljava/lang/Throwable;)LX/04R;

    move-result-object v0

    invoke-interface {p1, v0}, LX/4I3;->resumeWith(Ljava/lang/Object;)V

    throw p0
.end method

.method public static final A01(LX/4I3;LX/4I3;)V
    .locals 1

    :try_start_0
    invoke-static {p0}, LX/1G9;->A03(LX/4I3;)LX/4I3;

    move-result-object p0

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0, p0}, LX/1GJ;->A00(Ljava/lang/Object;LX/4I3;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception p0

    instance-of v0, p0, LX/4oT;

    if-eqz v0, :cond_0

    check-cast p0, LX/4oT;

    iget-object p0, p0, LX/4oT;->cause:Ljava/lang/Throwable;

    :cond_0
    invoke-static {p0}, LX/054;->A00(Ljava/lang/Throwable;)LX/04R;

    move-result-object v0

    invoke-interface {p1, v0}, LX/4I3;->resumeWith(Ljava/lang/Object;)V

    throw p0
.end method
