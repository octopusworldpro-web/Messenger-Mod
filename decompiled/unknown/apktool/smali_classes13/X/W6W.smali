.class public abstract LX/W6W;
.super Landroid/app/Dialog;
.source ""


# instance fields
.field public A00:Z

.field public A01:Z

.field public A02:Z


# virtual methods
.method public dismiss()V
    .locals 2

    iget-boolean v0, p0, LX/W6W;->A02:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/W6W;->A01:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/W6W;->A02:Z

    invoke-super {p0}, Landroid/app/Dialog;->dismiss()V

    :cond_0
    invoke-static {p0}, LX/Vlp;->A0s(Landroid/app/Dialog;)V

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Landroid/content/ContextWrapper;

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/Vlm;->A0O(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public onAttachedToWindow()V
    .locals 1

    invoke-super {p0}, Landroid/app/Dialog;->onAttachedToWindow()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/W6W;->A01:Z

    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Landroid/app/Dialog;->onDetachedFromWindow()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/W6W;->A01:Z

    return-void
.end method

.method public onStart()V
    .locals 0

    invoke-super {p0}, Landroid/app/Dialog;->onStart()V

    return-void
.end method

.method public setCancelMessage(Landroid/os/Message;)V
    .locals 0

    invoke-static {p0}, LX/Vln;->A17(Landroid/app/Dialog;)V

    invoke-super {p0, p1}, Landroid/app/Dialog;->setCancelMessage(Landroid/os/Message;)V

    return-void
.end method

.method public setDismissMessage(Landroid/os/Message;)V
    .locals 0

    invoke-static {p0}, LX/Vln;->A18(Landroid/app/Dialog;)V

    invoke-super {p0, p1}, Landroid/app/Dialog;->setDismissMessage(Landroid/os/Message;)V

    return-void
.end method

.method public setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V
    .locals 0

    invoke-static {p0}, LX/Vln;->A17(Landroid/app/Dialog;)V

    invoke-super {p0, p1}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    return-void
.end method

.method public setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V
    .locals 0

    invoke-static {p0}, LX/Vln;->A18(Landroid/app/Dialog;)V

    invoke-super {p0, p1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    return-void
.end method

.method public setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V
    .locals 1

    sget-boolean v0, LX/8U0;->A00:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/8U0;->A02(Landroid/app/Dialog;)V

    :cond_0
    invoke-super {p0, p1}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    return-void
.end method

.method public show()V
    .locals 2

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    iget-boolean v0, p0, LX/W6W;->A00:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/8UE;->A00(Landroid/app/Dialog;)V

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Landroid/content/ContextWrapper;

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/Vlm;->A0O(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/W6W;->A02:Z

    invoke-super {p0}, Landroid/app/Dialog;->show()V

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v1

    :goto_1
    instance-of v0, v1, Landroid/content/ContextWrapper;

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/Vlm;->A0O(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v1

    goto :goto_1

    :cond_1
    return-void
.end method
