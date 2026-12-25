.class public final LX/W0g;
.super LX/W0i;
.source ""


# instance fields
.field public A00:Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;

.field public A01:Z


# virtual methods
.method public dismiss()V
    .locals 4

    iget-boolean v0, p0, LX/W0g;->A01:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0Pb;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->CREATED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-boolean v0, LX/8U0;->A00:Z

    if-eqz v0, :cond_4

    invoke-static {p0}, LX/8U0;->A00(Landroid/app/Dialog;)V

    invoke-static {p0}, LX/8U0;->A01(Landroid/app/Dialog;)V

    invoke-static {p0}, LX/8U0;->A02(Landroid/app/Dialog;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/W0g;->A01:Z

    const/4 v3, 0x0

    :try_start_0
    invoke-super {p0}, LX/Vni;->dismiss()V

    iget-object v0, p0, LX/W0g;->A00:Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A26()V

    :cond_2
    invoke-static {p0}, LX/Vlp;->A0s(Landroid/app/Dialog;)V

    iget-object v0, p0, LX/W0g;->A00:Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_3

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8107840005365dL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {p0}, LX/Vlt;->A04(Landroid/app/Dialog;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/1XC;->A05(Landroid/content/Context;)V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :try_start_2
    move-exception v2

    const-string v1, "BaseMigBottomSheetDialogFragment"

    const-string v0, "Failed to release mount content pools"

    invoke-static {v1, v0, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_3
    :goto_0
    iput-boolean v3, p0, LX/W0g;->A01:Z

    sget-object v0, LX/4cj;->A01:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/YHD;

    invoke-direct {v0, p0}, LX/YHD;-><init>(LX/W0g;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_4
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->setCancelMessage(Landroid/os/Message;)V

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->setDismissMessage(Landroid/os/Message;)V

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    return-void

    :catchall_1
    move-exception v0

    iput-boolean v3, p0, LX/W0g;->A01:Z

    throw v0
.end method

.method public onBackPressed()V
    .locals 2

    iget-object v0, p0, LX/W0g;->A00:Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A24()V

    :cond_0
    iget-object v0, p0, LX/W0g;->A00:Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A2A()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    return-void

    :cond_1
    invoke-super {p0}, LX/0Pb;->onBackPressed()V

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
    .locals 2

    invoke-static {p0}, LX/Vln;->A17(Landroid/app/Dialog;)V

    const/4 v1, 0x0

    new-instance v0, LX/W5N;

    invoke-direct {v0, p1, p0, v1}, LX/W5N;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-super {p0, v0}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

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

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    :try_start_0
    invoke-super {p0}, Landroid/app/Dialog;->show()V
    :try_end_0
    .catch Landroid/view/WindowManager$BadTokenException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method
