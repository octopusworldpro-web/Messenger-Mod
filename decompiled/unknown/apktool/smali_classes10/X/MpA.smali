.class public final LX/MpA;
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

    iput p2, p0, LX/MpA;->$t:I

    iput-object p1, p0, LX/MpA;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 11

    iget v0, p0, LX/MpA;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/MpA;->A00:Ljava/lang/Object;

    check-cast v1, LX/Nb6;

    new-instance v0, LX/OEC;

    invoke-direct {v0, v1}, LX/OEC;-><init>(LX/Nb6;)V

    return-object v0

    :pswitch_0
    iget-object v0, p0, LX/MpA;->A00:Ljava/lang/Object;

    check-cast v0, LX/NNp;

    iget-object v2, v0, LX/NNp;->A00:Landroidx/fragment/app/Fragment;

    if-eqz v2, :cond_0

    sget-object v1, LX/ORm;->A00:LX/ORm;

    iget-object v0, v0, LX/NNp;->A02:LX/9XC;

    invoke-virtual {v1, v2, v0}, LX/ORm;->A00(Landroidx/fragment/app/Fragment;LX/9XC;)V

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/MpA;->A00:Ljava/lang/Object;

    check-cast v0, LX/Y4Y;

    iget-object v1, v0, LX/Y4Y;->A09:LX/1Zj;

    const/4 v0, 0x0

    invoke-static {v0}, LX/2bQ;->A02(Ljava/lang/String;)V

    iput-object v0, v1, LX/1Zj;->A00:LX/WyX;

    goto/16 :goto_0

    :pswitch_2
    iget-object v3, p0, LX/MpA;->A00:Ljava/lang/Object;

    check-cast v3, LX/Y4Y;

    iget-object v2, v3, LX/Y4Y;->A09:LX/1Zj;

    sget-object v0, LX/Y4Y;->A0L:LX/j4H;

    iput-object v0, v2, LX/1Zj;->A02:LX/j4H;

    iget-object v1, v3, LX/Y4Y;->A0A:LX/WyX;

    const/4 v0, 0x0

    invoke-static {v0}, LX/2bQ;->A02(Ljava/lang/String;)V

    iput-object v1, v2, LX/1Zj;->A00:LX/WyX;

    const/4 v1, 0x0

    new-instance v0, LX/MpA;

    invoke-direct {v0, v3, v1}, LX/MpA;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/MnC;->A0E(Lkotlin/jvm/functions/Function0;)LX/2bT;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v0, p0, LX/MpA;->A00:Ljava/lang/Object;

    check-cast v0, LX/Y4Y;

    iget-object v1, v0, LX/Y4Y;->A09:LX/1Zj;

    const/4 v0, 0x0

    iput-object v0, v1, LX/1Zj;->A03:LX/4aF;

    goto/16 :goto_0

    :pswitch_4
    sget-boolean v0, LX/04Z;->enableDoubleMeasureForGridLayout:Z

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/MpA;->A00:Ljava/lang/Object;

    check-cast v3, LX/Y4Y;

    iget-object v0, v3, LX/Y4Y;->A03:LX/4Lm;

    instance-of v0, v0, LX/2bp;

    if-eqz v0, :cond_1

    iget-object v2, v3, LX/Y4Y;->A09:LX/1Zj;

    const/4 v1, 0x6

    new-instance v0, LX/VXB;

    invoke-direct {v0, v3, v1}, LX/VXB;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/1Zj;->A03:LX/4aF;

    :cond_1
    iget-object v2, p0, LX/MpA;->A00:Ljava/lang/Object;

    const/4 v1, 0x2

    new-instance v0, LX/MpA;

    invoke-direct {v0, v2, v1}, LX/MpA;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/MnC;->A0E(Lkotlin/jvm/functions/Function0;)LX/2bT;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v0, p0, LX/MpA;->A00:Ljava/lang/Object;

    check-cast v0, LX/Y4Y;

    iget-object v1, v0, LX/Y4Y;->A03:LX/4Lm;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/4Lm;->GTH(LX/Yce;)V

    goto/16 :goto_0

    :pswitch_6
    iget-object v2, p0, LX/MpA;->A00:Ljava/lang/Object;

    check-cast v2, LX/Y4Y;

    iget-object v1, v2, LX/Y4Y;->A03:LX/4Lm;

    new-instance v0, LX/3sa;

    invoke-direct {v0, v2}, LX/3sa;-><init>(LX/Y4Y;)V

    invoke-interface {v1, v0}, LX/4Lm;->GTH(LX/Yce;)V

    const/4 v1, 0x4

    new-instance v0, LX/MpA;

    invoke-direct {v0, v2, v1}, LX/MpA;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/MnC;->A0E(Lkotlin/jvm/functions/Function0;)LX/2bT;

    move-result-object v0

    return-object v0

    :pswitch_7
    iget-object v3, p0, LX/MpA;->A00:Ljava/lang/Object;

    check-cast v3, LX/Y4Y;

    new-instance v2, LX/XsF;

    invoke-direct {v2, v3}, LX/XsF;-><init>(LX/Y4Y;)V

    iget-object v1, v3, LX/Y4Y;->A09:LX/1Zj;

    const/4 v0, 0x0

    invoke-static {v0}, LX/2bQ;->A02(Ljava/lang/String;)V

    iget-object v0, v1, LX/1Zj;->A05:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v1, 0x3

    new-instance v0, LX/VnH;

    invoke-direct {v0, v2, v3, v1}, LX/VnH;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, LX/MnC;->A0E(Lkotlin/jvm/functions/Function0;)LX/2bT;

    move-result-object v0

    return-object v0

    :pswitch_8
    iget-object v0, p0, LX/MpA;->A00:Ljava/lang/Object;

    check-cast v0, LX/NNp;

    iget-object v1, v0, LX/NNp;->A02:LX/9XC;

    iget-object v0, v0, LX/NNp;->A03:LX/OoX;

    invoke-virtual {v1, v0}, LX/9XC;->A04(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_9
    iget-object v5, p0, LX/MpA;->A00:Ljava/lang/Object;

    check-cast v5, LX/NNp;

    iget-object v4, v5, LX/NNp;->A02:LX/9XC;

    iget-object v3, v5, LX/NNp;->A03:LX/OoX;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, v3, LX/OoX;->A00:LX/PQc;

    invoke-static {v0}, LX/O7Y;->A00(LX/PQc;)LX/PQc;

    move-result-object v2

    iget-object v1, v3, LX/OoX;->A02:Ljava/util/List;

    iget-object v0, v3, LX/OoX;->A03:Ljava/util/Set;

    invoke-virtual {v4, v2, v3, v1, v0}, LX/9XC;->A03(LX/PQc;Ljava/lang/Object;Ljava/util/List;Ljava/util/Set;)V

    const/4 v1, 0x7

    new-instance v0, LX/MpA;

    invoke-direct {v0, v5, v1}, LX/MpA;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/MnC;->A0E(Lkotlin/jvm/functions/Function0;)LX/2bT;

    move-result-object v0

    return-object v0

    :pswitch_a
    iget-object v3, p0, LX/MpA;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/encryptedbackups/gdrive/fragment/GDriveSetupRestoreFragment;

    invoke-virtual {v3}, Lcom/facebook/messaging/encryptedbackups/gdrive/fragment/GDriveSetupRestoreFragment;->A1v()Lcom/facebook/messaging/encryptedbackups/gdrive/viewdata/GoogleDriveViewData;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/messaging/encryptedbackups/gdrive/viewdata/GoogleDriveViewData;->A01(Lcom/facebook/messaging/encryptedbackups/gdrive/viewdata/GoogleDriveViewData;)LX/DYD;

    move-result-object v2

    iget-object v1, v0, Lcom/facebook/messaging/encryptedbackups/gdrive/viewdata/GoogleDriveViewData;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v0, "RESTORE_WITH_GDRIVE_OPEN_ADD_ACCOUNT_SETTING"

    invoke-virtual {v2, v1, v0}, LX/DYD;->A03(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    const/16 v0, 0x65

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_c

    iget-object v0, v3, Lcom/facebook/messaging/encryptedbackups/gdrive/fragment/GDriveSetupRestoreFragment;->A0D:LX/0A3;

    if-nez v0, :cond_7

    const-string v0, "secureContextHelper"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :pswitch_b
    iget-object v3, p0, LX/MpA;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/encryptedbackups/nux/evergreenrestore/fragment/EbEvergreenRestoreNuxFragment;

    iget-object v0, v3, Lcom/facebook/messaging/encryptedbackups/nux/evergreenrestore/fragment/EbEvergreenRestoreNuxFragment;->A02:Lcom/facebook/messaging/encryptedbackups/gdrive/viewdata/GoogleDriveViewData;

    if-nez v0, :cond_2

    const-string v0, "googleDriveViewData"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v0}, Lcom/facebook/messaging/encryptedbackups/gdrive/viewdata/GoogleDriveViewData;->A01(Lcom/facebook/messaging/encryptedbackups/gdrive/viewdata/GoogleDriveViewData;)LX/DYD;

    move-result-object v2

    iget-object v1, v0, Lcom/facebook/messaging/encryptedbackups/gdrive/viewdata/GoogleDriveViewData;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v0, "RESTORE_WITH_GDRIVE_OPEN_ADD_ACCOUNT_SETTING"

    invoke-virtual {v2, v1, v0}, LX/DYD;->A03(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    const/16 v0, 0x65

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_c

    iget-object v0, v3, Lcom/facebook/messaging/encryptedbackups/nux/evergreenrestore/fragment/EbEvergreenRestoreNuxFragment;->A04:LX/0A3;

    if-nez v0, :cond_7

    const-string v0, "secureContextHelper"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :pswitch_c
    iget-object v1, p0, LX/MpA;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EbInvalidPinResetInterstitialFragment;

    new-instance v0, LX/DYG;

    invoke-direct {v0, v1}, LX/DYG;-><init>(Lcom/facebook/messaging/encryptedbackups/nux/fragment/EbInvalidPinResetInterstitialFragment;)V

    return-object v0

    :pswitch_d
    iget-object v0, p0, LX/MpA;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EbInvalidPinResetInterstitialFragment;

    iget-object v1, v0, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EbInvalidPinResetInterstitialFragment;->A00:LX/DJk;

    if-nez v1, :cond_3

    const-string v0, "settingPinSetupFlowLogger"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    const-string v0, "DELETE_BACKUP_TRY_LATER"

    invoke-virtual {v1, v0}, LX/DJk;->A01(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_e
    iget-object v2, p0, LX/MpA;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EbInvalidPinResetInterstitialFragment;

    iget-object v1, v2, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EbInvalidPinResetInterstitialFragment;->A00:LX/DJk;

    if-nez v1, :cond_4

    const-string v0, "settingPinSetupFlowLogger"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    const-string v0, "DELETE_BACKUP_RETRY"

    invoke-virtual {v1, v0}, LX/DJk;->A01(Ljava/lang/String;)V

    iget-object v0, v2, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EbInvalidPinResetInterstitialFragment;->A01:LX/D42;

    if-nez v0, :cond_5

    invoke-static {}, LX/Bab;->A19()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    invoke-virtual {v0}, LX/D42;->A01()V

    goto/16 :goto_0

    :pswitch_f
    iget-object v3, p0, LX/MpA;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/encryptedbackups/restoreflow/fragment/HighFrictionRestoreIntroFragment;

    iget-object v0, v3, Lcom/facebook/messaging/encryptedbackups/restoreflow/fragment/HighFrictionRestoreIntroFragment;->A02:Lcom/facebook/messaging/encryptedbackups/gdrive/viewdata/GoogleDriveViewData;

    if-nez v0, :cond_6

    const-string v0, "googleDriveViewData"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v0}, Lcom/facebook/messaging/encryptedbackups/gdrive/viewdata/GoogleDriveViewData;->A01(Lcom/facebook/messaging/encryptedbackups/gdrive/viewdata/GoogleDriveViewData;)LX/DYD;

    move-result-object v2

    iget-object v1, v0, Lcom/facebook/messaging/encryptedbackups/gdrive/viewdata/GoogleDriveViewData;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v0, "RESTORE_WITH_GDRIVE_OPEN_ADD_ACCOUNT_SETTING"

    invoke-virtual {v2, v1, v0}, LX/DYD;->A03(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    const/16 v0, 0x65

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_c

    iget-object v0, v3, Lcom/facebook/messaging/encryptedbackups/restoreflow/fragment/HighFrictionRestoreIntroFragment;->A05:LX/0A3;

    if-nez v0, :cond_7

    const-string v0, "secureContextHelper"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_7
    invoke-virtual {v0}, LX/0A3;->A03()LX/0Te;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, LX/0Te;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    goto/16 :goto_0

    :pswitch_10
    iget-object v10, p0, LX/MpA;->A00:Ljava/lang/Object;

    check-cast v10, LX/Nfn;

    iget-object v9, v10, LX/Nfn;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v9, :cond_8

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_8
    iget-object v0, v10, LX/Nfn;->A05:LX/13Y;

    invoke-static {v0}, LX/KDB;->A0q(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v8

    iget-object v7, v10, LX/Nfn;->A03:Ljava/lang/String;

    iget-wide v3, v10, LX/Nfn;->A00:J

    iget-object v0, v10, LX/Nfn;->A07:LX/13Y;

    invoke-static {v0}, LX/MnE;->A0t(LX/13X;)Ljava/util/Locale;

    move-result-object v6

    const/4 v0, 0x7

    new-instance v5, LX/PNo;

    invoke-direct {v5, v10, v0}, LX/PNo;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x8

    new-instance v2, LX/PNo;

    invoke-direct {v2, v10, v1}, LX/PNo;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/MZM;

    invoke-direct {v0, v10, v1}, LX/MZM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v1, LX/NXz;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v9, v1, LX/NXz;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v8, v1, LX/NXz;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v7, v1, LX/NXz;->A03:Ljava/lang/String;

    iput-wide v3, v1, LX/NXz;->A00:J

    iput-object v6, v1, LX/NXz;->A04:Ljava/util/Locale;

    iput-object v5, v1, LX/NXz;->A06:Lkotlin/jvm/functions/Function1;

    iput-object v2, v1, LX/NXz;->A05:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, LX/NXz;->A07:LX/j4H;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_11
    iget-object v1, p0, LX/MpA;->A00:Ljava/lang/Object;

    check-cast v1, LX/Nfj;

    iget-object v8, v1, LX/Nfj;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v8, :cond_9

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_9
    iget-object v0, v1, LX/Nfj;->A05:LX/13Y;

    invoke-static {v0}, LX/KDB;->A0q(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v7

    iget-object v6, v1, LX/Nfj;->A01:Ljava/lang/String;

    iget-object v5, v1, LX/Nfj;->A02:Ljava/lang/String;

    iget-object v0, v1, LX/Nfj;->A04:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    sget-object v4, LX/Lqu;->A01:Lcom/google/common/collect/ImmutableList;

    const/16 v0, 0x11

    new-instance v3, LX/Sil;

    invoke-direct {v3, v1, v0}, LX/Sil;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x3b

    invoke-static {v1, v0}, LX/MnC;->A1H(Ljava/lang/Object;I)LX/PHd;

    move-result-object v2

    const/16 v0, 0x3c

    invoke-static {v1, v0}, LX/MnC;->A1H(Ljava/lang/Object;I)LX/PHd;

    move-result-object v0

    invoke-static {v6, v5, v4}, LX/19y;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/Kkm;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v8, v1, LX/Kkm;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v7, v1, LX/Kkm;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v6, v1, LX/Kkm;->A02:Ljava/lang/String;

    iput-object v5, v1, LX/Kkm;->A03:Ljava/lang/String;

    iput-object v4, v1, LX/Kkm;->A04:Ljava/util/List;

    iput-object v3, v1, LX/Kkm;->A07:LX/j4H;

    iput-object v2, v1, LX/Kkm;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/Kkm;->A05:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_12
    iget-object v0, p0, LX/MpA;->A00:Ljava/lang/Object;

    check-cast v0, LX/NOA;

    iget-object v0, v0, LX/NOA;->A01:LX/OEC;

    iget-object v0, v0, LX/OEC;->A00:LX/Nb6;

    iget-object v3, v0, LX/Nb6;->A02:LX/O3m;

    if-nez v3, :cond_a

    invoke-static {}, LX/Bab;->A19()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_a
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    iget-object v0, v3, LX/O3m;->A0E:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/OJQ;

    const-string v0, "DEVICE_SETTINGS_CLICK"

    invoke-virtual {v1, v0}, LX/OJQ;->A00(Ljava/lang/String;)V

    const/16 v0, 0x2fd

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    iget-object v0, v3, LX/O3m;->A0B:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0A3;

    iget-object v0, v0, LX/0A3;->A01:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Te;

    invoke-virtual {v0, v2, v1}, LX/0Te;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    goto :goto_0

    :pswitch_13
    iget-object v0, p0, LX/MpA;->A00:Ljava/lang/Object;

    check-cast v0, LX/NOA;

    iget-object v0, v0, LX/NOA;->A01:LX/OEC;

    iget-object v0, v0, LX/OEC;->A00:LX/Nb6;

    iget-object v3, v0, LX/Nb6;->A02:LX/O3m;

    if-nez v3, :cond_b

    invoke-static {}, LX/Bab;->A19()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_b
    iget-object v0, v3, LX/O3m;->A0D:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, v3, LX/O3m;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/19w;->A0S(Ljava/lang/Object;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x82077f00021456L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, LX/O3m;->A00(J)V

    :cond_c
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_0
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
    .end packed-switch
.end method
