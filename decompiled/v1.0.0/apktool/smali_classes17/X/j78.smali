.class public final LX/j78;
.super LX/7X8;
.source ""


# instance fields
.field public A00:Landroidx/lifecycle/LiveData;

.field public A01:Landroidx/lifecycle/Observer;


# virtual methods
.method public A0C()V
    .locals 2

    iget-object v1, p0, LX/j78;->A00:Landroidx/lifecycle/LiveData;

    iget-object v0, p0, LX/j78;->A01:Landroidx/lifecycle/Observer;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->observeForever(Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public A0D()V
    .locals 2

    iget-object v1, p0, LX/j78;->A00:Landroidx/lifecycle/LiveData;

    iget-object v0, p0, LX/j78;->A01:Landroidx/lifecycle/Observer;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    return-void
.end method
