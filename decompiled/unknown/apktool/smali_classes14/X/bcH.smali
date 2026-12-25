.class public final LX/bcH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c8h;


# instance fields
.field public A00:Landroid/os/Bundle;

.field public A01:LX/YwA;


# virtual methods
.method public CJA()LX/8ZN;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public FCZ(Landroid/os/Bundle;LX/8ZN;)V
    .locals 2

    if-eqz p2, :cond_0

    iget-object v0, p0, LX/bcH;->A01:LX/YwA;

    iget-object v1, v0, LX/YwA;->A02:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, LX/1GI;

    invoke-direct {v0, p2, p1}, LX/1GI;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/ajH;->A00(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public FCa(Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, LX/bcH;->A01:LX/YwA;

    iget-object v0, v0, LX/YwA;->A01:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0, p1}, LX/ajH;->A00(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    return-void
.end method
