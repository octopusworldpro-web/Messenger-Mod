.class public final Lcom/meta/maps/fancypins/FancyPinPendingCompletion;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/meta/maps/fancypins/FancyPinPartApplyCompletion;


# instance fields
.field public accepted:Z

.field public completed:Z

.field public finished:Z

.field public final onDiscard:Lkotlin/jvm/functions/Function0;

.field public final tracker:Lcom/meta/maps/fancypins/FancyPinTransitionCompletionTracker;


# direct methods
.method public constructor <init>(Lcom/meta/maps/fancypins/FancyPinTransitionCompletionTracker;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/meta/maps/fancypins/FancyPinPendingCompletion;->tracker:Lcom/meta/maps/fancypins/FancyPinTransitionCompletionTracker;

    iput-object p2, p0, Lcom/meta/maps/fancypins/FancyPinPendingCompletion;->onDiscard:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method private final finishIfReady()V
    .locals 2

    iget-boolean v0, p0, Lcom/meta/maps/fancypins/FancyPinPendingCompletion;->accepted:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/meta/maps/fancypins/FancyPinPendingCompletion;->completed:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/meta/maps/fancypins/FancyPinPendingCompletion;->finished:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/meta/maps/fancypins/FancyPinPendingCompletion;->finished:Z

    iget-object v1, p0, Lcom/meta/maps/fancypins/FancyPinPendingCompletion;->tracker:Lcom/meta/maps/fancypins/FancyPinTransitionCompletionTracker;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/meta/maps/fancypins/FancyPinTransitionCompletionTracker;->finishPart$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final accept()V
    .locals 1

    iget-boolean v0, p0, Lcom/meta/maps/fancypins/FancyPinPendingCompletion;->finished:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/meta/maps/fancypins/FancyPinPendingCompletion;->accepted:Z

    invoke-direct {p0}, Lcom/meta/maps/fancypins/FancyPinPendingCompletion;->finishIfReady()V

    :cond_0
    return-void
.end method

.method public final discard()V
    .locals 2

    iget-boolean v0, p0, Lcom/meta/maps/fancypins/FancyPinPendingCompletion;->finished:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/meta/maps/fancypins/FancyPinPendingCompletion;->finished:Z

    iget-object v1, p0, Lcom/meta/maps/fancypins/FancyPinPendingCompletion;->tracker:Lcom/meta/maps/fancypins/FancyPinTransitionCompletionTracker;

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinPendingCompletion;->onDiscard:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v1, v0}, Lcom/meta/maps/fancypins/FancyPinTransitionCompletionTracker;->finishPart$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method

.method public onComplete()V
    .locals 1

    iget-boolean v0, p0, Lcom/meta/maps/fancypins/FancyPinPendingCompletion;->finished:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/meta/maps/fancypins/FancyPinPendingCompletion;->completed:Z

    invoke-direct {p0}, Lcom/meta/maps/fancypins/FancyPinPendingCompletion;->finishIfReady()V

    :cond_0
    return-void
.end method
