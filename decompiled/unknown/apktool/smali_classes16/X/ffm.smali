.class public final LX/ffm;
.super Landroid/os/Handler;
.source ""


# instance fields
.field public A00:LX/ii9;


# virtual methods
.method public dispatchMessage(Landroid/os/Message;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    :try_start_0
    invoke-super {p0, p1}, Landroid/os/Handler;->dispatchMessage(Landroid/os/Message;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    iget-object v0, p0, LX/ffm;->A00:LX/ii9;

    invoke-interface {v0, v1}, LX/ii9;->EAt(Ljava/lang/Exception;)V

    return-void
.end method
