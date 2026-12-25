.class public final LX/DYG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/DsW;


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/encryptedbackups/nux/fragment/EbInvalidPinResetInterstitialFragment;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/encryptedbackups/nux/fragment/EbInvalidPinResetInterstitialFragment;)V
    .locals 0

    iput-object p1, p0, LX/DYG;->A00:Lcom/facebook/messaging/encryptedbackups/nux/fragment/EbInvalidPinResetInterstitialFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FZg()V
    .locals 5

    iget-object v4, p0, LX/DYG;->A00:Lcom/facebook/messaging/encryptedbackups/nux/fragment/EbInvalidPinResetInterstitialFragment;

    iget-object v1, v4, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EbInvalidPinResetInterstitialFragment;->A00:LX/DJk;

    if-nez v1, :cond_0

    const-string v0, "settingPinSetupFlowLogger"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const-string v0, "PIN_CREATION_ERROR_SCREEN_RESET_PIN_CLICK"

    invoke-virtual {v1, v0}, LX/DJk;->A01(Ljava/lang/String;)V

    iget-object v0, v4, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EbInvalidPinResetInterstitialFragment;->A01:LX/D42;

    const-string v2, "viewData"

    if-nez v0, :cond_1

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v0}, LX/D42;->A00()LX/2HD;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x0

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-ne v1, v0, :cond_3

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v3, 0x0

    if-eq v1, v3, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    invoke-virtual {v4}, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EncryptedBackupsBaseFragment;->A2B()V

    sget-object v0, LX/CvQ;->A0S:LX/CvQ;

    invoke-static {v0, v4}, LX/Bad;->A1W(LX/CvQ;Lcom/facebook/messaging/encryptedbackups/nux/fragment/EncryptedBackupsBaseFragment;)V

    return-void

    :cond_2
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_0

    :cond_3
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :cond_4
    iget-object v0, v4, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EbInvalidPinResetInterstitialFragment;->A01:LX/D42;

    if-nez v0, :cond_5

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    invoke-virtual {v0}, LX/D42;->A01()V

    return-void

    :cond_6
    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "reset_pin"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "from_setting"

    invoke-virtual {v2, v0, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    sget-object v0, LX/CvQ;->A0u:LX/CvQ;

    invoke-virtual {v4, v2, v0}, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EncryptedBackupsBaseFragment;->A2E(Landroid/os/Bundle;LX/CvQ;)V

    return-void
.end method

.method public FnK()V
    .locals 3

    iget-object v2, p0, LX/DYG;->A00:Lcom/facebook/messaging/encryptedbackups/nux/fragment/EbInvalidPinResetInterstitialFragment;

    iget-object v1, v2, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EbInvalidPinResetInterstitialFragment;->A00:LX/DJk;

    if-nez v1, :cond_0

    const-string v0, "settingPinSetupFlowLogger"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const-string v0, "PIN_CREATION_ERROR_SCREEN_CANCEL_CLICK"

    invoke-virtual {v1, v0}, LX/DJk;->A01(Ljava/lang/String;)V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    return-void
.end method
