.class public abstract Landroidx/lifecycle/PausingDispatcherKt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final whenStarted(Landroidx/lifecycle/Lifecycle;LX/j4H;LX/4I3;)Ljava/lang/Object;
    .locals 7
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .annotation runtime Lkotlin/Deprecated;
        message = "whenStarted has been deprecated because it runs the block on a pausing dispatcher that suspends, rather than cancels work when the lifecycle state goes below the given state. Use withStarted for non-suspending work that needs to run only once when the Lifecycle changes."
    .end annotation

    sget-object v3, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    sget-object v0, LX/1FQ;->A00:LX/3F1;

    sget-object v0, LX/1ze;->A00:LX/4BT;

    check-cast v0, LX/1zi;

    iget-object v0, v0, LX/1zi;->A01:LX/1zi;

    const/4 v5, 0x0

    const/4 v6, 0x5

    new-instance v1, LX/fd7;

    move-object v2, p0

    move-object v4, p1

    invoke-direct/range {v1 .. v6}, LX/fd7;-><init>(Landroidx/lifecycle/Lifecycle;Landroidx/lifecycle/Lifecycle$State;LX/j4H;LX/4I3;I)V

    invoke-static {p2, v0, v1}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
