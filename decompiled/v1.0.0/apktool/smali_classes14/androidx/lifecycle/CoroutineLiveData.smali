.class public final Landroidx/lifecycle/CoroutineLiveData;
.super Landroidx/lifecycle/MediatorLiveData;
.source ""


# instance fields
.field public blockRunner:Landroidx/lifecycle/BlockRunner;


# virtual methods
.method public final clearSource$lifecycle_livedata(LX/4I3;)Ljava/lang/Object;
    .locals 5

    const/4 v4, 0x1

    instance-of v0, p1, LX/bvp;

    if-eqz v0, :cond_0

    move-object v3, p1

    check-cast v3, LX/bvp;

    iget v0, v3, LX/bvp;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v3, LX/bvp;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/bvp;->A00:I

    :goto_0
    iget-object v1, v3, LX/bvp;->A01:Ljava/lang/Object;

    iget v0, v3, LX/bvp;->A00:I

    if-eqz v0, :cond_1

    if-eq v0, v4, :cond_1

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v3, LX/bvp;

    invoke-direct {v3, p0, p1, v4}, LX/bvp;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public onActive()V
    .locals 5

    invoke-super {p0}, Landroidx/lifecycle/MediatorLiveData;->onActive()V

    iget-object v4, p0, Landroidx/lifecycle/CoroutineLiveData;->blockRunner:Landroidx/lifecycle/BlockRunner;

    if-eqz v4, :cond_1

    iget-object v0, v4, Landroidx/lifecycle/BlockRunner;->cancellationJob:LX/3F6;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v3}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v3, v4, Landroidx/lifecycle/BlockRunner;->cancellationJob:LX/3F6;

    iget-object v0, v4, Landroidx/lifecycle/BlockRunner;->runningJob:LX/3F6;

    if-nez v0, :cond_1

    iget-object v2, v4, Landroidx/lifecycle/BlockRunner;->scope:LX/DxS;

    const/4 v1, 0x0

    new-instance v0, LX/Ypp;

    invoke-direct {v0, v4, v3, v1}, LX/Ypp;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v0, v2}, LX/1FN;->A05(LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    iput-object v0, v4, Landroidx/lifecycle/BlockRunner;->runningJob:LX/3F6;

    :cond_1
    return-void
.end method

.method public onInactive()V
    .locals 6

    invoke-super {p0}, Landroidx/lifecycle/MediatorLiveData;->onInactive()V

    iget-object v5, p0, Landroidx/lifecycle/CoroutineLiveData;->blockRunner:Landroidx/lifecycle/BlockRunner;

    if-eqz v5, :cond_0

    iget-object v0, v5, Landroidx/lifecycle/BlockRunner;->cancellationJob:LX/3F6;

    if-nez v0, :cond_1

    iget-object v4, v5, Landroidx/lifecycle/BlockRunner;->scope:LX/DxS;

    invoke-static {}, LX/Dvy;->A1F()LX/1zi;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x0

    new-instance v0, LX/YqE;

    invoke-direct {v0, v5, v2, v1}, LX/YqE;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v3, v0, v4}, LX/1FN;->A04(LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    iput-object v0, v5, Landroidx/lifecycle/BlockRunner;->cancellationJob:LX/3F6;

    :cond_0
    return-void

    :cond_1
    const-string v0, "Cancel call cannot happen without a maybeRun"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
