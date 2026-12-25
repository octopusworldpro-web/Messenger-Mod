.class public final LX/9Mc;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $attachmentPkResolver:LX/PUm;

.field public final synthetic $blurHashPhotoRenderGate:LX/9FU;

.field public final synthetic $cacheEfficiencyHelper:LX/PRQ;

.field public final synthetic $enableCancelUpload:Z

.field public final synthetic $enableReuseOptimisticUri:Z

.field public final synthetic $ephemeralImagePostProcessorFactoryProvider:LX/0T4;

.field public final synthetic $failedSendRetryHandler:LX/DsE;

.field public final synthetic $fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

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

.field public final synthetic $photoGestureDetector:LX/9MW;

.field public final synthetic $photoLoadedCallback:LX/1RQ;

.field public final synthetic $photoMessageClickHandler:LX/0T4;

.field public final synthetic $photoRetryCallback:LX/VbC;

.field public final synthetic $sendingPlaceholders:LX/BOd;

.field public final synthetic $singlePhotoOverlayFactory:LX/0T4;

.field public final synthetic $this_photoMessageFeature:LX/9DO;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/BQs;LX/9FU;LX/Vcj;LX/PU5;LX/PUm;LX/PRQ;LX/9MW;LX/9DO;LX/DsE;LX/VbC;LX/PUW;LX/0T4;LX/0T4;LX/0T4;LX/0T4;Lkotlin/jvm/functions/Function1;LX/j4H;LX/1RQ;ZZZZZ)V
    .locals 2

    const/4 v0, 0x0

    iput-object p9, p0, LX/9Mc;->$this_photoMessageFeature:LX/9DO;

    iput-object p13, p0, LX/9Mc;->$photoMessageClickHandler:LX/0T4;

    move-object/from16 v1, p14

    iput-object v1, p0, LX/9Mc;->$ephemeralImagePostProcessorFactoryProvider:LX/0T4;

    move-object/from16 v1, p15

    iput-object v1, p0, LX/9Mc;->$singlePhotoOverlayFactory:LX/0T4;

    iput-object p1, p0, LX/9Mc;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    move/from16 v1, p20

    iput-boolean v1, p0, LX/9Mc;->$enableReuseOptimisticUri:Z

    move-object/from16 v1, p16

    iput-object v1, p0, LX/9Mc;->$mediaBlurTouchHandler:LX/0T4;

    iput-object p8, p0, LX/9Mc;->$photoGestureDetector:LX/9MW;

    iput-object p11, p0, LX/9Mc;->$photoRetryCallback:LX/VbC;

    move-object/from16 v1, p19

    iput-object v1, p0, LX/9Mc;->$photoLoadedCallback:LX/1RQ;

    iput-object p6, p0, LX/9Mc;->$attachmentPkResolver:LX/PUm;

    iput-object p5, p0, LX/9Mc;->$mediaUploadProgressObserver:LX/PU5;

    move/from16 v1, p21

    iput-boolean v1, p0, LX/9Mc;->$enableCancelUpload:Z

    move-object/from16 v1, p17

    iput-object v1, p0, LX/9Mc;->$onCancelMediaUpload:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, LX/9Mc;->$cacheEfficiencyHelper:LX/PRQ;

    iput-object p4, p0, LX/9Mc;->$mediaStateRepository:LX/Vcj;

    iput-object p10, p0, LX/9Mc;->$failedSendRetryHandler:LX/DsE;

    iput-object p2, p0, LX/9Mc;->$motionReductionPreferencesController:LX/BQs;

    iput-object p12, p0, LX/9Mc;->$mediaInferencingManager:LX/PUW;

    move/from16 v1, p22

    iput-boolean v1, p0, LX/9Mc;->$loadThumbnailOnlyOptimizationEnabled:Z

    move-object/from16 v1, p18

    iput-object v1, p0, LX/9Mc;->$onPrefetchFullImage:LX/j4H;

    iput-object p3, p0, LX/9Mc;->$blurHashPhotoRenderGate:LX/9FU;

    move/from16 v1, p23

    iput-boolean v1, p0, LX/9Mc;->$keepSendingImageAsPlaceholder:Z

    iput-object v0, p0, LX/9Mc;->$sendingPlaceholders:LX/BOd;

    move/from16 v0, p24

    iput-boolean v0, p0, LX/9Mc;->$mediaStateForReceivedOnly:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 46

    move-object/from16 v0, p0

    iget-object v1, v0, LX/9Mc;->$this_photoMessageFeature:LX/9DO;

    iget-object v1, v1, LX/9DO;->A00:LX/BaR;

    invoke-interface {v1}, LX/BaR;->BSv()LX/BaP;

    move-result-object v28

    iget-object v1, v0, LX/9Mc;->$photoMessageClickHandler:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v26

    check-cast v26, LX/BU9;

    iget-object v1, v0, LX/9Mc;->$ephemeralImagePostProcessorFactoryProvider:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v31

    check-cast v31, LX/BTQ;

    new-instance v1, LX/9zV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v4, LX/A4J;

    invoke-direct {v4, v1}, LX/A4J;-><init>(LX/9zV;)V

    iget-object v1, v0, LX/9Mc;->$singlePhotoOverlayFactory:LX/0T4;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v33

    check-cast v33, LX/BVH;

    :goto_0
    new-instance v36, LX/9jc;

    invoke-direct/range {v36 .. v36}, LX/9jc;-><init>()V

    iget-object v1, v0, LX/9Mc;->$this_photoMessageFeature:LX/9DO;

    iget-object v1, v1, LX/9DO;->A00:LX/BaR;

    invoke-interface {v1}, LX/BaR;->DPA()Z

    move-result v41

    invoke-interface {v1}, LX/BaR;->CTH()LX/9C4;

    move-result-object v35

    iget-object v2, v0, LX/9Mc;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iget-boolean v1, v0, LX/9Mc;->$enableReuseOptimisticUri:Z

    invoke-static {v2, v1}, LX/6rR;->A00(Lcom/facebook/auth/usersession/FbUserSession;Z)LX/8Fg;

    move-result-object v24

    iget-object v1, v0, LX/9Mc;->$mediaBlurTouchHandler:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v29

    check-cast v29, LX/A4M;

    iget-object v1, v0, LX/9Mc;->$this_photoMessageFeature:LX/9DO;

    iget-object v1, v1, LX/9DO;->A00:LX/BaR;

    invoke-interface {v1}, LX/BaR;->BrM()LX/fLg;

    move-result-object v19

    iget-object v1, v0, LX/9Mc;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v20, v1

    iget-object v1, v0, LX/9Mc;->$photoGestureDetector:LX/9MW;

    move-object/from16 v18, v1

    iget-object v1, v0, LX/9Mc;->$photoRetryCallback:LX/VbC;

    move-object/from16 v17, v1

    iget-object v15, v0, LX/9Mc;->$photoLoadedCallback:LX/1RQ;

    iget-object v14, v0, LX/9Mc;->$attachmentPkResolver:LX/PUm;

    iget-object v13, v0, LX/9Mc;->$mediaUploadProgressObserver:LX/PU5;

    iget-boolean v12, v0, LX/9Mc;->$enableCancelUpload:Z

    iget-object v11, v0, LX/9Mc;->$onCancelMediaUpload:Lkotlin/jvm/functions/Function1;

    iget-object v10, v0, LX/9Mc;->$cacheEfficiencyHelper:LX/PRQ;

    iget-object v9, v0, LX/9Mc;->$mediaStateRepository:LX/Vcj;

    iget-object v8, v0, LX/9Mc;->$failedSendRetryHandler:LX/DsE;

    iget-object v7, v0, LX/9Mc;->$motionReductionPreferencesController:LX/BQs;

    iget-object v6, v0, LX/9Mc;->$mediaInferencingManager:LX/PUW;

    iget-boolean v5, v0, LX/9Mc;->$loadThumbnailOnlyOptimizationEnabled:Z

    iget-object v3, v0, LX/9Mc;->$onPrefetchFullImage:LX/j4H;

    iget-object v2, v0, LX/9Mc;->$blurHashPhotoRenderGate:LX/9FU;

    iget-boolean v1, v0, LX/9Mc;->$keepSendingImageAsPlaceholder:Z

    iget-boolean v0, v0, LX/9Mc;->$mediaStateForReceivedOnly:Z

    new-instance v16, LX/A4N;

    move-object/from16 v32, v4

    move-object/from16 v34, v17

    move-object/from16 v37, v6

    move-object/from16 v38, v11

    move-object/from16 v39, v3

    move-object/from16 v40, v15

    move/from16 v42, v12

    move/from16 v43, v5

    move/from16 v44, v1

    move/from16 v45, v0

    move-object/from16 v22, v13

    move-object/from16 v23, v14

    move-object/from16 v25, v10

    move-object/from16 v27, v18

    move-object/from16 v30, v8

    move-object/from16 v17, v20

    move-object/from16 v18, v7

    move-object/from16 v20, v2

    move-object/from16 v21, v9

    invoke-direct/range {v16 .. v45}, LX/A4N;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/BQs;LX/fLg;LX/9FU;LX/Vcj;LX/PU5;LX/PUm;LX/8Fg;LX/PRQ;LX/BU9;LX/9MW;LX/BVm;LX/A4M;LX/DsE;LX/BTQ;LX/BTQ;LX/BVH;LX/VbC;LX/9C4;LX/9jc;LX/PUW;Lkotlin/jvm/functions/Function1;LX/j4H;LX/1RQ;ZZZZZ)V

    return-object v16

    :cond_0
    const/16 v33, 0x0

    goto/16 :goto_0
.end method
