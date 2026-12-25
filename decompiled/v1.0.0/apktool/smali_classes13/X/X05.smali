.class public final LX/X05;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/XBE;

.field public A01:LX/W6r;

.field public A02:Z

.field public A03:Z


# virtual methods
.method public final A00()V
    .locals 4

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/X05;->A03:Z

    iget-object v0, p0, LX/X05;->A00:LX/XBE;

    iget-object v0, v0, LX/XBE;->A00:Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;

    invoke-virtual {v0}, LX/0B9;->A1L()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v3

    if-eqz v3, :cond_2

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Landroid/view/Window;->setDimAmount(F)V

    const/4 v2, 0x0

    invoke-virtual {v3, v2}, Landroid/view/Window;->setNavigationBarColor(I)V

    invoke-virtual {v3, v2}, Landroid/view/Window;->setStatusBarColor(I)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_0

    invoke-virtual {v3, v2}, Landroid/view/Window;->setNavigationBarContrastEnforced(Z)V

    invoke-virtual {v3, v2}, Landroid/view/Window;->setStatusBarContrastEnforced(Z)V

    :cond_0
    iget-object v0, p0, LX/X05;->A01:LX/W6r;

    if-nez v0, :cond_1

    new-instance v0, LX/W6r;

    invoke-direct {v0}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput v2, v0, LX/W6r;->A00:I

    iput-object v0, p0, LX/X05;->A01:LX/W6r;

    :cond_1
    iput v2, v0, LX/W6r;->A00:I

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    invoke-virtual {v3, v0}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_2
    return-void
.end method

.method public final A01(Z)V
    .locals 3

    iput-boolean p1, p0, LX/X05;->A02:Z

    iget-boolean v0, p0, LX/X05;->A03:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/X05;->A00:LX/XBE;

    iget-object v0, v0, LX/XBE;->A00:Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;

    invoke-virtual {v0}, LX/0B9;->A1L()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-boolean v1, p0, LX/X05;->A02:Z

    const v0, 0x3f19999a    # 0.6f

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v2, v0}, Landroid/view/Window;->setDimAmount(F)V

    :cond_1
    return-void
.end method
