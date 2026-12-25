.class public abstract Lcom/facebook/messaging/widget/dialog/SlidingSheetFullScreenDialogFragment;
.super Lcom/facebook/messaging/widget/dialog/SlidingSheetDialogFragment;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/Vod;-><init>()V

    return-void
.end method


# virtual methods
.method public A1a(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 6

    invoke-super {p0, p1}, Lcom/facebook/messaging/widget/dialog/SlidingSheetDialogFragment;->A1a(Landroid/os/Bundle;)Landroid/app/Dialog;

    move-result-object v5

    invoke-virtual {v5}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v4

    if-eqz v4, :cond_2

    const/4 v3, -0x1

    invoke-virtual {p0}, LX/Vod;->A1v()Z

    move-result v0

    const/4 v2, -0x1

    if-nez v0, :cond_1

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    :goto_0
    if-eqz v1, :cond_1

    iget-object v0, v1, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_0

    iget-object v1, v1, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    goto :goto_0

    :cond_0
    iget-object v0, v1, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v2

    :cond_1
    invoke-virtual {v4, v3, v2}, Landroid/view/Window;->setLayout(II)V

    return-object v5

    :cond_2
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 4

    const v0, -0x561975f

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v3

    invoke-super {p0, p1}, Lcom/facebook/messaging/widget/dialog/SlidingSheetDialogFragment;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, LX/Vod;->A1v()Z

    move-result v2

    const/4 v1, 0x2

    const v0, 0x7f21043f

    if-eqz v2, :cond_0

    const v0, 0x7f21043e

    :cond_0
    invoke-virtual {p0, v1, v0}, LX/0B9;->A1O(II)V

    const v0, 0x4720b835

    invoke-static {v0, v3}, LX/07F;->A08(II)V

    return-void
.end method
