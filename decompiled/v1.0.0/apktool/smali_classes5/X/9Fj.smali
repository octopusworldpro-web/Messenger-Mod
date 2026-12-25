.class public final LX/9Fj;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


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
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/BQs;LX/9FU;LX/Vcj;LX/PU5;LX/PUm;LX/PRQ;LX/9DO;LX/BOc;LX/VbC;LX/PUW;LX/0T4;LX/0T4;LX/0T4;LX/0T4;Lkotlin/jvm/functions/Function1;LX/j4H;ZZZZ)V
    .locals 4

    const/4 v2, 0x0

    const/4 v1, 0x1

    const/4 v0, 0x0

    iput-object p1, p0, LX/9Fj;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p8, p0, LX/9Fj;->$this_photoMessageFeature:LX/9DO;

    move-object/from16 v3, p12

    iput-object v3, p0, LX/9Fj;->$photoMessageClickHandler:LX/0T4;

    move/from16 v3, p18

    iput-boolean v3, p0, LX/9Fj;->$enableGifRendering:Z

    iput-boolean v2, p0, LX/9Fj;->$photoLoadedReportEnabled:Z

    move-object/from16 v3, p13

    iput-object v3, p0, LX/9Fj;->$singlePhotoOverlayFactory:LX/0T4;

    iput-object p9, p0, LX/9Fj;->$gifE2EEStreamingInitializer:LX/BOc;

    iput-object p2, p0, LX/9Fj;->$motionReductionPreferencesController:LX/BQs;

    move/from16 v3, p19

    iput-boolean v3, p0, LX/9Fj;->$isAvatarPowerUpsEnabled:Z

    move-object/from16 v3, p14

    iput-object v3, p0, LX/9Fj;->$ephemeralImagePostProcessorFactoryProvider:LX/0T4;

    move/from16 v3, p20

    iput-boolean v3, p0, LX/9Fj;->$enableReuseOptimisticUri:Z

    move-object/from16 v3, p15

    iput-object v3, p0, LX/9Fj;->$mediaBlurTouchHandler:LX/0T4;

    iput-object p10, p0, LX/9Fj;->$photoRetryCallback:LX/VbC;

    iput-object p6, p0, LX/9Fj;->$attachmentPkResolver:LX/PUm;

    iput-object p5, p0, LX/9Fj;->$mediaUploadProgressObserver:LX/PU5;

    move/from16 v3, p21

    iput-boolean v3, p0, LX/9Fj;->$enableCancelUpload:Z

    move-object/from16 v3, p16

    iput-object v3, p0, LX/9Fj;->$onCancelMediaUpload:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, LX/9Fj;->$cacheEfficiencyHelper:LX/PRQ;

    iput-object p4, p0, LX/9Fj;->$mediaStateRepository:LX/Vcj;

    iput-object p11, p0, LX/9Fj;->$mediaInferencingManager:LX/PUW;

    iput-boolean v1, p0, LX/9Fj;->$loadThumbnailOnlyOptimizationEnabled:Z

    move-object/from16 v3, p17

    iput-object v3, p0, LX/9Fj;->$onPrefetchFullImage:LX/j4H;

    iput-object p3, p0, LX/9Fj;->$blurHashPhotoRenderGate:LX/9FU;

    iput-boolean v2, p0, LX/9Fj;->$keepSendingImageAsPlaceholder:Z

    iput-object v0, p0, LX/9Fj;->$sendingPlaceholders:LX/BOd;

    iput-boolean v2, p0, LX/9Fj;->$mediaStateForReceivedOnly:Z

    invoke-direct {p0, v1}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 41

    move-object/from16 v3, p1

    check-cast v3, LX/9Dz;

    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v2, LX/6rI;->A0I:LX/6rI;

    move-object/from16 v4, p0

    iget-object v0, v4, LX/9Fj;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v40, v0

    iget-object v0, v4, LX/9Fj;->$this_photoMessageFeature:LX/9DO;

    move-object/from16 v21, v0

    iget-object v0, v4, LX/9Fj;->$photoMessageClickHandler:LX/0T4;

    move-object/from16 v25, v0

    iget-boolean v0, v4, LX/9Fj;->$enableGifRendering:Z

    move/from16 v20, v0

    iget-boolean v0, v4, LX/9Fj;->$photoLoadedReportEnabled:Z

    move/from16 v19, v0

    iget-object v0, v4, LX/9Fj;->$singlePhotoOverlayFactory:LX/0T4;

    move-object/from16 v26, v0

    iget-object v0, v4, LX/9Fj;->$gifE2EEStreamingInitializer:LX/BOc;

    move-object/from16 v22, v0

    iget-object v0, v4, LX/9Fj;->$motionReductionPreferencesController:LX/BQs;

    move-object/from16 v39, v0

    iget-boolean v0, v4, LX/9Fj;->$isAvatarPowerUpsEnabled:Z

    move/from16 v18, v0

    iget-object v0, v4, LX/9Fj;->$ephemeralImagePostProcessorFactoryProvider:LX/0T4;

    move-object/from16 v27, v0

    iget-boolean v0, v4, LX/9Fj;->$enableReuseOptimisticUri:Z

    move/from16 v17, v0

    iget-object v0, v4, LX/9Fj;->$mediaBlurTouchHandler:LX/0T4;

    move-object/from16 v16, v0

    iget-object v15, v4, LX/9Fj;->$photoRetryCallback:LX/VbC;

    iget-object v14, v4, LX/9Fj;->$attachmentPkResolver:LX/PUm;

    iget-object v13, v4, LX/9Fj;->$mediaUploadProgressObserver:LX/PU5;

    iget-boolean v12, v4, LX/9Fj;->$enableCancelUpload:Z

    iget-object v11, v4, LX/9Fj;->$onCancelMediaUpload:Lkotlin/jvm/functions/Function1;

    iget-object v10, v4, LX/9Fj;->$cacheEfficiencyHelper:LX/PRQ;

    iget-object v9, v4, LX/9Fj;->$mediaStateRepository:LX/Vcj;

    iget-object v8, v4, LX/9Fj;->$mediaInferencingManager:LX/PUW;

    iget-boolean v7, v4, LX/9Fj;->$loadThumbnailOnlyOptimizationEnabled:Z

    iget-object v6, v4, LX/9Fj;->$onPrefetchFullImage:LX/j4H;

    iget-object v5, v4, LX/9Fj;->$blurHashPhotoRenderGate:LX/9FU;

    iget-boolean v1, v4, LX/9Fj;->$keepSendingImageAsPlaceholder:Z

    iget-boolean v4, v4, LX/9Fj;->$mediaStateForReceivedOnly:Z

    new-instance v0, LX/9MT;

    move-object/from16 v28, v16

    move-object/from16 v29, v11

    move-object/from16 v30, v6

    move/from16 v31, v20

    move/from16 v32, v19

    move/from16 v33, v18

    move/from16 v34, v17

    move/from16 v35, v12

    move/from16 v36, v7

    move/from16 v37, v1

    move/from16 v38, v4

    move-object/from16 v16, v5

    move-object/from16 v17, v9

    move-object/from16 v18, v13

    move-object/from16 v19, v14

    move-object/from16 v20, v10

    move-object/from16 v23, v15

    move-object/from16 v24, v8

    move-object v13, v0

    move-object/from16 v14, v40

    move-object/from16 v15, v39

    invoke-direct/range {v13 .. v38}, LX/9MT;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/BQs;LX/9FU;LX/Vcj;LX/PU5;LX/PUm;LX/PRQ;LX/9DO;LX/BOc;LX/VbC;LX/PUW;LX/0T4;LX/0T4;LX/0T4;LX/0T4;Lkotlin/jvm/functions/Function1;LX/j4H;ZZZZZZZZ)V

    invoke-virtual {v3, v2, v0}, LX/9Dz;->A03(LX/BOS;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
