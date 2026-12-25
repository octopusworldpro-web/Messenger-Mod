.class public final LX/bcG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c8h;


# instance fields
.field public A00:LX/YwA;


# virtual methods
.method public CJA()LX/8ZN;
    .locals 1

    const-string v0, "Should not be called"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public FCZ(Landroid/os/Bundle;LX/8ZN;)V
    .locals 2

    iget-object v0, p0, LX/bcG;->A00:LX/YwA;

    iget-object v1, v0, LX/YwA;->A02:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, LX/1GI;

    invoke-direct {v0, p2, p1}, LX/1GI;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/ajH;->A00(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    return-void
.end method

.method public FCa(Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, LX/bcG;->A00:LX/YwA;

    iget-object v0, v0, LX/YwA;->A01:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0, p1}, LX/ajH;->A00(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    return-void
.end method
