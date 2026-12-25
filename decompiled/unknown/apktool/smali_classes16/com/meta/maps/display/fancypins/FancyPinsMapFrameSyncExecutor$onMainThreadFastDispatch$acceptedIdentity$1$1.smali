.class public final Lcom/meta/maps/display/fancypins/FancyPinsMapFrameSyncExecutor$onMainThreadFastDispatch$acceptedIdentity$1$1;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $frame:Lcom/meta/maps/display/fancypins/FancyPinsMapFrameSyncExecutor$PendingFrame;

.field public final synthetic this$0:Lcom/meta/maps/display/fancypins/FancyPinsMapFrameSyncExecutor;


# direct methods
.method public constructor <init>(Lcom/meta/maps/display/fancypins/FancyPinsMapFrameSyncExecutor;Lcom/meta/maps/display/fancypins/FancyPinsMapFrameSyncExecutor$PendingFrame;)V
    .locals 1

    iput-object p1, p0, Lcom/meta/maps/display/fancypins/FancyPinsMapFrameSyncExecutor$onMainThreadFastDispatch$acceptedIdentity$1$1;->this$0:Lcom/meta/maps/display/fancypins/FancyPinsMapFrameSyncExecutor;

    iput-object p2, p0, Lcom/meta/maps/display/fancypins/FancyPinsMapFrameSyncExecutor$onMainThreadFastDispatch$acceptedIdentity$1$1;->$frame:Lcom/meta/maps/display/fancypins/FancyPinsMapFrameSyncExecutor$PendingFrame;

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
    invoke-virtual {p0, v0, v1}, Lcom/meta/maps/display/fancypins/FancyPinsMapFrameSyncExecutor$onMainThreadFastDispatch$acceptedIdentity$1$1;->invoke(J)V

    .line 268435461
    .line 268435462
    .line 268435463
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 268435464
    .line 268435465
    return-object v0
.end method

.method public final invoke(J)V
    .locals 3

    iget-object v0, p0, Lcom/meta/maps/display/fancypins/FancyPinsMapFrameSyncExecutor$onMainThreadFastDispatch$acceptedIdentity$1$1;->this$0:Lcom/meta/maps/display/fancypins/FancyPinsMapFrameSyncExecutor;

    invoke-static {v0}, Lcom/meta/maps/display/fancypins/FancyPinsMapFrameSyncExecutor;->access$getLock$p(Lcom/meta/maps/display/fancypins/FancyPinsMapFrameSyncExecutor;)Ljava/lang/Object;

    move-result-object v2

    iget-object v1, p0, Lcom/meta/maps/display/fancypins/FancyPinsMapFrameSyncExecutor$onMainThreadFastDispatch$acceptedIdentity$1$1;->$frame:Lcom/meta/maps/display/fancypins/FancyPinsMapFrameSyncExecutor$PendingFrame;

    monitor-enter v2

    :try_start_0
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v1, Lcom/meta/maps/display/fancypins/FancyPinsMapFrameSyncExecutor$PendingFrame;->claimedIdentity:Ljava/lang/Long;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method
