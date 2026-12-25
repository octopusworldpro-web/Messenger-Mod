.class public final Lcom/facebook/messaging/graph/plugins/usercontrols/hidecontact/privacycontrols/HideContactPrivacyControlSettingsRow;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroidx/lifecycle/LifecycleOwner;

.field public A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public A03:LX/13Y;

.field public A04:LX/13Y;


# virtual methods
.method public final A00()LX/Lhb;
    .locals 5

    iget-object v0, p0, Lcom/facebook/messaging/graph/plugins/usercontrols/hidecontact/privacycontrols/HideContactPrivacyControlSettingsRow;->A03:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v1, p0, Lcom/facebook/messaging/graph/plugins/usercontrols/hidecontact/privacycontrols/HideContactPrivacyControlSettingsRow;->A00:Landroid/content/Context;

    const v0, 0x7f142388

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    const v0, 0x7f142387

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1}, LX/Lqn;->A00(Landroid/content/Context;)LX/LJ0;

    move-result-object v2

    const/16 v0, 0x36

    invoke-static {p0, v0}, LX/ME4;->A00(Ljava/lang/Object;I)LX/ME4;

    move-result-object v1

    const-string v0, "hidden_contacts"

    invoke-static {v2, v1, v4, v3, v0}, LX/Lqs;->A00(LX/LJ0;LX/SaK;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;)LX/Lhb;

    move-result-object v0

    return-object v0
.end method

.method public final A01()V
    .locals 4

    iget-object v0, p0, Lcom/facebook/messaging/graph/plugins/usercontrols/hidecontact/privacycontrols/HideContactPrivacyControlSettingsRow;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/LXk;

    iget-object v0, p0, Lcom/facebook/messaging/graph/plugins/usercontrols/hidecontact/privacycontrols/HideContactPrivacyControlSettingsRow;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v1, LX/LXk;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string v0, "msg_setting_privacy_event"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v2

    invoke-interface {v2}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "msg_setting_privacy_session_id"

    invoke-interface {v2, v0, v3}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "item_impression"

    const-string v0, "event"

    invoke-interface {v2, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v0, 0x2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "position"

    invoke-interface {v2, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v1, LX/L7B;->A01:LX/L7B;

    const-string v0, "item"

    invoke-interface {v2, v1, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    invoke-interface {v2}, LX/0bl;->Eg3()V

    :cond_0
    return-void
.end method
