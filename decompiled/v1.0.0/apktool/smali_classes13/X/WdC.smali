.class public final LX/WdC;
.super LX/Vpu;
.source ""


# instance fields
.field public final synthetic A00:Lcom/facebook/widget/popover/SimplePopoverFragment;


# direct methods
.method public constructor <init>(Lcom/facebook/widget/popover/SimplePopoverFragment;)V
    .locals 2

    iput-object p1, p0, LX/WdC;->A00:Lcom/facebook/widget/popover/SimplePopoverFragment;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p1}, LX/0B9;->A1X()I

    move-result v0

    invoke-direct {p0, v1, p1, v0}, LX/Vpu;-><init>(Landroid/content/Context;LX/Vod;I)V

    return-void
.end method


# virtual methods
.method public cancel()V
    .locals 2

    iget-object v1, p0, LX/WdC;->A00:Lcom/facebook/widget/popover/SimplePopoverFragment;

    invoke-virtual {v1}, LX/Vod;->A1u()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    invoke-static {v0}, LX/A63;->A01(Landroid/view/View;)V

    :cond_0
    invoke-super {p0}, Landroid/app/Dialog;->cancel()V

    return-void
.end method

.method public hide()V
    .locals 1

    invoke-super {p0}, Landroid/app/Dialog;->hide()V

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/Window;->peekDecorView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    :cond_0
    return-void
.end method

.method public onBackPressed()V
    .locals 1

    iget-object v0, p0, LX/WdC;->A00:Lcom/facebook/widget/popover/SimplePopoverFragment;

    invoke-virtual {v0}, LX/Vod;->Evl()Z

    return-void
.end method

.method public onKeyUp(ILandroid/view/KeyEvent;)Z
    .locals 1

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, Landroid/app/Dialog;->onKeyUp(ILandroid/view/KeyEvent;)Z

    move-result v0

    return v0
.end method
