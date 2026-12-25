.class public abstract LX/3FO;
.super Landroidx/lifecycle/LiveData;
.source ""


# virtual methods
.method public getValue()Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, Landroidx/lifecycle/LiveData;->mData:Ljava/lang/Object;

    sget-object v0, Landroidx/lifecycle/LiveData;->NOT_SET:Ljava/lang/Object;

    if-eq v1, v0, :cond_0

    if-eqz v1, :cond_0

    return-object v1

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public postValue(Ljava/lang/Object;)V
    .locals 1

    if-eqz p1, :cond_0

    invoke-super {p0, p1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public setValue(Ljava/lang/Object;)V
    .locals 1

    if-eqz p1, :cond_0

    invoke-super {p0, p1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
