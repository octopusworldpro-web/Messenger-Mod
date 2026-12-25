.class public final LX/cue;
.super LX/cXM;
.source ""


# instance fields
.field public A00:Ljava/lang/Thread$UncaughtExceptionHandler;

.field public A01:Ljava/util/Set;

.field public A02:Lkotlin/jvm/functions/Function1;

.field public A03:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final A00(I)V
    .locals 0

    invoke-super {p0, p1}, Landroid/os/Handler;->removeMessages(I)V

    return-void
.end method

.method public final A01(ILjava/lang/Object;)V
    .locals 0

    invoke-super {p0, p1, p2}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    return-void
.end method

.method public dispatchMessage(Landroid/os/Message;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    :try_start_0
    invoke-super {p0, p1}, LX/cXM;->dispatchMessage(Landroid/os/Message;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    throw v0
.end method

.method public sendMessageAtTime(Landroid/os/Message;J)Z
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2, p3}, Landroid/os/Handler;->sendMessageAtTime(Landroid/os/Message;J)Z

    move-result v0

    return v0
.end method
