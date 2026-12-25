.class public final Lcom/meta/maps/fancypins/FancyPinOverlayView$ActiveTransitionBatch;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public finished:Z

.field public final generation:J

.field public nextTokenOrdinal:I

.field public final observer:Lcom/meta/maps/fancypins/FancyPinTransitionObserver;

.field public final pinIds:Ljava/util/LinkedHashSet;

.field public snapshot:Lcom/meta/maps/fancypins/FancyPinTransitionBatch;

.field public started:Z

.field public final synthetic this$0:Lcom/meta/maps/fancypins/FancyPinOverlayView;

.field public final tokens:Ljava/util/LinkedHashSet;

.field public final tracker:Lcom/meta/maps/fancypins/FancyPinTransitionCompletionTracker;


# direct methods
.method public constructor <init>(Lcom/meta/maps/fancypins/FancyPinOverlayView;JLcom/meta/maps/fancypins/FancyPinTransitionObserver;)V
    .locals 3

    invoke-static {p4}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView$ActiveTransitionBatch;->this$0:Lcom/meta/maps/fancypins/FancyPinOverlayView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p2, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView$ActiveTransitionBatch;->generation:J

    iput-object p4, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView$ActiveTransitionBatch;->observer:Lcom/meta/maps/fancypins/FancyPinTransitionObserver;

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView$ActiveTransitionBatch;->pinIds:Ljava/util/LinkedHashSet;

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView$ActiveTransitionBatch;->tokens:Ljava/util/LinkedHashSet;

    new-instance v2, Lcom/meta/maps/fancypins/FancyPinOverlayView$ActiveTransitionBatch$tracker$1;

    invoke-direct {v2, p1, p0}, Lcom/meta/maps/fancypins/FancyPinOverlayView$ActiveTransitionBatch$tracker$1;-><init>(Lcom/meta/maps/fancypins/FancyPinOverlayView;Lcom/meta/maps/fancypins/FancyPinOverlayView$ActiveTransitionBatch;)V

    new-instance v1, Lcom/meta/maps/fancypins/FancyPinOverlayView$ActiveTransitionBatch$tracker$2;

    invoke-direct {v1, p0}, Lcom/meta/maps/fancypins/FancyPinOverlayView$ActiveTransitionBatch$tracker$2;-><init>(Lcom/meta/maps/fancypins/FancyPinOverlayView$ActiveTransitionBatch;)V

    new-instance v0, Lcom/meta/maps/fancypins/FancyPinTransitionCompletionTracker;

    invoke-direct {v0, v2, v1}, Lcom/meta/maps/fancypins/FancyPinTransitionCompletionTracker;-><init>(Lkotlin/jvm/functions/Function0;Lcom/meta/maps/fancypins/FancyPinPartApplyCompletion;)V

    iput-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView$ActiveTransitionBatch;->tracker:Lcom/meta/maps/fancypins/FancyPinTransitionCompletionTracker;

    return-void
.end method

.method public static final synthetic access$complete(Lcom/meta/maps/fancypins/FancyPinOverlayView$ActiveTransitionBatch;)V
    .locals 0

    invoke-direct {p0}, Lcom/meta/maps/fancypins/FancyPinOverlayView$ActiveTransitionBatch;->complete()V

    return-void
.end method

.method public static final synthetic access$getObserver$p(Lcom/meta/maps/fancypins/FancyPinOverlayView$ActiveTransitionBatch;)Lcom/meta/maps/fancypins/FancyPinTransitionObserver;
    .locals 0

    iget-object p0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView$ActiveTransitionBatch;->observer:Lcom/meta/maps/fancypins/FancyPinTransitionObserver;

    return-object p0
.end method

.method public static final synthetic access$getSnapshot$p(Lcom/meta/maps/fancypins/FancyPinOverlayView$ActiveTransitionBatch;)Lcom/meta/maps/fancypins/FancyPinTransitionBatch;
    .locals 0

    iget-object p0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView$ActiveTransitionBatch;->snapshot:Lcom/meta/maps/fancypins/FancyPinTransitionBatch;

    return-object p0
.end method

.method public static final synthetic access$getTokens$p(Lcom/meta/maps/fancypins/FancyPinOverlayView$ActiveTransitionBatch;)Ljava/util/LinkedHashSet;
    .locals 0

    iget-object p0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView$ActiveTransitionBatch;->tokens:Ljava/util/LinkedHashSet;

    return-object p0
