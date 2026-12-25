.class public final LX/SPV;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/SPV;->$t:I

    iput-object p1, p0, LX/SPV;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v7, p1

    iget v0, p0, LX/SPV;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v7, Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v7, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/SPV;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/sendtomany/savelist/SendToManySaveListSheetFragment;

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iget-object v0, v1, Lcom/facebook/messaging/sendtomany/savelist/SendToManySaveListSheetFragment;->A03:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Q25;

    iget-object v3, v0, LX/Q25;->A07:LX/QtA;

    iget-object v0, v3, LX/QtA;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RRD;

    iget-object v2, v0, LX/RRD;->A02:Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;

    invoke-virtual {v2}, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;->A09()Lcom/facebook/messaging/sendtomany/flowstate/SendToManyListDraft;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-boolean v0, v0, LX/RRD;->A0C:Z

    if-nez v0, :cond_0

    iget-object v0, v3, LX/QtA;->A03:Lkotlin/jvm/functions/Function1;

    iget-object v5, v1, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyListDraft;->A01:Ljava/lang/String;

    iget-object v8, v1, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyListDraft;->A06:Ljava/util/List;

    iget-object v9, v1, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyListDraft;->A05:Ljava/util/List;

    iget-object v10, v1, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyListDraft;->A04:Ljava/util/List;

    iget-object v6, v1, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyListDraft;->A02:Ljava/lang/String;

    iget-object v4, v1, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyListDraft;->A00:Lcom/facebook/messaging/sendtomany/flowstate/SendToManyListDraftKind;

    new-instance v3, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyListDraft;

    invoke-direct/range {v3 .. v10}, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyListDraft;-><init>(Lcom/facebook/messaging/sendtomany/flowstate/SendToManyListDraftKind;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    invoke-static {v2, v3, v0}, LX/PlN;->A1H(Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;Lcom/facebook/messaging/sendtomany/flowstate/SendToManyListDraft;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast v7, Lcom/facebook/messaging/sendtomany/lists/SendToManyListEmoji;

    iget-object v6, v7, Lcom/facebook/messaging/sendtomany/lists/SendToManyListEmoji;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v6, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/SPV;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/sendtomany/savelist/SendToManySaveListSheetFragment;

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iget-object v0, v1, Lcom/facebook/messaging/sendtomany/savelist/SendToManySaveListSheetFragment;->A03:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Q25;

    iget-object v3, v0, LX/Q25;->A07:LX/QtA;

    iget-object v0, v3, LX/QtA;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RRD;

    iget-object v2, v0, LX/RRD;->A02:Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;

    invoke-virtual {v2}, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;->A09()Lcom/facebook/messaging/sendtomany/flowstate/SendToManyListDraft;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-boolean v0, v0, LX/RRD;->A0C:Z

    if-nez v0, :cond_0

    iget-object v0, v3, LX/QtA;->A03:Lkotlin/jvm/functions/Function1;

    iget-object v5, v1, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyListDraft;->A01:Ljava/lang/String;

    iget-object v8, v1, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyListDraft;->A06:Ljava/util/List;

    iget-object v9, v1, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyListDraft;->A05:Ljava/util/List;

    iget-object v10, v1, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyListDraft;->A04:Ljava/util/List;

    iget-object v7, v1, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyListDraft;->A03:Ljava/lang/String;

    iget-object v4, v1, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyListDraft;->A00:Lcom/facebook/messaging/sendtomany/flowstate/SendToManyListDraftKind;

    new-instance v3, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyListDraft;

    invoke-direct/range {v3 .. v10}, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyListDraft;-><init>(Lcom/facebook/messaging/sendtomany/flowstate/SendToManyListDraftKind;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    invoke-static {v2, v3, v0}, LX/PlN;->A1H(Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;Lcom/facebook/messaging/sendtomany/flowstate/SendToManyListDraft;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :pswitch_1
    check-cast v7, Lcom/facebook/messaging/sendtomany/model/SendToManyExpression;

    const/4 v0, 0x0

    invoke-static {v7, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/SPV;->A00:Ljava/lang/Object;

    check-cast v0, LX/Q61;

    invoke-static {v0}, LX/Q61;->A03(LX/Q61;)LX/Q25;

    move-result-object v3

    invoke-virtual {v3}, LX/Q25;->A06()Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;

    move-result-object v2

    invoke-virtual {v2}, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;->A0G()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v2, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;->A04:Lcom/facebook/messaging/sendtomany/model/SendToManyAttachment;

    instance-of v0, v0, Lcom/facebook/messaging/sendtomany/model/SendToManyAttachment$Media;

    if-nez v0, :cond_0

    new-instance v1, Lcom/facebook/messaging/sendtomany/model/SendToManyAttachment$Expression;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, Lcom/facebook/messaging/sendtomany/model/SendToManyAttachment$Expression;->A00:Lcom/facebook/messaging/sendtomany/model/SendToManyExpression;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2, v1}, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;->A06(Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;Lcom/facebook/messaging/sendtomany/model/SendToManyAttachment;)Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;

    move-result-object v0

    invoke-static {v0, v3}, LX/Q25;->A03(Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;LX/Q25;)V

    goto :goto_0

    :pswitch_2
    check-cast v7, LX/ZrK;

    const/4 v2, 0x0

    invoke-static {v7, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/SPV;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/encryptedbackups/restoreflow/fragment/HighFrictionRestoreIntroFragment;

    iget-object v0, v1, Lcom/facebook/messaging/encryptedbackups/restoreflow/fragment/HighFrictionRestoreIntroFragment;->A02:Lcom/facebook/messaging/encryptedbackups/gdrive/viewdata/GoogleDriveViewData;

    if-nez v0, :cond_1

    const-string v0, "googleDriveViewData"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v0, v7}, Lcom/facebook/messaging/encryptedbackups/gdrive/viewdata/GoogleDriveViewData;->A0N(LX/ZrK;)V

    invoke-static {v1, v2}, Lcom/facebook/messaging/encryptedbackups/restoreflow/fragment/HighFrictionRestoreIntroFragment;->A07(Lcom/facebook/messaging/encryptedbackups/restoreflow/fragment/HighFrictionRestoreIntroFragment;Z)V

    goto/16 :goto_0

    :pswitch_3
    check-cast v7, LX/ZrK;

    const/4 v2, 0x0

    invoke-static {v7, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/SPV;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/encryptedbackups/restoreflow/fragment/EncryptedBackupsGdriveRestoreFailureFragment;

    iget-object v0, v1, Lcom/facebook/messaging/encryptedbackups/restoreflow/fragment/EncryptedBackupsGdriveRestoreFailureFragment;->A02:Lcom/facebook/messaging/encryptedbackups/gdrive/viewdata/GoogleDriveViewData;

    if-nez v0, :cond_2

    const-string v0, "googleDriveViewData"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v0, v7}, Lcom/facebook/messaging/encryptedbackups/gdrive/viewdata/GoogleDriveViewData;->A0N(LX/ZrK;)V

    invoke-static {v1, v2}, Lcom/facebook/messaging/encryptedbackups/restoreflow/fragment/EncryptedBackupsGdriveRestoreFailureFragment;->A06(Lcom/facebook/messaging/encryptedbackups/restoreflow/fragment/EncryptedBackupsGdriveRestoreFailureFragment;Z)V

    goto/16 :goto_0

    :pswitch_4
    check-cast v7, LX/ZrK;

    const/4 v2, 0x0

    invoke-static {v7, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/SPV;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/encryptedbackups/nux/evergreenrestore/fragment/EbEvergreenRestoreNuxFragment;

    iget-object v0, v1, Lcom/facebook/messaging/encryptedbackups/nux/evergreenrestore/fragment/EbEvergreenRestoreNuxFragment;->A02:Lcom/facebook/messaging/encryptedbackups/gdrive/viewdata/GoogleDriveViewData;

    if-nez v0, :cond_3

    const-string v0, "googleDriveViewData"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {v0, v7}, Lcom/facebook/messaging/encryptedbackups/gdrive/viewdata/GoogleDriveViewData;->A0N(LX/ZrK;)V

    invoke-static {v1, v2}, Lcom/facebook/messaging/encryptedbackups/nux/evergreenrestore/fragment/EbEvergreenRestoreNuxFragment;->A06(Lcom/facebook/messaging/encryptedbackups/nux/evergreenrestore/fragment/EbEvergreenRestoreNuxFragment;Z)V

    goto/16 :goto_0

    :pswitch_5
    check-cast v7, LX/ZrK;

    const/4 v2, 0x0

    invoke-static {v7, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/SPV;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/encryptedbackups/gdrive/fragment/GDriveSetupRestoreFragment;

    invoke-virtual {v1}, Lcom/facebook/messaging/encryptedbackups/gdrive/fragment/GDriveSetupRestoreFragment;->A1v()Lcom/facebook/messaging/encryptedbackups/gdrive/viewdata/GoogleDriveViewData;

    move-result-object v0

    invoke-virtual {v0, v7}, Lcom/facebook/messaging/encryptedbackups/gdrive/viewdata/GoogleDriveViewData;->A0N(LX/ZrK;)V

    invoke-virtual {v1, v2}, Lcom/facebook/messaging/encryptedbackups/gdrive/fragment/GDriveSetupRestoreFragment;->A21(Z)V

    goto/16 :goto_0

    :pswitch_6
    check-cast v7, Lcom/facebook/ui/media/attachments/model/MediaResource;

    if-eqz v7, :cond_0

    iget-object v2, v7, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0H:Landroid/net/Uri;

    if-eqz v2, :cond_0

    iget-object v4, p0, LX/SPV;->A00:Ljava/lang/Object;

    check-cast v4, LX/Q5W;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/0Wk;

    move-result-object v1

    const/16 v0, 0x20b

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, LX/0Wk;->A0a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v3

    check-cast v3, Lcom/facebook/messaging/montage/composer/CanvasOverlayCropViewFragment;

    iput-object v3, v4, LX/Q5W;->A07:Lcom/facebook/messaging/montage/composer/CanvasOverlayCropViewFragment;

    if-nez v3, :cond_4

    iget-boolean v0, v4, LX/Q5W;->A08:Z

    if-eqz v0, :cond_8

    sget-object v6, LX/QjJ;->A03:LX/QjJ;

    :goto_1
    const-string v0, "uri"

    new-instance v3, Lcom/facebook/messaging/montage/composer/CanvasOverlayCropViewFragment;

    invoke-direct {v3}, Lcom/facebook/messaging/montage/composer/CanvasOverlayCropViewFragment;-><init>()V

    invoke-static {v2, v0}, LX/PlL;->A08(Landroid/os/Parcelable;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v2

    invoke-virtual {v3, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    const-string v1, "aspect"

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iput-object v3, v4, LX/Q5W;->A07:Lcom/facebook/messaging/montage/composer/CanvasOverlayCropViewFragment;

    :cond_4
    invoke-virtual {v3}, LX/0B9;->A1L()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_5

    :goto_2
    const/4 v1, 0x0

    iput-boolean v1, v4, LX/Q5W;->A09:Z

    iget-object v0, v4, LX/Q5W;->A0D:LX/Rlm;

    invoke-static {v0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object v0, v3, Lcom/facebook/messaging/montage/composer/CanvasOverlayCropViewFragment;->A0A:LX/SXH;

    goto/16 :goto_0

    :cond_5
    iget-object v0, v4, LX/Q5W;->A02:LX/71d;

    if-nez v0, :cond_6

    const-string v0, "viewOrientationLockHelper"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_6
    invoke-virtual {v0}, LX/71d;->A02()V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_7

    const/16 v0, 0x1505

    invoke-virtual {v1, v0, v0}, Landroid/view/Window;->setFlags(II)V

    :cond_7
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/0Wk;

    move-result-object v0

    invoke-virtual {v3, v0, v5}, LX/0B9;->A1V(LX/0Wk;Ljava/lang/String;)V

    goto :goto_2

    :cond_8
    sget-object v6, LX/QjJ;->A04:LX/QjJ;

    goto :goto_1

    :pswitch_7
    check-cast v7, Lcom/facebook/ui/media/attachments/model/MediaResource;

    if-eqz v7, :cond_a

    iget-object v2, v7, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0H:Landroid/net/Uri;

    if-eqz v2, :cond_a

    iget-object v5, p0, LX/SPV;->A00:Ljava/lang/Object;

    check-cast v5, LX/Q5X;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/0Wk;

    move-result-object v1

    const/16 v0, 0x20b

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, LX/0Wk;->A0a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v3

    check-cast v3, Lcom/facebook/messaging/montage/composer/CanvasOverlayCropViewFragment;

    iput-object v3, v5, LX/Q5X;->A05:Lcom/facebook/messaging/montage/composer/CanvasOverlayCropViewFragment;

    if-nez v3, :cond_9

    const-string v0, "uri"

    new-instance v3, Lcom/facebook/messaging/montage/composer/CanvasOverlayCropViewFragment;

    invoke-direct {v3}, Lcom/facebook/messaging/montage/composer/CanvasOverlayCropViewFragment;-><init>()V

    invoke-static {v2, v0}, LX/PlL;->A08(Landroid/os/Parcelable;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v2

    invoke-virtual {v3, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    const-string v1, "aspect"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iput-object v3, v5, LX/Q5X;->A05:Lcom/facebook/messaging/montage/composer/CanvasOverlayCropViewFragment;

    :cond_9
    invoke-virtual {v3}, LX/0B9;->A1L()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_b

    :goto_3
    iget-object v0, v5, LX/Q5X;->A0A:LX/Rll;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object v0, v3, Lcom/facebook/messaging/montage/composer/CanvasOverlayCropViewFragment;->A0A:LX/SXH;

    :cond_a
    iget-object v0, p0, LX/SPV;->A00:Ljava/lang/Object;

    check-cast v0, LX/Q5X;

    iget-object v0, v0, LX/Q5X;->A0B:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/LlJ;

    invoke-static {v0}, LX/LlJ;->A00(LX/LlJ;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const v1, 0x2c651705

    const-string v0, "PHOTO_SELECTED"

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    goto/16 :goto_0

    :cond_b
    iget-object v0, v5, LX/Q5X;->A02:LX/71d;

    if-nez v0, :cond_c

    const-string v0, "viewOrientationLockHelper"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_c
    invoke-virtual {v0}, LX/71d;->A02()V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_d

    const/16 v0, 0x1505

    invoke-virtual {v1, v0, v0}, Landroid/view/Window;->setFlags(II)V

    :cond_d
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/0Wk;

    move-result-object v0

    invoke-virtual {v3, v0, v4}, LX/0B9;->A1V(LX/0Wk;Ljava/lang/String;)V

    goto :goto_3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
