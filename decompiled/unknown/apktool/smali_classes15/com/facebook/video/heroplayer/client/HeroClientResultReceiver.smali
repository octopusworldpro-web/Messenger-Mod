.class public final Lcom/facebook/video/heroplayer/client/HeroClientResultReceiver;
.super Landroid/os/ResultReceiver;
.source ""


# instance fields
.field public A00:LX/fLJ;


# virtual methods
.method public onReceiveResult(ILandroid/os/Bundle;)V
    .locals 1

    iget-object v0, p0, Lcom/facebook/video/heroplayer/client/HeroClientResultReceiver;->A00:LX/fLJ;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/fLJ;->FaK(I)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/video/heroplayer/client/HeroClientResultReceiver;->A00:LX/fLJ;

    return-void
.end method
