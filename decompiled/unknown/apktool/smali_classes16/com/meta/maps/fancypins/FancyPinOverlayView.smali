.class public final Lcom/meta/maps/fancypins/FancyPinOverlayView;
.super Landroid/view/ViewGroup;
.source ""


# static fields
.field public static final ACCESSIBILITY_TRACE_SECTION:Ljava/lang/String; = "FancyPins#accessibility"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final APPLY_ENTRIES_TRACE_SECTION:Ljava/lang/String; = "FancyPins#applyEntries"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final APPLY_FRAME_TRACE_SECTION:Ljava/lang/String; = "FancyPins#applyFrame"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final BROADPHASE_TRACE_SECTION:Ljava/lang/String; = "FancyPins#broadphase"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final CAPTURE_POSITIONS_TRACE_SECTION:Ljava/lang/String; = "FancyPins#capturePositions"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final COMMIT_POSITIONS_TRACE_SECTION:Ljava/lang/String; = "FancyPins#commitPositions"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final Companion:Lcom/meta/maps/fancypins/FancyPinOverlayView$Companion;

.field public static final DEFAULT_BROADPHASE_EXTENT:F = 200.0f
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final HULL_FADE_DURATION_MILLIS:J = 0xc8L
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final HULL_FADE_INTERPOLATOR:Landroid/view/animation/PathInterpolator;

.field public static final INITIAL_SLOT_CAPACITY:I = 0x40
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final POSITION_FRAME_HISTORY_SIZE:I = 0x4
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final REPORT_RESIDENCY_TRACE_SECTION:Ljava/lang/String; = "FancyPins#reportResidency"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final RETIRE_HULLS_TRACE_SECTION:Ljava/lang/String; = "FancyPins#retireHulls"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field


# instance fields
.field public final accessibilityDescendantBounds:Landroid/graphics/RectF;

.field public accessibilityInvalidationCount:I

.field public final accessibilityManager:Landroid/view/accessibility/AccessibilityManager;

.field public final accessibilityPinIdsByVirtualId:Landroid/util/SparseArray;

.field public final accessibilityRoundedBounds:Landroid/graphics/Rect;

.field public accessibilitySemanticsStale:Z

.field public final accessibilityStateListener:Landroid/view/accessibility/AccessibilityManager$AccessibilityStateChangeListener;

.field public accessibilitySynchronizationGeneration:J

.field public final accessibilityVirtualIdsByPinId:Ljava/util/LinkedHashMap;

.field public final accessiblePins:Ljava/util/ArrayList;

.field public acknowledgedRenderGeneration:J

.field public activeTransitionBatch:Lcom/meta/maps/fancypins/FancyPinOverlayView$ActiveTransitionBatch;

.field public final animateTransitions:Z

.field public final appearingHulls:Landroid/util/SparseArray;

.field public appliedFrameGeneration:I

.field public appliedFrameListener:Lcom/meta/maps/fancypins/FancyPinAppliedFrameListener;

.field public appliedLifecycleGeneration:J

.field public final appliedPresentationBounds:Landroid/graphics/RectF;

.field public boundDataController:Lcom/meta/maps/fancypins/FancyPinDataController;

.field public final broadphaseExtents:Landroid/util/SparseArray;

.field public final broadphasePresentations:Landroid/util/SparseArray;

.field public final cachedAccessibilityLabels:Landroid/util/SparseArray;

.field public final commitUncapturedPositions:Ljava/lang/Runnable;

.field public completionHoldDepth:I

