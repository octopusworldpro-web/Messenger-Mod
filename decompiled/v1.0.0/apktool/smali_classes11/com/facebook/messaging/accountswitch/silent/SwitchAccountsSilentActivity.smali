.class public final Lcom/facebook/messaging/accountswitch/silent/SwitchAccountsSilentActivity;
.super Lcom/facebook/messaging/settings/surface/MessengerSettingActivity;
.source ""

# interfaces
.implements LX/4bT;
.implements LX/1nH;


# instance fields
.field public A00:LX/QYp;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/facebook/messaging/settings/surface/MessengerSettingActivity;-><init>()V

    return-void
.end method


# virtual methods
.method public A2v(Landroid/os/Bundle;)V
    .locals 8

    invoke-super {p0, p1}, Lcom/facebook/messaging/settings/surface/MessengerSettingActivity;->A2v(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/facebook/messaging/settings/surface/MessengerSettingActivity;->A3B()V

    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v7, "extra_auth_complete_auth_result"

    invoke-virtual {v1, v7}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v1, v7}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v6

    const-string v0, "Required value was null."

    if-eqz v6, :cond_1

    const-string v5, "is_local_auth_recovery_hand_off"

    const/4 v0, 0x0

    invoke-virtual {v1, v5, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v4

    const-string v3, "spectra_post_creation_onboarding_token"

    invoke-virtual {v1, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, LX/QYp;

    invoke-direct {v1}, LX/QYp;-><init>()V

    invoke-static {v6, v7}, LX/PlL;->A08(Landroid/os/Parcelable;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    if-eqz v2, :cond_0

    invoke-virtual {v0, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v0, v5, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iput-object v1, p0, Lcom/facebook/messaging/accountswitch/silent/SwitchAccountsSilentActivity;->A00:LX/QYp;

    invoke-virtual {p0, v1}, Lcom/facebook/messaging/settings/surface/MessengerSettingActivity;->A3C(LX/Vm2;)V

    return-void

    :cond_1
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->finish()V

    return-void
.end method

.method public synthetic AB9()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public B7Y()Ljava/lang/String;
    .locals 1

    const-string v0, "mswitch_caa_silent"

    return-object v0
.end method

.method public onBackPressed()V
    .locals 0

    invoke-static {p0}, LX/0HG;->A00(Landroid/app/Activity;)V

    return-void
.end method
