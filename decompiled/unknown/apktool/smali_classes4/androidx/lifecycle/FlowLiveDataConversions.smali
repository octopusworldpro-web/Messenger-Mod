.class public abstract Landroidx/lifecycle/FlowLiveDataConversions;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final asFlow(Landroidx/lifecycle/LiveData;)LX/DsM;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    const/4 v1, 0x2

    new-instance v0, LX/51u;

    invoke-direct {v0, v2, p0, v1}, LX/51u;-><init>(LX/4I3;Ljava/lang/Object;I)V

    invoke-static {v0}, LX/2GC;->A00(LX/j4H;)LX/2GD;

    move-result-object v2

    const/4 v1, -0x1

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v0, v2, v1}, LX/20Z;->A00(Ljava/lang/Integer;LX/DsM;I)LX/DsM;

    move-result-object v0

    return-object v0
.end method

.method public static final asLiveData(LX/DsM;LX/4JG;J)Landroidx/lifecycle/LiveData;
    .locals 8

    const-wide/16 v3, 0x1388

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v1, 0x0

    const/4 v7, 0x0

    const/16 v0, 0x2a

    new-instance v6, LX/7Xm;

    invoke-direct {v6, p0, v1, v7, v0}, LX/7Xm;-><init>(Ljava/lang/Object;LX/4I3;II)V

    new-instance v5, Landroidx/lifecycle/CoroutineLiveData;

    invoke-direct {v5}, Landroidx/lifecycle/MediatorLiveData;-><init>()V

    sget-object v0, LX/3F6;->A00:LX/1Ev;

    invoke-interface {p1, v0}, LX/4JG;->get(LX/Dr5;)LX/8Oj;

    move-result-object v0

    check-cast v0, LX/3F6;

    new-instance v1, LX/1EW;

    invoke-direct {v1, v0}, LX/3F5;-><init>(LX/3F6;)V

    sget-object v0, LX/1FQ;->A00:LX/3F1;

    sget-object v0, LX/1ze;->A00:LX/4BT;

    check-cast v0, LX/1zi;

    iget-object v0, v0, LX/1zi;->A01:LX/1zi;

    invoke-static {v0, p1}, LX/1Em;->A02(LX/8Oj;LX/4JG;)LX/4JG;

    move-result-object v0

    invoke-interface {v0, v1}, LX/4JG;->plus(LX/4JG;)LX/4JG;

    move-result-object v0

    invoke-static {v0}, LX/1F3;->A02(LX/4JG;)LX/1F5;

    move-result-object v2

    new-instance v0, LX/fby;

    invoke-direct {v0, v5, v7}, LX/fby;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Landroidx/lifecycle/BlockRunner;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, Landroidx/lifecycle/BlockRunner;->liveData:Landroidx/lifecycle/CoroutineLiveData;

    iput-object v6, v1, Landroidx/lifecycle/BlockRunner;->block:LX/j4H;

    iput-wide v3, v1, Landroidx/lifecycle/BlockRunner;->timeoutInMs:J

    iput-object v2, v1, Landroidx/lifecycle/BlockRunner;->scope:LX/DxS;

    iput-object v0, v1, Landroidx/lifecycle/BlockRunner;->onDone:Lkotlin/jvm/functions/Function0;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v5, Landroidx/lifecycle/CoroutineLiveData;->blockRunner:Landroidx/lifecycle/BlockRunner;

    instance-of v0, p0, LX/Dvv;

    if-eqz v0, :cond_0

    invoke-static {}, LX/0QG;->A00()LX/0QG;

    move-result-object v0

    invoke-virtual {v0}, LX/0QF;->A03()Z

    move-result v1

    check-cast p0, LX/Dvv;

    invoke-interface {p0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v1, :cond_1

    invoke-virtual {v5, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_0
    return-object v5

    :cond_1
    invoke-virtual {v5, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    return-object v5
.end method