.field public currentFrameVariantGenerations:[I

.field public currentFrameVariantIndices:[I

.field public final defaultFocusable:Z

.field public final defaultImportantForAccessibility:I

.field public final deferExistingPositionsUntilFrameCommit:Z

.field public final deferredCompletions:Ljava/util/ArrayDeque;

.field public final drawingOrder:Lcom/meta/maps/fancypins/FancyPinDrawingOrder;

.field public drawingOrderDirty:Z

.field public final engineController:Lcom/meta/maps/fancypins/FancyPinOverlayEngineController;

.field public final frameConsumerExecutor:Ljava/util/concurrent/Executor;

.field public frameGeneration:I

.field public hasAppliedFrame:Z

.field public hasPendingHullLayoutChange:Z

.field public hasZOrderOverrideBySlot:[Z

.field public final hitTestMapper:Lcom/meta/maps/fancypins/FancyPinHitTestMapper;

.field public hullAnimationScheduler:Lcom/meta/maps/fancypins/FancyPinHullAnimationScheduler;

.field public final hullsNeedingLayout:Ljava/util/Set;

.field public isDeliveringCompletions:Z

.field public keysByChildIndex:[D

.field public final lastAppliedPinIds:Landroid/util/SparseArray;

.field public final lastAppliedPresentations:Landroid/util/SparseArray;

.field public lastAppliedVariantIndices:[I

.field public lastDrawingKeysBySlot:[D

.field public lastEffectiveRanksBySlot:[I

.field public lastOverlapKeys:[I

.field public lastRowScreenXs:[F

.field public lastRowScreenYs:[F

.field public lastScreenYBySlot:[F

.field public lifecycleGeneration:J

.field public final mainHandler:Landroid/os/Handler;

.field public final maxNewHullsPerFrame:I

.field public nextAccessibilityVirtualId:I

.field public nextTransitionGeneration:J

.field public final nonAnimatedReconfigurePins:Ljava/util/HashSet;

.field public final orderingObserver:Lcom/meta/maps/fancypins/FancyPinOrderingObserver;

.field public outsideBroadphaseGenerations:[I

.field public final partRenderStates:Landroid/util/SparseArray;

.field public final pendingHullAppearances:Landroid/util/SparseArray;

.field public final pendingPositionFrames:Ljava/util/ArrayDeque;

.field public pendingPositions:Lcom/meta/maps/fancypins/PendingPositions;

.field public pinAccessibilityDelegate:Lcom/meta/maps/fancypins/FancyPinAccessibilityDelegate;

.field public pinAccessibilityHelper:Lcom/meta/maps/fancypins/FancyPinOverlayView$PinAccessibilityHelper;

.field public final pool:Lcom/meta/maps/fancypins/FancyPinHullPool;

.field public final presentationEpoch:Lcom/meta/maps/fancypins/FancyPinPresentationEpoch;

.field public final realizedHulls:Landroid/util/SparseArray;

.field public final realizedReuseKeys:Landroid/util/SparseArray;

.field public final recycledPositions:Ljava/util/ArrayDeque;

.field public final registry:Lcom/meta/maps/fancypins/FancyPinViewRegistry;

.field public renderFrameGeneration:J

.field public reportedResidentSlots:[I

.field public final requestDeferredFrame:Ljava/lang/Runnable;

.field public final requestFrame:Lkotlin/jvm/functions/Function0;

.field public residencyReporter:Lcom/meta/maps/fancypins/FancyPinResidencyReporter;

.field public residentSlotReport:[B

.field public residentSlotScratch:[I

.field public retirementCompletionHandler:Lkotlin/jvm/functions/Function1;

.field public final retirementPresenter:Lcom/meta/maps/fancypins/FancyPinRetirementPresenter;

.field public final retiringHulls:Landroid/util/SparseArray;

.field public final screenCoordinateScale:F

.field public seenGeneration:[I

.field public settledSessionActive:Z

.field public slotsByChildIndex:[I

.field public final slotsByHull:Ljava/util/IdentityHashMap;

.field public transitionObserver:Lcom/meta/maps/fancypins/FancyPinTransitionObserver;

.field public final uiExecutor:Ljava/util/concurrent/Executor;

.field public final visualExtents:Landroid/util/SparseArray;

.field public zOrderMode:Lcom/meta/maps/fancypins/FancyPinZOrderMode;

.field public zOrderOverridesBySlot:[F


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/meta/maps/fancypins/FancyPinOverlayView$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->Companion:Lcom/meta/maps/fancypins/FancyPinOverlayView$Companion;

    const v4, 0x3f147ae1    # 0.58f

    const/high16 v3, 0x3f800000    # 1.0f

    const v2, 0x3ed70a3d    # 0.42f

    const/4 v1, 0x0

    new-instance v0, Landroid/view/animation/PathInterpolator;

    invoke-direct {v0, v2, v1, v4, v3}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    sput-object v0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->HULL_FADE_INTERPOLATOR:Landroid/view/animation/PathInterpolator;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/meta/maps/fancypins/FancyPinViewRegistry;)V
    .locals 9

    .line 536870912
    const/4 v5, 0x0

    .line 536870913
    move-object v1, p1

    .line 536870914
    move-object v2, p2

    .line 536870915
    invoke-static {v5, p1, p2}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 536870916
    .line 536870917
    .line 536870918
    move-result v6

    .line 536870919
    const/4 v4, 0x0

    .line 536870920
    const/high16 v3, 0x3f800000    # 1.0f

    .line 536870921
    .line 536870922
    const v7, 0x7fffffff

    .line 536870923
    .line 536870924
    .line 536870925
    move-object v0, p0

    .line 536870926
    move-object v8, v4

    .line 536870927
    invoke-direct/range {v0 .. v8}, Lcom/meta/maps/fancypins/FancyPinOverlayView;-><init>(Landroid/content/Context;Lcom/meta/maps/fancypins/FancyPinViewRegistry;FLjava/util/concurrent/Executor;ZZILkotlin/jvm/functions/Function0;)V

    .line 536870928
    .line 536870929
    .line 536870930
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/meta/maps/fancypins/FancyPinViewRegistry;F)V
    .locals 9

    const/4 v5, 0x0

    move-object v1, p1

    move-object v2, p2

    invoke-static {v5, p1, p2}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    const/4 v4, 0x0

    const v7, 0x7fffffff

    move-object v0, p0

    move v3, p3

    move-object v8, v4

    invoke-direct/range {v0 .. v8}, Lcom/meta/maps/fancypins/FancyPinOverlayView;-><init>(Landroid/content/Context;Lcom/meta/maps/fancypins/FancyPinViewRegistry;FLjava/util/concurrent/Executor;ZZILkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/meta/maps/fancypins/FancyPinViewRegistry;FLjava/util/concurrent/Executor;)V
    .locals 9

    .line 1879048192
    const/4 v5, 0x0

    .line 1879048193
    move-object v1, p1

    .line 1879048194
    move-object v2, p2

    .line 1879048195
    invoke-static {v5, p1, p2}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 1879048196
    .line 1879048197
    .line 1879048198
    move-result v6

    .line 1879048199
    const/4 v8, 0x0

    .line 1879048200
    const v7, 0x7fffffff

    .line 1879048201
    .line 1879048202
    .line 1879048203
    move-object v0, p0

    .line 1879048204
    move v3, p3

    .line 1879048205
    move-object v4, p4

    .line 1879048206
    invoke-direct/range {v0 .. v8}, Lcom/meta/maps/fancypins/FancyPinOverlayView;-><init>(Landroid/content/Context;Lcom/meta/maps/fancypins/FancyPinViewRegistry;FLjava/util/concurrent/Executor;ZZILkotlin/jvm/functions/Function0;)V

    .line 1879048207
    .line 1879048208
    .line 1879048209
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/meta/maps/fancypins/FancyPinViewRegistry;FLjava/util/concurrent/Executor;Z)V
    .locals 9

    .line 805306368
    move-object v1, p1

    .line 805306369
    move-object v2, p2

    .line 805306370
    invoke-static {p1, p2}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 805306371
    .line 805306372
    .line 805306373
    move-result v6

    .line 805306374
    const/4 v8, 0x0

    .line 805306375
    const v7, 0x7fffffff

    .line 805306376
    .line 805306377
    .line 805306378
    move-object v0, p0

    .line 805306379
    move v3, p3

    .line 805306380
    move-object v4, p4

    .line 805306381
    move v5, p5

    .line 805306382
    invoke-direct/range {v0 .. v8}, Lcom/meta/maps/fancypins/FancyPinOverlayView;-><init>(Landroid/content/Context;Lcom/meta/maps/fancypins/FancyPinViewRegistry;FLjava/util/concurrent/Executor;ZZILkotlin/jvm/functions/Function0;)V

    .line 805306383
    .line 805306384
    .line 805306385
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/meta/maps/fancypins/FancyPinViewRegistry;FLjava/util/concurrent/Executor;ZZ)V
    .locals 9

    .line 1610612736
    move-object v1, p1

    .line 1610612737
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    .line 1610612738
    .line 1610612739
    .line 1610612740
    move-object v2, p2

    .line 1610612741
    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    .line 1610612742
    .line 1610612743
    .line 1610612744
    const/4 v8, 0x0

    .line 1610612745
    const v7, 0x7fffffff

    .line 1610612746
    .line 1610612747
    .line 1610612748
    move-object v0, p0

    .line 1610612749
    move v3, p3

    .line 1610612750
    move-object v4, p4

    .line 1610612751
    move v5, p5

    .line 1610612752
    move v6, p6

    .line 1610612753
    invoke-direct/range {v0 .. v8}, Lcom/meta/maps/fancypins/FancyPinOverlayView;-><init>(Landroid/content/Context;Lcom/meta/maps/fancypins/FancyPinViewRegistry;FLjava/util/concurrent/Executor;ZZILkotlin/jvm/functions/Function0;)V

    .line 1610612754
    .line 1610612755
    .line 1610612756
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/meta/maps/fancypins/FancyPinViewRegistry;FLjava/util/concurrent/Executor;ZZI)V
    .locals 9

    .line 1342177280
    move-object v1, p1

    .line 1342177281
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    .line 1342177282
    .line 1342177283
    .line 1342177284
    move-object v2, p2

    .line 1342177285
    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    .line 1342177286
    .line 1342177287
    .line 1342177288
    const/4 v8, 0x0

    .line 1342177289
    move-object v0, p0

    .line 1342177290
    move v3, p3

    .line 1342177291
    move-object v4, p4

    .line 1342177292
    move v5, p5

    .line 1342177293
    move v6, p6

    .line 1342177294
    move/from16 v7, p7

    .line 1342177295
    .line 1342177296
    invoke-direct/range {v0 .. v8}, Lcom/meta/maps/fancypins/FancyPinOverlayView;-><init>(Landroid/content/Context;Lcom/meta/maps/fancypins/FancyPinViewRegistry;FLjava/util/concurrent/Executor;ZZILkotlin/jvm/functions/Function0;)V

    .line 1342177297
    .line 1342177298
    .line 1342177299
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/meta/maps/fancypins/FancyPinViewRegistry;FLjava/util/concurrent/Executor;ZZILkotlin/jvm/functions/Function0;)V
    .locals 7

    .line 274730959
    const/4 v2, 0x0

    .line 274730960
    invoke-static {v2, p1, p2}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    .line 274730961
    invoke-direct {p0, p1}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;)V

    .line 274730962
    iput-object p2, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->registry:Lcom/meta/maps/fancypins/FancyPinViewRegistry;

    .line 274730963
    iput p3, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->screenCoordinateScale:F

    .line 274730964
    iput-object p4, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->frameConsumerExecutor:Ljava/util/concurrent/Executor;

    .line 274730965
    iput-boolean p5, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->deferExistingPositionsUntilFrameCommit:Z

    .line 274730966
    iput-boolean p6, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->animateTransitions:Z

    .line 274730967
    iput p7, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->maxNewHullsPerFrame:I

    .line 274730968
    iput-object p8, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->requestFrame:Lkotlin/jvm/functions/Function0;

    .line 274730969
    sget-object v0, Lcom/meta/maps/fancypins/FancyPinRealTimeHullAnimationScheduler;->INSTANCE:Lcom/meta/maps/fancypins/FancyPinRealTimeHullAnimationScheduler;

    iput-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->hullAnimationScheduler:Lcom/meta/maps/fancypins/FancyPinHullAnimationScheduler;

    .line 274730970
    invoke-static {}, LX/Vlm;->A0S()Landroid/util/SparseArray;

    move-result-object v0

    .line 274730971
    iput-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->realizedHulls:Landroid/util/SparseArray;

    .line 274730972
    invoke-static {}, LX/Vlm;->A0S()Landroid/util/SparseArray;

    move-result-object v0

    .line 274730973
    iput-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->realizedReuseKeys:Landroid/util/SparseArray;

    .line 274730974
    invoke-static {}, LX/Vlm;->A0S()Landroid/util/SparseArray;

    move-result-object v0

    .line 274730975
    iput-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->lastAppliedPresentations:Landroid/util/SparseArray;

    .line 274730976
    invoke-static {}, LX/Vlm;->A0S()Landroid/util/SparseArray;

    move-result-object v0

    .line 274730977
    iput-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->lastAppliedPinIds:Landroid/util/SparseArray;

    .line 274730978
    invoke-static {}, LX/Vlm;->A0S()Landroid/util/SparseArray;

    move-result-object v0

    .line 274730979
    iput-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->partRenderStates:Landroid/util/SparseArray;

    .line 274730980
    invoke-static {}, LX/Vlm;->A0S()Landroid/util/SparseArray;

    move-result-object v0

    .line 274730981
    iput-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->retiringHulls:Landroid/util/SparseArray;

    .line 274730982
    invoke-static {}, LX/Vlm;->A0S()Landroid/util/SparseArray;

    move-result-object v0

    .line 274730983
    iput-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->appearingHulls:Landroid/util/SparseArray;

    .line 274730984
    invoke-static {}, LX/Vlm;->A0S()Landroid/util/SparseArray;

    move-result-object v0

    .line 274730985
    iput-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->pendingHullAppearances:Landroid/util/SparseArray;

    .line 274730986
    invoke-static {}, LX/Vlm;->A0S()Landroid/util/SparseArray;

    move-result-object v0

    .line 274730987
    iput-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->broadphasePresentations:Landroid/util/SparseArray;

    .line 274730988
    invoke-static {}, LX/Vlm;->A0S()Landroid/util/SparseArray;

    move-result-object v0

    .line 274730989
    iput-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->broadphaseExtents:Landroid/util/SparseArray;

    .line 274730990
    invoke-static {}, LX/Vlm;->A0S()Landroid/util/SparseArray;

    move-result-object v0

    .line 274730991
    iput-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->visualExtents:Landroid/util/SparseArray;

    .line 274730992
    new-instance v0, Ljava/util/IdentityHashMap;

    invoke-direct {v0}, Ljava/util/IdentityHashMap;-><init>()V

    iput-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->slotsByHull:Ljava/util/IdentityHashMap;

    .line 274730993
    new-instance v0, Lcom/meta/maps/fancypins/FancyPinHullPool;

    invoke-direct {v0}, Lcom/meta/maps/fancypins/FancyPinHullPool;-><init>()V

    iput-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->pool:Lcom/meta/maps/fancypins/FancyPinHullPool;

    .line 274730994
    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v0

    .line 274730995
    iput-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->nonAnimatedReconfigurePins:Ljava/util/HashSet;

    .line 274730996
    iget-object v0, p2, Lcom/meta/maps/fancypins/FancyPinViewRegistry;->presentationEpoch:Lcom/meta/maps/fancypins/FancyPinPresentationEpoch;

    .line 274730997
    iput-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->presentationEpoch:Lcom/meta/maps/fancypins/FancyPinPresentationEpoch;

    .line 274730998
    new-instance v0, Lcom/meta/maps/fancypins/FancyPinOverlayView$uiExecutor$1;

    invoke-direct {v0, p0}, Lcom/meta/maps/fancypins/FancyPinOverlayView$uiExecutor$1;-><init>(Lcom/meta/maps/fancypins/FancyPinOverlayView;)V

    iput-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->uiExecutor:Ljava/util/concurrent/Executor;

    .line 274730999
    sget-object v3, Lcom/meta/maps/fancypins/FancyPinOverlayView$engineController$1;->INSTANCE:Lcom/meta/maps/fancypins/FancyPinOverlayView$engineController$1;

    new-instance v0, Lcom/meta/maps/fancypins/FancyPinOverlayEngineController;

    invoke-direct {v0, v3}, Lcom/meta/maps/fancypins/FancyPinOverlayEngineController;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->engineController:Lcom/meta/maps/fancypins/FancyPinOverlayEngineController;

    const/4 v5, 0x0

    .line 274731000
    new-array v0, v2, [I

    iput-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->reportedResidentSlots:[I

    .line 274731001
    new-array v0, v2, [I

    iput-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->residentSlotScratch:[I

    .line 274731002
    new-array v0, v2, [B

    iput-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->residentSlotReport:[B

    .line 274731003
    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->pendingPositionFrames:Ljava/util/ArrayDeque;

    .line 274731004
    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->recycledPositions:Ljava/util/ArrayDeque;

    .line 274731005
    new-instance v0, Lcom/meta/maps/fancypins/FancyPinOverlayView$commitUncapturedPositions$1;

    invoke-direct {v0, p0}, Lcom/meta/maps/fancypins/FancyPinOverlayView$commitUncapturedPositions$1;-><init>(Lcom/meta/maps/fancypins/FancyPinOverlayView;)V

    iput-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->commitUncapturedPositions:Ljava/lang/Runnable;

    .line 274731006
    new-instance v0, Lcom/meta/maps/fancypins/FancyPinOverlayView$retirementPresenter$1;

    invoke-direct {v0, p0}, Lcom/meta/maps/fancypins/FancyPinOverlayView$retirementPresenter$1;-><init>(Lcom/meta/maps/fancypins/FancyPinOverlayView;)V

    iput-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->retirementPresenter:Lcom/meta/maps/fancypins/FancyPinRetirementPresenter;

    .line 274731007
    new-instance v0, Lcom/meta/maps/fancypins/FancyPinOverlayView$orderingObserver$1;

    invoke-direct {v0, p0}, Lcom/meta/maps/fancypins/FancyPinOverlayView$orderingObserver$1;-><init>(Lcom/meta/maps/fancypins/FancyPinOverlayView;)V

    iput-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->orderingObserver:Lcom/meta/maps/fancypins/FancyPinOrderingObserver;

    const/16 v6, 0x40

    .line 274731008
    new-array v0, v6, [I

    iput-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->seenGeneration:[I

    .line 274731009
    new-array v0, v6, [I

    iput-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->currentFrameVariantIndices:[I

    .line 274731010
    new-array v0, v6, [I

    iput-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->currentFrameVariantGenerations:[I

    .line 274731011
    new-array v0, v6, [I

    iput-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->outsideBroadphaseGenerations:[I

    .line 274731012
    new-array v3, v6, [F

    const/4 v0, 0x0

    :goto_0
    const/high16 v4, 0x7fc00000    # Float.NaN

    if-ge v0, v6, :cond_0

    aput v4, v3, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    iput-object v3, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->lastRowScreenXs:[F

    .line 274731013
    new-array v3, v6, [F

    const/4 v0, 0x0

    :cond_1
    aput v4, v3, v0

    add-int/lit8 v0, v0, 0x1

    if-lt v0, v6, :cond_1

    iput-object v3, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->lastRowScreenYs:[F

    .line 274731014
    new-array v4, v6, [I

    const/4 v3, 0x0

    :cond_2
    const/4 v0, -0x1

    aput v0, v4, v3

    add-int/lit8 v3, v3, 0x1

    if-lt v3, v6, :cond_2

    iput-object v4, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->lastAppliedVariantIndices:[I

    .line 274731015
    new-array v0, v6, [I

    iput-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->lastOverlapKeys:[I

    .line 274731016
    new-array v0, v6, [F

    iput-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->lastScreenYBySlot:[F

    .line 274731017
    new-array v4, v6, [I

    const/4 v3, 0x0

    :cond_3
    const v0, 0x7fffffff

    aput v0, v4, v3

    add-int/lit8 v3, v3, 0x1

    if-lt v3, v6, :cond_3

    iput-object v4, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->lastEffectiveRanksBySlot:[I

    .line 274731018
    new-array v0, v6, [F

    iput-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->zOrderOverridesBySlot:[F

    .line 274731019
    new-array v0, v6, [Z

    iput-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->hasZOrderOverrideBySlot:[Z

    .line 274731020
    new-array v0, v6, [D

    iput-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->lastDrawingKeysBySlot:[D

    .line 274731021
    new-instance v0, Lcom/meta/maps/fancypins/FancyPinDrawingOrder;

    invoke-direct {v0}, Lcom/meta/maps/fancypins/FancyPinDrawingOrder;-><init>()V

    iput-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->drawingOrder:Lcom/meta/maps/fancypins/FancyPinDrawingOrder;

    .line 274731022
    new-instance v0, Lcom/meta/maps/fancypins/FancyPinHitTestMapper;

    invoke-direct {v0}, Lcom/meta/maps/fancypins/FancyPinHitTestMapper;-><init>()V

    iput-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->hitTestMapper:Lcom/meta/maps/fancypins/FancyPinHitTestMapper;

    .line 274731023
    invoke-virtual {p0}, Landroid/view/View;->isFocusable()Z

    move-result v0

    iput-boolean v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->defaultFocusable:Z

    .line 274731024
    invoke-virtual {p0}, Landroid/view/View;->getImportantForAccessibility()I

    move-result v0

    iput v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->defaultImportantForAccessibility:I

    .line 274731025
    invoke-static {}, LX/Vlm;->A0S()Landroid/util/SparseArray;

    move-result-object v0

    .line 274731026
    iput-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->cachedAccessibilityLabels:Landroid/util/SparseArray;

    .line 274731027
    invoke-static {}, LX/PlK;->A0G()Landroid/graphics/RectF;

    move-result-object v0

    .line 274731028
    iput-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->appliedPresentationBounds:Landroid/graphics/RectF;

    .line 274731029
    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    .line 274731030
    iput-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->accessibilityVirtualIdsByPinId:Ljava/util/LinkedHashMap;

    .line 274731031
    invoke-static {}, LX/Vlm;->A0S()Landroid/util/SparseArray;

    move-result-object v0

    .line 274731032
    iput-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->accessibilityPinIdsByVirtualId:Landroid/util/SparseArray;

    .line 274731033
    invoke-static {}, LX/PlK;->A0G()Landroid/graphics/RectF;

    move-result-object v0

    .line 274731034
    iput-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->accessibilityDescendantBounds:Landroid/graphics/RectF;

    .line 274731035
    invoke-static {}, LX/PlK;->A0F()Landroid/graphics/Rect;

    move-result-object v0

    .line 274731036
    iput-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->accessibilityRoundedBounds:Landroid/graphics/Rect;

    .line 274731037
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    .line 274731038
    iput-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->accessiblePins:Ljava/util/ArrayList;

    .line 274731039
    iput v1, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->nextAccessibilityVirtualId:I

    .line 274731040
    const-class v0, Landroid/view/accessibility/AccessibilityManager;

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/accessibility/AccessibilityManager;

    iput-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->accessibilityManager:Landroid/view/accessibility/AccessibilityManager;

    .line 274731041
    new-instance v0, Lcom/meta/maps/fancypins/FancyPinOverlayView$accessibilityStateListener$1;

    invoke-direct {v0, p0}, Lcom/meta/maps/fancypins/FancyPinOverlayView$accessibilityStateListener$1;-><init>(Lcom/meta/maps/fancypins/FancyPinOverlayView;)V

    iput-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->accessibilityStateListener:Landroid/view/accessibility/AccessibilityManager$AccessibilityStateChangeListener;

    .line 274731042
    new-array v0, v2, [I

    iput-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->slotsByChildIndex:[I

    .line 274731043
    new-array v0, v2, [D

    iput-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->keysByChildIndex:[D

    .line 274731044
    iput-boolean v1, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->drawingOrderDirty:Z

    .line 274731045
    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->deferredCompletions:Ljava/util/ArrayDeque;

    .line 274731046
    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v0

    .line 274731047
    iput-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->hullsNeedingLayout:Ljava/util/Set;

    .line 274731048
    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v0

    .line 274731049
    iput-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->mainHandler:Landroid/os/Handler;

    .line 274731050
    new-instance v0, Lcom/meta/maps/fancypins/FancyPinOverlayView$requestDeferredFrame$1;

    invoke-direct {v0, p0}, Lcom/meta/maps/fancypins/FancyPinOverlayView$requestDeferredFrame$1;-><init>(Lcom/meta/maps/fancypins/FancyPinOverlayView;)V

    iput-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->requestDeferredFrame:Ljava/lang/Runnable;

    .line 274731051
    sget-object v0, Lcom/meta/maps/fancypins/FancyPinZOrderMode;->CUSTOM:Lcom/meta/maps/fancypins/FancyPinZOrderMode;

    iput-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->zOrderMode:Lcom/meta/maps/fancypins/FancyPinZOrderMode;

    .line 274731052
    iget v4, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->screenCoordinateScale:F

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v3

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v3, v0

    if-gtz v0, :cond_6

    const/4 v0, 0x0

    cmpl-float v0, v4, v0

    if-lez v0, :cond_6

    .line 274731053
    iget v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->maxNewHullsPerFrame:I

    if-lez v0, :cond_5

    .line 274731054
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 274731055
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 274731056
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->setChildrenDrawingOrderEnabled(Z)V

    .line 274731057
    iget-object v1, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->registry:Lcom/meta/maps/fancypins/FancyPinViewRegistry;

    .line 274731058
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    iget v0, v0, Landroid/content/pm/ApplicationInfo;->flags:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_4

    const/4 v5, 0x1

    .line 274731059
    :cond_4
    iput-boolean v5, v1, Lcom/meta/maps/fancypins/FancyPinViewRegistry;->validatesPresentationLayouts:Z

    .line 274731060
    return-void

    .line 274731061
    :cond_5
    const-string/jumbo v0, "maxNewHullsPerFrame must be positive"

    .line 274731062
    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    .line 274731063
    throw v0

    .line 274731064
    :cond_6
    const-string/jumbo v0, "screenCoordinateScale must be finite and positive"

    .line 274731065
    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    .line 274731066
    throw v0
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Lcom/meta/maps/fancypins/FancyPinViewRegistry;FLjava/util/concurrent/Executor;ZZILkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    .line 1079936320
    and-int/lit8 v0, p9, 0x4

    if-eqz v0, :cond_0

    const/high16 p3, 0x3f800000    # 1.0f

    :cond_0
    and-int/lit8 v0, p9, 0x8

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    move-object p4, v1

    :cond_1
    and-int/lit8 v0, p9, 0x10

    if-eqz v0, :cond_2

    const/4 p5, 0x0

    :cond_2
    and-int/lit8 v0, p9, 0x20

    if-eqz v0, :cond_3

    const/4 p6, 0x1

    :cond_3
    and-int/lit8 v0, p9, 0x40

    if-eqz v0, :cond_4

    const p7, 0x7fffffff

    :cond_4
    and-int/lit16 v0, p9, 0x80

    if-eqz v0, :cond_5

    move-object p8, v1

    :cond_5
    invoke-direct/range {p0 .. p8}, Lcom/meta/maps/fancypins/FancyPinOverlayView;-><init>(Landroid/content/Context;Lcom/meta/maps/fancypins/FancyPinViewRegistry;FLjava/util/concurrent/Executor;ZZILkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static final synthetic access$accessibilityBoundsInParent(Lcom/meta/maps/fancypins/FancyPinOverlayView;Lcom/meta/maps/fancypins/FancyPinHullView;Landroid/graphics/Rect;)Z
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/meta/maps/fancypins/FancyPinOverlayView;->accessibilityBoundsInParent(Lcom/meta/maps/fancypins/FancyPinHullView;Landroid/graphics/Rect;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$applyContextForPart(Lcom/meta/maps/fancypins/FancyPinOverlayView;Lcom/meta/maps/fancypins/FancyPinRenderFrame;II)Lcom/meta/maps/fancypins/FancyPinPartApplyContext;
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/meta/maps/fancypins/FancyPinOverlayView;->applyContextForPart(Lcom/meta/maps/fancypins/FancyPinRenderFrame;II)Lcom/meta/maps/fancypins/FancyPinPartApplyContext;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$beginRetirement(Lcom/meta/maps/fancypins/FancyPinOverlayView;ILcom/meta/maps/fancypins/FancyPinHullView;Lcom/meta/maps/fancypins/FancyPinRetirement;Ljava/lang/String;Z)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lcom/meta/maps/fancypins/FancyPinOverlayView;->beginRetirement(ILcom/meta/maps/fancypins/FancyPinHullView;Lcom/meta/maps/fancypins/FancyPinRetirement;Ljava/lang/String;Z)V

    return-void
.end method

.method public static final synthetic access$cancelAppearance(Lcom/meta/maps/fancypins/FancyPinOverlayView;ILcom/meta/maps/fancypins/FancyPinHullView;Z)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/meta/maps/fancypins/FancyPinOverlayView;->cancelAppearance(ILcom/meta/maps/fancypins/FancyPinHullView;Z)V

    return-void
.end method

.method public static final synthetic access$cancelRetirement(Lcom/meta/maps/fancypins/FancyPinOverlayView;ILcom/meta/maps/fancypins/FancyPinHullView;Z)Lcom/meta/maps/fancypins/FancyPinOverlayView$RetiringHull;
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/meta/maps/fancypins/FancyPinOverlayView;->cancelRetirement(ILcom/meta/maps/fancypins/FancyPinHullView;Z)Lcom/meta/maps/fancypins/FancyPinOverlayView$RetiringHull;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$clearPresentationHistory(Lcom/meta/maps/fancypins/FancyPinOverlayView;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/meta/maps/fancypins/FancyPinOverlayView;->clearPresentationHistory(I)V

    return-void
.end method

.method public static final synthetic access$combineFailures(Lcom/meta/maps/fancypins/FancyPinOverlayView;Ljava/lang/Throwable;Ljava/lang/Throwable;)Ljava/lang/Throwable;
    .locals 0

    if-eqz p1, :cond_0

    invoke-static {p1, p2}, LX/0TD;->A01(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    return-object p1

    :cond_0
    return-object p2
.end method

.method public static final synthetic access$commitPositions(Lcom/meta/maps/fancypins/FancyPinOverlayView;Lcom/meta/maps/fancypins/PendingPositions;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/meta/maps/fancypins/FancyPinOverlayView;->commitPositions(Lcom/meta/maps/fancypins/PendingPositions;)V

    return-void
.end method

.method public static final synthetic access$currentFrameVariantIndexForSlot(Lcom/meta/maps/fancypins/FancyPinOverlayView;I)Ljava/lang/Integer;
    .locals 0

    invoke-direct {p0, p1}, Lcom/meta/maps/fancypins/FancyPinOverlayView;->currentFrameVariantIndexForSlot(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$detachHull(Lcom/meta/maps/fancypins/FancyPinOverlayView;Lcom/meta/maps/fancypins/FancyPinHullView;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/meta/maps/fancypins/FancyPinOverlayView;->detachHull(Lcom/meta/maps/fancypins/FancyPinHullView;)V

    return-void
.end method

.method public static final synthetic access$discardPendingPositions(Lcom/meta/maps/fancypins/FancyPinOverlayView;)V
    .locals 0

    invoke-direct {p0}, Lcom/meta/maps/fancypins/FancyPinOverlayView;->discardPendingPositions()V

    return-void
.end method

.method public static final synthetic access$finishRetirement(Lcom/meta/maps/fancypins/FancyPinOverlayView;ILcom/meta/maps/fancypins/FancyPinOverlayView$RetiringHull;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/meta/maps/fancypins/FancyPinOverlayView;->finishRetirement(ILcom/meta/maps/fancypins/FancyPinOverlayView$RetiringHull;)V

    return-void
.end method

.method public static final synthetic access$finishVariantRequest(Lcom/meta/maps/fancypins/FancyPinOverlayView;Ljava/lang/String;Lcom/meta/maps/fancypins/FancyPinSet;Z)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/meta/maps/fancypins/FancyPinOverlayView;->finishVariantRequest(Ljava/lang/String;Lcom/meta/maps/fancypins/FancyPinSet;Z)V

    return-void
.end method

.method public static final synthetic access$getAccessibilityPinIdsByVirtualId$p(Lcom/meta/maps/fancypins/FancyPinOverlayView;)Landroid/util/SparseArray;
    .locals 0

    iget-object p0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->accessibilityPinIdsByVirtualId:Landroid/util/SparseArray;

    return-object p0
.end method

.method public static final synthetic access$getAccessibilitySemanticsStale$p(Lcom/meta/maps/fancypins/FancyPinOverlayView;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->accessibilitySemanticsStale:Z

    return p0
.end method

.method public static final synthetic access$getAccessiblePins$p(Lcom/meta/maps/fancypins/FancyPinOverlayView;)Ljava/util/ArrayList;
    .locals 0

    iget-object p0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->accessiblePins:Ljava/util/ArrayList;

    return-object p0
.end method

.method public static final synthetic access$getActiveTransitionBatch$p(Lcom/meta/maps/fancypins/FancyPinOverlayView;)Lcom/meta/maps/fancypins/FancyPinOverlayView$ActiveTransitionBatch;
    .locals 0

    iget-object p0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->activeTransitionBatch:Lcom/meta/maps/fancypins/FancyPinOverlayView$ActiveTransitionBatch;

    return-object p0
.end method

.method public static final synthetic access$getAnimateTransitions$p(Lcom/meta/maps/fancypins/FancyPinOverlayView;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->animateTransitions:Z

    return p0
.end method

.method public static final synthetic access$getAppearingHulls$p(Lcom/meta/maps/fancypins/FancyPinOverlayView;)Landroid/util/SparseArray;
    .locals 0

    iget-object p0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->appearingHulls:Landroid/util/SparseArray;

    return-object p0
.end method

.method public static final synthetic access$getBroadphaseExtents$p(Lcom/meta/maps/fancypins/FancyPinOverlayView;)Landroid/util/SparseArray;
    .locals 0

    iget-object p0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->broadphaseExtents:Landroid/util/SparseArray;

    return-object p0
.end method

.method public static final synthetic access$getBroadphasePresentations$p(Lcom/meta/maps/fancypins/FancyPinOverlayView;)Landroid/util/SparseArray;
    .locals 0

    iget-object p0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->broadphasePresentations:Landroid/util/SparseArray;

    return-object p0
.end method

.method public static final synthetic access$getCommitUncapturedPositions$p(Lcom/meta/maps/fancypins/FancyPinOverlayView;)Ljava/lang/Runnable;
    .locals 0

    iget-object p0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->commitUncapturedPositions:Ljava/lang/Runnable;

    return-object p0
.end method

.method public static final synthetic access$getFrameConsumerExecutor$p(Lcom/meta/maps/fancypins/FancyPinOverlayView;)Ljava/util/concurrent/Executor;
    .locals 0

    iget-object p0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->frameConsumerExecutor:Ljava/util/concurrent/Executor;

    return-object p0
.end method

.method public static final synthetic access$getFrameGeneration$p(Lcom/meta/maps/fancypins/FancyPinOverlayView;)I
    .locals 0

    iget p0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->frameGeneration:I

    return p0
.end method

.method public static final synthetic access$getHULL_FADE_INTERPOLATOR$cp()Landroid/view/animation/PathInterpolator;
    .locals 1

    sget-object v0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->HULL_FADE_INTERPOLATOR:Landroid/view/animation/PathInterpolator;

    return-object v0
.end method

.method public static final synthetic access$getHitTestMapper$p(Lcom/meta/maps/fancypins/FancyPinOverlayView;)Lcom/meta/maps/fancypins/FancyPinHitTestMapper;
    .locals 0

    iget-object p0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->hitTestMapper:Lcom/meta/maps/fancypins/FancyPinHitTestMapper;

    return-object p0
.end method

.method public static final synthetic access$getHullsNeedingLayout$p(Lcom/meta/maps/fancypins/FancyPinOverlayView;)Ljava/util/Set;
    .locals 0

    iget-object p0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->hullsNeedingLayout:Ljava/util/Set;

    return-object p0
.end method

.method public static final synthetic access$getLastAppliedPinIds$p(Lcom/meta/maps/fancypins/FancyPinOverlayView;)Landroid/util/SparseArray;
    .locals 0

    iget-object p0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->lastAppliedPinIds:Landroid/util/SparseArray;

    return-object p0
.end method

.method public static final synthetic access$getLastAppliedPresentations$p(Lcom/meta/maps/fancypins/FancyPinOverlayView;)Landroid/util/SparseArray;
    .locals 0

    iget-object p0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->lastAppliedPresentations:Landroid/util/SparseArray;

    return-object p0
.end method

.method public static final synthetic access$getLastAppliedVariantIndices$p(Lcom/meta/maps/fancypins/FancyPinOverlayView;)[I
    .locals 0

    iget-object p0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->lastAppliedVariantIndices:[I

    return-object p0
.end method

.method public static final synthetic access$getLastOverlapKeys$p(Lcom/meta/maps/fancypins/FancyPinOverlayView;)[I
    .locals 0

    iget-object p0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->lastOverlapKeys:[I

    return-object p0
.end method

.method public static final synthetic access$getLifecycleGeneration$p(Lcom/meta/maps/fancypins/FancyPinOverlayView;)J
    .locals 1

    iget-wide v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->lifecycleGeneration:J

    return-wide v0
.end method

.method public static final synthetic access$getNonAnimatedReconfigurePins$p(Lcom/meta/maps/fancypins/FancyPinOverlayView;)Ljava/util/HashSet;
    .locals 0

    iget-object p0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->nonAnimatedReconfigurePins:Ljava/util/HashSet;

    return-object p0
.end method

.method public static final synthetic access$getPartRenderStates$p(Lcom/meta/maps/fancypins/FancyPinOverlayView;)Landroid/util/SparseArray;
    .locals 0

    iget-object p0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->partRenderStates:Landroid/util/SparseArray;

    return-object p0
.end method

.method public static final synthetic access$getPendingHullAppearances$p(Lcom/meta/maps/fancypins/FancyPinOverlayView;)Landroid/util/SparseArray;
    .locals 0

    iget-object p0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->pendingHullAppearances:Landroid/util/SparseArray;

    return-object p0
.end method

.method public static final synthetic access$getPendingPositionFrames$p(Lcom/meta/maps/fancypins/FancyPinOverlayView;)Ljava/util/ArrayDeque;
    .locals 0

    iget-object p0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->pendingPositionFrames:Ljava/util/ArrayDeque;

    return-object p0
.end method

.method public static final synthetic access$getPendingPositions$p(Lcom/meta/maps/fancypins/FancyPinOverlayView;)Lcom/meta/maps/fancypins/PendingPositions;
    .locals 0

    iget-object p0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->pendingPositions:Lcom/meta/maps/fancypins/PendingPositions;

    return-object p0
.end method

.method public static final synthetic access$getPinAccessibilityDelegate$p(Lcom/meta/maps/fancypins/FancyPinOverlayView;)Lcom/meta/maps/fancypins/FancyPinAccessibilityDelegate;
    .locals 0

    iget-object p0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->pinAccessibilityDelegate:Lcom/meta/maps/fancypins/FancyPinAccessibilityDelegate;

    return-object p0
.end method

.method public static final synthetic access$getPool$p(Lcom/meta/maps/fancypins/FancyPinOverlayView;)Lcom/meta/maps/fancypins/FancyPinHullPool;
    .locals 0

    iget-object p0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->pool:Lcom/meta/maps/fancypins/FancyPinHullPool;

    return-object p0
.end method

.method public static final synthetic access$getPresentationEpoch$p(Lcom/meta/maps/fancypins/FancyPinOverlayView;)Lcom/meta/maps/fancypins/FancyPinPresentationEpoch;
    .locals 0

    iget-object p0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->presentationEpoch:Lcom/meta/maps/fancypins/FancyPinPresentationEpoch;

    return-object p0
.end method

.method public static final synthetic access$getRealizedHulls$p(Lcom/meta/maps/fancypins/FancyPinOverlayView;)Landroid/util/SparseArray;
    .locals 0

    iget-object p0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->realizedHulls:Landroid/util/SparseArray;

    return-object p0
.end method

.method public static final synthetic access$getRealizedReuseKeys$p(Lcom/meta/maps/fancypins/FancyPinOverlayView;)Landroid/util/SparseArray;
    .locals 0

    iget-object p0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->realizedReuseKeys:Landroid/util/SparseArray;

    return-object p0
.end method

.method public static final synthetic access$getRecycledPositions$p(Lcom/meta/maps/fancypins/FancyPinOverlayView;)Ljava/util/ArrayDeque;
    .locals 0

    iget-object p0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->recycledPositions:Ljava/util/ArrayDeque;

    return-object p0
.end method

.method public static final synthetic access$getRegistry$p(Lcom/meta/maps/fancypins/FancyPinOverlayView;)Lcom/meta/maps/fancypins/FancyPinViewRegistry;
    .locals 0

    iget-object p0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->registry:Lcom/meta/maps/fancypins/FancyPinViewRegistry;

    return-object p0
.end method

.method public static final synthetic access$getRequestFrame$p(Lcom/meta/maps/fancypins/FancyPinOverlayView;)Lkotlin/jvm/functions/Function0;
    .locals 0

    iget-object p0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->requestFrame:Lkotlin/jvm/functions/Function0;

    return-object p0
.end method

.method public static final synthetic access$getRetiringHulls$p(Lcom/meta/maps/fancypins/FancyPinOverlayView;)Landroid/util/SparseArray;
    .locals 0

    iget-object p0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->retiringHulls:Landroid/util/SparseArray;

    return-object p0
.end method

.method public static final synthetic access$getUiExecutor$p(Lcom/meta/maps/fancypins/FancyPinOverlayView;)Ljava/util/concurrent/Executor;
    .locals 0

    iget-object p0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->uiExecutor:Ljava/util/concurrent/Executor;

    return-object p0
.end method

.method public static final synthetic access$getVisualExtents$p(Lcom/meta/maps/fancypins/FancyPinOverlayView;)Landroid/util/SparseArray;
    .locals 0

    iget-object p0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->visualExtents:Landroid/util/SparseArray;

    return-object p0
.end method

.method public static final synthetic access$invalidateAppliedFrame(Lcom/meta/maps/fancypins/FancyPinOverlayView;)V
    .locals 0

    invoke-direct {p0}, Lcom/meta/maps/fancypins/FancyPinOverlayView;->invalidateAppliedFrame()V

    return-void
.end method

.method public static final synthetic access$lastAppliedVariantIndexForSlot(Lcom/meta/maps/fancypins/FancyPinOverlayView;I)Ljava/lang/Integer;
    .locals 0

    invoke-direct {p0, p1}, Lcom/meta/maps/fancypins/FancyPinOverlayView;->lastAppliedVariantIndexForSlot(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$lastRowOutsideViewport(Lcom/meta/maps/fancypins/FancyPinOverlayView;I)Z
    .locals 0

    invoke-direct {p0, p1}, Lcom/meta/maps/fancypins/FancyPinOverlayView;->lastRowOutsideViewport(I)Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$notifyAppliedFrame(Lcom/meta/maps/fancypins/FancyPinOverlayView;)V
    .locals 0

    invoke-direct {p0}, Lcom/meta/maps/fancypins/FancyPinOverlayView;->notifyAppliedFrame()V

    return-void
.end method

.method public static final synthetic access$presentRetirements(Lcom/meta/maps/fancypins/FancyPinOverlayView;Ljava/util/List;)Ljava/util/Set;
    .locals 0

    invoke-direct {p0, p1}, Lcom/meta/maps/fancypins/FancyPinOverlayView;->presentRetirements(Ljava/util/List;)Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$recycleAt(Lcom/meta/maps/fancypins/FancyPinOverlayView;ILjava/util/List;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/meta/maps/fancypins/FancyPinOverlayView;->recycleAt(ILjava/util/List;)V

    return-void
.end method

.method public static final synthetic access$recycleSlot(Lcom/meta/maps/fancypins/FancyPinOverlayView;IZZ)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/meta/maps/fancypins/FancyPinOverlayView;->recycleSlot(IZZ)V

    return-void
.end method

.method public static final synthetic access$recycleThenCompleteRetirement(Lcom/meta/maps/fancypins/FancyPinOverlayView;Lcom/meta/maps/fancypins/FancyPinOverlayView$RetiringHull;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/meta/maps/fancypins/FancyPinOverlayView;->recycleThenCompleteRetirement(Lcom/meta/maps/fancypins/FancyPinOverlayView$RetiringHull;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static final synthetic access$refreshActiveDrawingKeys(Lcom/meta/maps/fancypins/FancyPinOverlayView;)V
    .locals 0

    invoke-direct {p0}, Lcom/meta/maps/fancypins/FancyPinOverlayView;->refreshActiveDrawingKeys()V

    return-void
.end method

.method public static final synthetic access$reportResidentSlots(Lcom/meta/maps/fancypins/FancyPinOverlayView;)V
    .locals 0

    invoke-direct {p0}, Lcom/meta/maps/fancypins/FancyPinOverlayView;->reportResidentSlots()V

    return-void
.end method

.method public static final synthetic access$setActiveTransitionBatch$p(Lcom/meta/maps/fancypins/FancyPinOverlayView;Lcom/meta/maps/fancypins/FancyPinOverlayView$ActiveTransitionBatch;)V
    .locals 0

    iput-object p1, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->activeTransitionBatch:Lcom/meta/maps/fancypins/FancyPinOverlayView$ActiveTransitionBatch;

    return-void
.end method

.method public static final synthetic access$setHasPendingHullLayoutChange$p(Lcom/meta/maps/fancypins/FancyPinOverlayView;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->hasPendingHullLayoutChange:Z

    return-void
.end method

.method public static final synthetic access$setPendingPositions$p(Lcom/meta/maps/fancypins/FancyPinOverlayView;Lcom/meta/maps/fancypins/PendingPositions;)V
    .locals 0

    iput-object p1, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->pendingPositions:Lcom/meta/maps/fancypins/PendingPositions;

    return-void
.end method

.method public static final synthetic access$synchronizeAccessibilitySemantics(Lcom/meta/maps/fancypins/FancyPinOverlayView;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/meta/maps/fancypins/FancyPinOverlayView;->synchronizeAccessibilitySemantics(Z)V

    return-void
.end method

.method public static final synthetic access$synchronizeStaleAccessibilitySemantics(Lcom/meta/maps/fancypins/FancyPinOverlayView;)V
    .locals 0

    invoke-direct {p0}, Lcom/meta/maps/fancypins/FancyPinOverlayView;->synchronizeStaleAccessibilitySemantics()V

    return-void
.end method

.method private final accessibilityBoundsInParent(Lcom/meta/maps/fancypins/FancyPinHullView;Landroid/graphics/Rect;)Z
    .locals 9

    invoke-virtual {p2}, Landroid/graphics/Rect;->setEmpty()V

    iget-object v0, p1, Lcom/meta/maps/fancypins/FancyPinHullView;->partViews:Ljava/util/LinkedHashMap;

    invoke-static {v0}, LX/001;->A18(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v8

    const/4 v7, 0x0

    const/4 v6, 0x0

    :cond_0
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    invoke-static {v8}, LX/19x;->A0U(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/maps/fancypins/FancyPinErasedPartView;

    invoke-interface {v0}, Lcom/meta/maps/fancypins/FancyPinErasedPartView;->getView()Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v3, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->accessibilityDescendantBounds:Landroid/graphics/RectF;

    invoke-static {v4}, LX/Sfu;->A04(Landroid/view/View;)F

    move-result v2

    invoke-static {v4}, LX/Sfu;->A05(Landroid/view/View;)F

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v0, v2, v1}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-virtual {v4}, Landroid/view/View;->getMatrix()Landroid/graphics/Matrix;

    move-result-object v1

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->accessibilityDescendantBounds:Landroid/graphics/RectF;

    invoke-virtual {v1, v0}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    iget-object v3, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->accessibilityDescendantBounds:Landroid/graphics/RectF;

    invoke-virtual {v4}, Landroid/view/View;->getLeft()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getScrollX()I

    move-result v0

    sub-int/2addr v1, v0

    int-to-float v2, v1

    invoke-virtual {v4}, Landroid/view/View;->getTop()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getScrollY()I

    move-result v0

    sub-int/2addr v1, v0

    int-to-float v0, v1

    invoke-virtual {v3, v2, v0}, Landroid/graphics/RectF;->offset(FF)V

    invoke-virtual {p1}, Landroid/view/View;->getMatrix()Landroid/graphics/Matrix;

    move-result-object v1

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->accessibilityDescendantBounds:Landroid/graphics/RectF;

    invoke-virtual {v1, v0}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    iget-object v3, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->accessibilityDescendantBounds:Landroid/graphics/RectF;

    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v0

    sub-int/2addr v1, v0

    int-to-float v2, v1

    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v0

    sub-int/2addr v1, v0

    int-to-float v0, v1

    invoke-virtual {v3, v2, v0}, Landroid/graphics/RectF;->offset(FF)V

    iget-object v5, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->accessibilityRoundedBounds:Landroid/graphics/Rect;

    iget-object v4, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->accessibilityDescendantBounds:Landroid/graphics/RectF;

    iget v0, v4, Landroid/graphics/RectF;->left:F

    invoke-static {v0}, LX/far;->A04(F)I

    move-result v3

    iget v0, v4, Landroid/graphics/RectF;->top:F

    invoke-static {v0}, LX/far;->A04(F)I

    move-result v2

    iget v0, v4, Landroid/graphics/RectF;->right:F

    invoke-static {v0}, LX/Sfv;->A01(F)I

    move-result v1

    iget v0, v4, Landroid/graphics/RectF;->bottom:F

    invoke-static {v0}, LX/Sfv;->A01(F)I

    move-result v0

    invoke-virtual {v5, v3, v2, v1, v0}, Landroid/graphics/Rect;->set(IIII)V

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->accessibilityRoundedBounds:Landroid/graphics/Rect;

    if-eqz v6, :cond_1

    invoke-virtual {p2, v0}, Landroid/graphics/Rect;->union(Landroid/graphics/Rect;)V

    goto/16 :goto_0

    :cond_1
    invoke-virtual {p2, v0}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    const/4 v6, 0x1

    goto/16 :goto_0

    :cond_2
    if-eqz v6, :cond_3

    invoke-virtual {p2}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    return v1

    :cond_3
    return v7
.end method

.method private final acquireCompatibleHull(ILcom/meta/maps/fancypins/FancyPinHullReuseKey;Lcom/meta/maps/fancypins/FancyPinHullView;ZZ)Lcom/meta/maps/fancypins/FancyPinHullView;
    .locals 5

    if-eqz p3, :cond_0

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->realizedReuseKeys:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p2}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p3

    :cond_0
    invoke-static {p0, p1}, LX/fap;->A0h(Lcom/meta/maps/fancypins/FancyPinOverlayView;I)Lcom/meta/maps/fancypins/FancyPinOverlayView$RetiringHull;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/meta/maps/fancypins/FancyPinOverlayView$RetiringHull;->hull:Lcom/meta/maps/fancypins/FancyPinHullView;

    if-ne v0, p3, :cond_7

    if-eqz v0, :cond_7

    iget v0, v0, Lcom/meta/maps/fancypins/FancyPinHullView;->presentationAlpha:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    :goto_0
    if-eqz p3, :cond_2

    if-eqz v4, :cond_1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p3, v0}, Lcom/meta/maps/fancypins/FancyPinOverlayView;->cancelRetirement(ILcom/meta/maps/fancypins/FancyPinHullView;Z)Lcom/meta/maps/fancypins/FancyPinOverlayView$RetiringHull;

    :cond_1
    const/4 v0, 0x1

    invoke-direct {p0, p1, p4, v0}, Lcom/meta/maps/fancypins/FancyPinOverlayView;->recycleSlot(IZZ)V

    :cond_2
    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->pool:Lcom/meta/maps/fancypins/FancyPinHullPool;

    invoke-virtual {v0, p2}, Lcom/meta/maps/fancypins/FancyPinHullPool;->dequeue(Lcom/meta/maps/fancypins/FancyPinHullReuseKey;)Lcom/meta/maps/fancypins/FancyPinHullView;

    move-result-object v3

    if-nez v3, :cond_3

    invoke-static {p0}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    new-instance v3, Lcom/meta/maps/fancypins/FancyPinHullView;

    invoke-direct {v3, v0, v2}, Lcom/meta/maps/fancypins/FancyPinHullView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    :cond_3
    iget-object v1, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->realizedHulls:Landroid/util/SparseArray;

    invoke-virtual {v1, p1, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->realizedReuseKeys:Landroid/util/SparseArray;

    invoke-virtual {v0, p1, p2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    invoke-virtual {v1, p1}, Landroid/util/SparseArray;->indexOfKey(I)I

    move-result v0

    invoke-direct {p0, v3, p1, v0}, Lcom/meta/maps/fancypins/FancyPinOverlayView;->attachHull(Lcom/meta/maps/fancypins/FancyPinHullView;II)V

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->pendingHullAppearances:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->remove(I)V

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->registry:Lcom/meta/maps/fancypins/FancyPinViewRegistry;

    invoke-virtual {v0, p1}, Lcom/meta/maps/fancypins/FancyPinViewRegistry;->pinForSlot(I)Lcom/meta/maps/fancypins/FancyPin;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v2, v0, Lcom/meta/maps/fancypins/FancyPin;->id:Ljava/lang/String;

    :cond_4
    invoke-static {v1, v2}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-boolean v1, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->animateTransitions:Z

    const/high16 v0, 0x3f800000    # 1.0f

    if-eqz v1, :cond_5

    const/4 v0, 0x0

    if-nez v4, :cond_8

    if-nez v2, :cond_9

    if-eqz p5, :cond_6

    :cond_5
    invoke-virtual {v3, v0}, Lcom/meta/maps/fancypins/FancyPinHullView;->setPresentationAlpha$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(F)V

    :cond_6
    return-object v3

    :cond_7
    move-object v4, v2

    goto :goto_0

    :cond_8
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v0

    :cond_9
    invoke-virtual {v3, v0}, Lcom/meta/maps/fancypins/FancyPinHullView;->setPresentationAlpha$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(F)V

    invoke-direct {p0, p1, v3}, Lcom/meta/maps/fancypins/FancyPinOverlayView;->beginAppearance(ILcom/meta/maps/fancypins/FancyPinHullView;)V

    return-object v3
.end method

.method private final advanceLifecycleGeneration()V
    .locals 7

    iget-wide v5, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->lifecycleGeneration:J

    const-wide v3, 0x7fffffffffffffffL

    const-wide/16 v1, 0x1

    cmp-long v0, v5, v3

    if-eqz v0, :cond_0

    add-long/2addr v1, v5

    :cond_0
    iput-wide v1, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->lifecycleGeneration:J

    return-void
.end method

.method private final applyContextForPart(Lcom/meta/maps/fancypins/FancyPinRenderFrame;II)Lcom/meta/maps/fancypins/FancyPinPartApplyContext;
    .locals 11

    move v6, p2

    if-ltz p2, :cond_0

    move-object v5, p1

    iget v0, p1, Lcom/meta/maps/fancypins/FancyPinRenderFrame;->overlapMaskRowCount:I

    if-ge p2, v0, :cond_0

    move v7, p3

    if-ltz p3, :cond_0

    iget v0, p1, Lcom/meta/maps/fancypins/FancyPinRenderFrame;->overlapMaskStride:I

    if-ge p3, v0, :cond_0

    invoke-virtual {p1, p2, p3}, Lcom/meta/maps/fancypins/FancyPinRenderFrame;->overlapMaskAt$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(II)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    sget-object v4, Lcom/meta/maps/fancypins/FancyPinApplyContextResolver;->INSTANCE:Lcom/meta/maps/fancypins/FancyPinApplyContextResolver;

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->registry:Lcom/meta/maps/fancypins/FancyPinViewRegistry;

    new-instance v8, Lcom/meta/maps/fancypins/FancyPinOverlayView$applyContextForPart$1;

    invoke-direct {v8, v0}, Lcom/meta/maps/fancypins/FancyPinOverlayView$applyContextForPart$1;-><init>(Ljava/lang/Object;)V

    new-instance v9, Lcom/meta/maps/fancypins/FancyPinOverlayView$applyContextForPart$2;

    invoke-direct {v9, p0}, Lcom/meta/maps/fancypins/FancyPinOverlayView$applyContextForPart$2;-><init>(Ljava/lang/Object;)V

    new-instance v10, Lcom/meta/maps/fancypins/FancyPinOverlayView$applyContextForPart$3;

    invoke-direct {v10, p0}, Lcom/meta/maps/fancypins/FancyPinOverlayView$applyContextForPart$3;-><init>(Ljava/lang/Object;)V

    invoke-virtual/range {v4 .. v10}, Lcom/meta/maps/fancypins/FancyPinApplyContextResolver;->resolve(Lcom/meta/maps/fancypins/FancyPinRenderFrame;IILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lcom/meta/maps/fancypins/FancyPinPartApplyContext;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, Lcom/meta/maps/fancypins/FancyPinPartApplyContext;->CLEAR:Lcom/meta/maps/fancypins/FancyPinPartApplyContext;

    return-object v0
.end method

.method private final applyFrameContents(Lcom/meta/maps/fancypins/FancyPinRenderFrame;)Z
    .locals 42

    move-object/from16 v9, p0

    move-object/from16 v8, p1

    invoke-direct {v9, v8}, Lcom/meta/maps/fancypins/FancyPinOverlayView;->beginFrame(Lcom/meta/maps/fancypins/FancyPinRenderFrame;)V

    iget-wide v0, v9, Lcom/meta/maps/fancypins/FancyPinOverlayView;->renderFrameGeneration:J

    move-wide/from16 v18, v0

    const-wide/16 v0, 0x1

    add-long v18, v18, v0

    move-wide/from16 v0, v18

    iput-wide v0, v9, Lcom/meta/maps/fancypins/FancyPinOverlayView;->renderFrameGeneration:J

    iget v14, v9, Lcom/meta/maps/fancypins/FancyPinOverlayView;->frameGeneration:I

    iget-wide v0, v9, Lcom/meta/maps/fancypins/FancyPinOverlayView;->lifecycleGeneration:J

    iget-object v3, v9, Lcom/meta/maps/fancypins/FancyPinOverlayView;->presentationEpoch:Lcom/meta/maps/fancypins/FancyPinPresentationEpoch;

    sget-object v2, Lcom/meta/maps/fancypins/FancyPinOverlayView$applyFrameContents$applyingPresentationEpoch$1;->INSTANCE:Lcom/meta/maps/fancypins/FancyPinOverlayView$applyFrameContents$applyingPresentationEpoch$1;

    invoke-virtual {v3, v2}, Lcom/meta/maps/fancypins/FancyPinPresentationEpoch;->capture(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v16

    invoke-direct {v9, v8, v14, v0, v1}, Lcom/meta/maps/fancypins/FancyPinOverlayView;->prepareViewportBoundary(Lcom/meta/maps/fancypins/FancyPinRenderFrame;IJ)Z

    move-result v2

    if-eqz v2, :cond_23

    invoke-direct {v9, v8, v14, v0, v1}, Lcom/meta/maps/fancypins/FancyPinOverlayView;->prepareBroadphase(Lcom/meta/maps/fancypins/FancyPinRenderFrame;IJ)Z

    move-result v2

    if-eqz v2, :cond_23

    iget v2, v9, Lcom/meta/maps/fancypins/FancyPinOverlayView;->frameGeneration:I

    if-ne v2, v14, :cond_23

    iget-wide v2, v9, Lcom/meta/maps/fancypins/FancyPinOverlayView;->lifecycleGeneration:J

    cmp-long v4, v2, v0

    if-nez v4, :cond_23

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v28

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v27

    iget v2, v8, Lcom/meta/maps/fancypins/FancyPinRenderFrame;->count:I

    move/from16 v41, v2

    const/16 v26, 0x0

    const/4 v7, 0x0

    const/4 v6, 0x0

    const/16 v25, 0x0

    :goto_0
    move/from16 v2, v41

    if-ge v7, v2, :cond_1a

    iget-object v2, v8, Lcom/meta/maps/fancypins/FancyPinRenderFrame;->slotIndices:[I

    aget v5, v2, v7

    if-ltz v5, :cond_18

    invoke-direct {v9, v5}, Lcom/meta/maps/fancypins/FancyPinOverlayView;->ensureSlotCapacity(I)V

    iget-object v2, v8, Lcom/meta/maps/fancypins/FancyPinRenderFrame;->stateFlags:[I

    aget v3, v2, v7

    and-int/lit8 v2, v3, 0x1

    invoke-static {v2}, LX/002;->A0v(I)Z

    move-result v4

    and-int/lit8 v2, v3, 0x2

    invoke-static {v2}, LX/002;->A0v(I)Z

    move-result v11

    iget-object v2, v8, Lcom/meta/maps/fancypins/FancyPinRenderFrame;->screenYs:[F

    aget v3, v2, v7

    if-nez v4, :cond_0

    const/4 v2, 0x0

    if-eqz v11, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    invoke-direct {v9, v5, v3, v2}, Lcom/meta/maps/fancypins/FancyPinOverlayView;->updateOrderingMetadata(IFZ)V

    iget-object v2, v9, Lcom/meta/maps/fancypins/FancyPinOverlayView;->realizedHulls:Landroid/util/SparseArray;

    invoke-virtual {v2, v5}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/meta/maps/fancypins/FancyPinHullView;

    if-nez v4, :cond_14

    if-nez v11, :cond_14

    iget-object v3, v9, Lcom/meta/maps/fancypins/FancyPinOverlayView;->outsideBroadphaseGenerations:[I

    aget v4, v3, v5

    iget v3, v9, Lcom/meta/maps/fancypins/FancyPinOverlayView;->frameGeneration:I

    if-eq v4, v3, :cond_18

    iget-object v3, v9, Lcom/meta/maps/fancypins/FancyPinOverlayView;->registry:Lcom/meta/maps/fancypins/FancyPinViewRegistry;

    invoke-virtual {v3, v5}, Lcom/meta/maps/fancypins/FancyPinViewRegistry;->typedPresentationForSlot$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(I)Lcom/meta/maps/fancypins/FancyPinPresentation;

    move-result-object v12

    if-eqz v12, :cond_18

    iget-object v3, v12, Lcom/meta/maps/fancypins/FancyPinPresentation;->blueprint:Lcom/meta/maps/fancypins/FancyPinBlueprint;

    iget-object v11, v3, Lcom/meta/maps/fancypins/FancyPinBlueprint;->id:Ljava/lang/String;

    iget-object v3, v9, Lcom/meta/maps/fancypins/FancyPinOverlayView;->lastAppliedPresentations:Landroid/util/SparseArray;

    invoke-virtual {v3, v5}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v12}, LX/19y;->A1R(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v21

    iget-object v4, v9, Lcom/meta/maps/fancypins/FancyPinOverlayView;->registry:Lcom/meta/maps/fancypins/FancyPinViewRegistry;

    iget-object v3, v12, Lcom/meta/maps/fancypins/FancyPinPresentation;->pin:Lcom/meta/maps/fancypins/FancyPin;

    iget-object v3, v3, Lcom/meta/maps/fancypins/FancyPin;->id:Ljava/lang/String;

    invoke-virtual {v4, v3}, Lcom/meta/maps/fancypins/FancyPinViewRegistry;->hasPendingAnimatedAppearance$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(Ljava/lang/String;)Z

    move-result v40

    iget-wide v3, v12, Lcom/meta/maps/fancypins/FancyPinPresentation;->registrationRevision:J

    new-instance v10, Lcom/meta/maps/fancypins/FancyPinHullReuseKey;

    invoke-direct {v10, v11, v3, v4}, Lcom/meta/maps/fancypins/FancyPinHullReuseKey;-><init>(Ljava/lang/String;J)V

    if-eqz v2, :cond_2

    iget-object v3, v9, Lcom/meta/maps/fancypins/FancyPinOverlayView;->realizedReuseKeys:Landroid/util/SparseArray;

    invoke-virtual {v3, v5}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v10}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-direct {v9, v5, v2}, Lcom/meta/maps/fancypins/FancyPinOverlayView;->resumeRetirement(ILcom/meta/maps/fancypins/FancyPinHullView;)V

    goto :goto_1

    :cond_2
    iget v4, v9, Lcom/meta/maps/fancypins/FancyPinOverlayView;->maxNewHullsPerFrame:I

    move/from16 v3, v26

    if-ne v3, v4, :cond_3

    move-object/from16 v2, v27

    invoke-static {v2, v5}, LX/001;->A1M(Ljava/util/AbstractCollection;I)V

    const/16 v25, 0x1

    goto/16 :goto_6

    :cond_3
    add-int/lit8 v26, v26, 0x1

    :cond_4
    :goto_1
    :try_start_0
    iget-object v3, v9, Lcom/meta/maps/fancypins/FancyPinOverlayView;->activeTransitionBatch:Lcom/meta/maps/fancypins/FancyPinOverlayView$ActiveTransitionBatch;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    invoke-static {v3, v6}, LX/19y;->A1R(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v39

    :try_start_1
    move-object/from16 v35, v9

    move/from16 v36, v5

    move-object/from16 v37, v10

    move-object/from16 v38, v2

    invoke-direct/range {v35 .. v40}, Lcom/meta/maps/fancypins/FancyPinOverlayView;->acquireCompatibleHull(ILcom/meta/maps/fancypins/FancyPinHullReuseKey;Lcom/meta/maps/fancypins/FancyPinHullView;ZZ)Lcom/meta/maps/fancypins/FancyPinHullView;

    move-result-object v13
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    iget v10, v9, Lcom/meta/maps/fancypins/FancyPinOverlayView;->frameGeneration:I

    if-ne v10, v14, :cond_21

    iget-wide v3, v9, Lcom/meta/maps/fancypins/FancyPinOverlayView;->lifecycleGeneration:J

    cmp-long v11, v3, v0

    if-nez v11, :cond_21

    iget-object v3, v9, Lcom/meta/maps/fancypins/FancyPinOverlayView;->seenGeneration:[I

    aput v10, v3, v5

    iget-boolean v3, v9, Lcom/meta/maps/fancypins/FancyPinOverlayView;->deferExistingPositionsUntilFrameCommit:Z

    if-eqz v3, :cond_5

    if-eq v13, v2, :cond_6

    :cond_5
    iget-object v2, v8, Lcom/meta/maps/fancypins/FancyPinRenderFrame;->screenXs:[F

    aget v4, v2, v7

    iget v3, v9, Lcom/meta/maps/fancypins/FancyPinOverlayView;->screenCoordinateScale:F

    mul-float/2addr v4, v3

    iget-object v2, v8, Lcom/meta/maps/fancypins/FancyPinRenderFrame;->screenYs:[F

    aget v2, v2, v7

    mul-float/2addr v2, v3

    invoke-virtual {v13, v4, v2}, Lcom/meta/maps/fancypins/FancyPinHullView;->positionAnchorAt$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(FF)V

    :cond_6
    iget-object v2, v8, Lcom/meta/maps/fancypins/FancyPinRenderFrame;->variantIndices:[I

    aget v24, v2, v7

    iget-object v2, v8, Lcom/meta/maps/fancypins/FancyPinRenderFrame;->dirtyFlags:[I

    aget v20, v2, v7

    iget-object v11, v12, Lcom/meta/maps/fancypins/FancyPinPresentation;->ownerSet:Lcom/meta/maps/fancypins/FancyPinSet;

    iget-object v15, v12, Lcom/meta/maps/fancypins/FancyPinPresentation;->localPinId:Ljava/lang/String;

    if-eqz v11, :cond_a

    iget-object v2, v11, Lcom/meta/maps/fancypins/FancyPinSet;->variantRequests:Ljava/util/LinkedHashMap;

    if-eqz v2, :cond_a

    invoke-virtual {v2, v15}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/meta/maps/fancypins/FancyPinVariantRequest;

    :goto_2
    iget-object v3, v8, Lcom/meta/maps/fancypins/FancyPinRenderFrame;->variantIds:Ljava/util/List;

    move/from16 v2, v24

    invoke-static {v3, v2}, LX/Dvx;->A0f(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_7

    iget-object v2, v12, Lcom/meta/maps/fancypins/FancyPinPresentation;->blueprint:Lcom/meta/maps/fancypins/FancyPinBlueprint;

    iget-object v3, v2, Lcom/meta/maps/fancypins/FancyPinBlueprint;->defaultVariantId:Ljava/lang/String;

    :cond_7
    if-eqz v11, :cond_8

    iget-object v2, v9, Lcom/meta/maps/fancypins/FancyPinOverlayView;->nonAnimatedReconfigurePins:Ljava/util/HashSet;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_8

    iget-object v2, v9, Lcom/meta/maps/fancypins/FancyPinOverlayView;->nonAnimatedReconfigurePins:Ljava/util/HashSet;

    invoke-static {v11, v15}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v2

    const/16 v23, 0x1

    if-nez v2, :cond_9

    :cond_8
    const/16 v23, 0x0

    if-eqz v10, :cond_b

    iget-boolean v2, v10, Lcom/meta/maps/fancypins/FancyPinVariantRequest;->animated:Z

    if-nez v2, :cond_b

    iget-object v2, v12, Lcom/meta/maps/fancypins/FancyPinPresentation;->blueprint:Lcom/meta/maps/fancypins/FancyPinBlueprint;

    invoke-virtual {v10, v3, v2}, Lcom/meta/maps/fancypins/FancyPinVariantRequest;->isReached(Ljava/lang/String;Lcom/meta/maps/fancypins/FancyPinBlueprint;)Z

    move-result v2

    if-eqz v2, :cond_b

    :cond_9
    const/16 v39, 0x1

    goto :goto_3

    :cond_a
    const/4 v10, 0x0

    goto :goto_2

    :cond_b
    const/16 v39, 0x0

    :goto_3
    :try_start_2
    invoke-direct {v9, v8, v5}, Lcom/meta/maps/fancypins/FancyPinOverlayView;->overlapKey(Lcom/meta/maps/fancypins/FancyPinRenderFrame;I)I

    move-result v22
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    iget v2, v13, Lcom/meta/maps/fancypins/FancyPinHullView;->applyCount:I

    if-eqz v2, :cond_e

    if-nez v20, :cond_e

    iget v3, v13, Lcom/meta/maps/fancypins/FancyPinHullView;->currentVariantIndex:I

    move/from16 v2, v24

    if-ne v3, v2, :cond_e

    iget-object v2, v9, Lcom/meta/maps/fancypins/FancyPinOverlayView;->registry:Lcom/meta/maps/fancypins/FancyPinViewRegistry;

    invoke-virtual {v2, v5}, Lcom/meta/maps/fancypins/FancyPinViewRegistry;->isContentDirty$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(I)Z

    move-result v2

    if-nez v2, :cond_e

    if-nez v40, :cond_e

    if-nez v21, :cond_e

    iget-object v2, v9, Lcom/meta/maps/fancypins/FancyPinOverlayView;->lastOverlapKeys:[I

    aget v3, v2, v5

    move/from16 v2, v22

    if-ne v3, v2, :cond_e

    const/16 v20, 0x0

    const/4 v2, 0x0

    :goto_4
    iget-object v3, v9, Lcom/meta/maps/fancypins/FancyPinOverlayView;->registry:Lcom/meta/maps/fancypins/FancyPinViewRegistry;

    invoke-virtual {v3, v5}, Lcom/meta/maps/fancypins/FancyPinViewRegistry;->pinForSlot(I)Lcom/meta/maps/fancypins/FancyPin;

    move-result-object v3

    if-eqz v3, :cond_c

    iget-object v4, v9, Lcom/meta/maps/fancypins/FancyPinOverlayView;->lastAppliedPinIds:Landroid/util/SparseArray;

    iget-object v3, v3, Lcom/meta/maps/fancypins/FancyPin;->id:Ljava/lang/String;

    invoke-virtual {v4, v5, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_c
    invoke-virtual {v13}, Lcom/meta/maps/fancypins/FancyPinHullView;->refreshPresentationAlpha$xplat_maps_sdk_packages_fancypins_fancypins_kotlin()V

    invoke-virtual {v13, v2}, Landroid/view/View;->setVisibility(I)V

    if-eqz v10, :cond_d

    if-eqz v11, :cond_d

    iget-object v2, v12, Lcom/meta/maps/fancypins/FancyPinPresentation;->blueprint:Lcom/meta/maps/fancypins/FancyPinBlueprint;

    move-object/from16 v29, v9

    move-object/from16 v30, v10

    move-object/from16 v31, v15

    move-object/from16 v32, v11

    move-object/from16 v33, v13

    move-object/from16 v34, v2

    invoke-direct/range {v29 .. v34}, Lcom/meta/maps/fancypins/FancyPinOverlayView;->waitForVariantRequest(Lcom/meta/maps/fancypins/FancyPinVariantRequest;Ljava/lang/String;Lcom/meta/maps/fancypins/FancyPinSet;Lcom/meta/maps/fancypins/FancyPinHullView;Lcom/meta/maps/fancypins/FancyPinBlueprint;)V

    :cond_d
    if-eqz v20, :cond_18

    if-eqz v40, :cond_18

    invoke-direct {v9, v5, v13}, Lcom/meta/maps/fancypins/FancyPinOverlayView;->beginAppearance(ILcom/meta/maps/fancypins/FancyPinHullView;)V

    iget-object v3, v9, Lcom/meta/maps/fancypins/FancyPinOverlayView;->registry:Lcom/meta/maps/fancypins/FancyPinViewRegistry;

    iget-object v2, v12, Lcom/meta/maps/fancypins/FancyPinPresentation;->pin:Lcom/meta/maps/fancypins/FancyPin;

    iget-object v2, v2, Lcom/meta/maps/fancypins/FancyPin;->id:Ljava/lang/String;

    invoke-virtual {v3, v2}, Lcom/meta/maps/fancypins/FancyPinViewRegistry;->didBeginAnimatedAppearance$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_e
    if-nez v6, :cond_f

    :try_start_3
    invoke-direct {v9, v14, v0, v1}, Lcom/meta/maps/fancypins/FancyPinOverlayView;->startTransitionBatch(IJ)Lcom/meta/maps/fancypins/FancyPinOverlayView$ActiveTransitionBatch;

    move-result-object v2

    if-eqz v2, :cond_10

    move-object v6, v2

    :cond_f
    move-object v4, v6

    goto :goto_5

    :cond_10
    const/4 v4, 0x0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_5
    iget v2, v9, Lcom/meta/maps/fancypins/FancyPinOverlayView;->frameGeneration:I

    if-ne v2, v14, :cond_21

    iget-wide v2, v9, Lcom/meta/maps/fancypins/FancyPinOverlayView;->lifecycleGeneration:J

    cmp-long v2, v2, v0

    if-nez v2, :cond_21

    if-eqz v4, :cond_11

    invoke-virtual {v4, v15}, Lcom/meta/maps/fancypins/FancyPinOverlayView$ActiveTransitionBatch;->recordPin(Ljava/lang/String;)V

    :cond_11
    const/4 v2, 0x0

    :try_start_4
    move-object/from16 v29, v9

    move-object/from16 v30, v13

    move/from16 v31, v5

    move/from16 v32, v24

    move-object/from16 v33, v8

    move-object/from16 v34, v12

    move/from16 v35, v14

    move-wide/from16 v36, v0

    move-object/from16 v38, v4

    invoke-direct/range {v29 .. v39}, Lcom/meta/maps/fancypins/FancyPinOverlayView;->applyTypedPresentation(Lcom/meta/maps/fancypins/FancyPinHullView;IILcom/meta/maps/fancypins/FancyPinRenderFrame;Lcom/meta/maps/fancypins/FancyPinPresentation;IJLcom/meta/maps/fancypins/FancyPinOverlayView$ActiveTransitionBatch;Z)Z

    move-result v3

    if-nez v3, :cond_12

    goto :goto_7

    :cond_12
    if-eqz v23, :cond_13

    if-eqz v11, :cond_13
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    iget-object v3, v9, Lcom/meta/maps/fancypins/FancyPinOverlayView;->nonAnimatedReconfigurePins:Ljava/util/HashSet;

    invoke-static {v11, v15}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    :cond_13
    iget-object v3, v9, Lcom/meta/maps/fancypins/FancyPinOverlayView;->lastOverlapKeys:[I

    aput v22, v3, v5

    const/16 v20, 0x1

    move/from16 v3, v24

    invoke-direct {v9, v5, v3}, Lcom/meta/maps/fancypins/FancyPinOverlayView;->rememberAppliedPresentation(II)V

    goto/16 :goto_4

    :cond_14
    if-eqz v2, :cond_19

    iget-object v4, v9, Lcom/meta/maps/fancypins/FancyPinOverlayView;->seenGeneration:[I

    iget v3, v9, Lcom/meta/maps/fancypins/FancyPinOverlayView;->frameGeneration:I

    aput v3, v4, v5

    iget-boolean v3, v9, Lcom/meta/maps/fancypins/FancyPinOverlayView;->deferExistingPositionsUntilFrameCommit:Z

    if-nez v3, :cond_15

    iget-object v3, v8, Lcom/meta/maps/fancypins/FancyPinRenderFrame;->screenXs:[F

    aget v10, v3, v7

    iget v4, v9, Lcom/meta/maps/fancypins/FancyPinOverlayView;->screenCoordinateScale:F

    mul-float/2addr v10, v4

    iget-object v3, v8, Lcom/meta/maps/fancypins/FancyPinRenderFrame;->screenYs:[F

    aget v3, v3, v7

    mul-float/2addr v3, v4

    invoke-virtual {v2, v10, v3}, Lcom/meta/maps/fancypins/FancyPinHullView;->positionAnchorAt$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(FF)V

    :cond_15
    iget-object v3, v9, Lcom/meta/maps/fancypins/FancyPinOverlayView;->registry:Lcom/meta/maps/fancypins/FancyPinViewRegistry;

    invoke-virtual {v3, v5}, Lcom/meta/maps/fancypins/FancyPinViewRegistry;->retirementForSlot$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(I)Lcom/meta/maps/fancypins/FancyPinRetirement;

    move-result-object v3

    const/16 v32, 0x0

    if-eqz v11, :cond_16

    move-object/from16 v32, v3

    :cond_16
    iget-object v3, v9, Lcom/meta/maps/fancypins/FancyPinOverlayView;->lastAppliedPinIds:Landroid/util/SparseArray;

    invoke-virtual {v3, v5}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v33

    if-nez v11, :cond_17

    const/16 v33, 0x0

    :cond_17
    check-cast v33, Ljava/lang/String;

    const/16 v34, 0x1

    new-instance v3, Lcom/meta/maps/fancypins/FancyPinOverlayView$PendingRetirement;

    move-object/from16 v29, v3

    move/from16 v30, v5

    move-object/from16 v31, v2

    invoke-direct/range {v29 .. v34}, Lcom/meta/maps/fancypins/FancyPinOverlayView$PendingRetirement;-><init>(ILcom/meta/maps/fancypins/FancyPinHullView;Lcom/meta/maps/fancypins/FancyPinRetirement;Ljava/lang/String;Z)V

    move-object/from16 v2, v28

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_18
    :goto_6
    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_0

    :cond_19
    if-eqz v11, :cond_18

    iget-object v2, v9, Lcom/meta/maps/fancypins/FancyPinOverlayView;->broadphasePresentations:Landroid/util/SparseArray;

    invoke-virtual {v2, v5}, Landroid/util/SparseArray;->remove(I)V

    iget-object v2, v9, Lcom/meta/maps/fancypins/FancyPinOverlayView;->broadphaseExtents:Landroid/util/SparseArray;

    invoke-virtual {v2, v5}, Landroid/util/SparseArray;->remove(I)V

    iget-object v2, v9, Lcom/meta/maps/fancypins/FancyPinOverlayView;->visualExtents:Landroid/util/SparseArray;

    invoke-virtual {v2, v5}, Landroid/util/SparseArray;->remove(I)V

    goto :goto_6

    :catchall_0
    move-exception v0

    throw v0

    :goto_7
    if-eqz v4, :cond_22

    invoke-virtual {v4, v2}, Lcom/meta/maps/fancypins/FancyPinOverlayView$ActiveTransitionBatch;->supersede(Z)Lkotlin/jvm/functions/Function0;

    return v2

    :catchall_1
    move-exception v1

    if-eqz v4, :cond_1b

    :try_start_5
    invoke-virtual {v4, v2}, Lcom/meta/maps/fancypins/FancyPinOverlayView$ActiveTransitionBatch;->supersede(Z)Lkotlin/jvm/functions/Function0;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    throw v1

    :cond_1a
    const/4 v2, 0x0

    invoke-static {v6}, LX/002;->A11(Ljava/lang/Object;)Z

    move-result v4

    :try_start_6
    move-object/from16 v3, v28

    invoke-direct {v9, v3, v4}, Lcom/meta/maps/fancypins/FancyPinOverlayView;->retireHulls(Ljava/util/List;Z)V

    if-eqz v6, :cond_1c

    invoke-virtual {v6}, Lcom/meta/maps/fancypins/FancyPinOverlayView$ActiveTransitionBatch;->seal()V

    goto :goto_8
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception v1

    if-eqz v6, :cond_1b

    :try_start_7
    const/4 v0, 0x0

    invoke-virtual {v6, v0}, Lcom/meta/maps/fancypins/FancyPinOverlayView$ActiveTransitionBatch;->supersede(Z)Lkotlin/jvm/functions/Function0;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    throw v1

    :catchall_3
    move-exception v0

    invoke-static {v1, v0}, LX/0TD;->A01(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :cond_1b
    throw v1

    :cond_1c
    :goto_8
    iget v3, v9, Lcom/meta/maps/fancypins/FancyPinOverlayView;->frameGeneration:I

    if-ne v3, v14, :cond_22

    iget-wide v3, v9, Lcom/meta/maps/fancypins/FancyPinOverlayView;->lifecycleGeneration:J

    cmp-long v5, v3, v0

    if-nez v5, :cond_22

    iget-object v5, v9, Lcom/meta/maps/fancypins/FancyPinOverlayView;->presentationEpoch:Lcom/meta/maps/fancypins/FancyPinPresentationEpoch;

    move-wide/from16 v3, v16

    invoke-virtual {v5, v3, v4}, Lcom/meta/maps/fancypins/FancyPinPresentationEpoch;->isCurrent(J)Z

    move-result v3

    if-eqz v3, :cond_22

    iget-boolean v3, v9, Lcom/meta/maps/fancypins/FancyPinOverlayView;->hasPendingHullLayoutChange:Z

    if-eqz v3, :cond_1e

    iput-boolean v2, v9, Lcom/meta/maps/fancypins/FancyPinOverlayView;->hasPendingHullLayoutChange:Z

    iget-object v3, v9, Lcom/meta/maps/fancypins/FancyPinOverlayView;->hullsNeedingLayout:Ljava/util/Set;

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/meta/maps/fancypins/FancyPinHullView;

    invoke-direct {v9, v3}, Lcom/meta/maps/fancypins/FancyPinOverlayView;->layoutHull(Lcom/meta/maps/fancypins/FancyPinHullView;)V

    goto :goto_9

    :cond_1d
    iget-object v3, v9, Lcom/meta/maps/fancypins/FancyPinOverlayView;->hullsNeedingLayout:Ljava/util/Set;

    invoke-interface {v3}, Ljava/util/Set;->clear()V

    :cond_1e
    invoke-direct {v9, v2}, Lcom/meta/maps/fancypins/FancyPinOverlayView;->synchronizeAccessibilitySemantics(Z)V

    iget-boolean v3, v9, Lcom/meta/maps/fancypins/FancyPinOverlayView;->deferExistingPositionsUntilFrameCommit:Z

    if-eqz v3, :cond_1f

    invoke-direct {v9, v8}, Lcom/meta/maps/fancypins/FancyPinOverlayView;->queueFramePositions(Lcom/meta/maps/fancypins/FancyPinRenderFrame;)V

    :cond_1f
    invoke-direct {v9}, Lcom/meta/maps/fancypins/FancyPinOverlayView;->publishAppliedFrame()V

    move-object/from16 v3, v27

    invoke-direct {v9, v3}, Lcom/meta/maps/fancypins/FancyPinOverlayView;->expireNonAnimatedReconfigurePins(Ljava/util/Set;)V

    move-wide/from16 v3, v18

    move-object/from16 v5, v27

    invoke-direct {v9, v3, v4, v5}, Lcom/meta/maps/fancypins/FancyPinOverlayView;->finishVariantRequestsOfUndrawnPins(JLjava/util/Set;)V

    if-eqz v25, :cond_20

    iget-object v3, v9, Lcom/meta/maps/fancypins/FancyPinOverlayView;->requestFrame:Lkotlin/jvm/functions/Function0;

    if-eqz v3, :cond_20

    iget-object v4, v9, Lcom/meta/maps/fancypins/FancyPinOverlayView;->mainHandler:Landroid/os/Handler;

    iget-object v3, v9, Lcom/meta/maps/fancypins/FancyPinOverlayView;->requestDeferredFrame:Ljava/lang/Runnable;

    invoke-virtual {v4, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v4, v9, Lcom/meta/maps/fancypins/FancyPinOverlayView;->mainHandler:Landroid/os/Handler;

    iget-object v3, v9, Lcom/meta/maps/fancypins/FancyPinOverlayView;->requestDeferredFrame:Ljava/lang/Runnable;

    invoke-virtual {v4, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_20
    iget v3, v9, Lcom/meta/maps/fancypins/FancyPinOverlayView;->frameGeneration:I

    if-ne v3, v14, :cond_22

    iget-wide v4, v9, Lcom/meta/maps/fancypins/FancyPinOverlayView;->lifecycleGeneration:J

    cmp-long v3, v4, v0

    if-nez v3, :cond_22

    iget-object v3, v9, Lcom/meta/maps/fancypins/FancyPinOverlayView;->presentationEpoch:Lcom/meta/maps/fancypins/FancyPinPresentationEpoch;

    move-wide/from16 v0, v16

    invoke-virtual {v3, v0, v1}, Lcom/meta/maps/fancypins/FancyPinPresentationEpoch;->isCurrent(J)Z

    move-result v0

    if-eqz v0, :cond_22

    const/4 v0, 0x1

    return v0

    :cond_21
    const/4 v2, 0x0

    if-eqz v6, :cond_22

    invoke-virtual {v6, v2}, Lcom/meta/maps/fancypins/FancyPinOverlayView$ActiveTransitionBatch;->supersede(Z)Lkotlin/jvm/functions/Function0;

    :cond_22
    return v2

    :cond_23
    const/4 v0, 0x0

    return v0
.end method

.method private final applyTypedPresentation(Lcom/meta/maps/fancypins/FancyPinHullView;IILcom/meta/maps/fancypins/FancyPinRenderFrame;Lcom/meta/maps/fancypins/FancyPinPresentation;IJLcom/meta/maps/fancypins/FancyPinOverlayView$ActiveTransitionBatch;Z)Z
    .locals 33

    move-object/from16 v13, p4

    iget-object v0, v13, Lcom/meta/maps/fancypins/FancyPinRenderFrame;->variantIds:Ljava/util/List;

    move/from16 v4, p3

    invoke-static {v0, v4}, LX/Dvx;->A0f(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v3, p5

    if-nez v1, :cond_0

    iget-object v0, v3, Lcom/meta/maps/fancypins/FancyPinPresentation;->blueprint:Lcom/meta/maps/fancypins/FancyPinBlueprint;

    iget-object v1, v0, Lcom/meta/maps/fancypins/FancyPinBlueprint;->defaultVariantId:Ljava/lang/String;

    :cond_0
    sget-object v6, Lcom/meta/maps/fancypins/FancyPinPlacementResolver;->INSTANCE:Lcom/meta/maps/fancypins/FancyPinPlacementResolver;

    iget-object v2, v3, Lcom/meta/maps/fancypins/FancyPinPresentation;->layout:Lcom/meta/maps/fancypins/PinLayout;

    iget-object v0, v3, Lcom/meta/maps/fancypins/FancyPinPresentation;->blueprint:Lcom/meta/maps/fancypins/FancyPinBlueprint;

    move/from16 v5, p2

    move-object v7, v2

    move-object v8, v1

    move-object v9, v0

    move v10, v5

    move-object v11, v13

    invoke-virtual/range {v6 .. v11}, Lcom/meta/maps/fancypins/FancyPinPlacementResolver;->resolve(Lcom/meta/maps/fancypins/PinLayout;Ljava/lang/String;Lcom/meta/maps/fancypins/FancyPinBlueprint;ILcom/meta/maps/fancypins/FancyPinRenderFrame;)Lcom/meta/maps/fancypins/PinLayout;

    move-result-object v12

    move-object/from16 v6, p0

    iget-object v0, v6, Lcom/meta/maps/fancypins/FancyPinOverlayView;->partRenderStates:Landroid/util/SparseArray;

    invoke-virtual {v0, v5}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v6, v5}, LX/fap;->A0i(Lcom/meta/maps/fancypins/FancyPinOverlayView;I)Lcom/meta/maps/fancypins/FancyPinPresentation;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/meta/maps/fancypins/FancyPinPresentation;->pin:Lcom/meta/maps/fancypins/FancyPin;

    if-eqz v0, :cond_9

    iget-object v7, v0, Lcom/meta/maps/fancypins/FancyPin;->id:Ljava/lang/String;

    :goto_0
    iget-object v0, v3, Lcom/meta/maps/fancypins/FancyPinPresentation;->pin:Lcom/meta/maps/fancypins/FancyPin;

    iget-object v0, v0, Lcom/meta/maps/fancypins/FancyPin;->id:Ljava/lang/String;

    invoke-static {v7, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v2, 0x0

    :cond_1
    check-cast v2, Ljava/util/Map;

    if-nez v2, :cond_2

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v2

    :cond_2
    iget-object v0, v12, Lcom/meta/maps/fancypins/PinLayout;->variants:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/meta/maps/fancypins/VariantLayout;

    const/4 v10, 0x0

    const/16 v0, 0xff

    if-ge v4, v10, :cond_8

    const/4 v8, 0x0

    :cond_3
    :goto_1
    iget-object v0, v3, Lcom/meta/maps/fancypins/FancyPinPresentation;->pin:Lcom/meta/maps/fancypins/FancyPin;

    iget-object v0, v0, Lcom/meta/maps/fancypins/FancyPin;->id:Ljava/lang/String;

    move-object/from16 v19, v0

    iget-object v0, v3, Lcom/meta/maps/fancypins/FancyPinPresentation;->blueprint:Lcom/meta/maps/fancypins/FancyPinBlueprint;

    move-object/from16 v18, v0

    iget-object v0, v3, Lcom/meta/maps/fancypins/FancyPinPresentation;->properties:Ljava/util/Map;

    move-object/from16 v17, v0

    iget-object v15, v6, Lcom/meta/maps/fancypins/FancyPinOverlayView;->registry:Lcom/meta/maps/fancypins/FancyPinViewRegistry;

    iget-object v14, v3, Lcom/meta/maps/fancypins/FancyPinPresentation;->runtimeCluster:Lcom/meta/maps/fancypins/FancyPinRuntimeClusterContext;

    invoke-virtual {v3}, Lcom/meta/maps/fancypins/FancyPinPresentation;->getResolvedPartConfigurations()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v25

    check-cast v25, Ljava/util/Map;

    if-nez v25, :cond_4

    sget-object v25, LX/faw;->A00:LX/faw;

    :cond_4
    iget-boolean v0, v6, Lcom/meta/maps/fancypins/FancyPinOverlayView;->animateTransitions:Z

    const/16 v16, 0x1

    if-eqz v0, :cond_5

    const/16 v31, 0x1

    if-eqz p10, :cond_6

    :cond_5
    const/16 v31, 0x0

    :cond_6
    iget-object v0, v3, Lcom/meta/maps/fancypins/FancyPinPresentation;->ownerSet:Lcom/meta/maps/fancypins/FancyPinSet;

    invoke-static {v0}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v32

    move/from16 v7, p6

    move-object/from16 v11, p9

    if-eqz p9, :cond_7

    new-instance v0, Lcom/meta/maps/fancypins/FancyPinOverlayView$applyTypedPresentation$1$1;

    invoke-direct {v0, v2, v7, v11, v3}, Lcom/meta/maps/fancypins/FancyPinOverlayView$applyTypedPresentation$1$1;-><init>(Ljava/util/Map;ILcom/meta/maps/fancypins/FancyPinOverlayView$ActiveTransitionBatch;Lcom/meta/maps/fancypins/FancyPinPresentation;)V

    :goto_2
    new-instance v11, Lcom/meta/maps/fancypins/FancyPinOverlayView$applyTypedPresentation$2;

    invoke-direct {v11, v9, v2, v7, v8}, Lcom/meta/maps/fancypins/FancyPinOverlayView$applyTypedPresentation$2;-><init>(Lcom/meta/maps/fancypins/VariantLayout;Ljava/util/Map;II)V

    new-instance v8, Lcom/meta/maps/fancypins/FancyPinOverlayView$applyTypedPresentation$3;

    invoke-direct {v8, v6, v13, v5}, Lcom/meta/maps/fancypins/FancyPinOverlayView$applyTypedPresentation$3;-><init>(Lcom/meta/maps/fancypins/FancyPinOverlayView;Lcom/meta/maps/fancypins/FancyPinRenderFrame;I)V

    const/16 v29, 0x0

    move-object/from16 v9, p1

    move-object/from16 v27, v8

    move-object/from16 v28, v0

    move-object/from16 v30, v29

    move-object/from16 v20, v19

    move-object/from16 v21, v18

    move-object/from16 v22, v17

    move-object/from16 v23, v15

    move-object/from16 v24, v14

    move-object/from16 v26, v11

    move-object/from16 v17, v9

    move-object/from16 v18, v12

    move-object/from16 v19, v1

    invoke-virtual/range {v17 .. v32}, Lcom/meta/maps/fancypins/FancyPinHullView;->applyParts$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(Lcom/meta/maps/fancypins/PinLayout;Ljava/lang/String;Ljava/lang/String;Lcom/meta/maps/fancypins/FancyPinBlueprint;Ljava/util/Map;Lcom/meta/maps/fancypins/FancyPinViewRegistry;Lcom/meta/maps/fancypins/FancyPinRuntimeClusterContext;Ljava/util/Map;LX/j4H;LX/j4H;LX/j4H;Lcom/meta/maps/fancypins/FancyPinPartApplyCompletion;Lcom/meta/maps/fancypins/FancyPinPartApplyCompletion;ZZ)V

    iget v0, v6, Lcom/meta/maps/fancypins/FancyPinOverlayView;->frameGeneration:I

    if-ne v0, v7, :cond_b

    iget-wide v0, v6, Lcom/meta/maps/fancypins/FancyPinOverlayView;->lifecycleGeneration:J

    cmp-long v8, v0, p7

    if-nez v8, :cond_b

    invoke-static {v2}, LX/001;->A1A(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/maps/fancypins/MutablePartRenderState;

    invoke-virtual {v0, v7}, Lcom/meta/maps/fancypins/MutablePartRenderState;->commit(I)V

    goto :goto_3

    :cond_7
    const/4 v0, 0x0

    goto :goto_2

    :cond_8
    move v8, v4

    if-le v4, v0, :cond_3

    const/16 v8, 0xff

    goto/16 :goto_1

    :cond_9
    const/4 v7, 0x0

    goto/16 :goto_0

    :cond_a
    iget-object v0, v6, Lcom/meta/maps/fancypins/FancyPinOverlayView;->partRenderStates:Landroid/util/SparseArray;

    invoke-virtual {v0, v5, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget-object v0, v3, Lcom/meta/maps/fancypins/FancyPinPresentation;->blueprint:Lcom/meta/maps/fancypins/FancyPinBlueprint;

    iget-object v0, v0, Lcom/meta/maps/fancypins/FancyPinBlueprint;->id:Ljava/lang/String;

    invoke-virtual {v9, v5, v0, v4}, Lcom/meta/maps/fancypins/FancyPinHullView;->markApplied$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(ILjava/lang/String;I)V

    iget-object v0, v6, Lcom/meta/maps/fancypins/FancyPinOverlayView;->registry:Lcom/meta/maps/fancypins/FancyPinViewRegistry;

    invoke-virtual {v0, v5}, Lcom/meta/maps/fancypins/FancyPinViewRegistry;->didApply$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(I)V

    return v16

    :cond_b
    return v10
.end method

.method public static synthetic applyTypedPresentation$default(Lcom/meta/maps/fancypins/FancyPinOverlayView;Lcom/meta/maps/fancypins/FancyPinHullView;IILcom/meta/maps/fancypins/FancyPinRenderFrame;Lcom/meta/maps/fancypins/FancyPinPresentation;IJLcom/meta/maps/fancypins/FancyPinOverlayView$ActiveTransitionBatch;ZILjava/lang/Object;)Z
    .locals 1

    and-int/lit16 v0, p11, 0x100

    if-eqz v0, :cond_0

    const/4 p10, 0x0

    :cond_0
    invoke-direct/range {p0 .. p10}, Lcom/meta/maps/fancypins/FancyPinOverlayView;->applyTypedPresentation(Lcom/meta/maps/fancypins/FancyPinHullView;IILcom/meta/maps/fancypins/FancyPinRenderFrame;Lcom/meta/maps/fancypins/FancyPinPresentation;IJLcom/meta/maps/fancypins/FancyPinOverlayView$ActiveTransitionBatch;Z)Z

    move-result v0

    return v0
.end method

.method public static synthetic attach$default(Lcom/meta/maps/fancypins/FancyPinOverlayView;Lcom/meta/maps/fancypins/FancyPinSet;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V
    .locals 1

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/meta/maps/fancypins/FancyPinOverlayView;->attach(Lcom/meta/maps/fancypins/FancyPinSet;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private final attachHull(Lcom/meta/maps/fancypins/FancyPinHullView;II)V
    .locals 1

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->slotsByHull:Ljava/util/IdentityHashMap;

    invoke-static {p1, v0, p2}, LX/001;->A1I(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    invoke-direct {p0, p1}, Lcom/meta/maps/fancypins/FancyPinOverlayView;->updateHullAccessibilityImportance(Lcom/meta/maps/fancypins/FancyPinHullView;)V

    invoke-virtual {p0, p1, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    invoke-direct {p0}, Lcom/meta/maps/fancypins/FancyPinOverlayView;->markDrawingOrderDirty()V

    return-void

    :cond_0
    const-string v0, "FancyPin hull is already attached"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method private final beginAppearance(ILcom/meta/maps/fancypins/FancyPinHullView;)V
    .locals 4

    iget-boolean v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->animateTransitions:Z

    const/high16 v2, 0x3f800000    # 1.0f

    if-eqz v0, :cond_1

    iget v1, p2, Lcom/meta/maps/fancypins/FancyPinHullView;->presentationAlpha:F

    cmpl-float v0, v1, v2

    if-gez v0, :cond_1

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->appearingHulls:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/maps/fancypins/FancyPinOverlayView$HullAnimation;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/meta/maps/fancypins/FancyPinOverlayView$HullAnimation;->hull:Lcom/meta/maps/fancypins/FancyPinHullView;

    if-ne v0, p2, :cond_0

    return-void

    :cond_0
    invoke-static {v1, v2}, LX/Sfx;->A1b(FF)[F

    move-result-object v0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A16(Ljava/lang/Object;)V

    new-instance v2, Lcom/meta/maps/fancypins/FancyPinOverlayView$HullAnimation;

    invoke-direct {v2, p2, v3}, Lcom/meta/maps/fancypins/FancyPinOverlayView$HullAnimation;-><init>(Lcom/meta/maps/fancypins/FancyPinHullView;Landroid/animation/ValueAnimator;)V

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->appearingHulls:Landroid/util/SparseArray;

    invoke-virtual {v0, p1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const-wide/16 v0, 0xc8

    invoke-virtual {v3, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    sget-object v0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->HULL_FADE_INTERPOLATOR:Landroid/view/animation/PathInterpolator;

    invoke-virtual {v3, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v0, Lcom/meta/maps/fancypins/FancyPinOverlayView$beginAppearance$1;

    invoke-direct {v0, p2}, Lcom/meta/maps/fancypins/FancyPinOverlayView$beginAppearance$1;-><init>(Lcom/meta/maps/fancypins/FancyPinHullView;)V

    invoke-virtual {v3, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v0, Lcom/meta/maps/fancypins/FancyPinOverlayView$beginAppearance$2;

    invoke-direct {v0, p0, p1, v2, p2}, Lcom/meta/maps/fancypins/FancyPinOverlayView$beginAppearance$2;-><init>(Lcom/meta/maps/fancypins/FancyPinOverlayView;ILcom/meta/maps/fancypins/FancyPinOverlayView$HullAnimation;Lcom/meta/maps/fancypins/FancyPinHullView;)V

    invoke-virtual {v3, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->hullAnimationScheduler:Lcom/meta/maps/fancypins/FancyPinHullAnimationScheduler;

    invoke-interface {v0, v3}, Lcom/meta/maps/fancypins/FancyPinHullAnimationScheduler;->start(Landroid/animation/ValueAnimator;)V

    return-void

    :cond_1
    invoke-virtual {p2, v2}, Lcom/meta/maps/fancypins/FancyPinHullView;->setPresentationAlpha$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(F)V

    return-void
.end method

.method private final beginFrame(Lcom/meta/maps/fancypins/FancyPinRenderFrame;)V
    .locals 5

    iget v1, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->frameGeneration:I

    const v0, 0x7fffffff

    const/4 v3, 0x1

    if-ne v1, v0, :cond_1

    iget-object v1, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->seenGeneration:[I

    const/4 v2, 0x0

    array-length v0, v1

    invoke-static {v1, v2, v0, v2}, Ljava/util/Arrays;->fill([IIII)V

    iget-object v1, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->currentFrameVariantGenerations:[I

    array-length v0, v1

    invoke-static {v1, v2, v0, v2}, Ljava/util/Arrays;->fill([IIII)V

    iget-object v1, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->outsideBroadphaseGenerations:[I

    array-length v0, v1

    invoke-static {v1, v2, v0, v2}, Ljava/util/Arrays;->fill([IIII)V

    :goto_0
    iput v3, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->frameGeneration:I

    iget v4, p1, Lcom/meta/maps/fancypins/FancyPinRenderFrame;->count:I

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v4, :cond_2

    iget-object v0, p1, Lcom/meta/maps/fancypins/FancyPinRenderFrame;->slotIndices:[I

    aget v2, v0, v3

    if-ltz v2, :cond_0

    invoke-direct {p0, v2}, Lcom/meta/maps/fancypins/FancyPinOverlayView;->ensureSlotCapacity(I)V

    iget-object v1, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->currentFrameVariantIndices:[I

    iget-object v0, p1, Lcom/meta/maps/fancypins/FancyPinRenderFrame;->variantIndices:[I

    aget v0, v0, v3

    aput v0, v1, v2

    iget-object v1, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->currentFrameVariantGenerations:[I

    iget v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->frameGeneration:I

    aput v0, v1, v2

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    add-int/lit8 v3, v1, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method private final beginRetirement(ILcom/meta/maps/fancypins/FancyPinHullView;Lcom/meta/maps/fancypins/FancyPinRetirement;Ljava/lang/String;Z)V
    .locals 10

    move-object v4, p0

    iget-boolean v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->animateTransitions:Z

    const/4 v3, 0x1

    const/4 v8, 0x0

    move v5, p1

    move-object v6, p3

    move-object v7, p4

    if-nez v0, :cond_1

    invoke-static {p4}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v9

    invoke-direct/range {v4 .. v9}, Lcom/meta/maps/fancypins/FancyPinOverlayView;->recycleHiddenHull(ILcom/meta/maps/fancypins/FancyPinRetirement;Ljava/lang/String;ZZ)V

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->retiringHulls:Landroid/util/SparseArray;

    invoke-virtual {v2, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/maps/fancypins/FancyPinOverlayView$RetiringHull;

    if-eqz v1, :cond_3

    iget-object v0, v1, Lcom/meta/maps/fancypins/FancyPinOverlayView$RetiringHull;->hull:Lcom/meta/maps/fancypins/FancyPinHullView;

    if-ne v0, p2, :cond_2

    if-eqz p5, :cond_0

    iput-object p3, v1, Lcom/meta/maps/fancypins/FancyPinOverlayView$RetiringHull;->removal:Lcom/meta/maps/fancypins/FancyPinRetirement;

    iput-object p4, v1, Lcom/meta/maps/fancypins/FancyPinOverlayView$RetiringHull;->removedPinId:Ljava/lang/String;

    return-void

    :cond_2
    invoke-virtual {v2, p1}, Landroid/util/SparseArray;->remove(I)V

    iget-object v0, v1, Lcom/meta/maps/fancypins/FancyPinOverlayView$RetiringHull;->animator:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    iget-object v0, v1, Lcom/meta/maps/fancypins/FancyPinOverlayView$RetiringHull;->animator:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    new-instance v0, Lcom/meta/maps/fancypins/FancyPinOverlayView$beginRetirement$1$1;

    invoke-direct {v0, v1, p0}, Lcom/meta/maps/fancypins/FancyPinOverlayView$beginRetirement$1$1;-><init>(Lcom/meta/maps/fancypins/FancyPinOverlayView$RetiringHull;Lcom/meta/maps/fancypins/FancyPinOverlayView;)V

    invoke-direct {p0, v1, v0}, Lcom/meta/maps/fancypins/FancyPinOverlayView;->recycleThenCompleteRetirement(Lcom/meta/maps/fancypins/FancyPinOverlayView$RetiringHull;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->realizedHulls:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, p2, :cond_3

    return-void

    :cond_3
    invoke-direct {p0, p1, p2, v8}, Lcom/meta/maps/fancypins/FancyPinOverlayView;->cancelAppearance(ILcom/meta/maps/fancypins/FancyPinHullView;Z)V

    iget v2, p2, Lcom/meta/maps/fancypins/FancyPinHullView;->presentationAlpha:F

    const/4 v0, 0x2

    new-array v1, v0, [F

    aput v2, v1, v8

    const/4 v0, 0x0

    aput v0, v1, v3

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A16(Ljava/lang/Object;)V

    new-instance v2, Lcom/meta/maps/fancypins/FancyPinOverlayView$RetiringHull;

    invoke-direct {v2, p2, v3, p3, p4}, Lcom/meta/maps/fancypins/FancyPinOverlayView$RetiringHull;-><init>(Lcom/meta/maps/fancypins/FancyPinHullView;Landroid/animation/ValueAnimator;Lcom/meta/maps/fancypins/FancyPinRetirement;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->retiringHulls:Landroid/util/SparseArray;

    invoke-virtual {v0, p1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const-wide/16 v0, 0xc8

    invoke-virtual {v3, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    sget-object v0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->HULL_FADE_INTERPOLATOR:Landroid/view/animation/PathInterpolator;

    invoke-virtual {v3, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v0, Lcom/meta/maps/fancypins/FancyPinOverlayView$beginRetirement$2;

    invoke-direct {v0, p2}, Lcom/meta/maps/fancypins/FancyPinOverlayView$beginRetirement$2;-><init>(Lcom/meta/maps/fancypins/FancyPinHullView;)V

    invoke-virtual {v3, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v0, Lcom/meta/maps/fancypins/FancyPinOverlayView$beginRetirement$3;

    invoke-direct {v0, p0, p1, v2}, Lcom/meta/maps/fancypins/FancyPinOverlayView$beginRetirement$3;-><init>(Lcom/meta/maps/fancypins/FancyPinOverlayView;ILcom/meta/maps/fancypins/FancyPinOverlayView$RetiringHull;)V

    invoke-virtual {v3, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->hullAnimationScheduler:Lcom/meta/maps/fancypins/FancyPinHullAnimationScheduler;

    invoke-interface {v0, v3}, Lcom/meta/maps/fancypins/FancyPinHullAnimationScheduler;->start(Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic bindConnectionFactory$xplat_maps_sdk_packages_fancypins_fancypins_kotlin$default(Lcom/meta/maps/fancypins/FancyPinOverlayView;Lcom/meta/maps/fancypins/FancyPinFrameConnectionFactory;Lcom/meta/maps/fancypins/FancyPinResidencyReporter;ILjava/lang/Object;)V
    .locals 1

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/meta/maps/fancypins/FancyPinOverlayView;->bindConnectionFactory$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(Lcom/meta/maps/fancypins/FancyPinFrameConnectionFactory;Lcom/meta/maps/fancypins/FancyPinResidencyReporter;)V

    return-void
.end method

.method private final bindProductionEngine(Lcom/meta/maps/fancypins/FancyPinEngine;Lcom/meta/maps/fancypins/FancyPinDataController;)V
    .locals 2

    iput-object p2, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->boundDataController:Lcom/meta/maps/fancypins/FancyPinDataController;

    new-instance v1, Lcom/meta/maps/fancypins/FancyPinOverlayView$productionConnectionFactory$1;

    invoke-direct {v1, p1, p0, p2}, Lcom/meta/maps/fancypins/FancyPinOverlayView$productionConnectionFactory$1;-><init>(Lcom/meta/maps/fancypins/FancyPinEngine;Lcom/meta/maps/fancypins/FancyPinOverlayView;Lcom/meta/maps/fancypins/FancyPinDataController;)V

    new-instance v0, Lcom/meta/maps/fancypins/FancyPinOverlayView$bindProductionEngine$1;

    invoke-direct {v0, p1}, Lcom/meta/maps/fancypins/FancyPinOverlayView$bindProductionEngine$1;-><init>(Lcom/meta/maps/fancypins/FancyPinEngine;)V

    invoke-virtual {p0, v1, v0}, Lcom/meta/maps/fancypins/FancyPinOverlayView;->bindConnectionFactory$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(Lcom/meta/maps/fancypins/FancyPinFrameConnectionFactory;Lcom/meta/maps/fancypins/FancyPinResidencyReporter;)V

    return-void
.end method

.method public static synthetic bindSettledSinks$xplat_maps_sdk_packages_fancypins_fancypins_kotlin$default(Lcom/meta/maps/fancypins/FancyPinOverlayView;Lcom/meta/maps/fancypins/FancyPinCombinedEngineSink;Lcom/meta/maps/fancypins/FancyPinLayoutDataSink;Lcom/meta/maps/fancypins/FancyPinLayoutDataSink;Lcom/meta/maps/fancypins/FancyPinEngineDelegateHost;Lcom/meta/maps/fancypins/FancyPinRenderFrameSource;Lcom/meta/maps/fancypins/FancyPinResidencyReporter;ILjava/lang/Object;)Lcom/meta/maps/fancypins/FancyPinSettledSession;
    .locals 1

    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_0

    const/4 p6, 0x0

    :cond_0
    invoke-virtual/range {p0 .. p6}, Lcom/meta/maps/fancypins/FancyPinOverlayView;->bindSettledSinks$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(Lcom/meta/maps/fancypins/FancyPinCombinedEngineSink;Lcom/meta/maps/fancypins/FancyPinLayoutDataSink;Lcom/meta/maps/fancypins/FancyPinLayoutDataSink;Lcom/meta/maps/fancypins/FancyPinEngineDelegateHost;Lcom/meta/maps/fancypins/FancyPinRenderFrameSource;Lcom/meta/maps/fancypins/FancyPinResidencyReporter;)Lcom/meta/maps/fancypins/FancyPinSettledSession;

    move-result-object v0

    return-object v0
.end method

.method private final cacheExtents(ILcom/meta/maps/fancypins/FancyPinPresentation;)V
    .locals 10

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->broadphasePresentations:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, p2, :cond_2

    iget-object v0, p2, Lcom/meta/maps/fancypins/FancyPinPresentation;->layout:Lcom/meta/maps/fancypins/PinLayout;

    iget-object v0, v0, Lcom/meta/maps/fancypins/PinLayout;->variants:Ljava/util/Map;

    invoke-static {v0}, LX/001;->A1A(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v9

    const/4 v4, 0x0

    :cond_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/maps/fancypins/VariantLayout;

    iget-object v5, v0, Lcom/meta/maps/fancypins/VariantLayout;->boundingBox:Lcom/meta/maps/fancypins/LayoutRect;

    iget-wide v2, v5, Lcom/meta/maps/fancypins/LayoutRect;->x:D

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    move-result-wide v0

    double-to-float v7, v0

    iget-wide v0, v5, Lcom/meta/maps/fancypins/LayoutRect;->width:D

    add-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    move-result-wide v0

    double-to-float v6, v0

    iget-wide v2, v5, Lcom/meta/maps/fancypins/LayoutRect;->y:D

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    move-result-wide v0

    double-to-float v8, v0

    iget-wide v0, v5, Lcom/meta/maps/fancypins/LayoutRect;->height:D

    add-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    move-result-wide v0

    double-to-float v5, v0

    const/4 v3, 0x4

    invoke-static {v7, v3}, LX/Vlm;->A1a(FI)[F

    move-result-object v2

    invoke-static {v2, v6, v8, v5}, LX/faq;->A1T([FFFF)V

    const/4 v1, 0x0

    :goto_0
    aget v0, v2, v1

    invoke-static {v4, v0}, Ljava/lang/Math;->max(FF)F

    move-result v4

    add-int/lit8 v1, v1, 0x1

    if-ge v1, v3, :cond_0

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->broadphasePresentations:Landroid/util/SparseArray;

    invoke-virtual {v0, p1, p2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget-object v1, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->broadphaseExtents:Landroid/util/SparseArray;

    const/high16 v0, 0x43480000    # 200.0f

    invoke-static {v0, v4}, Ljava/lang/Math;->max(FF)F

    move-result v0

    iget v2, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->screenCoordinateScale:F

    mul-float/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget-object v1, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->visualExtents:Landroid/util/SparseArray;

    mul-float/2addr v4, v2

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_2
    return-void
.end method

.method private final cancelAppearance(ILcom/meta/maps/fancypins/FancyPinHullView;Z)V
    .locals 3

    iget-object v2, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->appearingHulls:Landroid/util/SparseArray;

    invoke-virtual {v2, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/maps/fancypins/FancyPinOverlayView$HullAnimation;

    if-eqz v1, :cond_0

    iget-object v0, v1, Lcom/meta/maps/fancypins/FancyPinOverlayView$HullAnimation;->hull:Lcom/meta/maps/fancypins/FancyPinHullView;

    if-ne v0, p2, :cond_0

    invoke-virtual {v2, p1}, Landroid/util/SparseArray;->remove(I)V

    iget-object v0, v1, Lcom/meta/maps/fancypins/FancyPinOverlayView$HullAnimation;->animator:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    iget-object v0, v1, Lcom/meta/maps/fancypins/FancyPinOverlayView$HullAnimation;->animator:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    if-eqz p3, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p2, v0}, Lcom/meta/maps/fancypins/FancyPinHullView;->setPresentationAlpha$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(F)V

    :cond_0
    return-void
.end method

.method private final cancelOnFailure(Lcom/meta/maps/fancypins/FancyPinOverlayView$ActiveTransitionBatch;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;
    .locals 2

    :try_start_0
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    if-eqz p1, :cond_0

    :try_start_1
    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/meta/maps/fancypins/FancyPinOverlayView$ActiveTransitionBatch;->supersede(Z)Lkotlin/jvm/functions/Function0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw v1

    :catchall_1
    move-exception v0

    invoke-static {v1, v0}, LX/0TD;->A01(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :cond_0
    throw v1
.end method

.method private final cancelRetirement(ILcom/meta/maps/fancypins/FancyPinHullView;Z)Lcom/meta/maps/fancypins/FancyPinOverlayView$RetiringHull;
    .locals 4

    iget-object v3, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->retiringHulls:Landroid/util/SparseArray;

    invoke-virtual {v3, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/meta/maps/fancypins/FancyPinOverlayView$RetiringHull;

    const/4 v1, 0x0

    if-eqz v2, :cond_1

    iget-object v0, v2, Lcom/meta/maps/fancypins/FancyPinOverlayView$RetiringHull;->hull:Lcom/meta/maps/fancypins/FancyPinHullView;

    if-ne v0, p2, :cond_1

    invoke-virtual {v3, p1}, Landroid/util/SparseArray;->remove(I)V

    iget-object v0, v2, Lcom/meta/maps/fancypins/FancyPinOverlayView$RetiringHull;->animator:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    iget-object v0, v2, Lcom/meta/maps/fancypins/FancyPinOverlayView$RetiringHull;->animator:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    if-eqz p3, :cond_0

    invoke-direct {p0, p1, p2}, Lcom/meta/maps/fancypins/FancyPinOverlayView;->beginAppearance(ILcom/meta/maps/fancypins/FancyPinHullView;)V

    :cond_0
    return-object v2

    :cond_1
    return-object v1
.end method

.method public static synthetic cancelRetirement$default(Lcom/meta/maps/fancypins/FancyPinOverlayView;ILcom/meta/maps/fancypins/FancyPinHullView;ZILjava/lang/Object;)Lcom/meta/maps/fancypins/FancyPinOverlayView$RetiringHull;
    .locals 1

    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_0

    const/4 p3, 0x1

    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/meta/maps/fancypins/FancyPinOverlayView;->cancelRetirement(ILcom/meta/maps/fancypins/FancyPinHullView;Z)Lcom/meta/maps/fancypins/FancyPinOverlayView$RetiringHull;

    move-result-object v0

    return-object v0
.end method

.method private final capturePendingPositions(Lcom/meta/maps/fancypins/FancyPinRenderFrame;)Lcom/meta/maps/fancypins/PendingPositions;
    .locals 9

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->recycledPositions:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->pollLast()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/meta/maps/fancypins/PendingPositions;

    if-nez v8, :cond_0

    new-instance v8, Lcom/meta/maps/fancypins/PendingPositions;

    invoke-direct {v8}, Lcom/meta/maps/fancypins/PendingPositions;-><init>()V

    :cond_0
    iget v7, p1, Lcom/meta/maps/fancypins/FancyPinRenderFrame;->count:I

    iget-object v6, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->realizedHulls:Landroid/util/SparseArray;

    invoke-virtual {v6}, Landroid/util/SparseArray;->size()I

    move-result v0

    invoke-static {v7, v0}, Ljava/lang/Math;->min(II)I

    move-result v5

    invoke-virtual {v8, v5}, Lcom/meta/maps/fancypins/PendingPositions;->reset(I)V

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v4, v7, :cond_2

    if-eq v3, v5, :cond_2

    iget-object v0, p1, Lcom/meta/maps/fancypins/FancyPinRenderFrame;->slotIndices:[I

    aget v1, v0, v4

    if-ltz v1, :cond_1

    invoke-virtual {v6, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/meta/maps/fancypins/FancyPinHullView;

    if-eqz v2, :cond_1

    iget-object v0, v8, Lcom/meta/maps/fancypins/PendingPositions;->slotIndices:[I

    aput v1, v0, v3

    iget-object v1, v8, Lcom/meta/maps/fancypins/PendingPositions;->pinIds:[Ljava/lang/String;

    iget-object v0, v2, Lcom/meta/maps/fancypins/FancyPinHullView;->currentPinId:Ljava/lang/String;

    aput-object v0, v1, v3

    iget-object v1, v8, Lcom/meta/maps/fancypins/PendingPositions;->screenXs:[F

    iget-object v0, p1, Lcom/meta/maps/fancypins/FancyPinRenderFrame;->screenXs:[F

    aget v0, v0, v4

    iget v2, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->screenCoordinateScale:F

    mul-float/2addr v0, v2

    aput v0, v1, v3

    iget-object v1, v8, Lcom/meta/maps/fancypins/PendingPositions;->screenYs:[F

    iget-object v0, p1, Lcom/meta/maps/fancypins/FancyPinRenderFrame;->screenYs:[F

    aget v0, v0, v4

    mul-float/2addr v0, v2

    aput v0, v1, v3

    add-int/lit8 v3, v3, 0x1

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    iput v3, v8, Lcom/meta/maps/fancypins/PendingPositions;->count:I

    return-object v8
.end method

.method private final checkMainThread(Ljava/lang/String;)V
    .locals 2

    invoke-static {}, LX/19z;->A1R()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v1, "FancyPinOverlayView."

    const-string v0, " must run on the main thread"

    invoke-static {v1, p1, v0}, LX/19y;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method private final clearPresentationHistory(I)V
    .locals 3

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->lastAppliedPinIds:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->remove(I)V

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->partRenderStates:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->remove(I)V

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->broadphasePresentations:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->remove(I)V

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->broadphaseExtents:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->remove(I)V

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->visualExtents:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->remove(I)V

    iget-object v2, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->lastRowScreenXs:[F

    array-length v0, v2

    if-ge p1, v0, :cond_0

    const/high16 v1, 0x7fc00000    # Float.NaN

    aput v1, v2, p1

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->lastRowScreenYs:[F

    aput v1, v0, p1

    :cond_0
    return-void
.end method

.method private final combineFailures(Ljava/lang/Throwable;Ljava/lang/Throwable;)Ljava/lang/Throwable;
    .locals 0

    if-eqz p1, :cond_0

    invoke-static {p1, p2}, LX/0TD;->A01(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    return-object p1

    :cond_0
    return-object p2
.end method

.method private final commitPositions(Lcom/meta/maps/fancypins/PendingPositions;)V
    .locals 5

    iget v4, p1, Lcom/meta/maps/fancypins/PendingPositions;->count:I

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_1

    iget-object v1, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->realizedHulls:Landroid/util/SparseArray;

    iget-object v0, p1, Lcom/meta/maps/fancypins/PendingPositions;->slotIndices:[I

    aget v0, v0, v3

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/meta/maps/fancypins/FancyPinHullView;

    if-eqz v2, :cond_0

    iget-object v1, v2, Lcom/meta/maps/fancypins/FancyPinHullView;->currentPinId:Ljava/lang/String;

    iget-object v0, p1, Lcom/meta/maps/fancypins/PendingPositions;->pinIds:[Ljava/lang/String;

    aget-object v0, v0, v3

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, Lcom/meta/maps/fancypins/PendingPositions;->screenXs:[F

    aget v1, v0, v3

    iget-object v0, p1, Lcom/meta/maps/fancypins/PendingPositions;->screenYs:[F

    aget v0, v0, v3

    invoke-virtual {v2, v1, v0}, Lcom/meta/maps/fancypins/FancyPinHullView;->positionAnchorAt$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(FF)V

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private final completeRemoval(Lcom/meta/maps/fancypins/FancyPinRetirement;Ljava/lang/String;)V
    .locals 1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/meta/maps/fancypins/FancyPinRetirement;->complete()V

    :cond_0
    return-void

    :cond_1
    if-eqz p2, :cond_0

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->retirementCompletionHandler:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private final currentFrameVariantIndexForSlot(I)Ljava/lang/Integer;
    .locals 4

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->currentFrameVariantIndices:[I

    invoke-static {v0, p1}, LX/2wO;->A05([II)Ljava/lang/Integer;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->currentFrameVariantGenerations:[I

    aget v1, v0, p1

    iget v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->frameGeneration:I

    if-ne v1, v0, :cond_0

    return-object v3

    :cond_0
    return-object v2
.end method

.method private final deliverCompletionsIfIdle()V
    .locals 2

    iget v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->completionHoldDepth:I

    if-gtz v0, :cond_1

    iget-boolean v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->isDeliveringCompletions:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->isDeliveringCompletions:Z

    :goto_0
    const/4 v1, 0x0

    :try_start_0
    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->deferredCompletions:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->deferredCompletions:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    iput-boolean v1, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->isDeliveringCompletions:Z

    return-void

    :catchall_0
    move-exception v0

    iput-boolean v1, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->isDeliveringCompletions:Z

    throw v0

    :cond_1
    return-void
.end method

.method private final detachHull(Lcom/meta/maps/fancypins/FancyPinHullView;)V
    .locals 1

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->slotsByHull:Ljava/util/IdentityHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    invoke-direct {p0}, Lcom/meta/maps/fancypins/FancyPinOverlayView;->markDrawingOrderDirty()V

    return-void
.end method

.method private final discardPendingPositions()V
    .locals 2

    iget-object v1, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->pendingPositions:Lcom/meta/maps/fancypins/PendingPositions;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->recycledPositions:Ljava/util/ArrayDeque;

    invoke-virtual {v0, v1}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->pendingPositions:Lcom/meta/maps/fancypins/PendingPositions;

    return-void
.end method

.method private final ensureChildOrderCapacity(I)V
    .locals 3

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->slotsByChildIndex:[I

    array-length v1, v0

    if-ge v1, p1, :cond_2

    const/4 v0, 0x1

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v2

    :cond_0
    :goto_0
    if-ge v2, p1, :cond_1

    const v1, 0x3fffffff    # 1.9999999f

    move v0, v2

    mul-int/lit8 v2, v2, 0x2

    if-le v0, v1, :cond_0

    move v2, p1

    goto :goto_0

    :cond_1
    new-array v0, v2, [I

    iput-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->slotsByChildIndex:[I

    new-array v0, v2, [D

    iput-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->keysByChildIndex:[D

    :cond_2
    return-void
.end method

.method private final ensureSlotCapacity(I)V
    .locals 4

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->seenGeneration:[I

    array-length v3, v0

    if-ge p1, v3, :cond_0

    return-void

    :cond_0
    :goto_0
    if-gt v3, p1, :cond_1

    mul-int/lit8 v3, v3, 0x2

    goto :goto_0

    :cond_1
    invoke-static {v0, v3}, LX/fap;->A1Z([II)[I

    move-result-object v0

    iput-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->seenGeneration:[I

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->currentFrameVariantIndices:[I

    invoke-static {v0, v3}, LX/fap;->A1Z([II)[I

    move-result-object v0

    iput-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->currentFrameVariantIndices:[I

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->currentFrameVariantGenerations:[I

    invoke-static {v0, v3}, LX/fap;->A1Z([II)[I

    move-result-object v0

    iput-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->currentFrameVariantGenerations:[I

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->outsideBroadphaseGenerations:[I

    invoke-static {v0, v3}, LX/fap;->A1Z([II)[I

    move-result-object v0

    iput-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->outsideBroadphaseGenerations:[I

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->lastRowScreenXs:[F

    array-length v2, v0

    invoke-static {v0, v3}, Ljava/util/Arrays;->copyOf([FI)[F

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->lastRowScreenXs:[F

    const/high16 v1, 0x7fc00000    # Float.NaN

    invoke-static {v0, v2, v3, v1}, Ljava/util/Arrays;->fill([FIIF)V

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->lastRowScreenYs:[F

    invoke-static {v0, v3}, Ljava/util/Arrays;->copyOf([FI)[F

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->lastRowScreenYs:[F

    invoke-static {v0, v2, v3, v1}, Ljava/util/Arrays;->fill([FIIF)V

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->lastScreenYBySlot:[F

    invoke-static {v0, v3}, Ljava/util/Arrays;->copyOf([FI)[F

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->lastScreenYBySlot:[F

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->lastDrawingKeysBySlot:[D

    invoke-static {v0, v3}, Ljava/util/Arrays;->copyOf([DI)[D

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->lastDrawingKeysBySlot:[D

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->zOrderOverridesBySlot:[F

    invoke-static {v0, v3}, Ljava/util/Arrays;->copyOf([FI)[F

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->zOrderOverridesBySlot:[F

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->hasZOrderOverrideBySlot:[Z

    invoke-static {v0, v3}, Ljava/util/Arrays;->copyOf([ZI)[Z

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->hasZOrderOverrideBySlot:[Z

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->lastEffectiveRanksBySlot:[I

    array-length v2, v0

    invoke-static {v0, v3}, LX/fap;->A1Z([II)[I

    move-result-object v1

    iput-object v1, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->lastEffectiveRanksBySlot:[I

    const v0, 0x7fffffff

    invoke-static {v1, v2, v3, v0}, Ljava/util/Arrays;->fill([IIII)V

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->lastAppliedVariantIndices:[I

    array-length v2, v0

    invoke-static {v0, v3}, LX/fap;->A1Z([II)[I

    move-result-object v1

    iput-object v1, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->lastAppliedVariantIndices:[I

    const/4 v0, -0x1

    invoke-static {v1, v2, v3, v0}, Ljava/util/Arrays;->fill([IIII)V

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->lastOverlapKeys:[I

    invoke-static {v0, v3}, LX/fap;->A1Z([II)[I

    move-result-object v0

    iput-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->lastOverlapKeys:[I

    return-void
.end method

.method private final expireNonAnimatedReconfigurePins(Ljava/util/Set;)V
    .locals 4

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->nonAnimatedReconfigurePins:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->nonAnimatedReconfigurePins:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    :cond_0
    return-void

    :cond_1
    invoke-interface {p1}, Ljava/util/Set;->size()I

    move-result v0

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3, v0}, Ljava/util/HashSet;-><init>(I)V

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2}, LX/19y;->A07(Ljava/util/Iterator;)I

    move-result v1

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->registry:Lcom/meta/maps/fancypins/FancyPinViewRegistry;

    invoke-virtual {v0, v1}, Lcom/meta/maps/fancypins/FancyPinViewRegistry;->typedPresentationForSlot$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(I)Lcom/meta/maps/fancypins/FancyPinPresentation;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/meta/maps/fancypins/FancyPinPresentation;->ownerSet:Lcom/meta/maps/fancypins/FancyPinSet;

    if-eqz v1, :cond_2

    iget-object v0, v0, Lcom/meta/maps/fancypins/FancyPinPresentation;->localPinId:Ljava/lang/String;

    invoke-static {v1, v0, v3}, LX/19x;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->nonAnimatedReconfigurePins:Ljava/util/HashSet;

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->retainAll(Ljava/util/Collection;)Z

    return-void
.end method

.method private final finishRetirement(ILcom/meta/maps/fancypins/FancyPinOverlayView$RetiringHull;)V
    .locals 3

    iget-object v2, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->retiringHulls:Landroid/util/SparseArray;

    invoke-virtual {v2, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p2, :cond_0

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->realizedHulls:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p2, Lcom/meta/maps/fancypins/FancyPinOverlayView$RetiringHull;->hull:Lcom/meta/maps/fancypins/FancyPinHullView;

    if-eq v1, v0, :cond_1

    invoke-virtual {v2, p1}, Landroid/util/SparseArray;->remove(I)V

    new-instance v0, Lcom/meta/maps/fancypins/FancyPinOverlayView$finishRetirement$1;

    invoke-direct {v0, p2, p0}, Lcom/meta/maps/fancypins/FancyPinOverlayView$finishRetirement$1;-><init>(Lcom/meta/maps/fancypins/FancyPinOverlayView$RetiringHull;Lcom/meta/maps/fancypins/FancyPinOverlayView;)V

    invoke-direct {p0, p2, v0}, Lcom/meta/maps/fancypins/FancyPinOverlayView;->recycleThenCompleteRetirement(Lcom/meta/maps/fancypins/FancyPinOverlayView$RetiringHull;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v2, p1}, Landroid/util/SparseArray;->remove(I)V

    iget-object v1, p2, Lcom/meta/maps/fancypins/FancyPinOverlayView$RetiringHull;->removedPinId:Ljava/lang/String;

    :try_start_0
    new-instance v0, Lcom/meta/maps/fancypins/FancyPinOverlayView$finishRetirement$2;

    invoke-direct {v0, p0, p1, v1}, Lcom/meta/maps/fancypins/FancyPinOverlayView$finishRetirement$2;-><init>(Lcom/meta/maps/fancypins/FancyPinOverlayView;ILjava/lang/String;)V

    invoke-direct {p0, p2, v0}, Lcom/meta/maps/fancypins/FancyPinOverlayView;->recycleThenCompleteRetirement(Lcom/meta/maps/fancypins/FancyPinOverlayView$RetiringHull;Lkotlin/jvm/functions/Function0;)V

    if-nez v1, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->lastAppliedPinIds:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->pendingHullAppearances:Landroid/util/SparseArray;

    invoke-virtual {v0, p1, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-void

    :catchall_0
    move-exception v2

    if-nez v1, :cond_2

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->lastAppliedPinIds:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->pendingHullAppearances:Landroid/util/SparseArray;

    invoke-virtual {v0, p1, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_2
    throw v2
.end method

.method private final finishRetirementOutsideViewport(ILcom/meta/maps/fancypins/FancyPinHullView;)V
    .locals 2

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/meta/maps/fancypins/FancyPinOverlayView;->cancelRetirement(ILcom/meta/maps/fancypins/FancyPinHullView;Z)Lcom/meta/maps/fancypins/FancyPinOverlayView$RetiringHull;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, Lcom/meta/maps/fancypins/FancyPinOverlayView$finishRetirementOutsideViewport$1;

    invoke-direct {v0, p0, p1, v1}, Lcom/meta/maps/fancypins/FancyPinOverlayView$finishRetirementOutsideViewport$1;-><init>(Lcom/meta/maps/fancypins/FancyPinOverlayView;ILcom/meta/maps/fancypins/FancyPinOverlayView$RetiringHull;)V

    invoke-direct {p0, v1, v0}, Lcom/meta/maps/fancypins/FancyPinOverlayView;->recycleThenCompleteRetirement(Lcom/meta/maps/fancypins/FancyPinOverlayView$RetiringHull;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method

.method private final finishVariantRequest(Ljava/lang/String;Lcom/meta/maps/fancypins/FancyPinSet;Z)V
    .locals 3

    iget-object v0, p2, Lcom/meta/maps/fancypins/FancyPinSet;->variantRequests:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/meta/maps/fancypins/FancyPinVariantRequest;

    if-eqz v2, :cond_0

    iget-object v1, v2, Lcom/meta/maps/fancypins/FancyPinVariantRequest;->completion:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, v2, Lcom/meta/maps/fancypins/FancyPinVariantRequest;->completion:Lkotlin/jvm/functions/Function1;

    new-instance v0, Lcom/meta/maps/fancypins/FancyPinOverlayView$finishVariantRequest$1;

    invoke-direct {v0, v1, p3}, Lcom/meta/maps/fancypins/FancyPinOverlayView$finishVariantRequest$1;-><init>(Lkotlin/jvm/functions/Function1;Z)V

    invoke-virtual {p0, v0}, Lcom/meta/maps/fancypins/FancyPinOverlayView;->enqueueCompletion$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method

.method private final finishVariantRequestsOfUndrawnPins(JLjava/util/Set;)V
    .locals 8

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->boundDataController:Lcom/meta/maps/fancypins/FancyPinDataController;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/meta/maps/fancypins/FancyPinDataController;->attachedSets:Ljava/util/ArrayList;

    invoke-static {v0}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-interface {p3}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v3, LX/fav;->A00:LX/fav;

    :cond_0
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/maps/fancypins/FancyPinSetAttachment;

    iget-object v5, v0, Lcom/meta/maps/fancypins/FancyPinSetAttachment;->set:Lcom/meta/maps/fancypins/FancyPinSet;

    iget-object v1, v5, Lcom/meta/maps/fancypins/FancyPinSet;->variantRequests:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v1}, LX/5N9;->A14(Ljava/util/AbstractMap;)Ljava/util/Set;

    move-result-object v1

    new-instance v0, Lcom/meta/maps/fancypins/FancyPinOverlayView$finishVariantRequestsOfUndrawnPins$$inlined$sortedBy$1;

    invoke-direct {v0}, Lcom/meta/maps/fancypins/FancyPinOverlayView$finishVariantRequestsOfUndrawnPins$$inlined$sortedBy$1;-><init>()V

    invoke-static {v1, v0}, LX/Vlv;->A1G(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_2
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v6}, LX/19x;->A0U(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-static {v0}, LX/Yog;->A0m(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v0}, LX/Sfu;->A0r(Ljava/util/Map$Entry;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/maps/fancypins/FancyPinVariantRequest;

    iget-wide v1, v0, Lcom/meta/maps/fancypins/FancyPinVariantRequest;->changedInFrame:J

    cmp-long v0, v1, p1

    if-gez v0, :cond_2

    invoke-static {v5, v4}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-direct {p0, v5, v4}, Lcom/meta/maps/fancypins/FancyPinOverlayView;->liveHullSlotForAttachedPin(Lcom/meta/maps/fancypins/FancyPinSet;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_2

    const/4 v0, 0x1

    invoke-direct {p0, v4, v5, v0}, Lcom/meta/maps/fancypins/FancyPinOverlayView;->finishVariantRequest(Ljava/lang/String;Lcom/meta/maps/fancypins/FancyPinSet;Z)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v3

    invoke-interface {p3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/19y;->A07(Ljava/util/Iterator;)I

    move-result v1

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->registry:Lcom/meta/maps/fancypins/FancyPinViewRegistry;

    invoke-virtual {v0, v1}, Lcom/meta/maps/fancypins/FancyPinViewRegistry;->typedPresentationForSlot$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(I)Lcom/meta/maps/fancypins/FancyPinPresentation;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v1, v0, Lcom/meta/maps/fancypins/FancyPinPresentation;->ownerSet:Lcom/meta/maps/fancypins/FancyPinSet;

    if-eqz v1, :cond_4

    iget-object v0, v0, Lcom/meta/maps/fancypins/FancyPinPresentation;->localPinId:Ljava/lang/String;

    invoke-static {v1, v0, v3}, LX/19x;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_1

    :cond_5
    return-void
.end method

.method private final forgetAppearanceIntent(I)V
    .locals 2

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->pendingHullAppearances:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->remove(I)V

    iget-object v1, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->registry:Lcom/meta/maps/fancypins/FancyPinViewRegistry;

    invoke-virtual {v1, p1}, Lcom/meta/maps/fancypins/FancyPinViewRegistry;->pinForSlot(I)Lcom/meta/maps/fancypins/FancyPin;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/meta/maps/fancypins/FancyPin;->id:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/meta/maps/fancypins/FancyPinViewRegistry;->discardAnimatedAppearance$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private final hasActivePinCandidate()Z
    .locals 6

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->realizedHulls:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v5

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v5, :cond_2

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->realizedHulls:Landroid/util/SparseArray;

    invoke-virtual {v0, v3}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v2

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->realizedHulls:Landroid/util/SparseArray;

    invoke-virtual {v0, v3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_3

    invoke-static {p0, v2}, LX/fap;->A0h(Lcom/meta/maps/fancypins/FancyPinOverlayView;I)Lcom/meta/maps/fancypins/FancyPinOverlayView$RetiringHull;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/meta/maps/fancypins/FancyPinOverlayView$RetiringHull;->hull:Lcom/meta/maps/fancypins/FancyPinHullView;

    if-eq v0, v1, :cond_3

    :cond_0
    invoke-static {p0, v2}, LX/fap;->A0i(Lcom/meta/maps/fancypins/FancyPinOverlayView;I)Lcom/meta/maps/fancypins/FancyPinPresentation;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/meta/maps/fancypins/FancyPinPresentation;->ownerSet:Lcom/meta/maps/fancypins/FancyPinSet;

    if-nez v0, :cond_3

    :cond_1
    const/4 v4, 0x1

    :cond_2
    return v4

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_0
.end method

.method private final holdCompletions()V
    .locals 1

    iget v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->completionHoldDepth:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->completionHoldDepth:I

    return-void
.end method

.method private final invalidateAppliedFrame()V
    .locals 1

    iget-boolean v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->hasAppliedFrame:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->hasAppliedFrame:Z

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->appliedFrameListener:Lcom/meta/maps/fancypins/FancyPinAppliedFrameListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Lcom/meta/maps/fancypins/FancyPinAppliedFrameListener;->onAppliedFrame(Lcom/meta/maps/fancypins/FancyPinOverlayView;)V

    :cond_0
    return-void
.end method

.method private final isOutsideBroadphase(IILcom/meta/maps/fancypins/FancyPinRenderFrame;Lcom/meta/maps/fancypins/FancyPinPresentation;)Z
    .locals 6

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    const/4 v5, 0x0

    if-lez v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_1

    invoke-direct {p0, p2, p4}, Lcom/meta/maps/fancypins/FancyPinOverlayView;->cacheExtents(ILcom/meta/maps/fancypins/FancyPinPresentation;)V

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->broadphaseExtents:Landroid/util/SparseArray;

    invoke-virtual {v0, p2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v4

    :goto_0
    iget-object v0, p3, Lcom/meta/maps/fancypins/FancyPinRenderFrame;->screenXs:[F

    aget v3, v0, p1

    iget v1, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->screenCoordinateScale:F

    mul-float/2addr v3, v1

    iget-object v0, p3, Lcom/meta/maps/fancypins/FancyPinRenderFrame;->screenYs:[F

    aget v2, v0, p1

    mul-float/2addr v2, v1

    neg-float v1, v4

    cmpg-float v0, v3, v1

    if-ltz v0, :cond_0

    invoke-static {p0}, LX/Sfu;->A04(Landroid/view/View;)F

    move-result v0

    add-float/2addr v0, v4

    cmpl-float v0, v3, v0

    if-gtz v0, :cond_0

    cmpg-float v0, v2, v1

    if-ltz v0, :cond_0

    invoke-static {p0}, LX/Sfu;->A05(Landroid/view/View;)F

    move-result v0

    add-float/2addr v0, v4

    cmpl-float v0, v2, v0

    if-lez v0, :cond_1

    :cond_0
    const/4 v5, 0x1

    :cond_1
    return v5

    :cond_2
    const/high16 v4, 0x43480000    # 200.0f

    goto :goto_0
.end method

.method private final isOutsideViewport(IFF)Z
    .locals 4

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    const/4 v3, 0x0

    if-lez v0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_2

    invoke-static {p2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p3}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->registry:Lcom/meta/maps/fancypins/FancyPinViewRegistry;

    invoke-virtual {v0, p1}, Lcom/meta/maps/fancypins/FancyPinViewRegistry;->typedPresentationForSlot$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(I)Lcom/meta/maps/fancypins/FancyPinPresentation;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-direct {p0, p1, v0}, Lcom/meta/maps/fancypins/FancyPinOverlayView;->cacheExtents(ILcom/meta/maps/fancypins/FancyPinPresentation;)V

    :cond_0
    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->visualExtents:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->broadphaseExtents:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-nez v0, :cond_3

    const/high16 v2, 0x43480000    # 200.0f

    :goto_0
    neg-float v1, v2

    cmpg-float v0, p2, v1

    if-ltz v0, :cond_1

    invoke-static {p0}, LX/Sfu;->A04(Landroid/view/View;)F

    move-result v0

    add-float/2addr v0, v2

    cmpl-float v0, p2, v0

    if-gtz v0, :cond_1

    cmpg-float v0, p3, v1

    if-ltz v0, :cond_1

    invoke-static {p0}, LX/Sfu;->A05(Landroid/view/View;)F

    move-result v0

    add-float/2addr v0, v2

    cmpl-float v0, p3, v0

    if-lez v0, :cond_2

    :cond_1
    const/4 v3, 0x1

    :cond_2
    return v3

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v2

    goto :goto_0
.end method

.method private final lastAppliedVariantIndexForSlot(I)Ljava/lang/Integer;
    .locals 4

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->registry:Lcom/meta/maps/fancypins/FancyPinViewRegistry;

    invoke-virtual {v0, p1}, Lcom/meta/maps/fancypins/FancyPinViewRegistry;->typedPresentationForSlot$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(I)Lcom/meta/maps/fancypins/FancyPinPresentation;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->lastAppliedPresentations:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->lastAppliedVariantIndices:[I

    invoke-static {v0, p1}, LX/2wO;->A05([II)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    return-object v2

    :cond_0
    return-object v3
.end method

.method private final lastRowOutsideViewport(I)Z
    .locals 2

    iget-object v1, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->lastRowScreenXs:[F

    array-length v0, v1

    if-ge p1, v0, :cond_0

    aget v1, v1, p1

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->lastRowScreenYs:[F

    aget v0, v0, p1

    invoke-direct {p0, p1, v1, v0}, Lcom/meta/maps/fancypins/FancyPinOverlayView;->isOutsideViewport(IFF)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private final layoutHull(Lcom/meta/maps/fancypins/FancyPinHullView;)V
    .locals 5

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-ne v0, p0, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    if-eqz v4, :cond_2

    iget v0, v4, Landroid/view/ViewGroup$LayoutParams;->width:I

    const/4 v3, 0x0

    if-ge v0, v3, :cond_0

    const/4 v0, 0x0

    :cond_0
    const/high16 v2, 0x40000000    # 2.0f

    invoke-static {v0, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    iget v0, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-ge v0, v3, :cond_1

    const/4 v0, 0x0

    :cond_1
    invoke-static {p1, v0, v2, v1}, LX/Vlm;->A1N(Landroid/view/View;III)V

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    invoke-virtual {p1, v3, v3, v1, v0}, Landroid/view/View;->layout(IIII)V

    :cond_2
    return-void
.end method

.method public static synthetic layoutSettled$xplat_maps_sdk_packages_fancypins_fancypins_kotlin$default(Lcom/meta/maps/fancypins/FancyPinOverlayView;IIILjava/lang/Object;)V
    .locals 1

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p1

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p2

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/meta/maps/fancypins/FancyPinOverlayView;->layoutSettled$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(II)V

    return-void
.end method

.method private final liveHullSlotForAttachedPin(Lcom/meta/maps/fancypins/FancyPinSet;Ljava/lang/String;)Ljava/lang/Integer;
    .locals 5

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->realizedHulls:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v4

    const/4 v3, 0x0

    :goto_0
    const/4 v0, 0x0

    if-ge v3, v4, :cond_2

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->realizedHulls:Landroid/util/SparseArray;

    invoke-virtual {v0, v3}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v2

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->realizedHulls:Landroid/util/SparseArray;

    invoke-virtual {v0, v3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0, v2}, LX/fap;->A0h(Lcom/meta/maps/fancypins/FancyPinOverlayView;I)Lcom/meta/maps/fancypins/FancyPinOverlayView$RetiringHull;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/meta/maps/fancypins/FancyPinOverlayView$RetiringHull;->hull:Lcom/meta/maps/fancypins/FancyPinHullView;

    if-ne v0, v1, :cond_1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    invoke-static {p0, v2}, LX/fap;->A0i(Lcom/meta/maps/fancypins/FancyPinOverlayView;I)Lcom/meta/maps/fancypins/FancyPinPresentation;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v1, Lcom/meta/maps/fancypins/FancyPinPresentation;->ownerSet:Lcom/meta/maps/fancypins/FancyPinSet;

    if-ne v0, p1, :cond_0

    iget-object v0, v1, Lcom/meta/maps/fancypins/FancyPinPresentation;->localPinId:Ljava/lang/String;

    invoke-static {v0, p2}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_2
    return-object v0
.end method

.method private final markDrawingOrderDirty()V
    .locals 1

    iget-boolean v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->drawingOrderDirty:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->drawingOrderDirty:Z

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method

.method public static synthetic markHullLayoutChanged$xplat_maps_sdk_packages_fancypins_fancypins_kotlin$default(Lcom/meta/maps/fancypins/FancyPinOverlayView;Lcom/meta/maps/fancypins/FancyPinHullView;ILjava/lang/Object;)V
    .locals 1

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/meta/maps/fancypins/FancyPinOverlayView;->markHullLayoutChanged$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(Lcom/meta/maps/fancypins/FancyPinHullView;)V

    return-void
.end method

.method private final notifyAppliedFrame()V
    .locals 1

    iget-boolean v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->hasAppliedFrame:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->appliedFrameListener:Lcom/meta/maps/fancypins/FancyPinAppliedFrameListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Lcom/meta/maps/fancypins/FancyPinAppliedFrameListener;->onAppliedFrame(Lcom/meta/maps/fancypins/FancyPinOverlayView;)V

    :cond_0
    return-void
.end method

.method private final overlapKey(Lcom/meta/maps/fancypins/FancyPinRenderFrame;I)I
    .locals 13

    move-object v7, p1

    iget v3, p1, Lcom/meta/maps/fancypins/FancyPinRenderFrame;->overlapMaskStride:I

    const/4 v0, 0x0

    if-nez v3, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x1

    const/4 v9, 0x0

    :goto_0
    if-ge v9, v3, :cond_2

    mul-int/lit8 v6, v1, 0x1f

    add-int/2addr v6, v9

    move v8, p2

    if-ltz p2, :cond_1

    iget v0, p1, Lcom/meta/maps/fancypins/FancyPinRenderFrame;->overlapMaskRowCount:I

    if-ge p2, v0, :cond_1

    invoke-virtual {p1, p2, v9}, Lcom/meta/maps/fancypins/FancyPinRenderFrame;->overlapMaskAt$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(II)J

    move-result-wide v4

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-nez v0, :cond_1

    mul-int/lit8 v1, v6, 0x1f

    :goto_1
    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_1
    mul-int/lit8 v1, v6, 0x1f

    sget-object v6, Lcom/meta/maps/fancypins/FancyPinApplyContextResolver;->INSTANCE:Lcom/meta/maps/fancypins/FancyPinApplyContextResolver;

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->registry:Lcom/meta/maps/fancypins/FancyPinViewRegistry;

    new-instance v10, Lcom/meta/maps/fancypins/FancyPinOverlayView$overlapKey$1;

    invoke-direct {v10, v0}, Lcom/meta/maps/fancypins/FancyPinOverlayView$overlapKey$1;-><init>(Ljava/lang/Object;)V

    new-instance v11, Lcom/meta/maps/fancypins/FancyPinOverlayView$overlapKey$2;

    invoke-direct {v11, p0}, Lcom/meta/maps/fancypins/FancyPinOverlayView$overlapKey$2;-><init>(Ljava/lang/Object;)V

    new-instance v12, Lcom/meta/maps/fancypins/FancyPinOverlayView$overlapKey$3;

    invoke-direct {v12, p0}, Lcom/meta/maps/fancypins/FancyPinOverlayView$overlapKey$3;-><init>(Ljava/lang/Object;)V

    invoke-virtual/range {v6 .. v12}, Lcom/meta/maps/fancypins/FancyPinApplyContextResolver;->semanticKey(Lcom/meta/maps/fancypins/FancyPinRenderFrame;IILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)I

    move-result v0

    add-int/2addr v1, v0

    goto :goto_1

    :cond_2
    return v1
.end method

.method private final prepareBroadphase(Lcom/meta/maps/fancypins/FancyPinRenderFrame;IJ)Z
    .locals 7

    iget v4, p1, Lcom/meta/maps/fancypins/FancyPinRenderFrame;->count:I

    const/4 v6, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_3

    iget-object v0, p1, Lcom/meta/maps/fancypins/FancyPinRenderFrame;->slotIndices:[I

    aget v2, v0, v3

    if-ltz v2, :cond_2

    invoke-direct {p0, v2}, Lcom/meta/maps/fancypins/FancyPinOverlayView;->ensureSlotCapacity(I)V

    iget-object v0, p1, Lcom/meta/maps/fancypins/FancyPinRenderFrame;->stateFlags:[I

    aget v1, v0, v3

    and-int/lit8 v0, v1, 0x1

    if-nez v0, :cond_2

    and-int/lit8 v0, v1, 0x2

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->registry:Lcom/meta/maps/fancypins/FancyPinViewRegistry;

    invoke-virtual {v0, v2}, Lcom/meta/maps/fancypins/FancyPinViewRegistry;->typedPresentationForSlot$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(I)Lcom/meta/maps/fancypins/FancyPinPresentation;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-direct {p0, v3, v2, p1, v5}, Lcom/meta/maps/fancypins/FancyPinOverlayView;->isOutsideBroadphase(IILcom/meta/maps/fancypins/FancyPinRenderFrame;Lcom/meta/maps/fancypins/FancyPinPresentation;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->outsideBroadphaseGenerations:[I

    iget v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->frameGeneration:I

    aput v0, v1, v2

    iget-object v1, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->registry:Lcom/meta/maps/fancypins/FancyPinViewRegistry;

    iget-object v0, v5, Lcom/meta/maps/fancypins/FancyPinPresentation;->pin:Lcom/meta/maps/fancypins/FancyPin;

    iget-object v0, v0, Lcom/meta/maps/fancypins/FancyPin;->id:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/meta/maps/fancypins/FancyPinViewRegistry;->discardAnimatedAppearance$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->realizedHulls:Landroid/util/SparseArray;

    invoke-virtual {v0, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/meta/maps/fancypins/FancyPinHullView;

    if-eqz v5, :cond_2

    invoke-virtual {p0, v2, v5}, Lcom/meta/maps/fancypins/FancyPinOverlayView;->isRetiringForTesting$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(ILcom/meta/maps/fancypins/FancyPinHullView;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0, v2, v5}, Lcom/meta/maps/fancypins/FancyPinOverlayView;->isAppearingForTesting$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(ILcom/meta/maps/fancypins/FancyPinHullView;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    invoke-direct {p0, v2, v0, v0}, Lcom/meta/maps/fancypins/FancyPinOverlayView;->recycleSlot(IZZ)V

    iget v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->frameGeneration:I

    if-ne v0, p2, :cond_0

    iget-wide v1, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->lifecycleGeneration:J

    cmp-long v0, v1, p3

    if-eqz v0, :cond_2

    :cond_0
    return v6

    :cond_1
    iget-object v1, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->seenGeneration:[I

    iget v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->frameGeneration:I

    aput v0, v1, v2

    iget-boolean v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->deferExistingPositionsUntilFrameCommit:Z

    if-nez v0, :cond_2

    iget-object v0, p1, Lcom/meta/maps/fancypins/FancyPinRenderFrame;->screenXs:[F

    aget v2, v0, v3

    iget v1, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->screenCoordinateScale:F

    mul-float/2addr v2, v1

    iget-object v0, p1, Lcom/meta/maps/fancypins/FancyPinRenderFrame;->screenYs:[F

    aget v0, v0, v3

    mul-float/2addr v0, v1

    invoke-virtual {v5, v2, v0}, Lcom/meta/maps/fancypins/FancyPinHullView;->positionAnchorAt$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(FF)V

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    const/4 v6, 0x1

    return v6
.end method

.method private final prepareViewportBoundary(Lcom/meta/maps/fancypins/FancyPinRenderFrame;IJ)Z
    .locals 14

    move-object v8, p0

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->pendingHullAppearances:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v0

    const/4 v7, 0x0

    const/4 v12, 0x1

    if-gtz v0, :cond_0

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->registry:Lcom/meta/maps/fancypins/FancyPinViewRegistry;

    iget-object v0, v0, Lcom/meta/maps/fancypins/FancyPinViewRegistry;->pendingAnimatedAppearancePinIds:Ljava/util/LinkedHashSet;

    invoke-static {v0}, LX/PlK;->A1b(Ljava/util/AbstractCollection;)Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v6, 0x1

    :cond_1
    iget v3, p1, Lcom/meta/maps/fancypins/FancyPinRenderFrame;->count:I

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_b

    iget-object v0, p1, Lcom/meta/maps/fancypins/FancyPinRenderFrame;->slotIndices:[I

    aget v9, v0, v2

    if-ltz v9, :cond_a

    invoke-direct {p0, v9}, Lcom/meta/maps/fancypins/FancyPinOverlayView;->ensureSlotCapacity(I)V

    iget-object v0, p1, Lcom/meta/maps/fancypins/FancyPinRenderFrame;->screenXs:[F

    aget v5, v0, v2

    iget v4, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->screenCoordinateScale:F

    mul-float/2addr v5, v4

    iget-object v0, p1, Lcom/meta/maps/fancypins/FancyPinRenderFrame;->screenYs:[F

    aget v1, v0, v2

    mul-float/2addr v1, v4

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->lastRowScreenXs:[F

    aput v5, v0, v9

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->lastRowScreenYs:[F

    aput v1, v0, v9

    invoke-direct {p0, v9, v5, v1}, Lcom/meta/maps/fancypins/FancyPinOverlayView;->isOutsideViewport(IFF)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v6, :cond_2

    invoke-direct {p0, v9}, Lcom/meta/maps/fancypins/FancyPinOverlayView;->forgetAppearanceIntent(I)V

    :cond_2
    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->realizedHulls:Landroid/util/SparseArray;

    invoke-virtual {v0, v9}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/meta/maps/fancypins/FancyPinHullView;

    if-eqz v4, :cond_a

    iget-object v0, p1, Lcom/meta/maps/fancypins/FancyPinRenderFrame;->stateFlags:[I

    aget v1, v0, v2

    and-int/lit8 v0, v1, 0x2

    const/4 v5, 0x1

    if-nez v0, :cond_3

    const/4 v5, 0x0

    and-int/lit8 v0, v1, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    :cond_3
    const/4 v1, 0x1

    :cond_4
    invoke-static {p0, v9}, LX/fap;->A0h(Lcom/meta/maps/fancypins/FancyPinOverlayView;I)Lcom/meta/maps/fancypins/FancyPinOverlayView$RetiringHull;

    move-result-object v0

    const/4 v11, 0x0

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/meta/maps/fancypins/FancyPinOverlayView$RetiringHull;->hull:Lcom/meta/maps/fancypins/FancyPinHullView;

    if-ne v0, v4, :cond_6

    invoke-direct {p0, v9, v4}, Lcom/meta/maps/fancypins/FancyPinOverlayView;->finishRetirementOutsideViewport(ILcom/meta/maps/fancypins/FancyPinHullView;)V

    :goto_1
    iget v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->frameGeneration:I

    move/from16 v1, p2

    if-ne v0, v1, :cond_5

    iget-wide v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->lifecycleGeneration:J

    cmp-long v4, v0, p3

    if-eqz v4, :cond_a

    :cond_5
    return v7

    :cond_6
    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->appearingHulls:Landroid/util/SparseArray;

    invoke-virtual {v0, v9}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/maps/fancypins/FancyPinOverlayView$HullAnimation;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/meta/maps/fancypins/FancyPinOverlayView$HullAnimation;->hull:Lcom/meta/maps/fancypins/FancyPinHullView;

    if-ne v0, v4, :cond_7

    invoke-direct {p0, v9, v4, v12}, Lcom/meta/maps/fancypins/FancyPinOverlayView;->cancelAppearance(ILcom/meta/maps/fancypins/FancyPinHullView;Z)V

    goto :goto_1

    :cond_7
    if-eqz v1, :cond_a

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->registry:Lcom/meta/maps/fancypins/FancyPinViewRegistry;

    invoke-virtual {v0, v9}, Lcom/meta/maps/fancypins/FancyPinViewRegistry;->retirementForSlot$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(I)Lcom/meta/maps/fancypins/FancyPinRetirement;

    move-result-object v0

    move-object v10, v11

    if-eqz v5, :cond_8

    move-object v10, v0

    :cond_8
    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->lastAppliedPinIds:Landroid/util/SparseArray;

    invoke-virtual {v0, v9}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v5, :cond_9

    move-object v11, v0

    :cond_9
    check-cast v11, Ljava/lang/String;

    move v13, v12

    invoke-direct/range {v8 .. v13}, Lcom/meta/maps/fancypins/FancyPinOverlayView;->recycleHiddenHull(ILcom/meta/maps/fancypins/FancyPinRetirement;Ljava/lang/String;ZZ)V

    goto :goto_1

    :cond_a
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    :cond_b
    return v12
.end method

.method private final presentRetirements(Ljava/util/List;)Ljava/util/Set;
    .locals 12

    const-string/jumbo v0, "presentRetirements"

    invoke-direct {p0, v0}, Lcom/meta/maps/fancypins/FancyPinOverlayView;->checkMainThread(Ljava/lang/String;)V

    invoke-static {p1}, LX/3B2;->A01(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/Dvx;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v6

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/meta/maps/fancypins/FancyPinRetirement;

    iget v0, v0, Lcom/meta/maps/fancypins/FancyPinRetirement;->slotIndex:I

    invoke-static {v1, v6, v0}, LX/cHo;->A1N(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->retiringHulls:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v5

    const/4 v3, 0x0

    :goto_1
    const/4 v4, 0x0

    if-ge v3, v5, :cond_2

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->retiringHulls:Landroid/util/SparseArray;

    invoke-virtual {v0, v3}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v1

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->retiringHulls:Landroid/util/SparseArray;

    invoke-virtual {v0, v3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/meta/maps/fancypins/FancyPinOverlayView$RetiringHull;

    iget-object v0, v2, Lcom/meta/maps/fancypins/FancyPinOverlayView$RetiringHull;->removal:Lcom/meta/maps/fancypins/FancyPinRetirement;

    if-eqz v0, :cond_1

    invoke-static {v6, v1}, LX/19x;->A0T(Ljava/util/AbstractMap;I)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v2, Lcom/meta/maps/fancypins/FancyPinOverlayView$RetiringHull;->removal:Lcom/meta/maps/fancypins/FancyPinRetirement;

    if-eq v1, v0, :cond_1

    iput-object v4, v2, Lcom/meta/maps/fancypins/FancyPinOverlayView$RetiringHull;->removal:Lcom/meta/maps/fancypins/FancyPinRetirement;

    iput-object v4, v2, Lcom/meta/maps/fancypins/FancyPinOverlayView$RetiringHull;->removedPinId:Ljava/lang/String;

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v2

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_3
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/meta/maps/fancypins/FancyPinRetirement;

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->realizedHulls:Landroid/util/SparseArray;

    iget v1, v9, Lcom/meta/maps/fancypins/FancyPinRetirement;->slotIndex:I

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/meta/maps/fancypins/FancyPinHullView;

    if-eqz v8, :cond_3

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->lastAppliedPinIds:Landroid/util/SparseArray;

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v9, Lcom/meta/maps/fancypins/FancyPinRetirement;->pinId:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->lastAppliedPresentations:Landroid/util/SparseArray;

    iget v0, v9, Lcom/meta/maps/fancypins/FancyPinRetirement;->slotIndex:I

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/maps/fancypins/FancyPinPresentation;

    if-eqz v1, :cond_6

    iget-object v0, v1, Lcom/meta/maps/fancypins/FancyPinPresentation;->ownerSet:Lcom/meta/maps/fancypins/FancyPinSet;

    if-eqz v0, :cond_5

    move-object v10, v4

    :cond_4
    :goto_3
    invoke-virtual {v2, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget v7, v9, Lcom/meta/maps/fancypins/FancyPinRetirement;->slotIndex:I

    const/4 v11, 0x1

    new-instance v6, Lcom/meta/maps/fancypins/FancyPinOverlayView$PendingRetirement;

    invoke-direct/range {v6 .. v11}, Lcom/meta/maps/fancypins/FancyPinOverlayView$PendingRetirement;-><init>(ILcom/meta/maps/fancypins/FancyPinHullView;Lcom/meta/maps/fancypins/FancyPinRetirement;Ljava/lang/String;Z)V

    invoke-virtual {v3, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    iget-object v10, v1, Lcom/meta/maps/fancypins/FancyPinPresentation;->localPinId:Ljava/lang/String;

    if-nez v10, :cond_4

    :cond_6
    iget-object v10, v9, Lcom/meta/maps/fancypins/FancyPinRetirement;->pinId:Ljava/lang/String;

    goto :goto_3

    :cond_7
    const/4 v0, 0x1

    invoke-direct {p0, v3, v0}, Lcom/meta/maps/fancypins/FancyPinOverlayView;->retireHulls(Ljava/util/List;Z)V

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v5

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_8
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Lcom/meta/maps/fancypins/FancyPinRetirement;

    iget-object v1, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->retiringHulls:Landroid/util/SparseArray;

    iget v0, v2, Lcom/meta/maps/fancypins/FancyPinRetirement;->slotIndex:I

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/maps/fancypins/FancyPinOverlayView$RetiringHull;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/meta/maps/fancypins/FancyPinOverlayView$RetiringHull;->removal:Lcom/meta/maps/fancypins/FancyPinRetirement;

    if-ne v0, v2, :cond_8

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    return-object v5
.end method

.method private final productionConnectionFactory(Lcom/meta/maps/fancypins/FancyPinEngine;Lcom/meta/maps/fancypins/FancyPinDataController;)Lcom/meta/maps/fancypins/FancyPinFrameConnectionFactory;
    .locals 1

    new-instance v0, Lcom/meta/maps/fancypins/FancyPinOverlayView$productionConnectionFactory$1;

    invoke-direct {v0, p1, p0, p2}, Lcom/meta/maps/fancypins/FancyPinOverlayView$productionConnectionFactory$1;-><init>(Lcom/meta/maps/fancypins/FancyPinEngine;Lcom/meta/maps/fancypins/FancyPinOverlayView;Lcom/meta/maps/fancypins/FancyPinDataController;)V

    return-object v0
.end method

.method public static synthetic productionConnectionFactory$default(Lcom/meta/maps/fancypins/FancyPinOverlayView;Lcom/meta/maps/fancypins/FancyPinEngine;Lcom/meta/maps/fancypins/FancyPinDataController;ILjava/lang/Object;)Lcom/meta/maps/fancypins/FancyPinFrameConnectionFactory;
    .locals 1

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    new-instance v0, Lcom/meta/maps/fancypins/FancyPinOverlayView$productionConnectionFactory$1;

    invoke-direct {v0, p1, p0, p2}, Lcom/meta/maps/fancypins/FancyPinOverlayView$productionConnectionFactory$1;-><init>(Lcom/meta/maps/fancypins/FancyPinEngine;Lcom/meta/maps/fancypins/FancyPinOverlayView;Lcom/meta/maps/fancypins/FancyPinDataController;)V

    return-object v0
.end method

.method private final publishAppliedFrame()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->hasAppliedFrame:Z

    iget v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->frameGeneration:I

    iput v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->appliedFrameGeneration:I

    iget-wide v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->lifecycleGeneration:J

    iput-wide v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->appliedLifecycleGeneration:J

    iget-boolean v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->deferExistingPositionsUntilFrameCommit:Z

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/meta/maps/fancypins/FancyPinOverlayView;->notifyAppliedFrame()V

    :cond_0
    return-void
.end method

.method private final queueCapturedPositions(Lcom/meta/maps/fancypins/PendingPositions;J)V
    .locals 2

    iput-wide p2, p1, Lcom/meta/maps/fancypins/PendingPositions;->frameIdentity:J

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->pendingPositionFrames:Ljava/util/ArrayDeque;

    invoke-virtual {v0, p1}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    :goto_0
    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->pendingPositionFrames:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/4 v0, 0x4

    if-le v1, v0, :cond_0

    iget-object v1, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->recycledPositions:Ljava/util/ArrayDeque;

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->pendingPositionFrames:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private final queueFramePositions(Lcom/meta/maps/fancypins/FancyPinRenderFrame;)V
    .locals 6

    invoke-direct {p0}, Lcom/meta/maps/fancypins/FancyPinOverlayView;->discardPendingPositions()V

    invoke-direct {p0, p1}, Lcom/meta/maps/fancypins/FancyPinOverlayView;->capturePendingPositions(Lcom/meta/maps/fancypins/FancyPinRenderFrame;)Lcom/meta/maps/fancypins/PendingPositions;

    move-result-object v5

    iget-wide v3, p1, Lcom/meta/maps/fancypins/FancyPinRenderFrame;->mapFrameIdentity:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    invoke-direct {p0, v5, v3, v4}, Lcom/meta/maps/fancypins/FancyPinOverlayView;->queueCapturedPositions(Lcom/meta/maps/fancypins/PendingPositions;J)V

    return-void

    :cond_0
    iput-object v5, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->pendingPositions:Lcom/meta/maps/fancypins/PendingPositions;

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->commitUncapturedPositions:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->commitUncapturedPositions:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private final rebuildDrawingOrderIfNeeded(I)V
    .locals 6

    iget-boolean v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->drawingOrderDirty:Z

    if-eqz v0, :cond_3

    invoke-direct {p0, p1}, Lcom/meta/maps/fancypins/FancyPinOverlayView;->ensureChildOrderCapacity(I)V

    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_0
    if-ge v5, p1, :cond_2

    iget-object v1, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->slotsByHull:Ljava/util/IdentityHashMap;

    invoke-virtual {p0, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, LX/5N9;->A0o(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    :goto_1
    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->slotsByChildIndex:[I

    aput v3, v0, v5

    iget-object v2, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->keysByChildIndex:[D

    if-ltz v3, :cond_0

    iget-object v1, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->lastDrawingKeysBySlot:[D

    array-length v0, v1

    if-ge v3, v0, :cond_0

    aget-wide v0, v1, v3

    :goto_2
    aput-wide v0, v2, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    goto :goto_2

    :cond_1
    const v3, 0x7fffffff

    goto :goto_1

    :cond_2
    iget-object v2, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->drawingOrder:Lcom/meta/maps/fancypins/FancyPinDrawingOrder;

    iget-object v1, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->slotsByChildIndex:[I

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->keysByChildIndex:[D

    invoke-virtual {v2, p1, v1, v0}, Lcom/meta/maps/fancypins/FancyPinDrawingOrder;->rebuild(I[I[D)V

    iput-boolean v4, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->drawingOrderDirty:Z

    :cond_3
    return-void
.end method

.method private final recycleAt(ILjava/util/List;)V
    .locals 7

    move-object v2, p0

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->realizedHulls:Landroid/util/SparseArray;

    move v3, p1

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v4

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->realizedHulls:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/meta/maps/fancypins/FancyPinHullView;

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->realizedReuseKeys:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/meta/maps/fancypins/FancyPinHullReuseKey;

    invoke-static {v5}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const/4 v1, 0x0

    invoke-direct {p0, v4, v5, v1}, Lcom/meta/maps/fancypins/FancyPinOverlayView;->cancelRetirement(ILcom/meta/maps/fancypins/FancyPinHullView;Z)Lcom/meta/maps/fancypins/FancyPinOverlayView$RetiringHull;

    move-result-object v0

    invoke-direct {p0, v4, v5, v1}, Lcom/meta/maps/fancypins/FancyPinOverlayView;->cancelAppearance(ILcom/meta/maps/fancypins/FancyPinHullView;Z)V

    new-instance v1, Lcom/meta/maps/fancypins/FancyPinOverlayView$recycleAt$recycle$1;

    invoke-direct/range {v1 .. v6}, Lcom/meta/maps/fancypins/FancyPinOverlayView$recycleAt$recycle$1;-><init>(Lcom/meta/maps/fancypins/FancyPinOverlayView;IILcom/meta/maps/fancypins/FancyPinHullView;Lcom/meta/maps/fancypins/FancyPinHullReuseKey;)V

    if-nez p2, :cond_0

    invoke-direct {p0, v0, v1}, Lcom/meta/maps/fancypins/FancyPinOverlayView;->recycleThenCompleteRetirement(Lcom/meta/maps/fancypins/FancyPinOverlayView$RetiringHull;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    if-eqz v0, :cond_1

    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-virtual {v1}, Lcom/meta/maps/fancypins/FancyPinOverlayView$recycleAt$recycle$1;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static synthetic recycleAt$default(Lcom/meta/maps/fancypins/FancyPinOverlayView;ILjava/util/List;ILjava/lang/Object;)V
    .locals 1

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/meta/maps/fancypins/FancyPinOverlayView;->recycleAt(ILjava/util/List;)V

    return-void
.end method

.method private final recycleHiddenHull(ILcom/meta/maps/fancypins/FancyPinRetirement;Ljava/lang/String;ZZ)V
    .locals 2

    :try_start_0
    invoke-direct {p0, p1, p4, p5}, Lcom/meta/maps/fancypins/FancyPinOverlayView;->recycleSlot(IZZ)V

    const/4 v1, 0x0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    :goto_0
    :try_start_1
    invoke-direct {p0, p2, p3}, Lcom/meta/maps/fancypins/FancyPinOverlayView;->completeRemoval(Lcom/meta/maps/fancypins/FancyPinRetirement;Ljava/lang/String;)V

    if-nez v1, :cond_0

    return-void
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    if-eqz v1, :cond_1

    invoke-static {v1, v0}, LX/0TD;->A01(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :cond_0
    throw v1

    :cond_1
    throw v0
.end method

.method public static synthetic recycleHiddenHull$default(Lcom/meta/maps/fancypins/FancyPinOverlayView;ILcom/meta/maps/fancypins/FancyPinRetirement;Ljava/lang/String;ZZILjava/lang/Object;)V
    .locals 1

    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_0

    const/4 p5, 0x1

    :cond_0
    invoke-direct/range {p0 .. p5}, Lcom/meta/maps/fancypins/FancyPinOverlayView;->recycleHiddenHull(ILcom/meta/maps/fancypins/FancyPinRetirement;Ljava/lang/String;ZZ)V

    return-void
.end method

.method private final recycleSlot(IZZ)V
    .locals 6

    move-object v1, p0

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->realizedHulls:Landroid/util/SparseArray;

    move v2, p1

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/meta/maps/fancypins/FancyPinHullView;

    if-eqz v3, :cond_0

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->realizedReuseKeys:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/meta/maps/fancypins/FancyPinHullReuseKey;

    if-eqz v5, :cond_0

    new-instance v0, Lcom/meta/maps/fancypins/FancyPinOverlayView$recycleSlot$recycle$1;

    move v4, p3

    invoke-direct/range {v0 .. v5}, Lcom/meta/maps/fancypins/FancyPinOverlayView$recycleSlot$recycle$1;-><init>(Lcom/meta/maps/fancypins/FancyPinOverlayView;ILcom/meta/maps/fancypins/FancyPinHullView;ZLcom/meta/maps/fancypins/FancyPinHullReuseKey;)V

    if-eqz p2, :cond_1

    invoke-direct {p0, v0}, Lcom/meta/maps/fancypins/FancyPinOverlayView;->runAfterSupersedingActiveTransition(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v0}, Lcom/meta/maps/fancypins/FancyPinOverlayView$recycleSlot$recycle$1;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static synthetic recycleSlot$default(Lcom/meta/maps/fancypins/FancyPinOverlayView;IZZILjava/lang/Object;)V
    .locals 1

    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_0

    const/4 p3, 0x1

    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/meta/maps/fancypins/FancyPinOverlayView;->recycleSlot(IZZ)V

    return-void
.end method

.method private final recycleThenCompleteRetirement(Lcom/meta/maps/fancypins/FancyPinOverlayView$RetiringHull;Lkotlin/jvm/functions/Function0;)V
    .locals 3

    :try_start_0
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    goto :goto_1

    :goto_0
    const/4 v2, 0x0

    :goto_1
    if-eqz p1, :cond_0

    :try_start_1
    iget-object v1, p1, Lcom/meta/maps/fancypins/FancyPinOverlayView$RetiringHull;->removal:Lcom/meta/maps/fancypins/FancyPinRetirement;

    iget-object v0, p1, Lcom/meta/maps/fancypins/FancyPinOverlayView$RetiringHull;->removedPinId:Ljava/lang/String;

    invoke-direct {p0, v1, v0}, Lcom/meta/maps/fancypins/FancyPinOverlayView;->completeRemoval(Lcom/meta/maps/fancypins/FancyPinRetirement;Ljava/lang/String;)V

    :cond_0
    if-nez v2, :cond_1

    return-void
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    if-eqz v2, :cond_2

    invoke-static {v2, v0}, LX/0TD;->A01(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :cond_1
    throw v2

    :cond_2
    throw v0
.end method

.method private final refreshActiveDrawingKeys()V
    .locals 6

    const-string/jumbo v0, "refreshActiveDrawingKeys"

    invoke-direct {p0, v0}, Lcom/meta/maps/fancypins/FancyPinOverlayView;->checkMainThread(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->realizedHulls:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v5

    const/4 v4, 0x0

    :goto_0
    const/4 v0, 0x0

    if-ge v4, v5, :cond_2

    iget-object v1, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->realizedHulls:Landroid/util/SparseArray;

    invoke-virtual {v1, v4}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v3

    iget-object v1, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->realizedHulls:Landroid/util/SparseArray;

    invoke-virtual {v1, v4}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {p0, v3}, LX/fap;->A0h(Lcom/meta/maps/fancypins/FancyPinOverlayView;I)Lcom/meta/maps/fancypins/FancyPinOverlayView$RetiringHull;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v1, Lcom/meta/maps/fancypins/FancyPinOverlayView$RetiringHull;->hull:Lcom/meta/maps/fancypins/FancyPinHullView;

    :cond_0
    if-eq v0, v2, :cond_1

    invoke-direct {p0, v3}, Lcom/meta/maps/fancypins/FancyPinOverlayView;->ensureSlotCapacity(I)V

    iget-object v2, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->lastEffectiveRanksBySlot:[I

    iget-object v1, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->registry:Lcom/meta/maps/fancypins/FancyPinViewRegistry;

    aget v0, v2, v3

    invoke-virtual {v1, v3, v0}, Lcom/meta/maps/fancypins/FancyPinViewRegistry;->effectiveRankForSlotOrDefault$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(II)I

    move-result v0

    aput v0, v2, v3

    invoke-direct {p0, v3}, Lcom/meta/maps/fancypins/FancyPinOverlayView;->updateZOrderOverride(I)V

    invoke-direct {p0, v3}, Lcom/meta/maps/fancypins/FancyPinOverlayView;->resolvedDrawingKey(I)D

    move-result-wide v0

    invoke-direct {p0, v3, v0, v1}, Lcom/meta/maps/fancypins/FancyPinOverlayView;->updateDrawingKey(ID)V

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->pinAccessibilityDelegate:Lcom/meta/maps/fancypins/FancyPinAccessibilityDelegate;

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/meta/maps/fancypins/FancyPinOverlayView;->synchronizeAccessibilitySemantics(Z)V

    :cond_3
    return-void
.end method

.method private final releaseCompletions()V
    .locals 1

    iget v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->completionHoldDepth:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->completionHoldDepth:I

    invoke-direct {p0}, Lcom/meta/maps/fancypins/FancyPinOverlayView;->deliverCompletionsIfIdle()V

    return-void
.end method

.method private final rememberAppliedPresentation(II)V
    .locals 2

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->lastAppliedVariantIndices:[I

    aput p2, v0, p1

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->registry:Lcom/meta/maps/fancypins/FancyPinViewRegistry;

    invoke-virtual {v0, p1}, Lcom/meta/maps/fancypins/FancyPinViewRegistry;->typedPresentationForSlot$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(I)Lcom/meta/maps/fancypins/FancyPinPresentation;

    move-result-object v1

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->lastAppliedPresentations:Landroid/util/SparseArray;

    if-eqz v1, :cond_0

    invoke-virtual {v0, p1, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-void

    :cond_0
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->remove(I)V

    return-void
.end method

.method private final reportResidentSlots()V
    .locals 5

    iget-object v3, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->residencyReporter:Lcom/meta/maps/fancypins/FancyPinResidencyReporter;

    if-eqz v3, :cond_3

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->realizedHulls:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v4

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->residentSlotScratch:[I

    array-length v0, v0

    if-ge v0, v4, :cond_0

    new-array v0, v4, [I

    iput-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->residentSlotScratch:[I

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-ge v2, v4, :cond_1

    iget-object v1, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->residentSlotScratch:[I

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->realizedHulls:Landroid/util/SparseArray;

    invoke-virtual {v0, v2}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v0

    aput v0, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-direct {p0, v4}, Lcom/meta/maps/fancypins/FancyPinOverlayView;->residentSlotsMatchReport(I)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->residentSlotScratch:[I

    invoke-static {v0, v4}, LX/fap;->A1Z([II)[I

    move-result-object v0

    iput-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->reportedResidentSlots:[I

    mul-int/lit8 v0, v4, 0x4

    new-array v0, v0, [B

    iput-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->residentSlotReport:[B

    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->asIntBuffer()Ljava/nio/IntBuffer;

    move-result-object v1

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->reportedResidentSlots:[I

    invoke-virtual {v1, v0}, Ljava/nio/IntBuffer;->put([I)Ljava/nio/IntBuffer;

    :cond_2
    iget-object v2, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->residentSlotReport:[B

    iget-wide v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->acknowledgedRenderGeneration:J

    invoke-interface {v3, v2, v0, v1}, Lcom/meta/maps/fancypins/FancyPinResidencyReporter;->report([BJ)V

    :cond_3
    return-void
.end method

.method private final requestsWaitForTheNextFrame(Ljava/lang/Iterable;Lcom/meta/maps/fancypins/FancyPinSet;)V
    .locals 4

    iget-object v0, p2, Lcom/meta/maps/fancypins/FancyPinSet;->variantRequests:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p2, Lcom/meta/maps/fancypins/FancyPinSet;->variantRequests:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/meta/maps/fancypins/FancyPinVariantRequest;

    if-eqz v2, :cond_0

    iget-wide v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->renderFrameGeneration:J

    iput-wide v0, v2, Lcom/meta/maps/fancypins/FancyPinVariantRequest;->changedInFrame:J

    goto :goto_0

    :cond_1
    return-void
.end method

.method private final residentSlotsMatchReport(I)Z
    .locals 5

    iget-object v4, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->reportedResidentSlots:[I

    array-length v0, v4

    const/4 v3, 0x0

    if-ne p1, v0, :cond_1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, p1, :cond_0

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->residentSlotScratch:[I

    aget v1, v0, v2

    aget v0, v4, v2

    if-ne v1, v0, :cond_1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, 0x1

    :cond_1
    return v3
.end method

.method private final resolveAccessibilitySemantics(Z)V
    .locals 17

    const/4 v9, 0x0

    move-object/from16 v10, p0

    iput-boolean v9, v10, Lcom/meta/maps/fancypins/FancyPinOverlayView;->accessibilitySemanticsStale:Z

    iget-wide v2, v10, Lcom/meta/maps/fancypins/FancyPinOverlayView;->accessibilitySynchronizationGeneration:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, v10, Lcom/meta/maps/fancypins/FancyPinOverlayView;->accessibilitySynchronizationGeneration:J

    iget-object v8, v10, Lcom/meta/maps/fancypins/FancyPinOverlayView;->pinAccessibilityDelegate:Lcom/meta/maps/fancypins/FancyPinAccessibilityDelegate;

    const/16 v16, 0x0

    const/4 v15, 0x1

    if-eqz v8, :cond_9

    invoke-virtual {v10}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    invoke-direct {v10, v0}, Lcom/meta/maps/fancypins/FancyPinOverlayView;->rebuildDrawingOrderIfNeeded(I)V

    invoke-virtual {v10}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v7

    const/4 v6, 0x0

    const/4 v14, 0x0

    :goto_0
    if-ge v9, v7, :cond_8

    iget-object v0, v10, Lcom/meta/maps/fancypins/FancyPinOverlayView;->drawingOrder:Lcom/meta/maps/fancypins/FancyPinDrawingOrder;

    invoke-virtual {v0, v9}, Lcom/meta/maps/fancypins/FancyPinDrawingOrder;->get(I)I

    move-result v0

    invoke-virtual {v10, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v11

    instance-of v0, v11, Lcom/meta/maps/fancypins/FancyPinHullView;

    if-eqz v0, :cond_0

    check-cast v11, Lcom/meta/maps/fancypins/FancyPinHullView;

    if-eqz v11, :cond_0

    iget-object v0, v10, Lcom/meta/maps/fancypins/FancyPinOverlayView;->slotsByHull:Ljava/util/IdentityHashMap;

    invoke-static {v11, v0}, LX/5N9;->A0o(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v12

    invoke-virtual {v11}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v10, v12}, LX/fap;->A0h(Lcom/meta/maps/fancypins/FancyPinOverlayView;I)Lcom/meta/maps/fancypins/FancyPinOverlayView$RetiringHull;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/meta/maps/fancypins/FancyPinOverlayView$RetiringHull;->hull:Lcom/meta/maps/fancypins/FancyPinHullView;

    if-ne v0, v11, :cond_1

    :cond_0
    :goto_1
    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, v10, Lcom/meta/maps/fancypins/FancyPinOverlayView;->accessibilityRoundedBounds:Landroid/graphics/Rect;

    invoke-direct {v10, v11, v0}, Lcom/meta/maps/fancypins/FancyPinOverlayView;->accessibilityBoundsInParent(Lcom/meta/maps/fancypins/FancyPinHullView;Landroid/graphics/Rect;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v10, v12}, LX/fap;->A0i(Lcom/meta/maps/fancypins/FancyPinOverlayView;I)Lcom/meta/maps/fancypins/FancyPinPresentation;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v0, v4, Lcom/meta/maps/fancypins/FancyPinPresentation;->ownerSet:Lcom/meta/maps/fancypins/FancyPinSet;

    if-nez v0, :cond_0

    iget-object v0, v10, Lcom/meta/maps/fancypins/FancyPinOverlayView;->cachedAccessibilityLabels:Landroid/util/SparseArray;

    invoke-virtual {v0, v12}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/maps/fancypins/CachedAccessibilityLabel;

    if-eqz v1, :cond_6

    iget-object v0, v1, Lcom/meta/maps/fancypins/CachedAccessibilityLabel;->presentation:Lcom/meta/maps/fancypins/FancyPinPresentation;

    if-ne v0, v4, :cond_6

    iget-object v5, v1, Lcom/meta/maps/fancypins/CachedAccessibilityLabel;->label:Ljava/lang/String;

    :goto_2
    if-eqz v5, :cond_0

    iget-object v13, v4, Lcom/meta/maps/fancypins/FancyPinPresentation;->localPinId:Ljava/lang/String;

    iget-object v4, v10, Lcom/meta/maps/fancypins/FancyPinOverlayView;->accessibilityVirtualIdsByPinId:Ljava/util/LinkedHashMap;

    invoke-virtual {v4, v13}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    iget v1, v10, Lcom/meta/maps/fancypins/FancyPinOverlayView;->nextAccessibilityVirtualId:I

    add-int/lit8 v0, v1, 0x1

    iput v0, v10, Lcom/meta/maps/fancypins/FancyPinOverlayView;->nextAccessibilityVirtualId:I

    iget-object v0, v10, Lcom/meta/maps/fancypins/FancyPinOverlayView;->accessibilityPinIdsByVirtualId:Landroid/util/SparseArray;

    invoke-virtual {v0, v1, v13}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v13, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v12

    iget-object v0, v10, Lcom/meta/maps/fancypins/FancyPinOverlayView;->accessiblePins:Ljava/util/ArrayList;

    invoke-static {v0, v6}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/meta/maps/fancypins/AccessiblePin;

    if-eqz v4, :cond_3

    iget v0, v4, Lcom/meta/maps/fancypins/AccessiblePin;->virtualId:I

    if-ne v0, v12, :cond_3

    iget-object v0, v4, Lcom/meta/maps/fancypins/AccessiblePin;->pinId:Ljava/lang/String;

    invoke-static {v0, v13}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v4, Lcom/meta/maps/fancypins/AccessiblePin;->label:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v4, Lcom/meta/maps/fancypins/AccessiblePin;->hull:Lcom/meta/maps/fancypins/FancyPinHullView;

    if-eq v0, v11, :cond_4

    :cond_3
    new-instance v1, Lcom/meta/maps/fancypins/AccessiblePin;

    invoke-direct {v1, v12, v13, v5, v11}, Lcom/meta/maps/fancypins/AccessiblePin;-><init>(ILjava/lang/String;Ljava/lang/String;Lcom/meta/maps/fancypins/FancyPinHullView;)V

    iget-object v0, v10, Lcom/meta/maps/fancypins/FancyPinOverlayView;->accessiblePins:Ljava/util/ArrayList;

    if-nez v4, :cond_5

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_3
    const/4 v14, 0x1

    :cond_4
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_5
    invoke-virtual {v0, v6, v1}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_6
    iget-object v0, v4, Lcom/meta/maps/fancypins/FancyPinPresentation;->localPinId:Ljava/lang/String;

    invoke-interface {v8, v0}, Lcom/meta/maps/fancypins/FancyPinAccessibilityDelegate;->labelForPin(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_7

    invoke-static {v5}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    :goto_4
    iget-wide v0, v10, Lcom/meta/maps/fancypins/FancyPinOverlayView;->accessibilitySynchronizationGeneration:J

    cmp-long v13, v2, v0

    if-nez v13, :cond_13

    iget-object v0, v10, Lcom/meta/maps/fancypins/FancyPinOverlayView;->pinAccessibilityDelegate:Lcom/meta/maps/fancypins/FancyPinAccessibilityDelegate;

    if-ne v8, v0, :cond_13

    iget-object v1, v10, Lcom/meta/maps/fancypins/FancyPinOverlayView;->cachedAccessibilityLabels:Landroid/util/SparseArray;

    new-instance v0, Lcom/meta/maps/fancypins/CachedAccessibilityLabel;

    invoke-direct {v0, v4, v5}, Lcom/meta/maps/fancypins/CachedAccessibilityLabel;-><init>(Lcom/meta/maps/fancypins/FancyPinPresentation;Ljava/lang/String;)V

    invoke-virtual {v1, v12, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto :goto_2

    :cond_7
    move-object/from16 v5, v16

    goto :goto_4

    :cond_8
    move v9, v6

    goto :goto_5

    :cond_9
    const/4 v14, 0x0

    :goto_5
    iget-object v1, v10, Lcom/meta/maps/fancypins/FancyPinOverlayView;->accessiblePins:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-le v0, v9, :cond_a

    invoke-static {v1}, LX/Dw1;->A08(Ljava/util/List;)I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    const/4 v14, 0x1

    goto :goto_5

    :cond_a
    iget-object v0, v10, Lcom/meta/maps/fancypins/FancyPinOverlayView;->cachedAccessibilityLabels:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v3

    sub-int/2addr v3, v15

    :goto_6
    const/4 v0, -0x1

    if-ge v0, v3, :cond_e

    iget-object v0, v10, Lcom/meta/maps/fancypins/FancyPinOverlayView;->cachedAccessibilityLabels:Landroid/util/SparseArray;

    invoke-virtual {v0, v3}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v2

    iget-object v0, v10, Lcom/meta/maps/fancypins/FancyPinOverlayView;->realizedHulls:Landroid/util/SparseArray;

    invoke-virtual {v0, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-eqz v8, :cond_c

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_c

    invoke-static {v10, v2}, LX/fap;->A0h(Lcom/meta/maps/fancypins/FancyPinOverlayView;I)Lcom/meta/maps/fancypins/FancyPinOverlayView$RetiringHull;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/meta/maps/fancypins/FancyPinOverlayView$RetiringHull;->hull:Lcom/meta/maps/fancypins/FancyPinHullView;

    if-eq v0, v1, :cond_c

    :cond_b
    iget-object v0, v10, Lcom/meta/maps/fancypins/FancyPinOverlayView;->lastAppliedPresentations:Landroid/util/SparseArray;

    invoke-virtual {v0, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v10, Lcom/meta/maps/fancypins/FancyPinOverlayView;->cachedAccessibilityLabels:Landroid/util/SparseArray;

    invoke-virtual {v0, v3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/maps/fancypins/CachedAccessibilityLabel;

    iget-object v0, v0, Lcom/meta/maps/fancypins/CachedAccessibilityLabel;->presentation:Lcom/meta/maps/fancypins/FancyPinPresentation;

    if-eq v1, v0, :cond_d

    :cond_c
    iget-object v0, v10, Lcom/meta/maps/fancypins/FancyPinOverlayView;->cachedAccessibilityLabels:Landroid/util/SparseArray;

    invoke-virtual {v0, v3}, Landroid/util/SparseArray;->removeAt(I)V

    :cond_d
    add-int/lit8 v3, v3, -0x1

    goto :goto_6

    :cond_e
    iget-object v0, v10, Lcom/meta/maps/fancypins/FancyPinOverlayView;->accessibilityVirtualIdsByPinId:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->size()I

    move-result v2

    iget-object v1, v10, Lcom/meta/maps/fancypins/FancyPinOverlayView;->accessiblePins:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-le v2, v0, :cond_11

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v4

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/maps/fancypins/AccessiblePin;

    iget-object v0, v0, Lcom/meta/maps/fancypins/AccessiblePin;->pinId:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_f
    iget-object v0, v10, Lcom/meta/maps/fancypins/FancyPinOverlayView;->accessibilityVirtualIdsByPinId:Ljava/util/LinkedHashMap;

    invoke-static {v0}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v3

    :cond_10
    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v3}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    iget-object v1, v10, Lcom/meta/maps/fancypins/FancyPinOverlayView;->accessibilityPinIdsByVirtualId:Landroid/util/SparseArray;

    invoke-static {v2}, LX/Dw1;->A09(Ljava/util/Map$Entry;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->remove(I)V

    invoke-interface {v3}, Ljava/util/Iterator;->remove()V

    goto :goto_8

    :cond_11
    iget-object v0, v10, Lcom/meta/maps/fancypins/FancyPinOverlayView;->accessiblePins:Ljava/util/ArrayList;

    invoke-static {v0}, LX/PlK;->A1b(Ljava/util/AbstractCollection;)Z

    move-result v0

    invoke-direct {v10, v0}, Lcom/meta/maps/fancypins/FancyPinOverlayView;->updateHostAccessibilityExposure(Z)V

    if-nez p1, :cond_12

    if-eqz v14, :cond_13

    :cond_12
    iget v0, v10, Lcom/meta/maps/fancypins/FancyPinOverlayView;->accessibilityInvalidationCount:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v10, Lcom/meta/maps/fancypins/FancyPinOverlayView;->accessibilityInvalidationCount:I

    iget-object v0, v10, Lcom/meta/maps/fancypins/FancyPinOverlayView;->pinAccessibilityHelper:Lcom/meta/maps/fancypins/FancyPinOverlayView$PinAccessibilityHelper;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, LX/Vm0;->invalidateRoot()V

    :cond_13
    return-void
.end method

.method private final resolvedDrawingKey(I)D
    .locals 4

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->hasZOrderOverrideBySlot:[Z

    aget-boolean v0, v0, p1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->zOrderOverridesBySlot:[F

    :goto_0
    aget v0, v0, p1

    float-to-double v2, v0

    return-wide v2

    :cond_0
    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->zOrderMode:Lcom/meta/maps/fancypins/FancyPinZOrderMode;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-ne v1, v0, :cond_2

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->lastEffectiveRanksBySlot:[I

    aget v0, v0, p1

    int-to-double v0, v0

    neg-double v2, v0

    return-wide v2

    :cond_1
    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->lastScreenYBySlot:[F

    goto :goto_0

    :cond_2
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_3
    int-to-double v2, p1

    return-wide v2

    :cond_4
    const-wide/16 v2, 0x0

    return-wide v2
.end method

.method private final resumeRetirement(ILcom/meta/maps/fancypins/FancyPinHullView;)V
    .locals 1

    invoke-static {p0, p1}, LX/fap;->A0h(Lcom/meta/maps/fancypins/FancyPinOverlayView;I)Lcom/meta/maps/fancypins/FancyPinOverlayView$RetiringHull;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/meta/maps/fancypins/FancyPinOverlayView$RetiringHull;->hull:Lcom/meta/maps/fancypins/FancyPinHullView;

    :goto_0
    if-ne v0, p2, :cond_0

    const/4 v0, 0x1

    invoke-direct {p0, p1, p2, v0}, Lcom/meta/maps/fancypins/FancyPinOverlayView;->cancelRetirement(ILcom/meta/maps/fancypins/FancyPinHullView;Z)Lcom/meta/maps/fancypins/FancyPinOverlayView$RetiringHull;

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method private final retireHulls(Ljava/util/List;Z)V
    .locals 18

    move-object/from16 v12, p0

    iget-object v0, v12, Lcom/meta/maps/fancypins/FancyPinOverlayView;->realizedHulls:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v0

    const/4 v5, 0x1

    sub-int/2addr v0, v5

    const/4 v11, 0x0

    invoke-static {v0, v11}, LX/3EC;->A00(II)LX/3EC;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, LX/3EC;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v9, 0x0

    if-eqz v0, :cond_2

    invoke-static {v4}, LX/5N9;->A05(Ljava/lang/Object;)I

    move-result v2

    iget-object v0, v12, Lcom/meta/maps/fancypins/FancyPinOverlayView;->realizedHulls:Landroid/util/SparseArray;

    invoke-virtual {v0, v2}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v7

    iget-object v1, v12, Lcom/meta/maps/fancypins/FancyPinOverlayView;->seenGeneration:[I

    array-length v0, v1

    if-ge v7, v0, :cond_1

    aget v1, v1, v7

    iget v0, v12, Lcom/meta/maps/fancypins/FancyPinOverlayView;->frameGeneration:I

    if-eq v1, v0, :cond_0

    :cond_1
    iget-object v0, v12, Lcom/meta/maps/fancypins/FancyPinOverlayView;->realizedHulls:Landroid/util/SparseArray;

    invoke-virtual {v0, v2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v8, Lcom/meta/maps/fancypins/FancyPinHullView;

    new-instance v6, Lcom/meta/maps/fancypins/FancyPinOverlayView$PendingRetirement;

    move-object v10, v9

    invoke-direct/range {v6 .. v11}, Lcom/meta/maps/fancypins/FancyPinOverlayView$PendingRetirement;-><init>(ILcom/meta/maps/fancypins/FancyPinHullView;Lcom/meta/maps/fancypins/FancyPinRetirement;Ljava/lang/String;Z)V

    invoke-virtual {v3, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    move-object/from16 v0, p1

    invoke-static {v3, v0}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    instance-of v0, v11, Ljava/util/Collection;

    if-eqz v0, :cond_5

    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_3
    const/4 v5, 0x0

    :goto_1
    iget v13, v12, Lcom/meta/maps/fancypins/FancyPinOverlayView;->frameGeneration:I

    iget-wide v14, v12, Lcom/meta/maps/fancypins/FancyPinOverlayView;->lifecycleGeneration:J

    iget-object v1, v12, Lcom/meta/maps/fancypins/FancyPinOverlayView;->presentationEpoch:Lcom/meta/maps/fancypins/FancyPinPresentationEpoch;

    sget-object v0, Lcom/meta/maps/fancypins/FancyPinOverlayView$retireHulls$retiringPresentationEpoch$1;->INSTANCE:Lcom/meta/maps/fancypins/FancyPinOverlayView$retireHulls$retiringPresentationEpoch$1;

    invoke-virtual {v1, v0}, Lcom/meta/maps/fancypins/FancyPinPresentationEpoch;->capture(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v16

    new-instance v10, Lcom/meta/maps/fancypins/FancyPinOverlayView$retireHulls$retire$1;

    invoke-direct/range {v10 .. v17}, Lcom/meta/maps/fancypins/FancyPinOverlayView$retireHulls$retire$1;-><init>(Ljava/util/List;Lcom/meta/maps/fancypins/FancyPinOverlayView;IJJ)V

    if-eqz p2, :cond_8

    if-eqz v5, :cond_8

    invoke-direct {v12, v10}, Lcom/meta/maps/fancypins/FancyPinOverlayView;->runAfterSupersedingActiveTransition(Lkotlin/jvm/functions/Function0;)V

    :cond_4
    return-void

    :cond_5
    invoke-virtual {v11}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/meta/maps/fancypins/FancyPinOverlayView$PendingRetirement;

    iget-object v1, v12, Lcom/meta/maps/fancypins/FancyPinOverlayView;->retiringHulls:Landroid/util/SparseArray;

    iget v0, v2, Lcom/meta/maps/fancypins/FancyPinOverlayView$PendingRetirement;->slotIndex:I

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/maps/fancypins/FancyPinOverlayView$RetiringHull;

    if-eqz v0, :cond_7

    iget-object v1, v0, Lcom/meta/maps/fancypins/FancyPinOverlayView$RetiringHull;->hull:Lcom/meta/maps/fancypins/FancyPinHullView;

    :goto_2
    iget-object v0, v2, Lcom/meta/maps/fancypins/FancyPinOverlayView$PendingRetirement;->hull:Lcom/meta/maps/fancypins/FancyPinHullView;

    if-eq v1, v0, :cond_6

    goto :goto_1

    :cond_7
    move-object v1, v9

    goto :goto_2

    :cond_8
    invoke-virtual {v10}, Lcom/meta/maps/fancypins/FancyPinOverlayView$retireHulls$retire$1;->invoke()Ljava/lang/Object;

    return-void
.end method

.method private final runAfterSupersedingActiveTransition(Lkotlin/jvm/functions/Function0;)V
    .locals 3

    iget-object v2, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->activeTransitionBatch:Lcom/meta/maps/fancypins/FancyPinOverlayView$ActiveTransitionBatch;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Lcom/meta/maps/fancypins/FancyPinOverlayView$ActiveTransitionBatch;->supersede(Z)Lkotlin/jvm/functions/Function0;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    :try_start_0
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    :goto_1
    if-eqz v0, :cond_1

    :try_start_1
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    if-nez v1, :cond_2

    return-void
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    if-eqz v1, :cond_3

    invoke-static {v1, v0}, LX/0TD;->A01(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :cond_2
    throw v1

    :cond_3
    throw v0
.end method

.method private final startTransitionBatch(IJ)Lcom/meta/maps/fancypins/FancyPinOverlayView$ActiveTransitionBatch;
    .locals 8

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->transitionObserver:Lcom/meta/maps/fancypins/FancyPinTransitionObserver;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->activeTransitionBatch:Lcom/meta/maps/fancypins/FancyPinOverlayView$ActiveTransitionBatch;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/meta/maps/fancypins/FancyPinOverlayView$ActiveTransitionBatch;->supersede(Z)Lkotlin/jvm/functions/Function0;

    :cond_0
    iget v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->frameGeneration:I

    if-ne v0, p1, :cond_2

    iget-wide v1, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->lifecycleGeneration:J

    cmp-long v0, v1, p2

    if-nez v0, :cond_2

    iget-object v7, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->transitionObserver:Lcom/meta/maps/fancypins/FancyPinTransitionObserver;

    if-eqz v7, :cond_2

    iget-wide v5, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->nextTransitionGeneration:J

    const-wide v3, 0x7fffffffffffffffL

    const-wide/16 v1, 0x1

    cmp-long v0, v5, v3

    if-eqz v0, :cond_1

    add-long/2addr v1, v5

    :cond_1
    iput-wide v1, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->nextTransitionGeneration:J

    new-instance v3, Lcom/meta/maps/fancypins/FancyPinOverlayView$ActiveTransitionBatch;

    invoke-direct {v3, p0, v1, v2, v7}, Lcom/meta/maps/fancypins/FancyPinOverlayView$ActiveTransitionBatch;-><init>(Lcom/meta/maps/fancypins/FancyPinOverlayView;JLcom/meta/maps/fancypins/FancyPinTransitionObserver;)V

    iput-object v3, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->activeTransitionBatch:Lcom/meta/maps/fancypins/FancyPinOverlayView$ActiveTransitionBatch;

    :cond_2
    return-object v3
.end method

.method private final synchronizeAccessibilitySemantics(Z)V
    .locals 2

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->pinAccessibilityDelegate:Lcom/meta/maps/fancypins/FancyPinAccessibilityDelegate;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->accessibilityManager:Landroid/view/accessibility/AccessibilityManager;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    move-result v0

    if-ne v0, v1, :cond_1

    :cond_0
    invoke-direct {p0, p1}, Lcom/meta/maps/fancypins/FancyPinOverlayView;->resolveAccessibilitySemantics(Z)V

    return-void

    :cond_1
    iput-boolean v1, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->accessibilitySemanticsStale:Z

    invoke-direct {p0}, Lcom/meta/maps/fancypins/FancyPinOverlayView;->hasActivePinCandidate()Z

    move-result v0

    invoke-direct {p0, v0}, Lcom/meta/maps/fancypins/FancyPinOverlayView;->updateHostAccessibilityExposure(Z)V

    return-void
.end method

.method public static synthetic synchronizeAccessibilitySemantics$default(Lcom/meta/maps/fancypins/FancyPinOverlayView;ZILjava/lang/Object;)V
    .locals 1

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-direct {p0, p1}, Lcom/meta/maps/fancypins/FancyPinOverlayView;->synchronizeAccessibilitySemantics(Z)V

    return-void
.end method

.method private final synchronizeStaleAccessibilitySemantics()V
    .locals 1

    iget-boolean v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->accessibilitySemanticsStale:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/meta/maps/fancypins/FancyPinOverlayView;->resolveAccessibilitySemantics(Z)V

    :cond_0
    return-void
.end method

.method private final updateDrawingKey(ID)V
    .locals 4

    iget-object v3, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->lastDrawingKeysBySlot:[D

    aget-wide v1, v3, p1

    cmpg-double v0, v1, p2

    if-eqz v0, :cond_0

    aput-wide p2, v3, p1

    invoke-direct {p0}, Lcom/meta/maps/fancypins/FancyPinOverlayView;->markDrawingOrderDirty()V

    :cond_0
    return-void
.end method

.method private final updateHostAccessibilityExposure(Z)V
    .locals 1

    if-nez p1, :cond_0

    iget-boolean v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->defaultFocusable:Z

    invoke-virtual {p0, v0}, Landroid/view/View;->setFocusable(Z)V

    iget v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->defaultImportantForAccessibility:I

    :goto_0
    invoke-virtual {p0, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    return-void

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/view/View;->setFocusable(Z)V

    goto :goto_0
.end method

.method private final updateHullAccessibilityImportance(Lcom/meta/maps/fancypins/FancyPinHullView;)V
    .locals 2

    iget-object v1, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->pinAccessibilityDelegate:Lcom/meta/maps/fancypins/FancyPinAccessibilityDelegate;

    const/4 v0, 0x4

    if-nez v1, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {p1, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    return-void
.end method

.method private final updateOrderingMetadata(IFZ)V
    .locals 3

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->lastScreenYBySlot:[F

    aput p2, v0, p1

    if-nez p3, :cond_0

    iget-object v2, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->lastEffectiveRanksBySlot:[I

    iget-object v1, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->registry:Lcom/meta/maps/fancypins/FancyPinViewRegistry;

    aget v0, v2, p1

    invoke-virtual {v1, p1, v0}, Lcom/meta/maps/fancypins/FancyPinViewRegistry;->effectiveRankForSlotOrDefault$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(II)I

    move-result v0

    aput v0, v2, p1

    invoke-direct {p0, p1}, Lcom/meta/maps/fancypins/FancyPinOverlayView;->updateZOrderOverride(I)V

    :cond_0
    invoke-direct {p0, p1}, Lcom/meta/maps/fancypins/FancyPinOverlayView;->resolvedDrawingKey(I)D

    move-result-wide v0

    invoke-direct {p0, p1, v0, v1}, Lcom/meta/maps/fancypins/FancyPinOverlayView;->updateDrawingKey(ID)V

    return-void
.end method

.method private final updateZOrderOverride(I)V
    .locals 3

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->registry:Lcom/meta/maps/fancypins/FancyPinViewRegistry;

    invoke-virtual {v0, p1}, Lcom/meta/maps/fancypins/FancyPinViewRegistry;->zOrderOverrideForSlot$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(I)Ljava/lang/Float;

    move-result-object v2

    iget-object v1, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->hasZOrderOverrideBySlot:[Z

    invoke-static {v2}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    aput-boolean v0, v1, p1

    if-eqz v2, :cond_0

    iget-object v1, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->zOrderOverridesBySlot:[F

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v0

    aput v0, v1, p1

    :cond_0
    return-void
.end method

.method private final waitForVariantRequest(Lcom/meta/maps/fancypins/FancyPinVariantRequest;Ljava/lang/String;Lcom/meta/maps/fancypins/FancyPinSet;Lcom/meta/maps/fancypins/FancyPinHullView;Lcom/meta/maps/fancypins/FancyPinBlueprint;)V
    .locals 1

    iget-object v0, p4, Lcom/meta/maps/fancypins/FancyPinHullView;->currentVariantId:Ljava/lang/String;

    invoke-virtual {p1, v0, p5}, Lcom/meta/maps/fancypins/FancyPinVariantRequest;->isReached(Ljava/lang/String;Lcom/meta/maps/fancypins/FancyPinBlueprint;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p4, v0}, Lcom/meta/maps/fancypins/FancyPinHullView;->whenTransitionsIdle$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    new-instance v0, Lcom/meta/maps/fancypins/FancyPinOverlayView$waitForVariantRequest$1;

    invoke-direct {v0, p3, p2, p1, p0}, Lcom/meta/maps/fancypins/FancyPinOverlayView$waitForVariantRequest$1;-><init>(Lcom/meta/maps/fancypins/FancyPinSet;Ljava/lang/String;Lcom/meta/maps/fancypins/FancyPinVariantRequest;Lcom/meta/maps/fancypins/FancyPinOverlayView;)V

    goto :goto_0
.end method


# virtual methods
.method public final accessibilityPinIdAtForTesting$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(FF)Ljava/lang/String;
    .locals 3

    iget-object v2, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->pinAccessibilityHelper:Lcom/meta/maps/fancypins/FancyPinOverlayView$PinAccessibilityHelper;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->pinAccessibilityDelegate:Lcom/meta/maps/fancypins/FancyPinAccessibilityDelegate;

    if-eqz v0, :cond_0

    invoke-virtual {v2, p1, p2}, Lcom/meta/maps/fancypins/FancyPinOverlayView$PinAccessibilityHelper;->getVirtualViewAt(FF)I

    move-result v1

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->accessibilityPinIdsByVirtualId:Landroid/util/SparseArray;

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    return-object v1
.end method

.method public final accessibilityVirtualIdForTesting$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(Ljava/lang/String;)Ljava/lang/Integer;
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/meta/maps/fancypins/FancyPinOverlayView;->synchronizeStaleAccessibilitySemantics()V

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->accessibilityVirtualIdsByPinId:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    return-object v0
.end method

.method public final applyFrame(Lcom/meta/maps/fancypins/FancyPinRenderFrame;)V
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v0, "applyFrame"

    invoke-direct {p0, v0}, Lcom/meta/maps/fancypins/FancyPinOverlayView;->checkMainThread(Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/meta/maps/fancypins/FancyPinOverlayView;->discardPendingPositions()V

    invoke-direct {p0}, Lcom/meta/maps/fancypins/FancyPinOverlayView;->holdCompletions()V

    :try_start_0
    invoke-direct {p0, p1}, Lcom/meta/maps/fancypins/FancyPinOverlayView;->applyFrameContents(Lcom/meta/maps/fancypins/FancyPinRenderFrame;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v2, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->acknowledgedRenderGeneration:J

    iget-wide v0, p1, Lcom/meta/maps/fancypins/FancyPinRenderFrame;->renderBufferGeneration:J

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->acknowledgedRenderGeneration:J

    invoke-direct {p0}, Lcom/meta/maps/fancypins/FancyPinOverlayView;->reportResidentSlots()V

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->registry:Lcom/meta/maps/fancypins/FancyPinViewRegistry;

    invoke-virtual {v0}, Lcom/meta/maps/fancypins/FancyPinViewRegistry;->expireFrameScopedAppearanceIntent$xplat_maps_sdk_packages_fancypins_fancypins_kotlin()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    invoke-direct {p0}, Lcom/meta/maps/fancypins/FancyPinOverlayView;->releaseCompletions()V

    return-void

    :catchall_0
    move-exception v0

    invoke-direct {p0}, Lcom/meta/maps/fancypins/FancyPinOverlayView;->releaseCompletions()V

    throw v0
.end method

.method public final applyResidentPositions$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(Lcom/meta/maps/fancypins/FancyPinRenderFrame;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v0, "applyResidentPositions"

    invoke-direct {p0, v0}, Lcom/meta/maps/fancypins/FancyPinOverlayView;->checkMainThread(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->deferExistingPositionsUntilFrameCommit:Z

    if-eqz v0, :cond_0

    invoke-direct {p0, p1}, Lcom/meta/maps/fancypins/FancyPinOverlayView;->queueFramePositions(Lcom/meta/maps/fancypins/FancyPinRenderFrame;)V

    :cond_0
    return-void
.end method

.method public final attach(Lcom/meta/maps/fancypins/FancyPinSet;Lkotlin/jvm/functions/Function1;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v0, "attach"

    invoke-direct {p0, v0}, Lcom/meta/maps/fancypins/FancyPinOverlayView;->checkMainThread(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/meta/maps/fancypins/FancyPinSet;->getOverlay$xplat_maps_sdk_packages_fancypins_fancypins_kotlin()Lcom/meta/maps/fancypins/FancyPinOverlayView;

    move-result-object v0

    if-eq v0, p0, :cond_2

    iget-object v1, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->boundDataController:Lcom/meta/maps/fancypins/FancyPinDataController;

    if-eqz v1, :cond_1

    iget-boolean v0, v1, Lcom/meta/maps/fancypins/FancyPinDataController;->closeStarted:Z

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lcom/meta/maps/fancypins/FancyPinSet;->getOverlay$xplat_maps_sdk_packages_fancypins_fancypins_kotlin()Lcom/meta/maps/fancypins/FancyPinOverlayView;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/meta/maps/fancypins/FancyPinOverlayView;->detach(Lcom/meta/maps/fancypins/FancyPinSet;)V

    :cond_0
    invoke-direct {p0}, Lcom/meta/maps/fancypins/FancyPinOverlayView;->holdCompletions()V

    :try_start_0
    invoke-virtual {v1, p1, p2}, Lcom/meta/maps/fancypins/FancyPinDataController;->attachSet$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(Lcom/meta/maps/fancypins/FancyPinSet;Lkotlin/jvm/functions/Function1;)Lcom/meta/maps/fancypins/FancyPinSetAttachment;

    invoke-virtual {p1, p0}, Lcom/meta/maps/fancypins/FancyPinSet;->setOverlay$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(Lcom/meta/maps/fancypins/FancyPinOverlayView;)V

    iget-object v0, p1, Lcom/meta/maps/fancypins/FancyPinSet;->variantRequests:Ljava/util/LinkedHashMap;

    invoke-static {v0}, LX/MnC;->A15(Ljava/util/AbstractMap;)Ljava/util/Set;

    move-result-object v0

    invoke-direct {p0, v0, p1}, Lcom/meta/maps/fancypins/FancyPinOverlayView;->requestsWaitForTheNextFrame(Ljava/lang/Iterable;Lcom/meta/maps/fancypins/FancyPinSet;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-direct {p0}, Lcom/meta/maps/fancypins/FancyPinOverlayView;->releaseCompletions()V

    return-void

    :catchall_0
    move-exception v0

    invoke-direct {p0}, Lcom/meta/maps/fancypins/FancyPinOverlayView;->releaseCompletions()V

    throw v0

    :cond_1
    const-string v1, "FancyPinOverlayView"

    const-string v0, "FancyPinOverlayView.attach ignored: no open FancyPinDataController is bound"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    return-void
.end method

.method public final attachedSetPin(FF)LX/0Cn;
    .locals 7

    const-string v0, "attachedSetPin"

    invoke-direct {p0, v0}, Lcom/meta/maps/fancypins/FancyPinOverlayView;->checkMainThread(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    invoke-direct {p0, v0}, Lcom/meta/maps/fancypins/FancyPinOverlayView;->rebuildDrawingOrderIfNeeded(I)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    :cond_0
    add-int/lit8 v4, v4, -0x1

    const/4 v0, -0x1

    const/4 v6, 0x0

    if-ge v0, v4, :cond_2

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->drawingOrder:Lcom/meta/maps/fancypins/FancyPinDrawingOrder;

    invoke-virtual {v0, v4}, Lcom/meta/maps/fancypins/FancyPinDrawingOrder;->get(I)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    instance-of v0, v5, Lcom/meta/maps/fancypins/FancyPinHullView;

    if-eqz v0, :cond_0

    check-cast v5, Lcom/meta/maps/fancypins/FancyPinHullView;

    if-eqz v5, :cond_0

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->slotsByHull:Ljava/util/IdentityHashMap;

    invoke-static {v5, v0}, LX/5N9;->A0o(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0, v3}, LX/fap;->A0h(Lcom/meta/maps/fancypins/FancyPinOverlayView;I)Lcom/meta/maps/fancypins/FancyPinOverlayView$RetiringHull;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/meta/maps/fancypins/FancyPinOverlayView$RetiringHull;->hull:Lcom/meta/maps/fancypins/FancyPinHullView;

    if-eq v0, v5, :cond_0

    :cond_1
    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->hitTestMapper:Lcom/meta/maps/fancypins/FancyPinHitTestMapper;

    invoke-virtual {v0, p0, v5, p1, p2}, Lcom/meta/maps/fancypins/FancyPinHitTestMapper;->mapToChild(Landroid/view/ViewGroup;Landroid/view/View;FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->hitTestMapper:Lcom/meta/maps/fancypins/FancyPinHitTestMapper;

    iget v1, v2, Lcom/meta/maps/fancypins/FancyPinHitTestMapper;->localX:F

    iget v0, v2, Lcom/meta/maps/fancypins/FancyPinHitTestMapper;->localY:F

    invoke-virtual {v5, v1, v0, v2}, Lcom/meta/maps/fancypins/FancyPinHullView;->containsVisiblePartAt$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(FFLcom/meta/maps/fancypins/FancyPinHitTestMapper;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, v3}, LX/fap;->A0i(Lcom/meta/maps/fancypins/FancyPinOverlayView;I)Lcom/meta/maps/fancypins/FancyPinPresentation;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/meta/maps/fancypins/FancyPinPresentation;->ownerSet:Lcom/meta/maps/fancypins/FancyPinSet;

    if-eqz v1, :cond_2

    iget-object v0, v0, Lcom/meta/maps/fancypins/FancyPinPresentation;->localPinId:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v6

    :cond_2
    return-object v6
.end method

.method public final bindConnectionFactory$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(Lcom/meta/maps/fancypins/FancyPinFrameConnectionFactory;Lcom/meta/maps/fancypins/FancyPinResidencyReporter;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v0, "bindEngine"

    invoke-direct {p0, v0}, Lcom/meta/maps/fancypins/FancyPinOverlayView;->checkMainThread(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->engineController:Lcom/meta/maps/fancypins/FancyPinOverlayEngineController;

    invoke-virtual {v0, p1}, Lcom/meta/maps/fancypins/FancyPinOverlayEngineController;->bind(Ljava/lang/Object;)V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->acknowledgedRenderGeneration:J

    if-eqz p2, :cond_0

    iput-object p2, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->residencyReporter:Lcom/meta/maps/fancypins/FancyPinResidencyReporter;

    :cond_0
    return-void
.end method

.method public final bindDataControllerForTesting$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(Lcom/meta/maps/fancypins/FancyPinDataController;)V
    .locals 0

    iput-object p1, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->boundDataController:Lcom/meta/maps/fancypins/FancyPinDataController;

    return-void
.end method

.method public final bindEngine(Lcom/meta/maps/fancypins/FancyPinEngine;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/meta/maps/fancypins/FancyPinOverlayView;->bindProductionEngine(Lcom/meta/maps/fancypins/FancyPinEngine;Lcom/meta/maps/fancypins/FancyPinDataController;)V

    return-void
.end method

.method public final bindEngine(Lcom/meta/maps/fancypins/FancyPinEngine;Lcom/meta/maps/fancypins/FancyPinDataController;)V
    .locals 0

    .line 268435456
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    .line 268435460
    .line 268435461
    .line 268435462
    invoke-direct {p0, p1, p2}, Lcom/meta/maps/fancypins/FancyPinOverlayView;->bindProductionEngine(Lcom/meta/maps/fancypins/FancyPinEngine;Lcom/meta/maps/fancypins/FancyPinDataController;)V

    .line 268435463
    .line 268435464
    .line 268435465
    return-void
.end method

.method public final bindSettledEngine$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(Lcom/meta/maps/fancypins/FancyPinEngine;)Lcom/meta/maps/fancypins/FancyPinSettledSession;
    .locals 7

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, Lcom/meta/maps/core/SdkModule;->INSTANCE:Lcom/meta/maps/core/SdkModule;

    invoke-virtual {v0}, Lcom/meta/maps/core/SdkModuleBase;->ensureLoaded()Z

    sget-object v0, Lcom/meta/maps/fancypins/SdkModule;->INSTANCE:Lcom/meta/maps/fancypins/SdkModule;

    invoke-virtual {v0}, Lcom/meta/maps/core/SdkModuleBase;->ensureLoaded()Z

    new-instance v1, Lcom/meta/maps/fancypins/FancyPinDataControllerKt$asEngineSink$1;

    invoke-direct {v1, p1}, Lcom/meta/maps/fancypins/FancyPinDataControllerKt$asEngineSink$1;-><init>(Lcom/meta/maps/fancypins/FancyPinEngine;)V

    new-instance v0, Lcom/meta/maps/fancypins/LayoutEngine;

    invoke-direct {v0}, Lcom/meta/maps/fancypins/LayoutEngine;-><init>()V

    new-instance v2, Lcom/meta/maps/fancypins/FancyPinDataControllerKt$asLayoutSink$1;

    invoke-direct {v2, v0}, Lcom/meta/maps/fancypins/FancyPinDataControllerKt$asLayoutSink$1;-><init>(Lcom/meta/maps/fancypins/LayoutEngine;)V

    new-instance v0, Lcom/meta/maps/fancypins/LayoutEngine;

    invoke-direct {v0}, Lcom/meta/maps/fancypins/LayoutEngine;-><init>()V

    new-instance v3, Lcom/meta/maps/fancypins/FancyPinDataControllerKt$asLayoutSink$1;

    invoke-direct {v3, v0}, Lcom/meta/maps/fancypins/FancyPinDataControllerKt$asLayoutSink$1;-><init>(Lcom/meta/maps/fancypins/LayoutEngine;)V

    new-instance v4, Lcom/meta/maps/fancypins/FancyPinOverlayView$bindSettledEngine$1;

    invoke-direct {v4, p1}, Lcom/meta/maps/fancypins/FancyPinOverlayView$bindSettledEngine$1;-><init>(Lcom/meta/maps/fancypins/FancyPinEngine;)V

    new-instance v5, Lcom/meta/maps/fancypins/FancyPinNativeRenderFrameSource;

    invoke-direct {v5, p1}, Lcom/meta/maps/fancypins/FancyPinNativeRenderFrameSource;-><init>(Lcom/meta/maps/fancypins/FancyPinEngine;)V

    new-instance v6, Lcom/meta/maps/fancypins/FancyPinOverlayView$bindSettledEngine$2;

    invoke-direct {v6, p1}, Lcom/meta/maps/fancypins/FancyPinOverlayView$bindSettledEngine$2;-><init>(Lcom/meta/maps/fancypins/FancyPinEngine;)V

    move-object v0, p0

    invoke-virtual/range {v0 .. v6}, Lcom/meta/maps/fancypins/FancyPinOverlayView;->bindSettledSinks$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(Lcom/meta/maps/fancypins/FancyPinCombinedEngineSink;Lcom/meta/maps/fancypins/FancyPinLayoutDataSink;Lcom/meta/maps/fancypins/FancyPinLayoutDataSink;Lcom/meta/maps/fancypins/FancyPinEngineDelegateHost;Lcom/meta/maps/fancypins/FancyPinRenderFrameSource;Lcom/meta/maps/fancypins/FancyPinResidencyReporter;)Lcom/meta/maps/fancypins/FancyPinSettledSession;

    move-result-object v0

    return-object v0
.end method

.method public final bindSettledSinks$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(Lcom/meta/maps/fancypins/FancyPinCombinedEngineSink;Lcom/meta/maps/fancypins/FancyPinLayoutDataSink;Lcom/meta/maps/fancypins/FancyPinLayoutDataSink;Lcom/meta/maps/fancypins/FancyPinEngineDelegateHost;Lcom/meta/maps/fancypins/FancyPinRenderFrameSource;Lcom/meta/maps/fancypins/FancyPinResidencyReporter;)Lcom/meta/maps/fancypins/FancyPinSettledSession;
    .locals 17

    const/4 v0, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v10, 0x1

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    move-object/from16 v15, p4

    invoke-static {v10, v5, v6, v15}, LX/5NA;->A19(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v16, p5

    invoke-static/range {v16 .. v16}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    const-string v0, "bindSettledEngine"

    move-object/from16 v12, p0

    invoke-direct {v12, v0}, Lcom/meta/maps/fancypins/FancyPinOverlayView;->checkMainThread(Ljava/lang/String;)V

    iget-boolean v0, v12, Lcom/meta/maps/fancypins/FancyPinOverlayView;->animateTransitions:Z

    if-nez v0, :cond_1

    iget-boolean v0, v12, Lcom/meta/maps/fancypins/FancyPinOverlayView;->deferExistingPositionsUntilFrameCommit:Z

    if-nez v0, :cond_1

    iget v1, v12, Lcom/meta/maps/fancypins/FancyPinOverlayView;->maxNewHullsPerFrame:I

    const v0, 0x7fffffff

    if-ne v1, v0, :cond_1

    iget-boolean v0, v12, Lcom/meta/maps/fancypins/FancyPinOverlayView;->settledSessionActive:Z

    if-nez v0, :cond_0

    iget-object v7, v12, Lcom/meta/maps/fancypins/FancyPinOverlayView;->registry:Lcom/meta/maps/fancypins/FancyPinViewRegistry;

    sget-object v8, Lcom/meta/maps/fancypins/FancyPinDataController$3;->INSTANCE:Lcom/meta/maps/fancypins/FancyPinDataController$3;

    sget-object v9, Lcom/meta/maps/fancypins/FancyPinDataController$4;->INSTANCE:Lcom/meta/maps/fancypins/FancyPinDataController$4;

    sget-object v11, Lcom/meta/maps/fancypins/FancyPinDataController$5;->INSTANCE:Lcom/meta/maps/fancypins/FancyPinDataController$5;

    new-instance v3, Lcom/meta/maps/fancypins/FancyPinDataController;

    invoke-direct/range {v3 .. v11}, Lcom/meta/maps/fancypins/FancyPinDataController;-><init>(Lcom/meta/maps/fancypins/FancyPinCombinedEngineSink;Lcom/meta/maps/fancypins/FancyPinLayoutDataSink;Lcom/meta/maps/fancypins/FancyPinLayoutDataSink;Lcom/meta/maps/fancypins/FancyPinViewRegistry;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;ZLkotlin/jvm/functions/Function0;)V

    iget-object v2, v12, Lcom/meta/maps/fancypins/FancyPinOverlayView;->registry:Lcom/meta/maps/fancypins/FancyPinViewRegistry;

    iput-boolean v10, v2, Lcom/meta/maps/fancypins/FancyPinViewRegistry;->validatesPresentationLayouts:Z

    iget-object v1, v12, Lcom/meta/maps/fancypins/FancyPinOverlayView;->retirementPresenter:Lcom/meta/maps/fancypins/FancyPinRetirementPresenter;

    iget-object v0, v12, Lcom/meta/maps/fancypins/FancyPinOverlayView;->orderingObserver:Lcom/meta/maps/fancypins/FancyPinOrderingObserver;

    invoke-virtual {v2, v12, v1, v0}, Lcom/meta/maps/fancypins/FancyPinViewRegistry;->attachOverlayObservers$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(Ljava/lang/Object;Lcom/meta/maps/fancypins/FancyPinRetirementPresenter;Lcom/meta/maps/fancypins/FancyPinOrderingObserver;)V

    const-wide/16 v0, 0x0

    iput-wide v0, v12, Lcom/meta/maps/fancypins/FancyPinOverlayView;->acknowledgedRenderGeneration:J

    move-object/from16 v0, p6

    iput-object v0, v12, Lcom/meta/maps/fancypins/FancyPinOverlayView;->residencyReporter:Lcom/meta/maps/fancypins/FancyPinResidencyReporter;

    iput-boolean v10, v12, Lcom/meta/maps/fancypins/FancyPinOverlayView;->settledSessionActive:Z

    :try_start_0
    iget-object v13, v12, Lcom/meta/maps/fancypins/FancyPinOverlayView;->registry:Lcom/meta/maps/fancypins/FancyPinViewRegistry;

    new-instance v11, Lcom/meta/maps/fancypins/FancyPinSettledSession;

    move-object v14, v3

    invoke-direct/range {v11 .. v16}, Lcom/meta/maps/fancypins/FancyPinSettledSession;-><init>(Lcom/meta/maps/fancypins/FancyPinOverlayView;Lcom/meta/maps/fancypins/FancyPinViewRegistry;Lcom/meta/maps/fancypins/FancyPinDataController;Lcom/meta/maps/fancypins/FancyPinEngineDelegateHost;Lcom/meta/maps/fancypins/FancyPinRenderFrameSource;)V

    return-object v11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-virtual {v12}, Lcom/meta/maps/fancypins/FancyPinOverlayView;->detachSettledSession$xplat_maps_sdk_packages_fancypins_fancypins_kotlin()V

    :try_start_1
    invoke-virtual {v3}, Lcom/meta/maps/fancypins/FancyPinDataController;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw v1

    :catchall_1
    move-exception v0

    invoke-static {v0}, LX/054;->A00(Ljava/lang/Throwable;)LX/04R;

    throw v1

    :cond_0
    const-string v0, "FancyPin overlay already has an active settled session"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_1
    const-string v0, "Settled external-frame mode requires animateTransitions=false, deferExistingPositionsUntilFrameCommit=false, and uncapped maxNewHullsPerFrame"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    throw v1
.end method

.method public final clear()V
    .locals 1

    const-string v0, "clear"

    invoke-direct {p0, v0}, Lcom/meta/maps/fancypins/FancyPinOverlayView;->checkMainThread(Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/meta/maps/fancypins/FancyPinOverlayView;->advanceLifecycleGeneration()V

    new-instance v0, Lcom/meta/maps/fancypins/FancyPinOverlayView$clear$1;

    invoke-direct {v0, p0}, Lcom/meta/maps/fancypins/FancyPinOverlayView$clear$1;-><init>(Lcom/meta/maps/fancypins/FancyPinOverlayView;)V

    invoke-direct {p0, v0}, Lcom/meta/maps/fancypins/FancyPinOverlayView;->runAfterSupersedingActiveTransition(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final commitPositionsForFrame(J)V
    .locals 6

    const-string v0, "commitPositionsForFrame"

    invoke-direct {p0, v0}, Lcom/meta/maps/fancypins/FancyPinOverlayView;->checkMainThread(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->pendingPositionFrames:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v4, 0x0

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/meta/maps/fancypins/PendingPositions;

    iget-wide v1, v0, Lcom/meta/maps/fancypins/PendingPositions;->frameIdentity:J

    cmp-long v0, v1, p1

    if-gtz v0, :cond_0

    move-object v4, v3

    goto :goto_0

    :cond_1
    check-cast v4, Lcom/meta/maps/fancypins/PendingPositions;

    if-eqz v4, :cond_3

    invoke-direct {p0, v4}, Lcom/meta/maps/fancypins/FancyPinOverlayView;->commitPositions(Lcom/meta/maps/fancypins/PendingPositions;)V

    :goto_1
    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->pendingPositionFrames:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->peekFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/maps/fancypins/PendingPositions;

    if-eqz v0, :cond_2

    iget-wide v1, v0, Lcom/meta/maps/fancypins/PendingPositions;->frameIdentity:J

    cmp-long v0, v1, p1

    if-gtz v0, :cond_2

    iget-object v1, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->recycledPositions:Ljava/util/ArrayDeque;

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->pendingPositionFrames:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-direct {p0}, Lcom/meta/maps/fancypins/FancyPinOverlayView;->notifyAppliedFrame()V

    :cond_3
    return-void
.end method

.method public final completeAllRetirementsForTesting$xplat_maps_sdk_packages_fancypins_fancypins_kotlin()V
    .locals 2

    :goto_0
    iget-object v1, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->retiringHulls:Landroid/util/SparseArray;

    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p0, v1, v0}, Lcom/meta/maps/fancypins/FancyPinOverlayView;->setRetirementFractionForTesting$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(IF)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final detach(Lcom/meta/maps/fancypins/FancyPinSet;)V
    .locals 6

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v0, "detach"

    invoke-direct {p0, v0}, Lcom/meta/maps/fancypins/FancyPinOverlayView;->checkMainThread(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/meta/maps/fancypins/FancyPinSet;->getOverlay$xplat_maps_sdk_packages_fancypins_fancypins_kotlin()Lcom/meta/maps/fancypins/FancyPinOverlayView;

    move-result-object v0

    if-ne v0, p0, :cond_5

    invoke-direct {p0}, Lcom/meta/maps/fancypins/FancyPinOverlayView;->holdCompletions()V

    :try_start_0
    iget-object v4, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->boundDataController:Lcom/meta/maps/fancypins/FancyPinDataController;

    const/4 v0, 0x0

    if-eqz v4, :cond_0

    invoke-virtual {v4, p1}, Lcom/meta/maps/fancypins/FancyPinDataController;->attachmentOf$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(Lcom/meta/maps/fancypins/FancyPinSet;)Lcom/meta/maps/fancypins/FancyPinSetAttachment;

    move-result-object v3

    :goto_0
    iput-object v0, p1, Lcom/meta/maps/fancypins/FancyPinSet;->overlayRef:Ljava/lang/ref/WeakReference;

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->realizedHulls:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v5

    const/4 v2, 0x1

    sub-int/2addr v5, v2

    goto :goto_1

    :cond_0
    move-object v3, v0

    goto :goto_0

    :goto_1
    const/4 v0, -0x1

    if-ge v0, v5, :cond_2

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->realizedHulls:Landroid/util/SparseArray;

    invoke-virtual {v0, v5}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v1

    invoke-static {p0, v1}, LX/fap;->A0i(Lcom/meta/maps/fancypins/FancyPinOverlayView;I)Lcom/meta/maps/fancypins/FancyPinPresentation;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/meta/maps/fancypins/FancyPinPresentation;->ownerSet:Lcom/meta/maps/fancypins/FancyPinSet;

    if-ne v0, p1, :cond_1

    invoke-direct {p0, v1, v2, v2}, Lcom/meta/maps/fancypins/FancyPinOverlayView;->recycleSlot(IZZ)V

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->lastAppliedPresentations:Landroid/util/SparseArray;

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->remove(I)V

    :cond_1
    add-int/lit8 v5, v5, -0x1

    goto :goto_1

    :cond_2
    if-eqz v3, :cond_3

    iget-object v0, p1, Lcom/meta/maps/fancypins/FancyPinSet;->blueprints:Ljava/util/LinkedHashMap;

    invoke-static {v0}, LX/19y;->A0y(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2}, LX/19x;->A0U(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->pool:Lcom/meta/maps/fancypins/FancyPinHullPool;

    invoke-virtual {v3, v0}, Lcom/meta/maps/fancypins/FancyPinSetAttachment;->overlayId(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/meta/maps/fancypins/FancyPinHullPool;->removeHulls(Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    if-eqz v4, :cond_4

    invoke-virtual {v4, p1}, Lcom/meta/maps/fancypins/FancyPinDataController;->detachSet$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(Lcom/meta/maps/fancypins/FancyPinSet;)Lcom/meta/maps/fancypins/FancyPinSetAttachment;

    :cond_4
    iget-object v1, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->nonAnimatedReconfigurePins:Ljava/util/HashSet;

    new-instance v0, Lcom/meta/maps/fancypins/FancyPinOverlayView$detach$1;

    invoke-direct {v0, p1}, Lcom/meta/maps/fancypins/FancyPinOverlayView$detach$1;-><init>(Lcom/meta/maps/fancypins/FancyPinSet;)V

    invoke-static {v1, v0}, LX/Vlx;->A1f(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Z

    invoke-direct {p0}, Lcom/meta/maps/fancypins/FancyPinOverlayView;->reportResidentSlots()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-direct {p0}, Lcom/meta/maps/fancypins/FancyPinOverlayView;->releaseCompletions()V

    return-void

    :catchall_0
    move-exception v0

    invoke-direct {p0}, Lcom/meta/maps/fancypins/FancyPinOverlayView;->releaseCompletions()V

    throw v0

    :cond_5
    return-void
.end method

.method public final detachSettledSession$xplat_maps_sdk_packages_fancypins_fancypins_kotlin()V
    .locals 2

    iget-object v1, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->mainHandler:Landroid/os/Handler;

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->requestDeferredFrame:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->settledSessionActive:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->residencyReporter:Lcom/meta/maps/fancypins/FancyPinResidencyReporter;

    invoke-virtual {p0}, Lcom/meta/maps/fancypins/FancyPinOverlayView;->clear()V

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->registry:Lcom/meta/maps/fancypins/FancyPinViewRegistry;

    invoke-virtual {v0}, Lcom/meta/maps/fancypins/FancyPinViewRegistry;->clearAllPresentations$xplat_maps_sdk_packages_fancypins_fancypins_kotlin()V

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->registry:Lcom/meta/maps/fancypins/FancyPinViewRegistry;

    invoke-virtual {v0, p0}, Lcom/meta/maps/fancypins/FancyPinViewRegistry;->detachOverlayObservers$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public dispatchHoverEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->pinAccessibilityDelegate:Lcom/meta/maps/fancypins/FancyPinAccessibilityDelegate;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->pinAccessibilityHelper:Lcom/meta/maps/fancypins/FancyPinOverlayView$PinAccessibilityHelper;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/Vm0;->dispatchHoverEvent(Landroid/view/MotionEvent;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchHoverEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->pinAccessibilityDelegate:Lcom/meta/maps/fancypins/FancyPinAccessibilityDelegate;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->pinAccessibilityHelper:Lcom/meta/maps/fancypins/FancyPinOverlayView$PinAccessibilityHelper;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/Vm0;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result v0

    return v0
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final drawingSlotsForTesting$xplat_maps_sdk_packages_fancypins_fancypins_kotlin()Ljava/util/List;
    .locals 5

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    invoke-direct {p0, v0}, Lcom/meta/maps/fancypins/FancyPinOverlayView;->rebuildDrawingOrderIfNeeded(I)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    invoke-static {v4}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v4, :cond_1

    iget-object v1, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->slotsByHull:Ljava/util/IdentityHashMap;

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->drawingOrder:Lcom/meta/maps/fancypins/FancyPinDrawingOrder;

    invoke-virtual {v0, v2}, Lcom/meta/maps/fancypins/FancyPinDrawingOrder;->get(I)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, LX/5N9;->A0o(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_1
    invoke-static {v3, v0}, LX/001;->A1M(Ljava/util/AbstractCollection;I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    const v0, 0x7fffffff

    goto :goto_1

    :cond_1
    return-object v3
.end method

.method public final enqueueCompletion$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(Lkotlin/jvm/functions/Function0;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->deferredCompletions:Ljava/util/ArrayDeque;

    invoke-virtual {v0, p1}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/meta/maps/fancypins/FancyPinOverlayView;->deliverCompletionsIfIdle()V

    return-void
.end method

.method public final forEachAppliedPresentation(Lcom/meta/maps/fancypins/FancyPinAppliedPresentationVisitor;)V
    .locals 18

    move-object/from16 v10, p1

    invoke-static {v10}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v0, "forEachAppliedPresentation"

    move-object/from16 v8, p0

    invoke-direct {v8, v0}, Lcom/meta/maps/fancypins/FancyPinOverlayView;->checkMainThread(Ljava/lang/String;)V

    iget-boolean v0, v8, Lcom/meta/maps/fancypins/FancyPinOverlayView;->hasAppliedFrame:Z

    if-eqz v0, :cond_2

    iget v7, v8, Lcom/meta/maps/fancypins/FancyPinOverlayView;->appliedFrameGeneration:I

    iget-wide v0, v8, Lcom/meta/maps/fancypins/FancyPinOverlayView;->appliedLifecycleGeneration:J

    iget-object v2, v8, Lcom/meta/maps/fancypins/FancyPinOverlayView;->realizedHulls:Landroid/util/SparseArray;

    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    move-result v6

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v6, :cond_2

    iget-object v2, v8, Lcom/meta/maps/fancypins/FancyPinOverlayView;->realizedHulls:Landroid/util/SparseArray;

    invoke-virtual {v2, v5}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v9

    iget-object v2, v8, Lcom/meta/maps/fancypins/FancyPinOverlayView;->realizedHulls:Landroid/util/SparseArray;

    invoke-virtual {v2, v5}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/meta/maps/fancypins/FancyPinHullView;

    iget-object v3, v8, Lcom/meta/maps/fancypins/FancyPinOverlayView;->seenGeneration:[I

    array-length v2, v3

    if-ge v9, v2, :cond_0

    aget v2, v3, v9

    if-ne v2, v7, :cond_0

    iget-object v2, v8, Lcom/meta/maps/fancypins/FancyPinOverlayView;->outsideBroadphaseGenerations:[I

    aget v2, v2, v9

    if-eq v2, v7, :cond_0

    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-nez v2, :cond_0

    invoke-static {v8, v9}, LX/fap;->A0h(Lcom/meta/maps/fancypins/FancyPinOverlayView;I)Lcom/meta/maps/fancypins/FancyPinOverlayView$RetiringHull;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v2, v2, Lcom/meta/maps/fancypins/FancyPinOverlayView$RetiringHull;->hull:Lcom/meta/maps/fancypins/FancyPinHullView;

    if-ne v2, v4, :cond_1

    :cond_0
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    invoke-static {v8, v9}, LX/fap;->A0i(Lcom/meta/maps/fancypins/FancyPinOverlayView;I)Lcom/meta/maps/fancypins/FancyPinPresentation;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v2, v3, Lcom/meta/maps/fancypins/FancyPinPresentation;->ownerSet:Lcom/meta/maps/fancypins/FancyPinSet;

    if-nez v2, :cond_0

    iget-object v12, v4, Lcom/meta/maps/fancypins/FancyPinHullView;->currentVariantId:Ljava/lang/String;

    if-eqz v12, :cond_0

    iget-object v2, v8, Lcom/meta/maps/fancypins/FancyPinOverlayView;->appliedPresentationBounds:Landroid/graphics/RectF;

    invoke-virtual {v4, v2}, Lcom/meta/maps/fancypins/FancyPinHullView;->appliedPartBoundsInParent$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(Landroid/graphics/RectF;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, v8, Lcom/meta/maps/fancypins/FancyPinOverlayView;->appliedPresentationBounds:Landroid/graphics/RectF;

    iget v14, v2, Landroid/graphics/RectF;->left:F

    iget v15, v2, Landroid/graphics/RectF;->top:F

    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    move-result v16

    iget-object v2, v8, Lcom/meta/maps/fancypins/FancyPinOverlayView;->appliedPresentationBounds:Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    move-result v17

    iget-object v11, v3, Lcom/meta/maps/fancypins/FancyPinPresentation;->localPinId:Ljava/lang/String;

    iget-object v2, v3, Lcom/meta/maps/fancypins/FancyPinPresentation;->pin:Lcom/meta/maps/fancypins/FancyPin;

    iget-object v13, v2, Lcom/meta/maps/fancypins/FancyPin;->coordinates:Lcom/meta/maps/core/GeoCoordinates;

    invoke-interface/range {v10 .. v17}, Lcom/meta/maps/fancypins/FancyPinAppliedPresentationVisitor;->onPresentation(Ljava/lang/String;Ljava/lang/String;Lcom/meta/maps/core/GeoCoordinates;FFFF)V

    iget v2, v8, Lcom/meta/maps/fancypins/FancyPinOverlayView;->appliedFrameGeneration:I

    if-ne v2, v7, :cond_2

    iget-wide v3, v8, Lcom/meta/maps/fancypins/FancyPinOverlayView;->appliedLifecycleGeneration:J

    cmp-long v2, v3, v0

    if-eqz v2, :cond_0

    :cond_2
    return-void
.end method

.method public generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;
    .locals 2

    const/4 v1, -0x2

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    return-object v0
.end method

.method public final getAccessibilityInvalidationCountForTesting$xplat_maps_sdk_packages_fancypins_fancypins_kotlin()I
    .locals 1

    iget v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->accessibilityInvalidationCount:I

    return v0
.end method

.method public final getAccessibilityKeyboardFocusedPinIdForTesting$xplat_maps_sdk_packages_fancypins_fancypins_kotlin()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->pinAccessibilityHelper:Lcom/meta/maps/fancypins/FancyPinOverlayView$PinAccessibilityHelper;

    if-eqz v0, :cond_0

    iget v1, v0, LX/Vm0;->mKeyboardFocusedVirtualViewId:I

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->accessibilityPinIdsByVirtualId:Landroid/util/SparseArray;

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getAccessibilityPinIdsInTraversalOrderForTesting$xplat_maps_sdk_packages_fancypins_fancypins_kotlin()Ljava/util/List;
    .locals 3

    invoke-direct {p0}, Lcom/meta/maps/fancypins/FancyPinOverlayView;->synchronizeStaleAccessibilitySemantics()V

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->accessiblePins:Ljava/util/ArrayList;

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/maps/fancypins/AccessiblePin;

    iget-object v0, v0, Lcom/meta/maps/fancypins/AccessiblePin;->pinId:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v2
.end method

.method public getChildDrawingOrder(II)I
    .locals 1

    invoke-direct {p0, p1}, Lcom/meta/maps/fancypins/FancyPinOverlayView;->rebuildDrawingOrderIfNeeded(I)V

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->drawingOrder:Lcom/meta/maps/fancypins/FancyPinDrawingOrder;

    invoke-virtual {v0, p2}, Lcom/meta/maps/fancypins/FancyPinDrawingOrder;->get(I)I

    move-result v0

    return v0
.end method

.method public final getHasActiveHullTransitionForTesting$xplat_maps_sdk_packages_fancypins_fancypins_kotlin()Z
    .locals 1

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->retiringHulls:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v0

    if-gtz v0, :cond_0

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->appearingHulls:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v0

    if-gtz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final getHasActiveTransitionBatchForTesting$xplat_maps_sdk_packages_fancypins_fancypins_kotlin()Z
    .locals 1

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->activeTransitionBatch:Lcom/meta/maps/fancypins/FancyPinOverlayView$ActiveTransitionBatch;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final getHasAppliedFrameForSettled$xplat_maps_sdk_packages_fancypins_fancypins_kotlin()Z
    .locals 1

    iget-boolean v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->hasAppliedFrame:Z

    return v0
.end method

.method public final getHullFadeDurationMillisForTesting$xplat_maps_sdk_packages_fancypins_fancypins_kotlin()J
    .locals 2

    const-wide/16 v0, 0xc8

    return-wide v0
.end method

.method public final getPooledHullCount()I
    .locals 1

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->pool:Lcom/meta/maps/fancypins/FancyPinHullPool;

    invoke-virtual {v0}, Lcom/meta/maps/fancypins/FancyPinHullPool;->getCount()I

    move-result v0

    return v0
.end method

.method public final getRealizedHullCount()I
    .locals 6

    iget-object v5, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->realizedHulls:Landroid/util/SparseArray;

    invoke-virtual {v5}, Landroid/util/SparseArray;->size()I

    move-result v4

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v3, v4, :cond_2

    invoke-virtual {v5, v3}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v0

    invoke-static {p0, v0}, LX/fap;->A0h(Lcom/meta/maps/fancypins/FancyPinOverlayView;I)Lcom/meta/maps/fancypins/FancyPinOverlayView$RetiringHull;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/meta/maps/fancypins/FancyPinOverlayView$RetiringHull;->hull:Lcom/meta/maps/fancypins/FancyPinHullView;

    :goto_1
    iget-object v5, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->realizedHulls:Landroid/util/SparseArray;

    invoke-virtual {v5, v3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v0

    if-eq v1, v0, :cond_0

    add-int/lit8 v2, v2, 0x1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    return v2
.end method

.method public final getResidentHullCountForTesting$xplat_maps_sdk_packages_fancypins_fancypins_kotlin()I
    .locals 1

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->realizedHulls:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v0

    return v0
.end method

.method public final getRetirementCompletionHandler$xplat_maps_sdk_packages_fancypins_fancypins_kotlin()Lkotlin/jvm/functions/Function1;
    .locals 1

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->retirementCompletionHandler:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final getTransitionObserver$xplat_maps_sdk_packages_fancypins_fancypins_kotlin()Lcom/meta/maps/fancypins/FancyPinTransitionObserver;
    .locals 1

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->transitionObserver:Lcom/meta/maps/fancypins/FancyPinTransitionObserver;

    return-object v0
.end method

.method public final getTransitionRenderGenerationForTesting$xplat_maps_sdk_packages_fancypins_fancypins_kotlin()I
    .locals 1

    iget v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->frameGeneration:I

    return v0
.end method

.method public final getZOrderMode()Lcom/meta/maps/fancypins/FancyPinZOrderMode;
    .locals 1

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->zOrderMode:Lcom/meta/maps/fancypins/FancyPinZOrderMode;

    return-object v0
.end method

.method public final hullForSlot(I)Lcom/meta/maps/fancypins/FancyPinHullView;
    .locals 3

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->realizedHulls:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/meta/maps/fancypins/FancyPinHullView;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    invoke-static {p0, p1}, LX/fap;->A0h(Lcom/meta/maps/fancypins/FancyPinOverlayView;I)Lcom/meta/maps/fancypins/FancyPinOverlayView$RetiringHull;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/meta/maps/fancypins/FancyPinOverlayView$RetiringHull;->hull:Lcom/meta/maps/fancypins/FancyPinHullView;

    if-ne v0, v2, :cond_1

    :cond_0
    return-object v1

    :cond_1
    return-object v2
.end method

.method public final isAppearingForTesting$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(I)Z
    .locals 1

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->appearingHulls:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->indexOfKey(I)I

    move-result v0

    if-ltz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final isAppearingForTesting$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(ILcom/meta/maps/fancypins/FancyPinHullView;)Z
    .locals 2

    .line 268435456
    const/4 v1, 0x1

    .line 268435457
    invoke-static {p2, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 268435458
    .line 268435459
    .line 268435460
    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->appearingHulls:Landroid/util/SparseArray;

    .line 268435461
    .line 268435462
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 268435463
    .line 268435464
    .line 268435465
    move-result-object v0

    .line 268435466
    check-cast v0, Lcom/meta/maps/fancypins/FancyPinOverlayView$HullAnimation;

    .line 268435467
    .line 268435468
    if-eqz v0, :cond_0

    .line 268435469
    .line 268435470
    iget-object v0, v0, Lcom/meta/maps/fancypins/FancyPinOverlayView$HullAnimation;->hull:Lcom/meta/maps/fancypins/FancyPinHullView;

    .line 268435471
    .line 268435472
    if-ne v0, p2, :cond_0

    .line 268435473
    .line 268435474
    return v1

    .line 268435475
    :cond_0
    const/4 v1, 0x0

    .line 268435476
    return v1
.end method

.method public final isRetiringForTesting$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(I)Z
    .locals 1

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->retiringHulls:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->indexOfKey(I)I

    move-result v0

    if-ltz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final isRetiringForTesting$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(ILcom/meta/maps/fancypins/FancyPinHullView;)Z
    .locals 2

    .line 268435456
    const/4 v1, 0x1

    .line 268435457
    invoke-static {p2, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 268435458
    .line 268435459
    .line 268435460
    invoke-static {p0, p1}, LX/fap;->A0h(Lcom/meta/maps/fancypins/FancyPinOverlayView;I)Lcom/meta/maps/fancypins/FancyPinOverlayView$RetiringHull;

    .line 268435461
    .line 268435462
    .line 268435463
    move-result-object v0

    .line 268435464
    if-eqz v0, :cond_0

    .line 268435465
    .line 268435466
    iget-object v0, v0, Lcom/meta/maps/fancypins/FancyPinOverlayView$RetiringHull;->hull:Lcom/meta/maps/fancypins/FancyPinHullView;

    .line 268435467
    .line 268435468
    if-ne v0, p2, :cond_0

    .line 268435469
    .line 268435470
    return v1

    .line 268435471
    :cond_0
    const/4 v1, 0x0

    .line 268435472
    return v1
.end method

.method public final layoutSettled$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(II)V
    .locals 4

    const/4 v0, 0x0

    if-ge p1, v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    if-ge p2, v0, :cond_1

    const/4 p2, 0x0

    :cond_1
    const/high16 v1, 0x40000000    # 2.0f

    invoke-static {p1, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-static {p0, p2, v1, v0}, LX/Vlm;->A1N(Landroid/view/View;III)V

    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    move-result v1

    add-int/2addr v1, p1

    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    move-result v0

    add-int/2addr v0, p2

    invoke-virtual {p0, v3, v2, v1, v0}, Landroid/view/View;->layout(IIII)V

    return-void
.end method

.method public final markHullLayoutChanged$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(Lcom/meta/maps/fancypins/FancyPinHullView;)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->hasPendingHullLayoutChange:Z

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->hullsNeedingLayout:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->forceLayout()V

    return-void
.end method

.method public final offerTapToAttachedSets(FF)Z
    .locals 4

    const-string/jumbo v0, "offerTapToAttachedSets"

    invoke-direct {p0, v0}, Lcom/meta/maps/fancypins/FancyPinOverlayView;->checkMainThread(Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Lcom/meta/maps/fancypins/FancyPinOverlayView;->attachedSetPin(FF)LX/0Cn;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v2, Lcom/meta/maps/fancypins/FancyPinSet;

    iget-object v1, v0, LX/0Cn;->second:Ljava/lang/Object;

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->boundDataController:Lcom/meta/maps/fancypins/FancyPinDataController;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Lcom/meta/maps/fancypins/FancyPinDataController;->attachmentOf$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(Lcom/meta/maps/fancypins/FancyPinSet;)Lcom/meta/maps/fancypins/FancyPinSetAttachment;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/meta/maps/fancypins/FancyPinSetAttachment;->onTap:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-static {v1, v0}, LX/19y;->A1W(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v3

    :cond_0
    return v3
.end method

.method public onAttachedToWindow()V
    .locals 4

    const v0, 0x17dacc2f

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v3

    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    iget-object v1, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->accessibilityManager:Landroid/view/accessibility/AccessibilityManager;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->accessibilityStateListener:Landroid/view/accessibility/AccessibilityManager$AccessibilityStateChangeListener;

    invoke-virtual {v1, v0}, Landroid/view/accessibility/AccessibilityManager;->addAccessibilityStateChangeListener(Landroid/view/accessibility/AccessibilityManager$AccessibilityStateChangeListener;)Z

    :cond_0
    iget-object v2, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->registry:Lcom/meta/maps/fancypins/FancyPinViewRegistry;

    iget-object v1, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->retirementPresenter:Lcom/meta/maps/fancypins/FancyPinRetirementPresenter;

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->orderingObserver:Lcom/meta/maps/fancypins/FancyPinOrderingObserver;

    invoke-virtual {v2, p0, v1, v0}, Lcom/meta/maps/fancypins/FancyPinViewRegistry;->attachOverlayObservers$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(Ljava/lang/Object;Lcom/meta/maps/fancypins/FancyPinRetirementPresenter;Lcom/meta/maps/fancypins/FancyPinOrderingObserver;)V

    :try_start_0
    invoke-direct {p0}, Lcom/meta/maps/fancypins/FancyPinOverlayView;->refreshActiveDrawingKeys()V

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->engineController:Lcom/meta/maps/fancypins/FancyPinOverlayEngineController;

    invoke-virtual {v0}, Lcom/meta/maps/fancypins/FancyPinOverlayEngineController;->onAttached()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x15e7aa4

    invoke-static {v0, v3}, LX/07F;->A0C(II)V

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->registry:Lcom/meta/maps/fancypins/FancyPinViewRegistry;

    invoke-virtual {v0, p0}, Lcom/meta/maps/fancypins/FancyPinViewRegistry;->detachOverlayObservers$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(Ljava/lang/Object;)V

    const v0, 0x78af1877

    invoke-static {v0, v3}, LX/07F;->A0C(II)V

    throw v1
.end method

.method public onDetachedFromWindow()V
    .locals 3

    const v0, -0x5fa8d424

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v2

    iget-object v1, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->accessibilityManager:Landroid/view/accessibility/AccessibilityManager;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->accessibilityStateListener:Landroid/view/accessibility/AccessibilityManager$AccessibilityStateChangeListener;

    invoke-virtual {v1, v0}, Landroid/view/accessibility/AccessibilityManager;->removeAccessibilityStateChangeListener(Landroid/view/accessibility/AccessibilityManager$AccessibilityStateChangeListener;)Z

    :cond_0
    iget-boolean v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->settledSessionActive:Z

    if-eqz v0, :cond_2

    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    const v0, 0x59dae6dd

    :cond_1
    invoke-static {v0, v2}, LX/07F;->A0C(II)V

    return-void

    :cond_2
    :try_start_0
    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->engineController:Lcom/meta/maps/fancypins/FancyPinOverlayEngineController;

    invoke-virtual {v0}, Lcom/meta/maps/fancypins/FancyPinOverlayEngineController;->onDetached()V

    const/4 v1, 0x0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    :goto_0
    :try_start_1
    invoke-virtual {p0}, Lcom/meta/maps/fancypins/FancyPinOverlayView;->clear()V

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    if-eqz v1, :cond_3

    invoke-static {v1, v0}, LX/0TD;->A01(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :goto_1
    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->registry:Lcom/meta/maps/fancypins/FancyPinViewRegistry;

    invoke-virtual {v0, p0}, Lcom/meta/maps/fancypins/FancyPinViewRegistry;->detachOverlayObservers$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    move-object v1, v0

    goto :goto_1

    :goto_2
    :try_start_2
    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    goto :goto_3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v0

    if-eqz v1, :cond_4

    invoke-static {v1, v0}, LX/0TD;->A01(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    goto :goto_4

    :cond_4
    move-object v1, v0

    goto :goto_4

    :goto_3
    const v0, 0x4b99019c    # 2.005484E7f

    if-eqz v1, :cond_1

    :goto_4
    const v0, -0x19dc2363

    invoke-static {v0, v2}, LX/07F;->A0C(II)V

    throw v1
.end method

.method public onFocusChanged(ZILandroid/graphics/Rect;)V
    .locals 2

    const v0, 0x144142d0

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v1

    invoke-super {p0, p1, p2, p3}, Landroid/view/View;->onFocusChanged(ZILandroid/graphics/Rect;)V

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->pinAccessibilityDelegate:Lcom/meta/maps/fancypins/FancyPinAccessibilityDelegate;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->pinAccessibilityHelper:Lcom/meta/maps/fancypins/FancyPinOverlayView$PinAccessibilityHelper;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, LX/Vm0;->onFocusChanged(ZILandroid/graphics/Rect;)V

    :cond_0
    const v0, -0x7f18f3fa

    invoke-static {v0, v1}, LX/07F;->A0C(II)V

    return-void
.end method

.method public onLayout(ZIIII)V
    .locals 6

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v5

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v5, :cond_0

    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    invoke-virtual {v2, v4, v4, v1, v0}, Landroid/view/View;->layout(IIII)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->pinAccessibilityDelegate:Lcom/meta/maps/fancypins/FancyPinAccessibilityDelegate;

    if-eqz v0, :cond_1

    invoke-direct {p0, v4}, Lcom/meta/maps/fancypins/FancyPinOverlayView;->synchronizeAccessibilitySemantics(Z)V

    :cond_1
    return-void
.end method

.method public onMeasure(II)V
    .locals 3

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0, v0, p1, p2}, Landroid/view/ViewGroup;->measureChild(Landroid/view/View;II)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getSuggestedMinimumWidth()I

    move-result v0

    invoke-static {v0, p1}, Landroid/view/View;->resolveSize(II)I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getSuggestedMinimumHeight()I

    move-result v0

    invoke-static {v0, p2}, Landroid/view/View;->resolveSize(II)I

    move-result v0

    invoke-virtual {p0, v1, v0}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method

.method public final pinIdAt(FF)Ljava/lang/String;
    .locals 6

    const-string/jumbo v0, "pinIdAt"

    invoke-direct {p0, v0}, Lcom/meta/maps/fancypins/FancyPinOverlayView;->checkMainThread(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    invoke-direct {p0, v0}, Lcom/meta/maps/fancypins/FancyPinOverlayView;->rebuildDrawingOrderIfNeeded(I)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v5

    :cond_0
    :goto_0
    add-int/lit8 v5, v5, -0x1

    const/4 v1, -0x1

    const/4 v0, 0x0

    if-ge v1, v5, :cond_4

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->drawingOrder:Lcom/meta/maps/fancypins/FancyPinDrawingOrder;

    invoke-virtual {v0, v5}, Lcom/meta/maps/fancypins/FancyPinDrawingOrder;->get(I)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    instance-of v0, v4, Lcom/meta/maps/fancypins/FancyPinHullView;

    if-eqz v0, :cond_0

    check-cast v4, Lcom/meta/maps/fancypins/FancyPinHullView;

    if-eqz v4, :cond_0

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->slotsByHull:Ljava/util/IdentityHashMap;

    invoke-static {v4, v0}, LX/5N9;->A0o(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-static {p0, v3}, LX/fap;->A0i(Lcom/meta/maps/fancypins/FancyPinOverlayView;I)Lcom/meta/maps/fancypins/FancyPinPresentation;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/meta/maps/fancypins/FancyPinPresentation;->ownerSet:Lcom/meta/maps/fancypins/FancyPinSet;

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0, v3}, LX/fap;->A0h(Lcom/meta/maps/fancypins/FancyPinOverlayView;I)Lcom/meta/maps/fancypins/FancyPinOverlayView$RetiringHull;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/meta/maps/fancypins/FancyPinOverlayView$RetiringHull;->hull:Lcom/meta/maps/fancypins/FancyPinHullView;

    if-eq v0, v4, :cond_0

    :cond_2
    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->hitTestMapper:Lcom/meta/maps/fancypins/FancyPinHitTestMapper;

    invoke-virtual {v0, p0, v4, p1, p2}, Lcom/meta/maps/fancypins/FancyPinHitTestMapper;->mapToChild(Landroid/view/ViewGroup;Landroid/view/View;FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->hitTestMapper:Lcom/meta/maps/fancypins/FancyPinHitTestMapper;

    iget v1, v2, Lcom/meta/maps/fancypins/FancyPinHitTestMapper;->localX:F

    iget v0, v2, Lcom/meta/maps/fancypins/FancyPinHitTestMapper;->localY:F

    invoke-virtual {v4, v1, v0, v2}, Lcom/meta/maps/fancypins/FancyPinHullView;->containsVisiblePartAt$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(FFLcom/meta/maps/fancypins/FancyPinHitTestMapper;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, v3}, LX/fap;->A0i(Lcom/meta/maps/fancypins/FancyPinOverlayView;I)Lcom/meta/maps/fancypins/FancyPinPresentation;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/meta/maps/fancypins/FancyPinPresentation;->localPinId:Ljava/lang/String;

    if-nez v0, :cond_4

    :cond_3
    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->lastAppliedPinIds:Landroid/util/SparseArray;

    invoke-virtual {v0, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_4

    iget-object v0, v4, Lcom/meta/maps/fancypins/FancyPinHullView;->currentPinId:Ljava/lang/String;

    :cond_4
    return-object v0
.end method

.method public final prewarm(Ljava/lang/String;I)V
    .locals 5

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string/jumbo v0, "prewarm"

    invoke-direct {p0, v0}, Lcom/meta/maps/fancypins/FancyPinOverlayView;->checkMainThread(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->registry:Lcom/meta/maps/fancypins/FancyPinViewRegistry;

    invoke-virtual {v0, p1}, Lcom/meta/maps/fancypins/FancyPinViewRegistry;->registrationRevision$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    sget-object v0, Lcom/meta/maps/fancypins/FancyPinSetAttachment;->Companion:Lcom/meta/maps/fancypins/FancyPinSetAttachment$Companion;

    invoke-virtual {v0, p1}, Lcom/meta/maps/fancypins/FancyPinSetAttachment$Companion;->defaultOverlayId(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v4, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->pool:Lcom/meta/maps/fancypins/FancyPinHullPool;

    new-instance v1, Lcom/meta/maps/fancypins/FancyPinHullReuseKey;

    invoke-direct {v1, v0, v2, v3}, Lcom/meta/maps/fancypins/FancyPinHullReuseKey;-><init>(Ljava/lang/String;J)V

    new-instance v0, Lcom/meta/maps/fancypins/FancyPinOverlayView$prewarm$1;

    invoke-direct {v0, p0}, Lcom/meta/maps/fancypins/FancyPinOverlayView$prewarm$1;-><init>(Lcom/meta/maps/fancypins/FancyPinOverlayView;)V

    invoke-virtual {v4, p2, v1, v0}, Lcom/meta/maps/fancypins/FancyPinHullPool;->prewarm(ILcom/meta/maps/fancypins/FancyPinHullReuseKey;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    const-string v1, "No typed part registration is registered for \'"

    const-string v0, "\'"

    invoke-static {v1, p1, v0}, LX/19y;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final publishAttachedBlueprint$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(Lcom/meta/maps/fancypins/FancyPinBlueprint;Lcom/meta/maps/fancypins/FancyPinSet;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const-string/jumbo v0, "publishAttachedBlueprint"

    invoke-direct {p0, v0}, Lcom/meta/maps/fancypins/FancyPinOverlayView;->checkMainThread(Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/meta/maps/fancypins/FancyPinSet;->getOverlay$xplat_maps_sdk_packages_fancypins_fancypins_kotlin()Lcom/meta/maps/fancypins/FancyPinOverlayView;

    move-result-object v0

    if-ne v0, p0, :cond_0

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->boundDataController:Lcom/meta/maps/fancypins/FancyPinDataController;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2, p1}, Lcom/meta/maps/fancypins/FancyPinDataController;->registerAttachedBlueprint$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(Lcom/meta/maps/fancypins/FancyPinSet;Lcom/meta/maps/fancypins/FancyPinBlueprint;)V

    :cond_0
    return-void
.end method

.method public final publishAttachedChange$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(Lcom/meta/maps/fancypins/FancyPinSet$Change;Lcom/meta/maps/fancypins/FancyPinSet;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const-string/jumbo v0, "publishAttachedChange"

    invoke-direct {p0, v0}, Lcom/meta/maps/fancypins/FancyPinOverlayView;->checkMainThread(Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/meta/maps/fancypins/FancyPinSet;->getOverlay$xplat_maps_sdk_packages_fancypins_fancypins_kotlin()Lcom/meta/maps/fancypins/FancyPinOverlayView;

    move-result-object v0

    if-ne v0, p0, :cond_3

    invoke-virtual {p1}, Lcom/meta/maps/fancypins/FancyPinSet$Change;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->nonAnimatedReconfigurePins:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p1, Lcom/meta/maps/fancypins/FancyPinSet$Change;->removed:Ljava/util/ArrayList;

    invoke-static {v0}, LX/19w;->A10(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/19x;->A0U(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->nonAnimatedReconfigurePins:Ljava/util/HashSet;

    invoke-static {p2, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/meta/maps/fancypins/FancyPinOverlayView;->holdCompletions()V

    :try_start_0
    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->boundDataController:Lcom/meta/maps/fancypins/FancyPinDataController;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p2, p1}, Lcom/meta/maps/fancypins/FancyPinDataController;->publishAttachedChange$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(Lcom/meta/maps/fancypins/FancyPinSet;Lcom/meta/maps/fancypins/FancyPinSet$Change;)V

    :cond_1
    iget-object v0, p1, Lcom/meta/maps/fancypins/FancyPinSet$Change;->accepted:Ljava/util/ArrayList;

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2, v1}, LX/far;->A1J(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_2
    invoke-direct {p0, v2, p2}, Lcom/meta/maps/fancypins/FancyPinOverlayView;->requestsWaitForTheNextFrame(Ljava/lang/Iterable;Lcom/meta/maps/fancypins/FancyPinSet;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-direct {p0}, Lcom/meta/maps/fancypins/FancyPinOverlayView;->releaseCompletions()V

    return-void

    :catchall_0
    move-exception v0

    invoke-direct {p0}, Lcom/meta/maps/fancypins/FancyPinOverlayView;->releaseCompletions()V

    throw v0

    :cond_3
    return-void
.end method

.method public final publishAttachedVariantRequest$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(Lcom/meta/maps/fancypins/FancyPinSet$RequestRecord;Ljava/lang/String;Lcom/meta/maps/fancypins/FancyPinSet;ZLkotlin/jvm/functions/Function1;)V
    .locals 5

    const-string v4, "FancyPinOverlayView: failed to publish attached variant for \'"

    invoke-static {p1, p2, p3}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string/jumbo v0, "publishAttachedVariantRequest"

    invoke-direct {p0, v0}, Lcom/meta/maps/fancypins/FancyPinOverlayView;->checkMainThread(Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/meta/maps/fancypins/FancyPinOverlayView;->holdCompletions()V

    :try_start_0
    iget-object v1, p1, Lcom/meta/maps/fancypins/FancyPinSet$RequestRecord;->replaced:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    new-instance v0, Lcom/meta/maps/fancypins/FancyPinOverlayView$publishAttachedVariantRequest$1$1;

    invoke-direct {v0, v1}, Lcom/meta/maps/fancypins/FancyPinOverlayView$publishAttachedVariantRequest$1$1;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0, v0}, Lcom/meta/maps/fancypins/FancyPinOverlayView;->enqueueCompletion$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    iget-object v1, p1, Lcom/meta/maps/fancypins/FancyPinSet$RequestRecord;->outcome:Lcom/meta/maps/fancypins/FancyPinSet$RequestOutcome;

    sget-object v0, Lcom/meta/maps/fancypins/FancyPinSet$RequestOutcome$Renewed;->INSTANCE:Lcom/meta/maps/fancypins/FancyPinSet$RequestOutcome$Renewed;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v0, Lcom/meta/maps/fancypins/FancyPinSet$RequestOutcome$Rejected;->INSTANCE:Lcom/meta/maps/fancypins/FancyPinSet$RequestOutcome$Rejected;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p5, :cond_5

    new-instance v0, Lcom/meta/maps/fancypins/FancyPinOverlayView$publishAttachedVariantRequest$2$1;

    invoke-direct {v0, p5}, Lcom/meta/maps/fancypins/FancyPinOverlayView$publishAttachedVariantRequest$2$1;-><init>(Lkotlin/jvm/functions/Function1;)V

    goto :goto_1

    :cond_1
    instance-of v0, v1, Lcom/meta/maps/fancypins/FancyPinSet$RequestOutcome$Recorded;

    if-eqz v0, :cond_4

    iget-object v0, p3, Lcom/meta/maps/fancypins/FancyPinSet;->variantRequests:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/meta/maps/fancypins/FancyPinVariantRequest;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    check-cast v1, Lcom/meta/maps/fancypins/FancyPinSet$RequestOutcome$Recorded;

    iget-boolean v0, v1, Lcom/meta/maps/fancypins/FancyPinSet$RequestOutcome$Recorded;->changed:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->boundDataController:Lcom/meta/maps/fancypins/FancyPinDataController;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p3, p2}, Lcom/meta/maps/fancypins/FancyPinDataController;->publishAttachedVariant$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(Lcom/meta/maps/fancypins/FancyPinSet;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    if-nez p4, :cond_3

    invoke-direct {p0, p3, p2}, Lcom/meta/maps/fancypins/FancyPinOverlayView;->liveHullSlotForAttachedPin(Lcom/meta/maps/fancypins/FancyPinSet;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->registry:Lcom/meta/maps/fancypins/FancyPinViewRegistry;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/meta/maps/fancypins/FancyPinViewRegistry;->markContentDirty$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_3
    :goto_0
    :try_start_2
    invoke-static {p2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {p0, v0, p3}, Lcom/meta/maps/fancypins/FancyPinOverlayView;->requestsWaitForTheNextFrame(Ljava/lang/Iterable;Lcom/meta/maps/fancypins/FancyPinSet;)V

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->requestFrame:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_2

    :catchall_0
    move-exception v2

    const-string v1, "FancyPinOverlayView"

    const-string v0, "\'"

    invoke-static {v4, p2, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    if-eqz v3, :cond_5

    iget-object v0, p3, Lcom/meta/maps/fancypins/FancyPinSet;->variantRequests:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_5

    iget-object v0, p3, Lcom/meta/maps/fancypins/FancyPinSet;->variantRequests:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v3, Lcom/meta/maps/fancypins/FancyPinVariantRequest;->completion:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_5

    new-instance v0, Lcom/meta/maps/fancypins/FancyPinOverlayView$publishAttachedVariantRequest$3$1;

    invoke-direct {v0, v1}, Lcom/meta/maps/fancypins/FancyPinOverlayView$publishAttachedVariantRequest$3$1;-><init>(Lkotlin/jvm/functions/Function1;)V

    :goto_1
    invoke-virtual {p0, v0}, Lcom/meta/maps/fancypins/FancyPinOverlayView;->enqueueCompletion$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_4
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_5
    :goto_2
    invoke-direct {p0}, Lcom/meta/maps/fancypins/FancyPinOverlayView;->releaseCompletions()V

    return-void

    :catchall_1
    move-exception v0

    invoke-direct {p0}, Lcom/meta/maps/fancypins/FancyPinOverlayView;->releaseCompletions()V

    throw v0
.end method

.method public final reconfigure$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(Lcom/meta/maps/fancypins/FancyPinSet;Ljava/util/List;Z)V
    .locals 5

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const-string/jumbo v0, "reconfigure"

    invoke-direct {p0, v0}, Lcom/meta/maps/fancypins/FancyPinOverlayView;->checkMainThread(Ljava/lang/String;)V

    iget-object v4, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->boundDataController:Lcom/meta/maps/fancypins/FancyPinDataController;

    invoke-virtual {p1}, Lcom/meta/maps/fancypins/FancyPinSet;->getOverlay$xplat_maps_sdk_packages_fancypins_fancypins_kotlin()Lcom/meta/maps/fancypins/FancyPinOverlayView;

    move-result-object v0

    if-ne v0, p0, :cond_3

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    if-eqz v4, :cond_3

    invoke-direct {p0}, Lcom/meta/maps/fancypins/FancyPinOverlayView;->holdCompletions()V

    :try_start_0
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p1, Lcom/meta/maps/fancypins/FancyPinSet;->pins:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->nonAnimatedReconfigurePins:Ljava/util/HashSet;

    if-eqz p3, :cond_1

    :try_start_1
    invoke-static {p1, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {p1, v2, v1}, LX/19x;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v4, p1, p2}, Lcom/meta/maps/fancypins/FancyPinDataController;->reconfigureAttachedPins$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(Lcom/meta/maps/fancypins/FancyPinSet;Ljava/util/List;)V

    invoke-direct {p0, p2, p1}, Lcom/meta/maps/fancypins/FancyPinOverlayView;->requestsWaitForTheNextFrame(Ljava/lang/Iterable;Lcom/meta/maps/fancypins/FancyPinSet;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-direct {p0}, Lcom/meta/maps/fancypins/FancyPinOverlayView;->releaseCompletions()V

    return-void

    :catchall_0
    move-exception v0

    invoke-direct {p0}, Lcom/meta/maps/fancypins/FancyPinOverlayView;->releaseCompletions()V

    throw v0

    :cond_3
    return-void
.end method

.method public final replaceResidentHullForTesting$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(ILcom/meta/maps/fancypins/FancyPinHullView;)V
    .locals 1

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->realizedHulls:Landroid/util/SparseArray;

    invoke-virtual {v0, p1, p2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-void
.end method

.method public final residentHullForSlotForTesting$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(I)Lcom/meta/maps/fancypins/FancyPinHullView;
    .locals 1

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->realizedHulls:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/maps/fancypins/FancyPinHullView;

    return-object v0
.end method

.method public final retirementCompletionForTesting$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(I)Lkotlin/jvm/functions/Function0;
    .locals 2

    invoke-static {p0, p1}, LX/fap;->A0h(Lcom/meta/maps/fancypins/FancyPinOverlayView;I)Lcom/meta/maps/fancypins/FancyPinOverlayView$RetiringHull;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, Lcom/meta/maps/fancypins/FancyPinOverlayView$retirementCompletionForTesting$1$1;

    invoke-direct {v0, p0, p1, v1}, Lcom/meta/maps/fancypins/FancyPinOverlayView$retirementCompletionForTesting$1$1;-><init>(Lcom/meta/maps/fancypins/FancyPinOverlayView;ILcom/meta/maps/fancypins/FancyPinOverlayView$RetiringHull;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final setAppearanceFractionForTesting$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(IF)V
    .locals 5

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->appearingHulls:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/meta/maps/fancypins/FancyPinOverlayView$HullAnimation;

    if-eqz v4, :cond_0

    iget-object v3, v4, Lcom/meta/maps/fancypins/FancyPinOverlayView$HullAnimation;->animator:Landroid/animation/ValueAnimator;

    const/high16 v1, 0x43480000    # 200.0f

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {p2}, LX/1IJ;->A02(F)F

    move-result v0

    mul-float/2addr v1, v0

    float-to-long v0, v1

    invoke-virtual {v3, v0, v1}, Landroid/animation/ValueAnimator;->setCurrentPlayTime(J)V

    cmpl-float v1, p2, v2

    iget-object v0, v4, Lcom/meta/maps/fancypins/FancyPinOverlayView$HullAnimation;->animator:Landroid/animation/ValueAnimator;

    if-ltz v1, :cond_1

    invoke-virtual {v0}, Landroid/animation/Animator;->end()V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v0}, Landroid/animation/Animator;->pause()V

    return-void
.end method

.method public final setAppliedFrameListener(Lcom/meta/maps/fancypins/FancyPinAppliedFrameListener;)V
    .locals 1

    const-string/jumbo v0, "setAppliedFrameListener"

    invoke-direct {p0, v0}, Lcom/meta/maps/fancypins/FancyPinOverlayView;->checkMainThread(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->appliedFrameListener:Lcom/meta/maps/fancypins/FancyPinAppliedFrameListener;

    if-eqz p1, :cond_0

    iget-boolean v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->hasAppliedFrame:Z

    if-eqz v0, :cond_0

    invoke-interface {p1, p0}, Lcom/meta/maps/fancypins/FancyPinAppliedFrameListener;->onAppliedFrame(Lcom/meta/maps/fancypins/FancyPinOverlayView;)V

    :cond_0
    return-void
.end method

.method public final setHullAnimationSchedulerForTesting$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(Lcom/meta/maps/fancypins/FancyPinHullAnimationScheduler;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string/jumbo v0, "setHullAnimationSchedulerForTesting"

    invoke-direct {p0, v0}, Lcom/meta/maps/fancypins/FancyPinOverlayView;->checkMainThread(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->retiringHulls:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->appearingHulls:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->hullAnimationScheduler:Lcom/meta/maps/fancypins/FancyPinHullAnimationScheduler;

    return-void

    :cond_0
    const-string v0, "Cannot replace the hull animation scheduler while animations are active"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final setPinAccessibilityDelegate(Lcom/meta/maps/fancypins/FancyPinAccessibilityDelegate;)V
    .locals 3

    const-string/jumbo v0, "setPinAccessibilityDelegate"

    invoke-direct {p0, v0}, Lcom/meta/maps/fancypins/FancyPinOverlayView;->checkMainThread(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->pinAccessibilityDelegate:Lcom/meta/maps/fancypins/FancyPinAccessibilityDelegate;

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->pinAccessibilityHelper:Lcom/meta/maps/fancypins/FancyPinOverlayView$PinAccessibilityHelper;

    if-nez v0, :cond_0

    new-instance v0, Lcom/meta/maps/fancypins/FancyPinOverlayView$PinAccessibilityHelper;

    invoke-direct {v0, p0}, Lcom/meta/maps/fancypins/FancyPinOverlayView$PinAccessibilityHelper;-><init>(Lcom/meta/maps/fancypins/FancyPinOverlayView;)V

    iput-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->pinAccessibilityHelper:Lcom/meta/maps/fancypins/FancyPinOverlayView$PinAccessibilityHelper;

    :cond_0
    invoke-static {p0, v0}, LX/06V;->A0F(Landroid/view/View;LX/0TE;)V

    :cond_1
    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->cachedAccessibilityLabels:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->realizedHulls:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_2

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->realizedHulls:Landroid/util/SparseArray;

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, Lcom/meta/maps/fancypins/FancyPinHullView;

    invoke-direct {p0, v0}, Lcom/meta/maps/fancypins/FancyPinOverlayView;->updateHullAccessibilityImportance(Lcom/meta/maps/fancypins/FancyPinHullView;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/meta/maps/fancypins/FancyPinOverlayView;->synchronizeAccessibilitySemantics(Z)V

    if-nez p1, :cond_3

    const/4 v1, 0x0

    invoke-static {p0, v1}, LX/06V;->A0F(Landroid/view/View;LX/0TE;)V

    iget-boolean v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->defaultFocusable:Z

    invoke-virtual {p0, v0}, Landroid/view/View;->setFocusable(Z)V

    iget v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->defaultImportantForAccessibility:I

    invoke-virtual {p0, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    iput-object v1, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->pinAccessibilityHelper:Lcom/meta/maps/fancypins/FancyPinOverlayView$PinAccessibilityHelper;

    :cond_3
    return-void
.end method

.method public final setResidencyReporterForTesting$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(Lcom/meta/maps/fancypins/FancyPinResidencyReporter;)V
    .locals 0

    iput-object p1, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->residencyReporter:Lcom/meta/maps/fancypins/FancyPinResidencyReporter;

    return-void
.end method

.method public final setRetirementCompletionHandler$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->retirementCompletionHandler:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final setRetirementFractionForTesting$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(IF)V
    .locals 5

    invoke-static {p0, p1}, LX/fap;->A0h(Lcom/meta/maps/fancypins/FancyPinOverlayView;I)Lcom/meta/maps/fancypins/FancyPinOverlayView$RetiringHull;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v3, v4, Lcom/meta/maps/fancypins/FancyPinOverlayView$RetiringHull;->animator:Landroid/animation/ValueAnimator;

    const/high16 v1, 0x43480000    # 200.0f

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {p2}, LX/1IJ;->A02(F)F

    move-result v0

    mul-float/2addr v1, v0

    float-to-long v0, v1

    invoke-virtual {v3, v0, v1}, Landroid/animation/ValueAnimator;->setCurrentPlayTime(J)V

    cmpl-float v1, p2, v2

    iget-object v0, v4, Lcom/meta/maps/fancypins/FancyPinOverlayView$RetiringHull;->animator:Landroid/animation/ValueAnimator;

    if-ltz v1, :cond_1

    invoke-virtual {v0}, Landroid/animation/Animator;->end()V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v0}, Landroid/animation/Animator;->pause()V

    return-void
.end method

.method public final setTransitionObserver$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(Lcom/meta/maps/fancypins/FancyPinTransitionObserver;)V
    .locals 0

    iput-object p1, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->transitionObserver:Lcom/meta/maps/fancypins/FancyPinTransitionObserver;

    return-void
.end method

.method public final setZOrderMode(Lcom/meta/maps/fancypins/FancyPinZOrderMode;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string/jumbo v0, "zOrderMode"

    invoke-direct {p0, v0}, Lcom/meta/maps/fancypins/FancyPinOverlayView;->checkMainThread(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->zOrderMode:Lcom/meta/maps/fancypins/FancyPinZOrderMode;

    if-eq v0, p1, :cond_0

    iput-object p1, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->zOrderMode:Lcom/meta/maps/fancypins/FancyPinZOrderMode;

    invoke-direct {p0}, Lcom/meta/maps/fancypins/FancyPinOverlayView;->refreshActiveDrawingKeys()V

    :cond_0
    return-void
.end method

.method public final unbindEngine()V
    .locals 3

    const-string/jumbo v0, "unbindEngine"

    invoke-direct {p0, v0}, Lcom/meta/maps/fancypins/FancyPinOverlayView;->checkMainThread(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->mainHandler:Landroid/os/Handler;

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->requestDeferredFrame:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->boundDataController:Lcom/meta/maps/fancypins/FancyPinDataController;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/meta/maps/fancypins/FancyPinDataController;->attachedSets:Ljava/util/ArrayList;

    invoke-static {v0}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/maps/fancypins/FancyPinSetAttachment;

    iget-object v1, v0, Lcom/meta/maps/fancypins/FancyPinSetAttachment;->set:Lcom/meta/maps/fancypins/FancyPinSet;

    invoke-virtual {v1}, Lcom/meta/maps/fancypins/FancyPinSet;->getOverlay$xplat_maps_sdk_packages_fancypins_fancypins_kotlin()Lcom/meta/maps/fancypins/FancyPinOverlayView;

    move-result-object v0

    if-ne v0, p0, :cond_0

    invoke-virtual {p0, v1}, Lcom/meta/maps/fancypins/FancyPinOverlayView;->detach(Lcom/meta/maps/fancypins/FancyPinSet;)V

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    iput-object v2, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->boundDataController:Lcom/meta/maps/fancypins/FancyPinDataController;

    :try_start_0
    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->engineController:Lcom/meta/maps/fancypins/FancyPinOverlayEngineController;

    invoke-virtual {v0}, Lcom/meta/maps/fancypins/FancyPinOverlayEngineController;->unbind()V

    move-object v1, v2

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    :goto_1
    :try_start_1
    invoke-virtual {p0}, Lcom/meta/maps/fancypins/FancyPinOverlayView;->clear()V

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    if-eqz v1, :cond_2

    invoke-static {v1, v0}, LX/0TD;->A01(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :goto_2
    iput-object v2, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->residencyReporter:Lcom/meta/maps/fancypins/FancyPinResidencyReporter;

    if-nez v1, :cond_3

    return-void

    :cond_2
    move-object v1, v0

    goto :goto_2

    :cond_3
    throw v1
.end method

.method public final zOrderChanged$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(Ljava/lang/String;Lcom/meta/maps/fancypins/FancyPinSet;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const-string/jumbo v0, "zOrderChanged"

    invoke-direct {p0, v0}, Lcom/meta/maps/fancypins/FancyPinOverlayView;->checkMainThread(Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/meta/maps/fancypins/FancyPinSet;->getOverlay$xplat_maps_sdk_packages_fancypins_fancypins_kotlin()Lcom/meta/maps/fancypins/FancyPinOverlayView;

    move-result-object v0

    if-ne v0, p0, :cond_0

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->boundDataController:Lcom/meta/maps/fancypins/FancyPinDataController;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2, p1}, Lcom/meta/maps/fancypins/FancyPinDataController;->publishAttachedZOrder$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(Lcom/meta/maps/fancypins/FancyPinSet;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
