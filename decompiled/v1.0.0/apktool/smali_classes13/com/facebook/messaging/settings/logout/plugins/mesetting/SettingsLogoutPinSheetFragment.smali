.class public final Lcom/facebook/messaging/settings/logout/plugins/mesetting/SettingsLogoutPinSheetFragment;
.super Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;
.source ""


# instance fields
.field public A00:Z

.field public A01:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;-><init>()V

    return-void
.end method

.method public static final A03(LX/Wl5;Lcom/facebook/messaging/settings/logout/plugins/mesetting/SettingsLogoutPinSheetFragment;)V
    .locals 3

    iget-boolean v0, p1, Lcom/facebook/messaging/settings/logout/plugins/mesetting/SettingsLogoutPinSheetFragment;->A00:Z

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p1, Lcom/facebook/messaging/settings/logout/plugins/mesetting/SettingsLogoutPinSheetFragment;->A00:Z

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v2

    const-string v0, "action"

    invoke-static {v2, p0, v0}, LX/Bac;->A1H(Landroid/os/BaseBundle;Ljava/lang/Enum;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/0Wk;

    move-result-object v1

    const-string v0, "settings_logout_pin_sheet"

    invoke-virtual {v1, v0, v2}, LX/0Wk;->A1W(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public A20()LX/Cxb;
    .locals 1

    new-instance v0, LX/CXc;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0
.end method

.method public A2J(LX/1Wa;)LX/1HM;
    .locals 5

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A29(Z)V

    invoke-virtual {p0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A22()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v4

    const/16 v0, 0x1f

    new-instance v3, LX/YXe;

    invoke-direct {v3, p0, v0}, LX/YXe;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x20

    new-instance v2, LX/YXe;

    invoke-direct {v2, p0, v0}, LX/YXe;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x21

    new-instance v0, LX/YXe;

    invoke-direct {v0, p0, v1}, LX/YXe;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/CGK;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v4, v1, LX/CGK;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v3, v1, LX/CGK;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/CGK;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/CGK;->A01:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public onCancel(Landroid/content/DialogInterface;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, LX/Wl5;->A05:LX/Wl5;

    invoke-static {v0, p0}, Lcom/facebook/messaging/settings/logout/plugins/mesetting/SettingsLogoutPinSheetFragment;->A03(LX/Wl5;Lcom/facebook/messaging/settings/logout/plugins/mesetting/SettingsLogoutPinSheetFragment;)V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    const v0, 0x77a2d184

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v1

    invoke-super {p0, p1}, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->onCreate(Landroid/os/Bundle;)V

    invoke-static {p1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/facebook/messaging/settings/logout/plugins/mesetting/SettingsLogoutPinSheetFragment;->A01:Z

    const v0, -0x487bdf3d

    invoke-static {v0, v1}, LX/07F;->A08(II)V

    return-void
.end method

.method public onStart()V
    .locals 2

    const v0, 0xc594a08

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v1

    invoke-super {p0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->onStart()V

    iget-boolean v0, p0, Lcom/facebook/messaging/settings/logout/plugins/mesetting/SettingsLogoutPinSheetFragment;->A01:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/facebook/messaging/settings/logout/plugins/mesetting/SettingsLogoutPinSheetFragment;->A00:Z

    invoke-virtual {p0}, LX/0B9;->A1Z()V

    :cond_0
    const v0, 0x364354d2

    invoke-static {v0, v1}, LX/07F;->A08(II)V

    return-void
.end method
