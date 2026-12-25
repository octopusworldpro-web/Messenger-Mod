.class public final LX/9MT;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $attachmentPkResolver:LX/PUm;

.field public final synthetic $blurHashPhotoRenderGate:LX/9FU;

.field public final synthetic $cacheEfficiencyHelper:LX/PRQ;

.field public final synthetic $enableCancelUpload:Z

.field public final synthetic $enableGifRendering:Z

.field public final synthetic $enableReuseOptimisticUri:Z

.field public final synthetic $ephemeralImagePostProcessorFactoryProvider:LX/0T4;

.field public final synthetic $fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic $gifE2EEStreamingInitializer:LX/BOc;

.field public final synthetic $isAvatarPowerUpsEnabled:Z

.field public final synthetic $keepSendingImageAsPlaceholder:Z

.field public final synthetic $loadThumbnailOnlyOptimizationEnabled:Z

.field public final synthetic $mediaBlurTouchHandler:LX/0T4;

.field public final synthetic $mediaInferencingManager:LX/PUW;

.field public final synthetic $mediaStateForReceivedOnly:Z

.field public final synthetic $mediaStateRepository:LX/Vcj;

.field public final synthetic $mediaUploadProgressObserver:LX/PU5;

.field public final synthetic $motionReductionPreferencesController:LX/BQs;

.field public final synthetic $onCancelMediaUpload:Lkotlin/jvm/functions/Function1;

.field public final synthetic $onPrefetchFullImage:LX/j4H;

.field public final synthetic $photoLoadedReportEnabled:Z

.field public final synthetic $photoMessageClickHandler:LX/0T4;

.field public final synthetic $photoRetryCallback:LX/VbC;

.field public final synthetic $sendingPlaceholders:LX/BOd;

.field public final synthetic $singlePhotoOverlayFactory:LX/0T4;

