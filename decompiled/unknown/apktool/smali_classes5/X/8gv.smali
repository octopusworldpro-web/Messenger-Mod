.class public final LX/8gv;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $cardPx:I

.field public final synthetic $consumptionTapSpring:LX/8fo;

.field public final synthetic $creationDragController:LX/8gl;

.field public final synthetic $firstInventoryDeadlineMs:J

.field public final synthetic $heldTap:LX/8gq;

.field public final synthetic $isAwaitingFirstInventory:Z

.field public final synthetic $isConsumptionImpressionLogged:LX/2qU;

.field public final synthetic $isConsumptionImpressionOwed:LX/2qU;

.field public final synthetic $isFirstInventoryHoldEnabled:Z

.field public final synthetic $isFirstInventoryWaitOver:LX/2Zw;

.field public final synthetic $isInChatHeads:Z

.field public final synthetic $isPreviewDataLoaded:LX/2Zw;

.field public final synthetic $mountUptimeMs:J

.field public final synthetic $msgrQuicksnapConsumptionGating:LX/1vd;

.field public final synthetic $msgrQuicksnapCornerPeekGating$delegate:LX/13Y;

.field public final synthetic $onPreviewOpenedListener:Lkotlin/jvm/functions/Function0;

.field public final synthetic $orderedPreviewMediaList:Ljava/util/List;

.field public final synthetic $postUpsellRouter:LX/8gD;

.field public final synthetic $previewData:LX/2Zw;

.field public final synthetic $previewMediaList:Ljava/util/List;

.field public final synthetic $quicksnapToOpen:Ljava/lang/String;

.field public final synthetic $showCreationEntryPoint:Z

.field public final synthetic $showPreFilledNux:LX/2Zw;

.field public final synthetic $untrackedOpenRestore:LX/8gu;

.field public final synthetic $upsellEventLogger:LX/8gE;

.field public final synthetic $upsellPrefsStore:LX/8g8;

.field public final synthetic $viewerEventLogger:LX/8gF;

.field public final synthetic this$0:LX/8fv;


