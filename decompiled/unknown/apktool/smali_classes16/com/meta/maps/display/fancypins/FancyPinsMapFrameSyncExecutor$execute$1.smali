.class public final Lcom/meta/maps/display/fancypins/FancyPinsMapFrameSyncExecutor$execute$1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic $command:Ljava/lang/Runnable;

.field public final synthetic this$0:Lcom/meta/maps/display/fancypins/FancyPinsMapFrameSyncExecutor;


# direct methods
.method public constructor <init>(Ljava/lang/Runnable;Lcom/meta/maps/display/fancypins/FancyPinsMapFrameSyncExecutor;)V
    .locals 0

    iput-object p1, p0, Lcom/meta/maps/display/fancypins/FancyPinsMapFrameSyncExecutor$execute$1;->$command:Ljava/lang/Runnable;

    iput-object p2, p0, Lcom/meta/maps/display/fancypins/FancyPinsMapFrameSyncExecutor$execute$1;->this$0:Lcom/meta/maps/display/fancypins/FancyPinsMapFrameSyncExecutor;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, Lcom/meta/maps/display/fancypins/FancyPinsMapFrameSyncExecutor$execute$1;->$command:Ljava/lang/Runnable;

    instance-of v0, v1, Lcom/meta/maps/fancypins/FancyPinFrameDelivery;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/meta/maps/display/fancypins/FancyPinsMapFrameSyncExecutor$execute$1;->this$0:Lcom/meta/maps/display/fancypins/FancyPinsMapFrameSyncExecutor;

    check-cast v1, Lcom/meta/maps/fancypins/FancyPinFrameDelivery;

    invoke-static {v0, v1}, Lcom/meta/maps/display/fancypins/FancyPinsMapFrameSyncExecutor;->access$deliverMailboxFrame(Lcom/meta/maps/display/fancypins/FancyPinsMapFrameSyncExecutor;Lcom/meta/maps/fancypins/FancyPinFrameDelivery;)V

    return-void

    :cond_0
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    return-void
.end method
