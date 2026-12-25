.class public final LX/8h8;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $cardPx:I

.field public final synthetic $compositeIdleMotionController:LX/8gI;

.field public final synthetic $consumptionTapSpring:LX/8fo;

.field public final synthetic $creationDragController:LX/8gl;

.field public final synthetic $currentDragProgress:LX/2qU;

.field public final synthetic $curvedTextAnimating:LX/2qU;

.field public final synthetic $didStartInSwipeToHideExpansion:LX/2qU;

.field public final synthetic $dragGestureHandler:LX/8gX;

.field public final synthetic $dragHaptics:LX/8gV;

.field public final synthetic $dragStartProgress:LX/2qU;

.field public final synthetic $dragStartTileScale:LX/2qU;

.field public final synthetic $hasConsumedConsumptionDisplay:LX/2qU;

.field public final synthetic $hasSettledCreationTile:LX/2qU;

.field public final synthetic $heldTap:LX/8gq;

.field public final synthetic $isAwaitingFirstInventory:Z

.field public final synthetic $isConsumptionImpressionLogged:LX/2qU;

.field public final synthetic $isConsumptionImpressionOwed:LX/2qU;

.field public final synthetic $isInChatHeads:Z

.field public final synthetic $isPreviewDataLoaded:LX/2Zw;

.field public final synthetic $isSwipeHidden:LX/2Zw;

.field public final synthetic $isSwipeToHideGateEnabled:Z

.field public final synthetic $msgrQuicksnapConsumptionGating:LX/1vd;

.field public final synthetic $msgrQuicksnapCornerPeekGating$delegate:LX/13Y;

.field public final synthetic $onPreviewOpenedListener:Lkotlin/jvm/functions/Function0;

.field public final synthetic $opensAfterTouchLazy:LX/0T4;

.field public final synthetic $optInWatch:LX/2qU;

.field public final synthetic $orderedPreviewMediaList:Ljava/util/List;

.field public final synthetic $postUpsellRouter:LX/8gD;

.field public final synthetic $previewData:LX/2Zw;

.field public final synthetic $previewMediaList:Ljava/util/List;

.field public final synthetic $quicksnapToOpen:Ljava/lang/String;

.field public final synthetic $scaleBinding:LX/1We;

.field public final synthetic $shouldMountCreationLottie:LX/2Zw;

.field public final synthetic $showCreationEntryPoint:Z

.field public final synthetic $showPreFilledNux:LX/2Zw;

.field public final synthetic $tapSpring:LX/8fo;

