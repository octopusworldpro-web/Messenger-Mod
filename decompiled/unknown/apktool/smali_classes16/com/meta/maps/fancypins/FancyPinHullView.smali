.class public final Lcom/meta/maps/fancypins/FancyPinHullView;
.super Landroid/widget/FrameLayout;
.source ""


# static fields
.field public static final Companion:Lcom/meta/maps/fancypins/FancyPinHullView$Companion;

.field public static final NO_SLOT:I = -0x1

.field public static final NO_VARIANT:I = -0x1


# instance fields
.field public anchorX:F

.field public anchorY:F

.field public final appliedPartLocalBounds:Landroid/graphics/RectF;

.field public applyCount:I

.field public applyGeneration:J

.field public cachedBoundsLayout:Lcom/meta/maps/fancypins/PinLayout;

.field public cachedLayoutBottom:I

.field public cachedLayoutLeft:I

.field public cachedLayoutRight:I

.field public cachedLayoutTop:I

.field public currentBlueprintId:Ljava/lang/String;

.field public currentPinId:Ljava/lang/String;

.field public currentSlotIndex:I

.field public currentVariantId:Ljava/lang/String;

.field public currentVariantIndex:I

.field public final descendantDrawingBounds:Landroid/graphics/Rect;

.field public hasAppliedPartLocalBounds:Z

.field public hasPendingPartLayoutChange:Z

.field public hasScreenAnchor:Z

.field public final lastAppliedPartIndexes:Ljava/util/LinkedHashMap;

.field public final lastPreparedConfigurations:Ljava/util/LinkedHashMap;

.field public final layoutScale:F

.field public final loweredPartViewZ:Ljava/util/HashMap;

.field public final partLayouts:Ljava/util/LinkedHashMap;

.field public final partRegistrations:Ljava/util/LinkedHashMap;

.field public final partViews:Ljava/util/LinkedHashMap;

.field public presentationAlpha:F

.field public final presentationLayerBounds:Landroid/graphics/RectF;

.field public screenAnchorX:F

.field public screenAnchorY:F

.field public final softwareBaseAlphas:Ljava/util/IdentityHashMap;

.field public transitions:Lcom/meta/maps/fancypins/FancyPinHullTransitionTracker;

.field public usesSoftwarePresentationAlpha:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/meta/maps/fancypins/FancyPinHullView$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/maps/fancypins/FancyPinHullView;->Companion:Lcom/meta/maps/fancypins/FancyPinHullView$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/meta/maps/fancypins/FancyPinHullView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 536870912
    const/4 v1, 0x0

    .line 536870913
    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 536870914
    .line 536870915
    .line 536870916
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 536870917
    .line 536870918
    .line 536870919
    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    .line 536870920
    .line 536870921
    .line 536870922
    move-result-object v0

    .line 536870923
    iput-object v0, p0, Lcom/meta/maps/fancypins/FancyPinHullView;->partViews:Ljava/util/LinkedHashMap;

    .line 536870924
    .line 536870925
    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    .line 536870926
    .line 536870927
    .line 536870928
    move-result-object v0

    .line 536870929
    iput-object v0, p0, Lcom/meta/maps/fancypins/FancyPinHullView;->partLayouts:Ljava/util/LinkedHashMap;

    .line 536870930
    .line 536870931
    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    .line 536870932
    .line 536870933
    .line 536870934
    move-result-object v0

    .line 536870935
    iput-object v0, p0, Lcom/meta/maps/fancypins/FancyPinHullView;->partRegistrations:Ljava/util/LinkedHashMap;

    .line 536870936
    .line 536870937
    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    .line 536870938
    .line 536870939
    .line 536870940
    move-result-object v0

    .line 536870941
    iput-object v0, p0, Lcom/meta/maps/fancypins/FancyPinHullView;->lastPreparedConfigurations:Ljava/util/LinkedHashMap;

    .line 536870942
    .line 536870943
    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    .line 536870944
    .line 536870945
    .line 536870946
    move-result-object v0

    .line 536870947
    iput-object v0, p0, Lcom/meta/maps/fancypins/FancyPinHullView;->lastAppliedPartIndexes:Ljava/util/LinkedHashMap;

    .line 536870948
    .line 536870949
    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    .line 536870950
    .line 536870951
    .line 536870952
    move-result-object v0

    .line 536870953
    iput-object v0, p0, Lcom/meta/maps/fancypins/FancyPinHullView;->loweredPartViewZ:Ljava/util/HashMap;

    .line 536870954
    .line 536870955
    invoke-static {}, LX/PlK;->A0G()Landroid/graphics/RectF;

    .line 536870956
    .line 536870957
    .line 536870958
    move-result-object v0

    .line 536870959
    iput-object v0, p0, Lcom/meta/maps/fancypins/FancyPinHullView;->presentationLayerBounds:Landroid/graphics/RectF;

    .line 536870960
    .line 536870961
    invoke-static {}, LX/PlK;->A0G()Landroid/graphics/RectF;

    .line 536870962
    .line 536870963
    .line 536870964
    move-result-object v0

    .line 536870965
    iput-object v0, p0, Lcom/meta/maps/fancypins/FancyPinHullView;->appliedPartLocalBounds:Landroid/graphics/RectF;

    .line 536870966
    .line 536870967
    invoke-static {}, LX/PlK;->A0F()Landroid/graphics/Rect;

    .line 536870968
    .line 536870969
    .line 536870970
    move-result-object v0

    .line 536870971
    iput-object v0, p0, Lcom/meta/maps/fancypins/FancyPinHullView;->descendantDrawingBounds:Landroid/graphics/Rect;

    .line 536870972
    .line 536870973
    new-instance v0, Ljava/util/IdentityHashMap;

    .line 536870974
    .line 536870975
    invoke-direct {v0}, Ljava/util/IdentityHashMap;-><init>()V

    .line 536870976
    .line 536870977
    .line 536870978
    iput-object v0, p0, Lcom/meta/maps/fancypins/FancyPinHullView;->softwareBaseAlphas:Ljava/util/IdentityHashMap;

    .line 536870979
    .line 536870980
    invoke-static {p0}, LX/Sfw;->A01(Landroid/view/View;)F

    .line 536870981
    .line 536870982
    .line 536870983
    move-result v0

    .line 536870984
    iput v0, p0, Lcom/meta/maps/fancypins/FancyPinHullView;->layoutScale:F

    .line 536870985
    .line 536870986
    new-instance v0, Lcom/meta/maps/fancypins/FancyPinHullTransitionTracker;

    .line 536870987
    .line 536870988
    invoke-direct {v0}, Lcom/meta/maps/fancypins/FancyPinHullTransitionTracker;-><init>()V

    .line 536870989
    .line 536870990
    .line 536870991
    iput-object v0, p0, Lcom/meta/maps/fancypins/FancyPinHullView;->transitions:Lcom/meta/maps/fancypins/FancyPinHullTransitionTracker;

    .line 536870992
    .line 536870993
    const/4 v0, -0x1

    .line 536870994
    iput v0, p0, Lcom/meta/maps/fancypins/FancyPinHullView;->currentSlotIndex:I

    .line 536870995
    .line 536870996
    iput v0, p0, Lcom/meta/maps/fancypins/FancyPinHullView;->currentVariantIndex:I

    .line 536870997
    .line 536870998
    const/high16 v0, 0x3f800000    # 1.0f

    .line 536870999
    .line 536871000
    iput v0, p0, Lcom/meta/maps/fancypins/FancyPinHullView;->presentationAlpha:F

    .line 536871001
    .line 536871002
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 536871003
    .line 536871004
    .line 536871005
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 536871006
    .line 536871007
    .line 536871008
    const/4 v0, 0x4

    .line 536871009
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 536871010
    .line 536871011
    .line 536871012
    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    .line 268435456
    and-int/lit8 v0, p3, 0x2

    .line 268435457
    .line 268435458
    if-eqz v0, :cond_0

    .line 268435459
    .line 268435460
    const/4 p2, 0x0

    .line 268435461
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/meta/maps/fancypins/FancyPinHullView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method

.method public static final synthetic access$getApplyGeneration$p(Lcom/meta/maps/fancypins/FancyPinHullView;)J
    .locals 1

    iget-wide v0, p0, Lcom/meta/maps/fancypins/FancyPinHullView;->applyGeneration:J

    return-wide v0
.end method

