.class public final LX/DYU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Dsx;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/DYU;->$t:I

    iput-object p1, p0, LX/DYU;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public F0b()V
    .locals 12

    iget v0, p0, LX/DYU;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v3, p0, LX/DYU;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EncryptedBackupsBaseFragment;

    invoke-virtual {v3}, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EncryptedBackupsBaseFragment;->A27()LX/DYD;

    move-result-object v2

    invoke-virtual {v3}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A1u()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    const-string v0, "RESTORE_INTRO_SCREEN_CTA_MORE_OPTION"

    invoke-virtual {v2, v1, v0}, LX/DYD;->A03(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    sget-object v1, LX/CvQ;->A0l:LX/CvQ;

    :goto_0
    invoke-virtual {v3}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A1t()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EncryptedBackupsBaseFragment;->A2D(Landroid/os/Bundle;LX/CvQ;)V

    :cond_0
    :pswitch_0
    return-void

    :pswitch_1
    iget-object v4, p0, LX/DYU;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/encryptedbackups/gdrive/fragment/GDriveSetupRestoreFragment;

    instance-of v0, v4, Lcom/facebook/messaging/encryptedbackups/restoreflow/fragment/EncryptedBackupsGDriveRestoreFragment;

    if-eqz v0, :cond_0

    check-cast v4, Lcom/facebook/messaging/encryptedbackups/restoreflow/fragment/EncryptedBackupsGDriveRestoreFragment;

    iget-object v2, v4, Lcom/facebook/messaging/encryptedbackups/gdrive/fragment/GDriveSetupRestoreFragment;->A09:LX/DYD;

    if-eqz v2, :cond_5

    invoke-virtual {v4}, Lcom/facebook/messaging/encryptedbackups/gdrive/fragment/GDriveSetupRestoreFragment;->A1u()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    const-string v0, "RESTORE_WITH_GDRIVE_SECONDARY_ACTION"

    invoke-virtual {v2, v1, v0}, LX/DYD;->A03(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    iget-object v2, v4, Lcom/facebook/messaging/encryptedbackups/gdrive/fragment/GDriveSetupRestoreFragment;->A0B:LX/DR3;

    if-eqz v2, :cond_4

    iget-object v0, v4, Lcom/facebook/messaging/encryptedbackups/gdrive/fragment/GDriveSetupRestoreFragment;->A0F:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/CxL;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/DR3;->A02(LX/CxL;Z)LX/CxK;

    move-result-object v3

    instance-of v0, v3, LX/CV3;

    if-eqz v0, :cond_1

    check-cast v3, LX/CV3;

    iget-object v0, v3, LX/CV3;->A00:LX/CvQ;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/facebook/messaging/encryptedbackups/restoreflow/fragment/EncryptedBackupsGDriveRestoreFragment;->A03(Lcom/facebook/messaging/encryptedbackups/restoreflow/fragment/EncryptedBackupsGDriveRestoreFragment;Ljava/lang/String;)V

    return-void

    :pswitch_2
    iget-object v3, p0, LX/DYU;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EncryptedBackupsBaseFragment;

    invoke-virtual {v3}, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EncryptedBackupsBaseFragment;->A27()LX/DYD;

    move-result-object v2

    invoke-virtual {v3}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A1u()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    const-string v0, "RESTORE_INTRO_SCREEN_CTA_NEED_HELP"

    invoke-virtual {v2, v1, v0}, LX/DYD;->A03(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    sget-object v1, LX/CvQ;->A0t:LX/CvQ;

    goto :goto_0

    :cond_1
    instance-of v0, v3, LX/CV4;

    if-eqz v0, :cond_3

    iget-object v2, v4, Lcom/facebook/messaging/encryptedbackups/gdrive/fragment/GDriveSetupRestoreFragment;->A09:LX/DYD;

    if-eqz v2, :cond_2

    invoke-virtual {v4}, Lcom/facebook/messaging/encryptedbackups/gdrive/fragment/GDriveSetupRestoreFragment;->A1u()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    const-string v0, "RESTORE_OPEN_HELP_CENTER"

    invoke-virtual {v2, v1, v0}, LX/DYD;->A03(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/facebook/messaging/encryptedbackups/gdrive/fragment/GDriveSetupRestoreFragment;->A1u()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v8

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v5

    check-cast v3, LX/CV4;

    iget-object v7, v3, LX/CV4;->A00:Landroid/net/Uri;

    iget-object v9, v4, Lcom/facebook/messaging/encryptedbackups/gdrive/fragment/GDriveSetupRestoreFragment;->A02:Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;

    if-eqz v9, :cond_6

    const/16 v11, 0x60

    const/4 v6, 0x0

    const-string v10, "eb_gdrive_restore_need_help"

    invoke-static/range {v5 .. v11}, LX/D5W;->A00(Landroid/content/Context;Landroid/content/Context;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;Ljava/lang/String;I)V

    return-void

    :cond_2
    invoke-static {}, LX/Bab;->A1F()V

    goto :goto_1

    :cond_3
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_4
    const-string v0, "restoreBtnUtils"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    invoke-static {}, LX/Bab;->A1F()V

    goto :goto_1

    :cond_6
    const-string v0, "messengerBrowserLauncher"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_1
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_0
    .end packed-switch
.end method

.method public F0h()V
    .locals 9

    iget v0, p0, LX/DYU;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v3, p0, LX/DYU;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/encryptedbackups/restoreflow/fragment/HighFrictionRestoreIntroFragment;

    invoke-virtual {v3}, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EncryptedBackupsBaseFragment;->A27()LX/DYD;

    move-result-object v2

    invoke-virtual {v3}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A1u()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    const-string v0, "RESTORE_INTRO_SCREEN_CTA_SYNC"

    invoke-virtual {v2, v1, v0}, LX/DYD;->A03(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/facebook/messaging/encryptedbackups/restoreflow/fragment/HighFrictionRestoreIntroFragment;->A08(Lcom/facebook/messaging/encryptedbackups/restoreflow/fragment/HighFrictionRestoreIntroFragment;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v0, 0x1

    invoke-static {v3, v0}, Lcom/facebook/messaging/encryptedbackups/restoreflow/fragment/HighFrictionRestoreIntroFragment;->A07(Lcom/facebook/messaging/encryptedbackups/restoreflow/fragment/HighFrictionRestoreIntroFragment;Z)V

    return-void

    :pswitch_0
    iget-object v5, p0, LX/DYU;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/encryptedbackups/nux/hfrestore/drivedeprecation/fragment/DriveDeprecationRestoreFragment;

    invoke-virtual {v5}, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EncryptedBackupsBaseFragment;->A27()LX/DYD;

    move-result-object v2

    invoke-virtual {v5}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A1u()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    const-string v0, "DRIVE_DEPRECATION_RESTORE_PRIMARY_CTA_CLICK"

    invoke-virtual {v2, v1, v0}, LX/DYD;->A03(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    iget-object v8, v5, Lcom/facebook/messaging/encryptedbackups/nux/hfrestore/drivedeprecation/fragment/DriveDeprecationRestoreFragment;->A03:LX/DSb;

    if-nez v8, :cond_0

    invoke-static {}, LX/Bab;->A1I()V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v5}, LX/Bag;->A07(Landroidx/fragment/app/Fragment;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0}, LX/DSb;->A02(Landroid/content/Intent;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget-object v7, v8, LX/DSb;->A02:LX/48X;

    monitor-enter v7

    :try_start_0
    invoke-static {v0, v7}, LX/Bab;->A0W(Ljava/lang/Object;Ljava/util/AbstractMap;)LX/DGv;

    move-result-object v6

    if-eqz v6, :cond_2

    const/4 v0, 0x0

    iput-object v0, v6, LX/DGv;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, v6, LX/DGv;->A0B:Z

    iget-object v0, v6, LX/DGv;->A02:Ljava/lang/Long;

    if-nez v0, :cond_1

    iget-object v0, v8, LX/DSb;->A01:LX/13Y;

    invoke-static {v0}, LX/19z;->A08(LX/13X;)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v6, LX/DGv;->A02:Ljava/lang/Long;

    :cond_1
    const-string v0, "restore_3p_nux_continue_clicked"

    invoke-static {v8, v0, v1, v2}, LX/DSb;->A07(LX/DSb;Ljava/lang/String;J)V

    const-string v0, "restore_3p_nux_started"

    invoke-static {v8, v0, v1, v2}, LX/DSb;->A07(LX/DSb;Ljava/lang/String;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit v7

    :cond_3
    const/4 v4, 0x1

    invoke-static {v5}, Lcom/facebook/messaging/encryptedbackups/nux/hfrestore/drivedeprecation/fragment/DriveDeprecationRestoreFragment;->A07(Lcom/facebook/messaging/encryptedbackups/nux/hfrestore/drivedeprecation/fragment/DriveDeprecationRestoreFragment;)Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_4

    const-string v0, "unknown"

    invoke-static {v5, v0}, Lcom/facebook/messaging/encryptedbackups/nux/hfrestore/drivedeprecation/fragment/DriveDeprecationRestoreFragment;->A06(Lcom/facebook/messaging/encryptedbackups/nux/hfrestore/drivedeprecation/fragment/DriveDeprecationRestoreFragment;Ljava/lang/String;)V

    return-void

    :cond_4
    iget-object v2, v5, Lcom/facebook/messaging/encryptedbackups/nux/hfrestore/drivedeprecation/fragment/DriveDeprecationRestoreFragment;->A05:LX/DxS;

    if-nez v2, :cond_5

    const-string v0, "viewBoundBackgroundScope"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v7

    throw v0

    :cond_5
    const/4 v1, 0x3

    new-instance v0, LX/DmY;

    invoke-direct {v0, v5, v3, v1, v4}, LX/DmY;-><init>(Ljava/lang/Object;LX/4I3;IZ)V

    invoke-static {v0, v2}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    return-void

    :pswitch_1
    iget-object v3, p0, LX/DYU;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/encryptedbackups/nux/evergreenrestore/fragment/EbEvergreenRestoreNuxFragment;

    invoke-virtual {v3}, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EncryptedBackupsBaseFragment;->A27()LX/DYD;

    move-result-object v2

    invoke-virtual {v3}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A1u()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    const-string v0, "EVERGREEN_RESTORE_UPSELL_NUX_SCREEN_PRIMARY_CTA_CLICK"

    invoke-virtual {v2, v1, v0}, LX/DYD;->A03(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/facebook/messaging/encryptedbackups/nux/evergreenrestore/fragment/EbEvergreenRestoreNuxFragment;->A07(Lcom/facebook/messaging/encryptedbackups/nux/evergreenrestore/fragment/EbEvergreenRestoreNuxFragment;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v0, 0x1

    invoke-static {v3, v0}, Lcom/facebook/messaging/encryptedbackups/nux/evergreenrestore/fragment/EbEvergreenRestoreNuxFragment;->A06(Lcom/facebook/messaging/encryptedbackups/nux/evergreenrestore/fragment/EbEvergreenRestoreNuxFragment;Z)V

    return-void

    :cond_6
    sget-object v1, LX/CvQ;->A10:LX/CvQ;

    invoke-virtual {v3}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A1t()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EncryptedBackupsBaseFragment;->A2D(Landroid/os/Bundle;LX/CvQ;)V

    return-void

    :pswitch_2
    iget-object v1, p0, LX/DYU;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/encryptedbackups/gdrive/fragment/GDriveSetupRestoreFragment;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/encryptedbackups/gdrive/fragment/GDriveSetupRestoreFragment;->A21(Z)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public FnK()V
    .locals 4

    iget v0, p0, LX/DYU;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v3, p0, LX/DYU;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/encryptedbackups/restoreflow/fragment/HighFrictionRestoreIntroFragment;

    invoke-virtual {v3}, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EncryptedBackupsBaseFragment;->A27()LX/DYD;

    move-result-object v2

    invoke-virtual {v3}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A1u()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    const-string v0, "RESTORE_SKIP_CONFIRMATION_ALERT_SHOW"

    invoke-virtual {v2, v1, v0}, LX/DYD;->A03(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/facebook/messaging/encryptedbackups/restoreflow/fragment/HighFrictionRestoreIntroFragment;->A04:LX/72Y;

    if-nez v0, :cond_0

    const-string v0, "dialogBuilder"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v3}, LX/Bag;->A0U(Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;)LX/KE9;

    move-result-object v2

    const v1, 0x7f1417ba

    const/16 v0, 0x37

    invoke-static {v2, v3, v0, v1}, LX/DTS;->A02(LX/VmQ;Ljava/lang/Object;II)V

    const v1, 0x7f144f41

    const/16 v0, 0x38

    goto :goto_0

    :pswitch_0
    iget-object v3, p0, LX/DYU;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/encryptedbackups/nux/evergreenrestore/fragment/EbEvergreenRestoreNuxFragment;

    invoke-virtual {v3}, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EncryptedBackupsBaseFragment;->A27()LX/DYD;

    move-result-object v2

    invoke-virtual {v3}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A1u()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    const-string v0, "RESTORE_SKIP_CONFIRMATION_ALERT_SHOW"

    invoke-virtual {v2, v1, v0}, LX/DYD;->A03(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/facebook/messaging/encryptedbackups/nux/evergreenrestore/fragment/EbEvergreenRestoreNuxFragment;->A03:LX/72Y;

    if-nez v0, :cond_1

    const-string v0, "dialogBuilder"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v3}, LX/Baf;->A0e(Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;)LX/KE9;

    move-result-object v2

    const v0, 0x7f1418c1

    invoke-virtual {v2, v0}, LX/VmQ;->A0M(I)V

    const v0, 0x7f1418c0

    invoke-virtual {v2, v0}, LX/VmQ;->A04(I)V

    const v1, 0x7f1418bf

    const/16 v0, 0x21

    invoke-static {v2, v3, v0, v1}, LX/DTS;->A02(LX/VmQ;Ljava/lang/Object;II)V

    const v1, 0x7f1418be

    const/16 v0, 0x22

    :goto_0
    invoke-static {v2, v3, v0, v1}, LX/DTS;->A01(LX/VmQ;Ljava/lang/Object;II)V

    invoke-virtual {v2}, LX/VmQ;->A0E()LX/Vo0;

    return-void

    :pswitch_1
    iget-object v0, p0, LX/DYU;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    :pswitch_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_2
    .end packed-switch
.end method
