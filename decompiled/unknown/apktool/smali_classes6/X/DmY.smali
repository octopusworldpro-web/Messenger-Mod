.class public final LX/DmY;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Z

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/4I3;I)V
    .locals 1

    iput p3, p0, LX/DmY;->$t:I

    iput-object p1, p0, LX/DmY;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/4I3;IZ)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/DmY;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/DmY;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-boolean p4, p0, LX/DmY;->A01:Z

    .line 268435461
    .line 268435462
    const/4 v0, 0x2

    .line 268435463
    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 4

    iget v0, p0, LX/DmY;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/DmY;->A02:Ljava/lang/Object;

    const/16 v0, 0xd

    :goto_0
    new-instance v3, LX/DmY;

    invoke-direct {v3, v1, p2, v0}, LX/DmY;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {p1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v3, LX/DmY;->A01:Z

    return-object v3

    :pswitch_0
    iget-object v1, p0, LX/DmY;->A02:Ljava/lang/Object;

    const/4 v0, 0x1

    goto :goto_0

    :pswitch_1
    iget-object v1, p0, LX/DmY;->A02:Ljava/lang/Object;

    const/4 v0, 0x6

    goto :goto_0

    :pswitch_2
    iget-object v1, p0, LX/DmY;->A02:Ljava/lang/Object;

    const/4 v0, 0x7

    goto :goto_0

    :pswitch_3
    iget-object v1, p0, LX/DmY;->A02:Ljava/lang/Object;

    const/16 v0, 0x8

    goto :goto_0

    :pswitch_4
    iget-object v1, p0, LX/DmY;->A02:Ljava/lang/Object;

    const/16 v0, 0xb

    goto :goto_0

    :pswitch_5
    iget-object v1, p0, LX/DmY;->A02:Ljava/lang/Object;

    const/16 v0, 0xc

    goto :goto_0

    :pswitch_6
    iget-object v2, p0, LX/DmY;->A02:Ljava/lang/Object;

    iget-boolean v1, p0, LX/DmY;->A01:Z

    const/4 v0, 0x0

    goto :goto_1

    :pswitch_7
    iget-object v2, p0, LX/DmY;->A02:Ljava/lang/Object;

    iget-boolean v1, p0, LX/DmY;->A01:Z

    const/4 v0, 0x2

    goto :goto_1

    :pswitch_8
    iget-object v2, p0, LX/DmY;->A02:Ljava/lang/Object;

    iget-boolean v1, p0, LX/DmY;->A01:Z

    const/4 v0, 0x3

    goto :goto_1

    :pswitch_9
    iget-object v2, p0, LX/DmY;->A02:Ljava/lang/Object;

    iget-boolean v1, p0, LX/DmY;->A01:Z

    const/4 v0, 0x4

    goto :goto_1

    :pswitch_a
    iget-object v2, p0, LX/DmY;->A02:Ljava/lang/Object;

    iget-boolean v1, p0, LX/DmY;->A01:Z

    const/4 v0, 0x5

    goto :goto_1

    :pswitch_b
    iget-object v2, p0, LX/DmY;->A02:Ljava/lang/Object;

    iget-boolean v1, p0, LX/DmY;->A01:Z

    const/16 v0, 0x9

    goto :goto_1

    :pswitch_c
    iget-object v2, p0, LX/DmY;->A02:Ljava/lang/Object;

    iget-boolean v1, p0, LX/DmY;->A01:Z

    const/16 v0, 0xa

    :goto_1
    new-instance v3, LX/DmY;

    invoke-direct {v3, v2, p2, v0, v1}, LX/DmY;-><init>(Ljava/lang/Object;LX/4I3;IZ)V

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_0
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_b
        :pswitch_c
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/3Ar;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, LX/DmY;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/DmY;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v7, p0

    move-object/from16 v4, p1

    iget v0, v7, LX/DmY;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-boolean v1, v7, LX/DmY;->A01:Z

    iget v0, v7, LX/DmY;->A00:I

    if-nez v0, :cond_2

    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    if-eqz v1, :cond_0

    iget-object v0, v7, LX/DmY;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_0
    iget v0, v7, LX/DmY;->A00:I

    if-nez v0, :cond_5

    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, v7, LX/DmY;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;

    iget-object v3, v0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A0G:LX/BqS;

    iget-boolean v2, v7, LX/DmY;->A01:Z

    :cond_3
    invoke-interface {v3}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, LX/DSY;

    if-eqz v7, :cond_4

    const/16 v22, 0x1

    const/4 v4, 0x0

    const/16 v23, 0x0

    const v21, -0x4000001

    move-object v5, v4

    move-object v6, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    move-object v12, v4

    move-object v13, v4

    move-object v14, v4

    move-object v15, v4

    move-object/from16 v16, v4

    move-object/from16 v17, v4

    move-object/from16 v18, v4

    move-object/from16 v19, v4

    move-object/from16 v20, v4

    move/from16 v24, v23

    move/from16 v25, v23

    move/from16 v26, v23

    move/from16 v27, v2

    move/from16 v28, v23

    move/from16 v29, v23

    invoke-static/range {v4 .. v29}, LX/DSY;->A00(LX/DOe;LX/DRj;LX/DOD;LX/DSY;LX/DO7;LX/DON;LX/DON;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZZZZZZZ)LX/DSY;

    move-result-object v0

    :goto_0
    invoke-interface {v3, v1, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto/16 :goto_7

    :cond_4
    const/4 v0, 0x0

    goto :goto_0

    :cond_5
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_1
    iget-boolean v1, v7, LX/DmY;->A01:Z

    iget v0, v7, LX/DmY;->A00:I

    if-nez v0, :cond_7

    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    if-eqz v1, :cond_20

    iget-object v1, v7, LX/DmY;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    sget-object v0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A00:LX/1mA;

    iget-object v0, v1, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    :cond_6
    instance-of v0, v2, Landroid/view/View;

    if-eqz v0, :cond_20

    check-cast v2, Landroid/view/View;

    if-eqz v2, :cond_20

    invoke-static {v2}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A02(Landroid/view/View;)Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0B(I)V

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0W:Z

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const/4 v0, -0x1

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto/16 :goto_7

    :cond_7
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_2
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v7, LX/DmY;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_8

    if-eq v0, v2, :cond_23

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v7, LX/DmY;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/encryptedbackups/nux/evergreenrestore/fragment/EbEvergreenRestoreNuxFragment;

    iget-object v4, v1, Lcom/facebook/messaging/encryptedbackups/nux/evergreenrestore/fragment/EbEvergreenRestoreNuxFragment;->A02:Lcom/facebook/messaging/encryptedbackups/gdrive/viewdata/GoogleDriveViewData;

    if-nez v4, :cond_9

    invoke-static {}, LX/Bab;->A1H()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_9
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    iget-object v6, v1, Lcom/facebook/messaging/encryptedbackups/nux/evergreenrestore/fragment/EbEvergreenRestoreNuxFragment;->A01:Lcom/facebook/messaging/encryptedbackups/gdrive/flow/GoogleAuthController;

    if-nez v6, :cond_a

    const-string v0, "googleAuthController"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_a
    iget-boolean v9, v7, LX/DmY;->A01:Z

    const/4 v0, 0x0

    goto/16 :goto_1

    :pswitch_3
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v7, LX/DmY;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_b

    if-eq v0, v1, :cond_23

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, v7, LX/DmY;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/encryptedbackups/nux/hfrestore/drivedeprecation/fragment/DriveDeprecationRestoreFragment;

    iget-object v4, v0, Lcom/facebook/messaging/encryptedbackups/nux/hfrestore/drivedeprecation/fragment/DriveDeprecationRestoreFragment;->A02:Lcom/facebook/messaging/encryptedbackups/gdrive/viewdata/GoogleDriveViewData;

    if-nez v4, :cond_c

    invoke-static {}, LX/Bab;->A1H()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_c
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    iget-object v6, v0, Lcom/facebook/messaging/encryptedbackups/nux/hfrestore/drivedeprecation/fragment/DriveDeprecationRestoreFragment;->A01:Lcom/facebook/messaging/encryptedbackups/gdrive/flow/GoogleAuthController;

    if-nez v6, :cond_d

    const-string v0, "googleAuthController"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_d
    iget-boolean v9, v7, LX/DmY;->A01:Z

    new-instance v8, LX/PKi;

    invoke-direct {v8, v0, v1}, LX/PKi;-><init>(Ljava/lang/Object;I)V

    iput v1, v7, LX/DmY;->A00:I

    goto :goto_2

    :pswitch_4
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v7, LX/DmY;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_e

    if-eq v0, v2, :cond_23

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_e
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v7, LX/DmY;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/encryptedbackups/restoreflow/fragment/EncryptedBackupsGdriveRestoreFailureFragment;

    iget-object v4, v1, Lcom/facebook/messaging/encryptedbackups/restoreflow/fragment/EncryptedBackupsGdriveRestoreFailureFragment;->A02:Lcom/facebook/messaging/encryptedbackups/gdrive/viewdata/GoogleDriveViewData;

    if-nez v4, :cond_f

    invoke-static {}, LX/Bab;->A1H()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_f
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    iget-object v6, v1, Lcom/facebook/messaging/encryptedbackups/restoreflow/fragment/EncryptedBackupsGdriveRestoreFailureFragment;->A01:Lcom/facebook/messaging/encryptedbackups/gdrive/flow/GoogleAuthController;

    if-nez v6, :cond_10

    const-string v0, "googleAuthController"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_10
    iget-boolean v9, v7, LX/DmY;->A01:Z

    const/4 v0, 0x2

    goto :goto_1

    :pswitch_5
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v7, LX/DmY;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_11

    if-eq v0, v2, :cond_23

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_11
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v7, LX/DmY;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/encryptedbackups/restoreflow/fragment/HighFrictionRestoreIntroFragment;

    iget-object v4, v1, Lcom/facebook/messaging/encryptedbackups/restoreflow/fragment/HighFrictionRestoreIntroFragment;->A02:Lcom/facebook/messaging/encryptedbackups/gdrive/viewdata/GoogleDriveViewData;

    if-nez v4, :cond_12

    invoke-static {}, LX/Bab;->A1H()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_12
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    iget-object v6, v1, Lcom/facebook/messaging/encryptedbackups/restoreflow/fragment/HighFrictionRestoreIntroFragment;->A01:Lcom/facebook/messaging/encryptedbackups/gdrive/flow/GoogleAuthController;

    if-nez v6, :cond_13

    const-string v0, "googleAuthController"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_13
    iget-boolean v9, v7, LX/DmY;->A01:Z

    const/4 v0, 0x3

    :goto_1
    new-instance v8, LX/PKi;

    invoke-direct {v8, v1, v0}, LX/PKi;-><init>(Ljava/lang/Object;I)V

    iput v2, v7, LX/DmY;->A00:I

    :goto_2
    invoke-virtual/range {v4 .. v9}, Lcom/facebook/messaging/encryptedbackups/gdrive/viewdata/GoogleDriveViewData;->A0C(Landroidx/fragment/app/FragmentActivity;Lcom/facebook/messaging/encryptedbackups/gdrive/flow/GoogleAuthController;LX/4I3;Lkotlin/jvm/functions/Function0;Z)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_4

    :pswitch_6
    iget-boolean v1, v7, LX/DmY;->A01:Z

    iget v0, v7, LX/DmY;->A00:I

    if-nez v0, :cond_16

    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v4, v7, LX/DmY;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/hatchkit/MuseInboxFabPreload;

    if-eqz v1, :cond_15

    const/4 v0, 0x0

    :goto_3
    iput-object v0, v4, Lcom/facebook/messaging/hatchkit/MuseInboxFabPreload;->A06:Ljava/lang/Long;

    :cond_14
    const/4 v0, 0x1

    iput-boolean v0, v4, Lcom/facebook/messaging/hatchkit/MuseInboxFabPreload;->A05:Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_15
    iget-boolean v0, v4, Lcom/facebook/messaging/hatchkit/MuseInboxFabPreload;->A05:Z

    if-nez v0, :cond_14

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    const-wide/16 v0, 0x3e8

    add-long/2addr v2, v0

    invoke-static {v2, v3}, LX/5N9;->A0m(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_3

    :cond_16
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_7
    iget-boolean v2, v7, LX/DmY;->A01:Z

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v7, LX/DmY;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_18

    if-ne v0, v1, :cond_1a

    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_17
    check-cast v4, LX/F2w;

    if-eqz v4, :cond_19

    iget-object v0, v4, LX/F2w;->A00:LX/4kS;

    return-object v0

    :cond_18
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, v7, LX/DmY;->A02:Ljava/lang/Object;

    check-cast v0, LX/Dvt;

    iput-boolean v2, v7, LX/DmY;->A01:Z

    iput v1, v7, LX/DmY;->A00:I

    invoke-interface {v0, v2, v7}, LX/Dvt;->Aw5(ZLX/4I3;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_17

    return-object v3

    :cond_19
    const/4 v0, 0x0

    return-object v0

    :cond_1a
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_8
    iget-boolean v2, v7, LX/DmY;->A01:Z

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v7, LX/DmY;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1c

    if-ne v0, v1, :cond_1b

    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    return-object p1

    :cond_1b
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1c
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, v7, LX/DmY;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/hatchkit/MessengerHatchKitSession;

    iput-boolean v2, v7, LX/DmY;->A01:Z

    iput v1, v7, LX/DmY;->A00:I

    invoke-virtual {v0, v2, v7}, Lcom/facebook/messaging/hatchkit/MessengerHatchKitSession;->Aw5(ZLX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v3, :cond_25

    return-object v0

    :pswitch_9
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v7, LX/DmY;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1d

    if-eq v0, v2, :cond_23

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1d
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, v7, LX/DmY;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/hatchkit/inboxrow/data/HatchInboxRowRepositoryCore;

    iget-object v1, v0, Lcom/facebook/messaging/hatchkit/inboxrow/data/HatchInboxRowRepositoryCore;->A0R:LX/j4H;

    iget-boolean v0, v7, LX/DmY;->A01:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput v2, v7, LX/DmY;->A00:I

    invoke-interface {v1, v0, v7}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_4
    if-ne v0, v3, :cond_20

    return-object v3

    :pswitch_a
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v7, LX/DmY;->A00:I

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v0, :cond_24

    if-ne v0, v6, :cond_23

    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_1e
    sget-object v0, LX/4kS;->A05:LX/4kS;

    if-ne v4, v0, :cond_26

    iget-object v4, v7, LX/DmY;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v4}, LX/19w;->A0S(Ljava/lang/Object;)LX/YoH;

    move-result-object v2

    sget-object v11, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x20810ac800464830L    # 4.067388641179441E-152

    invoke-static {v11, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-static {v4}, LX/19w;->A0S(Ljava/lang/Object;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x20810ac800864863L

    invoke-static {v11, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/16 v0, 0xc

    new-instance v3, LX/cIH;

    invoke-direct {v3, v4, v0}, LX/cIH;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x9

    new-instance v2, LX/VmY;

    invoke-direct {v2, v4, v0}, LX/VmY;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x17

    new-instance v1, LX/Sgh;

    invoke-direct {v1, v4, v0}, LX/Sgh;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3}, LX/cIH;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-virtual {v2}, LX/VmY;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-virtual {v1}, LX/Sgh;->invoke()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Number;

    :goto_5
    invoke-static {v4}, Lcom/facebook/messaging/hatchkit/MessengerHatchKitSession$Companion;->A07(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-static {}, LX/19y;->A0T()Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v9

    invoke-static {v4}, LX/5NB;->A0d(LX/PTU;)LX/1JF;

    move-result-object v1

    const-string v0, "muse_cold_start_session/checked_at_ms"

    invoke-virtual {v1, v0}, LX/1JF;->A00(Ljava/lang/String;)LX/1Aa;

    move-result-object v8

    invoke-interface {v9, v8}, Lcom/facebook/prefs/shared/FbSharedPreferences;->EH4(LX/1Aa;)Z

    move-result v0

    if-eqz v0, :cond_20

    const-wide/16 v2, 0x0

    invoke-interface {v9, v8, v2, v3}, Lcom/facebook/prefs/shared/FbSharedPreferences;->COS(LX/1Aa;J)J

    move-result-wide v6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v10

    const-wide v0, 0x820ac800b41af7L

    invoke-static {v11, v10, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A02(LX/2yt;Ljava/lang/Object;J)J

    move-result-wide v0

    cmp-long v10, v0, v2

    if-lez v10, :cond_21

    sget-object v2, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v2

    :goto_6
    if-eqz v12, :cond_1f

    invoke-virtual {v12}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    :cond_1f
    sub-long/2addr v4, v2

    const-wide/32 v0, 0x36ee80

    sub-long/2addr v4, v0

    invoke-static {v6, v7, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v1

    invoke-interface {v9}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v0

    invoke-interface {v0, v8, v1, v2}, LX/Vdf;->Fz9(LX/1Aa;J)V

    invoke-interface {v0}, LX/Vdf;->commitImmediately()V

    :cond_20
    :goto_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_21
    const-wide/32 v2, 0x5265c00

    goto :goto_6

    :cond_22
    const/4 v12, 0x0

    goto :goto_5

    :cond_23
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_7

    :cond_24
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    sget-object v2, Lcom/facebook/messaging/hatchkit/MessengerHatchKitSession;->A0E:Lcom/facebook/messaging/hatchkit/MessengerHatchKitSession$Companion;

    iget-object v1, v7, LX/DmY;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, Lcom/facebook/messaging/hatchkit/MessengerHatchKitSession$Companion;->A07(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_26

    iput v6, v7, LX/DmY;->A00:I

    invoke-virtual {v2, v1, v7}, Lcom/facebook/messaging/hatchkit/MessengerHatchKitSession$Companion;->A0C(Lcom/facebook/auth/usersession/FbUserSession;LX/4I3;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_1e

    :cond_25
    return-object v3

    :cond_26
    sget-object v2, Lcom/facebook/messaging/hatchkit/MessengerHatchKitSession;->A0E:Lcom/facebook/messaging/hatchkit/MessengerHatchKitSession$Companion;

    iget-object v1, v7, LX/DmY;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    iget-boolean v0, v7, LX/DmY;->A01:Z

    iput v5, v7, LX/DmY;->A00:I

    invoke-virtual {v2, v1, v7, v0}, Lcom/facebook/messaging/hatchkit/MessengerHatchKitSession$Companion;->A0D(Lcom/facebook/auth/usersession/FbUserSession;LX/4I3;Z)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_4

    :pswitch_b
    iget-boolean v2, v7, LX/DmY;->A01:Z

    iget v0, v7, LX/DmY;->A00:I

    if-nez v0, :cond_29

    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    if-eqz v2, :cond_27

    iget-object v0, v7, LX/DmY;->A02:Ljava/lang/Object;

    check-cast v0, LX/20w;

    iget-boolean v0, v0, LX/20w;->element:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_28

    :cond_27
    const/4 v1, 0x0

    :cond_28
    iget-object v0, v7, LX/DmY;->A02:Ljava/lang/Object;

    check-cast v0, LX/20w;

    iput-boolean v2, v0, LX/20w;->element:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_29
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_c
    iget-boolean v2, v7, LX/DmY;->A01:Z

    iget v0, v7, LX/DmY;->A00:I

    if-nez v0, :cond_2a

    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v7, LX/DmY;->A02:Ljava/lang/Object;

    check-cast v1, LX/Czk;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/Czk;->A01:Ljava/lang/Boolean;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2a
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
    .end packed-switch
.end method