# direct methods
.method public constructor <init>(LX/13Y;LX/2qU;LX/2qU;LX/2Zw;LX/2Zw;LX/2Zw;LX/2Zw;LX/8gl;LX/8gq;LX/8gu;LX/8fo;LX/8fv;LX/8gE;LX/8g8;LX/8gD;LX/8gF;LX/1vd;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function0;IJJZZZZ)V
    .locals 2

    move/from16 v0, p27

    iput-boolean v0, p0, LX/8gv;->$isAwaitingFirstInventory:Z

    move/from16 v0, p28

    iput-boolean v0, p0, LX/8gv;->$isFirstInventoryHoldEnabled:Z

    iput-object p4, p0, LX/8gv;->$isFirstInventoryWaitOver:LX/2Zw;

    iput-object p9, p0, LX/8gv;->$heldTap:LX/8gq;

    move-object/from16 v0, p19

    iput-object v0, p0, LX/8gv;->$orderedPreviewMediaList:Ljava/util/List;

    iput-object p5, p0, LX/8gv;->$showPreFilledNux:LX/2Zw;

    move-wide/from16 v0, p23

    iput-wide v0, p0, LX/8gv;->$mountUptimeMs:J

    iput-object p12, p0, LX/8gv;->this$0:LX/8fv;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/8gv;->$postUpsellRouter:LX/8gD;

    move/from16 v0, p29

    iput-boolean v0, p0, LX/8gv;->$showCreationEntryPoint:Z

    iput-object p6, p0, LX/8gv;->$isPreviewDataLoaded:LX/2Zw;

    iput-object p7, p0, LX/8gv;->$previewData:LX/2Zw;

    move-object/from16 v0, p17

    iput-object v0, p0, LX/8gv;->$msgrQuicksnapConsumptionGating:LX/1vd;

    move-object/from16 v0, p14

    iput-object v0, p0, LX/8gv;->$upsellPrefsStore:LX/8g8;

    iput-object p1, p0, LX/8gv;->$msgrQuicksnapCornerPeekGating$delegate:LX/13Y;

    iput-object p13, p0, LX/8gv;->$upsellEventLogger:LX/8gE;

    move-object/from16 v0, p20

    iput-object v0, p0, LX/8gv;->$previewMediaList:Ljava/util/List;

    move/from16 v0, p30

    iput-boolean v0, p0, LX/8gv;->$isInChatHeads:Z

    move-object/from16 v0, p18

    iput-object v0, p0, LX/8gv;->$quicksnapToOpen:Ljava/lang/String;

    move-object/from16 v0, p21

    iput-object v0, p0, LX/8gv;->$onPreviewOpenedListener:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/8gv;->$isConsumptionImpressionOwed:LX/2qU;

    iput-object p3, p0, LX/8gv;->$isConsumptionImpressionLogged:LX/2qU;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/8gv;->$viewerEventLogger:LX/8gF;

    move/from16 v0, p22

    iput v0, p0, LX/8gv;->$cardPx:I

    iput-object p11, p0, LX/8gv;->$consumptionTapSpring:LX/8fo;

    iput-object p10, p0, LX/8gv;->$untrackedOpenRestore:LX/8gu;

    iput-object p8, p0, LX/8gv;->$creationDragController:LX/8gl;

    move-wide/from16 v0, p25

    iput-wide v0, p0, LX/8gv;->$firstInventoryDeadlineMs:J

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 40

    move-object/from16 v1, p0

    iget-boolean v0, v1, LX/8gv;->$isAwaitingFirstInventory:Z

    if-nez v0, :cond_2

    iget-boolean v0, v1, LX/8gv;->$isFirstInventoryHoldEnabled:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/8gv;->$isFirstInventoryWaitOver:LX/2Zw;

    invoke-static {v0}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v4, 0x1

    iget-object v2, v1, LX/8gv;->$isFirstInventoryWaitOver:LX/2Zw;

    const/16 v0, 0x3e

    invoke-static {v2, v0}, LX/8Or;->A1D(LX/2Zw;I)V

    :goto_0
    iget-object v2, v1, LX/8gv;->$heldTap:LX/8gq;

    iget-boolean v3, v2, LX/8gq;->A00:Z

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/8gq;->A00:Z

    if-nez v4, :cond_1

    if-nez v3, :cond_1

    const/4 v10, 0x0

    return-object v10

    :cond_0
    const/4 v4, 0x0

    goto :goto_0

    :cond_1
    iget-object v0, v1, LX/8gv;->$orderedPreviewMediaList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    iget-object v0, v1, LX/8gv;->$showPreFilledNux:LX/2Zw;

    invoke-virtual {v0}, LX/2Zw;->getValue()Ljava/lang/Object;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v2

    iget-object v0, v1, LX/8gv;->this$0:LX/8fv;

    move-object/from16 v25, v0

    iget-boolean v0, v1, LX/8gv;->$isAwaitingFirstInventory:Z

    move/from16 v24, v0

    iget-object v0, v1, LX/8gv;->$heldTap:LX/8gq;

    move-object/from16 v23, v0

    iget-object v0, v1, LX/8gv;->$postUpsellRouter:LX/8gD;

    move-object/from16 v22, v0

    iget-boolean v0, v1, LX/8gv;->$showCreationEntryPoint:Z

    move/from16 v21, v0

    iget-object v0, v1, LX/8gv;->$isPreviewDataLoaded:LX/2Zw;

    move-object/from16 v20, v0

    iget-object v0, v1, LX/8gv;->$previewData:LX/2Zw;

    move-object/from16 v19, v0

    iget-object v0, v1, LX/8gv;->$msgrQuicksnapConsumptionGating:LX/1vd;

    move-object/from16 v18, v0

    const/4 v10, 0x0

    iget-object v0, v1, LX/8gv;->$upsellPrefsStore:LX/8g8;

    move-object/from16 v27, v0

    iget-object v0, v1, LX/8gv;->$msgrQuicksnapCornerPeekGating$delegate:LX/13Y;

    move-object/from16 v17, v0

    iget-object v0, v1, LX/8gv;->$upsellEventLogger:LX/8gE;

    move-object/from16 v26, v0

    iget-object v0, v1, LX/8gv;->$previewMediaList:Ljava/util/List;

    move-object/from16 v16, v0

    iget-boolean v15, v1, LX/8gv;->$isInChatHeads:Z

    iget-object v14, v1, LX/8gv;->$showPreFilledNux:LX/2Zw;

    iget-object v13, v1, LX/8gv;->$quicksnapToOpen:Ljava/lang/String;

    iget-object v12, v1, LX/8gv;->$onPreviewOpenedListener:Lkotlin/jvm/functions/Function0;

    iget-object v11, v1, LX/8gv;->$isConsumptionImpressionOwed:LX/2qU;

    iget-object v9, v1, LX/8gv;->$isConsumptionImpressionLogged:LX/2qU;

    iget-object v8, v1, LX/8gv;->$viewerEventLogger:LX/8gF;

    iget-object v7, v1, LX/8gv;->$orderedPreviewMediaList:Ljava/util/List;

    iget v6, v1, LX/8gv;->$cardPx:I

    iget-object v5, v1, LX/8gv;->$consumptionTapSpring:LX/8fo;

    iget-object v4, v1, LX/8gv;->$untrackedOpenRestore:LX/8gu;

    iget-object v1, v1, LX/8gv;->$creationDragController:LX/8gl;

    new-instance v0, LX/VFQ;

    move-object/from16 v28, v22

    move-object/from16 v29, v8

    move-object/from16 v30, v18

    move-object/from16 v31, v13

    move-object/from16 v32, v16

    move-object/from16 v33, v7

    move-object/from16 v34, v12

    move/from16 v35, v6

    move/from16 v36, v3

    move/from16 v37, v24

    move/from16 v38, v21

    move/from16 v39, v15

    move-object/from16 v15, v17

    move-object/from16 v16, v11

    move-object/from16 v17, v9

    move-object/from16 v18, v20

    move-object/from16 v20, v14

    move-object/from16 v21, v1

    move-object/from16 v22, v23

    move-object/from16 v23, v4

    move-object/from16 v24, v5

    move-object v14, v0

    invoke-direct/range {v14 .. v39}, LX/VFQ;-><init>(LX/13Y;LX/2qU;LX/2qU;LX/2Zw;LX/2Zw;LX/2Zw;LX/8gl;LX/8gq;LX/8gu;LX/8fo;LX/8fv;LX/8gE;LX/8g8;LX/8gD;LX/8gF;LX/1vd;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function0;IZZZZ)V

    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-object v10

    :cond_2
    const/4 v7, 0x0

    iget-object v0, v1, LX/8gv;->$heldTap:LX/8gq;

    const/4 v8, 0x2

    new-instance v4, LX/Uh1;

    invoke-direct {v4, v0, v8}, LX/Uh1;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/8gv;->this$0:LX/8fv;

    iget-object v0, v0, LX/8fv;->A00:Landroidx/lifecycle/LifecycleOwner;

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    iget-object v0, v1, LX/8gv;->this$0:LX/8fv;

    iget-object v0, v0, LX/8fv;->A00:Landroidx/lifecycle/LifecycleOwner;

    invoke-static {v0}, LX/8Or;->A15(Landroidx/lifecycle/LifecycleOwner;)LX/1F5;

    move-result-object v0

    iget-wide v9, v1, LX/8gv;->$firstInventoryDeadlineMs:J

    iget-object v6, v1, LX/8gv;->$isFirstInventoryWaitOver:LX/2Zw;

    new-instance v5, LX/MqJ;

    invoke-direct/range {v5 .. v10}, LX/MqJ;-><init>(Ljava/lang/Object;LX/4I3;IJ)V

    invoke-static {v5, v0}, LX/1FN;->A05(LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v3

    iget-object v2, v1, LX/8gv;->this$0:LX/8fv;

    const/16 v1, 0xe

    new-instance v0, LX/SiD;

    invoke-direct {v0, v1, v4, v2, v3}, LX/SiD;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, LX/2bT;

    invoke-direct {v10, v0}, LX/2bT;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v10
.end method
