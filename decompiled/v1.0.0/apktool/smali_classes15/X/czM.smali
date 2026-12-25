.class public abstract LX/czM;
.super LX/dt0;
.source ""


# instance fields
.field public A00:Landroid/os/Handler;

.field public A01:LX/fMJ;


# direct methods
.method public static A00(LX/czM;Ljava/lang/Exception;)V
    .locals 3

    iget-object v0, p0, LX/czM;->A01:LX/fMJ;

    if-eqz v0, :cond_1

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v2

    iget-object v1, p0, LX/czM;->A00:Landroid/os/Handler;

    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    if-eq v2, v0, :cond_1

    new-instance v0, LX/eva;

    invoke-direct {v0, p0, p1}, LX/eva;-><init>(LX/czM;Ljava/lang/Exception;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/czM;->A01:LX/fMJ;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/fMJ;->FAk(Ljava/lang/Throwable;)V

    return-void
.end method
