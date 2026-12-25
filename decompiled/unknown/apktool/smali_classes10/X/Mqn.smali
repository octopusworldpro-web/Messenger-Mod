.class public final LX/Mqn;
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

    iput p2, p0, LX/Mqn;->$t:I

    iput-object p1, p0, LX/Mqn;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, LX/Mqn;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v1, p0, LX/Mqn;->A00:Ljava/lang/Object;

    check-cast v1, LX/Q5X;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/Q5X;->A01(LX/Q5X;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    const/4 v0, 0x0

    return-object v0

    :pswitch_2
    iget-object v1, p0, LX/Mqn;->A00:Ljava/lang/Object;

    check-cast v1, LX/PTU;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const v0, 0x1804d

    invoke-static {v1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FSR;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/EKC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/EKC;->A00:LX/FSR;

    goto/16 :goto_1

    :pswitch_3
    iget-object v0, p0, LX/Mqn;->A00:Ljava/lang/Object;

    check-cast v0, LX/T24;

    iget-object v0, v0, LX/T24;->A03:LX/PTU;

    if-nez v0, :cond_a

    const-string v0, "foaUserSession"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :pswitch_4
    iget-object v1, p0, LX/Mqn;->A00:Ljava/lang/Object;

    check-cast v1, LX/Xeb;

    sget-object v0, LX/Xeb;->A0S:LX/32Z;

    iget-object v2, v1, LX/Xeb;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v1, 0x240a9

    goto/16 :goto_2

    :pswitch_5
    iget-object v0, p0, LX/Mqn;->A00:Ljava/lang/Object;

    check-cast v0, LX/Wfm;

    iget-object v1, v0, LX/Wfm;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v3, LX/NdW;

    invoke-direct {v3}, LX/gEA;-><init>()V

    new-instance v2, Lcom/facebook/smartcapture/flow/FbCreditCardFlowBuilder$CreditCardIdCaptureExperimentConfigProvider;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/NdW;->A00:Lcom/facebook/smartcapture/flow/FbCreditCardFlowBuilder$CreditCardIdCaptureExperimentConfigProvider;

    const/16 v0, 0x4252

    invoke-static {v1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1lB;

    new-instance v0, Lcom/facebook/smartcapture/ui/FbCreditCardUi;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/hCN;->A0E:Lcom/facebook/smartcapture/ui/DefaultIdCaptureUi;

    invoke-virtual {v1}, LX/1lB;->A05()Z

    move-result v1

    const v0, 0x7f2102de

    if-eqz v1, :cond_0

    const v0, 0x7f2102dc

    :cond_0
    iput v0, v3, LX/hCN;->A00:I

    new-instance v0, Lcom/facebook/smartcapture/logging/DefaultSmartCaptureLoggerProvider;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/hCN;->A0B:Lcom/facebook/smartcapture/logging/SmartCaptureLoggerProvider;

    new-instance v0, Lcom/facebook/smartcapture/resources/DefaultResourcesProvider;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/hCN;->A0C:Lcom/facebook/smartcapture/resources/DefaultResourcesProvider;

    new-instance v0, Lcom/facebook/smartcapture/download/FbVoltronAndNmlModulesDownloader;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/hCN;->A08:Lcom/facebook/smartcapture/download/FbVoltronAndNmlModulesDownloader;

    iput-object v2, v3, LX/hCN;->A09:Lcom/facebook/smartcapture/experimentation/IdCaptureExperimentConfigProvider;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :pswitch_6
    iget-object v0, p0, LX/Mqn;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/accountswitch/fragment/BaseLoadingActionDialogFragment;

    iget-object v1, v0, Lcom/facebook/messaging/accountswitch/fragment/BaseLoadingActionDialogFragment;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v1, :cond_b

    const/16 v0, 0x414b

    invoke-static {v1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    invoke-virtual {v0}, LX/1Dz;->get()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    const/16 v1, 0x414b

    iget-object v0, p0, LX/Mqn;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/accountswitch/fragment/SpectraDialogFragment;

    iget-object v0, v0, Lcom/facebook/messaging/accountswitch/fragment/SpectraDialogFragment;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_1

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v0, v1}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    invoke-virtual {v0}, LX/1Dz;->get()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    iget-object v0, p0, LX/Mqn;->A00:Ljava/lang/Object;

    check-cast v0, LX/KMW;

    invoke-virtual {v0}, LX/KMW;->A1q()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    const v1, 0x20194

    goto/16 :goto_2

    :pswitch_9
    iget-object v1, p0, LX/Mqn;->A00:Ljava/lang/Object;

    check-cast v1, LX/Q5X;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/Q5X;->A01(LX/Q5X;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_a
    const v2, 0x20194

    iget-object v0, p0, LX/Mqn;->A00:Ljava/lang/Object;

    check-cast v0, LX/Q5X;

    iget-object v0, v0, LX/Q5X;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_e

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :pswitch_b
    iget-object v1, p0, LX/Mqn;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iget-object v2, v1, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    const v1, 0x4017e

    goto/16 :goto_2

    :pswitch_c
    const v2, 0x1c01d

    iget-object v0, p0, LX/Mqn;->A00:Ljava/lang/Object;

    check-cast v0, LX/KwA;

    iget-object v0, v0, LX/KwA;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_e

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :pswitch_d
    iget-object v0, p0, LX/Mqn;->A00:Ljava/lang/Object;

    check-cast v0, LX/Lnn;

    iget-object v2, v0, LX/Lnn;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v1, LX/LCu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/LCu;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x2c012

    invoke-static {v2, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v1, LX/LCu;->A01:LX/13Y;

    const v0, 0x10153

    invoke-static {v2, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v1, LX/LCu;->A02:LX/13Y;

    goto/16 :goto_1

    :pswitch_e
    iget-object v1, p0, LX/Mqn;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iget-object v2, v1, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v1, 0x447e

    goto/16 :goto_2

    :pswitch_f
    const v2, 0x2c04b

    iget-object v0, p0, LX/Mqn;->A00:Ljava/lang/Object;

    check-cast v0, LX/T2C;

    iget-object v0, v0, LX/T2C;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_e

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :pswitch_10
    const v2, 0x1c3ea

    iget-object v1, p0, LX/Mqn;->A00:Ljava/lang/Object;

    check-cast v1, LX/Yyr;

    sget-boolean v0, LX/Yyr;->A1S:Z

    iget-object v0, v1, LX/Yyr;->A09:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_e

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :pswitch_11
    const/16 v1, 0x43e1

    iget-object v0, p0, LX/Mqn;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/graph/plugins/contactinfomenu/rankinginspector/RankingInspectorFragment;

    iget-object v0, v0, Lcom/facebook/messaging/graph/plugins/contactinfomenu/rankinginspector/RankingInspectorFragment;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_d

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :pswitch_12
    iget-object v0, p0, LX/Mqn;->A00:Ljava/lang/Object;

    check-cast v0, LX/Mpa;

    iget-object v2, v0, LX/Mpa;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v1, 0x1443e

    goto/16 :goto_2

    :pswitch_13
    iget-object v0, p0, LX/Mqn;->A00:Ljava/lang/Object;

    check-cast v0, LX/QRI;

    iget-object v0, v0, LX/QRI;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    goto/16 :goto_5

    :pswitch_14
    iget-object v0, p0, LX/Mqn;->A00:Ljava/lang/Object;

    check-cast v0, LX/PTU;

    const/16 v1, 0x405a

    goto/16 :goto_6

    :pswitch_15
    const v2, 0x100c2

    iget-object v0, p0, LX/Mqn;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/media/viewer/gridview/MediaGridViewFragment;

    iget-object v0, v0, Lcom/facebook/messaging/media/viewer/gridview/MediaGridViewFragment;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_e

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :pswitch_16
    const v2, 0x24011

    iget-object v0, p0, LX/Mqn;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/media/viewer/gridview/MediaGridViewFragment;

    iget-object v0, v0, Lcom/facebook/messaging/media/viewer/gridview/MediaGridViewFragment;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_e

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :pswitch_17
    const v2, 0x1442b

    iget-object v0, p0, LX/Mqn;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/media/viewer/gridview/MediaGridViewFragment;

    iget-object v0, v0, Lcom/facebook/messaging/media/viewer/gridview/MediaGridViewFragment;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_e

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :pswitch_18
    iget-object v0, p0, LX/Mqn;->A00:Ljava/lang/Object;

    check-cast v0, LX/Uqh;

    iget-object v2, v0, LX/Uqh;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v1, 0x10448

    goto/16 :goto_2

    :pswitch_19
    iget-object v0, p0, LX/Mqn;->A00:Ljava/lang/Object;

    check-cast v0, LX/Uqh;

    iget-object v2, v0, LX/Uqh;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v1, 0x1005b

    goto/16 :goto_2

    :pswitch_1a
    iget-object v0, p0, LX/Mqn;->A00:Ljava/lang/Object;

    check-cast v0, LX/Uqh;

    iget-object v2, v0, LX/Uqh;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v1, 0x4583

    goto/16 :goto_2

    :pswitch_1b
    iget-object v1, p0, LX/Mqn;->A00:Ljava/lang/Object;

    check-cast v1, LX/PTU;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/16 v0, 0x4320

    invoke-static {v1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3Gk;

    invoke-virtual {v0}, LX/3Gk;->A07()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1c
    const v1, 0x1001d

    iget-object v0, p0, LX/Mqn;->A00:Ljava/lang/Object;

    check-cast v0, LX/QWG;

    iget-object v0, v0, LX/QWG;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_d

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :pswitch_1d
    iget-object v0, p0, LX/Mqn;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketMomentsPresenter;

    iget-object v2, v0, Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketMomentsPresenter;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    const v1, 0x4009f

    goto/16 :goto_2

    :pswitch_1e
    iget-object v0, p0, LX/Mqn;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketMomentsPresenter;

    iget-object v2, v0, Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketMomentsPresenter;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    const v1, 0x201a9

    goto/16 :goto_2

    :pswitch_1f
    iget-object v0, p0, LX/Mqn;->A00:Ljava/lang/Object;

    check-cast v0, LX/TZw;

    iget-object v0, v0, LX/TZw;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v1, 0x300fb

    goto/16 :goto_6

    :pswitch_20
    iget-object v0, p0, LX/Mqn;->A00:Ljava/lang/Object;

    check-cast v0, LX/TZw;

    iget-object v2, v0, LX/TZw;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v1, 0x103af

    goto/16 :goto_2

    :pswitch_21
    iget-object v0, p0, LX/Mqn;->A00:Ljava/lang/Object;

    check-cast v0, LX/TZw;

    iget-object v0, v0, LX/TZw;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v1, 0x2c118

    goto/16 :goto_6

    :pswitch_22
    iget-object v0, p0, LX/Mqn;->A00:Ljava/lang/Object;

    check-cast v0, LX/TZw;

    iget-object v0, v0, LX/TZw;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v1, 0x103ae

    goto/16 :goto_6

    :pswitch_23
    iget-object v0, p0, LX/Mqn;->A00:Ljava/lang/Object;

    check-cast v0, LX/MtQ;

    iget-object v1, v0, LX/MtQ;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v1, :cond_2

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v0, Lcom/facebook/messaging/quicksnap/usecase/audience/MsgrQuicksnapAudienceCreateUseCase;

    invoke-direct {v0, v1}, Lcom/facebook/messaging/quicksnap/usecase/audience/MsgrQuicksnapAudienceCreateUseCase;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v0

    :pswitch_24
    iget-object v0, p0, LX/Mqn;->A00:Ljava/lang/Object;

    check-cast v0, LX/MtQ;

    iget-object v2, v0, LX/MtQ;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v2, :cond_3

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    new-instance v1, LX/Nx1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/Nx1;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x24092

    invoke-static {v2, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v1, LX/Nx1;->A01:LX/13Y;

    goto/16 :goto_1

    :pswitch_25
    iget-object v0, p0, LX/Mqn;->A00:Ljava/lang/Object;

    check-cast v0, LX/MtQ;

    iget-object v1, v0, LX/MtQ;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v1, :cond_4

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    new-instance v0, LX/OIK;

    invoke-direct {v0, v1}, LX/OIK;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v0

    :pswitch_26
    iget-object v0, p0, LX/Mqn;->A00:Ljava/lang/Object;

    check-cast v0, LX/MtQ;

    iget-object v2, v0, LX/MtQ;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v2, :cond_5

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    new-instance v1, LX/Nx2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/Nx2;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x24092

    invoke-static {v2, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v1, LX/Nx2;->A01:LX/13Y;

    goto/16 :goto_1

    :pswitch_27
    iget-object v0, p0, LX/Mqn;->A00:Ljava/lang/Object;

    check-cast v0, LX/MtQ;

    iget-object v1, v0, LX/MtQ;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v1, :cond_6

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_6
    new-instance v0, LX/OI1;

    invoke-direct {v0, v1}, LX/OI1;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v0

    :pswitch_28
    iget-object v1, p0, LX/Mqn;->A00:Ljava/lang/Object;

    check-cast v1, LX/OR7;

    iget-object v0, v1, LX/OR7;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6JV;

    invoke-virtual {v0}, LX/6JV;->A0C()Z

    move-result v0

    iget-object v3, v1, LX/OR7;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_7

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v2, LX/Ol8;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/Ol8;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v1, 0x29

    new-instance v0, LX/Mqn;

    invoke-direct {v0, v2, v1}, LX/Mqn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0T0;->A01(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, v2, LX/Ol8;->A02:LX/0T4;

    const v0, 0x241db

    invoke-static {v3, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v2, LX/Ol8;->A01:LX/13Y;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_7
    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v2, Lcom/facebook/messaging/quicksnap/creation/audiencedial/archive/ui/MsgrQuicksnapSendToMastersLists;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, Lcom/facebook/messaging/quicksnap/creation/audiencedial/archive/ui/MsgrQuicksnapSendToMastersLists;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x24092

    invoke-static {v3, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    goto :goto_0

    :pswitch_29
    iget-object v0, p0, LX/Mqn;->A00:Ljava/lang/Object;

    check-cast v0, LX/Ol8;

    iget-object v1, v0, LX/Ol8;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x241da

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Oez;

    invoke-virtual {v0}, LX/Oez;->A07()V

    return-object v0

    :pswitch_2a
    iget-object v0, p0, LX/Mqn;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListEditorCandidateRepository;

    iget-object v1, v0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListEditorCandidateRepository;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x241da

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Oez;

    invoke-virtual {v0}, LX/Oez;->A07()V

    return-object v0

    :pswitch_2b
    iget-object v0, p0, LX/Mqn;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver;

    iget-object v1, v0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver;->A0B:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/Xbv;

    invoke-direct {v0, v1}, LX/Xbv;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v0

    :pswitch_2c
    iget-object v0, p0, LX/Mqn;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver;

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver;->A0B:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/7Sm;->A03(Lcom/facebook/auth/usersession/FbUserSession;)LX/7Sm;

    move-result-object v0

    return-object v0

    :pswitch_2d
    iget-object v0, p0, LX/Mqn;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorSaveUsecase;

    iget-object v1, v0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorSaveUsecase;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x241da

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Oez;

    invoke-virtual {v0}, LX/Oez;->A07()V

    return-object v0

    :pswitch_2e
    iget-object v0, p0, LX/Mqn;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorSaveUsecase;

    iget-object v1, v0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorSaveUsecase;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/Xbv;

    invoke-direct {v0, v1}, LX/Xbv;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v0

    :pswitch_2f
    iget-object v0, p0, LX/Mqn;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/sharewith/MsgrQuicksnapShareWithRowSource;

    iget-object v1, v0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/sharewith/MsgrQuicksnapShareWithRowSource;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x241da

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Oez;

    invoke-virtual {v0}, LX/Oez;->A07()V

    return-object v0

    :pswitch_30
    iget-object v0, p0, LX/Mqn;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;

    iget-object v1, v0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;->A0A:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/Xbv;

    invoke-direct {v0, v1}, LX/Xbv;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v0

    :pswitch_31
    iget-object v0, p0, LX/Mqn;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;

    iget-boolean v0, v0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;->A0d:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_32
    iget-object v0, p0, LX/Mqn;->A00:Ljava/lang/Object;

    check-cast v0, LX/CIA;

    iget-object v2, v0, LX/CIA;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/Nx3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/Nx3;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x80a2

    invoke-static {v2, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v1, LX/Nx3;->A01:LX/13Y;

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_33
    iget-object v0, p0, LX/Mqn;->A00:Ljava/lang/Object;

    check-cast v0, LX/PwD;

    iget-object v2, v0, LX/PwD;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    const v1, 0x28333

    goto :goto_2

    :pswitch_34
    iget-object v0, p0, LX/Mqn;->A00:Ljava/lang/Object;

    check-cast v0, LX/PwD;

    iget-object v2, v0, LX/PwD;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    const v1, 0x2800b

    goto :goto_2

    :pswitch_35
    iget-object v0, p0, LX/Mqn;->A00:Ljava/lang/Object;

    check-cast v0, LX/PwD;

    iget-object v2, v0, LX/PwD;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    const v1, 0x241cc

    :goto_2
    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_36
    iget-object v1, p0, LX/Mqn;->A00:Ljava/lang/Object;

    check-cast v1, LX/PTU;

    const v0, 0xc1ab

    invoke-static {v1, v0}, LX/1Cx;->A00(LX/PTU;I)LX/1Dz;

    move-result-object v0

    invoke-virtual {v0}, LX/1Dz;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0

    :pswitch_37
    iget-object v0, p0, LX/Mqn;->A00:Ljava/lang/Object;

    check-cast v0, LX/jf9;

    iget-object v0, v0, LX/jf9;->A0B:LX/kW2;

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/kW2;->A00:LX/jf8;

    iget-object v0, v0, LX/jf8;->A07:LX/8BO;

    invoke-interface {v0}, LX/8BO;->BUx()Lcom/facebook/secure/secrettypes/SecretString;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/secure/secrettypes/SecretString;->A00:Ljava/lang/String;

    if-nez v0, :cond_8

    const-string v0, ""

    :cond_8
    if-nez v0, :cond_a

    :cond_9
    const-string v0, ""

    return-object v0

    :cond_a
    return-object v0

    :pswitch_38
    const v2, 0x28342

    iget-object v0, p0, LX/Mqn;->A00:Ljava/lang/Object;

    check-cast v0, LX/jf9;

    iget-object v0, v0, LX/jf9;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_e

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :pswitch_39
    const v2, 0x40082

    iget-object v0, p0, LX/Mqn;->A00:Ljava/lang/Object;

    check-cast v0, LX/jf9;

    iget-object v0, v0, LX/jf9;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_e

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :pswitch_3a
    iget-object v0, p0, LX/Mqn;->A00:Ljava/lang/Object;

    check-cast v0, LX/NXI;

    iget-object v0, v0, LX/NXI;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    goto/16 :goto_5

    :pswitch_3b
    iget-object v1, p0, LX/Mqn;->A00:Ljava/lang/Object;

    check-cast v1, LX/NXI;

    iget-object v0, v1, LX/NXI;->A02:Lcom/facebook/messaging/sharedimage/SharedMedia;

    iget-object v0, v0, Lcom/facebook/messaging/sharedimage/SharedMedia;->A05:Lcom/facebook/messaging/model/messages/Message;

    if-eqz v0, :cond_b

    iget-object v2, v0, Lcom/facebook/messaging/model/messages/Message;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v2, :cond_b

    iget-object v1, v1, LX/NXI;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x100c2

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9C2;

    invoke-virtual {v0, v2}, LX/9C2;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/9C4;

    move-result-object v0

    return-object v0

    :cond_b
    const/4 v0, 0x0

    return-object v0

    :pswitch_3c
    const v2, 0x10192

    iget-object v1, p0, LX/Mqn;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messenger/bugreporter/bottomsheet/MessengerBugReporterMenuBottomSheetDialogFragment;

    sget-object v0, Lcom/facebook/messenger/bugreporter/bottomsheet/MessengerBugReporterMenuBottomSheetDialogFragment;->A0K:LX/13Y;

    iget-object v0, v1, Lcom/facebook/messenger/bugreporter/bottomsheet/MessengerBugReporterMenuBottomSheetDialogFragment;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_e

    const-string v0, "_fbUserSession"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :pswitch_3d
    const v2, 0x20005

    iget-object v0, p0, LX/Mqn;->A00:Ljava/lang/Object;

    check-cast v0, LX/KHG;

    iget-object v0, v0, LX/KHG;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_e

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :pswitch_3e
    iget-object v1, p0, LX/Mqn;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;

    sget-object v0, Lcom/facebook/presence/note/ui/consumption/prompts/NotePromptActionSheetFragment;->A01:LX/LQE;

    goto :goto_3

    :pswitch_3f
    const v1, 0x80d7

    iget-object v0, p0, LX/Mqn;->A00:Ljava/lang/Object;

    check-cast v0, LX/KMp;

    iget-object v0, v0, LX/KMp;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_d

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :pswitch_40
    iget-object v2, p0, LX/Mqn;->A00:Ljava/lang/Object;

    check-cast v2, LX/KMp;

    iget-object v1, v2, LX/KMp;->A02:Lcom/facebook/presence/api/model/NotePromptPaginationInfo;

    if-eqz v1, :cond_c

    iget-boolean v0, v1, Lcom/facebook/presence/api/model/NotePromptPaginationInfo;->A01:Z

    if-eqz v0, :cond_c

    iget-object v0, v1, Lcom/facebook/presence/api/model/NotePromptPaginationInfo;->A00:Ljava/lang/String;

    invoke-static {v2, v0}, LX/KMp;->A03(LX/KMp;Ljava/lang/String;)V

    :cond_c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_41
    iget-object v1, p0, LX/Mqn;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    :goto_3
    iget-object v0, v1, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    goto :goto_4

    :pswitch_42
    iget-object v0, p0, LX/Mqn;->A00:Ljava/lang/Object;

    check-cast v0, LX/Lhg;

    iget-object v0, v0, LX/Lhg;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    goto :goto_4

    :pswitch_43
    iget-object v0, p0, LX/Mqn;->A00:Ljava/lang/Object;

    check-cast v0, LX/Lfp;

    iget-object v0, v0, LX/Lfp;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    :goto_4
    const v1, 0x80d7

    goto/16 :goto_6

    :pswitch_44
    const v2, 0x24081

    iget-object v0, p0, LX/Mqn;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;

    iget-object v0, v0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_e

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :pswitch_45
    const v2, 0x80d0

    iget-object v0, p0, LX/Mqn;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;

    iget-object v0, v0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_e

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :pswitch_46
    const v2, 0x2028d

    iget-object v0, p0, LX/Mqn;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;

    iget-object v0, v0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_e

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :pswitch_47
    const v2, 0x20005

    iget-object v0, p0, LX/Mqn;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;

    iget-object v0, v0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_e

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :pswitch_48
    const v2, 0x80d7

    iget-object v0, p0, LX/Mqn;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;

    iget-object v0, v0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_e

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :pswitch_49
    const v1, 0x80d7

    iget-object v0, p0, LX/Mqn;->A00:Ljava/lang/Object;

    check-cast v0, LX/KNA;

    iget-object v0, v0, LX/KNA;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_d

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {v0, v1}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    return-object v0

    :pswitch_4a
    iget-object v0, p0, LX/Mqn;->A00:Ljava/lang/Object;

    check-cast v0, LX/ftL;

    invoke-static {v0}, LX/ftL;->A0d(LX/ftL;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_4b
    const v2, 0x80d0

    iget-object v1, p0, LX/Mqn;->A00:Ljava/lang/Object;

    check-cast v1, LX/ftL;

    sget-object v0, LX/ftL;->A19:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v0, v1, LX/ftL;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_e

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :pswitch_4c
    const v2, 0x3c043

    iget-object v1, p0, LX/Mqn;->A00:Ljava/lang/Object;

    check-cast v1, LX/ftL;

    sget-object v0, LX/ftL;->A19:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v0, v1, LX/ftL;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_e

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_e
    invoke-static {v0, v2}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4d
    iget-object v0, p0, LX/Mqn;->A00:Ljava/lang/Object;

    check-cast v0, LX/CQv;

    iget-object v0, v0, LX/CQv;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    goto :goto_5

    :pswitch_4e
    iget-object v2, p0, LX/Mqn;->A00:Ljava/lang/Object;

    const/16 v1, 0x8

    new-instance v0, LX/MwU;

    invoke-direct {v0, v2, v1}, LX/MwU;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_4f
    iget-object v0, p0, LX/Mqn;->A00:Ljava/lang/Object;

    check-cast v0, LX/NWB;

    iget-object v0, v0, LX/NWB;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    :goto_5
    const v1, 0x28139

    :goto_6
    invoke-static {v0, v1}, LX/1Cx;->A00(LX/PTU;I)LX/1Dz;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_0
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
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
        :pswitch_40
        :pswitch_41
        :pswitch_42
        :pswitch_43
        :pswitch_44
        :pswitch_45
        :pswitch_46
        :pswitch_47
        :pswitch_48
        :pswitch_49
        :pswitch_4a
        :pswitch_4b
        :pswitch_4c
        :pswitch_4d
        :pswitch_1
        :pswitch_4e
        :pswitch_4f
    .end packed-switch
.end method
