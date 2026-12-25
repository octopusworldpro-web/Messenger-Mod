.class public final Lcom/meta/maps/fancypins/FancyPinTransitionCompletionTracker;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public completion:Lcom/meta/maps/fancypins/FancyPinPartApplyCompletion;

.field public final isCurrent:Lkotlin/jvm/functions/Function0;

.field public isSealed:Z

.field public pendingCount:I


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lcom/meta/maps/fancypins/FancyPinPartApplyCompletion;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/meta/maps/fancypins/FancyPinTransitionCompletionTracker;->isCurrent:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lcom/meta/maps/fancypins/FancyPinTransitionCompletionTracker;->completion:Lcom/meta/maps/fancypins/FancyPinPartApplyCompletion;

    return-void
.end method

.method public static synthetic beginPart$default(Lcom/meta/maps/fancypins/FancyPinTransitionCompletionTracker;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lcom/meta/maps/fancypins/FancyPinPendingCompletion;
    .locals 1

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_0

    sget-object p1, Lcom/meta/maps/fancypins/FancyPinTransitionCompletionTracker$beginPart$1;->INSTANCE:Lcom/meta/maps/fancypins/FancyPinTransitionCompletionTracker$beginPart$1;

    :cond_0
    invoke-virtual {p0, p1}, Lcom/meta/maps/fancypins/FancyPinTransitionCompletionTracker;->beginPart(Lkotlin/jvm/functions/Function0;)Lcom/meta/maps/fancypins/FancyPinPendingCompletion;

    move-result-object v0

    return-object v0
.end method

.method private final finishIfReady()V
    .locals 2

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinTransitionCompletionTracker;->isCurrent:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    iput-object v1, p0, Lcom/meta/maps/fancypins/FancyPinTransitionCompletionTracker;->completion:Lcom/meta/maps/fancypins/FancyPinPartApplyCompletion;

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, p0, Lcom/meta/maps/fancypins/FancyPinTransitionCompletionTracker;->isSealed:Z

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/meta/maps/fancypins/FancyPinTransitionCompletionTracker;->pendingCount:I

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinTransitionCompletionTracker;->completion:Lcom/meta/maps/fancypins/FancyPinPartApplyCompletion;

    iput-object v1, p0, Lcom/meta/maps/fancypins/FancyPinTransitionCompletionTracker;->completion:Lcom/meta/maps/fancypins/FancyPinPartApplyCompletion;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/meta/maps/fancypins/FancyPinPartApplyCompletion;->onComplete()V

    return-void
.end method


# virtual methods
.method public final beginPart(Lkotlin/jvm/functions/Function0;)Lcom/meta/maps/fancypins/FancyPinPendingCompletion;
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget v0, p0, Lcom/meta/maps/fancypins/FancyPinTransitionCompletionTracker;->pendingCount:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/meta/maps/fancypins/FancyPinTransitionCompletionTracker;->pendingCount:I

    new-instance v0, Lcom/meta/maps/fancypins/FancyPinPendingCompletion;

    invoke-direct {v0, p0, p1}, Lcom/meta/maps/fancypins/FancyPinPendingCompletion;-><init>(Lcom/meta/maps/fancypins/FancyPinTransitionCompletionTracker;Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method

.method public final finishPart$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(Lkotlin/jvm/functions/Function0;)V
    .locals 1

    iget v0, p0, Lcom/meta/maps/fancypins/FancyPinTransitionCompletionTracker;->pendingCount:I

    if-lez v0, :cond_1

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lcom/meta/maps/fancypins/FancyPinTransitionCompletionTracker;->pendingCount:I

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    invoke-direct {p0}, Lcom/meta/maps/fancypins/FancyPinTransitionCompletionTracker;->finishIfReady()V

    return-void

    :cond_1
    const-string v0, "FancyPin transition completed more parts than it started"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final seal()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/meta/maps/fancypins/FancyPinTransitionCompletionTracker;->isSealed:Z

    invoke-direct {p0}, Lcom/meta/maps/fancypins/FancyPinTransitionCompletionTracker;->finishIfReady()V

    return-void
.end method