.end method

.method private final complete()V
    .locals 3

    iget-object v1, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView$ActiveTransitionBatch;->this$0:Lcom/meta/maps/fancypins/FancyPinOverlayView;

    sget v0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->DEFAULT_BROADPHASE_EXTENT:F

    iget-object v0, v1, Lcom/meta/maps/fancypins/FancyPinOverlayView;->activeTransitionBatch:Lcom/meta/maps/fancypins/FancyPinOverlayView$ActiveTransitionBatch;

    if-ne v0, p0, :cond_1

    iget-boolean v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView$ActiveTransitionBatch;->finished:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView$ActiveTransitionBatch;->finished:Z

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/meta/maps/fancypins/FancyPinOverlayView;->activeTransitionBatch:Lcom/meta/maps/fancypins/FancyPinOverlayView$ActiveTransitionBatch;

    iget-object v2, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView$ActiveTransitionBatch;->observer:Lcom/meta/maps/fancypins/FancyPinTransitionObserver;

    sget-object v1, Lcom/meta/maps/fancypins/FancyPinTransitionBatchStatus;->COMPLETED:Lcom/meta/maps/fancypins/FancyPinTransitionBatchStatus;

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView$ActiveTransitionBatch;->snapshot:Lcom/meta/maps/fancypins/FancyPinTransitionBatch;

    if-nez v0, :cond_0

    const-string/jumbo v0, "snapshot"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v2, v1, v0}, Lcom/meta/maps/fancypins/FancyPinTransitionObserver;->onTransition(Lcom/meta/maps/fancypins/FancyPinTransitionBatchStatus;Lcom/meta/maps/fancypins/FancyPinTransitionBatch;)V

    :cond_1
    return-void
.end method

.method public static synthetic supersede$default(Lcom/meta/maps/fancypins/FancyPinOverlayView$ActiveTransitionBatch;ZILjava/lang/Object;)Lkotlin/jvm/functions/Function0;
    .locals 1

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/meta/maps/fancypins/FancyPinOverlayView$ActiveTransitionBatch;->supersede(Z)Lkotlin/jvm/functions/Function0;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final beginPart(Ljava/lang/String;Ljava/lang/String;Lcom/meta/maps/fancypins/FancyPinPartAnimationHint;Lcom/meta/maps/fancypins/FancyPinPartRenderState;)Lcom/meta/maps/fancypins/FancyPinPendingCompletion;
    .locals 10

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    invoke-static {p1, p2, p3, p4}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget v3, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView$ActiveTransitionBatch;->nextTokenOrdinal:I

    add-int/lit8 v0, v3, 0x1

    iput v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView$ActiveTransitionBatch;->nextTokenOrdinal:I

    iget-boolean v7, p4, Lcom/meta/maps/fancypins/FancyPinPartRenderState;->isVisible:Z

    iget v8, p4, Lcom/meta/maps/fancypins/FancyPinPartRenderState;->placementIndex:I

    iget v9, p4, Lcom/meta/maps/fancypins/FancyPinPartRenderState;->variantIndex:I

    new-instance v2, Lcom/meta/maps/fancypins/FancyPinTransitionToken;

    invoke-direct/range {v2 .. v9}, Lcom/meta/maps/fancypins/FancyPinTransitionToken;-><init>(ILjava/lang/String;Ljava/lang/String;Lcom/meta/maps/fancypins/FancyPinPartAnimationHint;ZII)V

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView$ActiveTransitionBatch;->tokens:Ljava/util/LinkedHashSet;

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView$ActiveTransitionBatch;->tracker:Lcom/meta/maps/fancypins/FancyPinTransitionCompletionTracker;

    new-instance v0, Lcom/meta/maps/fancypins/FancyPinOverlayView$ActiveTransitionBatch$beginPart$1;

    invoke-direct {v0, p0, v2}, Lcom/meta/maps/fancypins/FancyPinOverlayView$ActiveTransitionBatch$beginPart$1;-><init>(Lcom/meta/maps/fancypins/FancyPinOverlayView$ActiveTransitionBatch;Lcom/meta/maps/fancypins/FancyPinTransitionToken;)V

    invoke-virtual {v1, v0}, Lcom/meta/maps/fancypins/FancyPinTransitionCompletionTracker;->beginPart(Lkotlin/jvm/functions/Function0;)Lcom/meta/maps/fancypins/FancyPinPendingCompletion;

    move-result-object v0

    return-object v0
