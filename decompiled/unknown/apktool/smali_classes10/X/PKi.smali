.class public final LX/PKi;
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

    iput p2, p0, LX/PKi;->$t:I

    iput-object p1, p0, LX/PKi;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 30

    move-object/from16 v1, p0

    iget v0, v1, LX/PKi;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, v1, LX/PKi;->A00:Ljava/lang/Object;

    check-cast v1, LX/NRK;

    iget-boolean v0, v1, LX/NRK;->A07:Z

    iget-object v9, v1, LX/NRK;->A01:LX/Mts;

    if-eqz v0, :cond_3

    iget-object v1, v9, LX/Mts;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    iget-object v6, v9, LX/Mts;->A05:LX/BqS;

    sget-object v0, LX/P1Q;->A00:LX/P1Q;

    :goto_0
    invoke-interface {v6, v0}, LX/BqS;->GXE(Ljava/lang/Object;)V

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v3, v9, LX/Mts;->A03:Ljava/lang/String;

    if-nez v3, :cond_2

    const-string v1, "EditTopicViewModel"

    const-string v0, "saveSchedule: taskId is null in EDIT_SUBSCRIPTION mode \u2014 no-op"

    invoke-static {v1, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    iget-object v1, v9, LX/Mts;->A00:LX/OWQ;

    invoke-static {v9}, LX/Mts;->A00(LX/Mts;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "EDIT_SUBSCRIPTION"

    const/4 v2, 0x0

    const/16 v6, 0x80

    const/4 v7, 0x0

    invoke-static/range {v1 .. v7}, LX/OWQ;->A01(LX/OWQ;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    new-instance v10, LX/OUV;

    invoke-direct {v10}, LX/OUV;-><init>()V

    invoke-static {v9}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v1

    const/16 v13, 0x14

    new-instance v8, LX/Mpg;

    move-object v11, v3

    move-object v12, v2

    invoke-direct/range {v8 .. v13}, LX/Mpg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    goto :goto_2

    :cond_3
    iget-object v2, v9, LX/Mts;->A00:LX/OWQ;

    invoke-static {v9}, LX/Mts;->A00(LX/Mts;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "CREATE_CUSTOM"

    const/4 v3, 0x0

    const/16 v7, 0x80

    const/4 v8, 0x0

    move-object v4, v3

    invoke-static/range {v2 .. v8}, LX/OWQ;->A01(LX/OWQ;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    new-instance v2, LX/OUV;

    invoke-direct {v2}, LX/OUV;-><init>()V

    invoke-static {v9}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v1

    const/16 v0, 0xd

    new-instance v8, LX/MpM;

    invoke-direct {v8, v2, v9, v3, v0}, LX/MpM;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    :goto_2
    invoke-static {v8, v1}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    goto :goto_1

    :pswitch_0
    iget-object v0, v1, LX/PKi;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/creation/audience/ui/fragment/MsgrQuicksnapAudiencePickerFragment;

    invoke-static {v0}, Lcom/facebook/messaging/quicksnap/creation/audience/ui/fragment/MsgrQuicksnapAudiencePickerFragment;->A05(Lcom/facebook/messaging/quicksnap/creation/audience/ui/fragment/MsgrQuicksnapAudiencePickerFragment;)LX/MtQ;

    move-result-object v3

    invoke-virtual {v3}, LX/MtQ;->A07()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, v3, LX/MtQ;->A0F:Z

    if-nez v0, :cond_0

    iget-object v5, v3, LX/MtQ;->A0b:LX/BqS;

    invoke-static {v5}, LX/MnC;->A0u(LX/BqS;)Ljava/lang/Iterable;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v27

    iget-object v0, v3, LX/MtQ;->A03:LX/gVY;

    sget-object v1, LX/gVY;->A03:LX/gVY;

    if-ne v0, v1, :cond_4

    invoke-interface/range {v27 .. v27}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_1

    :cond_4
    iget-object v6, v3, LX/MtQ;->A0Z:LX/BqS;

    invoke-static {v6}, LX/MnC;->A0Q(LX/BqS;)LX/OYa;

    move-result-object v0

    invoke-virtual {v0}, LX/OYa;->A07()Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v1, "MsgrQuicksnapAudiencePickerViewModel"

    const-string v0, "Skipping audience list save: name is reserved"

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_5
    iget-object v4, v3, LX/MtQ;->A04:Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;

    if-eqz v4, :cond_7

    invoke-static {v4}, LX/OaG;->A08(Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-boolean v0, v4, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;->A0B:Z

    if-eqz v0, :cond_7

    :cond_6
    invoke-static {v6}, LX/MnC;->A0Q(LX/BqS;)LX/OYa;

    move-result-object v1

    sget-object v0, LX/Noa;->A05:LX/Noa;

    invoke-static {v1, v0}, LX/OYa;->A00(LX/OYa;LX/Noa;)LX/OYa;

    move-result-object v0

    goto/16 :goto_0

    :cond_7
    iget-object v0, v3, LX/MtQ;->A03:LX/gVY;

    const/4 v2, 0x1

    if-ne v0, v1, :cond_8

    iget-boolean v0, v3, LX/MtQ;->A0G:Z

    if-nez v0, :cond_0

    iput-boolean v2, v3, LX/MtQ;->A0G:Z

    :cond_8
    iget-boolean v0, v3, LX/MtQ;->A0J:Z

    if-eqz v0, :cond_9

    iput-boolean v2, v3, LX/MtQ;->A0F:Z

    :cond_9
    iput-boolean v2, v3, LX/MtQ;->A0j:Z

    invoke-static {v6}, LX/OYa;->A02(LX/BqS;)V

    invoke-interface {v6}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v22

    iget-object v7, v3, LX/MtQ;->A07:Ljava/lang/String;

    iget-object v9, v3, LX/MtQ;->A00:LX/5V5;

    invoke-static {v6}, LX/MnC;->A0Q(LX/BqS;)LX/OYa;

    move-result-object v0

    iget-boolean v6, v0, LX/OYa;->A0A:Z

    iget-boolean v1, v0, LX/OYa;->A09:Z

    iget-boolean v0, v0, LX/OYa;->A08:Z

    invoke-static {v6, v1, v0}, LX/8hr;->A00(ZZZ)LX/8hr;

    move-result-object v11

    const/4 v10, 0x0

    new-instance v8, LX/8hs;

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    move-object/from16 v20, v10

    move-object/from16 v21, v10

    move-object/from16 v19, v7

    invoke-direct/range {v8 .. v21}, LX/8hs;-><init>(LX/5V5;LX/Wmm;LX/8hr;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, LX/MnC;->A16(LX/BqS;)Ljava/util/Set;

    move-result-object v1

    iget-object v0, v3, LX/MtQ;->A08:Ljava/util/Set;

    if-nez v0, :cond_a

    const-string v0, "initialSelectedUsers"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {v0, v1}, LX/MnD;->A11(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/List;

    move-result-object v21

    iget-object v1, v3, LX/MtQ;->A08:Ljava/util/Set;

    if-nez v1, :cond_b

    const-string v0, "initialSelectedUsers"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {v5}, LX/MnC;->A0u(LX/BqS;)Ljava/lang/Iterable;

    move-result-object v0

    invoke-static {v0, v1}, LX/MnD;->A11(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/List;

    move-result-object v26

    invoke-static {v3}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v1

    new-instance v0, LX/PGh;

    move-object/from16 v25, v8

    move-object/from16 v28, v10

    move/from16 v29, v2

    move-object/from16 v20, v0

    move-object/from16 v23, v4

    move-object/from16 v24, v3

    invoke-direct/range {v20 .. v29}, LX/PGh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v0, v1}, LX/1FN;->A05(LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    iput-object v0, v3, LX/MtQ;->A0B:LX/3F6;

    goto/16 :goto_1

    :pswitch_1
    iget-object v1, v1, LX/PKi;->A00:Ljava/lang/Object;

    check-cast v1, LX/Nfw;

    iget-object v2, v1, LX/Nfw;->A02:LX/OWQ;

    if-nez v2, :cond_c

    const-string v0, "logger"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_c
    invoke-virtual {v1}, LX/Mt4;->A0H()LX/PRi;

    move-result-object v0

    check-cast v0, LX/OuQ;

    iget-object v4, v0, LX/OuQ;->A08:Ljava/lang/String;

    const/4 v3, 0x0

    const/16 v7, 0x80

    const/4 v8, 0x0

    move-object v5, v3

    move-object v6, v3

    invoke-static/range {v2 .. v8}, LX/OWQ;->A01(LX/OWQ;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    iget-object v1, v1, LX/Nfw;->A03:LX/Mts;

    if-nez v1, :cond_d

    invoke-static {}, LX/Bab;->A1C()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_d
    iget-object v0, v1, LX/Mts;->A03:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v6, v1, LX/Mts;->A05:LX/BqS;

    sget-object v0, LX/P1P;->A00:LX/P1P;

    goto/16 :goto_0

    :pswitch_2
    iget-object v3, v1, LX/PKi;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/encryptedbackups/nux/evergreenrestore/fragment/EbEvergreenRestoreNuxFragment;

    iget-object v2, v3, Lcom/facebook/messaging/encryptedbackups/nux/evergreenrestore/fragment/EbEvergreenRestoreNuxFragment;->A02:Lcom/facebook/messaging/encryptedbackups/gdrive/viewdata/GoogleDriveViewData;

    if-nez v2, :cond_e

    const-string v0, "googleDriveViewData"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_e
    const/16 v0, 0x19

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x18

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, Lcom/facebook/messaging/encryptedbackups/gdrive/viewdata/GoogleDriveViewData;->A09(Lcom/facebook/messaging/encryptedbackups/gdrive/viewdata/GoogleDriveViewData;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x152

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xc

    invoke-static {v0}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, Lcom/facebook/messaging/encryptedbackups/nux/evergreenrestore/fragment/EbEvergreenRestoreNuxFragment;->A06:LX/DxS;

    if-nez v1, :cond_f

    const-string v0, "viewBoundForegroundScope"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_f
    const/16 v0, 0x17

    invoke-static {v3, v1, v0}, LX/Bs3;->A06(Ljava/lang/Object;LX/DxS;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    iget-object v3, v1, LX/PKi;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/encryptedbackups/nux/hfrestore/drivedeprecation/fragment/DriveDeprecationRestoreFragment;

    iget-object v2, v3, Lcom/facebook/messaging/encryptedbackups/nux/hfrestore/drivedeprecation/fragment/DriveDeprecationRestoreFragment;->A02:Lcom/facebook/messaging/encryptedbackups/gdrive/viewdata/GoogleDriveViewData;

    if-nez v2, :cond_10

    const-string v0, "googleDriveViewData"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_10
    const/16 v0, 0x19

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x18

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, Lcom/facebook/messaging/encryptedbackups/gdrive/viewdata/GoogleDriveViewData;->A09(Lcom/facebook/messaging/encryptedbackups/gdrive/viewdata/GoogleDriveViewData;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x14f

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xc

    invoke-static {v0}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, Lcom/facebook/messaging/encryptedbackups/nux/hfrestore/drivedeprecation/fragment/DriveDeprecationRestoreFragment;->A06:LX/DxS;

    if-nez v1, :cond_11

    const-string v0, "viewBoundForegroundScope"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_11
    const/16 v0, 0x22

    invoke-static {v3, v1, v0}, LX/Bs3;->A06(Ljava/lang/Object;LX/DxS;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    iget-object v3, v1, LX/PKi;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/encryptedbackups/restoreflow/fragment/EncryptedBackupsGdriveRestoreFailureFragment;

    iget-object v2, v3, Lcom/facebook/messaging/encryptedbackups/restoreflow/fragment/EncryptedBackupsGdriveRestoreFailureFragment;->A02:Lcom/facebook/messaging/encryptedbackups/gdrive/viewdata/GoogleDriveViewData;

    if-nez v2, :cond_12

    const-string v0, "googleDriveViewData"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_12
    const/16 v0, 0x19

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x18

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, Lcom/facebook/messaging/encryptedbackups/gdrive/viewdata/GoogleDriveViewData;->A09(Lcom/facebook/messaging/encryptedbackups/gdrive/viewdata/GoogleDriveViewData;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x155

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xc

    invoke-static {v0}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, Lcom/facebook/messaging/encryptedbackups/restoreflow/fragment/EncryptedBackupsGdriveRestoreFailureFragment;->A06:LX/DxS;

    if-nez v1, :cond_13

    const-string v0, "viewBoundForegroundScope"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_13
    const/16 v0, 0x32

    invoke-static {v3, v1, v0}, LX/Bs3;->A06(Ljava/lang/Object;LX/DxS;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    iget-object v3, v1, LX/PKi;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/encryptedbackups/restoreflow/fragment/HighFrictionRestoreIntroFragment;

    iget-object v2, v3, Lcom/facebook/messaging/encryptedbackups/restoreflow/fragment/HighFrictionRestoreIntroFragment;->A02:Lcom/facebook/messaging/encryptedbackups/gdrive/viewdata/GoogleDriveViewData;

    if-nez v2, :cond_14

    const-string v0, "googleDriveViewData"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_14
    const/16 v0, 0x19

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x18

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, Lcom/facebook/messaging/encryptedbackups/gdrive/viewdata/GoogleDriveViewData;->A09(Lcom/facebook/messaging/encryptedbackups/gdrive/viewdata/GoogleDriveViewData;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x160

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xc

    invoke-static {v0}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, Lcom/facebook/messaging/encryptedbackups/restoreflow/fragment/HighFrictionRestoreIntroFragment;->A07:LX/DxS;

    if-nez v1, :cond_15

    const-string v0, "viewBoundForegroundScope"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_15
    const/16 v0, 0x33

    invoke-static {v3, v1, v0}, LX/Bs3;->A06(Ljava/lang/Object;LX/DxS;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    iget-object v4, v1, LX/PKi;->A00:Ljava/lang/Object;

    check-cast v4, LX/Nfw;

    iget-object v0, v4, LX/Nfw;->A03:LX/Mts;

    const-string v3, "viewModel"

    if-nez v0, :cond_16

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_16
    iget-object v0, v0, LX/Mts;->A06:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OWz;

    iget-object v2, v0, LX/OWz;->A01:LX/NpI;

    sget-object v0, LX/NpI;->A06:LX/NpI;

    if-eq v2, v0, :cond_17

    sget-object v0, LX/NpI;->A04:LX/NpI;

    const/4 v1, 0x0

    if-ne v2, v0, :cond_18

    :cond_17
    const/4 v1, 0x1

    :cond_18
    iget-object v0, v4, LX/Nfw;->A03:LX/Mts;

    if-eqz v1, :cond_19

    if-nez v0, :cond_1b

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_19
    if-nez v0, :cond_1a

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1a
    iget-object v2, v0, LX/Mts;->A05:LX/BqS;

    iget-object v0, v0, LX/Mts;->A06:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OWz;

    iget-object v0, v0, LX/OWz;->A02:Ljava/lang/Long;

    new-instance v1, LX/P1K;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/P1K;->A00:Ljava/lang/Long;

    goto :goto_3

    :cond_1b
    iget-object v2, v0, LX/Mts;->A05:LX/BqS;

    iget-object v0, v0, LX/Mts;->A06:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OWz;

    iget-object v0, v0, LX/OWz;->A03:Ljava/lang/Long;

    new-instance v1, LX/P1I;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/P1I;->A00:Ljava/lang/Long;

    :goto_3
    invoke-static {v2, v1}, LX/MnE;->A1G(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_0
        :pswitch_6
        :pswitch_1
    .end packed-switch
.end method
