.class public final Lcom/meta/maps/display/fancypins/FancyPinsMapFrameSyncExecutor$displayFrameCallback$1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/Choreographer$FrameCallback;


# instance fields
.field public final synthetic this$0:Lcom/meta/maps/display/fancypins/FancyPinsMapFrameSyncExecutor;


# direct methods
.method public constructor <init>(Lcom/meta/maps/display/fancypins/FancyPinsMapFrameSyncExecutor;)V
    .locals 0

    iput-object p1, p0, Lcom/meta/maps/display/fancypins/FancyPinsMapFrameSyncExecutor$displayFrameCallback$1;->this$0:Lcom/meta/maps/display/fancypins/FancyPinsMapFrameSyncExecutor;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public doFrame(J)V
    .locals 11

    iget-object v0, p0, Lcom/meta/maps/display/fancypins/FancyPinsMapFrameSyncExecutor$displayFrameCallback$1;->this$0:Lcom/meta/maps/display/fancypins/FancyPinsMapFrameSyncExecutor;

    const/4 v7, 0x0

    invoke-static {v0, v7}, Lcom/meta/maps/display/fancypins/FancyPinsMapFrameSyncExecutor;->access$setDisplayFrameScheduled$p(Lcom/meta/maps/display/fancypins/FancyPinsMapFrameSyncExecutor;Z)V

    invoke-static {v0}, Lcom/meta/maps/display/fancypins/FancyPinsMapFrameSyncExecutor;->access$getLock$p(Lcom/meta/maps/display/fancypins/FancyPinsMapFrameSyncExecutor;)Ljava/lang/Object;

    move-result-object v1

    monitor-enter v1

    :try_start_0
    invoke-static {v0}, Lcom/meta/maps/display/fancypins/FancyPinsMapFrameSyncExecutor;->access$getClosed$p(Lcom/meta/maps/display/fancypins/FancyPinsMapFrameSyncExecutor;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v1

    if-nez v0, :cond_9

    iget-object v0, p0, Lcom/meta/maps/display/fancypins/FancyPinsMapFrameSyncExecutor$displayFrameCallback$1;->this$0:Lcom/meta/maps/display/fancypins/FancyPinsMapFrameSyncExecutor;

    invoke-static {v0}, Lcom/meta/maps/display/fancypins/FancyPinsMapFrameSyncExecutor;->access$getRenderer$p(Lcom/meta/maps/display/fancypins/FancyPinsMapFrameSyncExecutor;)Lcom/meta/maps/display/fancypins/FancyPinsFrameSyncRenderer;

    move-result-object v0

    invoke-interface {v0}, Lcom/meta/maps/display/fancypins/FancyPinsFrameSyncRenderer;->freezeTextureSwapsAndGetLastSwappedFrameIdentity()J

    move-result-wide v4

    :try_start_1
    iget-object v8, p0, Lcom/meta/maps/display/fancypins/FancyPinsMapFrameSyncExecutor$displayFrameCallback$1;->this$0:Lcom/meta/maps/display/fancypins/FancyPinsMapFrameSyncExecutor;

    invoke-static {v8}, Lcom/meta/maps/display/fancypins/FancyPinsMapFrameSyncExecutor;->access$getCommittedDisplayFrameIdentity$p(Lcom/meta/maps/display/fancypins/FancyPinsMapFrameSyncExecutor;)J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-result-wide v9

    cmp-long v0, v4, v9

    invoke-static {v0}, LX/002;->A0x(I)Z

    move-result v6

    :try_start_2
    invoke-static {v8}, Lcom/meta/maps/display/fancypins/FancyPinsMapFrameSyncExecutor;->access$getPinFrameAppliedSinceCommit$p(Lcom/meta/maps/display/fancypins/FancyPinsMapFrameSyncExecutor;)Z

    move-result v0

    if-eqz v0, :cond_0

    cmp-long v0, v4, v9

    if-nez v0, :cond_0

    const-wide/16 v2, 0x0

    cmp-long v1, v4, v2

    const/4 v0, 0x1

    if-gtz v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-nez v6, :cond_2

    if-eqz v0, :cond_3

    :cond_2
    invoke-static {v8}, Lcom/meta/maps/display/fancypins/FancyPinsMapFrameSyncExecutor;->access$getDrawnDisplayFrameIdentity$p(Lcom/meta/maps/display/fancypins/FancyPinsMapFrameSyncExecutor;)J

    move-result-wide v1

    cmp-long v0, v1, v9

    if-ltz v0, :cond_3

    invoke-static {v8, v7}, Lcom/meta/maps/display/fancypins/FancyPinsMapFrameSyncExecutor;->access$setPinFrameAppliedSinceCommit$p(Lcom/meta/maps/display/fancypins/FancyPinsMapFrameSyncExecutor;Z)V

    invoke-static {v8}, Lcom/meta/maps/display/fancypins/FancyPinsMapFrameSyncExecutor;->access$getOnDisplayFrame$p(Lcom/meta/maps/display/fancypins/FancyPinsMapFrameSyncExecutor;)Lkotlin/jvm/functions/Function1;

    move-result-object v1

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v8, p0, Lcom/meta/maps/display/fancypins/FancyPinsMapFrameSyncExecutor$displayFrameCallback$1;->this$0:Lcom/meta/maps/display/fancypins/FancyPinsMapFrameSyncExecutor;

    invoke-static {v8, v4, v5}, Lcom/meta/maps/display/fancypins/FancyPinsMapFrameSyncExecutor;->access$setCommittedDisplayFrameIdentity$p(Lcom/meta/maps/display/fancypins/FancyPinsMapFrameSyncExecutor;J)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_3
    invoke-static {v8}, Lcom/meta/maps/display/fancypins/FancyPinsMapFrameSyncExecutor;->access$getHost$p(Lcom/meta/maps/display/fancypins/FancyPinsMapFrameSyncExecutor;)Landroid/view/View;

    move-result-object v1

    invoke-static {v8}, Lcom/meta/maps/display/fancypins/FancyPinsMapFrameSyncExecutor;->access$getReleaseTextureSwapGate$p(Lcom/meta/maps/display/fancypins/FancyPinsMapFrameSyncExecutor;)Ljava/lang/Runnable;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/meta/maps/display/fancypins/FancyPinsMapFrameSyncExecutor$displayFrameCallback$1;->this$0:Lcom/meta/maps/display/fancypins/FancyPinsMapFrameSyncExecutor;

    invoke-static {v0}, Lcom/meta/maps/display/fancypins/FancyPinsMapFrameSyncExecutor;->access$getRenderer$p(Lcom/meta/maps/display/fancypins/FancyPinsMapFrameSyncExecutor;)Lcom/meta/maps/display/fancypins/FancyPinsFrameSyncRenderer;

    move-result-object v0

    invoke-interface {v0}, Lcom/meta/maps/display/fancypins/FancyPinsFrameSyncRenderer;->releaseTextureSwapGate()V

    :cond_4
    iget-object v3, p0, Lcom/meta/maps/display/fancypins/FancyPinsMapFrameSyncExecutor$displayFrameCallback$1;->this$0:Lcom/meta/maps/display/fancypins/FancyPinsMapFrameSyncExecutor;

    invoke-static {v3}, Lcom/meta/maps/display/fancypins/FancyPinsMapFrameSyncExecutor;->access$getLastObservedSwapIdentity$p(Lcom/meta/maps/display/fancypins/FancyPinsMapFrameSyncExecutor;)J

    move-result-wide v1

    cmp-long v0, v4, v1

    if-eqz v0, :cond_5

    const/4 v7, 0x1

    :cond_5
    invoke-static {v3, v4, v5}, Lcom/meta/maps/display/fancypins/FancyPinsMapFrameSyncExecutor;->access$setLastObservedSwapIdentity$p(Lcom/meta/maps/display/fancypins/FancyPinsMapFrameSyncExecutor;J)V

    if-eqz v7, :cond_9

    invoke-static {v3}, Lcom/meta/maps/display/fancypins/FancyPinsMapFrameSyncExecutor;->access$scheduleDisplayFrame(Lcom/meta/maps/display/fancypins/FancyPinsMapFrameSyncExecutor;)V

    return-void

    :catchall_0
    move-exception v6

    iget-object v0, p0, Lcom/meta/maps/display/fancypins/FancyPinsMapFrameSyncExecutor$displayFrameCallback$1;->this$0:Lcom/meta/maps/display/fancypins/FancyPinsMapFrameSyncExecutor;

    invoke-static {v0}, Lcom/meta/maps/display/fancypins/FancyPinsMapFrameSyncExecutor;->access$getHost$p(Lcom/meta/maps/display/fancypins/FancyPinsMapFrameSyncExecutor;)Landroid/view/View;

    move-result-object v1

    invoke-static {v0}, Lcom/meta/maps/display/fancypins/FancyPinsMapFrameSyncExecutor;->access$getReleaseTextureSwapGate$p(Lcom/meta/maps/display/fancypins/FancyPinsMapFrameSyncExecutor;)Ljava/lang/Runnable;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, Lcom/meta/maps/display/fancypins/FancyPinsMapFrameSyncExecutor$displayFrameCallback$1;->this$0:Lcom/meta/maps/display/fancypins/FancyPinsMapFrameSyncExecutor;

    invoke-static {v0}, Lcom/meta/maps/display/fancypins/FancyPinsMapFrameSyncExecutor;->access$getRenderer$p(Lcom/meta/maps/display/fancypins/FancyPinsMapFrameSyncExecutor;)Lcom/meta/maps/display/fancypins/FancyPinsFrameSyncRenderer;

    move-result-object v0

    invoke-interface {v0}, Lcom/meta/maps/display/fancypins/FancyPinsFrameSyncRenderer;->releaseTextureSwapGate()V

    :cond_6
    iget-object v3, p0, Lcom/meta/maps/display/fancypins/FancyPinsMapFrameSyncExecutor$displayFrameCallback$1;->this$0:Lcom/meta/maps/display/fancypins/FancyPinsMapFrameSyncExecutor;

    invoke-static {v3}, Lcom/meta/maps/display/fancypins/FancyPinsMapFrameSyncExecutor;->access$getLastObservedSwapIdentity$p(Lcom/meta/maps/display/fancypins/FancyPinsMapFrameSyncExecutor;)J

    move-result-wide v1

    cmp-long v0, v4, v1

    if-eqz v0, :cond_7

    const/4 v7, 0x1

    :cond_7
    invoke-static {v3, v4, v5}, Lcom/meta/maps/display/fancypins/FancyPinsMapFrameSyncExecutor;->access$setLastObservedSwapIdentity$p(Lcom/meta/maps/display/fancypins/FancyPinsMapFrameSyncExecutor;J)V

    if-eqz v7, :cond_8

    invoke-static {v3}, Lcom/meta/maps/display/fancypins/FancyPinsMapFrameSyncExecutor;->access$scheduleDisplayFrame(Lcom/meta/maps/display/fancypins/FancyPinsMapFrameSyncExecutor;)V

    :cond_8
    throw v6

    :cond_9
    return-void

    :catchall_1
    move-exception v0

    monitor-exit v1

    throw v0
.end method
