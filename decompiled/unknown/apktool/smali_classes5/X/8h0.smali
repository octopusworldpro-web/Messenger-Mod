.class public final LX/8h0;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $alphaBinding:LX/1We;

.field public final synthetic $areCornerPeekPerfFixesEnabled:Z

.field public final synthetic $backCardAlphaBinding:LX/1We;

.field public final synthetic $backCardOffsetBinding:LX/1We;

.field public final synthetic $cardLength:I

.field public final synthetic $cardLengthDP:F

.field public final synthetic $compositeIdleMotionController:LX/8gI;

.field public final synthetic $consumptionTapSpring:LX/8fo;

.field public final synthetic $creationDragController:LX/8gl;

.field public final synthetic $creationTapSpring:LX/8fo;

.field public final synthetic $currentDragProgress:LX/2qU;

.field public final synthetic $density:F

.field public final synthetic $didStartInSwipeToHideExpansion:LX/2qU;

.field public final synthetic $dragGestureHandler:LX/8gX;

.field public final synthetic $dragStartProgress:LX/2qU;

.field public final synthetic $dragStartTileScale:LX/2qU;

.field public final synthetic $hasConsumedConsumptionDisplay:LX/2qU;

.field public final synthetic $hasConsumedCreationDisplay:LX/2qU;

.field public final synthetic $hasPendingViewerDismissedState:LX/2qU;

.field public final synthetic $isConsumptionImpressionLogged:LX/2qU;

.field public final synthetic $isConsumptionImpressionOwed:LX/2qU;

.field public final synthetic $isInChatHeads:Z

.field public final synthetic $onViewerDismissedOnMainThread:Lkotlin/jvm/functions/Function0;

.field public final synthetic $preFilledNuxState:LX/8gb;

.field public final synthetic $previewData:LX/2Zw;

.field public final synthetic $previewRankingStateLazy:LX/13Y;

.field public final synthetic $rankingHold:LX/8go;

.field public final synthetic $shouldHandoffCreationVisualStateToConsumptionBind:Z

.field public final synthetic $showCreationEntryPoint:Z

.field public final synthetic $translationXBinding:LX/1We;

.field public final synthetic $viewerDismissedRankingVersion:LX/2Zw;

.field public final synthetic $viewerEventLogger:LX/8gF;

.field public final synthetic $visibleWidthRatios:LX/8gx;

.field public final synthetic this$0:LX/8fv;


