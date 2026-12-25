.class public final Landroidx/lifecycle/LiveDataScopeImpl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroidx/lifecycle/LiveDataScope;


# instance fields
.field public coroutineContext:LX/4JG;

.field public target:Landroidx/lifecycle/CoroutineLiveData;


# virtual methods
.method public emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, Landroidx/lifecycle/LiveDataScopeImpl;->coroutineContext:LX/4JG;

    const/4 v2, 0x0

    const/4 v1, 0x1

    new-instance v0, LX/Ypp;

    invoke-direct {v0, p1, p0, v2, v1}, LX/Ypp;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {p2, v3, v0}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object v1
.end method
