.class public final LX/S4a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c83;


# instance fields
.field public A00:Landroidx/lifecycle/Lifecycle;

.field public A01:LX/SX3;


# virtual methods
.method public FAk(Ljava/lang/Throwable;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-static {v2}, LX/KDC;->A1P(Landroid/os/Looper;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/S4a;->A01:LX/SX3;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/SX3;->FAk(Ljava/lang/Throwable;)V

    :cond_0
    return-void

    :cond_1
    new-instance v1, Landroid/os/Handler;

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v0, LX/SCX;

    invoke-direct {v0, p0, p1}, LX/SCX;-><init>(LX/S4a;Ljava/lang/Throwable;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 3

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-static {v2}, LX/KDC;->A1P(Landroid/os/Looper;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-nez p1, :cond_1

    iget-object v1, p0, LX/S4a;->A01:LX/SX3;

    if-eqz v1, :cond_0

    const-string v0, "Unexpected null"

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    invoke-interface {v1, v0}, LX/SX3;->FAk(Ljava/lang/Throwable;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/S4a;->A01:LX/SX3;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/SX3;->onSuccess(Ljava/lang/Object;)V

    return-void

    :cond_2
    new-instance v1, Landroid/os/Handler;

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v0, LX/SCY;

    invoke-direct {v0, p0, p1}, LX/SCY;-><init>(LX/S4a;Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