.field public final synthetic $this_photoMessageFeature:LX/9DO;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/BQs;LX/9FU;LX/Vcj;LX/PU5;LX/PUm;LX/PRQ;LX/9DO;LX/BOc;LX/VbC;LX/PUW;LX/0T4;LX/0T4;LX/0T4;LX/0T4;Lkotlin/jvm/functions/Function1;LX/j4H;ZZZZZZZZ)V
    .locals 2

    const/4 v0, 0x0

    iput-object p1, p0, LX/9MT;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p8, p0, LX/9MT;->$this_photoMessageFeature:LX/9DO;

    iput-object p12, p0, LX/9MT;->$photoMessageClickHandler:LX/0T4;

    move/from16 v1, p18

    iput-boolean v1, p0, LX/9MT;->$enableGifRendering:Z

    move/from16 v1, p19

    iput-boolean v1, p0, LX/9MT;->$photoLoadedReportEnabled:Z

    iput-object p13, p0, LX/9MT;->$singlePhotoOverlayFactory:LX/0T4;

    iput-object p9, p0, LX/9MT;->$gifE2EEStreamingInitializer:LX/BOc;

    iput-object p2, p0, LX/9MT;->$motionReductionPreferencesController:LX/BQs;

    move/from16 v1, p20

    iput-boolean v1, p0, LX/9MT;->$isAvatarPowerUpsEnabled:Z

    move-object/from16 v1, p14

    iput-object v1, p0, LX/9MT;->$ephemeralImagePostProcessorFactoryProvider:LX/0T4;

    move/from16 v1, p21

    iput-boolean v1, p0, LX/9MT;->$enableReuseOptimisticUri:Z

    move-object/from16 v1, p15

    iput-object v1, p0, LX/9MT;->$mediaBlurTouchHandler:LX/0T4;

    iput-object p10, p0, LX/9MT;->$photoRetryCallback:LX/VbC;

    iput-object p6, p0, LX/9MT;->$attachmentPkResolver:LX/PUm;

    iput-object p5, p0, LX/9MT;->$mediaUploadProgressObserver:LX/PU5;

    move/from16 v1, p22

    iput-boolean v1, p0, LX/9MT;->$enableCancelUpload:Z

    move-object/from16 v1, p16

    iput-object v1, p0, LX/9MT;->$onCancelMediaUpload:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, LX/9MT;->$cacheEfficiencyHelper:LX/PRQ;

    iput-object p4, p0, LX/9MT;->$mediaStateRepository:LX/Vcj;

    iput-object p11, p0, LX/9MT;->$mediaInferencingManager:LX/PUW;

    move/from16 v1, p23

    iput-boolean v1, p0, LX/9MT;->$loadThumbnailOnlyOptimizationEnabled:Z

    move-object/from16 v1, p17

    iput-object v1, p0, LX/9MT;->$onPrefetchFullImage:LX/j4H;

    iput-object p3, p0, LX/9MT;->$blurHashPhotoRenderGate:LX/9FU;

    move/from16 v1, p24

    iput-boolean v1, p0, LX/9MT;->$keepSendingImageAsPlaceholder:Z

    iput-object v0, p0, LX/9MT;->$sendingPlaceholders:LX/BOd;

    move/from16 v0, p25

    iput-boolean v0, p0, LX/9MT;->$mediaStateForReceivedOnly:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 41

    move-object/from16 v0, p0

    iget-object v2, v0, LX/9MT;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v0, LX/9MT;->$this_photoMessageFeature:LX/9DO;

    iget-object v1, v1, LX/9DO;->A00:LX/BaR;

    invoke-interface {v1}, LX/BaR;->B7j()Landroid/content/Context;

    move-result-object v25

    iget-object v1, v0, LX/9MT;->$photoMessageClickHandler:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v27

    check-cast v27, LX/BU9;

    iget-object v1, v0, LX/9MT;->$this_photoMessageFeature:LX/9DO;

    iget-object v1, v1, LX/9DO;->A00:LX/BaR;

    invoke-interface {v1}, LX/BaR;->CVV()LX/0T4;

    move-result-object v1

    const/16 v29, 0x0

    if-eqz v1, :cond_3

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v28

    check-cast v28, LX/BTF;

    :goto_0
    const/16 v30, 0xe0

    const/16 v31, 0x0

    new-instance v24, LX/9MW;

    move/from16 v32, v31

    move-object/from16 v26, v2

    invoke-direct/range {v24 .. v32}, LX/9MW;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/BU9;LX/BTF;LX/BTG;IZZ)V

    iget-object v1, v0, LX/9MT;->$this_photoMessageFeature:LX/9DO;

    iget-object v1, v1, LX/9DO;->A00:LX/BaR;

    invoke-interface {v1}, LX/BaR;->BNO()LX/fag;

    move-result-object v1

    new-instance v6, Ljava/lang/ref/WeakReference;

    invoke-direct {v6, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v3

    const-wide v1, 0x10100b600131106L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v3

    iget-boolean v5, v0, LX/9MT;->$photoLoadedReportEnabled:Z

    iget-object v4, v0, LX/9MT;->$this_photoMessageFeature:LX/9DO;

    if-eqz v3, :cond_2

    new-instance v3, LX/BNG;

    invoke-direct {v3, v4, v6, v5}, LX/BNG;-><init>(LX/9DO;Ljava/lang/ref/WeakReference;Z)V

    :goto_1
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v4

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v2

    iget-object v1, v0, LX/9MT;->$this_photoMessageFeature:LX/9DO;

    iget-object v1, v1, LX/9DO;->A00:LX/BaR;

    invoke-interface {v1}, LX/BaR;->BNO()LX/fag;

    move-result-object v1

    if-eqz v2, :cond_1

    invoke-static {v1}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v1

    new-instance v5, LX/ek8;

    invoke-direct {v5, v1}, LX/ek8;-><init>(Ljava/lang/ref/WeakReference;)V

    :goto_2
    const/4 v1, 0x4

    new-array v1, v1, [LX/9E6;

    iget-boolean v2, v0, LX/9MT;->$enableGifRendering:Z

    if-eqz v2, :cond_0

    sget-object v4, LX/9E1;->A0F:LX/9E1;

    new-instance v2, LX/9MZ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget-object v8, v0, LX/9MT;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v12, v0, LX/9MT;->$this_photoMessageFeature:LX/9DO;

    iget-object v10, v0, LX/9MT;->$singlePhotoOverlayFactory:LX/0T4;

    iget-object v11, v0, LX/9MT;->$gifE2EEStreamingInitializer:LX/BOc;

    iget-object v9, v0, LX/9MT;->$motionReductionPreferencesController:LX/BQs;

    const/4 v7, 0x3

    new-instance v6, LX/Arx;

    invoke-direct/range {v6 .. v12}, LX/Arx;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v2, v6}, LX/9F3;->A01(LX/PRM;LX/BRF;Lkotlin/jvm/functions/Function0;)LX/9E6;

    move-result-object v29

    :cond_0
    aput-object v29, v1, v31

    sget-object v10, LX/9E1;->A0T:LX/9E1;

    new-instance v9, LX/9Ma;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iget-object v8, v0, LX/9MT;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iget-boolean v7, v0, LX/9MT;->$isAvatarPowerUpsEnabled:Z

    iget-object v6, v0, LX/9MT;->$this_photoMessageFeature:LX/9DO;

    const/4 v4, 0x5

    new-instance v2, LX/Art;

    invoke-direct {v2, v8, v6, v4, v7}, LX/Art;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/9DO;IZ)V

    invoke-static {v10, v9, v2}, LX/9F3;->A01(LX/PRM;LX/BRF;Lkotlin/jvm/functions/Function0;)LX/9E6;

    move-result-object v4

    const/4 v2, 0x1

    aput-object v4, v1, v2

    sget-object v14, LX/9E1;->A0X:LX/9E1;

    new-instance v13, LX/9Mb;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iget-object v2, v0, LX/9MT;->$this_photoMessageFeature:LX/9DO;

    move-object/from16 v28, v2

    iget-object v2, v0, LX/9MT;->$photoMessageClickHandler:LX/0T4;

    move-object/from16 v26, v2

    iget-object v2, v0, LX/9MT;->$ephemeralImagePostProcessorFactoryProvider:LX/0T4;

    move-object/from16 v25, v2

    iget-object v2, v0, LX/9MT;->$singlePhotoOverlayFactory:LX/0T4;

    move-object/from16 v23, v2

    iget-object v2, v0, LX/9MT;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v20, v2

    iget-boolean v2, v0, LX/9MT;->$enableReuseOptimisticUri:Z

    move/from16 v19, v2

    iget-object v2, v0, LX/9MT;->$mediaBlurTouchHandler:LX/0T4;

    move-object/from16 v18, v2

    iget-object v2, v0, LX/9MT;->$photoRetryCallback:LX/VbC;

    move-object/from16 v27, v2

    iget-object v2, v0, LX/9MT;->$attachmentPkResolver:LX/PUm;

    move-object/from16 v22, v2

    iget-object v2, v0, LX/9MT;->$mediaUploadProgressObserver:LX/PU5;

    move-object/from16 v21, v2

    iget-boolean v2, v0, LX/9MT;->$enableCancelUpload:Z

    move/from16 v17, v2

    iget-object v2, v0, LX/9MT;->$onCancelMediaUpload:Lkotlin/jvm/functions/Function1;

    move-object/from16 v16, v2

    iget-object v15, v0, LX/9MT;->$cacheEfficiencyHelper:LX/PRQ;

    iget-object v12, v0, LX/9MT;->$mediaStateRepository:LX/Vcj;

    iget-object v11, v0, LX/9MT;->$motionReductionPreferencesController:LX/BQs;

    iget-object v10, v0, LX/9MT;->$mediaInferencingManager:LX/PUW;

    iget-boolean v9, v0, LX/9MT;->$loadThumbnailOnlyOptimizationEnabled:Z

    iget-object v8, v0, LX/9MT;->$onPrefetchFullImage:LX/j4H;

    iget-object v7, v0, LX/9MT;->$blurHashPhotoRenderGate:LX/9FU;

    iget-boolean v6, v0, LX/9MT;->$keepSendingImageAsPlaceholder:Z

    iget-boolean v4, v0, LX/9MT;->$mediaStateForReceivedOnly:Z

    new-instance v2, LX/9Mc;

    move-object/from16 v29, v26

    move-object/from16 v30, v25

    move-object/from16 v31, v23

    move-object/from16 v32, v18

    move-object/from16 v33, v16

    move-object/from16 v34, v8

    move-object/from16 v35, v3

    move/from16 v36, v19

    move/from16 v37, v17

    move/from16 v38, v9

    move/from16 v39, v6

    move/from16 v40, v4

    move-object/from16 v16, v2

    move-object/from16 v17, v20

    move-object/from16 v18, v11

    move-object/from16 v19, v7

    move-object/from16 v20, v12

    move-object/from16 v23, v15

    move-object/from16 v25, v28

    move-object/from16 v26, v5

    move-object/from16 v28, v10

    invoke-direct/range {v16 .. v40}, LX/9Mc;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/BQs;LX/9FU;LX/Vcj;LX/PU5;LX/PUm;LX/PRQ;LX/9MW;LX/9DO;LX/DsE;LX/VbC;LX/PUW;LX/0T4;LX/0T4;LX/0T4;LX/0T4;Lkotlin/jvm/functions/Function1;LX/j4H;LX/1RQ;ZZZZZ)V

    invoke-static {v14, v13, v2}, LX/9F3;->A01(LX/PRM;LX/BRF;Lkotlin/jvm/functions/Function0;)LX/9E6;

    move-result-object v3

    const/4 v2, 0x2

    aput-object v3, v1, v2

    sget-object v7, LX/9E1;->A0O:LX/9E1;

    new-instance v6, LX/9Md;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iget-object v10, v0, LX/9MT;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v5, v0, LX/9MT;->$this_photoMessageFeature:LX/9DO;

    iget-object v4, v0, LX/9MT;->$ephemeralImagePostProcessorFactoryProvider:LX/0T4;

    iget-object v12, v0, LX/9MT;->$cacheEfficiencyHelper:LX/PRQ;

    iget-object v3, v0, LX/9MT;->$mediaInferencingManager:LX/PUW;

    iget-object v2, v0, LX/9MT;->$singlePhotoOverlayFactory:LX/0T4;

    iget-object v11, v0, LX/9MT;->$blurHashPhotoRenderGate:LX/9FU;

    iget-object v0, v0, LX/9MT;->$mediaBlurTouchHandler:LX/0T4;

    const/4 v9, 0x0

    new-instance v8, LX/AsD;

    move-object/from16 v18, v0

    move-object/from16 v13, v24

    move-object v14, v5

    move-object v15, v3

    move-object/from16 v16, v4

    move-object/from16 v17, v2

    invoke-direct/range {v8 .. v18}, LX/AsD;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7, v6, v8}, LX/9F3;->A01(LX/PRM;LX/BRF;Lkotlin/jvm/functions/Function0;)LX/9E6;

    move-result-object v2

    const/4 v0, 0x3

    aput-object v2, v1, v0

    invoke-static {v1}, LX/2wO;->A0O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_1
    new-instance v5, LX/9L2;

    invoke-direct {v5, v1}, LX/9L2;-><init>(LX/fag;)V

    goto/16 :goto_2

    :cond_2
    new-instance v3, LX/9MY;

    invoke-direct {v3, v4, v5}, LX/9MY;-><init>(LX/9DO;Z)V

    goto/16 :goto_1

    :cond_3
    move-object/from16 v28, v29

    goto/16 :goto_0
.end method
