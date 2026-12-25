.class public final Lcom/meta/maps/fancypins/FancyPinOverlayView$commitUncapturedPositions$1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic this$0:Lcom/meta/maps/fancypins/FancyPinOverlayView;


# direct methods
.method public constructor <init>(Lcom/meta/maps/fancypins/FancyPinOverlayView;)V
    .locals 0

    iput-object p1, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView$commitUncapturedPositions$1;->this$0:Lcom/meta/maps/fancypins/FancyPinOverlayView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView$commitUncapturedPositions$1;->this$0:Lcom/meta/maps/fancypins/FancyPinOverlayView;

    sget v0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->DEFAULT_BROADPHASE_EXTENT:F

    iget-object v1, v2, Lcom/meta/maps/fancypins/FancyPinOverlayView;->pendingPositions:Lcom/meta/maps/fancypins/PendingPositions;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    iput-object v0, v2, Lcom/meta/maps/fancypins/FancyPinOverlayView;->pendingPositions:Lcom/meta/maps/fancypins/PendingPositions;

    invoke-static {v2, v1}, Lcom/meta/maps/fancypins/FancyPinOverlayView;->access$commitPositions(Lcom/meta/maps/fancypins/FancyPinOverlayView;Lcom/meta/maps/fancypins/PendingPositions;)V

    iget-object v0, v2, Lcom/meta/maps/fancypins/FancyPinOverlayView;->recycledPositions:Ljava/util/ArrayDeque;

    invoke-virtual {v0, v1}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    :goto_0
    iget-object v0, v2, Lcom/meta/maps/fancypins/FancyPinOverlayView;->pendingPositionFrames:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v2, Lcom/meta/maps/fancypins/FancyPinOverlayView;->recycledPositions:Ljava/util/ArrayDeque;

    iget-object v0, v2, Lcom/meta/maps/fancypins/FancyPinOverlayView;->pendingPositionFrames:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v2}, Lcom/meta/maps/fancypins/FancyPinOverlayView;->access$notifyAppliedFrame(Lcom/meta/maps/fancypins/FancyPinOverlayView;)V

    :cond_1
    return-void
.end method
