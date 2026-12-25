.class public abstract Landroidx/lifecycle/Transformations;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final distinctUntilChanged(Landroidx/lifecycle/LiveData;)Landroidx/lifecycle/LiveData;
    .locals 5

    const/4 v4, 0x0

    invoke-static {p0, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v3, LX/20w;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/20w;->element:Z

    iget-object v1, p0, Landroidx/lifecycle/LiveData;->mData:Ljava/lang/Object;

    sget-object v0, Landroidx/lifecycle/LiveData;->NOT_SET:Ljava/lang/Object;

    if-eq v1, v0, :cond_0

    iput-boolean v4, v3, LX/20w;->element:Z

    invoke-virtual {p0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    new-instance v2, Landroidx/lifecycle/MediatorLiveData;

    invoke-direct {v2, v0}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    new-instance v0, LX/0QI;

    invoke-direct {v0}, LX/0QI;-><init>()V

    iput-object v0, v2, Landroidx/lifecycle/MediatorLiveData;->mSources:LX/0QI;

    :goto_0
    new-instance v1, LX/3C0;

    invoke-direct {v1, v2, v3, v4}, LX/3C0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, Landroidx/lifecycle/Transformations$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Landroidx/lifecycle/Transformations$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/MediatorLiveData;->addSource(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/Observer;)V

    return-object v2

    :cond_0
    new-instance v2, Landroidx/lifecycle/MediatorLiveData;

    invoke-direct {v2}, Landroidx/lifecycle/MediatorLiveData;-><init>()V

    goto :goto_0
.end method

.method public static final map(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/LiveData;
    .locals 3

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, Landroidx/lifecycle/LiveData;->mData:Ljava/lang/Object;

    sget-object v0, Landroidx/lifecycle/LiveData;->NOT_SET:Ljava/lang/Object;

    if-eq v1, v0, :cond_0

    invoke-virtual {p0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    new-instance v2, Landroidx/lifecycle/MediatorLiveData;

    invoke-direct {v2, v0}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    new-instance v0, LX/0QI;

    invoke-direct {v0}, LX/0QI;-><init>()V

    iput-object v0, v2, Landroidx/lifecycle/MediatorLiveData;->mSources:LX/0QI;

    :goto_0
    const/4 v0, 0x0

    new-instance v1, LX/3Kb;

    invoke-direct {v1, v2, p1, v0}, LX/3Kb;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, Landroidx/lifecycle/Transformations$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Landroidx/lifecycle/Transformations$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/MediatorLiveData;->addSource(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/Observer;)V

    return-object v2

    :cond_0
    new-instance v2, Landroidx/lifecycle/MediatorLiveData;

    invoke-direct {v2}, Landroidx/lifecycle/MediatorLiveData;-><init>()V

    goto :goto_0
.end method

.method public static final switchMap(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/LiveData;
    .locals 4

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v3, LX/2yF;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iget-object v0, p0, Landroidx/lifecycle/LiveData;->mData:Ljava/lang/Object;

    sget-object v2, Landroidx/lifecycle/LiveData;->NOT_SET:Ljava/lang/Object;

    if-eq v0, v2, :cond_0

    invoke-virtual {p0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/LiveData;

    if-eqz v1, :cond_0

    iget-object v0, v1, Landroidx/lifecycle/LiveData;->mData:Ljava/lang/Object;

    if-eq v0, v2, :cond_0

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    new-instance v2, Landroidx/lifecycle/MediatorLiveData;

    invoke-direct {v2, v0}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    new-instance v0, LX/0QI;

    invoke-direct {v0}, LX/0QI;-><init>()V

    iput-object v0, v2, Landroidx/lifecycle/MediatorLiveData;->mSources:LX/0QI;

    :goto_0
    new-instance v1, Landroidx/lifecycle/Transformations$$ExternalSyntheticLambda0;

    invoke-direct {v1, p1, v3, v2}, Landroidx/lifecycle/Transformations$$ExternalSyntheticLambda0;-><init>(Lkotlin/jvm/functions/Function1;LX/2yF;Landroidx/lifecycle/MediatorLiveData;)V

    new-instance v0, Landroidx/lifecycle/Transformations$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Landroidx/lifecycle/Transformations$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/MediatorLiveData;->addSource(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/Observer;)V

    return-object v2

    :cond_0
    new-instance v2, Landroidx/lifecycle/MediatorLiveData;

    invoke-direct {v2}, Landroidx/lifecycle/MediatorLiveData;-><init>()V

    goto :goto_0
.end method
