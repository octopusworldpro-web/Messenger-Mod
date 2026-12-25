.class public final Lcom/meta/maps/display/fancypins/FancyPinsMapFrameSyncExecutor$displayDrawListener$1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/ViewTreeObserver$OnDrawListener;


# instance fields
.field public final synthetic this$0:Lcom/meta/maps/display/fancypins/FancyPinsMapFrameSyncExecutor;


# direct methods
.method public constructor <init>(Lcom/meta/maps/display/fancypins/FancyPinsMapFrameSyncExecutor;)V
    .locals 0

    iput-object p1, p0, Lcom/meta/maps/display/fancypins/FancyPinsMapFrameSyncExecutor$displayDrawListener$1;->this$0:Lcom/meta/maps/display/fancypins/FancyPinsMapFrameSyncExecutor;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDraw()V
    .locals 3

    iget-object v2, p0, Lcom/meta/maps/display/fancypins/FancyPinsMapFrameSyncExecutor$displayDrawListener$1;->this$0:Lcom/meta/maps/display/fancypins/FancyPinsMapFrameSyncExecutor;

    invoke-static {v2}, Lcom/meta/maps/display/fancypins/FancyPinsMapFrameSyncExecutor;->access$getCommittedDisplayFrameIdentity$p(Lcom/meta/maps/display/fancypins/FancyPinsMapFrameSyncExecutor;)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, Lcom/meta/maps/display/fancypins/FancyPinsMapFrameSyncExecutor;->access$setDrawnDisplayFrameIdentity$p(Lcom/meta/maps/display/fancypins/FancyPinsMapFrameSyncExecutor;J)V

    invoke-static {v2}, Lcom/meta/maps/display/fancypins/FancyPinsMapFrameSyncExecutor;->access$scheduleDisplayFrame(Lcom/meta/maps/display/fancypins/FancyPinsMapFrameSyncExecutor;)V

    return-void
.end method
