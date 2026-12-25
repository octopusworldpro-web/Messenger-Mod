.class public final Lcom/facebook/messaging/encryptedbackups/restoreflow/fragment/EbRestoreRecoveryCodeFragment;
.super Lcom/facebook/messaging/encryptedbackups/nux/fragment/EncryptedBackupsBaseFragment;
.source ""

# interfaces
.implements LX/SV8;


# instance fields
.field public A00:LX/1Wa;

.field public A01:Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;

.field public A02:LX/DBd;

.field public A03:LX/DBe;

.field public A04:LX/D0u;

.field public final A05:LX/1X4;

.field public final A06:LX/0T4;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EncryptedBackupsBaseFragment;-><init>()V

    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v1, 0xa

    new-instance v0, LX/DpD;

    invoke-direct {v0, p0, v1}, LX/DpD;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/encryptedbackups/restoreflow/fragment/EbRestoreRecoveryCodeFragment;->A06:LX/0T4;

    new-instance v0, LX/1X4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/facebook/messaging/encryptedbackups/restoreflow/fragment/EbRestoreRecoveryCodeFragment;->A05:LX/1X4;

    return-void
.end method

.method public static final A06(Lcom/facebook/messaging/encryptedbackups/restoreflow/fragment/EbRestoreRecoveryCodeFragment;)V
    .locals 10

    move-object v4, p0

    iget-object v1, p0, Lcom/facebook/messaging/encryptedbackups/restoreflow/fragment/EbRestoreRecoveryCodeFragment;->A04:LX/D0u;

    const-string v3, "viewData"

    if-nez v1, :cond_0

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v1, LX/D0u;->A02:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0a(LX/13X;)LX/DYD;

    move-result-object v2

    iget-object v1, v1, LX/D0u;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v0, "RESTORE_WITH_RC_NOT_NOW"

    invoke-virtual {v2, v1, v0}, LX/DYD;->A03(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/facebook/messaging/encryptedbackups/restoreflow/fragment/EbRestoreRecoveryCodeFragment;->A04:LX/D0u;

    if-nez v1, :cond_1

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, v1, LX/D0u;->A02:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0a(LX/13X;)LX/DYD;

    move-result-object v2

    iget-object v1, v1, LX/D0u;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v0, "RESTORE_SKIP_CONFIRMATION_ALERT_SHOW"

    invoke-virtual {v2, v1, v0}, LX/DYD;->A03(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    const v7, 0x7f144f42

    const v8, 0x7f144f40

    const v9, 0x7f1417ba

    const p0, 0x7f144f41

    const/16 v0, 0x32

    invoke-static {v4, v0}, LX/DpC;->A00(Ljava/lang/Object;I)LX/DpC;

    move-result-object v5

    const/16 v0, 0x33

    invoke-static {v4, v0}, LX/DpC;->A00(Ljava/lang/Object;I)LX/DpC;

    move-result-object v6

    invoke-virtual/range {v4 .. v10}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A25(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIII)V

    return-void
.end method


# virtual methods
.method public A1l(Landroid/os/Bundle;)V
    .locals 4

    invoke-super {p0, p1}, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EncryptedBackupsBaseFragment;->A1l(Landroid/os/Bundle;)V

    const/4 v2, 0x0

    new-instance v0, Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;

    invoke-direct {v0}, Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;-><init>()V

    iput-object v0, p0, Lcom/facebook/messaging/encryptedbackups/restoreflow/fragment/EbRestoreRecoveryCodeFragment;->A01:Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;

    new-instance v0, LX/DBd;

    invoke-direct {v0, p0}, LX/DBd;-><init>(Lcom/facebook/messaging/encryptedbackups/restoreflow/fragment/EbRestoreRecoveryCodeFragment;)V

    iput-object v0, p0, Lcom/facebook/messaging/encryptedbackups/restoreflow/fragment/EbRestoreRecoveryCodeFragment;->A02:LX/DBd;

    new-instance v0, LX/DBe;

    invoke-direct {v0, p0}, LX/DBe;-><init>(Lcom/facebook/messaging/encryptedbackups/restoreflow/fragment/EbRestoreRecoveryCodeFragment;)V

    iput-object v0, p0, Lcom/facebook/messaging/encryptedbackups/restoreflow/fragment/EbRestoreRecoveryCodeFragment;->A03:LX/DBe;

    invoke-virtual {p0}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A1u()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    new-instance v1, LX/D0u;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/D0u;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/Bad;->A0C()LX/2wP;

    move-result-object v0

    iput-object v0, v1, LX/D0u;->A02:LX/13Y;

    const v0, 0x81a0

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v1, LX/D0u;->A03:LX/13Y;

    invoke-static {}, LX/Bac;->A09()LX/2wP;

    move-result-object v0

    iput-object v0, v1, LX/D0u;->A01:LX/13Y;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, Lcom/facebook/messaging/encryptedbackups/restoreflow/fragment/EbRestoreRecoveryCodeFragment;->A04:LX/D0u;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    new-instance v0, LX/1Wa;

    invoke-direct {v0, v1, v2, v2}, LX/1Wa;-><init>(Landroid/content/Context;LX/1z7;LX/1Wt;)V

    iput-object v0, p0, Lcom/facebook/messaging/encryptedbackups/restoreflow/fragment/EbRestoreRecoveryCodeFragment;->A00:LX/1Wa;

    iget-object v3, p0, Lcom/facebook/messaging/encryptedbackups/restoreflow/fragment/EbRestoreRecoveryCodeFragment;->A04:LX/D0u;

    if-nez v3, :cond_0

    invoke-static {}, LX/Bab;->A19()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {p0}, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EncryptedBackupsBaseFragment;->A28()LX/4Tm;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, LX/4Tm;->A0Q:LX/4Tm;

    if-ne v2, v0, :cond_1

    iget-object v0, v3, LX/D0u;->A02:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0a(LX/13X;)LX/DYD;

    move-result-object v1

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v2, v0}, LX/DYD;->A06(LX/4Tm;Ljava/lang/Integer;)V

    :cond_1
    iget-object v0, v3, LX/D0u;->A02:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0a(LX/13X;)LX/DYD;

    move-result-object v2

    iget-object v1, v3, LX/D0u;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v0, "RESTORE_ENTER_RECOVERY_CODE_SCREEN_IMPRESSION"

    invoke-virtual {v2, v1, v0}, LX/DYD;->A03(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    return-void
.end method

.method public Evl()Z
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mFragmentManager:LX/0Wk;

    invoke-virtual {v0}, LX/0Wk;->A0T()I

    move-result v0

    if-gtz v0, :cond_0

    invoke-virtual {p0}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A26()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lcom/facebook/messaging/encryptedbackups/restoreflow/fragment/EbRestoreRecoveryCodeFragment;->A06(Lcom/facebook/messaging/encryptedbackups/restoreflow/fragment/EbRestoreRecoveryCodeFragment;)V

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/Vm2;->onSaveInstanceState(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EncryptedBackupsBaseFragment;->A29()LX/DR6;

    move-result-object v0

    iget-object v1, v0, LX/DR6;->A01:Ljava/lang/String;

    const/16 v0, 0x21b

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EncryptedBackupsBaseFragment;->A29()LX/DR6;

    move-result-object v0

    iget-object v2, v0, LX/DR6;->A05:LX/2JI;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    const/16 v0, 0x21

    invoke-static {v1, v2, p0, v0}, LX/Bvb;->A01(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/LiveData;Ljava/lang/Object;I)V

    invoke-virtual {p0}, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EncryptedBackupsBaseFragment;->A29()LX/DR6;

    move-result-object v0

    iget-object v2, v0, LX/DR6;->A06:LX/2JI;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    const/16 v0, 0x22

    invoke-static {v1, v2, p0, v0}, LX/Bvb;->A01(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/LiveData;Ljava/lang/Object;I)V

    invoke-virtual {p0}, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EncryptedBackupsBaseFragment;->A29()LX/DR6;

    move-result-object v0

    iget-object v2, v0, LX/DR6;->A03:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    const/16 v0, 0x23

    invoke-static {v1, v2, p0, v0}, LX/Bvb;->A01(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/LiveData;Ljava/lang/Object;I)V

    if-eqz p2, :cond_0

    const/16 v0, 0x21b

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EncryptedBackupsBaseFragment;->A29()LX/DR6;

    move-result-object v0

    iput-object v1, v0, LX/DR6;->A01:Ljava/lang/String;

    :cond_0
    return-void
.end method
