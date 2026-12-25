.class public final LX/DoX;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/DoX;->$t:I

    iput-object p1, p0, LX/DoX;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/DoX;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v4, p0, LX/DoX;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptomedia/tabcontent/AdvancedCryptoSharedMediaTabContentImplementation;

    iget-object v3, v4, Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptomedia/tabcontent/AdvancedCryptoSharedMediaTabContentImplementation;->A0E:LX/e96;

    iget-object v0, v4, Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptomedia/tabcontent/AdvancedCryptoSharedMediaTabContentImplementation;->A0R:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    :goto_0
    iget-object v0, v4, Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptomedia/tabcontent/AdvancedCryptoSharedMediaTabContentImplementation;->A0e:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    invoke-virtual {v3, v1, v2, v0}, LX/e96;->A0C(JZ)V

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const-wide/16 v1, -0x1

    goto :goto_0

    :pswitch_1
    iget-object v0, p0, LX/DoX;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0U:LX/em9;

    invoke-virtual {v0}, LX/em9;->A0S()Z

    goto :goto_1

    :pswitch_2
    iget-object v1, p0, LX/DoX;->A00:Ljava/lang/Object;

    check-cast v1, LX/NaE;

    invoke-static {v1}, LX/NaE;->A0A(LX/NaE;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/NaE;->A0K:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/messaging/homebase/dailysummarypause/HomebaseDailySummaryPauseViewModel;

    iget-object v2, v5, Lcom/facebook/messaging/homebase/dailysummarypause/HomebaseDailySummaryPauseViewModel;->A07:LX/BqS;

    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OSV;

    iget-object v1, v0, LX/OSV;->A00:Lcom/facebook/messaging/homebase/data/HomebaseHousehold;

    if-eqz v1, :cond_0

    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OSV;

    iget-boolean v0, v0, LX/OSV;->A01:Z

    if-nez v0, :cond_0

    iget-object v0, v5, Lcom/facebook/messaging/homebase/dailysummarypause/HomebaseDailySummaryPauseViewModel;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A0F(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v3

    iget-boolean v0, v1, Lcom/facebook/messaging/homebase/data/HomebaseHousehold;->A06:Z

    if-eqz v0, :cond_3

    iget-object v0, v1, Lcom/facebook/messaging/homebase/data/HomebaseHousehold;->A00:Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-gez v0, :cond_3

    :cond_2
    sget-object v0, LX/L45;->A05:LX/L45;

    invoke-virtual {v5, v0}, Lcom/facebook/messaging/homebase/dailysummarypause/HomebaseDailySummaryPauseViewModel;->A04(LX/L45;)V

    goto :goto_1

    :cond_3
    iget-object v1, v5, Lcom/facebook/messaging/homebase/dailysummarypause/HomebaseDailySummaryPauseViewModel;->A06:LX/Gph;

    sget-object v0, LX/OT2;->A00:LX/OT2;

    invoke-interface {v1, v0}, LX/Gph;->GjZ(Ljava/lang/Object;)Z

    goto :goto_1

    :pswitch_3
    iget-object v0, p0, LX/DoX;->A00:Ljava/lang/Object;

    check-cast v0, LX/NVZ;

    iget-object v3, v0, LX/NVZ;->A02:Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;

    iget-object v0, v3, Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;->A0X:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/OZp;

    iget-object v1, v2, LX/OZp;->A04:LX/Np0;

    sget-object v0, LX/Np0;->A03:LX/Np0;

    if-ne v1, v0, :cond_5

    iget-object v0, v2, LX/OZp;->A09:Ljava/lang/Long;

    :goto_2
    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_3
    iget-object v3, v3, Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;->A0V:LX/4OK;

    new-instance v2, LX/NZS;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v2, LX/NZS;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v2}, LX/4Jg;->Gjg(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_4
    iget-wide v0, v2, LX/OZp;->A03:J

    goto :goto_3

    :cond_5
    iget-object v0, v2, LX/OZp;->A0A:Ljava/lang/Long;

    goto :goto_2

    :pswitch_4
    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    goto/16 :goto_1

    :pswitch_5
    iget-object v1, p0, LX/DoX;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/friending/jewel/searchbottomsheet/SearchBottomSheetFragment;

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iget-object v3, v1, Lcom/facebook/messaging/friending/jewel/searchbottomsheet/SearchBottomSheetFragment;->A00:LX/DEC;

    if-eqz v3, :cond_0

    iget-object v1, v3, LX/DEC;->A00:LX/Rpe;

    sget-object v0, LX/Rpe;->A0P:Ljava/util/Set;

    iget-object v2, v1, LX/Rpe;->A0E:LX/Sa3;

    if-eqz v2, :cond_0

    iget-object v0, v3, LX/DEC;->A01:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-interface {v2, v0, v1}, LX/Sa3;->FDS(J)V

    goto/16 :goto_1

    :pswitch_6
    iget-object v0, p0, LX/DoX;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/encryptedbackups/restoreflow/fragment/HighFrictionRestoreIntroFragment;

    iget-object v1, v0, Lcom/facebook/messaging/encryptedbackups/restoreflow/fragment/HighFrictionRestoreIntroFragment;->A02:Lcom/facebook/messaging/encryptedbackups/gdrive/viewdata/GoogleDriveViewData;

    if-nez v1, :cond_12

    invoke-static {}, LX/Bab;->A1H()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :pswitch_7
    iget-object v0, p0, LX/DoX;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/encryptedbackups/restoreflow/fragment/HighFrictionRestoreIntroFragment;

    iget-object v1, v0, Lcom/facebook/messaging/encryptedbackups/restoreflow/fragment/HighFrictionRestoreIntroFragment;->A02:Lcom/facebook/messaging/encryptedbackups/gdrive/viewdata/GoogleDriveViewData;

    if-nez v1, :cond_13

    invoke-static {}, LX/Bab;->A1H()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :pswitch_8
    iget-object v2, p0, LX/DoX;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/encryptedbackups/restoreflow/fragment/HighFrictionRestoreIntroFragment;

    iget-object v1, v2, Lcom/facebook/messaging/encryptedbackups/restoreflow/fragment/HighFrictionRestoreIntroFragment;->A02:Lcom/facebook/messaging/encryptedbackups/gdrive/viewdata/GoogleDriveViewData;

    if-nez v1, :cond_6

    invoke-static {}, LX/Bab;->A1H()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_6
    const-string v0, "GDRIVE_ERROR_DIALOG_CLICK_RETRY"

    invoke-static {v1, v0}, Lcom/facebook/messaging/encryptedbackups/gdrive/viewdata/GoogleDriveViewData;->A08(Lcom/facebook/messaging/encryptedbackups/gdrive/viewdata/GoogleDriveViewData;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-static {v2, v0}, Lcom/facebook/messaging/encryptedbackups/restoreflow/fragment/HighFrictionRestoreIntroFragment;->A07(Lcom/facebook/messaging/encryptedbackups/restoreflow/fragment/HighFrictionRestoreIntroFragment;Z)V

    goto/16 :goto_1

    :pswitch_9
    iget-object v0, p0, LX/DoX;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/encryptedbackups/restoreflow/fragment/EncryptedBackupsGdriveRestoreFailureFragment;

    iget-object v1, v0, Lcom/facebook/messaging/encryptedbackups/restoreflow/fragment/EncryptedBackupsGdriveRestoreFailureFragment;->A02:Lcom/facebook/messaging/encryptedbackups/gdrive/viewdata/GoogleDriveViewData;

    if-nez v1, :cond_12

    invoke-static {}, LX/Bab;->A1H()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :pswitch_a
    iget-object v0, p0, LX/DoX;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/encryptedbackups/restoreflow/fragment/EncryptedBackupsGdriveRestoreFailureFragment;

    iget-object v1, v0, Lcom/facebook/messaging/encryptedbackups/restoreflow/fragment/EncryptedBackupsGdriveRestoreFailureFragment;->A02:Lcom/facebook/messaging/encryptedbackups/gdrive/viewdata/GoogleDriveViewData;

    if-nez v1, :cond_13

    invoke-static {}, LX/Bab;->A1H()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :pswitch_b
    iget-object v2, p0, LX/DoX;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/encryptedbackups/restoreflow/fragment/EncryptedBackupsGdriveRestoreFailureFragment;

    iget-object v1, v2, Lcom/facebook/messaging/encryptedbackups/restoreflow/fragment/EncryptedBackupsGdriveRestoreFailureFragment;->A02:Lcom/facebook/messaging/encryptedbackups/gdrive/viewdata/GoogleDriveViewData;

    if-nez v1, :cond_7

    invoke-static {}, LX/Bab;->A1H()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_7
    const-string v0, "GDRIVE_ERROR_DIALOG_CLICK_RETRY"

    invoke-static {v1, v0}, Lcom/facebook/messaging/encryptedbackups/gdrive/viewdata/GoogleDriveViewData;->A08(Lcom/facebook/messaging/encryptedbackups/gdrive/viewdata/GoogleDriveViewData;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-static {v2, v0}, Lcom/facebook/messaging/encryptedbackups/restoreflow/fragment/EncryptedBackupsGdriveRestoreFailureFragment;->A06(Lcom/facebook/messaging/encryptedbackups/restoreflow/fragment/EncryptedBackupsGdriveRestoreFailureFragment;Z)V

    goto/16 :goto_1

    :pswitch_c
    iget-object v4, p0, LX/DoX;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/encryptedbackups/nux/hfrestore/drivedeprecation/fragment/DriveDeprecationRestoreFragment;

    iget-object v6, v4, Lcom/facebook/messaging/encryptedbackups/nux/hfrestore/drivedeprecation/fragment/DriveDeprecationRestoreFragment;->A03:LX/DSb;

    const-string v5, "driveDeprecationLogger"

    if-nez v6, :cond_8

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {v4}, LX/Bag;->A07(Landroidx/fragment/app/Fragment;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0}, LX/DSb;->A02(Landroid/content/Intent;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-object v7, v6, LX/DSb;->A02:LX/48X;

    monitor-enter v7

    :try_start_0
    invoke-static {v0, v7}, LX/Bab;->A0W(Ljava/lang/Object;Ljava/util/AbstractMap;)LX/DGv;

    move-result-object v1

    if-eqz v1, :cond_9

    const/4 v0, 0x0

    iput-object v0, v1, LX/DGv;->A03:Ljava/lang/String;

    const-string v0, "restore_3p_nux_get_help_clicked"

    invoke-static {v6, v0, v2, v3}, LX/DSb;->A07(LX/DSb;Ljava/lang/String;J)V

    const-string v1, "get_help"

    const-string v0, "restore_3p_outcome"

    invoke-static {v6, v0, v1, v2, v3}, LX/DSb;->A08(LX/DSb;Ljava/lang/String;Ljava/lang/String;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_9
    monitor-exit v7

    :cond_a
    iget-object v0, v4, Lcom/facebook/messaging/encryptedbackups/nux/hfrestore/drivedeprecation/fragment/DriveDeprecationRestoreFragment;->A04:LX/2NM;

    if-nez v0, :cond_b

    const-string v0, "vdRepo"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_b
    invoke-virtual {v0}, LX/2NM;->A01()Ljava/lang/Boolean;

    move-result-object v0

    const/4 v3, 0x1

    invoke-static {v0, v3}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    invoke-virtual {v4}, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EncryptedBackupsBaseFragment;->A27()LX/DYD;

    move-result-object v2

    invoke-virtual {v4}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A1u()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    if-eqz v0, :cond_d

    const-string v0, "DRIVE_DEPRECATION_RESTORE_CONTINUE_WITH_OTC"

    invoke-virtual {v2, v1, v0}, LX/DYD;->A03(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    iget-object v1, v4, Lcom/facebook/messaging/encryptedbackups/nux/hfrestore/drivedeprecation/fragment/DriveDeprecationRestoreFragment;->A03:LX/DSb;

    if-nez v1, :cond_c

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {v4}, LX/Bag;->A07(Landroidx/fragment/app/Fragment;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0}, LX/DSb;->A02(Landroid/content/Intent;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/DSb;->A0B(Ljava/lang/Long;)V

    sget-object v2, LX/CvQ;->A0o:LX/CvQ;

    invoke-virtual {v4}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A1t()Landroid/os/Bundle;

    move-result-object v0

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1, v0}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    const-string v0, "is_from_drive_deprecation"

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    goto :goto_4

    :cond_d
    const-string v0, "DRIVE_DEPRECATION_RESTORE_RESET_CHAT_HISTORY"

    invoke-virtual {v2, v1, v0}, LX/DYD;->A03(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    sget-object v2, LX/CvQ;->A0t:LX/CvQ;

    invoke-virtual {v4}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A1t()Landroid/os/Bundle;

    move-result-object v1

    :goto_4
    invoke-virtual {v4, v1, v2}, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EncryptedBackupsBaseFragment;->A2D(Landroid/os/Bundle;LX/CvQ;)V

    goto/16 :goto_1

    :pswitch_d
    iget-object v4, p0, LX/DoX;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/encryptedbackups/nux/hfrestore/drivedeprecation/fragment/DriveDeprecationRestoreFragment;

    iget-object v5, v4, Lcom/facebook/messaging/encryptedbackups/nux/hfrestore/drivedeprecation/fragment/DriveDeprecationRestoreFragment;->A03:LX/DSb;

    if-nez v5, :cond_e

    invoke-static {}, LX/Bab;->A1I()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_e
    invoke-static {v4}, LX/Bag;->A07(Landroidx/fragment/app/Fragment;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0}, LX/DSb;->A02(Landroid/content/Intent;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-object v7, v5, LX/DSb;->A02:LX/48X;

    monitor-enter v7

    :try_start_1
    invoke-static {v0, v7}, LX/Bab;->A0W(Ljava/lang/Object;Ljava/util/AbstractMap;)LX/DGv;

    move-result-object v1

    if-eqz v1, :cond_f

    const/4 v0, 0x0

    iput-object v0, v1, LX/DGv;->A03:Ljava/lang/String;

    const-string v0, "restore_3p_nux_failure_ok_clicked"

    invoke-static {v5, v0, v2, v3}, LX/DSb;->A07(LX/DSb;Ljava/lang/String;J)V

    const-string v1, "failure"

    const-string v0, "restore_3p_outcome"

    invoke-static {v5, v0, v1, v2, v3}, LX/DSb;->A08(LX/DSb;Ljava/lang/String;Ljava/lang/String;J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_f
    monitor-exit v7

    :cond_10
    iget-object v1, v4, Lcom/facebook/messaging/encryptedbackups/nux/hfrestore/drivedeprecation/fragment/DriveDeprecationRestoreFragment;->A02:Lcom/facebook/messaging/encryptedbackups/gdrive/viewdata/GoogleDriveViewData;

    if-nez v1, :cond_11

    invoke-static {}, LX/Bab;->A1H()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_11
    const-string v0, "GDRIVE_ERROR_DIALOG_CLICK_OK"

    invoke-static {v1, v0}, Lcom/facebook/messaging/encryptedbackups/gdrive/viewdata/GoogleDriveViewData;->A08(Lcom/facebook/messaging/encryptedbackups/gdrive/viewdata/GoogleDriveViewData;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EncryptedBackupsBaseFragment;->A27()LX/DYD;

    move-result-object v2

    invoke-virtual {v4}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A1u()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    const-string v0, "DRIVE_DEPRECATION_RESTORE_SKIPPED"

    invoke-virtual {v2, v1, v0}, LX/DYD;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    sget-object v1, LX/CvQ;->A0P:LX/CvQ;

    sget-object v0, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    invoke-virtual {v4, v0, v1}, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EncryptedBackupsBaseFragment;->A2D(Landroid/os/Bundle;LX/CvQ;)V

    goto/16 :goto_1

    :pswitch_e
    iget-object v0, p0, LX/DoX;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/encryptedbackups/nux/evergreenrestore/fragment/EbEvergreenRestoreNuxFragment;

    iget-object v1, v0, Lcom/facebook/messaging/encryptedbackups/nux/evergreenrestore/fragment/EbEvergreenRestoreNuxFragment;->A02:Lcom/facebook/messaging/encryptedbackups/gdrive/viewdata/GoogleDriveViewData;

    if-nez v1, :cond_12

    invoke-static {}, LX/Bab;->A1H()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_12
    const-string v0, "GDRIVE_ERROR_DIALOG_CLICK_MORE_OPTION"

    goto :goto_5

    :pswitch_f
    iget-object v0, p0, LX/DoX;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/encryptedbackups/nux/evergreenrestore/fragment/EbEvergreenRestoreNuxFragment;

    iget-object v1, v0, Lcom/facebook/messaging/encryptedbackups/nux/evergreenrestore/fragment/EbEvergreenRestoreNuxFragment;->A02:Lcom/facebook/messaging/encryptedbackups/gdrive/viewdata/GoogleDriveViewData;

    if-nez v1, :cond_13

    invoke-static {}, LX/Bab;->A1H()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :pswitch_10
    iget-object v0, p0, LX/DoX;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/encryptedbackups/gdrive/fragment/GDriveSetupRestoreFragment;

    invoke-virtual {v0}, Lcom/facebook/messaging/encryptedbackups/gdrive/fragment/GDriveSetupRestoreFragment;->A1v()Lcom/facebook/messaging/encryptedbackups/gdrive/viewdata/GoogleDriveViewData;

    move-result-object v1

    :cond_13
    const-string v0, "GDRIVE_ERROR_DIALOG_CLICK_OK"

    :goto_5
    invoke-static {v1, v0}, Lcom/facebook/messaging/encryptedbackups/gdrive/viewdata/GoogleDriveViewData;->A08(Lcom/facebook/messaging/encryptedbackups/gdrive/viewdata/GoogleDriveViewData;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_11
    iget-object v2, p0, LX/DoX;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/encryptedbackups/nux/evergreenrestore/fragment/EbEvergreenRestoreNuxFragment;

    iget-object v1, v2, Lcom/facebook/messaging/encryptedbackups/nux/evergreenrestore/fragment/EbEvergreenRestoreNuxFragment;->A02:Lcom/facebook/messaging/encryptedbackups/gdrive/viewdata/GoogleDriveViewData;

    if-nez v1, :cond_14

    invoke-static {}, LX/Bab;->A1H()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_14
    const-string v0, "GDRIVE_ERROR_DIALOG_CLICK_RETRY"

    invoke-static {v1, v0}, Lcom/facebook/messaging/encryptedbackups/gdrive/viewdata/GoogleDriveViewData;->A08(Lcom/facebook/messaging/encryptedbackups/gdrive/viewdata/GoogleDriveViewData;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-static {v2, v0}, Lcom/facebook/messaging/encryptedbackups/nux/evergreenrestore/fragment/EbEvergreenRestoreNuxFragment;->A06(Lcom/facebook/messaging/encryptedbackups/nux/evergreenrestore/fragment/EbEvergreenRestoreNuxFragment;Z)V

    goto/16 :goto_1

    :pswitch_12
    iget-object v1, p0, LX/DoX;->A00:Ljava/lang/Object;

    check-cast v1, LX/DYF;

    iget-object v0, v1, LX/DYF;->A06:LX/13Y;

    invoke-static {v0}, LX/5NA;->A0d(LX/13X;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v2

    iget-wide v0, v1, LX/DYF;->A04:J

    invoke-interface {v2, v0, v1}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowEndSuccess(J)V

    goto/16 :goto_1

    :pswitch_13
    iget-object v0, p0, LX/DoX;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/encryptedbackups/gdrive/fragment/GDriveSetupRestoreFragment;

    invoke-virtual {v0}, Lcom/facebook/messaging/encryptedbackups/gdrive/fragment/GDriveSetupRestoreFragment;->A1v()Lcom/facebook/messaging/encryptedbackups/gdrive/viewdata/GoogleDriveViewData;

    move-result-object v1

    const-string v0, "GDRIVE_ERROR_DIALOG_CLICK_MORE_OPTION"

    invoke-static {v1, v0}, Lcom/facebook/messaging/encryptedbackups/gdrive/viewdata/GoogleDriveViewData;->A08(Lcom/facebook/messaging/encryptedbackups/gdrive/viewdata/GoogleDriveViewData;Ljava/lang/String;)V

    const-string v1, "GDriveSetupRestoreFragment"

    const-string v0, "More option PIN selected click is called from non-NUX flow"

    invoke-static {v1, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_14
    iget-object v1, p0, LX/DoX;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/encryptedbackups/gdrive/flow/GoogleAuthController;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/facebook/messaging/encryptedbackups/gdrive/flow/GoogleAuthController;->A00:LX/DV2;

    iput-object v0, v1, Lcom/facebook/messaging/encryptedbackups/gdrive/flow/GoogleAuthController;->A02:LX/DB5;

    goto/16 :goto_1

    :pswitch_15
    iget-object v4, p0, LX/DoX;->A00:Ljava/lang/Object;

    check-cast v4, LX/74d;

    invoke-static {v4}, LX/74d;->A00(LX/74d;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v2

    iget-wide v0, v4, LX/74d;->A00:J

    const-string v3, "view_thread_settings"

    invoke-interface {v2, v0, v1, v3}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowMarkPoint(JLjava/lang/String;)V

    goto :goto_6

    :pswitch_16
    iget-object v4, p0, LX/DoX;->A00:Ljava/lang/Object;

    check-cast v4, LX/74d;

    invoke-static {v4}, LX/74d;->A00(LX/74d;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v2

    iget-wide v0, v4, LX/74d;->A00:J

    invoke-interface {v2, v0, v1}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowEndSuccess(J)V

    const-wide/16 v0, 0x0

    iput-wide v0, v4, LX/74d;->A00:J

    const/4 v3, 0x0

    :goto_6
    iput-object v3, v4, LX/74d;->A01:Ljava/lang/String;

    goto/16 :goto_1

    :pswitch_17
    iget-object v0, p0, LX/DoX;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iget-object v1, v0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0g:LX/4OK;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, LX/4Jg;->Gjg(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    :pswitch_18
    iget-object v1, p0, LX/DoX;->A00:Ljava/lang/Object;

    check-cast v1, LX/4Jg;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, LX/4Jg;->Gjg(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    :pswitch_19
    iget-object v1, p0, LX/DoX;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/encryptedbackups/gdrive/viewdata/GoogleDriveViewData;

    new-instance v0, LX/DB5;

    invoke-direct {v0, v1}, LX/DB5;-><init>(Lcom/facebook/messaging/encryptedbackups/gdrive/viewdata/GoogleDriveViewData;)V

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v7

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_10
        :pswitch_13
        :pswitch_19
        :pswitch_12
        :pswitch_11
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_18
        :pswitch_0
        :pswitch_0
        :pswitch_17
        :pswitch_1
    .end packed-switch
.end method
