.class public final LX/KHx;
.super Landroid/os/Handler;
.source ""


# instance fields
.field public A00:Ljava/lang/ref/WeakReference;


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 8

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    iget-object v0, p0, LX/KHx;->A00:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/KwM;

    if-eqz v6, :cond_2

    iget-object v5, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v0, v5, Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v7}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Ljava/lang/String;

    invoke-static {v6}, LX/KwM;->A0A(LX/KwM;)V

    iget-object v4, v6, LX/KwM;->A09:LX/LaD;

    if-eqz v4, :cond_2

    const/4 v1, 0x1

    iput-boolean v1, v6, LX/KwM;->A0I:Z

    iget-object v2, v6, LX/KwM;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v2, :cond_0

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v3, LX/LWe;

    invoke-direct {v3, v6}, LX/LWe;-><init>(LX/KwM;)V

    invoke-static {v5, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/LaD;->A00:Lcom/google/common/util/concurrent/ListenableFuture;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_1
    iget-object v0, v4, LX/LaD;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {v2}, LX/5NB;->A0T(LX/PTU;)LX/PVK;

    move-result-object v1

    check-cast v2, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, v2, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    invoke-static {v5, v0, v7}, LX/J4t;->A00(Ljava/lang/String;Ljava/lang/String;Z)LX/1M5;

    move-result-object v0

    invoke-static {v1, v0}, LX/36P;->A00(LX/PVK;LX/4Kl;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v2

    iput-object v2, v4, LX/LaD;->A00:Lcom/google/common/util/concurrent/ListenableFuture;

    const/4 v0, 0x4

    new-instance v1, LX/MOE;

    invoke-direct {v1, v4, v3, v5, v0}, LX/MOE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iget-object v0, v4, LX/LaD;->A01:LX/13Y;

    invoke-static {v0, v1, v2}, LX/1GT;->A0F(LX/13X;LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    :cond_2
    return-void
.end method
