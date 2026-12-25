.class public final Lcom/meta/maps/fancypins/FancyPinDisappearCompletionTracker;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public completion:Lcom/meta/maps/fancypins/FancyPinPartApplyCompletion;

.field public final isCurrent:Lkotlin/jvm/functions/Function0;

.field public final pendingPartIds:Ljava/util/Set;


# direct methods
.method public constructor <init>(Ljava/util/Collection;Lkotlin/jvm/functions/Function0;Lcom/meta/maps/fancypins/FancyPinPartApplyCompletion;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/meta/maps/fancypins/FancyPinDisappearCompletionTracker;->isCurrent:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lcom/meta/maps/fancypins/FancyPinDisappearCompletionTracker;->completion:Lcom/meta/maps/fancypins/FancyPinPartApplyCompletion;

    invoke-static {p1}, LX/Vlv;->A1J(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Lcom/meta/maps/fancypins/FancyPinDisappearCompletionTracker;->pendingPartIds:Ljava/util/Set;

    invoke-direct {p0}, Lcom/meta/maps/fancypins/FancyPinDisappearCompletionTracker;->finishIfReady()V

    return-void
.end method

.method public static final synthetic access$finishIfReady(Lcom/meta/maps/fancypins/FancyPinDisappearCompletionTracker;)V
    .locals 0

    invoke-direct {p0}, Lcom/meta/maps/fancypins/FancyPinDisappearCompletionTracker;->finishIfReady()V

    return-void
.end method

.method public static final synthetic access$getPendingPartIds$p(Lcom/meta/maps/fancypins/FancyPinDisappearCompletionTracker;)Ljava/util/Set;
    .locals 0

    iget-object p0, p0, Lcom/meta/maps/fancypins/FancyPinDisappearCompletionTracker;->pendingPartIds:Ljava/util/Set;

    return-object p0
.end method

.method public static final synthetic access$isCurrent$p(Lcom/meta/maps/fancypins/FancyPinDisappearCompletionTracker;)Lkotlin/jvm/functions/Function0;
    .locals 0

    iget-object p0, p0, Lcom/meta/maps/fancypins/FancyPinDisappearCompletionTracker;->isCurrent:Lkotlin/jvm/functions/Function0;

    return-object p0
.end method

.method private final finishIfReady()V
    .locals 1

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinDisappearCompletionTracker;->pendingPartIds:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinDisappearCompletionTracker;->isCurrent:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinDisappearCompletionTracker;->completion:Lcom/meta/maps/fancypins/FancyPinPartApplyCompletion;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/meta/maps/fancypins/FancyPinPartApplyCompletion;->onComplete()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/meta/maps/fancypins/FancyPinDisappearCompletionTracker;->completion:Lcom/meta/maps/fancypins/FancyPinPartApplyCompletion;

    :cond_1
    return-void
.end method


# virtual methods
.method public final completionFor(Ljava/lang/String;)Lcom/meta/maps/fancypins/FancyPinPartApplyCompletion;
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v0, Lcom/meta/maps/fancypins/FancyPinDisappearCompletionTracker$completionFor$1;

    invoke-direct {v0, p0, p1}, Lcom/meta/maps/fancypins/FancyPinDisappearCompletionTracker$completionFor$1;-><init>(Lcom/meta/maps/fancypins/FancyPinDisappearCompletionTracker;Ljava/lang/String;)V

    return-object v0
.end method
