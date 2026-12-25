.class public final LX/8h2;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $appliedPublish:Ljava/util/concurrent/atomic/AtomicReference;

.field public final synthetic $consumptionTapSpring:LX/8fo;

.field public final synthetic $creationDragController:LX/8gl;

.field public final synthetic $creationTapSpring:LX/8fo;

.field public final synthetic $currentDragProgress:LX/2qU;

.field public final synthetic $didStartInSwipeToHideExpansion:LX/2qU;

.field public final synthetic $dragGestureHandler:LX/8gX;

.field public final synthetic $dragStartProgress:LX/2qU;

.field public final synthetic $dragStartTileScale:LX/2qU;

.field public final synthetic $gtmEligibilityTracker:LX/2qU;

.field public final synthetic $heldRankingStateVersion:LX/2qU;

.field public final synthetic $isPreviewDataLoaded:LX/2Zw;

.field public final synthetic $parkState:LX/BqS;

.field public final synthetic $pauseWhenCovered:Z

.field public final synthetic $preFilledNuxState:LX/8gb;

.field public final synthetic $previewData:LX/2Zw;

.field public final synthetic $previewRankingState:LX/8is;

.field public final synthetic $previewUsecase:LX/8cD;

.field public final synthetic $publishesOffMain:Z

.field public final synthetic $skipsUnchangedOnUncover:Z

.field public final synthetic $subscribePreviewJob:LX/2qU;

.field public final synthetic this$0:LX/8fv;


