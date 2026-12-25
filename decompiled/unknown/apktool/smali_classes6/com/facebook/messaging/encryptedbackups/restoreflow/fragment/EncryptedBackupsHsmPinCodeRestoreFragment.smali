.class public final Lcom/facebook/messaging/encryptedbackups/restoreflow/fragment/EncryptedBackupsHsmPinCodeRestoreFragment;
.super Lcom/facebook/messaging/encryptedbackups/hsm/ui/fragment/HsmPinCodeRestoreFragment;
.source ""

# interfaces
.implements LX/SV8;


# instance fields
.field public A00:Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;

.field public A01:LX/4wU;

.field public A02:LX/RU0;

.field public A03:LX/DR6;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/facebook/messaging/encryptedbackups/hsm/ui/fragment/HsmPinCodeRestoreFragment;-><init>()V

    return-void
.end method

.method public static final A07(Lcom/facebook/messaging/encryptedbackups/restoreflow/fragment/EncryptedBackupsHsmPinCodeRestoreFragment;)Z
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mFragmentManager:LX/0Wk;

    invoke-virtual {v0}, LX/0Wk;->A0T()I

    move-result v0

    if-gtz v0, :cond_0

    invoke-virtual {p0}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A26()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A1t()Landroid/os/Bundle;

    move-result-object p0

    const-string v0, "entry_point_key"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/4Tm;->A00(Ljava/lang/String;)LX/4Tm;

    move-result-object p0

    sget-object v0, LX/4Tm;->A0Z:LX/4Tm;

    if-eq p0, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method public A1l(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, Lcom/facebook/messaging/encryptedbackups/hsm/ui/fragment/HsmPinCodeRestoreFragment;->A1l(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {p0}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A1u()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    new-instance v1, LX/DR6;

    invoke-direct {v1, v0, v2}, LX/DR6;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    iput-object v1, p0, Lcom/facebook/messaging/encryptedbackups/restoreflow/fragment/EncryptedBackupsHsmPinCodeRestoreFragment;->A03:LX/DR6;

    iget-object v0, v1, LX/DR6;->A09:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0A(LX/13X;)LX/2Hp;

    move-result-object v2

    iget-object v1, v1, LX/DR6;->A05:LX/2JI;

    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/2Hp;->A01(LX/2JI;Ljava/lang/Object;)V

    new-instance v0, LX/RU0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/facebook/messaging/encryptedbackups/restoreflow/fragment/EncryptedBackupsHsmPinCodeRestoreFragment;->A02:LX/RU0;

    new-instance v0, Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;

    invoke-direct {v0}, Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;-><init>()V

    iput-object v0, p0, Lcom/facebook/messaging/encryptedbackups/restoreflow/fragment/EncryptedBackupsHsmPinCodeRestoreFragment;->A00:Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;

    const v0, 0x81a0

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4wU;

    iput-object v0, p0, Lcom/facebook/messaging/encryptedbackups/restoreflow/fragment/EncryptedBackupsHsmPinCodeRestoreFragment;->A01:LX/4wU;

    return-void
.end method

.method public A28()V
    .locals 4

    iget-object v3, p0, Lcom/facebook/messaging/encryptedbackups/restoreflow/fragment/EncryptedBackupsHsmPinCodeRestoreFragment;->A03:LX/DR6;

    if-nez v3, :cond_0

    const-string v0, "nuxViewData"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {p0}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A26()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v2, LX/4Tm;->A0P:LX/4Tm;

    :goto_1
    iget-object v0, v3, LX/DR6;->A0B:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/encryptedbackups/alternaterestoresetup/SetupAlternateRestoreMethods;

    iget-object v0, v3, LX/DR6;->A02:Landroid/content/Context;

    invoke-virtual {v1, v0, v2}, Lcom/facebook/messaging/encryptedbackups/alternaterestoresetup/SetupAlternateRestoreMethods;->A02(Landroid/content/Context;LX/4Tm;)V

    invoke-virtual {p0}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A26()Z

    move-result v0

    const-string v2, "hsm_restore_success"

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A21()V

    iget-object v0, p0, Lcom/facebook/messaging/encryptedbackups/restoreflow/fragment/EncryptedBackupsHsmPinCodeRestoreFragment;->A02:LX/RU0;

    if-nez v0, :cond_3

    invoke-static {}, LX/Bab;->A1E()V

    goto :goto_0

    :cond_1
    sget-object v2, LX/4Tm;->A0Q:LX/4Tm;

    goto :goto_1

    :cond_2
    invoke-static {v2}, LX/001;->A05(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    const-string v1, "bundle_extras"

    invoke-virtual {p0}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A1t()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    move-result-object v0

    goto :goto_2

    :cond_3
    invoke-virtual {p0}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A1u()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    invoke-virtual {p0}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A1t()Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v0, v1, p0, v2}, LX/RU0;->A00(Landroid/os/Bundle;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/base/fragment/AbstractNavigableFragment;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_4

    :goto_2
    invoke-virtual {p0, v0}, Lcom/facebook/base/fragment/AbstractNavigableFragment;->A1r(Landroid/content/Intent;)V

    :cond_4
    return-void
.end method

.method public A29()V
    .locals 3

    invoke-virtual {p0}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A26()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A21()V

    iget-object v0, p0, Lcom/facebook/messaging/encryptedbackups/restoreflow/fragment/EncryptedBackupsHsmPinCodeRestoreFragment;->A02:LX/RU0;

    if-nez v0, :cond_0

    invoke-static {}, LX/Bab;->A1E()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {p0}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A1u()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    sget-object v0, LX/CvQ;->A0K:LX/CvQ;

    iget-object v1, v0, LX/CvQ;->key:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A1t()Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v0, v2, p0, v1}, LX/RU0;->A00(Landroid/os/Bundle;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/base/fragment/AbstractNavigableFragment;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, v0}, Lcom/facebook/base/fragment/AbstractNavigableFragment;->A1r(Landroid/content/Intent;)V

    :cond_1
    return-void

    :cond_2
    invoke-super {p0}, Lcom/facebook/messaging/encryptedbackups/hsm/ui/fragment/HsmPinCodeRestoreFragment;->A29()V

    return-void
.end method