.field public final synthetic $touchViewLocationOnScreen:[I

.field public final synthetic $untrackedOpenRestore:LX/8gu;

.field public final synthetic $upsellEffectsJob:LX/2qU;

.field public final synthetic $upsellEventLogger:LX/8gE;

.field public final synthetic $upsellPrefsStore:LX/8g8;

.field public final synthetic $upsellViewModel:LX/8gJ;

.field public final synthetic $viewerEventLogger:LX/8gF;

.field public final synthetic this$0:LX/8fv;


# direct methods
.method public constructor <init>(LX/13Y;LX/1We;LX/2qU;LX/2qU;LX/2qU;LX/2qU;LX/2qU;LX/2qU;LX/2qU;LX/2qU;LX/2qU;LX/2qU;LX/2qU;LX/2Zw;LX/2Zw;LX/2Zw;LX/2Zw;LX/2Zw;LX/8gl;LX/8gX;LX/8gV;LX/8gq;LX/8gu;LX/8fo;LX/8fo;LX/8fv;LX/8gI;LX/8gE;LX/8g8;LX/8gD;LX/8gJ;LX/8gF;LX/1vd;Ljava/lang/String;Ljava/util/List;Ljava/util/List;LX/0T4;Lkotlin/jvm/functions/Function0;[IIZZZZ)V
    .locals 1

    move/from16 v0, p41

    iput-boolean v0, p0, LX/8h8;->$isSwipeToHideGateEnabled:Z

    move-object/from16 v0, p24

    iput-object v0, p0, LX/8h8;->$tapSpring:LX/8fo;

    iput-object p2, p0, LX/8h8;->$scaleBinding:LX/1We;

    move-object/from16 v0, p26

    iput-object v0, p0, LX/8h8;->this$0:LX/8fv;

    move-object/from16 v0, p39

    iput-object v0, p0, LX/8h8;->$touchViewLocationOnScreen:[I

    iput-object p3, p0, LX/8h8;->$didStartInSwipeToHideExpansion:LX/2qU;

    move/from16 v0, p42

    iput-boolean v0, p0, LX/8h8;->$showCreationEntryPoint:Z

    move-object/from16 v0, p19

    iput-object v0, p0, LX/8h8;->$creationDragController:LX/8gl;

    move-object/from16 v0, p20

    iput-object v0, p0, LX/8h8;->$dragGestureHandler:LX/8gX;

    iput-object p4, p0, LX/8h8;->$currentDragProgress:LX/2qU;

    iput-object p5, p0, LX/8h8;->$dragStartTileScale:LX/2qU;

    iput-object p6, p0, LX/8h8;->$dragStartProgress:LX/2qU;

    iput-object p7, p0, LX/8h8;->$hasSettledCreationTile:LX/2qU;

    iput-object p14, p0, LX/8h8;->$shouldMountCreationLottie:LX/2Zw;

    move-object/from16 v0, p21

    iput-object v0, p0, LX/8h8;->$dragHaptics:LX/8gV;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/8h8;->$isSwipeHidden:LX/2Zw;

    iput-object p8, p0, LX/8h8;->$curvedTextAnimating:LX/2qU;

    move-object/from16 v0, p32

    iput-object v0, p0, LX/8h8;->$viewerEventLogger:LX/8gF;

    move-object/from16 v0, p27

    iput-object v0, p0, LX/8h8;->$compositeIdleMotionController:LX/8gI;

    iput-object p9, p0, LX/8h8;->$upsellEffectsJob:LX/2qU;

    move-object/from16 v0, p31

    iput-object v0, p0, LX/8h8;->$upsellViewModel:LX/8gJ;

    move-object/from16 v0, p30

    iput-object v0, p0, LX/8h8;->$postUpsellRouter:LX/8gD;

    iput-object p10, p0, LX/8h8;->$hasConsumedConsumptionDisplay:LX/2qU;

    move-object/from16 v0, p35

    iput-object v0, p0, LX/8h8;->$previewMediaList:Ljava/util/List;

    move/from16 v0, p43

    iput-boolean v0, p0, LX/8h8;->$isInChatHeads:Z

    move-object/from16 v0, p37

    iput-object v0, p0, LX/8h8;->$opensAfterTouchLazy:LX/0T4;

    move/from16 v0, p44

    iput-boolean v0, p0, LX/8h8;->$isAwaitingFirstInventory:Z

    move-object/from16 v0, p16

    iput-object v0, p0, LX/8h8;->$isPreviewDataLoaded:LX/2Zw;

    move-object/from16 v0, p17

    iput-object v0, p0, LX/8h8;->$previewData:LX/2Zw;

    move-object/from16 v0, p33

    iput-object v0, p0, LX/8h8;->$msgrQuicksnapConsumptionGating:LX/1vd;

    move-object/from16 v0, p29

    iput-object v0, p0, LX/8h8;->$upsellPrefsStore:LX/8g8;

    iput-object p1, p0, LX/8h8;->$msgrQuicksnapCornerPeekGating$delegate:LX/13Y;

    move-object/from16 v0, p28

    iput-object v0, p0, LX/8h8;->$upsellEventLogger:LX/8gE;

    move-object/from16 v0, p22

    iput-object v0, p0, LX/8h8;->$heldTap:LX/8gq;

    move-object/from16 v0, p18

    iput-object v0, p0, LX/8h8;->$showPreFilledNux:LX/2Zw;

    move-object/from16 v0, p34

    iput-object v0, p0, LX/8h8;->$quicksnapToOpen:Ljava/lang/String;

    move-object/from16 v0, p38

    iput-object v0, p0, LX/8h8;->$onPreviewOpenedListener:Lkotlin/jvm/functions/Function0;

    iput-object p11, p0, LX/8h8;->$isConsumptionImpressionOwed:LX/2qU;

    iput-object p12, p0, LX/8h8;->$isConsumptionImpressionLogged:LX/2qU;

    move-object/from16 v0, p36

    iput-object v0, p0, LX/8h8;->$orderedPreviewMediaList:Ljava/util/List;

    move/from16 v0, p40

    iput v0, p0, LX/8h8;->$cardPx:I

    move-object/from16 v0, p25

    iput-object v0, p0, LX/8h8;->$consumptionTapSpring:LX/8fo;

    move-object/from16 v0, p23

    iput-object v0, p0, LX/8h8;->$untrackedOpenRestore:LX/8gu;

    iput-object p13, p0, LX/8h8;->$optInWatch:LX/2qU;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 62

    move-object/from16 v0, p1

    check-cast v0, LX/1WZ;

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v0}, LX/1WZ;->A01()Landroid/view/View;

    move-result-object v16

    invoke-virtual {v0}, LX/1WZ;->A00()Landroid/view/MotionEvent;

    move-result-object v12

    invoke-virtual {v12}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v2, 0x1

    move-object/from16 v5, p0

    if-eqz v1, :cond_64

    if-eq v1, v2, :cond_33

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-ne v1, v0, :cond_2

    iget-object v1, v5, LX/8h8;->$dragGestureHandler:LX/8gX;

    iget-object v0, v5, LX/8h8;->this$0:LX/8fv;

    iget-boolean v11, v5, LX/8h8;->$showCreationEntryPoint:Z

    iget-object v10, v5, LX/8h8;->$creationDragController:LX/8gl;

    iget-object v9, v5, LX/8h8;->$currentDragProgress:LX/2qU;

    iget-object v8, v5, LX/8h8;->$dragStartTileScale:LX/2qU;

    iget-object v7, v5, LX/8h8;->$dragStartProgress:LX/2qU;

    iget-object v6, v5, LX/8h8;->$didStartInSwipeToHideExpansion:LX/2qU;

    iget-object v3, v5, LX/8h8;->$tapSpring:LX/8fo;

    invoke-static {v1}, LX/8gX;->A00(LX/8gX;)V

    iget-object v1, v0, LX/8fv;->A06:LX/8fp;

    invoke-virtual {v1}, LX/8fp;->A0Q()V

    sget-object v0, LX/8ff;->A04:LX/8ff;

    invoke-virtual {v1, v0, v4}, LX/8fp;->A0T(LX/8ff;Z)V

    invoke-static {v3}, LX/8fv;->A0I(LX/8fo;)V

    if-eqz v11, :cond_0

    const v0, 0x3f99999a    # 1.2f

    invoke-static {v10, v0}, LX/8gl;->A06(LX/8gl;F)V

    iget-object v0, v10, LX/8gl;->A03:LX/8Py;

    invoke-static {v0, v10}, LX/8gl;->A00(LX/8Py;LX/8gl;)V

    :cond_0
    invoke-static {v9, v8, v7, v6}, LX/8fv;->A0E(LX/2qU;LX/2qU;LX/2qU;LX/2qU;)V

    iget-object v3, v5, LX/8h8;->this$0:LX/8fv;

    :cond_1
    iget-object v0, v3, LX/8fv;->A06:LX/8fp;

    iput-boolean v4, v0, LX/8fp;->A0Z:Z

    invoke-static {v0}, LX/8fp;->A0L(LX/8fp;)V

    :cond_2
    :goto_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_3
    iget-object v10, v5, LX/8h8;->$dragGestureHandler:LX/8gX;

    iget-object v9, v5, LX/8h8;->$didStartInSwipeToHideExpansion:LX/2qU;

    iget-object v0, v5, LX/8h8;->this$0:LX/8fv;

    move-object/from16 v24, v0

    iget-object v8, v5, LX/8h8;->$currentDragProgress:LX/2qU;

    iget-object v7, v5, LX/8h8;->$dragStartTileScale:LX/2qU;

    iget-object v6, v5, LX/8h8;->$dragStartProgress:LX/2qU;

    iget-boolean v4, v5, LX/8h8;->$showCreationEntryPoint:Z

    iget-object v0, v5, LX/8h8;->$hasSettledCreationTile:LX/2qU;

    move-object/from16 v20, v0

    iget-object v0, v5, LX/8h8;->$shouldMountCreationLottie:LX/2Zw;

    move-object/from16 v23, v0

    iget-boolean v0, v5, LX/8h8;->$isSwipeToHideGateEnabled:Z

    move/from16 v19, v0

    iget-object v3, v5, LX/8h8;->$creationDragController:LX/8gl;

    iget-object v1, v5, LX/8h8;->$dragHaptics:LX/8gV;

    iget-object v0, v5, LX/8h8;->$tapSpring:LX/8fo;

    move-object/from16 v22, v0

    iget-object v0, v5, LX/8h8;->$scaleBinding:LX/1We;

    move-object/from16 v21, v0

    invoke-virtual {v12}, Landroid/view/MotionEvent;->getRawX()F

    move-result v13

    invoke-virtual {v12}, Landroid/view/MotionEvent;->getRawY()F

    move-result v5

    iget-boolean v0, v10, LX/8gX;->A0C:Z

    const/4 v11, 0x0

    if-eqz v0, :cond_b

    iget-boolean v0, v10, LX/8gX;->A0E:Z

    if-eqz v0, :cond_b

    iget v0, v10, LX/8gX;->A00:F

    sub-float/2addr v13, v0

    iget v0, v10, LX/8gX;->A01:F

    invoke-static {v5, v0}, LX/8Oq;->A00(FF)F

    move-result v14

    iget-boolean v0, v10, LX/8gX;->A0G:Z

    const/4 v12, 0x0

    if-eqz v0, :cond_5

    move v5, v13

    iget-boolean v0, v10, LX/8gX;->A0H:Z

    if-nez v0, :cond_4

    neg-float v5, v13

    :cond_4
    cmpg-float v0, v5, v12

    if-gez v0, :cond_6

    :cond_5
    const/4 v5, 0x0

    :cond_6
    iget-boolean v0, v10, LX/8gX;->A0H:Z

    if-eqz v0, :cond_7

    neg-float v13, v13

    :cond_7
    const/16 v18, 0x0

    cmpg-float v0, v13, v12

    if-gez v0, :cond_8

    const/4 v13, 0x0

    :cond_8
    invoke-static {v5, v13}, Ljava/lang/Math;->max(FF)F

    move-result v0

    const/4 v15, 0x0

    cmpl-float v0, v0, v14

    invoke-static {v0}, LX/002;->A0x(I)Z

    move-result v14

    iget-boolean v0, v10, LX/8gX;->A0F:Z

    if-nez v0, :cond_2a

    if-eqz v14, :cond_b

    iget v0, v10, LX/8gX;->A04:F

    cmpl-float v0, v5, v0

    invoke-static {v0}, LX/002;->A0x(I)Z

    move-result v17

    iget v0, v10, LX/8gX;->A06:F

    cmpl-float v0, v0, v12

    if-lez v0, :cond_9

    iget v0, v10, LX/8gX;->A0A:F

    cmpl-float v14, v13, v0

    const/4 v0, 0x1

    if-gtz v14, :cond_a

    :cond_9
    const/4 v0, 0x0

    :cond_a
    if-nez v17, :cond_2b

    if-nez v0, :cond_2b

    :cond_b
    move-object v5, v11

    :goto_1
    if-eqz v5, :cond_2

    invoke-static {v9}, LX/8Os;->A1R(LX/2qU;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-boolean v0, v5, LX/8gY;->A04:Z

    if-eqz v0, :cond_c

    iget v12, v5, LX/8gY;->A01:F

    const/4 v0, 0x0

    cmpg-float v0, v12, v0

    if-gtz v0, :cond_c

    invoke-static {v10}, LX/8gX;->A00(LX/8gX;)V

    invoke-static/range {v22 .. v22}, LX/8fv;->A0I(LX/8fo;)V

    :goto_2
    invoke-static {v8, v7, v6, v9}, LX/8fv;->A0E(LX/2qU;LX/2qU;LX/2qU;LX/2qU;)V

    goto/16 :goto_0

    :cond_c
    iget-boolean v0, v5, LX/8gY;->A04:Z

    if-eqz v0, :cond_13

    move-object/from16 v0, v24

    iget-object v12, v0, LX/8fv;->A06:LX/8fp;

    iget-boolean v0, v12, LX/8fp;->A0Y:Z

    const/4 v15, 0x0

    if-eqz v0, :cond_29

    iget-object v13, v12, LX/8fp;->A0O:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    if-eq v13, v0, :cond_29

    iget-object v0, v12, LX/8fp;->A0P:Ljava/lang/Long;

    if-nez v0, :cond_29

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-eq v13, v0, :cond_29

    iget-object v0, v12, LX/8fp;->A0C:LX/8ff;

    sget-object v14, LX/8ff;->A05:LX/8ff;

    if-eq v0, v14, :cond_29

    sget-object v10, LX/0PC;->A0N:Ljava/lang/Integer;

    if-eq v13, v10, :cond_d

    sget-object v9, LX/8ff;->A04:LX/8ff;

    if-ne v0, v9, :cond_e

    :cond_d
    const/4 v15, 0x1

    :cond_e
    if-ne v13, v10, :cond_f

    invoke-static {v12}, LX/8fp;->A0D(LX/8fp;)V

    :cond_f
    if-eqz v15, :cond_28

    iget v15, v12, LX/8fp;->A06:F

    iget-object v10, v12, LX/8fp;->A0c:LX/8fo;

    iget v9, v10, LX/8fo;->A00:F

    invoke-static {v10, v9}, LX/8fo;->A00(LX/8fo;F)F

    move-result v14

    :goto_3
    iput-object v11, v12, LX/8fp;->A0I:LX/8hf;

    sget-object v9, LX/0PC;->A01:Ljava/lang/Integer;

    iput-object v9, v12, LX/8fp;->A0O:Ljava/lang/Integer;

    sget-object v9, LX/8ff;->A04:LX/8ff;

    if-ne v0, v9, :cond_23

    invoke-static {v12}, LX/8fp;->A04(LX/8fp;)LX/8ff;

    move-result-object v0

    iget-object v10, v12, LX/8fp;->A0k:[F

    const/16 v18, 0x3

    aget v13, v10, v18

    invoke-static {v9, v0, v12}, LX/8fp;->A00(LX/8ff;LX/8ff;LX/8fp;)F

    move-result v9

    iget v10, v12, LX/8fp;->A00:F

    iget-object v0, v12, LX/8fp;->A0N:Ljava/lang/Float;

    if-eqz v0, :cond_22

    invoke-static {v15, v13}, LX/8Oq;->A00(FF)F

    move-result v17

    invoke-static {v15, v10}, LX/8Oq;->A00(FF)F

    move-result v0

    cmpg-float v0, v17, v0

    if-gez v0, :cond_22

    const/4 v0, 0x1

    :goto_4
    if-eqz v0, :cond_10

    move v13, v10

    :cond_10
    iget-object v0, v12, LX/8fp;->A0j:[F

    aget v0, v0, v18

    new-instance v10, LX/B5t;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput v15, v10, LX/B5t;->A03:F

    iput v9, v10, LX/B5t;->A01:F

    iput v13, v10, LX/B5t;->A05:F

    iput v14, v10, LX/B5t;->A02:F

    iput v0, v10, LX/B5t;->A00:F

    iput v0, v10, LX/B5t;->A04:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_5
    iput-object v10, v12, LX/8fp;->A0H:LX/B5t;

    invoke-static {v12}, LX/8fp;->A0N(LX/8fp;)V

    iget-object v0, v12, LX/8fp;->A0T:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_11

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_11
    invoke-static {v12}, LX/8fp;->A0G(LX/8fp;)V

    move-object/from16 v0, v21

    iget-object v0, v0, LX/1We;->A00:Ljava/lang/Object;

    invoke-virtual {v7, v0}, LX/2qU;->A03(Ljava/lang/Object;)V

    iget v0, v5, LX/8gY;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/2qU;->A03(Ljava/lang/Object;)V

    invoke-virtual/range {v22 .. v22}, LX/8fo;->A04()V

    invoke-virtual/range {v16 .. v16}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-interface {v0, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_12
    if-eqz v4, :cond_13

    if-eqz v20, :cond_21

    invoke-virtual/range {v20 .. v20}, LX/2qU;->A01()V

    :cond_13
    :goto_6
    move-object/from16 v0, v24

    iget-object v12, v0, LX/8fv;->A06:LX/8fp;

    iget-object v0, v12, LX/8fp;->A0O:Ljava/lang/Integer;

    sget-object v9, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v0, v9, :cond_2

    iget v0, v5, LX/8gY;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/2qU;->A03(Ljava/lang/Object;)V

    iget v8, v5, LX/8gY;->A01:F

    const/4 v10, 0x0

    cmpl-float v0, v8, v10

    if-lez v0, :cond_20

    iget-object v13, v12, LX/8fp;->A0C:LX/8ff;

    sget-object v0, LX/8ff;->A04:LX/8ff;

    if-eqz v19, :cond_1d

    if-eq v13, v0, :cond_1c

    sget-object v0, LX/8ff;->A02:LX/8ff;

    if-eq v13, v0, :cond_1c

    sget-object v0, LX/8ff;->A03:LX/8ff;

    if-eq v13, v0, :cond_1c

    :cond_14
    :goto_7
    iget v13, v5, LX/8gY;->A00:F

    invoke-static {}, LX/1Wu;->A00()V

    iget-object v0, v6, LX/2qU;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v11

    invoke-static {}, LX/1Wu;->A00()V

    iget-object v0, v7, LX/2qU;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v9

    const v8, 0x3d4ccccd    # 0.05f

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v11, v10, v6}, LX/1IJ;->A03(FFF)F

    move-result v12

    invoke-static {v13, v10, v6}, LX/1IJ;->A03(FFF)F

    move-result v11

    sub-float v7, v6, v12

    cmpg-float v0, v7, v10

    if-gez v0, :cond_15

    const/4 v7, 0x0

    :cond_15
    const v0, 0x3eb33333    # 0.35f

    invoke-static {v0, v7}, Ljava/lang/Math;->min(FF)F

    move-result v7

    cmpg-float v0, v7, v10

    if-gtz v0, :cond_1a

    mul-float/2addr v8, v11

    add-float/2addr v8, v6

    :goto_8
    move-object/from16 v0, v22

    invoke-static {v0, v8}, LX/8fo;->A02(LX/8fo;F)V

    if-eqz v4, :cond_18

    iget v7, v5, LX/8gY;->A00:F

    iput v7, v3, LX/8gl;->A00:F

    iget-object v8, v3, LX/8gl;->A06:LX/8fo;

    invoke-static {v7, v10, v6}, LX/1IJ;->A03(FFF)F

    move-result v0

    float-to-double v4, v0

    const-wide v0, 0x3ff999999999999aL    # 1.6

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    double-to-float v4, v0

    const v1, 0x3f99999a    # 1.2f

    const/high16 v0, 0x3fc00000    # 1.5f

    invoke-static {v0, v1, v4}, LX/8Oq;->A01(FFF)F

    move-result v0

    invoke-static {v8, v0}, LX/8fo;->A02(LX/8fo;F)V

    iget-object v0, v3, LX/8gl;->A03:LX/8Py;

    invoke-static {v0, v3, v7}, LX/8gl;->A01(LX/8Py;LX/8gl;F)V

    iget-object v5, v3, LX/8gl;->A03:LX/8Py;

    iget-boolean v0, v3, LX/8gl;->A0A:Z

    if-nez v0, :cond_16

    if-eqz v5, :cond_16

    invoke-virtual {v5}, LX/8Py;->getProgress()F

    move-result v0

    const v4, 0x3ecccccd    # 0.4f

    invoke-static {v0, v4}, LX/8Oq;->A00(FF)F

    move-result v1

    const v0, 0x38d1b717    # 1.0E-4f

    cmpl-float v0, v1, v0

    if-lez v0, :cond_16

    invoke-virtual {v5, v4}, LX/8Py;->setProgress(F)V

    :cond_16
    iget-boolean v0, v3, LX/8gl;->A08:Z

    if-nez v0, :cond_2

    cmpl-float v0, v7, v6

    if-ltz v0, :cond_32

    iput-boolean v2, v3, LX/8gl;->A08:Z

    iget-object v1, v3, LX/8gl;->A04:LX/8gV;

    :cond_17
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    const-wide/16 v5, 0x32

    add-long/2addr v3, v5

    iput-wide v3, v1, LX/8gV;->A00:J

    iget-object v0, v1, LX/8gV;->A01:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/8gU;

    const/16 v7, 0xc8

    move-wide v8, v5

    invoke-virtual/range {v4 .. v9}, LX/8gU;->A08(JIJ)V

    goto/16 :goto_0

    :cond_18
    iget v3, v5, LX/8gY;->A01:F

    cmpl-float v0, v3, v10

    if-lez v0, :cond_19

    sub-float v3, v6, v3

    :goto_9
    invoke-virtual {v1, v3}, LX/8gV;->A00(F)V

    goto/16 :goto_0

    :cond_19
    iget-boolean v0, v5, LX/8gY;->A03:Z

    if-nez v0, :cond_17

    iget v3, v5, LX/8gY;->A02:F

    cmpg-float v0, v3, v6

    if-gez v0, :cond_2

    goto :goto_9

    :cond_1a
    cmpg-float v0, v11, v12

    if-nez v0, :cond_1b

    move v8, v9

    goto/16 :goto_8

    :cond_1b
    mul-float/2addr v8, v11

    add-float/2addr v8, v6

    sub-float/2addr v11, v12

    div-float/2addr v11, v7

    invoke-static {v11, v10, v6}, LX/1IJ;->A03(FFF)F

    move-result v0

    invoke-static {v8, v9, v0}, LX/8Oq;->A01(FFF)F

    move-result v8

    goto/16 :goto_8

    :cond_1c
    sget-object v14, LX/8ff;->A05:LX/8ff;

    goto :goto_a

    :cond_1d
    if-ne v13, v0, :cond_14

    invoke-static {v12}, LX/8fp;->A04(LX/8fp;)LX/8ff;

    move-result-object v14

    :goto_a
    iget-boolean v0, v12, LX/8fp;->A0Y:Z

    if-eqz v0, :cond_14

    iget-object v13, v12, LX/8fp;->A0O:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    if-eq v13, v0, :cond_14

    iget-object v0, v12, LX/8fp;->A0P:Ljava/lang/Long;

    if-nez v0, :cond_14

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-eq v13, v0, :cond_14

    iget-object v0, v12, LX/8fp;->A0M:Ljava/lang/Float;

    if-nez v0, :cond_1f

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    if-ne v13, v0, :cond_1e

    invoke-static {v12}, LX/8fp;->A0D(LX/8fp;)V

    :cond_1e
    iget v0, v12, LX/8fp;->A06:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v12, LX/8fp;->A0M:Ljava/lang/Float;

    iget-object v13, v12, LX/8fp;->A0c:LX/8fo;

    iget v0, v13, LX/8fo;->A00:F

    invoke-static {v13, v0}, LX/8fo;->A00(LX/8fo;F)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v12, LX/8fp;->A0L:Ljava/lang/Float;

    iput-object v11, v12, LX/8fp;->A0I:LX/8hf;

    iput-object v9, v12, LX/8fp;->A0O:Ljava/lang/Integer;

    invoke-static {v12}, LX/8fp;->A0N(LX/8fp;)V

    iget-object v0, v12, LX/8fp;->A0T:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1f

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1f
    invoke-static {v8}, LX/1IJ;->A02(F)F

    move-result v11

    iget-object v9, v12, LX/8fp;->A0e:LX/8fo;

    iget-object v0, v12, LX/8fp;->A0M:Ljava/lang/Float;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v8

    iget-object v0, v12, LX/8fp;->A0k:[F

    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    move-result v13

    aget v0, v0, v13

    invoke-static {v0, v8, v11}, LX/8Oq;->A01(FFF)F

    move-result v0

    invoke-static {v9, v0}, LX/8fo;->A02(LX/8fo;F)V

    iget-object v9, v12, LX/8fp;->A0c:LX/8fo;

    iget-object v0, v12, LX/8fp;->A0L:Ljava/lang/Float;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v8

    iget-object v0, v12, LX/8fp;->A0j:[F

    aget v0, v0, v13

    invoke-static {v0, v8, v11}, LX/8Oq;->A01(FFF)F

    move-result v0

    invoke-static {v9, v0}, LX/8fo;->A02(LX/8fo;F)V

    invoke-static {v12}, LX/8fp;->A0G(LX/8fp;)V

    goto/16 :goto_7

    :cond_20
    iget v8, v5, LX/8gY;->A00:F

    iget-boolean v0, v12, LX/8fp;->A0Y:Z

    if-eqz v0, :cond_14

    iget-object v0, v12, LX/8fp;->A0O:Ljava/lang/Integer;

    if-ne v0, v9, :cond_14

    iget-object v13, v12, LX/8fp;->A0H:LX/B5t;

    if-eqz v13, :cond_14

    invoke-static {v8}, LX/1IJ;->A02(F)F

    move-result v11

    iget-object v9, v12, LX/8fp;->A0e:LX/8fo;

    iget v8, v13, LX/B5t;->A03:F

    iget v0, v13, LX/B5t;->A05:F

    invoke-static {v0, v8, v11}, LX/8Oq;->A01(FFF)F

    move-result v0

    invoke-static {v9, v0}, LX/8fo;->A02(LX/8fo;F)V

    iget-object v9, v12, LX/8fp;->A0c:LX/8fo;

    iget v8, v13, LX/B5t;->A02:F

    iget v0, v13, LX/B5t;->A04:F

    invoke-static {v0, v8, v11}, LX/8Oq;->A01(FFF)F

    move-result v0

    invoke-static {v9, v0}, LX/8fo;->A02(LX/8fo;F)V

    invoke-static {v12}, LX/8fp;->A0G(LX/8fp;)V

    goto/16 :goto_7

    :cond_21
    invoke-static/range {v23 .. v23}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v0

    if-nez v0, :cond_13

    const/16 v9, 0x3f

    move-object/from16 v0, v23

    invoke-static {v0, v9}, LX/8Or;->A1D(LX/2Zw;I)V

    goto/16 :goto_6

    :cond_22
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_23
    iget-object v10, v12, LX/8fp;->A0k:[F

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v18

    aget v13, v10, v18

    invoke-static {v9, v0, v12}, LX/8fp;->A00(LX/8ff;LX/8ff;LX/8fp;)F

    move-result v0

    iget-boolean v9, v12, LX/8fp;->A0V:Z

    iget v10, v12, LX/8fp;->A00:F

    if-eqz v9, :cond_25

    sget v9, LX/8fi;->A00:F

    sub-float v17, v13, v10

    const/4 v9, 0x0

    cmpg-float v9, v17, v9

    if-gez v9, :cond_24

    const/16 v17, 0x0

    :cond_24
    const/high16 v9, 0x3e800000    # 0.25f

    mul-float v17, v17, v9

    add-float v10, v10, v17

    :cond_25
    iget-object v9, v12, LX/8fp;->A0N:Ljava/lang/Float;

    if-eqz v9, :cond_27

    invoke-static {v13, v0}, LX/8Oq;->A00(FF)F

    move-result v17

    invoke-static {v13, v10}, LX/8Oq;->A00(FF)F

    move-result v9

    cmpg-float v9, v17, v9

    if-gez v9, :cond_27

    const/4 v9, 0x1

    :goto_b
    if-eqz v9, :cond_26

    move v0, v10

    :cond_26
    iget-object v9, v12, LX/8fp;->A0j:[F

    aget v17, v9, v18

    const/4 v10, 0x3

    aget v9, v9, v10

    new-instance v10, LX/B5t;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput v15, v10, LX/B5t;->A03:F

    iput v13, v10, LX/B5t;->A01:F

    iput v0, v10, LX/B5t;->A05:F

    iput v14, v10, LX/B5t;->A02:F

    move/from16 v0, v17

    iput v0, v10, LX/B5t;->A00:F

    iput v9, v10, LX/B5t;->A04:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_5

    :cond_27
    const/4 v9, 0x0

    goto :goto_b

    :cond_28
    iget-object v9, v12, LX/8fp;->A0k:[F

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    aget v15, v9, v10

    iget-object v9, v12, LX/8fp;->A0j:[F

    aget v14, v9, v10

    goto/16 :goto_3

    :cond_29
    invoke-static {v10}, LX/8gX;->A00(LX/8gX;)V

    goto/16 :goto_2

    :cond_2a
    const/4 v14, 0x0

    goto :goto_c

    :cond_2b
    iput-boolean v2, v10, LX/8gX;->A0F:Z

    const/4 v14, 0x1

    :goto_c
    iget v0, v10, LX/8gX;->A04:F

    sub-float/2addr v5, v0

    cmpg-float v0, v5, v12

    if-gez v0, :cond_2c

    const/4 v5, 0x0

    :cond_2c
    iget v0, v10, LX/8gX;->A03:F

    div-float/2addr v5, v0

    invoke-static {v5}, LX/1IJ;->A02(F)F

    move-result v0

    iput v0, v10, LX/8gX;->A02:F

    iget v0, v10, LX/8gX;->A06:F

    cmpl-float v0, v0, v12

    if-lez v0, :cond_2e

    iget v0, v10, LX/8gX;->A0A:F

    sub-float/2addr v13, v0

    cmpg-float v0, v13, v12

    if-gez v0, :cond_2d

    const/4 v13, 0x0

    :cond_2d
    iget v0, v10, LX/8gX;->A07:F

    div-float/2addr v13, v0

    invoke-static {v13}, LX/1IJ;->A02(F)F

    move-result v12

    :cond_2e
    iput v12, v10, LX/8gX;->A05:F

    iget v12, v10, LX/8gX;->A02:F

    iget v5, v10, LX/8gX;->A09:F

    cmpg-float v0, v5, v18

    if-gtz v0, :cond_31

    const/high16 v0, 0x3f800000    # 1.0f

    :goto_d
    iget-boolean v13, v10, LX/8gX;->A0D:Z

    if-nez v13, :cond_2f

    iget v12, v10, LX/8gX;->A02:F

    iget v5, v10, LX/8gX;->A09:F

    cmpl-float v5, v12, v5

    const/4 v12, 0x1

    if-gez v5, :cond_30

    :cond_2f
    const/4 v12, 0x0

    if-nez v13, :cond_30

    :goto_e
    iput-boolean v15, v10, LX/8gX;->A0D:Z

    iget-object v5, v10, LX/8gX;->A0B:LX/8gY;

    iput-boolean v14, v5, LX/8gY;->A04:Z

    iget v13, v10, LX/8gX;->A02:F

    iput v13, v5, LX/8gY;->A00:F

    iput v0, v5, LX/8gY;->A02:F

    iput-boolean v12, v5, LX/8gY;->A03:Z

    iget v0, v10, LX/8gX;->A05:F

    iput v0, v5, LX/8gY;->A01:F

    goto/16 :goto_1

    :cond_30
    const/4 v15, 0x1

    goto :goto_e

    :cond_31
    div-float/2addr v12, v5

    invoke-static {v12}, LX/1IJ;->A02(F)F

    move-result v0

    goto :goto_d

    :cond_32
    iget-object v0, v3, LX/8gl;->A04:LX/8gV;

    invoke-virtual {v0, v7}, LX/8gV;->A00(F)V

    goto/16 :goto_0

    :cond_33
    iget-object v13, v5, LX/8h8;->$dragGestureHandler:LX/8gX;

    iget-object v0, v5, LX/8h8;->$isSwipeHidden:LX/2Zw;

    move-object/from16 v45, v0

    iget-object v3, v5, LX/8h8;->this$0:LX/8fv;

    iget-boolean v11, v5, LX/8h8;->$isSwipeToHideGateEnabled:Z

    iget-object v0, v5, LX/8h8;->$curvedTextAnimating:LX/2qU;

    move-object/from16 v44, v0

    iget-object v0, v5, LX/8h8;->$viewerEventLogger:LX/8gF;

    move-object/from16 v48, v0

    iget-object v0, v5, LX/8h8;->$compositeIdleMotionController:LX/8gI;

    move-object/from16 v43, v0

    iget-object v0, v5, LX/8h8;->$upsellEffectsJob:LX/2qU;

    move-object/from16 v42, v0

    iget-object v0, v5, LX/8h8;->$upsellViewModel:LX/8gJ;

    move-object/from16 v41, v0

    iget-object v0, v5, LX/8h8;->$postUpsellRouter:LX/8gD;

    move-object/from16 v47, v0

    iget-object v0, v5, LX/8h8;->$hasConsumedConsumptionDisplay:LX/2qU;

    move-object/from16 v40, v0

    iget-object v9, v5, LX/8h8;->$touchViewLocationOnScreen:[I

    iget-boolean v0, v5, LX/8h8;->$showCreationEntryPoint:Z

    move/from16 v26, v0

    iget-object v0, v5, LX/8h8;->$previewMediaList:Ljava/util/List;

    move-object/from16 v51, v0

    iget-boolean v0, v5, LX/8h8;->$isInChatHeads:Z

    move/from16 v57, v0

    iget-object v0, v5, LX/8h8;->$currentDragProgress:LX/2qU;

    move-object/from16 v61, v0

    iget-object v0, v5, LX/8h8;->$dragStartTileScale:LX/2qU;

    move-object/from16 v60, v0

    iget-object v0, v5, LX/8h8;->$dragStartProgress:LX/2qU;

    move-object/from16 v59, v0

    iget-object v0, v5, LX/8h8;->$didStartInSwipeToHideExpansion:LX/2qU;

    move-object/from16 v58, v0

    iget-object v0, v5, LX/8h8;->$opensAfterTouchLazy:LX/0T4;

    move-object/from16 v27, v0

    iget-boolean v0, v5, LX/8h8;->$isAwaitingFirstInventory:Z

    move/from16 v56, v0

    iget-object v10, v5, LX/8h8;->$creationDragController:LX/8gl;

    iget-object v0, v5, LX/8h8;->$isPreviewDataLoaded:LX/2Zw;

    move-object/from16 v37, v0

    iget-object v0, v5, LX/8h8;->$previewData:LX/2Zw;

    move-object/from16 v39, v0

    iget-object v0, v5, LX/8h8;->$msgrQuicksnapConsumptionGating:LX/1vd;

    move-object/from16 v25, v0

    iget-object v0, v5, LX/8h8;->$upsellPrefsStore:LX/8g8;

    move-object/from16 v24, v0

    iget-object v0, v5, LX/8h8;->$msgrQuicksnapCornerPeekGating$delegate:LX/13Y;

    move-object/from16 v23, v0

    iget-object v0, v5, LX/8h8;->$upsellEventLogger:LX/8gE;

    move-object/from16 v22, v0

    iget-object v0, v5, LX/8h8;->$heldTap:LX/8gq;

    move-object/from16 v21, v0

    iget-object v0, v5, LX/8h8;->$showPreFilledNux:LX/2Zw;

    move-object/from16 v20, v0

    iget-object v0, v5, LX/8h8;->$quicksnapToOpen:Ljava/lang/String;

    move-object/from16 v19, v0

    iget-object v0, v5, LX/8h8;->$onPreviewOpenedListener:Lkotlin/jvm/functions/Function0;

    move-object/from16 v18, v0

    iget-object v14, v5, LX/8h8;->$isConsumptionImpressionOwed:LX/2qU;

    iget-object v8, v5, LX/8h8;->$isConsumptionImpressionLogged:LX/2qU;

    iget-object v7, v5, LX/8h8;->$orderedPreviewMediaList:Ljava/util/List;

    iget v6, v5, LX/8h8;->$cardPx:I

    iget-object v1, v5, LX/8h8;->$consumptionTapSpring:LX/8fo;

    iget-object v0, v5, LX/8h8;->$untrackedOpenRestore:LX/8gu;

    iget-object v15, v5, LX/8h8;->$optInWatch:LX/2qU;

    move-object/from16 v38, v15

    iget-object v15, v5, LX/8h8;->$tapSpring:LX/8fo;

    move-object/from16 v17, v15

    move-object/from16 v15, v16

    invoke-static {v12, v15, v9}, LX/8fv;->A0J(Landroid/view/MotionEvent;Landroid/view/View;[I)Z

    move-result v12

    iget-boolean v9, v13, LX/8gX;->A0C:Z

    if-nez v9, :cond_60

    sget-object v12, LX/0PC;->A0Y:Ljava/lang/Integer;

    :goto_f
    invoke-static/range {v45 .. v45}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v15

    const/4 v9, 0x0

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v13

    if-eqz v15, :cond_36

    if-eq v13, v4, :cond_35

    if-eq v13, v2, :cond_35

    invoke-static/range {v17 .. v17}, LX/8fv;->A0I(LX/8fo;)V

    iget-object v1, v3, LX/8fv;->A06:LX/8fp;

    sget-object v0, LX/8fi;->A03:LX/8fk;

    iput-object v9, v1, LX/8fp;->A0M:Ljava/lang/Float;

    iput-object v9, v1, LX/8fp;->A0L:Ljava/lang/Float;

    invoke-static {v0, v1}, LX/8fp;->A09(LX/8fk;LX/8fp;)V

    :cond_34
    :goto_10
    move-object/from16 v3, v61

    move-object/from16 v2, v60

    move-object/from16 v1, v59

    move-object/from16 v0, v58

    invoke-static {v3, v2, v1, v0}, LX/8fv;->A0E(LX/2qU;LX/2qU;LX/2qU;LX/2qU;)V

    const/4 v2, 0x1

    :goto_11
    iget-object v0, v5, LX/8h8;->$opensAfterTouchLazy:LX/0T4;

    iget-object v3, v5, LX/8h8;->this$0:LX/8fv;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v1, LX/V6M;

    invoke-direct {v1, v3}, LX/V6M;-><init>(LX/8fv;)V

    move-object/from16 v0, v16

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_0

    :cond_35
    move-object/from16 v6, v16

    move-object/from16 v7, v45

    move-object v8, v3

    move-object/from16 v9, v48

    move-object/from16 v10, v51

    move/from16 v11, v26

    move/from16 v12, v57

    move v13, v2

    invoke-static/range {v6 .. v13}, LX/8fv;->A0C(Landroid/view/View;LX/2Zw;LX/8fv;LX/8gF;Ljava/util/List;ZZZ)V

    goto :goto_10

    :cond_36
    if-eq v13, v4, :cond_5e

    if-eq v13, v2, :cond_5a

    const/16 v24, 0x3

    const/16 v25, 0x2

    move/from16 v0, v25

    if-eq v13, v0, :cond_38

    move/from16 v0, v24

    if-eq v13, v0, :cond_5d

    const/4 v0, 0x4

    if-ne v13, v0, :cond_82

    iget-object v1, v3, LX/8fv;->A06:LX/8fp;

    invoke-virtual {v1}, LX/8fp;->A0Q()V

    sget-object v0, LX/8ff;->A04:LX/8ff;

    invoke-virtual {v1, v0, v4}, LX/8fp;->A0T(LX/8ff;Z)V

    invoke-static/range {v17 .. v17}, LX/8fv;->A0I(LX/8fo;)V

    if-eqz v26, :cond_37

    const v0, 0x3f99999a    # 1.2f

    invoke-static {v10, v0}, LX/8gl;->A06(LX/8gl;F)V

    iget-object v0, v10, LX/8gl;->A03:LX/8Py;

    invoke-static {v0, v10}, LX/8gl;->A00(LX/8Py;LX/8gl;)V

    :cond_37
    move-object/from16 v3, v61

    move-object/from16 v2, v60

    move-object/from16 v1, v59

    move-object/from16 v0, v58

    invoke-static {v3, v2, v1, v0}, LX/8fv;->A0E(LX/2qU;LX/2qU;LX/2qU;LX/2qU;)V

    const/4 v2, 0x0

    goto :goto_11

    :cond_38
    invoke-static/range {v17 .. v17}, LX/8fv;->A0I(LX/8fo;)V

    iget-object v0, v3, LX/8fv;->A06:LX/8fp;

    move-object/from16 v29, v0

    invoke-virtual/range {v29 .. v29}, LX/8fp;->A0Q()V

    if-eqz v11, :cond_39

    invoke-static/range {v44 .. v44}, LX/8Os;->A1R(LX/2qU;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_3a

    :cond_39
    const/4 v1, 0x0

    :cond_3a
    sget-object v27, LX/0PC;->A0C:Ljava/lang/Integer;

    move-object/from16 v0, v27

    if-ne v12, v0, :cond_47

    if-eqz v1, :cond_47

    move-object/from16 v6, v51

    move/from16 v1, v26

    move/from16 v0, v57

    invoke-static {v3, v6, v1, v0}, LX/8fv;->A09(LX/8fv;Ljava/util/List;ZZ)LX/8j9;

    move-result-object v36

    iget-object v8, v3, LX/8fv;->A07:LX/8fq;

    if-eqz v8, :cond_46

    iget-object v1, v8, LX/8fq;->A00:LX/5V5;

    sget-object v0, LX/5V5;->A0D:LX/5V5;

    if-ne v1, v0, :cond_46

    iget-object v7, v8, LX/8fq;->A06:Ljava/lang/Integer;

    if-nez v7, :cond_3b

    invoke-static {v8}, LX/8fq;->A01(LX/8fq;)LX/2G2;

    move-result-object v1

    iget-object v0, v8, LX/8fq;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/8Os;->A0M(LX/2G2;)LX/YoF;

    move-result-object v7

    sget-object v6, LX/2yt;->A09:LX/2yt;

    const-wide v0, 0x10204d200070b12L

    invoke-static {v6, v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A02(LX/2yt;Ljava/lang/Object;J)J

    move-result-wide v10

    const-wide/16 v6, 0x1

    cmp-long v0, v10, v6

    if-nez v0, :cond_3f

    sget-object v7, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_12
    iput-object v7, v8, LX/8fq;->A06:Ljava/lang/Integer;

    :cond_3b
    sget-object v6, LX/0PC;->A00:Ljava/lang/Integer;

    move-object/from16 v37, v6

    if-eq v7, v6, :cond_46

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    if-ne v7, v0, :cond_45

    iput-object v9, v8, LX/8fq;->A07:Ljava/lang/Long;

    iget-object v0, v8, LX/8fq;->A05:Ljava/lang/Boolean;

    if-eqz v0, :cond_3e

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_13
    if-eqz v1, :cond_3c

    sget-object v6, LX/0PC;->A01:Ljava/lang/Integer;

    :cond_3c
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v6, v0, :cond_3d

    invoke-static {v8}, LX/8fq;->A00(LX/8fq;)LX/8fr;

    move-result-object v1

    iget-object v0, v8, LX/8fq;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0, v2}, LX/8fr;->A04(Lcom/facebook/auth/usersession/FbUserSession;Z)V

    :cond_3d
    iget-object v0, v8, LX/8fq;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v0, v8, LX/8fq;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v4}, LX/19w;->A0Q(Ljava/lang/Object;I)LX/YoF;

    move-result-object v10

    sget-object v7, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x10104d200044339L    # 7.7553975872978E-304

    invoke-static {v7, v10, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_49

    iget-object v0, v8, LX/8fq;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {}, LX/2G2;->A01()Z

    move-result v0

    if-eqz v0, :cond_49

    invoke-static {v8}, LX/8fq;->A01(LX/8fq;)LX/2G2;

    move-result-object v1

    iget-object v0, v8, LX/8fq;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v28, v0

    invoke-static {v0, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/8Os;->A0M(LX/2G2;)LX/YoF;

    move-result-object v10

    const-wide v0, 0x10204d200080b13L

    invoke-static {v7, v10, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A02(LX/2yt;Ljava/lang/Object;J)J

    move-result-wide v22

    const-wide/16 v10, 0x1

    cmp-long v0, v22, v10

    if-ltz v0, :cond_49

    invoke-static {v8}, LX/8fq;->A00(LX/8fq;)LX/8fr;

    move-result-object v12

    invoke-static {v8}, LX/8fq;->A01(LX/8fq;)LX/2G2;

    move-result-object v0

    invoke-static {v0}, LX/8Os;->A0M(LX/2G2;)LX/YoF;

    move-result-object v10

    const-wide v0, 0x10204d200090b14L

    invoke-static {v7, v10, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A02(LX/2yt;Ljava/lang/Object;J)J

    move-result-wide v0

    iget-object v13, v12, LX/8fr;->A02:Ljava/lang/Object;

    monitor-enter v13

    goto :goto_14

    :cond_3e
    invoke-static {v8}, LX/8fq;->A01(LX/8fq;)LX/2G2;

    move-result-object v1

    iget-object v0, v8, LX/8fq;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/8Os;->A0M(LX/2G2;)LX/YoF;

    move-result-object v10

    sget-object v7, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x210104d2000a433bL

    invoke-static {v7, v10, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v8, LX/8fq;->A05:Ljava/lang/Boolean;

    goto/16 :goto_13

    :cond_3f
    const-wide/16 v6, 0x2

    cmp-long v0, v10, v6

    if-nez v0, :cond_40

    move-object/from16 v7, v27

    goto/16 :goto_12

    :cond_40
    const-wide/16 v6, 0x3

    cmp-long v0, v10, v6

    if-nez v0, :cond_41

    sget-object v7, LX/0PC;->A0N:Ljava/lang/Integer;

    goto/16 :goto_12

    :cond_41
    sget-object v7, LX/0PC;->A00:Ljava/lang/Integer;

    goto/16 :goto_12

    :goto_14
    :try_start_0
    iget-object v7, v12, LX/8fr;->A00:LX/13Y;

    invoke-static {v7}, LX/19y;->A0A(LX/13X;)J

    move-result-wide v14

    invoke-static/range {v28 .. v28}, LX/8fr;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/1Aa;

    move-result-object v11

    invoke-static {v12, v11}, LX/8fr;->A02(LX/8fr;LX/1Aa;)Ljava/util/List;

    move-result-object v7

    invoke-static {v7}, LX/Vlv;->A0m(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Long;

    if-eqz v10, :cond_43

    invoke-static {v10, v14, v15}, LX/19w;->A0B(Ljava/lang/Number;J)J

    move-result-wide v20

    sget-object v10, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v18, 0x0

    cmp-long v17, v0, v18

    if-gez v17, :cond_42

    const-wide/16 v0, 0x0

    :cond_42
    invoke-virtual {v10, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v17

    cmp-long v0, v20, v17

    if-lez v0, :cond_43

    sget-object v7, LX/fay;->A00:LX/fay;

    :cond_43
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-static {v10, v7}, LX/Vlv;->A10(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    iget-object v0, v12, LX/8fr;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0V(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v7

    const-string v0, ","

    invoke-static {v0, v1}, LX/3B7;->A03(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v7, v11, v0}, LX/Vdf;->FzE(LX/1Aa;Ljava/lang/String;)V

    invoke-interface {v7}, LX/Vdf;->commitImmediately()V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v13

    int-to-long v0, v11

    cmp-long v7, v0, v22

    if-gez v7, :cond_44

    if-ne v11, v2, :cond_49

    iput-object v10, v8, LX/8fq;->A07:Ljava/lang/Long;

    goto/16 :goto_17

    :cond_44
    const/16 v0, 0x67

    invoke-static {v0}, LX/2yE;->A05(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/2Fu;

    if-eqz v7, :cond_49

    const/16 v0, 0x4d

    invoke-static {v8, v0}, LX/8Oq;->A1B(Ljava/lang/Object;I)LX/BqE;

    move-result-object v1

    move-object/from16 v0, v28

    invoke-virtual {v7, v0, v1}, LX/2Fu;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_49

    move-object/from16 v6, v27

    goto/16 :goto_17

    :cond_45
    invoke-static {v8}, LX/8fq;->A00(LX/8fq;)LX/8fr;

    move-result-object v1

    iget-object v0, v8, LX/8fq;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v22, v0

    invoke-virtual {v1, v0, v2}, LX/8fr;->A04(Lcom/facebook/auth/usersession/FbUserSession;Z)V

    move-object/from16 v0, v27

    if-ne v7, v0, :cond_56

    iget-object v0, v8, LX/8fq;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v0, v8, LX/8fq;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v4}, LX/19w;->A0Q(Ljava/lang/Object;I)LX/YoF;

    move-result-object v6

    sget-object v10, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x10104d200044339L    # 7.7553975872978E-304

    invoke-static {v10, v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_56

    iget-object v0, v8, LX/8fq;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {}, LX/2G2;->A01()Z

    move-result v0

    if-eqz v0, :cond_56

    invoke-static {v8}, LX/8fq;->A00(LX/8fq;)LX/8fr;

    move-result-object v12

    invoke-static {v8}, LX/8fq;->A01(LX/8fq;)LX/2G2;

    move-result-object v0

    invoke-static {v0}, LX/8Os;->A0M(LX/2G2;)LX/YoF;

    move-result-object v6

    const-wide v0, 0x10204d200090b14L

    invoke-static {v10, v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A02(LX/2yt;Ljava/lang/Object;J)J

    move-result-wide v6

    const/4 v11, 0x0

    iget-object v13, v12, LX/8fr;->A02:Ljava/lang/Object;

    monitor-enter v13

    :try_start_1
    iget-object v0, v12, LX/8fr;->A00:LX/13Y;

    invoke-static {v0}, LX/19y;->A0A(LX/13X;)J

    move-result-wide v0

    sget-object v14, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v14, v6, v7}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v20

    invoke-static/range {v22 .. v22}, LX/5NB;->A0d(LX/PTU;)LX/1JF;

    move-result-object v7

    const/16 v6, 0x4b3

    invoke-static {v6}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7, v6}, LX/1JF;->A00(Ljava/lang/String;)LX/1Aa;

    move-result-object v14

    iget-object v6, v12, LX/8fr;->A01:LX/13Y;

    invoke-static {v6}, LX/19w;->A0V(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v15

    const-wide/16 v6, 0x0

    invoke-interface {v15, v14, v6, v7}, Lcom/facebook/prefs/shared/FbSharedPreferences;->COS(LX/1Aa;J)J

    move-result-wide v17

    cmp-long v15, v17, v6

    if-eqz v15, :cond_57

    cmp-long v6, v17, v0

    if-lez v6, :cond_48

    iget-object v6, v12, LX/8fr;->A01:LX/13Y;

    invoke-static {v6}, LX/19w;->A0V(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v6

    invoke-interface {v6}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v6

    invoke-interface {v6, v14, v0, v1}, LX/Vdf;->Fz9(LX/1Aa;J)V

    invoke-interface {v6}, LX/Vdf;->commitImmediately()V

    goto :goto_15
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_46
    sget-object v6, LX/0PC;->A00:Ljava/lang/Integer;

    move-object/from16 v37, v6

    goto :goto_17

    :cond_47
    invoke-static/range {v29 .. v29}, LX/8fp;->A04(LX/8fp;)LX/8ff;

    move-result-object v1

    move-object/from16 v0, v29

    invoke-virtual {v0, v1, v4}, LX/8fp;->A0T(LX/8ff;Z)V

    goto/16 :goto_19

    :goto_15
    move-wide/from16 v17, v0

    :cond_48
    sub-long v14, v0, v17

    cmp-long v6, v14, v20

    if-gez v6, :cond_57

    :goto_16
    monitor-exit v13

    invoke-static {v8}, LX/8fq;->A01(LX/8fq;)LX/2G2;

    move-result-object v0

    invoke-static {v0}, LX/8Os;->A0M(LX/2G2;)LX/YoF;

    move-result-object v6

    const-wide v0, 0x10204d200080b13L

    invoke-static {v10, v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A02(LX/2yt;Ljava/lang/Object;J)J

    move-result-wide v12

    const-wide/16 v6, 0x1

    cmp-long v0, v12, v6

    if-ltz v0, :cond_56

    int-to-long v0, v11

    cmp-long v6, v0, v12

    if-ltz v6, :cond_56

    const/16 v0, 0x67

    invoke-static {v0}, LX/2yE;->A05(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/2Fu;

    if-eqz v6, :cond_56

    const/16 v0, 0x4c

    invoke-static {v8, v0}, LX/8Oq;->A1B(Ljava/lang/Object;I)LX/BqE;

    move-result-object v1

    move-object/from16 v0, v22

    invoke-virtual {v6, v0, v1}, LX/2Fu;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_56

    move-object/from16 v6, v27

    :cond_49
    :goto_17
    sget-object v7, LX/8ff;->A05:LX/8ff;

    move-object/from16 v0, v37

    invoke-static {v6, v0}, LX/19y;->A1R(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    move-object/from16 v0, v29

    invoke-virtual {v0, v7, v1}, LX/8fp;->A0T(LX/8ff;Z)V

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v4, :cond_55

    if-eq v0, v2, :cond_51

    iget-object v6, v3, LX/8fv;->A08:LX/8fg;

    if-eqz v6, :cond_4a

    new-instance v0, LX/POk;

    move-object/from16 v27, v0

    move-object/from16 v28, v45

    move-object/from16 v29, v3

    move-object/from16 v30, v48

    move-object/from16 v31, v51

    move/from16 v32, v2

    move/from16 v33, v26

    move/from16 v34, v57

    invoke-direct/range {v27 .. v34}, LX/POk;-><init>(LX/2Zw;LX/8fv;LX/8gF;Ljava/util/List;IZZ)V

    invoke-virtual {v6, v0}, LX/8fg;->A0G(Lkotlin/jvm/functions/Function1;)V

    :cond_4a
    if-eqz v8, :cond_50

    iget-object v1, v8, LX/8fq;->A06:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_50

    if-eqz v6, :cond_4b

    new-instance v0, LX/3JN;

    invoke-direct {v0, v8, v2}, LX/3JN;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v0}, LX/8fg;->A0F(Lkotlin/jvm/functions/Function0;)V

    :cond_4b
    invoke-static {}, LX/1Wu;->A00()V

    move-object/from16 v0, v38

    iget-object v0, v0, LX/2qU;->A00:Ljava/lang/Object;

    check-cast v0, LX/3F6;

    if-eqz v0, :cond_4c

    invoke-interface {v0, v9}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_4c
    iget-object v0, v3, LX/8fv;->A00:Landroidx/lifecycle/LifecycleOwner;

    invoke-static {v0}, LX/8Or;->A15(Landroidx/lifecycle/LifecycleOwner;)LX/1F5;

    move-result-object v6

    new-instance v2, Lcom/facebook/messaging/quicksnap/consumption/preview/cornerpeek/MsgrQuicksnapCornerPeekComponent$render$returnToRestOnOptIn$1;

    move-object/from16 v27, v2

    move-object/from16 v28, v45

    move-object/from16 v29, v8

    move-object/from16 v30, v3

    move-object/from16 v31, v48

    move-object/from16 v32, v51

    move-object/from16 v33, v9

    move/from16 v34, v26

    move/from16 v35, v57

    invoke-direct/range {v27 .. v35}, Lcom/facebook/messaging/quicksnap/consumption/preview/cornerpeek/MsgrQuicksnapCornerPeekComponent$render$returnToRestOnOptIn$1;-><init>(LX/2Zw;LX/8fq;LX/8fv;LX/8gF;Ljava/util/List;LX/4I3;ZZ)V

    sget-object v1, LX/1En;->A00:LX/1En;

    move-object/from16 v0, v37

    invoke-static {v0, v1, v2, v6}, LX/1FN;->A03(Ljava/lang/Integer;LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v1

    move-object/from16 v0, v38

    invoke-virtual {v0, v1}, LX/2qU;->A03(Ljava/lang/Object;)V

    :cond_4d
    :goto_18
    iget-object v2, v3, LX/8fv;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v3, LX/8fv;->A01:LX/5V5;

    invoke-static {v2, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move/from16 v0, v25

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v31, LX/8ht;->A01:LX/8ht;

    sget-object v32, LX/8hu;->A0K:LX/8hu;

    sget-object v33, LX/8hv;->A05:LX/8hv;

    sget-object v29, LX/WnK;->A03:LX/WnK;

    move-object/from16 v30, v1

    move-object/from16 v34, v2

    move-object/from16 v35, v48

    invoke-static/range {v29 .. v36}, LX/8gF;->A02(LX/WnK;LX/5V5;LX/8ht;LX/8hu;LX/8hv;Lcom/facebook/auth/usersession/FbUserSession;LX/8gF;LX/8j9;)V

    const/16 v1, 0x40

    move-object/from16 v0, v45

    invoke-static {v0, v1}, LX/8Or;->A1D(LX/2Zw;I)V

    iget-object v2, v3, LX/8fv;->A04:LX/8fs;

    invoke-virtual {v2}, LX/8fs;->A01()V

    invoke-virtual/range {v43 .. v43}, LX/8gI;->A00()V

    invoke-static {}, LX/1Wu;->A00()V

    move-object/from16 v0, v42

    iget-object v0, v0, LX/2qU;->A00:Ljava/lang/Object;

    check-cast v0, LX/3F6;

    if-eqz v0, :cond_4e

    invoke-interface {v0, v9}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_4e
    move-object/from16 v0, v42

    invoke-virtual {v0, v9}, LX/2qU;->A03(Ljava/lang/Object;)V

    invoke-virtual/range {v41 .. v41}, LX/8gJ;->A01()V

    invoke-virtual/range {v44 .. v44}, LX/2qU;->A02()V

    invoke-virtual/range {v47 .. v47}, LX/8gD;->A00()V

    invoke-virtual/range {v40 .. v40}, LX/2qU;->A01()V

    iget-object v0, v2, LX/8fs;->A03:LX/B3z;

    if-eqz v0, :cond_4f

    iget-object v1, v0, LX/B3z;->A00:LX/B6s;

    iget-object v0, v0, LX/B3z;->A01:Ljava/lang/Integer;

    invoke-static {v1, v2, v0}, LX/8fs;->A00(LX/B6s;LX/8fs;Ljava/lang/Integer;)V

    :cond_4f
    :goto_19
    move/from16 v1, v24

    move-object/from16 v0, v16

    invoke-virtual {v0, v1}, Landroid/view/View;->performHapticFeedback(I)Z

    goto/16 :goto_10

    :cond_50
    if-eqz v6, :cond_4d

    invoke-virtual {v6, v9}, LX/8fg;->A0F(Lkotlin/jvm/functions/Function0;)V

    goto :goto_18

    :cond_51
    iget-object v10, v3, LX/8fv;->A08:LX/8fg;

    if-eqz v10, :cond_52

    new-instance v0, LX/POk;

    move-object/from16 v28, v0

    move-object/from16 v29, v45

    move-object/from16 v30, v3

    move-object/from16 v31, v48

    move-object/from16 v32, v51

    move/from16 v33, v4

    move/from16 v34, v26

    move/from16 v35, v57

    invoke-direct/range {v28 .. v35}, LX/POk;-><init>(LX/2Zw;LX/8fv;LX/8gF;Ljava/util/List;IZZ)V

    invoke-virtual {v10, v0}, LX/8fg;->A0G(Lkotlin/jvm/functions/Function1;)V

    :cond_52
    if-eqz v8, :cond_53

    iget-object v1, v8, LX/8fq;->A06:Ljava/lang/Integer;

    move-object/from16 v0, v27

    if-ne v1, v0, :cond_53

    if-eqz v10, :cond_4d

    new-instance v1, LX/PMB;

    move-object/from16 v27, v1

    move-object/from16 v28, v45

    move-object/from16 v29, v3

    move-object/from16 v30, v48

    move-object/from16 v31, v51

    move/from16 v32, v2

    move/from16 v33, v26

    move/from16 v34, v57

    invoke-direct/range {v27 .. v34}, LX/PMB;-><init>(LX/2Zw;LX/8fv;LX/8gF;Ljava/util/List;IZZ)V

    const v0, 0x7f144d47

    invoke-static {v10, v1, v0}, LX/8fg;->A09(LX/8fg;Lkotlin/jvm/functions/Function0;I)V

    goto/16 :goto_18

    :cond_53
    move-object/from16 v17, v45

    move-object/from16 v18, v3

    move-object/from16 v19, v48

    move-object/from16 v20, v51

    move/from16 v21, v26

    move/from16 v22, v57

    invoke-static/range {v17 .. v22}, LX/8fv;->A0N(LX/2Zw;LX/8fv;LX/8gF;Ljava/util/List;ZZ)Z

    move-result v0

    if-nez v0, :cond_4d

    if-eqz v8, :cond_4d

    iget-object v1, v8, LX/8fq;->A06:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    if-eq v1, v0, :cond_4d

    invoke-static {v8}, LX/8fq;->A00(LX/8fq;)LX/8fr;

    move-result-object v11

    iget-object v6, v8, LX/8fq;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v8}, LX/8fq;->A01(LX/8fq;)LX/2G2;

    move-result-object v0

    invoke-static {v6, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/8Os;->A0M(LX/2G2;)LX/YoF;

    move-result-object v8

    sget-object v7, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x10204d200060b11L    # 8.211092713709E-304

    invoke-static {v7, v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A02(LX/2yt;Ljava/lang/Object;J)J

    move-result-wide v12

    iget-object v14, v11, LX/8fr;->A02:Ljava/lang/Object;

    monitor-enter v14

    :try_start_2
    invoke-static {v6}, LX/5NB;->A0d(LX/PTU;)LX/1JF;

    move-result-object v1

    const-string/jumbo v0, "quicksnap_instants_persistent_hide_hint_last_shown"

    invoke-virtual {v1, v0}, LX/1JF;->A00(Ljava/lang/String;)LX/1Aa;

    move-result-object v8

    iget-object v0, v11, LX/8fr;->A00:LX/13Y;

    invoke-static {v0}, LX/19y;->A0A(LX/13X;)J

    move-result-wide v6

    iget-object v0, v11, LX/8fr;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0V(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v15

    const-wide/16 v0, 0x0

    invoke-interface {v15, v8, v0, v1}, Lcom/facebook/prefs/shared/FbSharedPreferences;->COS(LX/1Aa;J)J

    move-result-wide v19

    cmp-long v15, v19, v0

    if-eqz v15, :cond_54

    sub-long v17, v6, v19

    sget-object v0, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v12, v13}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v12

    cmp-long v0, v17, v12

    if-gez v0, :cond_54
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v14

    goto/16 :goto_18

    :cond_54
    :try_start_3
    iget-object v0, v11, LX/8fr;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0V(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v0

    invoke-interface {v0, v8, v6, v7}, LX/Vdf;->Fz9(LX/1Aa;J)V

    invoke-interface {v0}, LX/Vdf;->commit()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit v14

    if-eqz v10, :cond_4d

    iget-object v14, v10, LX/8fg;->A0C:Lcom/facebook/litho/LithoView;

    if-eqz v14, :cond_4d

    iget-object v0, v10, LX/8fg;->A0G:LX/3Mw;

    if-nez v0, :cond_4d

    invoke-virtual {v14}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v13

    instance-of v0, v13, Landroid/widget/RelativeLayout;

    if-eqz v0, :cond_4d

    check-cast v13, Landroid/view/ViewGroup;

    if-eqz v13, :cond_4d

    invoke-virtual {v14}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/widget/RelativeLayout$LayoutParams;

    if-eqz v0, :cond_4d

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_4d

    invoke-virtual {v14}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    sget v6, LX/3Mw;->A03:I

    invoke-static {v14}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v12

    iget-object v11, v10, LX/8fg;->A0S:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/high16 v6, 0x42200000    # 40.0f

    mul-float/2addr v6, v0

    float-to-int v15, v6

    iget v8, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    const/high16 v1, 0x41800000    # 16.0f

    mul-float/2addr v0, v1

    float-to-int v0, v0

    add-int/2addr v8, v0

    invoke-static {v11, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v7, LX/3Mw;

    invoke-direct {v7, v12}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance v6, Landroid/widget/TextView;

    invoke-direct {v6, v12}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-static {v12}, LX/19y;->A00(Landroid/content/Context;)F

    move-result v17

    sget v0, LX/3Mw;->A04:I

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v1, 0x41700000    # 15.0f

    move/from16 v0, v25

    invoke-virtual {v6, v0, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    sget-object v0, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    const v0, 0x800005

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setGravity(I)V

    invoke-static {v12}, LX/5NA;->A0E(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-float v0, v0

    const v1, 0x3f333333    # 0.7f

    mul-float/2addr v0, v1

    float-to-int v0, v0

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setMaxWidth(I)V

    sget-object v0, LX/2Eb;->A0D:LX/2Eb;

    invoke-interface {v11, v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->GAC(LX/kzS;)I

    move-result v0

    new-instance v1, Landroid/graphics/drawable/PaintDrawable;

    invoke-direct {v1, v0}, Landroid/graphics/drawable/PaintDrawable;-><init>(I)V

    sget v0, LX/3Mw;->A03:I

    int-to-float v0, v0

    mul-float v0, v0, v17

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/PaintDrawable;->setCornerRadius(F)V

    invoke-virtual {v6, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    sget v0, LX/3Mw;->A01:F

    mul-float v0, v0, v17

    float-to-int v1, v0

    sget v0, LX/3Mw;->A02:F

    mul-float v0, v0, v17

    float-to-int v0, v0

    invoke-virtual {v6, v1, v0, v1, v0}, Landroid/view/View;->setPaddingRelative(IIII)V

    invoke-virtual {v6, v2}, Landroid/view/View;->setImportantForAccessibility(I)V

    invoke-virtual {v6, v2}, Landroid/view/View;->setAccessibilityLiveRegion(I)V

    iput-object v6, v7, LX/3Mw;->A00:Landroid/widget/TextView;

    invoke-virtual {v7, v4}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v7, v4}, Landroid/view/View;->setFocusable(Z)V

    move/from16 v0, v25

    invoke-virtual {v7, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    const/4 v0, 0x0

    invoke-virtual {v7, v0}, Landroid/view/View;->setAlpha(F)V

    invoke-interface {v11}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DKE()I

    move-result v2

    new-instance v1, Landroid/graphics/drawable/PaintDrawable;

    invoke-direct {v1}, Landroid/graphics/drawable/PaintDrawable;-><init>()V

    new-instance v0, Landroid/graphics/drawable/shapes/RectShape;

    invoke-direct {v0}, Landroid/graphics/drawable/shapes/RectShape;-><init>()V

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/ShapeDrawable;->setShape(Landroid/graphics/drawable/shapes/Shape;)V

    new-instance v0, LX/SuX;

    invoke-direct {v0, v2}, LX/SuX;-><init>(I)V

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/ShapeDrawable;->setShaderFactory(Landroid/graphics/drawable/ShapeDrawable$ShaderFactory;)V

    invoke-virtual {v7, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/4 v2, -0x2

    const v1, 0x800055

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v2, v2, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v0, v15}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iput v8, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v7, v6, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v1, -0x1

    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v0, v1, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v7, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v13, v14}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v0

    invoke-static {v13, v7, v0}, LX/8fg;->A02(Landroid/view/ViewGroup;Landroid/view/View;I)V

    const v1, 0x7f144d46    # 1.9712697E38f

    iget-object v0, v7, LX/3Mw;->A00:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    invoke-virtual {v7}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0xfa

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    iput-object v7, v10, LX/8fg;->A0G:LX/3Mw;

    iget-object v1, v10, LX/8fg;->A0b:LX/Dvv;

    if-eqz v1, :cond_4d

    iget-object v0, v10, LX/8fg;->A05:Landroidx/lifecycle/LifecycleOwner;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v6

    const/16 v0, 0xc

    new-instance v2, LX/7Xm;

    invoke-direct {v2, v1, v10, v9, v0}, LX/7Xm;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    sget-object v1, LX/1En;->A00:LX/1En;

    move-object/from16 v0, v37

    invoke-static {v0, v1, v2, v6}, LX/1FN;->A03(Ljava/lang/Integer;LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    iput-object v0, v10, LX/8fg;->A0X:LX/3F6;

    goto/16 :goto_18

    :cond_55
    move-object/from16 v10, v45

    move-object v11, v3

    move-object/from16 v12, v48

    move-object/from16 v13, v51

    move/from16 v14, v26

    move/from16 v15, v57

    invoke-static/range {v10 .. v15}, LX/8fv;->A0N(LX/2Zw;LX/8fv;LX/8gF;Ljava/util/List;ZZ)Z

    goto/16 :goto_18

    :cond_56
    sget-object v6, LX/0PC;->A01:Ljava/lang/Integer;

    goto/16 :goto_17

    :cond_57
    :try_start_4
    invoke-static/range {v22 .. v22}, LX/8fr;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/1Aa;

    move-result-object v6

    invoke-static {v12, v6}, LX/8fr;->A02(LX/8fr;LX/1Aa;)Ljava/util/List;

    move-result-object v11

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :cond_58
    :goto_1a
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_59

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v11}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v14

    sub-long v17, v0, v14

    cmp-long v14, v17, v20

    if-gez v14, :cond_58

    invoke-virtual {v7, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1a

    :cond_59
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0, v7}, LX/Vlv;->A10(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v7

    iget-object v0, v12, LX/8fr;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0V(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v1

    const-string v0, ","

    invoke-static {v0, v7}, LX/3B7;->A03(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v6, v0}, LX/Vdf;->FzE(LX/1Aa;Ljava/lang/String;)V

    invoke-interface {v1}, LX/Vdf;->commitImmediately()V

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v11

    goto/16 :goto_16
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_5a
    move-object/from16 v28, v14

    move-object/from16 v29, v8

    move-object/from16 v30, v37

    move-object/from16 v31, v39

    move-object/from16 v32, v20

    move-object/from16 v33, v10

    move-object/from16 v34, v21

    move-object/from16 v35, v0

    move-object/from16 v36, v1

    move-object/from16 v37, v3

    move-object/from16 v38, v24

    move-object/from16 v39, v47

    move-object/from16 v40, v48

    move-object/from16 v41, v25

    move-object/from16 v42, v19

    move-object/from16 v43, v51

    move-object/from16 v44, v7

    move-object/from16 v45, v18

    move/from16 v46, v6

    move/from16 v47, v56

    move/from16 v48, v26

    move/from16 v49, v57

    move/from16 v50, v4

    move/from16 v51, v2

    move-object/from16 v27, v23

    invoke-static/range {v27 .. v51}, LX/8fv;->A0K(LX/13Y;LX/2qU;LX/2qU;LX/2Zw;LX/2Zw;LX/2Zw;LX/8gl;LX/8gq;LX/8gu;LX/8fo;LX/8fv;LX/8g8;LX/8gD;LX/8gF;LX/1vd;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function0;IZZZZZ)Z

    move-result v0

    if-eqz v0, :cond_5d

    iget-object v6, v3, LX/8fv;->A06:LX/8fp;

    sget-object v0, LX/8ff;->A04:LX/8ff;

    invoke-virtual {v6, v0, v4}, LX/8fp;->A0T(LX/8ff;Z)V

    sget-object v3, LX/8fi;->A06:LX/8fk;

    iput-object v9, v6, LX/8fp;->A0I:LX/8hf;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v0, v6, LX/8fp;->A0O:Ljava/lang/Integer;

    iput-object v9, v6, LX/8fp;->A0H:LX/B5t;

    iget-boolean v0, v6, LX/8fp;->A0Y:Z

    if-eqz v0, :cond_5b

    iget-object v1, v6, LX/8fp;->A0C:LX/8ff;

    sget-object v0, LX/8ff;->A05:LX/8ff;

    if-eq v1, v0, :cond_5b

    sget-object v2, LX/8ff;->A02:LX/8ff;

    if-ne v1, v2, :cond_5c

    invoke-static {v3, v6}, LX/8fp;->A09(LX/8fk;LX/8fp;)V

    :cond_5b
    :goto_1b
    invoke-static/range {v17 .. v17}, LX/8fv;->A0I(LX/8fo;)V

    if-eqz v26, :cond_34

    iget-object v0, v10, LX/8gl;->A02:LX/1We;

    iget-object v0, v0, LX/1We;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v1

    const/high16 v0, 0x3fc00000    # 1.5f

    const v2, 0x3f99999a    # 1.2f

    invoke-static {v1, v2, v0}, LX/1IJ;->A03(FFF)F

    move-result v1

    const/high16 v0, 0x3e800000    # 0.25f

    invoke-static {v2, v1, v0}, LX/8Oq;->A01(FFF)F

    move-result v0

    :goto_1c
    invoke-static {v10, v0}, LX/8gl;->A06(LX/8gl;F)V

    iget-object v0, v10, LX/8gl;->A03:LX/8Py;

    invoke-static {v0, v10}, LX/8gl;->A00(LX/8Py;LX/8gl;)V

    goto/16 :goto_10

    :cond_5c
    const-wide/16 v0, 0x0

    invoke-static {v3, v2, v6, v0, v1}, LX/8fp;->A08(LX/8fk;LX/8ff;LX/8fp;J)V

    goto :goto_1b

    :cond_5d
    iget-object v1, v3, LX/8fv;->A06:LX/8fp;

    invoke-virtual {v1}, LX/8fp;->A0Q()V

    sget-object v0, LX/8ff;->A04:LX/8ff;

    invoke-virtual {v1, v0, v4}, LX/8fp;->A0T(LX/8ff;Z)V

    invoke-static/range {v17 .. v17}, LX/8fv;->A0I(LX/8fo;)V

    if-eqz v26, :cond_34

    const v0, 0x3f99999a    # 1.2f

    goto :goto_1c

    :cond_5e
    invoke-static/range {v17 .. v17}, LX/8fv;->A0I(LX/8fo;)V

    invoke-static/range {v27 .. v27}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v2

    if-eqz v2, :cond_5f

    new-instance v2, LX/VFS;

    move-object/from16 v27, v2

    move-object/from16 v28, v16

    move-object/from16 v29, v23

    move-object/from16 v30, v44

    move-object/from16 v31, v61

    move-object/from16 v32, v60

    move-object/from16 v33, v59

    move-object/from16 v34, v58

    move-object/from16 v35, v14

    move-object/from16 v36, v8

    move-object/from16 v38, v39

    move-object/from16 v39, v20

    move-object/from16 v40, v10

    move-object/from16 v41, v21

    move-object/from16 v42, v0

    move-object/from16 v43, v1

    move-object/from16 v44, v3

    move-object/from16 v45, v22

    move-object/from16 v46, v24

    move-object/from16 v49, v25

    move-object/from16 v50, v19

    move-object/from16 v52, v7

    move-object/from16 v53, v18

    move/from16 v54, v6

    move/from16 v55, v26

    invoke-direct/range {v27 .. v57}, LX/VFS;-><init>(Landroid/view/View;LX/13Y;LX/2qU;LX/2qU;LX/2qU;LX/2qU;LX/2qU;LX/2qU;LX/2qU;LX/2Zw;LX/2Zw;LX/2Zw;LX/8gl;LX/8gq;LX/8gu;LX/8fo;LX/8fv;LX/8gE;LX/8g8;LX/8gD;LX/8gF;LX/1vd;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function0;IZZZ)V

    move-object/from16 v0, v16

    invoke-virtual {v0, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_10

    :cond_5f
    move-object/from16 v27, v16

    move-object/from16 v28, v23

    move-object/from16 v29, v44

    move-object/from16 v30, v61

    move-object/from16 v31, v60

    move-object/from16 v32, v59

    move-object/from16 v33, v58

    move-object/from16 v34, v14

    move-object/from16 v35, v8

    move-object/from16 v36, v37

    move-object/from16 v37, v39

    move-object/from16 v38, v20

    move-object/from16 v39, v10

    move-object/from16 v40, v21

    move-object/from16 v41, v0

    move-object/from16 v42, v1

    move-object/from16 v43, v3

    move-object/from16 v44, v24

    move-object/from16 v45, v47

    move-object/from16 v46, v48

    move-object/from16 v47, v25

    move-object/from16 v48, v19

    move-object/from16 v49, v51

    move-object/from16 v50, v7

    move-object/from16 v51, v18

    move/from16 v52, v6

    move/from16 v53, v26

    move/from16 v54, v56

    move/from16 v55, v57

    invoke-static/range {v27 .. v55}, LX/8fv;->A0B(Landroid/view/View;LX/13Y;LX/2qU;LX/2qU;LX/2qU;LX/2qU;LX/2qU;LX/2qU;LX/2qU;LX/2Zw;LX/2Zw;LX/2Zw;LX/8gl;LX/8gq;LX/8gu;LX/8fo;LX/8fv;LX/8g8;LX/8gD;LX/8gF;LX/1vd;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function0;IZZZ)V

    goto/16 :goto_10

    :cond_60
    iget-boolean v9, v13, LX/8gX;->A0F:Z

    if-eqz v9, :cond_62

    iget v12, v13, LX/8gX;->A02:F

    const/4 v9, 0x0

    cmpl-float v9, v12, v9

    if-lez v9, :cond_61

    iget v9, v13, LX/8gX;->A09:F

    cmpl-float v9, v12, v9

    if-ltz v9, :cond_61

    sget-object v12, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_1d
    invoke-static {v13}, LX/8gX;->A00(LX/8gX;)V

    goto/16 :goto_f

    :cond_61
    iget v12, v13, LX/8gX;->A05:F

    const/high16 v9, 0x3f000000    # 0.5f

    cmpl-float v9, v12, v9

    if-ltz v9, :cond_63

    sget-object v12, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_1d

    :cond_62
    if-eqz v12, :cond_63

    sget-object v12, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_1d

    :cond_63
    sget-object v12, LX/0PC;->A0N:Ljava/lang/Integer;

    goto :goto_1d

    :cond_64
    iget-object v0, v5, LX/8h8;->this$0:LX/8fv;

    iget-object v3, v0, LX/8fv;->A06:LX/8fp;

    iget-object v0, v3, LX/8fp;->A0C:LX/8ff;

    sget-object v7, LX/8ff;->A05:LX/8ff;

    if-eq v0, v7, :cond_65

    iget-object v1, v3, LX/8fp;->A0O:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    if-eq v1, v0, :cond_65

    iget-object v1, v3, LX/8fp;->A0P:Ljava/lang/Long;

    const/4 v0, 0x0

    if-eqz v1, :cond_66

    :cond_65
    const/4 v0, 0x1

    :cond_66
    if-eqz v0, :cond_67

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_67
    iget-object v1, v5, LX/8h8;->$touchViewLocationOnScreen:[I

    move-object/from16 v0, v16

    invoke-static {v12, v0, v1}, LX/8fv;->A0J(Landroid/view/MotionEvent;Landroid/view/View;[I)Z

    move-result v13

    iget-boolean v8, v5, LX/8h8;->$isSwipeToHideGateEnabled:Z

    if-nez v13, :cond_68

    if-nez v8, :cond_68

    goto/16 :goto_0

    :cond_68
    iget-object v14, v5, LX/8h8;->this$0:LX/8fv;

    iget-object v11, v5, LX/8h8;->$didStartInSwipeToHideExpansion:LX/2qU;

    iget-boolean v10, v5, LX/8h8;->$showCreationEntryPoint:Z

    iget-object v3, v5, LX/8h8;->$creationDragController:LX/8gl;

    iget-object v6, v5, LX/8h8;->$dragGestureHandler:LX/8gX;

    iget-object v9, v5, LX/8h8;->$currentDragProgress:LX/2qU;

    iget-object v1, v5, LX/8h8;->$dragStartTileScale:LX/2qU;

    iget-object v0, v5, LX/8h8;->$dragStartProgress:LX/2qU;

    iget-object v5, v5, LX/8h8;->$tapSpring:LX/8fo;

    xor-int/lit8 v13, v13, 0x1

    invoke-static {v9, v1, v0, v11}, LX/8fv;->A0E(LX/2qU;LX/2qU;LX/2qU;LX/2qU;)V

    iget-object v9, v14, LX/8fv;->A06:LX/8fp;

    iput-boolean v2, v9, LX/8fp;->A0Z:Z

    iget-object v1, v9, LX/8fp;->A0f:Ljava/util/ArrayList;

    invoke-static {v1}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->clear()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_69

    invoke-static {v1}, LX/5NA;->A1P(Ljava/util/Iterator;)V

    goto :goto_1e

    :cond_69
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v11, v0}, LX/2qU;->A03(Ljava/lang/Object;)V

    if-eqz v10, :cond_6a

    invoke-static {v3}, LX/8gl;->A03(LX/8gl;)V

    iget-object v0, v3, LX/8gl;->A06:LX/8fo;

    invoke-virtual {v0}, LX/8fo;->A04()V

    :cond_6a
    iget-boolean v0, v9, LX/8fp;->A0Y:Z

    if-eqz v0, :cond_81

    iget-object v14, v9, LX/8fp;->A0C:LX/8ff;

    if-eq v14, v7, :cond_81

    sget-object v1, LX/8ff;->A04:LX/8ff;

    if-ne v14, v1, :cond_76

    invoke-static {v9}, LX/8fp;->A04(LX/8fp;)LX/8ff;

    move-result-object v10

    iget v1, v9, LX/8fp;->A06:F

    iget-object v3, v9, LX/8fp;->A0k:[F

    const/4 v0, 0x3

    aget v13, v3, v0

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v3, v0

    invoke-static {v1, v0}, LX/8Oq;->A00(FF)F

    move-result v11

    iget v3, v9, LX/8fp;->A00:F

    iget-object v0, v9, LX/8fp;->A0N:Ljava/lang/Float;

    if-eqz v0, :cond_75

    invoke-static {v1, v13}, LX/8Oq;->A00(FF)F

    move-result v14

    invoke-static {v1, v3}, LX/8Oq;->A00(FF)F

    move-result v0

    cmpg-float v0, v14, v0

    if-gez v0, :cond_75

    const/4 v0, 0x1

    :goto_1f
    if-eqz v0, :cond_72

    invoke-static {v1, v3}, LX/8Oq;->A00(FF)F

    move-result v3

    invoke-static {v10, v9, v1}, LX/8fp;->A02(LX/8ff;LX/8fp;F)F

    move-result v0

    :goto_20
    const/4 v14, 0x0

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-static {v0, v14, v13}, LX/1IJ;->A03(FFF)F

    move-result v10

    sub-float v1, v13, v10

    cmpg-float v0, v1, v14

    if-lez v0, :cond_80

    const/high16 v0, 0x3f400000    # 0.75f

    sub-float/2addr v0, v10

    div-float/2addr v0, v1

    invoke-static {v0, v14, v13}, LX/1IJ;->A03(FFF)F

    move-result v0

    :goto_21
    new-instance v1, LX/B4v;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v3, v1, LX/B4v;->A01:F

    iput v0, v1, LX/B4v;->A02:F

    :goto_22
    iput v11, v1, LX/B4v;->A00:F

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v12}, Landroid/view/MotionEvent;->getRawX()F

    move-result v11

    invoke-virtual {v12}, Landroid/view/MotionEvent;->getRawY()F

    move-result v12

    iget v10, v1, LX/B4v;->A01:F

    iget v3, v1, LX/B4v;->A02:F

    if-eqz v8, :cond_71

    iget-boolean v0, v9, LX/8fp;->A0Y:Z

    if-eqz v0, :cond_70

    iget-object v0, v9, LX/8fp;->A0C:LX/8ff;

    if-eq v0, v7, :cond_70

    iget v1, v9, LX/8fp;->A06:F

    iget-object v0, v9, LX/8fp;->A0k:[F

    aget v0, v0, v4

    invoke-static {v1, v0}, LX/8Oq;->A00(FF)F

    move-result v9

    :goto_23
    iput v11, v6, LX/8gX;->A00:F

    iput v12, v6, LX/8gX;->A01:F

    const/4 v8, 0x0

    cmpl-float v0, v10, v8

    invoke-static {v0}, LX/002;->A0x(I)Z

    move-result v0

    iput-boolean v0, v6, LX/8gX;->A0G:Z

    if-nez v0, :cond_6b

    cmpl-float v1, v9, v8

    const/4 v0, 0x0

    if-lez v1, :cond_6c

    :cond_6b
    const/4 v0, 0x1

    :cond_6c
    iput-boolean v0, v6, LX/8gX;->A0E:Z

    const/high16 v7, 0x3f800000    # 1.0f

    cmpg-float v0, v10, v7

    if-gez v0, :cond_6d

    const/high16 v10, 0x3f800000    # 1.0f

    :cond_6d
    iput v10, v6, LX/8gX;->A08:F

    invoke-static {v3, v8, v7}, LX/1IJ;->A03(FFF)F

    move-result v0

    iput v0, v6, LX/8gX;->A09:F

    iget v3, v6, LX/8gX;->A0A:F

    iget v1, v6, LX/8gX;->A08:F

    mul-float/2addr v0, v1

    invoke-static {v3, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    iput v0, v6, LX/8gX;->A04:F

    sub-float/2addr v1, v0

    cmpg-float v0, v1, v7

    if-gez v0, :cond_6e

    const/high16 v1, 0x3f800000    # 1.0f

    :cond_6e
    iput v1, v6, LX/8gX;->A03:F

    iput v9, v6, LX/8gX;->A06:F

    sub-float/2addr v9, v3

    cmpg-float v0, v9, v7

    if-gez v0, :cond_6f

    const/high16 v9, 0x3f800000    # 1.0f

    :cond_6f
    iput v9, v6, LX/8gX;->A07:F

    iput v8, v6, LX/8gX;->A02:F

    iput v8, v6, LX/8gX;->A05:F

    iput-boolean v4, v6, LX/8gX;->A0F:Z

    iput-boolean v2, v6, LX/8gX;->A0C:Z

    iput-boolean v4, v6, LX/8gX;->A0D:Z

    sget-object v8, LX/8fi;->A04:LX/8fk;

    const v11, 0x3f666666    # 0.9f

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    move-object v7, v5

    move v12, v2

    invoke-virtual/range {v7 .. v12}, LX/8fo;->A07(LX/8fk;Ljava/lang/Float;Ljava/lang/Float;FZ)V

    goto/16 :goto_0

    :cond_70
    const/4 v9, 0x0

    goto :goto_23

    :cond_71
    iget v9, v1, LX/B4v;->A00:F

    goto :goto_23

    :cond_72
    invoke-static {v1, v13}, LX/8Oq;->A00(FF)F

    move-result v3

    iget-object v0, v9, LX/8fp;->A0J:Ljava/lang/Float;

    if-nez v0, :cond_74

    iget-object v0, v9, LX/8fp;->A0K:Ljava/lang/Float;

    if-nez v0, :cond_74

    iget-object v0, v9, LX/8fp;->A0N:Ljava/lang/Float;

    if-nez v0, :cond_74

    sget v0, LX/8fi;->A00:F

    const/4 v0, 0x0

    cmpg-float v0, v3, v0

    if-gez v0, :cond_73

    const/4 v3, 0x0

    :cond_73
    const/high16 v0, 0x3fc00000    # 1.5f

    mul-float/2addr v3, v0

    :cond_74
    invoke-static {v10, v9, v1}, LX/8fp;->A03(LX/8ff;LX/8fp;F)F

    move-result v0

    goto/16 :goto_20

    :cond_75
    const/4 v0, 0x0

    goto/16 :goto_1f

    :cond_76
    iget-object v13, v9, LX/8fp;->A0k:[F

    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v11, v13, v0

    invoke-static {v1, v14, v9}, LX/8fp;->A00(LX/8ff;LX/8ff;LX/8fp;)F

    move-result v3

    iget-boolean v0, v9, LX/8fp;->A0V:Z

    iget v1, v9, LX/8fp;->A00:F

    if-eqz v0, :cond_78

    sget v0, LX/8fi;->A00:F

    sub-float v10, v11, v1

    const/4 v0, 0x0

    cmpg-float v0, v10, v0

    if-gez v0, :cond_77

    const/4 v10, 0x0

    :cond_77
    const/high16 v0, 0x3e800000    # 0.25f

    mul-float/2addr v10, v0

    add-float/2addr v1, v10

    :cond_78
    iget-object v0, v9, LX/8fp;->A0N:Ljava/lang/Float;

    if-eqz v0, :cond_7f

    invoke-static {v11, v3}, LX/8Oq;->A00(FF)F

    move-result v10

    invoke-static {v11, v1}, LX/8Oq;->A00(FF)F

    move-result v0

    cmpg-float v0, v10, v0

    if-gez v0, :cond_7f

    const/4 v10, 0x1

    :goto_24
    if-eqz v10, :cond_79

    move v3, v1

    :cond_79
    iget-object v1, v9, LX/8fp;->A0O:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_7e

    iget v11, v9, LX/8fp;->A06:F

    invoke-static {v11, v3}, LX/8Oq;->A00(FF)F

    move-result v3

    if-eqz v10, :cond_7b

    invoke-static {v14, v9, v11}, LX/8fp;->A02(LX/8ff;LX/8fp;F)F

    move-result v10

    :cond_7a
    :goto_25
    const/4 v11, 0x0

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-static {v10, v11, v13}, LX/1IJ;->A03(FFF)F

    move-result v10

    sub-float v1, v13, v10

    cmpg-float v0, v1, v11

    if-lez v0, :cond_80

    const/high16 v0, 0x3f400000    # 0.75f

    sub-float/2addr v0, v10

    div-float/2addr v0, v1

    invoke-static {v0, v11, v13}, LX/1IJ;->A03(FFF)F

    move-result v0

    goto/16 :goto_21

    :cond_7b
    aget v16, v13, v4

    sget-object v1, LX/8ff;->A02:LX/8ff;

    aget v15, v13, v2

    sget-object v10, LX/8ff;->A03:LX/8ff;

    const/4 v0, 0x2

    aget v13, v13, v0

    cmpl-float v0, v11, v15

    if-ltz v0, :cond_7c

    invoke-static {v1, v9}, LX/8fp;->A01(LX/8ff;LX/8fp;)F

    move-result v10

    const/4 v1, 0x0

    sub-float v15, v15, v16

    cmpg-float v0, v15, v1

    if-eqz v0, :cond_7a

    sub-float v11, v11, v16

    div-float/2addr v11, v15

    invoke-static {v11}, LX/1IJ;->A02(F)F

    move-result v0

    sub-float/2addr v10, v1

    :goto_26
    mul-float/2addr v10, v0

    add-float/2addr v10, v1

    goto :goto_25

    :cond_7c
    cmpl-float v0, v11, v13

    if-ltz v0, :cond_7d

    invoke-static {v1, v9}, LX/8fp;->A01(LX/8ff;LX/8fp;)F

    move-result v1

    invoke-static {v10, v9}, LX/8fp;->A01(LX/8ff;LX/8fp;)F

    move-result v10

    sub-float/2addr v13, v15

    const/4 v0, 0x0

    cmpg-float v0, v13, v0

    if-eqz v0, :cond_7a

    sub-float/2addr v11, v15

    div-float/2addr v11, v13

    invoke-static {v11}, LX/1IJ;->A02(F)F

    move-result v0

    sub-float/2addr v10, v1

    goto :goto_26

    :cond_7d
    invoke-static {v14, v9, v11}, LX/8fp;->A03(LX/8ff;LX/8fp;F)F

    move-result v10

    goto :goto_25

    :cond_7e
    invoke-static {v11, v3}, LX/8Oq;->A00(FF)F

    move-result v3

    invoke-static {v14, v9}, LX/8fp;->A01(LX/8ff;LX/8fp;)F

    move-result v10

    goto :goto_25

    :cond_7f
    const/4 v10, 0x0

    goto :goto_24

    :cond_80
    const/4 v0, 0x0

    goto/16 :goto_21

    :cond_81
    const/4 v11, 0x0

    new-instance v1, LX/B4v;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v11, v1, LX/B4v;->A01:F

    iput v11, v1, LX/B4v;->A02:F

    goto/16 :goto_22

    :cond_82
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit v14

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v13

    throw v0
.end method
