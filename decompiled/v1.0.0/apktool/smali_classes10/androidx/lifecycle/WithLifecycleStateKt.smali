.class public abstract Landroidx/lifecycle/WithLifecycleStateKt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final suspendWithStateAtLeastUnchecked(Landroidx/lifecycle/Lifecycle;Landroidx/lifecycle/Lifecycle$State;ZLX/3F1;Lkotlin/jvm/functions/Function0;LX/4I3;)Ljava/lang/Object;
    .locals 8

    sget-object v0, LX/1M9;->A04:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-static {p5}, LX/1G9;->A03(LX/4I3;)LX/4I3;

    move-result-object v0

    const/4 v2, 0x1

    new-instance v5, LX/1M9;

    invoke-direct {v5, v2, v0}, LX/1M9;-><init>(ILX/4I3;)V

    invoke-virtual {v5}, LX/1M9;->A0F()V

    const/4 v4, 0x0

    new-instance v3, LX/eIv;

    move-object v7, p1

    move-object v6, p4

    invoke-direct/range {v3 .. v8}, LX/eIv;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz p2, :cond_0

    sget-object v1, LX/1En;->A00:LX/1En;

    new-instance v0, Landroidx/lifecycle/WithLifecycleStateKt$suspendWithStateAtLeastUnchecked$2$1;

    invoke-direct {v0, p0, v3}, Landroidx/lifecycle/WithLifecycleStateKt$suspendWithStateAtLeastUnchecked$2$1;-><init>(Landroidx/lifecycle/Lifecycle;LX/eIv;)V

    invoke-virtual {p3, v1, v0}, LX/3F1;->dispatch(LX/4JG;Ljava/lang/Runnable;)V

    :goto_0
    new-instance v0, LX/YS7;

    invoke-direct {v0, v2, p3, p0, v3}, LX/YS7;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v5}, LX/MnC;->A0y(Lkotlin/jvm/functions/Function1;LX/1M9;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {p0, v3}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    goto :goto_0
.end method
