.class public final Lcom/meta/maps/display/fancypins/FancyPinsMapFrameSyncExecutor$deliverMailboxFrame$accepted$1;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $claimed:LX/2yF;

.field public final synthetic $delivery:Lcom/meta/maps/fancypins/FancyPinFrameDelivery;

.field public final synthetic this$0:Lcom/meta/maps/display/fancypins/FancyPinsMapFrameSyncExecutor;


# direct methods
.method public constructor <init>(Lcom/meta/maps/display/fancypins/FancyPinsMapFrameSyncExecutor;Lcom/meta/maps/fancypins/FancyPinFrameDelivery;LX/2yF;)V
    .locals 1

    iput-object p1, p0, Lcom/meta/maps/display/fancypins/FancyPinsMapFrameSyncExecutor$deliverMailboxFrame$accepted$1;->this$0:Lcom/meta/maps/display/fancypins/FancyPinsMapFrameSyncExecutor;

    iput-object p2, p0, Lcom/meta/maps/display/fancypins/FancyPinsMapFrameSyncExecutor$deliverMailboxFrame$accepted$1;->$delivery:Lcom/meta/maps/fancypins/FancyPinFrameDelivery;

    iput-object p3, p0, Lcom/meta/maps/display/fancypins/FancyPinsMapFrameSyncExecutor$deliverMailboxFrame$accepted$1;->$claimed:LX/2yF;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 268435456
    invoke-static {p1}, LX/001;->A04(Ljava/lang/Object;)J

    .line 268435457
    .line 268435458
    .line 268435459
    move-result-wide v0

    .line 268435460
    invoke-virtual {p0, v0, v1}, Lcom/meta/maps/display/fancypins/FancyPinsMapFrameSyncExecutor$deliverMailboxFrame$accepted$1;->invoke(J)V

    .line 268435461
    .line 268435462
    .line 268435463
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 268435464
    .line 268435465
    return-object v0
.end method

.method public final invoke(J)V
    .locals 12

    iget-object v4, p0, Lcom/meta/maps/display/fancypins/FancyPinsMapFrameSyncExecutor$deliverMailboxFrame$accepted$1;->this$0:Lcom/meta/maps/display/fancypins/FancyPinsMapFrameSyncExecutor;

    invoke-static {v4}, Lcom/meta/maps/display/fancypins/FancyPinsMapFrameSyncExecutor;->access$getLock$p(Lcom/meta/maps/display/fancypins/FancyPinsMapFrameSyncExecutor;)Ljava/lang/Object;

    move-result-object v5

    iget-object v9, p0, Lcom/meta/maps/display/fancypins/FancyPinsMapFrameSyncExecutor$deliverMailboxFrame$accepted$1;->$delivery:Lcom/meta/maps/fancypins/FancyPinFrameDelivery;

    iget-object v3, p0, Lcom/meta/maps/display/fancypins/FancyPinsMapFrameSyncExecutor$deliverMailboxFrame$accepted$1;->$claimed:LX/2yF;

    monitor-enter v5

    :try_start_0
    invoke-static {v4}, Lcom/meta/maps/display/fancypins/FancyPinsMapFrameSyncExecutor;->access$getClosed$p(Lcom/meta/maps/display/fancypins/FancyPinsMapFrameSyncExecutor;)Z

    move-result v0

    if-nez v0, :cond_0

    const-wide/16 v1, 0x0

    move-wide v7, p1

    cmp-long v0, p1, v1

    if-eqz v0, :cond_0

    invoke-static {v4}, Lcom/meta/maps/display/fancypins/FancyPinsMapFrameSyncExecutor;->access$getSynchronizedFrameIdentity$p(Lcom/meta/maps/display/fancypins/FancyPinsMapFrameSyncExecutor;)J

    move-result-wide v1

    cmp-long v0, p1, v1

    if-nez v0, :cond_0

    invoke-static {v4}, Lcom/meta/maps/display/fancypins/FancyPinsMapFrameSyncExecutor;->access$getRenderer$p(Lcom/meta/maps/display/fancypins/FancyPinsMapFrameSyncExecutor;)Lcom/meta/maps/display/fancypins/FancyPinsFrameSyncRenderer;

    move-result-object v0

    invoke-interface {v0}, Lcom/meta/maps/display/fancypins/FancyPinsFrameSyncRenderer;->isRenderingFrame()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, Lcom/meta/maps/display/fancypins/FancyPinsMapFrameSyncExecutor;->access$getRenderer$p(Lcom/meta/maps/display/fancypins/FancyPinsMapFrameSyncExecutor;)Lcom/meta/maps/display/fancypins/FancyPinsFrameSyncRenderer;

    move-result-object v0

    invoke-interface {v0}, Lcom/meta/maps/display/fancypins/FancyPinsFrameSyncRenderer;->getCurrentRenderFrameIdentity()J

    move-result-wide v1

    cmp-long v0, v1, p1

    if-nez v0, :cond_0

    const/4 v11, 0x0

    const/4 v10, 0x0

    new-instance v6, Lcom/meta/maps/display/fancypins/FancyPinsMapFrameSyncExecutor$PendingFrame;

    invoke-direct/range {v6 .. v11}, Lcom/meta/maps/display/fancypins/FancyPinsMapFrameSyncExecutor$PendingFrame;-><init>(JLjava/lang/Runnable;ZLjava/lang/Long;)V

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v6, Lcom/meta/maps/display/fancypins/FancyPinsMapFrameSyncExecutor$PendingFrame;->claimedIdentity:Ljava/lang/Long;

    invoke-static {v4, v6}, Lcom/meta/maps/display/fancypins/FancyPinsMapFrameSyncExecutor;->access$setPending$p(Lcom/meta/maps/display/fancypins/FancyPinsMapFrameSyncExecutor;Lcom/meta/maps/display/fancypins/FancyPinsMapFrameSyncExecutor$PendingFrame;)V

    iput-object v6, v3, LX/2yF;->element:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v5

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method
