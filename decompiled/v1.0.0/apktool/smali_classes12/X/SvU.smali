.class public final LX/SvU;
.super Landroid/widget/FrameLayout;
.source ""


# instance fields
.field public A00:Landroid/view/View;

.field public A01:LX/AXp;

.field public A02:Z


# virtual methods
.method public final A00()V
    .locals 2

    iget-boolean v0, p0, LX/SvU;->A02:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/SvU;->A01:LX/AXp;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    const-string v0, "liteCameraController"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v0}, LX/AXp;->destroy()V

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_2

    :try_start_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_2
    iput-object v1, p0, LX/SvU;->A00:Landroid/view/View;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/SvU;->A02:Z

    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 2

    const v0, 0x2b581025

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v1

    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    invoke-virtual {p0}, LX/SvU;->A00()V

    const v0, 0x1fc809bd

    invoke-static {v0, v1}, LX/07F;->A0C(II)V

    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .locals 3

    const v0, -0x6be0076e

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v2

    invoke-super {p0, p1}, Landroid/view/View;->onWindowFocusChanged(Z)V

    const-string v1, "liteCameraController"

    if-eqz p1, :cond_0

    iget-boolean v0, p0, LX/SvU;->A02:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/SvU;->A01:LX/AXp;

    if-nez v0, :cond_2

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/SvU;->A01:LX/AXp;

    if-nez v0, :cond_1

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v0}, LX/AXp;->pause()V

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, LX/AXp;->resume()V

    :cond_3
    :goto_0
    const v0, -0x3a99f9e1

    invoke-static {v0, v2}, LX/07F;->A0C(II)V

    return-void
.end method
