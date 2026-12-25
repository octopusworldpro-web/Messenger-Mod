.class public abstract Landroidx/work/OperationKt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/89u;Ljava/lang/String;Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function0;)LX/6Zi;
    .locals 3

    const/4 v0, 0x2

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, LX/6ZY;->A00:LX/6Za;

    new-instance v2, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v2, v0}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    new-instance v1, LX/6Zd;

    invoke-direct/range {v1 .. v6}, LX/6Zd;-><init>(Landroidx/lifecycle/MutableLiveData;LX/89u;Ljava/lang/String;Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1}, LX/4oK;->A00(LX/5JT;)LX/4oM;

    move-result-object v1

    new-instance v0, LX/6Zi;

    invoke-direct {v0, v2, v1}, LX/6Zi;-><init>(Landroidx/lifecycle/LiveData;Lcom/google/common/util/concurrent/ListenableFuture;)V

    return-object v0
.end method
