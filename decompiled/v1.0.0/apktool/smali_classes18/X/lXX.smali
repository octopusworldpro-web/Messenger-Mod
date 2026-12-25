.class public final LX/lXX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public A00:Landroidx/lifecycle/LiveData;

.field public A01:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public onChanged(Ljava/lang/Object;)V
    .locals 3

    :try_start_0
    iget-object v0, p0, LX/lXX;->A01:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Callback invocation failed"

    const-string v0, "com.facebook.fbpay.w3c.FBPayObservable"

    invoke-static {v0, v2, v1}, LX/0sj;->A0P(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    iget-object v0, p0, LX/lXX;->A00:Landroidx/lifecycle/LiveData;

    invoke-virtual {v0, p0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    return-void
.end method