.end method

.method public final cancel()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/meta/maps/fancypins/FancyPinOverlayView$ActiveTransitionBatch;->supersede(Z)Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final recordPin(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView$ActiveTransitionBatch;->pinIds:Ljava/util/LinkedHashSet;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final seal()V
    .locals 13

    iget-object v1, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView$ActiveTransitionBatch;->this$0:Lcom/meta/maps/fancypins/FancyPinOverlayView;

    sget v0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->DEFAULT_BROADPHASE_EXTENT:F

    iget-object v0, v1, Lcom/meta/maps/fancypins/FancyPinOverlayView;->activeTransitionBatch:Lcom/meta/maps/fancypins/FancyPinOverlayView$ActiveTransitionBatch;

    if-ne v0, p0, :cond_3

    iget-boolean v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView$ActiveTransitionBatch;->finished:Z

    if-nez v0, :cond_3

    iget-object v3, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView$ActiveTransitionBatch;->tokens:Ljava/util/LinkedHashSet;

    sget-object v1, Lcom/meta/maps/fancypins/FancyPinOverlayView$ActiveTransitionBatch$seal$orderedTokens$1;->INSTANCE:Lcom/meta/maps/fancypins/FancyPinOverlayView$ActiveTransitionBatch$seal$orderedTokens$1;

    const/4 v2, 0x0

    sget-object v0, Lcom/meta/maps/fancypins/FancyPinOverlayView$ActiveTransitionBatch$seal$orderedTokens$2;->INSTANCE:Lcom/meta/maps/fancypins/FancyPinOverlayView$ActiveTransitionBatch$seal$orderedTokens$2;

    const/4 v4, 0x1

    invoke-static {v3, v1, v0}, LX/MnG;->A0Z(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v6, 0x0

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v2, v2, 0x1

    if-gez v6, :cond_1

    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v3

    :cond_0
    throw v3

    :cond_1
    check-cast v0, Lcom/meta/maps/fancypins/FancyPinTransitionToken;

    iget-object v7, v0, Lcom/meta/maps/fancypins/FancyPinTransitionToken;->pinId:Ljava/lang/String;

    iget-object v8, v0, Lcom/meta/maps/fancypins/FancyPinTransitionToken;->partId:Ljava/lang/String;

    iget-object v9, v0, Lcom/meta/maps/fancypins/FancyPinTransitionToken;->animationHint:Lcom/meta/maps/fancypins/FancyPinPartAnimationHint;

    iget-boolean v10, v0, Lcom/meta/maps/fancypins/FancyPinTransitionToken;->isVisible:Z

    iget v11, v0, Lcom/meta/maps/fancypins/FancyPinTransitionToken;->placementIndex:I

    iget v12, v0, Lcom/meta/maps/fancypins/FancyPinTransitionToken;->variantIndex:I

    invoke-static {v7, v8, v9}, LX/19y;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lcom/meta/maps/fancypins/FancyPinTransitionToken;

    invoke-direct/range {v5 .. v12}, Lcom/meta/maps/fancypins/FancyPinTransitionToken;-><init>(ILjava/lang/String;Ljava/lang/String;Lcom/meta/maps/fancypins/FancyPinPartAnimationHint;ZII)V

    invoke-virtual {v3, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v6, v2

    goto :goto_0

    :cond_2
    iget-wide v1, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView$ActiveTransitionBatch;->generation:J

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView$ActiveTransitionBatch;->pinIds:Ljava/util/LinkedHashSet;

    invoke-static {v0}, LX/Vlv;->A18(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v5

    invoke-static {v0, v5}, LX/Vlv;->A1O(Ljava/lang/Iterable;Ljava/util/Collection;)V

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-static {v3, v0}, LX/Vlv;->A1O(Ljava/lang/Iterable;Ljava/util/Collection;)V

    new-instance v3, Lcom/meta/maps/fancypins/FancyPinTransitionBatch;

    invoke-direct {v3, v1, v2, v5, v0}, Lcom/meta/maps/fancypins/FancyPinTransitionBatch;-><init>(JLjava/util/Set;Ljava/util/Set;)V

    iput-object v3, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView$ActiveTransitionBatch;->snapshot:Lcom/meta/maps/fancypins/FancyPinTransitionBatch;

    iput-boolean v4, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView$ActiveTransitionBatch;->started:Z

    const/4 v2, 0x0

    :try_start_0
    iget-object v1, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView$ActiveTransitionBatch;->observer:Lcom/meta/maps/fancypins/FancyPinTransitionObserver;

    sget-object v0, Lcom/meta/maps/fancypins/FancyPinTransitionBatchStatus;->STARTED:Lcom/meta/maps/fancypins/FancyPinTransitionBatchStatus;

    invoke-interface {v1, v0, v3}, Lcom/meta/maps/fancypins/FancyPinTransitionObserver;->onTransition(Lcom/meta/maps/fancypins/FancyPinTransitionBatchStatus;Lcom/meta/maps/fancypins/FancyPinTransitionBatch;)V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    iput-boolean v4, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView$ActiveTransitionBatch;->finished:Z

    iget-object v1, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView$ActiveTransitionBatch;->this$0:Lcom/meta/maps/fancypins/FancyPinOverlayView;

    iget-object v0, v1, Lcom/meta/maps/fancypins/FancyPinOverlayView;->activeTransitionBatch:Lcom/meta/maps/fancypins/FancyPinOverlayView$ActiveTransitionBatch;

    if-ne v0, p0, :cond_0

    iput-object v2, v1, Lcom/meta/maps/fancypins/FancyPinOverlayView;->activeTransitionBatch:Lcom/meta/maps/fancypins/FancyPinOverlayView$ActiveTransitionBatch;

    throw v3

    :goto_1
    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView$ActiveTransitionBatch;->this$0:Lcom/meta/maps/fancypins/FancyPinOverlayView;

    iget-object v0, v0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->activeTransitionBatch:Lcom/meta/maps/fancypins/FancyPinOverlayView$ActiveTransitionBatch;

    if-ne v0, p0, :cond_3

    iget-boolean v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView$ActiveTransitionBatch;->finished:Z

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView$ActiveTransitionBatch;->tracker:Lcom/meta/maps/fancypins/FancyPinTransitionCompletionTracker;

    invoke-virtual {v0}, Lcom/meta/maps/fancypins/FancyPinTransitionCompletionTracker;->seal()V

    :cond_3
    return-void
.end method

.method public final supersede(Z)Lkotlin/jvm/functions/Function0;
    .locals 3

    iget-boolean v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView$ActiveTransitionBatch;->finished:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    return-object v2

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView$ActiveTransitionBatch;->finished:Z

    iget-object v1, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView$ActiveTransitionBatch;->this$0:Lcom/meta/maps/fancypins/FancyPinOverlayView;

    sget v0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->DEFAULT_BROADPHASE_EXTENT:F

    iget-object v0, v1, Lcom/meta/maps/fancypins/FancyPinOverlayView;->activeTransitionBatch:Lcom/meta/maps/fancypins/FancyPinOverlayView$ActiveTransitionBatch;

    if-ne v0, p0, :cond_1

    iput-object v2, v1, Lcom/meta/maps/fancypins/FancyPinOverlayView;->activeTransitionBatch:Lcom/meta/maps/fancypins/FancyPinOverlayView$ActiveTransitionBatch;

    :cond_1
    iget-boolean v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView$ActiveTransitionBatch;->started:Z

    if-nez v0, :cond_2

    return-object v2

    :cond_2
    new-instance v0, Lcom/meta/maps/fancypins/FancyPinOverlayView$ActiveTransitionBatch$supersede$notify$1;

    invoke-direct {v0, p0}, Lcom/meta/maps/fancypins/FancyPinOverlayView$ActiveTransitionBatch$supersede$notify$1;-><init>(Lcom/meta/maps/fancypins/FancyPinOverlayView$ActiveTransitionBatch;)V

    if-nez p1, :cond_3

    invoke-virtual {v0}, Lcom/meta/maps/fancypins/FancyPinOverlayView$ActiveTransitionBatch$supersede$notify$1;->invoke()Ljava/lang/Object;

    return-object v2

    :cond_3
    return-object v0
.end method
