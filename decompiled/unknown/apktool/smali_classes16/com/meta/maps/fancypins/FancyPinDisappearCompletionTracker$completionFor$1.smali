.class public final Lcom/meta/maps/fancypins/FancyPinDisappearCompletionTracker$completionFor$1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/meta/maps/fancypins/FancyPinPartApplyCompletion;


# instance fields
.field public final synthetic $partId:Ljava/lang/String;

.field public final synthetic this$0:Lcom/meta/maps/fancypins/FancyPinDisappearCompletionTracker;


# direct methods
.method public constructor <init>(Lcom/meta/maps/fancypins/FancyPinDisappearCompletionTracker;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/meta/maps/fancypins/FancyPinDisappearCompletionTracker$completionFor$1;->this$0:Lcom/meta/maps/fancypins/FancyPinDisappearCompletionTracker;

    iput-object p2, p0, Lcom/meta/maps/fancypins/FancyPinDisappearCompletionTracker$completionFor$1;->$partId:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onComplete()V
    .locals 2

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinDisappearCompletionTracker$completionFor$1;->this$0:Lcom/meta/maps/fancypins/FancyPinDisappearCompletionTracker;

    iget-object v0, v0, Lcom/meta/maps/fancypins/FancyPinDisappearCompletionTracker;->isCurrent:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinDisappearCompletionTracker$completionFor$1;->this$0:Lcom/meta/maps/fancypins/FancyPinDisappearCompletionTracker;

    iget-object v1, v0, Lcom/meta/maps/fancypins/FancyPinDisappearCompletionTracker;->pendingPartIds:Ljava/util/Set;

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinDisappearCompletionTracker$completionFor$1;->$partId:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinDisappearCompletionTracker$completionFor$1;->this$0:Lcom/meta/maps/fancypins/FancyPinDisappearCompletionTracker;

    invoke-static {v0}, Lcom/meta/maps/fancypins/FancyPinDisappearCompletionTracker;->access$finishIfReady(Lcom/meta/maps/fancypins/FancyPinDisappearCompletionTracker;)V

    :cond_0
    return-void
.end method
