.class public final Lcom/meta/maps/display/fancypins/FancyPinsMapFrameSyncExecutor$deliverUnsynchronized$1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic $command:Ljava/lang/Runnable;

.field public final synthetic this$0:Lcom/meta/maps/display/fancypins/FancyPinsMapFrameSyncExecutor;


# direct methods
.method public constructor <init>(Lcom/meta/maps/display/fancypins/FancyPinsMapFrameSyncExecutor;Ljava/lang/Runnable;)V
    .locals 0

    iput-object p1, p0, Lcom/meta/maps/display/fancypins/FancyPinsMapFrameSyncExecutor$deliverUnsynchronized$1;->this$0:Lcom/meta/maps/display/fancypins/FancyPinsMapFrameSyncExecutor;

    iput-object p2, p0, Lcom/meta/maps/display/fancypins/FancyPinsMapFrameSyncExecutor$deliverUnsynchronized$1;->$command:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/meta/maps/display/fancypins/FancyPinsMapFrameSyncExecutor$deliverUnsynchronized$1;->$command:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    iget-object v1, p0, Lcom/meta/maps/display/fancypins/FancyPinsMapFrameSyncExecutor$deliverUnsynchronized$1;->this$0:Lcom/meta/maps/display/fancypins/FancyPinsMapFrameSyncExecutor;

    const/4 v0, 0x1

    invoke-static {v1, v0}, Lcom/meta/maps/display/fancypins/FancyPinsMapFrameSyncExecutor;->access$setPinFrameAppliedSinceCommit$p(Lcom/meta/maps/display/fancypins/FancyPinsMapFrameSyncExecutor;Z)V

    invoke-static {v1}, Lcom/meta/maps/display/fancypins/FancyPinsMapFrameSyncExecutor;->access$scheduleDisplayFrame(Lcom/meta/maps/display/fancypins/FancyPinsMapFrameSyncExecutor;)V

    return-void
.end method
