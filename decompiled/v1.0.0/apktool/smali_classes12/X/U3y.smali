.class public abstract LX/U3y;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation runtime Lkotlin/Deprecated;
    message = ""
.end annotation


# virtual methods
.method public A00(F)V
    .locals 3

    move-object v0, p0

    check-cast v0, LX/Tit;

    iget-object v1, v0, LX/Tit;->A00:Lcom/facebook/widget/popover/SimplePopoverFragment;

    iget v0, v1, Lcom/facebook/widget/popover/SimplePopoverFragment;->A00:I

    if-nez v0, :cond_0

    const v2, 0x3f333333    # 0.7f

    invoke-virtual {v1}, LX/0B9;->A1L()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, p1

    mul-float/2addr v0, v2

    invoke-virtual {v1, v0}, Landroid/view/Window;->setDimAmount(F)V

    :cond_0
    return-void
.end method