# direct methods
.method public constructor <init>(LX/13Y;LX/1We;LX/1We;LX/1We;LX/1We;LX/2qU;LX/2qU;LX/2qU;LX/2qU;LX/2qU;LX/2qU;LX/2qU;LX/2qU;LX/2qU;LX/2Zw;LX/2Zw;LX/8gb;LX/8gx;LX/8gl;LX/8gX;LX/8go;LX/8fo;LX/8fo;LX/8fv;LX/8gI;LX/8gF;Lkotlin/jvm/functions/Function0;FFIZZZZ)V
    .locals 1

    move/from16 v0, p31

    iput-boolean v0, p0, LX/8h0;->$areCornerPeekPerfFixesEnabled:Z

    move-object/from16 v0, p24

    iput-object v0, p0, LX/8h0;->this$0:LX/8fv;

    iput-object p2, p0, LX/8h0;->$translationXBinding:LX/1We;

    iput-object p3, p0, LX/8h0;->$alphaBinding:LX/1We;

    iput-object p4, p0, LX/8h0;->$backCardOffsetBinding:LX/1We;

    iput-object p5, p0, LX/8h0;->$backCardAlphaBinding:LX/1We;

    move/from16 v0, p28

    iput v0, p0, LX/8h0;->$cardLengthDP:F

    move/from16 v0, p29

    iput v0, p0, LX/8h0;->$density:F

    move/from16 v0, p30

    iput v0, p0, LX/8h0;->$cardLength:I

    iput-object p6, p0, LX/8h0;->$hasConsumedCreationDisplay:LX/2qU;

    iput-object p7, p0, LX/8h0;->$hasConsumedConsumptionDisplay:LX/2qU;

    move-object/from16 v0, p18

    iput-object v0, p0, LX/8h0;->$visibleWidthRatios:LX/8gx;

    move/from16 v0, p32

    iput-boolean v0, p0, LX/8h0;->$showCreationEntryPoint:Z

    move/from16 v0, p33

    iput-boolean v0, p0, LX/8h0;->$shouldHandoffCreationVisualStateToConsumptionBind:Z

    move-object/from16 v0, p27

    iput-object v0, p0, LX/8h0;->$onViewerDismissedOnMainThread:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p25

    iput-object v0, p0, LX/8h0;->$compositeIdleMotionController:LX/8gI;

    iput-object p8, p0, LX/8h0;->$isConsumptionImpressionOwed:LX/2qU;

    iput-object p9, p0, LX/8h0;->$isConsumptionImpressionLogged:LX/2qU;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/8h0;->$previewData:LX/2Zw;

    move/from16 v0, p34

    iput-boolean v0, p0, LX/8h0;->$isInChatHeads:Z

    move-object/from16 v0, p26

    iput-object v0, p0, LX/8h0;->$viewerEventLogger:LX/8gF;

    iput-object p10, p0, LX/8h0;->$hasPendingViewerDismissedState:LX/2qU;

    move-object/from16 v0, p21

    iput-object v0, p0, LX/8h0;->$rankingHold:LX/8go;

    move-object/from16 v0, p17

    iput-object v0, p0, LX/8h0;->$preFilledNuxState:LX/8gb;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/8h0;->$viewerDismissedRankingVersion:LX/2Zw;

    iput-object p1, p0, LX/8h0;->$previewRankingStateLazy:LX/13Y;

    move-object/from16 v0, p20

    iput-object v0, p0, LX/8h0;->$dragGestureHandler:LX/8gX;

    move-object/from16 v0, p22

    iput-object v0, p0, LX/8h0;->$creationTapSpring:LX/8fo;

    move-object/from16 v0, p23

    iput-object v0, p0, LX/8h0;->$consumptionTapSpring:LX/8fo;

    move-object/from16 v0, p19

    iput-object v0, p0, LX/8h0;->$creationDragController:LX/8gl;

    iput-object p11, p0, LX/8h0;->$currentDragProgress:LX/2qU;

    iput-object p12, p0, LX/8h0;->$dragStartTileScale:LX/2qU;

    iput-object p13, p0, LX/8h0;->$dragStartProgress:LX/2qU;

    iput-object p14, p0, LX/8h0;->$didStartInSwipeToHideExpansion:LX/2qU;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    iget-boolean v1, v0, LX/8h0;->$areCornerPeekPerfFixesEnabled:Z

    if-eqz v1, :cond_0

    iget-object v1, v0, LX/8h0;->this$0:LX/8fv;

    iget-object v6, v1, LX/8fv;->A06:LX/8fp;

    iget-object v5, v6, LX/8fp;->A0e:LX/8fo;

    const-wide/high16 v3, 0x3fe0000000000000L    # 0.5

    const-wide v1, 0x3f847ae147ae147bL    # 0.01

    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->max(DD)D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    iput-object v2, v5, LX/8fo;->A02:Ljava/lang/Double;

    iget-object v1, v6, LX/8fp;->A0d:LX/8fo;

    iput-object v2, v1, LX/8fo;->A02:Ljava/lang/Double;

    iget-object v1, v6, LX/8fp;->A0c:LX/8fo;

    iput-object v2, v1, LX/8fo;->A02:Ljava/lang/Double;

    :cond_0
    iget-object v2, v0, LX/8h0;->this$0:LX/8fv;

    iget-object v5, v2, LX/8fv;->A06:LX/8fp;

    iget-object v10, v0, LX/8h0;->$translationXBinding:LX/1We;

    iget-object v8, v0, LX/8h0;->$alphaBinding:LX/1We;

    iget-object v4, v0, LX/8h0;->$backCardOffsetBinding:LX/1We;

    iget-object v9, v0, LX/8h0;->$backCardAlphaBinding:LX/1We;

    iget v12, v0, LX/8h0;->$cardLengthDP:F

    iget v11, v0, LX/8h0;->$density:F

    iget v1, v0, LX/8h0;->$cardLength:I

    move/from16 v21, v1

    iget-object v2, v2, LX/8fv;->A05:LX/8ff;

    iget-object v1, v0, LX/8h0;->$hasConsumedCreationDisplay:LX/2qU;

    invoke-static {v1}, LX/8Os;->A1R(LX/2qU;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, v0, LX/8h0;->$hasConsumedConsumptionDisplay:LX/2qU;

    invoke-static {v1}, LX/8Os;->A1R(LX/2qU;)Z

    move-result v1

    const/16 v20, 0x0

    if-eqz v1, :cond_2

    :cond_1
    const/16 v20, 0x1

    :cond_2
    iget-object v3, v0, LX/8h0;->$visibleWidthRatios:LX/8gx;

    iget v1, v3, LX/8gx;->A00:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    iget v1, v3, LX/8gx;->A01:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    iget-object v6, v3, LX/8gx;->A02:Ljava/lang/Float;

    iget-boolean v1, v0, LX/8h0;->$showCreationEntryPoint:Z

    xor-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    iget-boolean v1, v0, LX/8h0;->$shouldHandoffCreationVisualStateToConsumptionBind:Z

    move/from16 v19, v1

    const/4 v1, 0x0

    invoke-static {v10, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v7, 0x1

    invoke-static {v7, v8, v4, v9}, LX/5NA;->A19(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A10(Ljava/lang/Object;)V

    iput-boolean v7, v5, LX/8fp;->A0Y:Z

    const/4 v3, 0x0

    iput-object v3, v5, LX/8fp;->A0I:LX/8hf;

    iput-object v2, v5, LX/8fp;->A0D:LX/8ff;

    mul-float v2, v12, v11

    iput v2, v5, LX/8fp;->A01:F

    iput-object v14, v5, LX/8fp;->A0J:Ljava/lang/Float;

    iput-object v13, v5, LX/8fp;->A0K:Ljava/lang/Float;

    iput-object v6, v5, LX/8fp;->A0N:Ljava/lang/Float;

    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iput-boolean v2, v5, LX/8fp;->A0V:Z

    sget-object v2, LX/8ff;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :goto_0
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v6, 0x0

    if-eqz v2, :cond_6

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/8ff;

    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    move-result v17

    invoke-static {v13, v5}, LX/8fp;->A05(LX/8ff;LX/8fp;)Ljava/lang/Float;

    move-result-object v15

    iget-object v2, v5, LX/8fp;->A0k:[F

    move-object/from16 v16, v2

    sget-object v14, LX/8fi;->A09:LX/8fi;

    if-eqz v15, :cond_5

    invoke-virtual {v15}, Ljava/lang/Number;->floatValue()F

    move-result v2

    :goto_1
    invoke-static {v12}, LX/23H;->A02(F)I

    move-result v15

    invoke-virtual {v14, v15}, LX/8fi;->A04(I)LX/8fl;

    move-result-object v15

    iget v15, v15, LX/8fl;->A02:I

    int-to-float v15, v15

    add-float/2addr v15, v12

    invoke-static {v2, v12}, LX/8fi;->A00(FF)F

    move-result v2

    sub-float/2addr v15, v2

    mul-float/2addr v15, v11

    aput v15, v16, v17

    iget-boolean v15, v5, LX/8fp;->A0i:Z

    move/from16 v2, v21

    invoke-virtual {v14, v13, v2, v15}, LX/8fi;->A05(LX/8ff;IZ)[LX/8fn;

    move-result-object v2

    const/high16 v14, 0x3f800000    # 1.0f

    if-eqz v15, :cond_3

    const/high16 v14, -0x40800000    # -1.0f

    :cond_3
    iget-object v13, v5, LX/8fp;->A0j:[F

    invoke-static {v2, v7}, LX/2wO;->A09([Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/8fn;

    if-eqz v2, :cond_4

    iget v6, v2, LX/8fn;->A00:F

    :cond_4
    mul-float/2addr v6, v11

    mul-float/2addr v6, v14

    aput v6, v13, v17

    goto :goto_0

    :cond_5
    iget v2, v13, LX/8ff;->visibleWidthRatio:F

    goto :goto_1

    :cond_6
    iget-object v13, v5, LX/8fp;->A0k:[F

    sget-object v14, LX/8ff;->A04:LX/8ff;

    const/4 v2, 0x3

    aget v2, v13, v2

    iput v2, v5, LX/8fp;->A03:F

    sget-object v7, LX/8ff;->A05:LX/8ff;

    aget v2, v13, v1

    iput v2, v5, LX/8fp;->A02:F

    sget-object v13, LX/8fi;->A09:LX/8fi;

    iget v14, v14, LX/8ff;->visibleWidthRatio:F

    invoke-static {v12}, LX/23H;->A02(F)I

    move-result v2

    invoke-virtual {v13, v2}, LX/8fi;->A04(I)LX/8fl;

    move-result-object v2

    iget v2, v2, LX/8fl;->A02:I

    int-to-float v13, v2

    add-float/2addr v13, v12

    invoke-static {v14, v12}, LX/8fi;->A00(FF)F

    move-result v2

    sub-float/2addr v13, v2

    mul-float/2addr v13, v11

    iput v13, v5, LX/8fp;->A00:F

    iget v2, v5, LX/8fp;->A03:F

    invoke-static {v2, v13}, Ljava/lang/Math;->min(FF)F

    move-result v2

    iput v2, v5, LX/8fp;->A03:F

    iput-object v10, v5, LX/8fp;->A0B:LX/1We;

    iput-object v8, v5, LX/8fp;->A09:LX/1We;

    iget-object v8, v5, LX/8fp;->A0c:LX/8fo;

    invoke-virtual {v8, v4}, LX/8fo;->A05(LX/1We;)V

    iput-object v9, v5, LX/8fp;->A0A:LX/1We;

    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v2, v5, LX/8fp;->A0O:Ljava/lang/Integer;

    iput-object v3, v5, LX/8fp;->A0H:LX/B5t;

    iput-boolean v1, v5, LX/8fp;->A0X:Z

    invoke-static {v5}, LX/8fp;->A0I(LX/8fp;)V

    invoke-static {v5}, LX/8fp;->A0E(LX/8fp;)V

    iget-object v3, v5, LX/8fp;->A0G:LX/8ff;

    if-nez v3, :cond_7

    iget-object v3, v5, LX/8fp;->A0D:LX/8ff;

    :cond_7
    iget-boolean v2, v5, LX/8fp;->A0n:Z

    if-eqz v2, :cond_f

    iget-boolean v2, v5, LX/8fp;->A0m:Z

    if-nez v2, :cond_10

    sget-object v3, LX/8ff;->A02:LX/8ff;

    :cond_8
    :goto_2
    sget-object v2, LX/8ff;->A03:LX/8ff;

    if-eq v3, v2, :cond_9

    iput-boolean v1, v5, LX/8fp;->A0a:Z

    :cond_9
    iput-object v3, v5, LX/8fp;->A0C:LX/8ff;

    iget-object v2, v5, LX/8fp;->A0U:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_a

    invoke-interface {v2, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    if-eqz v19, :cond_e

    if-eq v3, v7, :cond_e

    invoke-static {v5}, LX/8fp;->A0G(LX/8fp;)V

    invoke-static {v5}, LX/8fp;->A0H(LX/8fp;)V

    iget v3, v5, LX/8fp;->A06:F

    iput v6, v5, LX/8fp;->A05:F

    iget-object v2, v5, LX/8fp;->A0e:LX/8fo;

    invoke-static {v2, v3}, LX/8fo;->A02(LX/8fo;F)V

    iget-object v2, v5, LX/8fp;->A0d:LX/8fo;

    invoke-static {v2, v6}, LX/8fo;->A02(LX/8fo;F)V

    iget-object v2, v4, LX/1We;->A00:Ljava/lang/Object;

    invoke-static {v2}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v2

    invoke-static {v8, v2}, LX/8fo;->A02(LX/8fo;F)V

    :goto_3
    iget-boolean v2, v0, LX/8h0;->$shouldHandoffCreationVisualStateToConsumptionBind:Z

    if-eqz v2, :cond_b

    iget-object v2, v0, LX/8h0;->this$0:LX/8fv;

    iget-object v6, v2, LX/8fv;->A06:LX/8fp;

    sget-object v5, LX/8fi;->A03:LX/8fk;

    const-wide/16 v3, 0x0

    iget-boolean v2, v6, LX/8fp;->A0Y:Z

    if-eqz v2, :cond_b

    iget-object v2, v6, LX/8fp;->A0C:LX/8ff;

    if-eq v2, v7, :cond_b

    invoke-static {v6}, LX/8fp;->A0F(LX/8fp;)V

    iget-object v2, v6, LX/8fp;->A0C:LX/8ff;

    invoke-static {v5, v2, v6, v3, v4}, LX/8fp;->A07(LX/8fk;LX/8ff;LX/8fp;J)V

    :cond_b
    iget-object v7, v0, LX/8h0;->this$0:LX/8fv;

    iget-object v2, v7, LX/8fv;->A06:LX/8fp;

    iget-object v8, v0, LX/8h0;->$compositeIdleMotionController:LX/8gI;

    iget-object v4, v0, LX/8h0;->$isConsumptionImpressionOwed:LX/2qU;

    iget-object v5, v0, LX/8h0;->$isConsumptionImpressionLogged:LX/2qU;

    iget-boolean v10, v0, LX/8h0;->$showCreationEntryPoint:Z

    iget-object v6, v0, LX/8h0;->$previewData:LX/2Zw;

    iget-boolean v11, v0, LX/8h0;->$isInChatHeads:Z

    iget-object v9, v0, LX/8h0;->$viewerEventLogger:LX/8gF;

    new-instance v3, LX/VPG;

    invoke-direct/range {v3 .. v11}, LX/VPG;-><init>(LX/2qU;LX/2qU;LX/2Zw;LX/8fv;LX/8gI;LX/8gF;ZZ)V

    iput-object v3, v2, LX/8fp;->A0T:Lkotlin/jvm/functions/Function0;

    iget-object v3, v0, LX/8h0;->$hasPendingViewerDismissedState:LX/2qU;

    iget-object v6, v0, LX/8h0;->$rankingHold:LX/8go;

    iget-object v5, v0, LX/8h0;->$preFilledNuxState:LX/8gb;

    iget-object v4, v0, LX/8h0;->$viewerDismissedRankingVersion:LX/2Zw;

    iget-object v2, v0, LX/8h0;->$previewRankingStateLazy:LX/13Y;

    invoke-static/range {v2 .. v7}, LX/8fv;->A0D(LX/13Y;LX/2qU;LX/2Zw;LX/8gb;LX/8go;LX/8fv;)V

    iget-object v2, v0, LX/8h0;->this$0:LX/8fv;

    iget-object v2, v2, LX/8fv;->A03:LX/4uo;

    if-eqz v2, :cond_c

    iget-object v3, v0, LX/8h0;->$onViewerDismissedOnMainThread:Lkotlin/jvm/functions/Function0;

    check-cast v2, LX/8fe;

    invoke-static {v3, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, v2, LX/8fe;->A06:Ljava/util/LinkedHashSet;

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    :cond_c
    iget-object v2, v0, LX/8h0;->this$0:LX/8fv;

    iget-object v3, v2, LX/8fv;->A03:LX/4uo;

    if-eqz v3, :cond_d

    iget-object v2, v0, LX/8h0;->$onViewerDismissedOnMainThread:Lkotlin/jvm/functions/Function0;

    check-cast v3, LX/8fe;

    invoke-static {v2, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, v3, LX/8fe;->A06:Ljava/util/LinkedHashSet;

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_d
    iget-object v7, v0, LX/8h0;->$dragGestureHandler:LX/8gX;

    iget-object v8, v0, LX/8h0;->$creationTapSpring:LX/8fo;

    iget-object v9, v0, LX/8h0;->$consumptionTapSpring:LX/8fo;

    iget-object v6, v0, LX/8h0;->$creationDragController:LX/8gl;

    iget-object v10, v0, LX/8h0;->this$0:LX/8fv;

    iget-object v11, v0, LX/8h0;->$onViewerDismissedOnMainThread:Lkotlin/jvm/functions/Function0;

    iget-object v2, v0, LX/8h0;->$currentDragProgress:LX/2qU;

    iget-object v3, v0, LX/8h0;->$dragStartTileScale:LX/2qU;

    iget-object v4, v0, LX/8h0;->$dragStartProgress:LX/2qU;

    iget-object v5, v0, LX/8h0;->$didStartInSwipeToHideExpansion:LX/2qU;

    new-instance v1, LX/BN4;

    invoke-direct/range {v1 .. v11}, LX/BN4;-><init>(LX/2qU;LX/2qU;LX/2qU;LX/2qU;LX/8gl;LX/8gX;LX/8fo;LX/8fo;LX/8fv;Lkotlin/jvm/functions/Function0;)V

    new-instance v0, LX/2bT;

    invoke-direct {v0, v1}, LX/2bT;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :cond_e
    iget-object v2, v5, LX/8fp;->A0d:LX/8fo;

    invoke-static {v2, v6}, LX/8fo;->A02(LX/8fo;F)V

    invoke-static {v3, v5}, LX/8fp;->A0A(LX/8ff;LX/8fp;)V

    goto/16 :goto_3

    :cond_f
    if-nez v20, :cond_8

    :cond_10
    move-object v3, v7

    goto/16 :goto_2
.end method
