.class public abstract LX/Vn5;
.super LX/Vmt;
.source ""

# interfaces
.implements LX/4L5;


# virtual methods
.method public Axc(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public EsG()V
    .locals 0

    return-void
.end method

.method public EuO()V
    .locals 0

    return-void
.end method

.method public Eud(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)V
    .locals 0

    return-void
.end method

.method public Evm(Landroid/app/Activity;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public EwH(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public EwZ(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public F2E()V
    .locals 0

    return-void
.end method

.method public F2w()V
    .locals 0

    return-void
.end method

.method public F3d()V
    .locals 0

    return-void
.end method

.method public F3g(Landroid/view/Menu;)V
    .locals 0

    return-void
.end method

.method public FI5(Landroid/app/Activity;Landroid/view/KeyEvent;I)Ljava/lang/Boolean;
    .locals 2

    instance-of v0, p0, LX/WKV;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/WKV;

    invoke-static {p2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget-object v1, v0, LX/WKV;->A01:LX/j4H;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0, p2}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public FIA()V
    .locals 0

    return-void
.end method

.method public FIB(Landroid/app/Activity;Landroid/view/KeyEvent;I)V
    .locals 0

    return-void
.end method

.method public FPR(Landroid/app/Activity;Landroid/content/Intent;)V
    .locals 6

    instance-of v0, p0, LX/WKU;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, LX/WKU;

    iget v0, v1, LX/WKU;->$t:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    return-void

    :pswitch_0
    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v3, v1, LX/WKU;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;

    const-string v0, "from_notification"

    const/4 v5, 0x0

    invoke-virtual {p2, v0, v5}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A0O:LX/Xe9;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/Xe9;->A04(LX/Xe9;)V

    :cond_1
    invoke-static {v3}, LX/Vlo;->A0S(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    instance-of v0, v2, LX/WJi;

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    check-cast v2, LX/WJi;

    if-eqz v2, :cond_3

    iget-object v1, v2, LX/WJi;->A00:LX/Xvo;

    if-eqz v1, :cond_2

    const-string v0, "notification"

    invoke-virtual {v1, v0}, LX/Xvo;->A02(Ljava/lang/String;)V

    :cond_2
    iget-object v0, v2, LX/WJi;->A01:LX/WJh;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/WJh;->A02:Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    if-eqz v0, :cond_3

    invoke-static {v4, v0, v5}, LX/XXK;->A01(LX/WnK;Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;Z)V

    :cond_3
    const-string v2, "notification"

    iget-object v1, v3, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A0S:LX/WuJ;

    if-eqz v1, :cond_4

    invoke-static {v3}, LX/Vln;->A0Y(Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;)LX/Xaj;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/Xaj;->A02(Ljava/lang/String;)V

    invoke-static {v4, v3, v1}, LX/XXE;->A01(LX/WnK;Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;LX/WuJ;)V

    :cond_4
    invoke-virtual {v3}, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A24()LX/WEW;

    move-result-object v0

    iget-object v0, v0, LX/WEW;->A01:LX/5V5;

    if-eqz v0, :cond_5

    invoke-static {v4, v0, v3}, LX/Xem;->A04(LX/WnK;LX/5V5;Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;)V

    invoke-virtual {v3}, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A24()LX/WEW;

    move-result-object v0

    iput-object v4, v0, LX/WEW;->A01:LX/5V5;

    iget-object v1, v0, LX/WEW;->A00:Landroidx/lifecycle/SavedStateHandle;

    const-string v0, "current_creation_surface"

    invoke-virtual {v1, v0}, Landroidx/lifecycle/SavedStateHandle;->remove(Ljava/lang/String;)Ljava/lang/Object;

    :cond_5
    sget-object v1, LX/WlP;->A0A:LX/WlP;

    iget-object v0, v3, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A1h:LX/XFR;

    iput-object v1, v0, LX/XFR;->A01:LX/WlP;

    invoke-static {v4, v3, v1}, LX/Xem;->A05(LX/WnK;Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;LX/WlP;)V

    goto :goto_0

    :pswitch_1
    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v3, v1, LX/WKU;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    const-string v0, "from_notification"

    const/4 v1, 0x0

    invoke-virtual {p2, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v0, v3, v1}, LX/XXK;->A01(LX/WnK;Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;Z)V

    :goto_0
    invoke-virtual {v3}, LX/0B9;->A1Z()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public FR2(Landroid/view/MenuItem;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public FSo(Landroid/app/Activity;Z)V
    .locals 0

    return-void
.end method

.method public FUE(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public FUi()V
    .locals 0

    return-void
.end method

.method public FUn()V
    .locals 0

    return-void
.end method

.method public FZS()V
    .locals 0

    return-void
.end method

.method public Fat()V
    .locals 0

    return-void
.end method

.method public FcE()V
    .locals 0

    return-void
.end method

.method public Fdc(Landroid/app/Activity;Ljava/lang/Throwable;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public FlJ()V
    .locals 0

    return-void
.end method

.method public Fmq()V
    .locals 0

    return-void
.end method

.method public Fo7(Landroid/app/Activity;)V
    .locals 2

    instance-of v0, p0, LX/WKU;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, LX/WKU;

    iget v0, v1, LX/WKU;->$t:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    return-void

    :pswitch_0
    iget-object v1, v1, LX/WKU;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    iget-boolean v0, v1, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A2f:Z

    if-eqz v0, :cond_0

    const-string v0, "host_interaction"

    invoke-static {v1, v0}, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A0O(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/0B9;->A1Z()V

    return-void

    :pswitch_1
    iget-object v0, v1, LX/WKU;->A00:Ljava/lang/Object;

    check-cast v0, LX/kcu;

    invoke-virtual {v0}, LX/kcu;->A08()Z

    return-void

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public FoA(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public Fqw(Z)V
    .locals 3

    instance-of v0, p0, LX/WKU;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, LX/WKU;

    iget v0, v1, LX/WKU;->$t:I

    rsub-int/lit8 v0, v0, 0x4

    if-nez v0, :cond_0

    if-nez p1, :cond_0

    iget-object v2, v1, LX/WKU;->A00:Ljava/lang/Object;

    check-cast v2, LX/kcu;

    iget-object v0, v2, LX/kcu;->A0Y:LX/0T4;

    invoke-static {v0}, LX/Sfu;->A0J(LX/0T4;)Landroid/os/Handler;

    move-result-object v1

    iget-object v0, v2, LX/kcu;->A0H:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method
