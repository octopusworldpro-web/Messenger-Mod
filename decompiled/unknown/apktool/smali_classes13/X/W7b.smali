.class public final LX/W7b;
.super Landroid/os/Handler;
.source ""


# instance fields
.field public A00:Ljava/lang/ref/WeakReference;


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget v1, p1, Landroid/os/Message;->what:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/W7b;->A00:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/W7L;

    if-eqz v0, :cond_0

    iput-boolean v2, v0, LX/W7L;->A09:Z

    iget-object v1, v0, LX/W7L;->A02:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_0

    instance-of v0, v1, LX/YiL;

    if-eqz v0, :cond_0

    check-cast v1, LX/YiL;

    invoke-interface {v1}, LX/YiL;->stop()V

    :cond_0
    return-void
.end method
