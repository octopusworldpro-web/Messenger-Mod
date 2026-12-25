.class public abstract LX/WCD;
.super LX/Vo0;
.source ""


# virtual methods
.method public dismiss()V
    .locals 1

    invoke-super {p0}, LX/Vni;->dismiss()V

    sget-boolean v0, LX/8U0;->A00:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/8U0;->A00(Landroid/app/Dialog;)V

    invoke-static {p0}, LX/8U0;->A01(Landroid/app/Dialog;)V

    invoke-static {p0}, LX/8U0;->A02(Landroid/app/Dialog;)V

    :cond_0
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
    .locals 0

    invoke-static {p0}, LX/8UE;->A00(Landroid/app/Dialog;)V

    invoke-super {p0}, Landroid/app/Dialog;->show()V

    return-void
.end method
