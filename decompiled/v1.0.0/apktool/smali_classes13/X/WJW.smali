.class public final LX/WJW;
.super LX/Vm2;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "SettingsLogoutCreatePinFragment"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/Vm2;-><init>()V

    return-void
.end method

.method private final A01(LX/Wkv;)V
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v2

    const-string v0, "result"

    invoke-static {v2, p1, v0}, LX/Bac;->A1H(Landroid/os/BaseBundle;Ljava/lang/Enum;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/0Wk;

    move-result-object v1

    const-string v0, "settings_logout_create_pin"

    invoke-virtual {v1, v0, v2}, LX/0Wk;->A1W(Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/0Wk;

    move-result-object v0

    invoke-static {p0, v0}, LX/Vlo;->A1G(Landroidx/fragment/app/Fragment;LX/0Wk;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public A1l(Landroid/os/Bundle;)V
    .locals 3

    if-nez p1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    sget-object v1, LX/4Tm;->A0R:LX/4Tm;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0, v0, v0}, Lcom/facebook/messaging/encryptedbackups/hsm/ui/activity/HsmPinSetupOrResetActivity;->A0N(Landroid/content/Context;LX/4Tm;ZZZ)Landroid/content/Intent;

    move-result-object v2

    invoke-static {}, LX/Baf;->A0m()LX/0A3;

    move-result-object v0

    invoke-virtual {v0}, LX/0A3;->A06()LX/0BJ;

    move-result-object v1

    const/16 v0, 0x1269

    invoke-virtual {v1, v2, p0, v0}, LX/0Te;->A0C(Landroid/content/Intent;Landroidx/fragment/app/Fragment;I)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/Wkv;->A04:LX/Wkv;

    invoke-direct {p0, v0}, LX/WJW;->A01(LX/Wkv;)V

    :cond_0
    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    const/16 v0, 0x1269

    if-eq p1, v0, :cond_0

    invoke-super {p0, p1, p2, p3}, LX/Vm2;->onActivityResult(IILandroid/content/Intent;)V

    return-void

    :cond_0
    const/4 v0, -0x1

    if-ne p2, v0, :cond_1

    sget-object v0, LX/Wkv;->A03:LX/Wkv;

    :goto_0
    invoke-direct {p0, v0}, LX/WJW;->A01(LX/Wkv;)V

    return-void

    :cond_1
    sget-object v0, LX/Wkv;->A02:LX/Wkv;

    goto :goto_0
.end method
