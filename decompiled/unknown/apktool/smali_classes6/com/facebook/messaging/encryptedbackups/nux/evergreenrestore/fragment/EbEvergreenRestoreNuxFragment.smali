.class public final Lcom/facebook/messaging/encryptedbackups/nux/evergreenrestore/fragment/EbEvergreenRestoreNuxFragment;
.super Lcom/facebook/messaging/encryptedbackups/nux/fragment/EncryptedBackupsBaseFragment;
.source ""

# interfaces
.implements LX/SV8;


# instance fields
.field public A00:LX/DOs;

.field public A01:Lcom/facebook/messaging/encryptedbackups/gdrive/flow/GoogleAuthController;

.field public A02:Lcom/facebook/messaging/encryptedbackups/gdrive/viewdata/GoogleDriveViewData;

.field public A03:LX/72Y;

.field public A04:LX/0A3;

.field public A05:LX/DxS;

.field public A06:LX/DxS;

.field public A07:LX/4Yi;

.field public A08:LX/2NM;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EncryptedBackupsBaseFragment;-><init>()V

    return-void
.end method

.method public static final A06(Lcom/facebook/messaging/encryptedbackups/nux/evergreenrestore/fragment/EbEvergreenRestoreNuxFragment;Z)V
    .locals 4

    iget-object v3, p0, Lcom/facebook/messaging/encryptedbackups/nux/evergreenrestore/fragment/EbEvergreenRestoreNuxFragment;->A05:LX/DxS;

    const/4 v2, 0x0

    if-nez v3, :cond_0

    const-string v0, "viewBoundBackgroundScope"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v1, 0x2

    new-instance v0, LX/DmY;

    invoke-direct {v0, p0, v2, v1, p1}, LX/DmY;-><init>(Ljava/lang/Object;LX/4I3;IZ)V

    invoke-static {v0, v3}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    return-void
.end method

.method public static final A07(Lcom/facebook/messaging/encryptedbackups/nux/evergreenrestore/fragment/EbEvergreenRestoreNuxFragment;)Z
    .locals 2

    iget-object v0, p0, Lcom/facebook/messaging/encryptedbackups/nux/evergreenrestore/fragment/EbEvergreenRestoreNuxFragment;->A08:LX/2NM;

    if-nez v0, :cond_0

    const-string v0, "vdRepo"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/2NM;->A02()Ljava/util/Set;

    move-result-object v1

    const/4 p0, 0x0

    if-eqz v1, :cond_1

    sget-object v0, LX/Yqb;->A06:LX/Yqb;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    return v0

    :cond_1
    return p0
.end method


