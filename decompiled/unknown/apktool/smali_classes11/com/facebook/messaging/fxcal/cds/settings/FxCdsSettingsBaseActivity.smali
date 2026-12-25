.class public abstract Lcom/facebook/messaging/fxcal/cds/settings/FxCdsSettingsBaseActivity;
.super Lcom/facebook/base/activity/FbFragmentActivity;
.source ""


# virtual methods
.method public A2v(Landroid/os/Bundle;)V
    .locals 4

    invoke-super {p0, p1}, Lcom/facebook/base/activity/FbFragmentActivity;->A2v(Landroid/os/Bundle;)V

    const v0, 0x7f20011f

    invoke-virtual {p0, v0}, Lcom/facebook/base/activity/FbFragmentActivity;->setContentView(I)V

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/facebook/messaging/fxcal/cds/settings/FxCdsSettingsBaseActivity;->finish()V

    return-void

    :cond_0
    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v3

    const-string v1, "app_id"

    invoke-virtual {p0}, Lcom/facebook/messaging/fxcal/cds/settings/FxCdsSettingsBaseActivity;->A3B()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/facebook/messaging/fxcal/cds/settings/FxCdsSettingsBaseActivity;->A3C(Landroid/content/Intent;)Ljava/util/HashMap;

    move-result-object v1

    const-string v0, "params"

    invoke-virtual {v3, v0, v1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const-string v0, "should_set_window_not_touchable"

    const/4 v2, 0x0

    invoke-virtual {v3, v0, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    new-instance v0, LX/Q5I;

    invoke-direct {v0}, LX/Q5I;-><init>()V

    invoke-virtual {v0, v3}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    new-instance v1, LX/RIZ;

    invoke-direct {v1, p0}, LX/RIZ;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    iput-object v0, v1, LX/RIZ;->A01:Landroidx/fragment/app/Fragment;

    const v0, 0x7f0b04d3

    iput v0, v1, LX/RIZ;->A00:I

    invoke-virtual {v1}, LX/RIZ;->A00()V

    const/4 v0, 0x6

    new-instance v1, LX/W68;

    invoke-direct {v1, p0, v0}, LX/W68;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->Dar()LX/0Wk;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, LX/0Wk;->A1L(LX/0JM;Z)V

    invoke-virtual {p0, v2, v2}, Landroid/app/Activity;->overridePendingTransition(II)V

    return-void
.end method

.method public A3B()Ljava/lang/String;
    .locals 1

    const/16 v0, 0xcc

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public A3C(Landroid/content/Intent;)Ljava/util/HashMap;
    .locals 4

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/5NB;->A10(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "flow"

    const-string v1, "messenger_chat_entity_get_started_button"

    if-eqz v3, :cond_0

    const/4 v0, 0x0

    :try_start_0
    invoke-static {v3}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v1, v0

    :cond_0
    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v3

    invoke-virtual {v3, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const/16 v0, 0x29

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "2"

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v2

    const-string v0, "server_params"

    invoke-virtual {v2, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "params"

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/KDC;->A10(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/HashMap;

    move-result-object v0

    return-object v0
.end method

.method public finish()V
    .locals 1

    invoke-static {p0}, LX/0HG;->A01(Landroid/app/Activity;)V

    invoke-super {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->finish()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

    return-void
.end method

.method public onBackPressed()V
    .locals 2

    invoke-static {p0}, LX/0HG;->A00(Landroid/app/Activity;)V

    invoke-super {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->onBackPressed()V

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->Dar()LX/0Wk;

    move-result-object v0

    invoke-static {v0}, LX/KDA;->A0i(LX/0Wk;)Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {p0}, Lcom/facebook/messaging/fxcal/cds/settings/FxCdsSettingsBaseActivity;->finish()V

    return-void

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/YgQ;

    if-eqz v0, :cond_2

    return-void
.end method
