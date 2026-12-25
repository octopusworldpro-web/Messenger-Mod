.class public final LX/j56;
.super Landroid/os/Handler;
.source ""


# instance fields
.field public A00:Ljava/lang/ref/WeakReference;


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 5

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/j56;->A00:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/j52;

    if-eqz v3, :cond_0

    iget v1, p1, Landroid/os/Message;->what:I

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v4, 0x2

    if-ne v1, v4, :cond_4

    iget-object v2, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    const-string v0, "null cannot be cast to non-null type com.facebook.stall.dataprovider.base.QuickEventStallSession"

    invoke-static {v2, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, LX/j55;

    sget-object v0, LX/j52;->A0D:Ljava/lang/Thread;

    iget v1, v2, LX/j55;->A00:I

    iget-object v0, v3, LX/j52;->A06:Landroid/util/SparseIntArray;

    invoke-virtual {v0, v1}, Landroid/util/SparseIntArray;->get(I)I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/j52;->A07:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1J3;

    invoke-virtual {v0}, LX/1J3;->A0I()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0, v4, v2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v2

    iget-wide v0, v3, LX/j52;->A00:J

    invoke-virtual {p0, v2, v0, v1}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    :cond_0
    return-void

    :cond_1
    iget v1, p1, Landroid/os/Message;->arg1:I

    :cond_2
    iget-object v0, v3, LX/j52;->A06:Landroid/util/SparseIntArray;

    invoke-virtual {v0, v1}, Landroid/util/SparseIntArray;->delete(I)V

    invoke-virtual {v0}, Landroid/util/SparseIntArray;->size()I

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, v3, LX/j52;->A03:Z

    if-eqz v0, :cond_3

    invoke-virtual {v3}, LX/j52;->A00()LX/kXT;

    move-result-object v0

    invoke-virtual {v0}, LX/kXT;->A01()V

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/j52;->A03:Z

    :cond_3
    iget-object v0, v3, LX/j52;->A02:LX/juF;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/kap;->A00(LX/juF;)V

    return-void

    :cond_4
    const-string v0, "Unexpected message for StallSessionHandler "

    invoke-static {v1, v0}, LX/8Or;->A0p(ILjava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    iget v1, p1, Landroid/os/Message;->arg1:I

    iget-object v0, v3, LX/j52;->A06:Landroid/util/SparseIntArray;

    invoke-virtual {v0}, Landroid/util/SparseIntArray;->size()I

    move-result v0

    if-nez v0, :cond_7

    iget-boolean v0, v3, LX/j52;->A03:Z

    if-nez v0, :cond_7

    invoke-virtual {v3}, LX/j52;->A00()LX/kXT;

    move-result-object v0

    invoke-virtual {v0}, LX/kXT;->A02()V

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/j52;->A03:Z

    :cond_7
    iget-object v0, v3, LX/j52;->A06:Landroid/util/SparseIntArray;

    invoke-virtual {v0, v1, v1}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method