.method private final applyDisappearingParts(Ljava/util/List;JLcom/meta/maps/fancypins/FancyPinHullTransitionTracker;LX/j4H;Lcom/meta/maps/fancypins/FancyPinTransitionCompletionTracker;Lcom/meta/maps/fancypins/FancyPinPartApplyCompletion;)V
    .locals 20

    const/4 v9, 0x0

    move-object/from16 v5, p0

    move-wide/from16 v0, p2

    move-object/from16 v7, p7

    if-eqz p7, :cond_1

    invoke-static/range {p1 .. p1}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/meta/maps/fancypins/FancyPinHullView$DisappearingPartApply;

    iget-object v2, v2, Lcom/meta/maps/fancypins/FancyPinHullView$DisappearingPartApply;->partId:Ljava/lang/String;

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/meta/maps/fancypins/FancyPinHullView$applyDisappearingParts$tracker$1$2;

    invoke-direct {v2, v5, v0, v1}, Lcom/meta/maps/fancypins/FancyPinHullView$applyDisappearingParts$tracker$1$2;-><init>(Lcom/meta/maps/fancypins/FancyPinHullView;J)V

    new-instance v4, Lcom/meta/maps/fancypins/FancyPinDisappearCompletionTracker;

    invoke-direct {v4, v6, v2, v7}, Lcom/meta/maps/fancypins/FancyPinDisappearCompletionTracker;-><init>(Ljava/util/Collection;Lkotlin/jvm/functions/Function0;Lcom/meta/maps/fancypins/FancyPinPartApplyCompletion;)V

    goto :goto_1

    :cond_1
    move-object v4, v9

    :goto_1
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/meta/maps/fancypins/FancyPinHullView$DisappearingPartApply;

    move-object/from16 v3, p6

    if-eqz p6, :cond_11

    sget-object v2, Lcom/meta/maps/fancypins/FancyPinTransitionCompletionTracker$beginPart$1;->INSTANCE:Lcom/meta/maps/fancypins/FancyPinTransitionCompletionTracker$beginPart$1;

    invoke-virtual {v3, v2}, Lcom/meta/maps/fancypins/FancyPinTransitionCompletionTracker;->beginPart(Lkotlin/jvm/functions/Function0;)Lcom/meta/maps/fancypins/FancyPinPendingCompletion;

    move-result-object v11

    :goto_3
    move-object/from16 v7, p5

    if-eqz p5, :cond_10

    iget-object v3, v6, Lcom/meta/maps/fancypins/FancyPinHullView$DisappearingPartApply;->partId:Ljava/lang/String;

    iget-object v2, v6, Lcom/meta/maps/fancypins/FancyPinHullView$DisappearingPartApply;->animationHint:Lcom/meta/maps/fancypins/FancyPinPartAnimationHint;

    invoke-interface {v7, v3, v2}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/meta/maps/fancypins/FancyPinPendingCompletion;

    :goto_4
    if-eqz v4, :cond_f

    iget-object v2, v6, Lcom/meta/maps/fancypins/FancyPinHullView$DisappearingPartApply;->partId:Ljava/lang/String;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v8, Lcom/meta/maps/fancypins/FancyPinDisappearCompletionTracker$completionFor$1;

    invoke-direct {v8, v4, v2}, Lcom/meta/maps/fancypins/FancyPinDisappearCompletionTracker$completionFor$1;-><init>(Lcom/meta/maps/fancypins/FancyPinDisappearCompletionTracker;Ljava/lang/String;)V

    :goto_5
    if-eqz p4, :cond_2

    invoke-virtual/range {p4 .. p4}, Lcom/meta/maps/fancypins/FancyPinHullTransitionTracker;->beginTransition()Lcom/meta/maps/fancypins/FancyPinPartApplyCompletion;

    move-result-object v9

    :cond_2
    iget-object v13, v6, Lcom/meta/maps/fancypins/FancyPinHullView$DisappearingPartApply;->registration:Lcom/meta/maps/fancypins/FancyPinErasedPartRegistration;

    iget-object v14, v6, Lcom/meta/maps/fancypins/FancyPinHullView$DisappearingPartApply;->view:Lcom/meta/maps/fancypins/FancyPinErasedPartView;

    iget-object v15, v6, Lcom/meta/maps/fancypins/FancyPinHullView$DisappearingPartApply;->configuration:Lcom/meta/maps/fancypins/FancyPinErasedPartConfiguration;

    iget-object v7, v6, Lcom/meta/maps/fancypins/FancyPinHullView$DisappearingPartApply;->state:Lcom/meta/maps/fancypins/FancyPinPartState;

    iget-object v3, v6, Lcom/meta/maps/fancypins/FancyPinHullView$DisappearingPartApply;->animationHint:Lcom/meta/maps/fancypins/FancyPinPartAnimationHint;

    move-object v2, v11

    if-nez v11, :cond_3

    move-object v2, v10

    :cond_3
    invoke-direct {v5, v8, v2}, Lcom/meta/maps/fancypins/FancyPinHullView;->combineCompletions(Lcom/meta/maps/fancypins/FancyPinPartApplyCompletion;Lcom/meta/maps/fancypins/FancyPinPartApplyCompletion;)Lcom/meta/maps/fancypins/FancyPinPartApplyCompletion;

    move-result-object v2

    invoke-direct {v5, v9, v2}, Lcom/meta/maps/fancypins/FancyPinHullView;->combineCompletions(Lcom/meta/maps/fancypins/FancyPinPartApplyCompletion;Lcom/meta/maps/fancypins/FancyPinPartApplyCompletion;)Lcom/meta/maps/fancypins/FancyPinPartApplyCompletion;

    move-result-object v19

    move-object/from16 v16, v15

    move-object/from16 v17, v7

    move-object/from16 v18, v3

    invoke-interface/range {v13 .. v19}, Lcom/meta/maps/fancypins/FancyPinErasedPartRegistration;->apply(Lcom/meta/maps/fancypins/FancyPinErasedPartView;Lcom/meta/maps/fancypins/FancyPinErasedPartConfiguration;Lcom/meta/maps/fancypins/FancyPinErasedPartConfiguration;Lcom/meta/maps/fancypins/FancyPinPartState;Lcom/meta/maps/fancypins/FancyPinPartAnimationHint;Lcom/meta/maps/fancypins/FancyPinPartApplyCompletion;)Z

    move-result v8

    iget-wide v2, v5, Lcom/meta/maps/fancypins/FancyPinHullView;->applyGeneration:J

    cmp-long v7, v2, p2

    if-eqz v7, :cond_7

    if-eqz v9, :cond_4

    invoke-interface {v9}, Lcom/meta/maps/fancypins/FancyPinPartApplyCompletion;->onComplete()V

    :cond_4
    if-eqz v11, :cond_5

    invoke-virtual {v11}, Lcom/meta/maps/fancypins/FancyPinPendingCompletion;->discard()V

    :cond_5
    if-eqz v10, :cond_6

    invoke-virtual {v10}, Lcom/meta/maps/fancypins/FancyPinPendingCompletion;->discard()V

    :cond_6
    return-void

    :cond_7
    if-eqz v8, :cond_c

    iget-object v3, v6, Lcom/meta/maps/fancypins/FancyPinHullView$DisappearingPartApply;->animationHint:Lcom/meta/maps/fancypins/FancyPinPartAnimationHint;

    sget-object v2, Lcom/meta/maps/fancypins/FancyPinPartAnimationHint$None;->INSTANCE:Lcom/meta/maps/fancypins/FancyPinPartAnimationHint$None;

    invoke-static {v3, v2}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    iget-object v2, v6, Lcom/meta/maps/fancypins/FancyPinHullView$DisappearingPartApply;->view:Lcom/meta/maps/fancypins/FancyPinErasedPartView;

    invoke-interface {v2}, Lcom/meta/maps/fancypins/FancyPinErasedPartView;->getView()Landroid/view/View;

    move-result-object v3

    const/4 v2, 0x4

    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_8
    if-eqz v11, :cond_9

    invoke-virtual {v11}, Lcom/meta/maps/fancypins/FancyPinPendingCompletion;->accept()V

    :cond_9
    if-eqz v10, :cond_a

    invoke-virtual {v10}, Lcom/meta/maps/fancypins/FancyPinPendingCompletion;->accept()V

    :cond_a
    iget-object v3, v6, Lcom/meta/maps/fancypins/FancyPinHullView$DisappearingPartApply;->animationHint:Lcom/meta/maps/fancypins/FancyPinPartAnimationHint;

    sget-object v2, Lcom/meta/maps/fancypins/FancyPinPartAnimationHint$Disappear;->INSTANCE:Lcom/meta/maps/fancypins/FancyPinPartAnimationHint$Disappear;

    invoke-static {v3, v2}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b

    iget-object v2, v6, Lcom/meta/maps/fancypins/FancyPinHullView$DisappearingPartApply;->view:Lcom/meta/maps/fancypins/FancyPinErasedPartView;

    invoke-interface {v2}, Lcom/meta/maps/fancypins/FancyPinErasedPartView;->getView()Landroid/view/View;

    move-result-object v2

    invoke-direct {v5, v2}, Lcom/meta/maps/fancypins/FancyPinHullView;->lowerBeneathRemainingParts(Landroid/view/View;)V

    :cond_b
    :goto_6
    const/4 v9, 0x0

    goto/16 :goto_2

    :cond_c
    if-eqz v9, :cond_d

    invoke-interface {v9}, Lcom/meta/maps/fancypins/FancyPinPartApplyCompletion;->onComplete()V

    :cond_d
    if-eqz v11, :cond_e

    invoke-virtual {v11}, Lcom/meta/maps/fancypins/FancyPinPendingCompletion;->discard()V

    :cond_e
    if-eqz v10, :cond_b

    invoke-virtual {v10}, Lcom/meta/maps/fancypins/FancyPinPendingCompletion;->discard()V

    goto :goto_6

    :cond_f
    move-object v8, v9

    goto/16 :goto_5

    :cond_10
    move-object v10, v9

    goto/16 :goto_4

    :cond_11
    move-object v11, v9

    goto/16 :goto_3
.end method