# virtual methods
.method public A1l(Landroid/os/Bundle;)V
    .locals 4

    invoke-super {p0, p1}, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EncryptedBackupsBaseFragment;->A1l(Landroid/os/Bundle;)V

    new-instance v0, LX/72Y;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/facebook/messaging/encryptedbackups/nux/evergreenrestore/fragment/EbEvergreenRestoreNuxFragment;->A03:LX/72Y;

    invoke-static {}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A01()LX/4Yi;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/encryptedbackups/nux/evergreenrestore/fragment/EbEvergreenRestoreNuxFragment;->A07:LX/4Yi;

    invoke-virtual {p0}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A1u()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    const/16 v0, 0x442e

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2NM;

    iput-object v0, p0, Lcom/facebook/messaging/encryptedbackups/nux/evergreenrestore/fragment/EbEvergreenRestoreNuxFragment;->A08:LX/2NM;

    invoke-static {}, LX/Baf;->A0m()LX/0A3;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/encryptedbackups/nux/evergreenrestore/fragment/EbEvergreenRestoreNuxFragment;->A04:LX/0A3;

    invoke-static {p0}, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EncryptedBackupsBaseFragment;->A0A(Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;)Lcom/facebook/messaging/encryptedbackups/gdrive/viewdata/GoogleDriveViewData;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/encryptedbackups/nux/evergreenrestore/fragment/EbEvergreenRestoreNuxFragment;->A02:Lcom/facebook/messaging/encryptedbackups/gdrive/viewdata/GoogleDriveViewData;

    invoke-static {p0}, Lcom/facebook/messaging/encryptedbackups/nux/evergreenrestore/fragment/EbEvergreenRestoreNuxFragment;->A07(Lcom/facebook/messaging/encryptedbackups/nux/evergreenrestore/fragment/EbEvergreenRestoreNuxFragment;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/facebook/messaging/encryptedbackups/nux/evergreenrestore/fragment/EbEvergreenRestoreNuxFragment;->A02:Lcom/facebook/messaging/encryptedbackups/gdrive/viewdata/GoogleDriveViewData;

    if-nez v0, :cond_0

    invoke-static {}, LX/Bab;->A1H()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, Lcom/facebook/messaging/encryptedbackups/gdrive/viewdata/GoogleDriveViewData;->A0K()V

    :cond_1
    const v0, 0x340d8

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/encryptedbackups/gdrive/flow/GoogleAuthController;

    iput-object v0, p0, Lcom/facebook/messaging/encryptedbackups/nux/evergreenrestore/fragment/EbEvergreenRestoreNuxFragment;->A01:Lcom/facebook/messaging/encryptedbackups/gdrive/flow/GoogleAuthController;

    new-instance v0, LX/DOs;

    invoke-direct {v0}, LX/DOs;-><init>()V

    iput-object v0, p0, Lcom/facebook/messaging/encryptedbackups/nux/evergreenrestore/fragment/EbEvergreenRestoreNuxFragment;->A00:LX/DOs;

    invoke-virtual {p0}, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EncryptedBackupsBaseFragment;->A27()LX/DYD;

    move-result-object v2

    invoke-virtual {p0}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A1u()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    const-string v0, "EVERGREEN_RESTORE_UPSELL_NUX_SCREEN_IMPRESSION"

    invoke-virtual {v2, v1, v0}, LX/DYD;->A03(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EncryptedBackupsBaseFragment;->A27()LX/DYD;

    move-result-object v3

    invoke-virtual {p0}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A1u()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    const-string v1, "RESTORE_INTRO_SCREEN_VARIANT"

    const-string v0, "encrypted_backups_evergreen_restore_nux_intro"

    invoke-virtual {v3, v2, v1, v0}, LX/DYD;->A04(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public Evl()Z
    .locals 4

    invoke-virtual {p0}, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EncryptedBackupsBaseFragment;->A27()LX/DYD;

    move-result-object v2

    invoke-virtual {p0}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A1u()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    const-string v0, "RESTORE_INTRO_SCREEN_BACK_BUTTON_EXIT"

    invoke-virtual {v2, v1, v0}, LX/DYD;->A03(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EncryptedBackupsBaseFragment;->A27()LX/DYD;

    move-result-object v3

    invoke-virtual {p0}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A1u()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    const/4 v1, 0x0

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-boolean v0, v3, LX/DYD;->A00:Z

    if-eqz v0, :cond_0

    const-string v0, "EXIT_WITH_BACK_BUTTON"

    invoke-virtual {v3, v2, v0}, LX/DYD;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/facebook/messaging/encryptedbackups/nux/evergreenrestore/fragment/EbEvergreenRestoreNuxFragment;->A07:LX/4Yi;

    if-nez v0, :cond_1

    const-string v0, "cooldownHelper"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v0}, LX/4Yi;->A00()V

    return v1
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 12

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {v0}, LX/8Or;->A15(Landroidx/lifecycle/LifecycleOwner;)LX/1F5;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/encryptedbackups/nux/evergreenrestore/fragment/EbEvergreenRestoreNuxFragment;->A06:LX/DxS;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    const/4 v5, 0x0

    invoke-static {}, LX/1EJ;->A01()LX/3F1;

    move-result-object v0

    invoke-static {v1, v0}, LX/1EV;->A00(Landroidx/lifecycle/LifecycleOwner;LX/3F1;)LX/1F5;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/encryptedbackups/nux/evergreenrestore/fragment/EbEvergreenRestoreNuxFragment;->A05:LX/DxS;

    iget-object v6, p0, Lcom/facebook/messaging/encryptedbackups/nux/evergreenrestore/fragment/EbEvergreenRestoreNuxFragment;->A01:Lcom/facebook/messaging/encryptedbackups/gdrive/flow/GoogleAuthController;

    if-nez v6, :cond_0

    const-string v0, "googleAuthController"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    invoke-static {p0}, LX/Bad;->A07(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/Lifecycle;

    move-result-object v8

    iget-object v0, p0, Lcom/facebook/messaging/encryptedbackups/nux/evergreenrestore/fragment/EbEvergreenRestoreNuxFragment;->A02:Lcom/facebook/messaging/encryptedbackups/gdrive/viewdata/GoogleDriveViewData;

    const-string v4, "googleDriveViewData"

    if-nez v0, :cond_1

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, v0, Lcom/facebook/messaging/encryptedbackups/gdrive/viewdata/GoogleDriveViewData;->A0N:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/DB5;

    iget-object v11, p0, Lcom/facebook/messaging/encryptedbackups/nux/evergreenrestore/fragment/EbEvergreenRestoreNuxFragment;->A05:LX/DxS;

    if-nez v11, :cond_2

    const-string v0, "viewBoundBackgroundScope"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    const-string v10, "EbEvergreenRestoreNuxFragment"

    invoke-virtual/range {v6 .. v11}, Lcom/facebook/messaging/encryptedbackups/gdrive/flow/GoogleAuthController;->A06(Landroidx/fragment/app/FragmentActivity;Landroidx/lifecycle/Lifecycle;LX/DB5;Ljava/lang/String;LX/DxS;)V

    invoke-static {p0}, LX/Bag;->A08(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v3

    iget-object v0, p0, Lcom/facebook/messaging/encryptedbackups/nux/evergreenrestore/fragment/EbEvergreenRestoreNuxFragment;->A02:Lcom/facebook/messaging/encryptedbackups/gdrive/viewdata/GoogleDriveViewData;

    if-nez v0, :cond_3

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v2, v0, Lcom/facebook/messaging/encryptedbackups/gdrive/viewdata/GoogleDriveViewData;->A0P:LX/DsM;

    const/16 v1, 0x8

    new-instance v0, LX/Bqk;

    invoke-direct {v0, p0, v5, v3, v1}, LX/Bqk;-><init>(Ljava/lang/Object;LX/4I3;Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/Bad;->A0e(Ljava/lang/Object;Ljava/lang/Object;)LX/3BY;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/messaging/encryptedbackups/nux/evergreenrestore/fragment/EbEvergreenRestoreNuxFragment;->A06:LX/DxS;

    if-nez v0, :cond_4

    const-string v0, "viewBoundForegroundScope"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v0, v1}, LX/20Y;->A03(LX/DxS;LX/DsM;)LX/1Fz;

    iget-object v0, p0, Lcom/facebook/messaging/encryptedbackups/nux/evergreenrestore/fragment/EbEvergreenRestoreNuxFragment;->A02:Lcom/facebook/messaging/encryptedbackups/gdrive/viewdata/GoogleDriveViewData;

    if-nez v0, :cond_5

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v1, v0, Lcom/facebook/messaging/encryptedbackups/gdrive/viewdata/GoogleDriveViewData;->A07:LX/2JI;

    const/16 v0, 0x16

    invoke-static {p0, v1, v0}, LX/Bvb;->A00(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/LiveData;I)V

    return-void
.end method
