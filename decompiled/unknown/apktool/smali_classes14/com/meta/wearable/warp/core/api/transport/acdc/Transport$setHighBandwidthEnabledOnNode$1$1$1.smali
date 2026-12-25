.class public final Lcom/meta/wearable/warp/core/api/transport/acdc/Transport$setHighBandwidthEnabledOnNode$1$1$1;
.super LX/Yot;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.meta.wearable.warp.core.api.transport.acdc.Transport$setHighBandwidthEnabledOnNode$1$1$1"
    f = "Transport.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic $device:Lcom/meta/wearable/warp/core/api/transport/acdc/Device;

.field public final synthetic $deviceId:LX/2yF;

.field public final synthetic $enabled:Z

.field public label:I

.field public final synthetic this$0:Lcom/meta/wearable/warp/core/api/transport/acdc/Transport;


# direct methods
.method public constructor <init>(Lcom/meta/wearable/warp/core/api/transport/acdc/Device;Lcom/meta/wearable/warp/core/api/transport/acdc/Transport;LX/4I3;LX/2yF;Z)V
    .locals 1

    iput-object p2, p0, Lcom/meta/wearable/warp/core/api/transport/acdc/Transport$setHighBandwidthEnabledOnNode$1$1$1;->this$0:Lcom/meta/wearable/warp/core/api/transport/acdc/Transport;

    iput-object p1, p0, Lcom/meta/wearable/warp/core/api/transport/acdc/Transport$setHighBandwidthEnabledOnNode$1$1$1;->$device:Lcom/meta/wearable/warp/core/api/transport/acdc/Device;

    iput-boolean p5, p0, Lcom/meta/wearable/warp/core/api/transport/acdc/Transport$setHighBandwidthEnabledOnNode$1$1$1;->$enabled:Z

    iput-object p4, p0, Lcom/meta/wearable/warp/core/api/transport/acdc/Transport$setHighBandwidthEnabledOnNode$1$1$1;->$deviceId:LX/2yF;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p3}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(LX/4I3;)LX/4I3;
    .locals 6

    iget-object v2, p0, Lcom/meta/wearable/warp/core/api/transport/acdc/Transport$setHighBandwidthEnabledOnNode$1$1$1;->this$0:Lcom/meta/wearable/warp/core/api/transport/acdc/Transport;

    iget-object v1, p0, Lcom/meta/wearable/warp/core/api/transport/acdc/Transport$setHighBandwidthEnabledOnNode$1$1$1;->$device:Lcom/meta/wearable/warp/core/api/transport/acdc/Device;

    iget-boolean v5, p0, Lcom/meta/wearable/warp/core/api/transport/acdc/Transport$setHighBandwidthEnabledOnNode$1$1$1;->$enabled:Z

    iget-object v4, p0, Lcom/meta/wearable/warp/core/api/transport/acdc/Transport$setHighBandwidthEnabledOnNode$1$1$1;->$deviceId:LX/2yF;

    new-instance v0, Lcom/meta/wearable/warp/core/api/transport/acdc/Transport$setHighBandwidthEnabledOnNode$1$1$1;

    move-object v3, p1

    invoke-direct/range {v0 .. v5}, Lcom/meta/wearable/warp/core/api/transport/acdc/Transport$setHighBandwidthEnabledOnNode$1$1$1;-><init>(Lcom/meta/wearable/warp/core/api/transport/acdc/Device;Lcom/meta/wearable/warp/core/api/transport/acdc/Transport;LX/4I3;LX/2yF;Z)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/4I3;

    invoke-virtual {p0, p1}, LX/You;->create(LX/4I3;)LX/4I3;

    move-result-object v1

    check-cast v1, Lcom/meta/wearable/warp/core/api/transport/acdc/Transport$setHighBandwidthEnabledOnNode$1$1$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/meta/wearable/warp/core/api/transport/acdc/Transport$setHighBandwidthEnabledOnNode$1$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lcom/meta/wearable/warp/core/api/transport/acdc/Transport$setHighBandwidthEnabledOnNode$1$1$1;->label:I

    if-nez v0, :cond_3

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v6, p0, Lcom/meta/wearable/warp/core/api/transport/acdc/Transport$setHighBandwidthEnabledOnNode$1$1$1;->this$0:Lcom/meta/wearable/warp/core/api/transport/acdc/Transport;

    iget-object v4, v6, Lcom/meta/wearable/warp/core/api/transport/acdc/Transport;->A05:Ljava/lang/Object;

    iget-object v5, p0, Lcom/meta/wearable/warp/core/api/transport/acdc/Transport$setHighBandwidthEnabledOnNode$1$1$1;->$deviceId:LX/2yF;

    iget-object v3, p0, Lcom/meta/wearable/warp/core/api/transport/acdc/Transport$setHighBandwidthEnabledOnNode$1$1$1;->$device:Lcom/meta/wearable/warp/core/api/transport/acdc/Device;

    iget-boolean v2, p0, Lcom/meta/wearable/warp/core/api/transport/acdc/Transport$setHighBandwidthEnabledOnNode$1$1$1;->$enabled:Z

    monitor-enter v4

    :try_start_0
    iget-object v0, v6, Lcom/meta/wearable/warp/core/api/transport/acdc/Transport;->A0I:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v6, Lcom/meta/wearable/warp/core/api/transport/acdc/Transport;->A0B:Ljava/util/Map;

    iget-object v0, v5, LX/2yF;->element:Ljava/lang/Object;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    iget-object v1, v6, Lcom/meta/wearable/warp/core/api/transport/acdc/Transport;->A09:Ljava/util/Map;

    iget-object v0, v5, LX/2yF;->element:Ljava/lang/Object;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v4

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/meta/wearable/warp/core/api/transport/acdc/Transport$setHighBandwidthEnabledOnNode$1$1$1;->$device:Lcom/meta/wearable/warp/core/api/transport/acdc/Device;

    iget-boolean v0, p0, Lcom/meta/wearable/warp/core/api/transport/acdc/Transport$setHighBandwidthEnabledOnNode$1$1$1;->$enabled:Z

    invoke-virtual {v1, v0}, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0M(Z)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
