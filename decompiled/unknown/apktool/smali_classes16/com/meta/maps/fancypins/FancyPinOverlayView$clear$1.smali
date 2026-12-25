.class public final Lcom/meta/maps/fancypins/FancyPinOverlayView$clear$1;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic this$0:Lcom/meta/maps/fancypins/FancyPinOverlayView;


# direct methods
.method public constructor <init>(Lcom/meta/maps/fancypins/FancyPinOverlayView;)V
    .locals 1

    iput-object p1, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView$clear$1;->this$0:Lcom/meta/maps/fancypins/FancyPinOverlayView;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 268435456
    invoke-virtual {p0}, Lcom/meta/maps/fancypins/FancyPinOverlayView$clear$1;->invoke()V

    .line 268435457
    .line 268435458
    .line 268435459
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 268435460
    .line 268435461
    return-object v0
.end method

.method public final invoke()V
    .locals 8

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v1, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView$clear$1;->this$0:Lcom/meta/maps/fancypins/FancyPinOverlayView;

    sget v0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->DEFAULT_BROADPHASE_EXTENT:F

    iget-object v0, v1, Lcom/meta/maps/fancypins/FancyPinOverlayView;->realizedHulls:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v1

    const/4 v7, 0x1

    sub-int/2addr v1, v7

    const/4 v6, 0x0

    move-object v5, v6

    :goto_0
    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView$clear$1;->this$0:Lcom/meta/maps/fancypins/FancyPinOverlayView;

    const/4 v3, -0x1

    if-ge v3, v1, :cond_1

    :try_start_0
    invoke-static {v0, v1, v2}, Lcom/meta/maps/fancypins/FancyPinOverlayView;->access$recycleAt(Lcom/meta/maps/fancypins/FancyPinOverlayView;ILjava/util/List;)V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    if-eqz v5, :cond_0

    invoke-static {v5, v0}, LX/0TD;->A01(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :goto_1
    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_0
    move-object v5, v0

    goto :goto_1

    :cond_1
    iget-object v0, v0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->lastAppliedPresentations:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView$clear$1;->this$0:Lcom/meta/maps/fancypins/FancyPinOverlayView;

    iget-object v0, v0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->lastAppliedPinIds:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView$clear$1;->this$0:Lcom/meta/maps/fancypins/FancyPinOverlayView;

    iget-object v0, v0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->partRenderStates:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView$clear$1;->this$0:Lcom/meta/maps/fancypins/FancyPinOverlayView;

    iget-object v0, v0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->pendingHullAppearances:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    iget-object v1, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView$clear$1;->this$0:Lcom/meta/maps/fancypins/FancyPinOverlayView;

    iget-object v0, v1, Lcom/meta/maps/fancypins/FancyPinOverlayView;->nonAnimatedReconfigurePins:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    invoke-static {v1}, Lcom/meta/maps/fancypins/FancyPinOverlayView;->access$discardPendingPositions(Lcom/meta/maps/fancypins/FancyPinOverlayView;)V

    :goto_2
    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView$clear$1;->this$0:Lcom/meta/maps/fancypins/FancyPinOverlayView;

    iget-object v0, v0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->pendingPositionFrames:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    iget-object v4, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView$clear$1;->this$0:Lcom/meta/maps/fancypins/FancyPinOverlayView;

    if-nez v0, :cond_2

    iget-object v1, v4, Lcom/meta/maps/fancypins/FancyPinOverlayView;->recycledPositions:Ljava/util/ArrayDeque;

    iget-object v0, v4, Lcom/meta/maps/fancypins/FancyPinOverlayView;->pendingPositionFrames:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    iget-object v0, v4, Lcom/meta/maps/fancypins/FancyPinOverlayView;->commitUncapturedPositions:Ljava/lang/Runnable;

    invoke-virtual {v4, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView$clear$1;->this$0:Lcom/meta/maps/fancypins/FancyPinOverlayView;

    const/4 v4, 0x0

    iput-boolean v4, v0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->hasPendingHullLayoutChange:Z

    iget-object v0, v0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->hullsNeedingLayout:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView$clear$1;->this$0:Lcom/meta/maps/fancypins/FancyPinOverlayView;

    iget-object v0, v0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->broadphasePresentations:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView$clear$1;->this$0:Lcom/meta/maps/fancypins/FancyPinOverlayView;

    iget-object v0, v0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->broadphaseExtents:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView$clear$1;->this$0:Lcom/meta/maps/fancypins/FancyPinOverlayView;

    iget-object v0, v0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->visualExtents:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    iget-object v1, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView$clear$1;->this$0:Lcom/meta/maps/fancypins/FancyPinOverlayView;

    iget-object v0, v1, Lcom/meta/maps/fancypins/FancyPinOverlayView;->registry:Lcom/meta/maps/fancypins/FancyPinViewRegistry;

    invoke-virtual {v0}, Lcom/meta/maps/fancypins/FancyPinViewRegistry;->clearAnimatedAppearances$xplat_maps_sdk_packages_fancypins_fancypins_kotlin()V

    iget-object v1, v1, Lcom/meta/maps/fancypins/FancyPinOverlayView;->lastAppliedVariantIndices:[I

    array-length v0, v1

    invoke-static {v1, v4, v0, v3}, Ljava/util/Arrays;->fill([IIII)V

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView$clear$1;->this$0:Lcom/meta/maps/fancypins/FancyPinOverlayView;

    iget-object v1, v0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->lastOverlapKeys:[I

    array-length v0, v1

    invoke-static {v1, v4, v0, v4}, Ljava/util/Arrays;->fill([IIII)V

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/meta/maps/fancypins/FancyPinOverlayView$RetiringHull;

    :try_start_1
    iget-object v1, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView$clear$1;->this$0:Lcom/meta/maps/fancypins/FancyPinOverlayView;

    sget-object v0, Lcom/meta/maps/fancypins/FancyPinOverlayView$clear$1$1;->INSTANCE:Lcom/meta/maps/fancypins/FancyPinOverlayView$clear$1$1;

    invoke-static {v1, v2, v0}, Lcom/meta/maps/fancypins/FancyPinOverlayView;->access$recycleThenCompleteRetirement(Lcom/meta/maps/fancypins/FancyPinOverlayView;Lcom/meta/maps/fancypins/FancyPinOverlayView$RetiringHull;Lkotlin/jvm/functions/Function0;)V

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    if-eqz v5, :cond_3

    invoke-static {v5, v0}, LX/0TD;->A01(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    goto :goto_3

    :cond_3
    move-object v5, v0

    goto :goto_3

    :cond_4
    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView$clear$1;->this$0:Lcom/meta/maps/fancypins/FancyPinOverlayView;

    invoke-static {v0, v4, v7, v6}, Lcom/meta/maps/fancypins/FancyPinOverlayView;->synchronizeAccessibilitySemantics$default(Lcom/meta/maps/fancypins/FancyPinOverlayView;ZILjava/lang/Object;)V

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView$clear$1;->this$0:Lcom/meta/maps/fancypins/FancyPinOverlayView;

    invoke-static {v0}, Lcom/meta/maps/fancypins/FancyPinOverlayView;->access$reportResidentSlots(Lcom/meta/maps/fancypins/FancyPinOverlayView;)V

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView$clear$1;->this$0:Lcom/meta/maps/fancypins/FancyPinOverlayView;

    invoke-static {v0}, Lcom/meta/maps/fancypins/FancyPinOverlayView;->access$invalidateAppliedFrame(Lcom/meta/maps/fancypins/FancyPinOverlayView;)V

    if-nez v5, :cond_5

    return-void

    :cond_5
    throw v5
.end method
