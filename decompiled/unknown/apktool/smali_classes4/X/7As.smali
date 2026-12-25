.class public final LX/7As;
.super LX/7Wq;
.source ""


# instance fields
.field public final A00:Ljava/lang/ref/WeakReference;

.field public final synthetic A01:Lcom/facebook/video/plugins/LoadingSpinnerPlugin;


# direct methods
.method public constructor <init>(Lcom/facebook/video/plugins/LoadingSpinnerPlugin;LX/cMe;)V
    .locals 1

    iput-object p1, p0, LX/7As;->A01:Lcom/facebook/video/plugins/LoadingSpinnerPlugin;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/7Wq;-><init>(Z)V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/7As;->A00:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public bridge synthetic A02()Z
    .locals 1

    iget-object v0, p0, LX/7As;->A00:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/cMe;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/cMe;->A0E:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public A03()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/7Au;

    return-object v0
.end method

.method public bridge synthetic A04(LX/fHg;)V
    .locals 3

    iget-object v2, p0, LX/7As;->A01:Lcom/facebook/video/plugins/LoadingSpinnerPlugin;

    iget-object v1, v2, Lcom/facebook/video/plugins/LoadingSpinnerPlugin;->A06:LX/7Ap;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeMessages(I)V

    invoke-static {v2}, Lcom/facebook/video/plugins/LoadingSpinnerPlugin;->A00(Lcom/facebook/video/plugins/LoadingSpinnerPlugin;)LX/6el;

    invoke-static {v2, v0}, Lcom/facebook/video/plugins/LoadingSpinnerPlugin;->A04(Lcom/facebook/video/plugins/LoadingSpinnerPlugin;Z)V

    return-void
.end method
