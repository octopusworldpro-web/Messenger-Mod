.class public final LX/7Ap;
.super Landroid/os/Handler;
.source ""


# instance fields
.field public A00:Ljava/lang/ref/WeakReference;

.field public final A01:Z


# direct methods
.method public constructor <init>(Lcom/facebook/video/plugins/LoadingSpinnerPlugin;Z)V
    .locals 1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p0, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/7Ap;->A00:Ljava/lang/ref/WeakReference;

    iput-boolean p2, p0, LX/7Ap;->A01:Z

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 5

    iget-object v0, p0, LX/7Ap;->A00:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/video/plugins/LoadingSpinnerPlugin;

    if-eqz v4, :cond_0

    iget-object v0, v4, Lcom/facebook/video/plugins/LoadingSpinnerPlugin;->A00:LX/9zl;

    const/4 v3, 0x1

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/9zl;->A03:Lcom/facebook/video/engine/api/VideoPlayerParams;

    if-eqz v0, :cond_3

    iget-boolean v0, v0, Lcom/facebook/video/engine/api/VideoPlayerParams;->A2b:Z

    if-ne v0, v3, :cond_3

    invoke-static {v4}, Lcom/facebook/video/plugins/LoadingSpinnerPlugin;->A00(Lcom/facebook/video/plugins/LoadingSpinnerPlugin;)LX/6el;

    move-result-object v0

    iget-object v0, v0, LX/6el;->A01:LX/13X;

    invoke-static {v0}, LX/19w;->A0R(LX/13X;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x8101a501c31214L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v4, Lcom/facebook/video/plugins/LoadingSpinnerPlugin;->A00:LX/9zl;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/9zl;->A03:Lcom/facebook/video/engine/api/VideoPlayerParams;

    if-eqz v0, :cond_2

    iget-boolean v0, v0, Lcom/facebook/video/engine/api/VideoPlayerParams;->A16:Z

    if-ne v0, v3, :cond_2

    :goto_0
    iget-object v2, v4, LX/cMe;->A09:LX/A13;

    iget-object v1, v4, LX/cMe;->A03:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    iget-object v0, v4, Lcom/facebook/video/plugins/LoadingSpinnerPlugin;->A00:LX/9zl;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/9zl;->A03()Ljava/lang/String;

    move-result-object v0

    :goto_1
    if-eqz v2, :cond_4

    if-eqz v0, :cond_4

    if-eqz v1, :cond_4

    invoke-virtual {v2, v1, v0}, LX/A13;->A05(Lcom/facebook/video/common/playerorigin/PlayerOrigin;Ljava/lang/String;)LX/79c;

    move-result-object v1

    sget-object v0, LX/79c;->A08:LX/79c;

    if-ne v1, v0, :cond_4

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    iget-boolean v0, p0, LX/7Ap;->A01:Z

    if-eqz v0, :cond_4

    goto :goto_0

    :cond_3
    iget-object v0, v4, LX/cMe;->A08:LX/faM;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/fQE;->Cy6()LX/79c;

    move-result-object v1

    sget-object v0, LX/79c;->A03:LX/79c;

    if-eq v1, v0, :cond_4

    const/4 v3, 0x0

    :cond_4
    invoke-static {v4}, Lcom/facebook/video/plugins/LoadingSpinnerPlugin;->A00(Lcom/facebook/video/plugins/LoadingSpinnerPlugin;)LX/6el;

    invoke-static {v4, v3}, Lcom/facebook/video/plugins/LoadingSpinnerPlugin;->A04(Lcom/facebook/video/plugins/LoadingSpinnerPlugin;Z)V

    return-void
.end method
