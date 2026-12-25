.class public final LX/U4W;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/Vdc;

.field public A01:Lkotlin/jvm/functions/Function0;

.field public A02:Z


# virtual methods
.method public final A00(Landroid/view/MotionEvent;Z)V
    .locals 2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, LX/U4W;->A00:LX/Vdc;

    iget-boolean v0, p0, LX/U4W;->A02:Z

    invoke-interface {v1, v0}, LX/Vdc;->FXC(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/U4W;->A01:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    if-eqz p2, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/U4W;->A00:LX/Vdc;

    invoke-interface {v0}, LX/Vdc;->FXB()V

    return-void
.end method
