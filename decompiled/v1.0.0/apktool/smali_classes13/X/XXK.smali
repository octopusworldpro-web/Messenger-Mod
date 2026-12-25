.class public abstract LX/XXK;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/WnK;Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)V
    .locals 8

    invoke-static {p1}, LX/WEV;->A07(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {p1}, LX/WEV;->A00(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)LX/8hs;

    move-result-object v7

    iget-object v0, p1, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A1N:Ljava/lang/String;

    invoke-static {v0}, LX/81T;->A00(Ljava/lang/String;)LX/5V5;

    move-result-object v2

    invoke-virtual {p1}, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A26()LX/WEV;

    move-result-object v0

    iget-boolean v0, v0, LX/WEV;->A0P:Z

    invoke-virtual {p1}, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A29()LX/8hG;

    move-result-object v6

    iget-object v5, p1, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A35:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object v1, p0

    if-eqz v0, :cond_1

    sget-object v3, LX/8hu;->A0I:LX/8hu;

    sget-object v4, LX/8hv;->A09:LX/8hv;

    const/4 p0, 0x1

    invoke-static/range {v1 .. v8}, LX/8hG;->A03(LX/WnK;LX/5V5;LX/8hu;LX/8hv;Lcom/facebook/auth/usersession/FbUserSession;LX/8hG;LX/8hs;Z)V

    return-void

    :cond_1
    sget-object v3, LX/8hu;->A0H:LX/8hu;

    sget-object v4, LX/8hv;->A09:LX/8hv;

    const/4 p0, 0x1

    invoke-static/range {v1 .. v8}, LX/8hG;->A03(LX/WnK;LX/5V5;LX/8hu;LX/8hv;Lcom/facebook/auth/usersession/FbUserSession;LX/8hG;LX/8hs;Z)V

    return-void
.end method

.method public static final A01(LX/WnK;Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;Z)V
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-boolean v0, p1, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A2h:Z

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A26()LX/WEV;

    move-result-object v1

    iget-boolean v0, v1, LX/WEV;->A0J:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v1, LX/WEV;->A0I:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/WEV;->A0I:Z

    iget-object v2, v1, LX/WEV;->A00:Landroidx/lifecycle/SavedStateHandle;

    const-string v1, "creation_dismiss_logged"

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroidx/lifecycle/SavedStateHandle;->set(Ljava/lang/String;Ljava/lang/Object;)V

    if-eqz p2, :cond_0

    invoke-static {p0, p1}, LX/XXK;->A00(LX/WnK;Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)V

    :cond_0
    invoke-virtual {p1}, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A29()LX/8hG;

    move-result-object v3

    iget-object v2, p1, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A35:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p1}, LX/WEV;->A00(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)LX/8hs;

    move-result-object v1

    iget-object v0, p1, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A1N:Ljava/lang/String;

    invoke-static {v0}, LX/81T;->A00(Ljava/lang/String;)LX/5V5;

    move-result-object v0

    invoke-virtual {v3, p0, v0, v2, v1}, LX/8hG;->A06(LX/WnK;LX/5V5;Lcom/facebook/auth/usersession/FbUserSession;LX/8hs;)V

    :cond_1
    return-void
.end method

.method public static final A02(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->isInMultiWindowMode()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    return v2
.end method