.method private final applyHullBounds(Lcom/meta/maps/fancypins/PinLayout;Z)V
    .locals 18

    move-object/from16 v12, p0

    iget-object v1, v12, Lcom/meta/maps/fancypins/FancyPinHullView;->cachedBoundsLayout:Lcom/meta/maps/fancypins/PinLayout;

    move-object/from16 v17, p1

    move-object/from16 v0, v17

    if-eq v1, v0, :cond_1

    iget-object v0, v0, Lcom/meta/maps/fancypins/PinLayout;->variants:Ljava/util/Map;

    invoke-static {v0}, LX/001;->A1A(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v16

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/maps/fancypins/VariantLayout;

    iget-object v2, v0, Lcom/meta/maps/fancypins/VariantLayout;->boundingBox:Lcom/meta/maps/fancypins/LayoutRect;

    iget-wide v6, v2, Lcom/meta/maps/fancypins/LayoutRect;->x:D

    iget-wide v4, v2, Lcom/meta/maps/fancypins/LayoutRect;->y:D

    iget-wide v0, v2, Lcom/meta/maps/fancypins/LayoutRect;->width:D

    add-double v10, v6, v0

    iget-wide v0, v2, Lcom/meta/maps/fancypins/LayoutRect;->height:D

    add-double v8, v4, v0

    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/maps/fancypins/VariantLayout;

    iget-object v13, v0, Lcom/meta/maps/fancypins/VariantLayout;->boundingBox:Lcom/meta/maps/fancypins/LayoutRect;

    iget-wide v2, v13, Lcom/meta/maps/fancypins/LayoutRect;->x:D

    invoke-static {v6, v7, v2, v3}, Ljava/lang/Math;->min(DD)D

    move-result-wide v6

    iget-wide v0, v13, Lcom/meta/maps/fancypins/LayoutRect;->y:D

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v4

    iget-wide v14, v13, Lcom/meta/maps/fancypins/LayoutRect;->width:D

    add-double/2addr v2, v14

    invoke-static {v10, v11, v2, v3}, Ljava/lang/Math;->max(DD)D

    move-result-wide v10

    iget-wide v2, v13, Lcom/meta/maps/fancypins/LayoutRect;->height:D

    add-double/2addr v0, v2

    invoke-static {v8, v9, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v8

    goto :goto_0

    :cond_0
    move-object/from16 v0, v17

    iput-object v0, v12, Lcom/meta/maps/fancypins/FancyPinHullView;->cachedBoundsLayout:Lcom/meta/maps/fancypins/PinLayout;

    iget v0, v12, Lcom/meta/maps/fancypins/FancyPinHullView;->layoutScale:F

    float-to-double v0, v0

    mul-double/2addr v6, v0

    invoke-static {v6, v7}, Ljava/lang/Math;->floor(D)D

    move-result-wide v2

    double-to-int v6, v2

    iput v6, v12, Lcom/meta/maps/fancypins/FancyPinHullView;->cachedLayoutLeft:I

    mul-double/2addr v4, v0

    invoke-static {v4, v5}, Ljava/lang/Math;->floor(D)D

    move-result-wide v2

    double-to-int v4, v2

    iput v4, v12, Lcom/meta/maps/fancypins/FancyPinHullView;->cachedLayoutTop:I

    mul-double/2addr v10, v0

    invoke-static {v10, v11}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v3

    double-to-int v2, v3

    iput v2, v12, Lcom/meta/maps/fancypins/FancyPinHullView;->cachedLayoutRight:I

    mul-double/2addr v8, v0

    invoke-static {v8, v9}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-int v0, v1

    iput v0, v12, Lcom/meta/maps/fancypins/FancyPinHullView;->cachedLayoutBottom:I

    :cond_1
    iget v5, v12, Lcom/meta/maps/fancypins/FancyPinHullView;->cachedLayoutLeft:I

    iget v4, v12, Lcom/meta/maps/fancypins/FancyPinHullView;->cachedLayoutTop:I

    iget v3, v12, Lcom/meta/maps/fancypins/FancyPinHullView;->cachedLayoutRight:I

    iget v2, v12, Lcom/meta/maps/fancypins/FancyPinHullView;->cachedLayoutBottom:I

    if-eqz p2, :cond_3

    iget-object v0, v12, Lcom/meta/maps/fancypins/FancyPinHullView;->partViews:Ljava/util/LinkedHashMap;

    invoke-static {v0}, LX/001;->A18(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v7

    :cond_2
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v7}, LX/19x;->A0U(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/maps/fancypins/FancyPinErasedPartView;

    invoke-interface {v0}, Lcom/meta/maps/fancypins/FancyPinErasedPartView;->getView()Landroid/view/View;

    move-result-object v6

    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v6}, Landroid/view/View;->getX()F

    move-result v0

    invoke-static {v0}, LX/far;->A04(F)I

    move-result v0

    invoke-static {v5, v0}, Ljava/lang/Math;->min(II)I

    move-result v5

    invoke-virtual {v6}, Landroid/view/View;->getY()F

    move-result v0

    invoke-static {v0}, LX/far;->A04(F)I

    move-result v0

    invoke-static {v4, v0}, Ljava/lang/Math;->min(II)I

    move-result v4

    invoke-virtual {v6}, Landroid/view/View;->getX()F

    move-result v1

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    int-to-float v0, v0

    add-float/2addr v1, v0

    invoke-static {v1}, LX/Sfv;->A01(F)I

    move-result v0

    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    move-result v3

    invoke-virtual {v6}, Landroid/view/View;->getY()F

    move-result v1

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    int-to-float v0, v0

    add-float/2addr v1, v0

    invoke-static {v1}, LX/Sfv;->A01(F)I

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v2

    goto :goto_1

    :cond_3
    sub-int/2addr v3, v5

    const/4 v0, 0x1

    invoke-static {v0, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    invoke-static {v2, v4, v0}, LX/Vlm;->A0C(III)I

    move-result v1

    invoke-virtual {v12}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    if-nez v2, :cond_8

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v3, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v12, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v12}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Lcom/meta/maps/fancypins/FancyPinOverlayView;

    if-eqz v0, :cond_5

    check-cast v1, Lcom/meta/maps/fancypins/FancyPinOverlayView;

    if-eqz v1, :cond_5

    :cond_4
    invoke-virtual {v1, v12}, Lcom/meta/maps/fancypins/FancyPinOverlayView;->markHullLayoutChanged$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(Lcom/meta/maps/fancypins/FancyPinHullView;)V

    :cond_5
    :goto_2
    invoke-virtual {v12}, Landroid/view/View;->getScrollX()I

    move-result v0

    if-ne v0, v5, :cond_6

    invoke-virtual {v12}, Landroid/view/View;->getScrollY()I

    move-result v0

    if-eq v0, v4, :cond_7

    :cond_6
    invoke-virtual {v12, v5, v4}, Landroid/view/View;->scrollTo(II)V

    :cond_7
    int-to-float v0, v5

    neg-float v2, v0

    int-to-float v0, v4

    neg-float v1, v0

    iget v0, v12, Lcom/meta/maps/fancypins/FancyPinHullView;->anchorX:F

    cmpg-float v0, v0, v2

    if-nez v0, :cond_b

    iget v0, v12, Lcom/meta/maps/fancypins/FancyPinHullView;->anchorY:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_b

    return-void

    :cond_8
    iget v0, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-ne v0, v3, :cond_9

    iget v0, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-eq v0, v1, :cond_5

    :cond_9
    iput v3, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v1, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v12}, Landroid/view/View;->forceLayout()V

    invoke-virtual {v12}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Lcom/meta/maps/fancypins/FancyPinOverlayView;

    if-eqz v0, :cond_a

    check-cast v1, Lcom/meta/maps/fancypins/FancyPinOverlayView;

    if-nez v1, :cond_4

    :cond_a
    invoke-virtual {v12, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_2

    :cond_b
    invoke-virtual {v12, v2, v1}, Lcom/meta/maps/fancypins/FancyPinHullView;->setAnchorPoint(FF)V

    :cond_c
    return-void
.end method

.method public static synthetic applyHullBounds$default(Lcom/meta/maps/fancypins/FancyPinHullView;Lcom/meta/maps/fancypins/PinLayout;ZILjava/lang/Object;)V
    .locals 1

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/meta/maps/fancypins/FancyPinHullView;->applyHullBounds(Lcom/meta/maps/fancypins/PinLayout;Z)V

    return-void
.end method

.method public static synthetic applyParts$xplat_maps_sdk_packages_fancypins_fancypins_kotlin$default(Lcom/meta/maps/fancypins/FancyPinHullView;Lcom/meta/maps/fancypins/PinLayout;Ljava/lang/String;Ljava/lang/String;Lcom/meta/maps/fancypins/FancyPinBlueprint;Ljava/util/Map;Lcom/meta/maps/fancypins/FancyPinViewRegistry;Lcom/meta/maps/fancypins/FancyPinRuntimeClusterContext;Ljava/util/Map;LX/j4H;LX/j4H;LX/j4H;Lcom/meta/maps/fancypins/FancyPinPartApplyCompletion;Lcom/meta/maps/fancypins/FancyPinPartApplyCompletion;ZZILjava/lang/Object;)V
    .locals 3

    move/from16 v2, p16

    and-int/lit8 v0, p16, 0x40

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p7, v1

    :cond_0
    and-int/lit16 v0, v2, 0x80

    if-eqz v0, :cond_1

    sget-object p8, LX/faw;->A00:LX/faw;

    :cond_1
    and-int/lit16 v0, v2, 0x100

    if-eqz v0, :cond_2

    sget-object p9, Lcom/meta/maps/fancypins/FancyPinHullView$applyParts$1;->INSTANCE:Lcom/meta/maps/fancypins/FancyPinHullView$applyParts$1;

    :cond_2
    and-int/lit16 v0, v2, 0x200

    if-eqz v0, :cond_3

    sget-object p10, Lcom/meta/maps/fancypins/FancyPinHullView$applyParts$2;->INSTANCE:Lcom/meta/maps/fancypins/FancyPinHullView$applyParts$2;

    :cond_3
    and-int/lit16 v0, v2, 0x400

    if-eqz v0, :cond_4

    move-object p11, v1

    :cond_4
    and-int/lit16 v0, v2, 0x800

    if-eqz v0, :cond_5

    move-object p12, v1

    :cond_5
    and-int/lit16 v0, v2, 0x1000

    if-eqz v0, :cond_6

    move-object/from16 p13, v1

    :cond_6
    and-int/lit16 v0, v2, 0x2000

    if-eqz v0, :cond_7

    const/16 p14, 0x1

    :cond_7
    and-int/lit16 v0, v2, 0x4000

    if-eqz v0, :cond_8

    const/16 p15, 0x0

    :cond_8
    invoke-virtual/range {p0 .. p15}, Lcom/meta/maps/fancypins/FancyPinHullView;->applyParts$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(Lcom/meta/maps/fancypins/PinLayout;Ljava/lang/String;Ljava/lang/String;Lcom/meta/maps/fancypins/FancyPinBlueprint;Ljava/util/Map;Lcom/meta/maps/fancypins/FancyPinViewRegistry;Lcom/meta/maps/fancypins/FancyPinRuntimeClusterContext;Ljava/util/Map;LX/j4H;LX/j4H;LX/j4H;Lcom/meta/maps/fancypins/FancyPinPartApplyCompletion;Lcom/meta/maps/fancypins/FancyPinPartApplyCompletion;ZZ)V

    return-void
.end method

.method private final applySoftwarePresentationAlpha(F)V
    .locals 6

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinHullView;->softwareBaseAlphas:Ljava/util/IdentityHashMap;

    invoke-static {v0}, LX/19y;->A0y(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eq v0, p0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v5

    const/4 v4, 0x0

    :goto_1
    if-ge v4, v5, :cond_4

    invoke-virtual {p0, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinHullView;->softwareBaseAlphas:Ljava/util/IdentityHashMap;

    invoke-static {v3, v0}, LX/5N9;->A0o(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    mul-float v2, v1, p1

    invoke-virtual {v3}, Landroid/view/View;->getAlpha()F

    move-result v0

    invoke-static {v0, v2}, LX/8Oq;->A00(FF)F

    move-result v2

    const v0, 0x38d1b717    # 1.0E-4f

    cmpl-float v0, v2, v0

    if-lez v0, :cond_3

    :cond_2
    invoke-virtual {v3}, Landroid/view/View;->getAlpha()F

    move-result v1

    :cond_3
    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinHullView;->softwareBaseAlphas:Ljava/util/IdentityHashMap;

    invoke-static {v3, v0, v1}, LX/5N9;->A1R(Ljava/lang/Object;Ljava/util/AbstractMap;F)V

    iget v0, p0, Lcom/meta/maps/fancypins/FancyPinHullView;->presentationAlpha:F

    mul-float/2addr v1, v0

    invoke-virtual {v3, v1}, Landroid/view/View;->setAlpha(F)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_4
    iget v1, p0, Lcom/meta/maps/fancypins/FancyPinHullView;->presentationAlpha:F

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_5

    invoke-direct {p0}, Lcom/meta/maps/fancypins/FancyPinHullView;->restoreSoftwarePartAlphas()V

    :cond_5
    return-void
.end method

.method private final checkMainThread(Ljava/lang/String;)V
    .locals 2

    invoke-static {}, LX/19z;->A1R()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v1, "FancyPinHullView."

    const-string v0, " must run on the main thread"

    invoke-static {v1, p1, v0}, LX/19y;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method private final combineCompletions(Lcom/meta/maps/fancypins/FancyPinPartApplyCompletion;Lcom/meta/maps/fancypins/FancyPinPartApplyCompletion;)Lcom/meta/maps/fancypins/FancyPinPartApplyCompletion;
    .locals 1

    if-nez p1, :cond_0

    return-object p2

    :cond_0
    if-nez p2, :cond_1

    return-object p1

    :cond_1
    new-instance v0, Lcom/meta/maps/fancypins/FancyPinHullView$combineCompletions$1;

    invoke-direct {v0, p1, p2}, Lcom/meta/maps/fancypins/FancyPinHullView$combineCompletions$1;-><init>(Lcom/meta/maps/fancypins/FancyPinPartApplyCompletion;Lcom/meta/maps/fancypins/FancyPinPartApplyCompletion;)V

    return-object v0
.end method

.method private final lowerBeneathRemainingParts(Landroid/view/View;)V
    .locals 5

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinHullView;->partViews:Ljava/util/LinkedHashMap;

    invoke-static {v0}, LX/001;->A18(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v4

    const/high16 v3, 0x7f800000    # Float.POSITIVE_INFINITY

    const/high16 v2, 0x7f800000    # Float.POSITIVE_INFINITY

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/19x;->A0U(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/maps/fancypins/FancyPinErasedPartView;

    invoke-interface {v0}, Lcom/meta/maps/fancypins/FancyPinErasedPartView;->getView()Landroid/view/View;

    move-result-object v1

    if-eq v1, p1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinHullView;->loweredPartViewZ:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getTranslationZ()F

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->min(FF)F

    move-result v2

    goto :goto_0

    :cond_1
    cmpg-float v0, v2, v3

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getTranslationZ()F

    move-result v0

    cmpg-float v0, v0, v2

    if-ltz v0, :cond_2

    iget-object v1, p0, Lcom/meta/maps/fancypins/FancyPinHullView;->loweredPartViewZ:Ljava/util/HashMap;

    invoke-virtual {p1}, Landroid/view/View;->getTranslationZ()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, Ljava/util/HashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v2, v0

    invoke-virtual {p1, v2}, Landroid/view/View;->setTranslationZ(F)V

    :cond_2
    return-void
.end method

.method private final refreshAppliedPartLocalBounds()V
    .locals 21

    move-object/from16 v11, p0

    iget-object v0, v11, Lcom/meta/maps/fancypins/FancyPinHullView;->appliedPartLocalBounds:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->setEmpty()V

    const/4 v10, 0x0

    iput-boolean v10, v11, Lcom/meta/maps/fancypins/FancyPinHullView;->hasAppliedPartLocalBounds:Z

    iget-object v0, v11, Lcom/meta/maps/fancypins/FancyPinHullView;->partLayouts:Ljava/util/LinkedHashMap;

    invoke-static {v0}, LX/001;->A18(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v20

    :cond_0
    :goto_0
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v13, 0x1

    if-eqz v0, :cond_2

    invoke-static/range {v20 .. v20}, LX/19x;->A0U(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/maps/fancypins/PartLayout;

    iget-object v3, v0, Lcom/meta/maps/fancypins/PartLayout;->rect:Lcom/meta/maps/fancypins/LayoutRect;

    iget-wide v1, v0, Lcom/meta/maps/fancypins/PartLayout;->alpha:D

    const-wide/16 v18, 0x0

    cmpg-double v0, v1, v18

    if-lez v0, :cond_0

    iget-wide v8, v3, Lcom/meta/maps/fancypins/LayoutRect;->x:D

    invoke-static {v8, v9}, Ljava/lang/Math;->abs(D)D

    move-result-wide v1

    const-wide v16, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v0, v1, v16

    if-gtz v0, :cond_0

    iget-wide v6, v3, Lcom/meta/maps/fancypins/LayoutRect;->y:D

    invoke-static {v6, v7}, Ljava/lang/Math;->abs(D)D

    move-result-wide v1

    cmpg-double v0, v1, v16

    if-gtz v0, :cond_0

    iget-wide v4, v3, Lcom/meta/maps/fancypins/LayoutRect;->width:D

    invoke-static {v4, v5}, Ljava/lang/Math;->abs(D)D

    move-result-wide v1

    cmpg-double v0, v1, v16

    if-gtz v0, :cond_0

    iget-wide v2, v3, Lcom/meta/maps/fancypins/LayoutRect;->height:D

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    move-result-wide v14

    cmpg-double v0, v14, v16

    if-gtz v0, :cond_0

    cmpg-double v0, v4, v18

    if-lez v0, :cond_0

    cmpg-double v0, v2, v18

    if-lez v0, :cond_0

    iget v0, v11, Lcom/meta/maps/fancypins/FancyPinHullView;->layoutScale:F

    float-to-double v0, v0

    mul-double/2addr v8, v0

    double-to-float v12, v8

    mul-double/2addr v6, v0

    double-to-float v8, v6

    mul-double/2addr v4, v0

    double-to-float v6, v4

    add-float/2addr v6, v12

    mul-double/2addr v2, v0

    double-to-float v4, v2

    add-float/2addr v4, v8

    iget-boolean v1, v11, Lcom/meta/maps/fancypins/FancyPinHullView;->hasAppliedPartLocalBounds:Z

    iget-object v0, v11, Lcom/meta/maps/fancypins/FancyPinHullView;->appliedPartLocalBounds:Landroid/graphics/RectF;

    if-eqz v1, :cond_1

    invoke-virtual {v0, v12, v8, v6, v4}, Landroid/graphics/RectF;->union(FFFF)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0, v12, v8, v6, v4}, Landroid/graphics/RectF;->set(FFFF)V

    iput-boolean v13, v11, Lcom/meta/maps/fancypins/FancyPinHullView;->hasAppliedPartLocalBounds:Z

    goto :goto_0

    :cond_2
    iget-boolean v0, v11, Lcom/meta/maps/fancypins/FancyPinHullView;->hasAppliedPartLocalBounds:Z

    if-eqz v0, :cond_3

    iget-object v0, v11, Lcom/meta/maps/fancypins/FancyPinHullView;->appliedPartLocalBounds:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v10, 0x1

    :cond_3
    iput-boolean v10, v11, Lcom/meta/maps/fancypins/FancyPinHullView;->hasAppliedPartLocalBounds:Z

    return-void
.end method

.method private final resolvedApplyContext(Lcom/meta/maps/fancypins/FancyPinPart;Lcom/meta/maps/fancypins/PartLayout;Lcom/meta/maps/fancypins/FancyPinPartApplyContext;Lcom/meta/maps/fancypins/FancyPinRuntimeClusterContext;)Lcom/meta/maps/fancypins/FancyPinPartApplyContext;
    .locals 4

    if-eqz p1, :cond_0

    iget-object v1, p1, Lcom/meta/maps/fancypins/FancyPinPart;->placements:Ljava/util/List;

    if-eqz v1, :cond_0

    iget v0, p2, Lcom/meta/maps/fancypins/PartLayout;->placementIndex:I

    invoke-static {v1, v0}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/maps/fancypins/FancyPinPlacement;

    if-eqz v0, :cond_0

    iget v3, p2, Lcom/meta/maps/fancypins/PartLayout;->placementIndex:I

    iget-object v1, v0, Lcom/meta/maps/fancypins/FancyPinPlacement;->anchor:Lcom/meta/maps/fancypins/LayoutAnchor;

    iget-object v0, v0, Lcom/meta/maps/fancypins/FancyPinPlacement;->key:Ljava/lang/String;

    new-instance v2, Lcom/meta/maps/fancypins/FancyPinResolvedPlacement;

    invoke-direct {v2, v3, v1, v0}, Lcom/meta/maps/fancypins/FancyPinResolvedPlacement;-><init>(ILcom/meta/maps/fancypins/LayoutAnchor;Ljava/lang/String;)V

    :goto_0
    iget-object v1, p3, Lcom/meta/maps/fancypins/FancyPinPartApplyContext;->occlusion:Lcom/meta/maps/fancypins/FancyPinPartOcclusion;

    new-instance v0, Lcom/meta/maps/fancypins/FancyPinPartApplyContext;

    invoke-direct {v0, v1, v2, p4}, Lcom/meta/maps/fancypins/FancyPinPartApplyContext;-><init>(Lcom/meta/maps/fancypins/FancyPinPartOcclusion;Lcom/meta/maps/fancypins/FancyPinResolvedPlacement;Lcom/meta/maps/fancypins/FancyPinRuntimeClusterContext;)V

    return-object v0

    :cond_0
    const/4 v2, 0x0

    goto :goto_0
.end method

.method private final restoreSoftwarePartAlphas()V
    .locals 3

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinHullView;->softwareBaseAlphas:Ljava/util/IdentityHashMap;

    invoke-static {v0}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinHullView;->softwareBaseAlphas:Ljava/util/IdentityHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/meta/maps/fancypins/FancyPinHullView;->usesSoftwarePresentationAlpha:Z

    return-void
.end method

.method private final unionDescendantDrawingBounds(Landroid/view/View;)V
    .locals 6

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinHullView;->descendantDrawingBounds:Landroid/graphics/Rect;

    invoke-virtual {p1, v0}, Landroid/view/View;->getDrawingRect(Landroid/graphics/Rect;)V

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinHullView;->descendantDrawingBounds:Landroid/graphics/Rect;

    invoke-virtual {p0, p1, v0}, Landroid/view/ViewGroup;->offsetDescendantRectToMyCoords(Landroid/view/View;Landroid/graphics/Rect;)V

    invoke-virtual {p1}, Landroid/view/View;->getElevation()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getTranslationZ()F

    move-result v0

    add-float/2addr v1, v0

    const/4 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v1, v0

    invoke-static {v1}, LX/Sfv;->A01(F)I

    move-result v0

    iget-object v1, p0, Lcom/meta/maps/fancypins/FancyPinHullView;->descendantDrawingBounds:Landroid/graphics/Rect;

    neg-int v0, v0

    invoke-virtual {v1, v0, v0}, Landroid/graphics/Rect;->inset(II)V

    iget-object v5, p0, Lcom/meta/maps/fancypins/FancyPinHullView;->presentationLayerBounds:Landroid/graphics/RectF;

    iget-object v4, p0, Lcom/meta/maps/fancypins/FancyPinHullView;->descendantDrawingBounds:Landroid/graphics/Rect;

    iget v0, v4, Landroid/graphics/Rect;->left:I

    int-to-float v3, v0

    iget v0, v4, Landroid/graphics/Rect;->top:I

    int-to-float v2, v0

    iget v0, v4, Landroid/graphics/Rect;->right:I

    int-to-float v1, v0

    iget v0, v4, Landroid/graphics/Rect;->bottom:I

    int-to-float v0, v0

    invoke-virtual {v5, v3, v2, v1, v0}, Landroid/graphics/RectF;->union(FFFF)V

    instance-of v0, p1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    check-cast p1, Landroid/view/ViewGroup;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    invoke-static {v1, p1}, LX/PlK;->A0K(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/meta/maps/fancypins/FancyPinHullView;->unionDescendantDrawingBounds(Landroid/view/View;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private final updatePresentationLayerBounds()V
    .locals 6

    iget-object v5, p0, Lcom/meta/maps/fancypins/FancyPinHullView;->presentationLayerBounds:Landroid/graphics/RectF;

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v0

    int-to-float v4, v0

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v0

    int-to-float v3, v0

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    add-int/2addr v1, v0

    int-to-float v2, v1

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v1, v0

    int-to-float v0, v1

    invoke-virtual {v5, v4, v3, v2, v0}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    invoke-static {v1, p0}, LX/PlK;->A0K(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/meta/maps/fancypins/FancyPinHullView;->unionDescendantDrawingBounds(Landroid/view/View;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public final appliedPartBoundsInParent$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(Landroid/graphics/RectF;)Z
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-boolean v0, p0, Lcom/meta/maps/fancypins/FancyPinHullView;->hasAppliedPartLocalBounds:Z

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/graphics/RectF;->setEmpty()V

    return v1

    :cond_0
    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinHullView;->appliedPartLocalBounds:Landroid/graphics/RectF;

    invoke-virtual {p1, v0}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    iget v1, p0, Lcom/meta/maps/fancypins/FancyPinHullView;->screenAnchorX:F

    iget v0, p0, Lcom/meta/maps/fancypins/FancyPinHullView;->screenAnchorY:F

    invoke-virtual {p1, v1, v0}, Landroid/graphics/RectF;->offset(FF)V

    const/4 v1, 0x1

    return v1
.end method

.method public final applyParts$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(Lcom/meta/maps/fancypins/PinLayout;Ljava/lang/String;Ljava/lang/String;Lcom/meta/maps/fancypins/FancyPinBlueprint;Ljava/util/Map;Lcom/meta/maps/fancypins/FancyPinViewRegistry;Lcom/meta/maps/fancypins/FancyPinRuntimeClusterContext;Ljava/util/Map;LX/j4H;LX/j4H;LX/j4H;Lcom/meta/maps/fancypins/FancyPinPartApplyCompletion;Lcom/meta/maps/fancypins/FancyPinPartApplyCompletion;ZZ)V
    .locals 44

    const/16 v25, 0x0

    move-object/from16 v43, p1

    move-object/from16 v1, v43

    move/from16 v0, v25

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v24, 0x1

    move-object/from16 v42, p2

    move-object/from16 v41, p3

    move-object/from16 v40, p4

    move/from16 v3, v24

    move-object/from16 v2, v42

    move-object/from16 v1, v41

    move-object/from16 v0, v40

    invoke-static {v3, v2, v1, v0}, LX/5NA;->A19(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v23, 0x4

    move-object/from16 v39, p5

    move-object/from16 v1, v39

    move/from16 v0, v23

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v38, p6

    invoke-static/range {v38 .. v38}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    move-object/from16 v37, p8

    move-object/from16 v36, p9

    move-object/from16 v35, p10

    move-object/from16 v2, v37

    move-object/from16 v1, v36

    move-object/from16 v0, v35

    invoke-static {v2, v1, v0}, LX/8Or;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "applyParts"

    move-object/from16 v3, p0

    invoke-direct {v3, v0}, Lcom/meta/maps/fancypins/FancyPinHullView;->checkMainThread(Ljava/lang/String;)V

    move-object/from16 v26, p11

    move-object/from16 v6, p12

    if-eqz p11, :cond_1

    if-eqz p12, :cond_1

    const-string v0, "Use either per-part or aggregate transition completion"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    :cond_0
    throw v0

    :cond_1
    iget-wide v0, v3, Lcom/meta/maps/fancypins/FancyPinHullView;->applyGeneration:J

    const-wide/16 v4, 0x1

    add-long/2addr v0, v4

    iput-wide v0, v3, Lcom/meta/maps/fancypins/FancyPinHullView;->applyGeneration:J

    move-object/from16 v2, v43

    iget-object v4, v2, Lcom/meta/maps/fancypins/PinLayout;->variants:Ljava/util/Map;

    move-object/from16 v2, v42

    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/meta/maps/fancypins/VariantLayout;

    move-object/from16 v34, p13

    if-nez v5, :cond_4

    if-eqz p13, :cond_2

    invoke-interface/range {v34 .. v34}, Lcom/meta/maps/fancypins/FancyPinPartApplyCompletion;->onComplete()V

    :cond_2
    iget-wide v3, v3, Lcom/meta/maps/fancypins/FancyPinHullView;->applyGeneration:J

    cmp-long v2, v3, v0

    if-nez v2, :cond_3

    if-eqz p12, :cond_3

    invoke-interface {v6}, Lcom/meta/maps/fancypins/FancyPinPartApplyCompletion;->onComplete()V

    :cond_3
    return-void

    :cond_4
    if-eqz p12, :cond_5

    new-instance v2, Lcom/meta/maps/fancypins/FancyPinHullView$applyParts$transitionTracker$1$1;

    invoke-direct {v2, v3, v0, v1}, Lcom/meta/maps/fancypins/FancyPinHullView$applyParts$transitionTracker$1$1;-><init>(Lcom/meta/maps/fancypins/FancyPinHullView;J)V

    new-instance v10, Lcom/meta/maps/fancypins/FancyPinTransitionCompletionTracker;

    invoke-direct {v10, v2, v6}, Lcom/meta/maps/fancypins/FancyPinTransitionCompletionTracker;-><init>(Lkotlin/jvm/functions/Function0;Lcom/meta/maps/fancypins/FancyPinPartApplyCompletion;)V

    :goto_0
    if-eqz p15, :cond_6

    iget-object v13, v3, Lcom/meta/maps/fancypins/FancyPinHullView;->transitions:Lcom/meta/maps/fancypins/FancyPinHullTransitionTracker;

    if-eqz v13, :cond_7

    invoke-virtual {v13}, Lcom/meta/maps/fancypins/FancyPinHullTransitionTracker;->beginApply()V

    goto :goto_1

    :cond_5
    const/4 v10, 0x0

    goto :goto_0

    :cond_6
    const/4 v13, 0x0

    :cond_7
    :goto_1
    :try_start_0
    move-object/from16 v2, v40

    iget-object v2, v2, Lcom/meta/maps/fancypins/FancyPinBlueprint;->variants:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_8
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v2, v6

    check-cast v2, Lcom/meta/maps/fancypins/FancyPinVariant;

    iget-object v4, v2, Lcom/meta/maps/fancypins/FancyPinVariant;->id:Ljava/lang/String;

    move-object/from16 v2, v42

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    :goto_2
    check-cast v6, Lcom/meta/maps/fancypins/FancyPinVariant;

    if-eqz v6, :cond_a

    iget-object v2, v6, Lcom/meta/maps/fancypins/FancyPinVariant;->parts:Ljava/util/List;

    move-object/from16 v22, v2

    goto :goto_3

    :cond_9
    const/4 v6, 0x0

    goto :goto_2

    :goto_3
    if-nez v2, :cond_b

    :cond_a
    sget-object v22, LX/fay;->A00:LX/fay;

    :cond_b
    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v21

    iget-object v2, v5, Lcom/meta/maps/fancypins/VariantLayout;->layout:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v20

    :cond_c
    :goto_4
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2e

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/meta/maps/fancypins/PartLayout;

    iget-object v8, v9, Lcom/meta/maps/fancypins/PartLayout;->id:Ljava/lang/String;

    move-object/from16 v2, v40

    iget-object v4, v2, Lcom/meta/maps/fancypins/FancyPinBlueprint;->id:Ljava/lang/String;

    move-object/from16 v2, v38

    invoke-virtual {v2, v4, v8}, Lcom/meta/maps/fancypins/FancyPinViewRegistry;->partRegistration$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(Ljava/lang/String;Ljava/lang/String;)Lcom/meta/maps/fancypins/FancyPinErasedPartRegistration;

    move-result-object v7

    if-eqz v7, :cond_c

    invoke-interface/range {v22 .. v22}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v12, 0x0

    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/meta/maps/fancypins/FancyPinPart;

    iget-object v2, v2, Lcom/meta/maps/fancypins/FancyPinPart;->id:Ljava/lang/String;

    invoke-static {v2, v8}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_d

    goto :goto_6

    :cond_d
    add-int/lit8 v12, v12, 0x1

    goto :goto_5

    :goto_6
    move/from16 v2, v25

    if-ge v12, v2, :cond_f

    :cond_e
    const/4 v12, 0x0

    :cond_f
    move-object/from16 v2, v22

    invoke-static {v2, v12}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/meta/maps/fancypins/FancyPinPart;

    if-eqz v5, :cond_10

    iget-object v2, v5, Lcom/meta/maps/fancypins/FancyPinPart;->id:Ljava/lang/String;

    invoke-static {v2, v8}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_11

    :cond_10
    const/4 v5, 0x0

    :cond_11
    iget-object v2, v3, Lcom/meta/maps/fancypins/FancyPinHullView;->partViews:Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v8}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    iget-object v2, v3, Lcom/meta/maps/fancypins/FancyPinHullView;->partRegistrations:Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v8}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/meta/maps/fancypins/FancyPinErasedPartRegistration;

    if-eqz v11, :cond_13

    if-eq v4, v7, :cond_13

    if-eqz v4, :cond_12

    move-object v2, v11

    check-cast v2, Lcom/meta/maps/fancypins/FancyPinErasedPartView;

    invoke-interface {v4, v2}, Lcom/meta/maps/fancypins/FancyPinErasedPartRegistration;->prepareForReuse(Lcom/meta/maps/fancypins/FancyPinErasedPartView;)Z

    :cond_12
    iget-object v4, v3, Lcom/meta/maps/fancypins/FancyPinHullView;->loweredPartViewZ:Ljava/util/HashMap;

    check-cast v11, Lcom/meta/maps/fancypins/FancyPinErasedPartView;

    invoke-interface {v11}, Lcom/meta/maps/fancypins/FancyPinErasedPartView;->getView()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v11}, Lcom/meta/maps/fancypins/FancyPinErasedPartView;->getView()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iget-object v2, v3, Lcom/meta/maps/fancypins/FancyPinHullView;->partViews:Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v8}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v3, Lcom/meta/maps/fancypins/FancyPinHullView;->partLayouts:Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v8}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v3, Lcom/meta/maps/fancypins/FancyPinHullView;->lastPreparedConfigurations:Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v8}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v11, 0x0

    :cond_13
    move-object/from16 v2, v37

    invoke-interface {v2, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/meta/maps/fancypins/FancyPinErasedPartConfiguration;

    move-object/from16 v16, p7

    if-nez v6, :cond_16

    if-eqz v5, :cond_14

    goto :goto_7

    :cond_14
    const/4 v15, 0x0

    goto :goto_8

    :goto_7
    iget-object v15, v5, Lcom/meta/maps/fancypins/FancyPinPart;->attachedConfig:Ljava/lang/Object;

    iget-object v6, v5, Lcom/meta/maps/fancypins/FancyPinPart;->style:Ljava/util/Map;

    if-nez v6, :cond_15

    :goto_8
    sget-object v6, LX/faw;->A00:LX/faw;

    :cond_15
    new-instance v14, Lcom/meta/maps/fancypins/FancyPinPartResolveContext;

    move-object/from16 v4, v39

    move-object/from16 v2, v16

    invoke-direct {v14, v15, v6, v4, v2}, Lcom/meta/maps/fancypins/FancyPinPartResolveContext;-><init>(Ljava/lang/Object;Ljava/util/Map;Ljava/util/Map;Lcom/meta/maps/fancypins/FancyPinRuntimeClusterContext;)V

    invoke-interface {v7, v14}, Lcom/meta/maps/fancypins/FancyPinErasedPartRegistration;->resolveForApply(Lcom/meta/maps/fancypins/FancyPinPartResolveContext;)Lcom/meta/maps/fancypins/FancyPinErasedPartConfiguration;

    move-result-object v6

    :cond_16
    invoke-interface {v7}, Lcom/meta/maps/fancypins/FancyPinErasedPartRegistration;->getRequiresApplyContext()Z

    move-result v2

    if-eqz v2, :cond_17

    move-object/from16 v2, v35

    invoke-static {v8, v2, v12}, LX/MnF;->A0j(Ljava/lang/Object;LX/j4H;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/meta/maps/fancypins/FancyPinPartApplyContext;

    move-object/from16 v2, v16

    invoke-direct {v3, v5, v9, v4, v2}, Lcom/meta/maps/fancypins/FancyPinHullView;->resolvedApplyContext(Lcom/meta/maps/fancypins/FancyPinPart;Lcom/meta/maps/fancypins/PartLayout;Lcom/meta/maps/fancypins/FancyPinPartApplyContext;Lcom/meta/maps/fancypins/FancyPinRuntimeClusterContext;)Lcom/meta/maps/fancypins/FancyPinPartApplyContext;

    move-result-object v2

    invoke-interface {v7, v6, v2}, Lcom/meta/maps/fancypins/FancyPinErasedPartRegistration;->prepareForApply(Lcom/meta/maps/fancypins/FancyPinErasedPartConfiguration;Lcom/meta/maps/fancypins/FancyPinPartApplyContext;)Lcom/meta/maps/fancypins/FancyPinErasedPartConfiguration;

    move-result-object v6

    if-nez v6, :cond_17

    goto/16 :goto_4

    :cond_17
    if-nez v11, :cond_18

    invoke-static {v3}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v2

    invoke-interface {v7, v2}, Lcom/meta/maps/fancypins/FancyPinErasedPartRegistration;->createView(Landroid/content/Context;)Lcom/meta/maps/fancypins/FancyPinErasedPartView;

    move-result-object v11

    iget-object v2, v3, Lcom/meta/maps/fancypins/FancyPinHullView;->partViews:Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v8, v11}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v3, Lcom/meta/maps/fancypins/FancyPinHullView;->partRegistrations:Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v8, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v11}, Lcom/meta/maps/fancypins/FancyPinErasedPartView;->getView()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_18
    check-cast v11, Lcom/meta/maps/fancypins/FancyPinErasedPartView;

    invoke-interface {v11}, Lcom/meta/maps/fancypins/FancyPinErasedPartView;->getView()Landroid/view/View;

    move-result-object v4

    move/from16 v2, v25

    invoke-virtual {v4, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v4, v3, Lcom/meta/maps/fancypins/FancyPinHullView;->loweredPartViewZ:Ljava/util/HashMap;

    invoke-interface {v11}, Lcom/meta/maps/fancypins/FancyPinErasedPartView;->getView()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    if-eqz v2, :cond_19

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v4

    invoke-interface {v11}, Lcom/meta/maps/fancypins/FancyPinErasedPartView;->getView()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2, v4}, Landroid/view/View;->setTranslationZ(F)V

    :cond_19
    new-instance v19, Lcom/meta/maps/fancypins/FancyPinPartState;

    move-object/from16 v4, v19

    move/from16 v2, v24

    invoke-direct {v4, v9, v2}, Lcom/meta/maps/fancypins/FancyPinPartState;-><init>(Lcom/meta/maps/fancypins/PartLayout;Z)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    move-object/from16 v4, v36

    move-object/from16 v2, v18

    invoke-interface {v4, v8, v2}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/meta/maps/fancypins/FancyPinPartAnimationHint;

    if-nez p14, :cond_1a

    sget-object v5, Lcom/meta/maps/fancypins/FancyPinPartAnimationHint$None;->INSTANCE:Lcom/meta/maps/fancypins/FancyPinPartAnimationHint$None;

    :cond_1a
    if-eqz v10, :cond_1b

    sget-object v2, Lcom/meta/maps/fancypins/FancyPinTransitionCompletionTracker$beginPart$1;->INSTANCE:Lcom/meta/maps/fancypins/FancyPinTransitionCompletionTracker$beginPart$1;

    invoke-virtual {v10, v2}, Lcom/meta/maps/fancypins/FancyPinTransitionCompletionTracker;->beginPart(Lkotlin/jvm/functions/Function0;)Lcom/meta/maps/fancypins/FancyPinPendingCompletion;

    move-result-object v4

    goto :goto_9

    :cond_1b
    const/4 v4, 0x0

    :goto_9
    if-eqz p11, :cond_1c

    move-object/from16 v2, v26

    invoke-interface {v2, v8, v5}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/meta/maps/fancypins/FancyPinPendingCompletion;

    goto :goto_a

    :cond_1c
    const/4 v2, 0x0

    :goto_a
    if-eqz v13, :cond_1d

    goto :goto_b

    :cond_1d
    const/4 v12, 0x0

    goto :goto_c

    :goto_b
    invoke-virtual {v13}, Lcom/meta/maps/fancypins/FancyPinHullTransitionTracker;->beginTransition()Lcom/meta/maps/fancypins/FancyPinPartApplyCompletion;

    move-result-object v12

    :goto_c
    iget-object v14, v3, Lcom/meta/maps/fancypins/FancyPinHullView;->lastPreparedConfigurations:Ljava/util/LinkedHashMap;

    invoke-virtual {v14, v8}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v30

    check-cast v30, Lcom/meta/maps/fancypins/FancyPinErasedPartConfiguration;

    invoke-direct {v3, v4, v2}, Lcom/meta/maps/fancypins/FancyPinHullView;->combineCompletions(Lcom/meta/maps/fancypins/FancyPinPartApplyCompletion;Lcom/meta/maps/fancypins/FancyPinPartApplyCompletion;)Lcom/meta/maps/fancypins/FancyPinPartApplyCompletion;

    move-result-object v14

    invoke-direct {v3, v12, v14}, Lcom/meta/maps/fancypins/FancyPinHullView;->combineCompletions(Lcom/meta/maps/fancypins/FancyPinPartApplyCompletion;Lcom/meta/maps/fancypins/FancyPinPartApplyCompletion;)Lcom/meta/maps/fancypins/FancyPinPartApplyCompletion;

    move-result-object v33

    move-object/from16 v27, v7

    move-object/from16 v28, v11

    move-object/from16 v29, v6

    move-object/from16 v31, v19

    move-object/from16 v32, v5

    invoke-interface/range {v27 .. v33}, Lcom/meta/maps/fancypins/FancyPinErasedPartRegistration;->apply(Lcom/meta/maps/fancypins/FancyPinErasedPartView;Lcom/meta/maps/fancypins/FancyPinErasedPartConfiguration;Lcom/meta/maps/fancypins/FancyPinErasedPartConfiguration;Lcom/meta/maps/fancypins/FancyPinPartState;Lcom/meta/maps/fancypins/FancyPinPartAnimationHint;Lcom/meta/maps/fancypins/FancyPinPartApplyCompletion;)Z

    move-result v17

    iget-wide v14, v3, Lcom/meta/maps/fancypins/FancyPinHullView;->applyGeneration:J

    cmp-long v16, v14, v0

    if-eqz v16, :cond_1e

    goto/16 :goto_f

    :cond_1e
    if-nez v17, :cond_29

    if-eqz v12, :cond_1f

    invoke-interface {v12}, Lcom/meta/maps/fancypins/FancyPinPartApplyCompletion;->onComplete()V

    :cond_1f
    if-eqz v4, :cond_20

    invoke-virtual {v4}, Lcom/meta/maps/fancypins/FancyPinPendingCompletion;->discard()V

    :cond_20
    if-eqz v2, :cond_21

    invoke-virtual {v2}, Lcom/meta/maps/fancypins/FancyPinPendingCompletion;->discard()V

    :cond_21
    iget-object v4, v3, Lcom/meta/maps/fancypins/FancyPinHullView;->loweredPartViewZ:Ljava/util/HashMap;

    invoke-interface {v11}, Lcom/meta/maps/fancypins/FancyPinErasedPartView;->getView()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v11}, Lcom/meta/maps/fancypins/FancyPinErasedPartView;->getView()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    invoke-static {v3}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v2

    invoke-interface {v7, v2}, Lcom/meta/maps/fancypins/FancyPinErasedPartRegistration;->createView(Landroid/content/Context;)Lcom/meta/maps/fancypins/FancyPinErasedPartView;

    move-result-object v16

    iget-object v4, v3, Lcom/meta/maps/fancypins/FancyPinHullView;->partViews:Ljava/util/LinkedHashMap;

    move-object/from16 v2, v16

    invoke-virtual {v4, v8, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v3, Lcom/meta/maps/fancypins/FancyPinHullView;->partRegistrations:Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v8, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface/range {v16 .. v16}, Lcom/meta/maps/fancypins/FancyPinErasedPartView;->getView()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    if-eqz v10, :cond_22

    const/4 v11, 0x0

    sget-object v2, Lcom/meta/maps/fancypins/FancyPinTransitionCompletionTracker$beginPart$1;->INSTANCE:Lcom/meta/maps/fancypins/FancyPinTransitionCompletionTracker$beginPart$1;

    invoke-virtual {v10, v2}, Lcom/meta/maps/fancypins/FancyPinTransitionCompletionTracker;->beginPart(Lkotlin/jvm/functions/Function0;)Lcom/meta/maps/fancypins/FancyPinPendingCompletion;

    move-result-object v4

    goto :goto_d

    :cond_22
    const/4 v11, 0x0

    move-object v4, v11

    :goto_d
    if-eqz p11, :cond_23

    move-object/from16 v2, v26

    invoke-interface {v2, v8, v5}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/meta/maps/fancypins/FancyPinPendingCompletion;

    goto :goto_e

    :cond_23
    move-object v2, v11

    :goto_e
    if-eqz v13, :cond_24

    invoke-virtual {v13}, Lcom/meta/maps/fancypins/FancyPinHullTransitionTracker;->beginTransition()Lcom/meta/maps/fancypins/FancyPinPartApplyCompletion;

    move-result-object v11

    :cond_24
    iget-object v12, v3, Lcom/meta/maps/fancypins/FancyPinHullView;->lastPreparedConfigurations:Ljava/util/LinkedHashMap;

    invoke-virtual {v12, v8}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v30

    check-cast v30, Lcom/meta/maps/fancypins/FancyPinErasedPartConfiguration;

    invoke-direct {v3, v4, v2}, Lcom/meta/maps/fancypins/FancyPinHullView;->combineCompletions(Lcom/meta/maps/fancypins/FancyPinPartApplyCompletion;Lcom/meta/maps/fancypins/FancyPinPartApplyCompletion;)Lcom/meta/maps/fancypins/FancyPinPartApplyCompletion;

    move-result-object v12

    invoke-direct {v3, v11, v12}, Lcom/meta/maps/fancypins/FancyPinHullView;->combineCompletions(Lcom/meta/maps/fancypins/FancyPinPartApplyCompletion;Lcom/meta/maps/fancypins/FancyPinPartApplyCompletion;)Lcom/meta/maps/fancypins/FancyPinPartApplyCompletion;

    move-result-object v33

    move-object/from16 v28, v16

    invoke-interface/range {v27 .. v33}, Lcom/meta/maps/fancypins/FancyPinErasedPartRegistration;->apply(Lcom/meta/maps/fancypins/FancyPinErasedPartView;Lcom/meta/maps/fancypins/FancyPinErasedPartConfiguration;Lcom/meta/maps/fancypins/FancyPinErasedPartConfiguration;Lcom/meta/maps/fancypins/FancyPinPartState;Lcom/meta/maps/fancypins/FancyPinPartAnimationHint;Lcom/meta/maps/fancypins/FancyPinPartApplyCompletion;)Z

    move-result v7

    iget-wide v14, v3, Lcom/meta/maps/fancypins/FancyPinHullView;->applyGeneration:J

    cmp-long v5, v14, v0

    if-eqz v5, :cond_25

    goto :goto_10

    :cond_25
    if-nez v7, :cond_29

    if-eqz v11, :cond_26

    invoke-interface {v11}, Lcom/meta/maps/fancypins/FancyPinPartApplyCompletion;->onComplete()V

    :cond_26
    if-eqz v4, :cond_27

    invoke-virtual {v4}, Lcom/meta/maps/fancypins/FancyPinPendingCompletion;->discard()V

    :cond_27
    if-eqz v2, :cond_28

    invoke-virtual {v2}, Lcom/meta/maps/fancypins/FancyPinPendingCompletion;->discard()V

    :cond_28
    iget-object v4, v3, Lcom/meta/maps/fancypins/FancyPinHullView;->loweredPartViewZ:Ljava/util/HashMap;

    invoke-interface/range {v16 .. v16}, Lcom/meta/maps/fancypins/FancyPinErasedPartView;->getView()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface/range {v16 .. v16}, Lcom/meta/maps/fancypins/FancyPinErasedPartView;->getView()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iget-object v2, v3, Lcom/meta/maps/fancypins/FancyPinHullView;->partViews:Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v8}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v3, Lcom/meta/maps/fancypins/FancyPinHullView;->partLayouts:Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v8}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v3, Lcom/meta/maps/fancypins/FancyPinHullView;->lastPreparedConfigurations:Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v8}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_4

    :cond_29
    if-eqz v4, :cond_2a

    invoke-virtual {v4}, Lcom/meta/maps/fancypins/FancyPinPendingCompletion;->accept()V

    :cond_2a
    if-eqz v2, :cond_2b

    invoke-virtual {v2}, Lcom/meta/maps/fancypins/FancyPinPendingCompletion;->accept()V

    :cond_2b
    move-object/from16 v2, v21

    invoke-virtual {v2, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v2, v3, Lcom/meta/maps/fancypins/FancyPinHullView;->lastPreparedConfigurations:Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v8, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v3, Lcom/meta/maps/fancypins/FancyPinHullView;->partLayouts:Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v8, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v3, Lcom/meta/maps/fancypins/FancyPinHullView;->lastAppliedPartIndexes:Ljava/util/LinkedHashMap;

    move-object/from16 v2, v18

    invoke-virtual {v4, v8, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_4

    :goto_f
    if-eqz v12, :cond_2c

    invoke-interface {v12}, Lcom/meta/maps/fancypins/FancyPinPartApplyCompletion;->onComplete()V

    goto :goto_11

    :goto_10
    if-eqz v11, :cond_2c

    invoke-interface {v11}, Lcom/meta/maps/fancypins/FancyPinPartApplyCompletion;->onComplete()V

    :cond_2c
    :goto_11
    if-eqz v4, :cond_2d

    invoke-virtual {v4}, Lcom/meta/maps/fancypins/FancyPinPendingCompletion;->discard()V

    :cond_2d
    if-eqz v2, :cond_3a

    invoke-virtual {v2}, Lcom/meta/maps/fancypins/FancyPinPendingCompletion;->discard()V

    goto/16 :goto_18

    :cond_2e
    iget-object v2, v3, Lcom/meta/maps/fancypins/FancyPinHullView;->partViews:Ljava/util/LinkedHashMap;

    invoke-static {v2}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v9

    const/4 v4, 0x0

    :cond_2f
    :goto_12
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_36

    invoke-static {v9}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v2

    invoke-static {v2}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Lcom/meta/maps/fancypins/FancyPinErasedPartView;

    move-object/from16 v2, v21

    invoke-virtual {v2, v5}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2f

    iget-object v2, v3, Lcom/meta/maps/fancypins/FancyPinHullView;->partLayouts:Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v5}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/meta/maps/fancypins/PartLayout;

    if-eqz v7, :cond_2f

    invoke-interface/range {v22 .. v22}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v6, 0x0

    :goto_13
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_30

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/meta/maps/fancypins/FancyPinPart;

    iget-object v2, v2, Lcom/meta/maps/fancypins/FancyPinPart;->id:Ljava/lang/String;

    invoke-static {v2, v5}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_31

    add-int/lit8 v6, v6, 0x1

    goto :goto_13

    :cond_30
    const/4 v6, -0x1

    :cond_31
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v6

    if-gez v6, :cond_32

    iget-object v2, v3, Lcom/meta/maps/fancypins/FancyPinHullView;->lastAppliedPartIndexes:Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    if-nez v2, :cond_32

    const/4 v6, 0x0

    goto :goto_14

    :cond_32
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v6

    :goto_14
    iget-object v2, v3, Lcom/meta/maps/fancypins/FancyPinHullView;->partRegistrations:Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Lcom/meta/maps/fancypins/FancyPinErasedPartRegistration;

    iget-object v2, v3, Lcom/meta/maps/fancypins/FancyPinHullView;->lastPreparedConfigurations:Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Lcom/meta/maps/fancypins/FancyPinErasedPartConfiguration;

    move-object/from16 v2, v36

    invoke-static {v5, v2, v6}, LX/MnF;->A0j(Ljava/lang/Object;LX/j4H;I)Ljava/lang/Object;

    move-result-object v6

    sget-object v2, Lcom/meta/maps/fancypins/FancyPinPartAnimationHint$Disappear;->INSTANCE:Lcom/meta/maps/fancypins/FancyPinPartAnimationHint$Disappear;

    invoke-static {v6, v2}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_35

    if-eqz v17, :cond_35

    if-eqz v18, :cond_35

    if-nez v4, :cond_33

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    :cond_33
    new-instance v6, Lcom/meta/maps/fancypins/FancyPinPartState;

    move/from16 v2, v25

    invoke-direct {v6, v7, v2}, Lcom/meta/maps/fancypins/FancyPinPartState;-><init>(Lcom/meta/maps/fancypins/PartLayout;Z)V

    if-eqz p14, :cond_34

    goto :goto_15

    :cond_34
    sget-object v20, Lcom/meta/maps/fancypins/FancyPinPartAnimationHint$None;->INSTANCE:Lcom/meta/maps/fancypins/FancyPinPartAnimationHint$None;

    goto :goto_16

    :goto_15
    sget-object v20, Lcom/meta/maps/fancypins/FancyPinPartAnimationHint$Disappear;->INSTANCE:Lcom/meta/maps/fancypins/FancyPinPartAnimationHint$Disappear;

    :goto_16
    new-instance v14, Lcom/meta/maps/fancypins/FancyPinHullView$DisappearingPartApply;

    move-object/from16 v19, v6

    move-object v15, v5

    invoke-direct/range {v14 .. v20}, Lcom/meta/maps/fancypins/FancyPinHullView$DisappearingPartApply;-><init>(Ljava/lang/String;Lcom/meta/maps/fancypins/FancyPinErasedPartView;Lcom/meta/maps/fancypins/FancyPinErasedPartRegistration;Lcom/meta/maps/fancypins/FancyPinErasedPartConfiguration;Lcom/meta/maps/fancypins/FancyPinPartState;Lcom/meta/maps/fancypins/FancyPinPartAnimationHint;)V

    invoke-virtual {v4, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_12

    :cond_35
    invoke-interface/range {v16 .. v16}, Lcom/meta/maps/fancypins/FancyPinErasedPartView;->getView()Landroid/view/View;

    move-result-object v5

    move/from16 v2, v23

    invoke-virtual {v5, v2}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_12

    :cond_36
    invoke-direct {v3}, Lcom/meta/maps/fancypins/FancyPinHullView;->refreshAppliedPartLocalBounds()V

    move-object/from16 v5, v43

    move/from16 v2, v24

    invoke-direct {v3, v5, v2}, Lcom/meta/maps/fancypins/FancyPinHullView;->applyHullBounds(Lcom/meta/maps/fancypins/PinLayout;Z)V

    move-object/from16 v2, v42

    iput-object v2, v3, Lcom/meta/maps/fancypins/FancyPinHullView;->currentVariantId:Ljava/lang/String;

    move-object/from16 v2, v41

    iput-object v2, v3, Lcom/meta/maps/fancypins/FancyPinHullView;->currentPinId:Ljava/lang/String;

    if-nez v4, :cond_37

    sget-object v4, LX/fay;->A00:LX/fay;

    :cond_37
    move-object/from16 v27, v3

    move-object/from16 v28, v4

    move-wide/from16 v29, v0

    move-object/from16 v31, v13

    move-object/from16 v32, v26

    move-object/from16 v33, v10

    invoke-direct/range {v27 .. v34}, Lcom/meta/maps/fancypins/FancyPinHullView;->applyDisappearingParts(Ljava/util/List;JLcom/meta/maps/fancypins/FancyPinHullTransitionTracker;LX/j4H;Lcom/meta/maps/fancypins/FancyPinTransitionCompletionTracker;Lcom/meta/maps/fancypins/FancyPinPartApplyCompletion;)V

    iget-boolean v0, v3, Lcom/meta/maps/fancypins/FancyPinHullView;->hasPendingPartLayoutChange:Z

    if-eqz v0, :cond_39

    move/from16 v0, v25

    iput-boolean v0, v3, Lcom/meta/maps/fancypins/FancyPinHullView;->hasPendingPartLayoutChange:Z

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Lcom/meta/maps/fancypins/FancyPinOverlayView;

    if-eqz v0, :cond_38

    check-cast v1, Lcom/meta/maps/fancypins/FancyPinOverlayView;

    if-eqz v1, :cond_38

    invoke-virtual {v1, v3}, Lcom/meta/maps/fancypins/FancyPinOverlayView;->markHullLayoutChanged$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(Lcom/meta/maps/fancypins/FancyPinHullView;)V

    goto :goto_17

    :cond_38
    invoke-virtual {v3}, Landroid/view/View;->requestLayout()V

    :cond_39
    :goto_17
    if-eqz v10, :cond_3a

    invoke-virtual {v10}, Lcom/meta/maps/fancypins/FancyPinTransitionCompletionTracker;->seal()V

    :cond_3a
    :goto_18
    if-eqz v13, :cond_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v13}, Lcom/meta/maps/fancypins/FancyPinHullTransitionTracker;->endApply()V

    return-void

    :catchall_0
    move-exception v0

    if-eqz v13, :cond_0

    invoke-virtual {v13}, Lcom/meta/maps/fancypins/FancyPinHullTransitionTracker;->endApply()V

    throw v0
.end method

.method public final containsVisiblePartAt$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(FFLcom/meta/maps/fancypins/FancyPinHitTestMapper;)Z
    .locals 4

    invoke-static {p3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinHullView;->partViews:Ljava/util/LinkedHashMap;

    invoke-static {v0}, LX/001;->A18(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/19x;->A0U(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/maps/fancypins/FancyPinErasedPartView;

    invoke-interface {v0}, Lcom/meta/maps/fancypins/FancyPinErasedPartView;->getView()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p3, p0, v2, p1, p2}, Lcom/meta/maps/fancypins/FancyPinHitTestMapper;->isPointInside(Landroid/view/ViewGroup;Landroid/view/View;FF)Z

    move-result v0

    if-eqz v0, :cond_0

    instance-of v0, v2, Lcom/meta/maps/fancypins/FancyPinPartView;

    if-eqz v0, :cond_1

    check-cast v2, Lcom/meta/maps/fancypins/FancyPinPartView;

    iget v1, p3, Lcom/meta/maps/fancypins/FancyPinHitTestMapper;->localX:F

    iget v0, p3, Lcom/meta/maps/fancypins/FancyPinHitTestMapper;->localY:F

    invoke-interface {v2, v1, v0}, Lcom/meta/maps/fancypins/FancyPinPartView;->containsTapPoint(FF)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 10

    const/4 v3, 0x0

    move-object v4, p1

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget v2, p0, Lcom/meta/maps/fancypins/FancyPinHullView;->presentationAlpha:F

    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float v0, v2, v1

    if-ltz v0, :cond_1

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchDraw(Landroid/graphics/Canvas;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    cmpg-float v0, v2, v0

    if-lez v0, :cond_0

    invoke-virtual {p1}, Landroid/graphics/Canvas;->isHardwareAccelerated()Z

    move-result v0

    if-nez v0, :cond_3

    iget-boolean v0, p0, Lcom/meta/maps/fancypins/FancyPinHullView;->usesSoftwarePresentationAlpha:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/meta/maps/fancypins/FancyPinHullView;->usesSoftwarePresentationAlpha:Z

    invoke-direct {p0, v1}, Lcom/meta/maps/fancypins/FancyPinHullView;->applySoftwarePresentationAlpha(F)V

    :cond_2
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchDraw(Landroid/graphics/Canvas;)V

    return-void

    :cond_3
    invoke-direct {p0}, Lcom/meta/maps/fancypins/FancyPinHullView;->restoreSoftwarePartAlphas()V

    iput-boolean v3, p0, Lcom/meta/maps/fancypins/FancyPinHullView;->usesSoftwarePresentationAlpha:Z

    invoke-direct {p0}, Lcom/meta/maps/fancypins/FancyPinHullView;->updatePresentationLayerBounds()V

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinHullView;->presentationLayerBounds:Landroid/graphics/RectF;

    iget v5, v0, Landroid/graphics/RectF;->left:F

    iget v6, v0, Landroid/graphics/RectF;->top:F

    iget v7, v0, Landroid/graphics/RectF;->right:F

    iget v8, v0, Landroid/graphics/RectF;->bottom:F

    iget v0, p0, Lcom/meta/maps/fancypins/FancyPinHullView;->presentationAlpha:F

    invoke-static {v0}, LX/Sfw;->A07(F)I

    move-result v9

    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->saveLayerAlpha(FFFFI)I

    move-result v1

    :try_start_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchDraw(Landroid/graphics/Canvas;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw v0
.end method

.method public final getAnchorX()F
    .locals 1

    iget v0, p0, Lcom/meta/maps/fancypins/FancyPinHullView;->anchorX:F

    return v0
.end method

.method public final getAnchorY()F
    .locals 1

    iget v0, p0, Lcom/meta/maps/fancypins/FancyPinHullView;->anchorY:F

    return v0
.end method

.method public final getApplyCount$xplat_maps_sdk_packages_fancypins_fancypins_kotlin()I
    .locals 1

    iget v0, p0, Lcom/meta/maps/fancypins/FancyPinHullView;->applyCount:I

    return v0
.end method

.method public final getCurrentBlueprintId$xplat_maps_sdk_packages_fancypins_fancypins_kotlin()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinHullView;->currentBlueprintId:Ljava/lang/String;

    return-object v0
.end method

.method public final getCurrentPinId$xplat_maps_sdk_packages_fancypins_fancypins_kotlin()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinHullView;->currentPinId:Ljava/lang/String;

    return-object v0
.end method

.method public final getCurrentSlotIndex$xplat_maps_sdk_packages_fancypins_fancypins_kotlin()I
    .locals 1

    iget v0, p0, Lcom/meta/maps/fancypins/FancyPinHullView;->currentSlotIndex:I

    return v0
.end method

.method public final getCurrentVariantId$xplat_maps_sdk_packages_fancypins_fancypins_kotlin()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinHullView;->currentVariantId:Ljava/lang/String;

    return-object v0
.end method

.method public final getCurrentVariantIndex$xplat_maps_sdk_packages_fancypins_fancypins_kotlin()I
    .locals 1

    iget v0, p0, Lcom/meta/maps/fancypins/FancyPinHullView;->currentVariantIndex:I

    return v0
.end method

.method public final getPartViews$xplat_maps_sdk_packages_fancypins_fancypins_kotlin()Ljava/util/LinkedHashMap;
    .locals 1

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinHullView;->partViews:Ljava/util/LinkedHashMap;

    return-object v0
.end method

.method public final getPresentationAlpha$xplat_maps_sdk_packages_fancypins_fancypins_kotlin()F
    .locals 1

    iget v0, p0, Lcom/meta/maps/fancypins/FancyPinHullView;->presentationAlpha:F

    return v0
.end method

.method public final getPresentationLayerBoundsForTesting$xplat_maps_sdk_packages_fancypins_fancypins_kotlin()Landroid/graphics/RectF;
    .locals 2

    invoke-direct {p0}, Lcom/meta/maps/fancypins/FancyPinHullView;->updatePresentationLayerBounds()V

    iget-object v1, p0, Lcom/meta/maps/fancypins/FancyPinHullView;->presentationLayerBounds:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0, v1}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    return-object v0
.end method

.method public final getVisiblePartIds$xplat_maps_sdk_packages_fancypins_fancypins_kotlin()Ljava/util/Set;
    .locals 1

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinHullView;->partLayouts:Ljava/util/LinkedHashMap;

    invoke-static {v0}, LX/MnC;->A15(Ljava/util/AbstractMap;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public final markApplied$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(ILjava/lang/String;I)V
    .locals 1

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iput p1, p0, Lcom/meta/maps/fancypins/FancyPinHullView;->currentSlotIndex:I

    iput-object p2, p0, Lcom/meta/maps/fancypins/FancyPinHullView;->currentBlueprintId:Ljava/lang/String;

    iput p3, p0, Lcom/meta/maps/fancypins/FancyPinHullView;->currentVariantIndex:I

    iget v0, p0, Lcom/meta/maps/fancypins/FancyPinHullView;->applyCount:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/meta/maps/fancypins/FancyPinHullView;->applyCount:I

    return-void
.end method

.method public final markPartLayoutChanged()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/meta/maps/fancypins/FancyPinHullView;->hasPendingPartLayoutChange:Z

    invoke-virtual {p0}, Landroid/view/View;->forceLayout()V

    return-void
.end method

.method public final partLayoutForTesting$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(Ljava/lang/String;)Lcom/meta/maps/fancypins/PartLayout;
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinHullView;->partLayouts:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/maps/fancypins/PartLayout;

    return-object v0
.end method

.method public final positionAnchorAt$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(FF)V
    .locals 1

    iput p1, p0, Lcom/meta/maps/fancypins/FancyPinHullView;->screenAnchorX:F

    iput p2, p0, Lcom/meta/maps/fancypins/FancyPinHullView;->screenAnchorY:F

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/meta/maps/fancypins/FancyPinHullView;->hasScreenAnchor:Z

    iget v0, p0, Lcom/meta/maps/fancypins/FancyPinHullView;->anchorX:F

    sub-float/2addr p1, v0

    invoke-virtual {p0, p1}, Landroid/view/View;->setTranslationX(F)V

    iget v0, p0, Lcom/meta/maps/fancypins/FancyPinHullView;->anchorY:F

    sub-float/2addr p2, v0

    invoke-virtual {p0, p2}, Landroid/view/View;->setTranslationY(F)V

    return-void
.end method

.method public final prepareForReuse()V
    .locals 8

    const-string/jumbo v0, "prepareForReuse"

    invoke-direct {p0, v0}, Lcom/meta/maps/fancypins/FancyPinHullView;->checkMainThread(Ljava/lang/String;)V

    iget-wide v2, p0, Lcom/meta/maps/fancypins/FancyPinHullView;->applyGeneration:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, Lcom/meta/maps/fancypins/FancyPinHullView;->applyGeneration:J

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinHullView;->transitions:Lcom/meta/maps/fancypins/FancyPinHullTransitionTracker;

    invoke-virtual {v0}, Lcom/meta/maps/fancypins/FancyPinHullTransitionTracker;->invalidate()V

    new-instance v0, Lcom/meta/maps/fancypins/FancyPinHullTransitionTracker;

    invoke-direct {v0}, Lcom/meta/maps/fancypins/FancyPinHullTransitionTracker;-><init>()V

    iput-object v0, p0, Lcom/meta/maps/fancypins/FancyPinHullView;->transitions:Lcom/meta/maps/fancypins/FancyPinHullTransitionTracker;

    invoke-static {p0}, LX/Sfu;->A19(Landroid/view/View;)V

    invoke-virtual {p0}, Landroid/view/View;->clearAnimation()V

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-virtual {p0, v7}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {p0, v7}, Lcom/meta/maps/fancypins/FancyPinHullView;->setPresentationAlpha$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(F)V

    invoke-virtual {p0, v7}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {p0, v7}, Landroid/view/View;->setScaleY(F)V

    const/4 v6, 0x0

    invoke-virtual {p0, v6}, Landroid/view/View;->setRotation(F)V

    invoke-virtual {p0, v6}, Landroid/view/View;->setRotationX(F)V

    invoke-virtual {p0, v6}, Landroid/view/View;->setRotationY(F)V

    invoke-virtual {p0, v6}, Landroid/view/View;->setTranslationX(F)V

    invoke-virtual {p0, v6}, Landroid/view/View;->setTranslationY(F)V

    invoke-virtual {p0, v6}, Landroid/view/View;->setTranslationZ(F)V

    iput v6, p0, Lcom/meta/maps/fancypins/FancyPinHullView;->screenAnchorX:F

    iput v6, p0, Lcom/meta/maps/fancypins/FancyPinHullView;->screenAnchorY:F

    const/4 v5, 0x0

    iput-boolean v5, p0, Lcom/meta/maps/fancypins/FancyPinHullView;->hasScreenAnchor:Z

    iput-boolean v5, p0, Lcom/meta/maps/fancypins/FancyPinHullView;->hasPendingPartLayoutChange:Z

    const/4 v4, 0x4

    invoke-virtual {p0, v4}, Landroid/view/View;->setVisibility(I)V

    const/4 v0, -0x1

    iput v0, p0, Lcom/meta/maps/fancypins/FancyPinHullView;->currentSlotIndex:I

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/meta/maps/fancypins/FancyPinHullView;->currentBlueprintId:Ljava/lang/String;

    iput v0, p0, Lcom/meta/maps/fancypins/FancyPinHullView;->currentVariantIndex:I

    iput-object v1, p0, Lcom/meta/maps/fancypins/FancyPinHullView;->currentVariantId:Ljava/lang/String;

    iput-object v1, p0, Lcom/meta/maps/fancypins/FancyPinHullView;->currentPinId:Ljava/lang/String;

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinHullView;->partLayouts:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinHullView;->appliedPartLocalBounds:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->setEmpty()V

    iput-boolean v5, p0, Lcom/meta/maps/fancypins/FancyPinHullView;->hasAppliedPartLocalBounds:Z

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinHullView;->lastPreparedConfigurations:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinHullView;->lastAppliedPartIndexes:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinHullView;->loweredPartViewZ:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iput-object v1, p0, Lcom/meta/maps/fancypins/FancyPinHullView;->cachedBoundsLayout:Lcom/meta/maps/fancypins/PinLayout;

    iput v5, p0, Lcom/meta/maps/fancypins/FancyPinHullView;->applyCount:I

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinHullView;->partViews:Ljava/util/LinkedHashMap;

    invoke-static {v0}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/maps/fancypins/FancyPinErasedPartView;

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinHullView;->partRegistrations:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/maps/fancypins/FancyPinErasedPartRegistration;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/meta/maps/fancypins/FancyPinErasedPartRegistration;->prepareForReuse(Lcom/meta/maps/fancypins/FancyPinErasedPartView;)Z

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinHullView;->partViews:Ljava/util/LinkedHashMap;

    invoke-static {v0}, LX/5NA;->A13(Ljava/util/AbstractMap;)Ljava/util/Collection;

    move-result-object v0

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/maps/fancypins/FancyPinErasedPartView;

    invoke-interface {v0}, Lcom/meta/maps/fancypins/FancyPinErasedPartView;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    :goto_2
    if-ge v5, v2, :cond_4

    invoke-virtual {p0, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    instance-of v0, v1, Lcom/meta/maps/fancypins/FancyPinReusableView;

    if-eqz v0, :cond_3

    move-object v0, v1

    check-cast v0, Lcom/meta/maps/fancypins/FancyPinReusableView;

    invoke-interface {v0}, Lcom/meta/maps/fancypins/FancyPinReusableView;->prepareForReuse()V

    :cond_3
    invoke-static {v1}, LX/Sfu;->A19(Landroid/view/View;)V

    invoke-virtual {v1}, Landroid/view/View;->clearAnimation()V

    invoke-virtual {v1, v7}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v1, v7}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {v1, v7}, Landroid/view/View;->setScaleY(F)V

    invoke-virtual {v1, v6}, Landroid/view/View;->setRotation(F)V

    invoke-virtual {v1, v6}, Landroid/view/View;->setRotationX(F)V

    invoke-virtual {v1, v6}, Landroid/view/View;->setRotationY(F)V

    invoke-virtual {v1, v6}, Landroid/view/View;->setTranslationX(F)V

    invoke-virtual {v1, v6}, Landroid/view/View;->setTranslationY(F)V

    invoke-virtual {v1, v6}, Landroid/view/View;->setTranslationZ(F)V

    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_4
    return-void
.end method

.method public final refreshPresentationAlpha$xplat_maps_sdk_packages_fancypins_fancypins_kotlin()V
    .locals 2

    iget-boolean v0, p0, Lcom/meta/maps/fancypins/FancyPinHullView;->usesSoftwarePresentationAlpha:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->isHardwareAccelerated()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget v1, p0, Lcom/meta/maps/fancypins/FancyPinHullView;->presentationAlpha:F

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v1, v0

    if-gez v0, :cond_1

    invoke-direct {p0, v1}, Lcom/meta/maps/fancypins/FancyPinHullView;->applySoftwarePresentationAlpha(F)V

    :cond_1
    return-void
.end method

.method public final setAnchorPoint(FF)V
    .locals 2

    iput p1, p0, Lcom/meta/maps/fancypins/FancyPinHullView;->anchorX:F

    iput p2, p0, Lcom/meta/maps/fancypins/FancyPinHullView;->anchorY:F

    iget-boolean v0, p0, Lcom/meta/maps/fancypins/FancyPinHullView;->hasScreenAnchor:Z

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/meta/maps/fancypins/FancyPinHullView;->screenAnchorX:F

    iget v0, p0, Lcom/meta/maps/fancypins/FancyPinHullView;->screenAnchorY:F

    invoke-virtual {p0, v1, v0}, Lcom/meta/maps/fancypins/FancyPinHullView;->positionAnchorAt$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(FF)V

    :cond_0
    return-void
.end method

.method public final setApplyCount$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(I)V
    .locals 0

    iput p1, p0, Lcom/meta/maps/fancypins/FancyPinHullView;->applyCount:I

    return-void
.end method

.method public final setCurrentBlueprintId$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/meta/maps/fancypins/FancyPinHullView;->currentBlueprintId:Ljava/lang/String;

    return-void
.end method

.method public final setCurrentSlotIndex$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(I)V
    .locals 0

    iput p1, p0, Lcom/meta/maps/fancypins/FancyPinHullView;->currentSlotIndex:I

    return-void
.end method

.method public final setCurrentVariantIndex$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(I)V
    .locals 0

    iput p1, p0, Lcom/meta/maps/fancypins/FancyPinHullView;->currentVariantIndex:I

    return-void
.end method

.method public final setPresentationAlpha$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(F)V
    .locals 3

    invoke-static {p1}, LX/1IJ;->A02(F)F

    move-result v2

    iget v1, p0, Lcom/meta/maps/fancypins/FancyPinHullView;->presentationAlpha:F

    cmpg-float v0, v1, v2

    if-eqz v0, :cond_0

    iput v2, p0, Lcom/meta/maps/fancypins/FancyPinHullView;->presentationAlpha:F

    iget-boolean v0, p0, Lcom/meta/maps/fancypins/FancyPinHullView;->usesSoftwarePresentationAlpha:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->isHardwareAccelerated()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/meta/maps/fancypins/FancyPinHullView;->restoreSoftwarePartAlphas()V

    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/meta/maps/fancypins/FancyPinHullView;->usesSoftwarePresentationAlpha:Z

    invoke-direct {p0, v1}, Lcom/meta/maps/fancypins/FancyPinHullView;->applySoftwarePresentationAlpha(F)V

    goto :goto_0
.end method

.method public final whenTransitionsIdle$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(Lkotlin/jvm/functions/Function0;)V
    .locals 1

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinHullView;->transitions:Lcom/meta/maps/fancypins/FancyPinHullTransitionTracker;

    invoke-virtual {v0, p1}, Lcom/meta/maps/fancypins/FancyPinHullTransitionTracker;->whenIdle(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