# direct methods
.method public constructor <init>(LX/2qU;LX/2qU;LX/2qU;LX/2qU;LX/2qU;LX/2qU;LX/2qU;LX/2Zw;LX/2Zw;LX/8gb;LX/8is;LX/8gl;LX/8gX;LX/8fo;LX/8fo;LX/8fv;LX/8cD;Ljava/util/concurrent/atomic/AtomicReference;LX/BqS;ZZZ)V
    .locals 1

    iput-object p1, p0, LX/8h2;->$subscribePreviewJob:LX/2qU;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/8h2;->this$0:LX/8fv;

    move-object/from16 v0, p17

    iput-object v0, p0, LX/8h2;->$previewUsecase:LX/8cD;

    move/from16 v0, p20

    iput-boolean v0, p0, LX/8h2;->$skipsUnchangedOnUncover:Z

    move/from16 v0, p21

    iput-boolean v0, p0, LX/8h2;->$pauseWhenCovered:Z

    move-object/from16 v0, p18

    iput-object v0, p0, LX/8h2;->$appliedPublish:Ljava/util/concurrent/atomic/AtomicReference;

    move-object/from16 v0, p19

    iput-object v0, p0, LX/8h2;->$parkState:LX/BqS;

    move/from16 v0, p22

    iput-boolean v0, p0, LX/8h2;->$publishesOffMain:Z

    iput-object p11, p0, LX/8h2;->$previewRankingState:LX/8is;

    iput-object p10, p0, LX/8h2;->$preFilledNuxState:LX/8gb;

    iput-object p2, p0, LX/8h2;->$gtmEligibilityTracker:LX/2qU;

    iput-object p8, p0, LX/8h2;->$previewData:LX/2Zw;

    iput-object p9, p0, LX/8h2;->$isPreviewDataLoaded:LX/2Zw;

    iput-object p3, p0, LX/8h2;->$heldRankingStateVersion:LX/2qU;

    iput-object p13, p0, LX/8h2;->$dragGestureHandler:LX/8gX;

    iput-object p14, p0, LX/8h2;->$creationTapSpring:LX/8fo;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/8h2;->$consumptionTapSpring:LX/8fo;

    iput-object p12, p0, LX/8h2;->$creationDragController:LX/8gl;

    iput-object p4, p0, LX/8h2;->$currentDragProgress:LX/2qU;

    iput-object p5, p0, LX/8h2;->$dragStartTileScale:LX/2qU;

    iput-object p6, p0, LX/8h2;->$dragStartProgress:LX/2qU;

    iput-object p7, p0, LX/8h2;->$didStartInSwipeToHideExpansion:LX/2qU;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 30

    move-object/from16 v6, p0

    iget-object v14, v6, LX/8h2;->$subscribePreviewJob:LX/2qU;

    iget-object v0, v6, LX/8h2;->this$0:LX/8fv;

    iget-object v0, v0, LX/8fv;->A00:Landroidx/lifecycle/LifecycleOwner;

    const/16 v25, 0x0

    invoke-static {v0}, LX/8Or;->A15(Landroidx/lifecycle/LifecycleOwner;)LX/1F5;

    move-result-object v13

    iget-object v0, v6, LX/8h2;->$previewUsecase:LX/8cD;

    move-object/from16 v16, v0

    iget-object v15, v6, LX/8h2;->this$0:LX/8fv;

    iget-boolean v12, v6, LX/8h2;->$skipsUnchangedOnUncover:Z

    iget-boolean v11, v6, LX/8h2;->$pauseWhenCovered:Z

    iget-object v10, v6, LX/8h2;->$appliedPublish:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v9, v6, LX/8h2;->$parkState:LX/BqS;

    iget-boolean v8, v6, LX/8h2;->$publishesOffMain:Z

    iget-object v7, v6, LX/8h2;->$previewRankingState:LX/8is;

    iget-object v5, v6, LX/8h2;->$preFilledNuxState:LX/8gb;

    iget-object v4, v6, LX/8h2;->$gtmEligibilityTracker:LX/2qU;

    iget-object v3, v6, LX/8h2;->$previewData:LX/2Zw;

    iget-object v2, v6, LX/8h2;->$isPreviewDataLoaded:LX/2Zw;

    iget-object v1, v6, LX/8h2;->$heldRankingStateVersion:LX/2qU;

    new-instance v0, Lcom/facebook/messaging/quicksnap/consumption/preview/cornerpeek/MsgrQuicksnapCornerPeekComponent$render$19$1;

    move/from16 v29, v8

    move/from16 v27, v12

    move/from16 v28, v11

    move-object/from16 v26, v9

    move-object/from16 v24, v10

    move-object/from16 v23, v16

    move-object/from16 v22, v15

    move-object/from16 v21, v7

    move-object/from16 v20, v5

    move-object/from16 v19, v2

    move-object/from16 v18, v3

    move-object/from16 v17, v1

    move-object/from16 v16, v4

    move-object v15, v0

    invoke-direct/range {v15 .. v29}, Lcom/facebook/messaging/quicksnap/consumption/preview/cornerpeek/MsgrQuicksnapCornerPeekComponent$render$19$1;-><init>(LX/2qU;LX/2qU;LX/2Zw;LX/2Zw;LX/8gb;LX/8is;LX/8fv;LX/8cD;Ljava/util/concurrent/atomic/AtomicReference;LX/4I3;LX/BqS;ZZZ)V

    invoke-static {v0, v13}, LX/1FN;->A05(LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    invoke-virtual {v14, v0}, LX/2qU;->A03(Ljava/lang/Object;)V

    iget-object v10, v6, LX/8h2;->$subscribePreviewJob:LX/2qU;

    iget-object v15, v6, LX/8h2;->$dragGestureHandler:LX/8gX;

    iget-object v8, v6, LX/8h2;->$creationTapSpring:LX/8fo;

    iget-object v7, v6, LX/8h2;->$consumptionTapSpring:LX/8fo;

    iget-object v9, v6, LX/8h2;->$creationDragController:LX/8gl;

    iget-object v14, v6, LX/8h2;->$currentDragProgress:LX/2qU;

    iget-object v11, v6, LX/8h2;->$dragStartTileScale:LX/2qU;

    iget-object v12, v6, LX/8h2;->$dragStartProgress:LX/2qU;

    iget-object v13, v6, LX/8h2;->$didStartInSwipeToHideExpansion:LX/2qU;

    const/4 v6, 0x1

    new-instance v5, LX/VPX;

    invoke-direct/range {v5 .. v15}, LX/VPX;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/2bT;

    invoke-direct {v0, v5}, LX/2bT;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method
