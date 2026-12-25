.class public final LX/BIY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fQf;
.implements Landroid/os/Handler$Callback;


# instance fields
.field public A00:Landroid/os/Handler;

.field public A01:LX/fQe;

.field public A02:LX/AY9;

.field public A03:Ljava/util/concurrent/atomic/AtomicBoolean;


# virtual methods
.method public CTA()LX/fQe;
    .locals 1

    iget-object v0, p0, LX/BIY;->A01:LX/fQe;

    return-object v0
.end method

.method public G6x(Landroid/content/Context;)V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v1, v0}, LX/BIY;->G6y(Landroid/content/Context;Ljava/lang/Long;Z)V

    return-void
.end method

.method public G6y(Landroid/content/Context;Ljava/lang/Long;Z)V
    .locals 3

    iget-object v0, p0, LX/BIY;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/BIY;->A02:LX/AY9;

    iget-object v0, v0, LX/AY9;->A04:LX/BVP;

    invoke-interface {v0}, LX/BVP;->FLt()V

    iget-object v2, p0, LX/BIY;->A00:Landroid/os/Handler;

    const/4 v1, 0x1

    if-eqz p2, :cond_2

    invoke-static {v2, v1, p2}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p3, :cond_0

    invoke-virtual {v2, v1}, Landroid/os/Handler;->removeMessages(I)V

    :cond_0
    invoke-virtual {v2, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :cond_1
    return-void

    :cond_2
    invoke-static {v2, v1}, Landroid/os/Message;->obtain(Landroid/os/Handler;I)Landroid/os/Message;

    move-result-object v0

    goto :goto_0
.end method

.method public GP0(LX/AYH;)V
    .locals 1

    iget-object v0, p0, LX/BIY;->A02:LX/AY9;

    invoke-virtual {v0, p1}, LX/AY9;->A03(LX/AYH;)V

    return-void
.end method

.method public Gmc(IIIZII)V
    .locals 7

    iget-object v0, p0, LX/BIY;->A02:LX/AY9;

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    move v6, p6

    invoke-virtual/range {v0 .. v6}, LX/AY9;->A02(IIIZII)V

    return-void
.end method

.method public handleMessage(Landroid/os/Message;)Z
    .locals 3

    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    iget-object v1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    iget-object v0, p0, LX/BIY;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    :try_start_0
    const-string v0, "StandaloneMediaGraphRendererSession.render"

    invoke-static {v0}, LX/AZS;->A01(Ljava/lang/String;)V

    iget-object v0, p0, LX/BIY;->A02:LX/AY9;

    invoke-virtual {v0, p0, v1}, LX/AY9;->A04(LX/fQf;Ljava/lang/Long;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, LX/AZS;->A00()V

    return v2

    :catchall_0
    move-exception v0

    invoke-static {}, LX/AZS;->A00()V

    throw v0

    :cond_0
    return v2
.end method

.method public pause()V
    .locals 1

    iget-object v0, p0, LX/BIY;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/BIY;->A02:LX/AY9;

    invoke-virtual {v0}, LX/AY9;->A01()V

    :cond_0
    return-void
.end method

.method public release()V
    .locals 2

    iget-object v0, p0, LX/BIY;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/002;->A14(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/BIY;->A02:LX/AY9;

    iget-object v1, v0, LX/AY9;->A01:Landroid/os/Handler;

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_0
    return-void
.end method

.method public resume()V
    .locals 2

    iget-object v0, p0, LX/BIY;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/BIY;->A02:LX/AY9;

    iget-object v1, v0, LX/AY9;->A01:Landroid/os/Handler;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_0
    return-void
.end method
