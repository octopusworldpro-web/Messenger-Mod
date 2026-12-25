.class public final Lcom/meta/maps/fancypins/FancyPinFrameMailbox$deliveryRunnable$1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/meta/maps/fancypins/FancyPinFrameDelivery;


# instance fields
.field public final synthetic this$0:Lcom/meta/maps/fancypins/FancyPinFrameMailbox;


# direct methods
.method public constructor <init>(Lcom/meta/maps/fancypins/FancyPinFrameMailbox;)V
    .locals 0

    iput-object p1, p0, Lcom/meta/maps/fancypins/FancyPinFrameMailbox$deliveryRunnable$1;->this$0:Lcom/meta/maps/fancypins/FancyPinFrameMailbox;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public consume(Lkotlin/jvm/functions/Function1;)Ljava/lang/Long;
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinFrameMailbox$deliveryRunnable$1;->this$0:Lcom/meta/maps/fancypins/FancyPinFrameMailbox;

    invoke-static {v0, p1}, Lcom/meta/maps/fancypins/FancyPinFrameMailbox;->access$deliverOne(Lcom/meta/maps/fancypins/FancyPinFrameMailbox;Lkotlin/jvm/functions/Function1;)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public queuedFrameIdentity()Ljava/lang/Long;
    .locals 3

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinFrameMailbox$deliveryRunnable$1;->this$0:Lcom/meta/maps/fancypins/FancyPinFrameMailbox;

    iget-object v2, v0, Lcom/meta/maps/fancypins/FancyPinFrameMailbox;->lock:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, v0, Lcom/meta/maps/fancypins/FancyPinFrameMailbox;->pendingFrame:Lcom/meta/maps/fancypins/FancyPinRenderFrame;

    if-eqz v0, :cond_0

    iget-wide v0, v0, Lcom/meta/maps/fancypins/FancyPinRenderFrame;->mapFrameIdentity:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v2

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public run()V
    .locals 3

    iget-object v2, p0, Lcom/meta/maps/fancypins/FancyPinFrameMailbox$deliveryRunnable$1;->this$0:Lcom/meta/maps/fancypins/FancyPinFrameMailbox;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v2, v1, v0, v1}, Lcom/meta/maps/fancypins/FancyPinFrameMailbox;->deliverOne$default(Lcom/meta/maps/fancypins/FancyPinFrameMailbox;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/Long;

    return-void
.end method
