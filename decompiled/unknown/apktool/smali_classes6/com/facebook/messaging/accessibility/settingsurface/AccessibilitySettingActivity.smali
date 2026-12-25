.class public final Lcom/facebook/messaging/accessibility/settingsurface/AccessibilitySettingActivity;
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
    .locals 6

    invoke-super {p0, p1}, Lcom/facebook/messaging/settings/surface/MessengerSettingActivity;->A2v(Landroid/os/Bundle;)V

    const v0, 0x7f1402f1

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/facebook/base/activity/FbFragmentActivity;->setTitle(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/facebook/messaging/settings/surface/MessengerSettingActivity;->A3B()V

    new-instance v0, LX/CWM;

    invoke-direct {v0}, LX/CWM;-><init>()V

    invoke-virtual {p0, v0}, Lcom/facebook/messaging/settings/surface/MessengerSettingActivity;->A3C(LX/Vm2;)V

    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v5

    invoke-static {}, LX/19y;->A0J()LX/2x2;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/2x2;->A0K(Landroid/app/Activity;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    const v0, 0x1442f

    invoke-static {v1, v0}, LX/1Cx;->A00(LX/PTU;I)LX/1Dz;

    move-result-object v0

    invoke-virtual {v0}, LX/1Dz;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/DMl;

    const/4 v3, 0x0

    invoke-static {v5}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v1}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0xc7e

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v2

    invoke-interface {v2}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v4}, LX/DMl;->A01(LX/0bl;LX/DMl;)V

    const-string v0, "accessibility_type"

    invoke-static {v2, v0, v3}, LX/5N9;->A1L(LX/0bl;Ljava/lang/String;I)V

    invoke-static {v5}, LX/DMl;->A00(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)I

    move-result v1

    const-string v0, "setting_value"

    invoke-static {v2, v0, v1}, LX/5N9;->A1L(LX/0bl;Ljava/lang/String;I)V

    invoke-interface {v2}, LX/0bl;->Eg3()V

    :cond_0
    return-void
.end method
