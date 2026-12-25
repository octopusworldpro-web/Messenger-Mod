.class public final LX/WhD;
.super LX/VtL;
.source ""


# virtual methods
.method public bridge synthetic Gjw(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    check-cast p1, LX/Vsq;

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    check-cast p1, LX/Wbn;

    const/4 v2, 0x0

    iget-boolean v0, p1, LX/Wbn;->A08:Z

    if-eq v0, v2, :cond_0

    iput-boolean v2, p1, LX/Wbn;->A08:Z

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v1

    iget-object v0, p1, LX/Wbn;->A01:Landroid/view/Choreographer$FrameCallback;

    invoke-virtual {v1, v0}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    iput-boolean v2, p1, LX/Wbn;->A09:Z

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p1, LX/Wbn;->A03:LX/X1d;

    iput-object v0, p1, LX/Wbn;->A04:Ljava/util/List;

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    return-void
.end method
