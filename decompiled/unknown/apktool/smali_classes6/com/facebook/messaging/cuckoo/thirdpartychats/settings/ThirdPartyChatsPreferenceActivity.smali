.class public final Lcom/facebook/messaging/cuckoo/thirdpartychats/settings/ThirdPartyChatsPreferenceActivity;
.super Lcom/facebook/messaging/settings/surface/MessengerSettingActivity;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/facebook/messaging/settings/surface/MessengerSettingActivity;-><init>()V

    return-void
.end method


# virtual methods
.method public A2v(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/facebook/messaging/settings/surface/MessengerSettingActivity;->A2v(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/facebook/messaging/settings/surface/MessengerSettingActivity;->A3B()V

    new-instance v0, LX/CWW;

    invoke-direct {v0}, LX/CWW;-><init>()V

    invoke-virtual {p0, v0}, Lcom/facebook/messaging/settings/surface/MessengerSettingActivity;->A3C(LX/Vm2;)V

    return-void
.end method

.method public A3C(LX/Vm2;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/facebook/messaging/settings/surface/MessengerSettingActivity;->A3C(LX/Vm2;)V

    return-void
.end method

.method public onBackPressed()V
    .locals 2

    invoke-static {p0}, LX/0HG;->A00(Landroid/app/Activity;)V

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->Dar()LX/0Wk;

    move-result-object v1

    const v0, 0x7f0b07dd

    invoke-virtual {v1, v0}, LX/0Wk;->A0X(I)Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, LX/CWW;

    if-eqz v0, :cond_0

    check-cast v1, LX/CWW;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/CWW;->A01:LX/DqG;

    if-eqz v0, :cond_2

    instance-of v0, v0, LX/DXh;

    if-eqz v0, :cond_1

    invoke-super {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->onBackPressed()V

    :cond_0
    return-void

    :cond_1
    invoke-static {v1}, LX/CWW;->A05(LX/CWW;)LX/Bya;

    move-result-object v0

    invoke-virtual {v0}, LX/Bya;->A03()V

    return-void

    :cond_2
    const-string v0, "screen"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method
