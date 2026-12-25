.class public final LX/caE;
.super Landroidx/lifecycle/MediatorLiveData;
.source ""


# instance fields
.field public A00:Ljava/lang/Object;

.field public A01:Landroidx/lifecycle/LiveData;


# virtual methods
.method public A00(Landroidx/lifecycle/LiveData;)V
    .locals 2

    iget-object v0, p0, LX/caE;->A01:Landroidx/lifecycle/LiveData;

    if-eqz v0, :cond_0

    invoke-super {p0, v0}, Landroidx/lifecycle/MediatorLiveData;->removeSource(Landroidx/lifecycle/LiveData;)V

    :cond_0
    iput-object p1, p0, LX/caE;->A01:Landroidx/lifecycle/LiveData;

    const/4 v1, 0x0

    new-instance v0, LX/eIz;

    invoke-direct {v0, p0, v1}, LX/eIz;-><init>(Ljava/lang/Object;I)V

    invoke-super {p0, p1, v0}, Landroidx/lifecycle/MediatorLiveData;->addSource(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public addSource(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/Observer;)V
    .locals 1

    invoke-static {}, LX/001;->A0z()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public getValue()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/caE;->A01:Landroidx/lifecycle/LiveData;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/caE;->A00:Ljava/lang/Object;

    return-object v0

    :cond_0
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
