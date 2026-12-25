.class public final Lcom/meta/wearable/warp/core/api/transport/acdc/Transport$addAvailabilityEffectNoLock$1;
.super LX/Yot;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.meta.wearable.warp.core.api.transport.acdc.Transport$addAvailabilityEffectNoLock$1"
    f = "Transport.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic $available:Z

.field public final synthetic $linkState:LX/ZsO;

.field public final synthetic $remoteNodeId:I

.field public label:I

.field public final synthetic this$0:Lcom/meta/wearable/warp/core/api/transport/acdc/Transport;


# direct methods
.method public constructor <init>(LX/ZsO;Lcom/meta/wearable/warp/core/api/transport/acdc/Transport;LX/4I3;IZ)V
    .locals 1

    iput-object p2, p0, Lcom/meta/wearable/warp/core/api/transport/acdc/Transport$addAvailabilityEffectNoLock$1;->this$0:Lcom/meta/wearable/warp/core/api/transport/acdc/Transport;

    iput p4, p0, Lcom/meta/wearable/warp/core/api/transport/acdc/Transport$addAvailabilityEffectNoLock$1;->$remoteNodeId:I

    iput-boolean p5, p0, Lcom/meta/wearable/warp/core/api/transport/acdc/Transport$addAvailabilityEffectNoLock$1;->$available:Z

    iput-object p1, p0, Lcom/meta/wearable/warp/core/api/transport/acdc/Transport$addAvailabilityEffectNoLock$1;->$linkState:LX/ZsO;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p3}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(LX/4I3;)LX/4I3;
    .locals 6

    iget-object v2, p0, Lcom/meta/wearable/warp/core/api/transport/acdc/Transport$addAvailabilityEffectNoLock$1;->this$0:Lcom/meta/wearable/warp/core/api/transport/acdc/Transport;

    iget v4, p0, Lcom/meta/wearable/warp/core/api/transport/acdc/Transport$addAvailabilityEffectNoLock$1;->$remoteNodeId:I

    iget-boolean v5, p0, Lcom/meta/wearable/warp/core/api/transport/acdc/Transport$addAvailabilityEffectNoLock$1;->$available:Z

    iget-object v1, p0, Lcom/meta/wearable/warp/core/api/transport/acdc/Transport$addAvailabilityEffectNoLock$1;->$linkState:LX/ZsO;

    new-instance v0, Lcom/meta/wearable/warp/core/api/transport/acdc/Transport$addAvailabilityEffectNoLock$1;

    move-object v3, p1

    invoke-direct/range {v0 .. v5}, Lcom/meta/wearable/warp/core/api/transport/acdc/Transport$addAvailabilityEffectNoLock$1;-><init>(LX/ZsO;Lcom/meta/wearable/warp/core/api/transport/acdc/Transport;LX/4I3;IZ)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/4I3;

    invoke-virtual {p0, p1}, LX/You;->create(LX/4I3;)LX/4I3;

    move-result-object v1

    check-cast v1, Lcom/meta/wearable/warp/core/api/transport/acdc/Transport$addAvailabilityEffectNoLock$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/meta/wearable/warp/core/api/transport/acdc/Transport$addAvailabilityEffectNoLock$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lcom/meta/wearable/warp/core/api/transport/acdc/Transport$addAvailabilityEffectNoLock$1;->label:I

    if-nez v0, :cond_6

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, Lcom/meta/wearable/warp/core/api/transport/acdc/Transport$addAvailabilityEffectNoLock$1;->this$0:Lcom/meta/wearable/warp/core/api/transport/acdc/Transport;

    iget v1, p0, Lcom/meta/wearable/warp/core/api/transport/acdc/Transport$addAvailabilityEffectNoLock$1;->$remoteNodeId:I

    iget-boolean v3, p0, Lcom/meta/wearable/warp/core/api/transport/acdc/Transport$addAvailabilityEffectNoLock$1;->$available:Z

    iget-object v2, p0, Lcom/meta/wearable/warp/core/api/transport/acdc/Transport$addAvailabilityEffectNoLock$1;->$linkState:LX/ZsO;

    const-string v0, "Remote availability changed: remoteNodeId="

    invoke-static {v1, v0}, LX/001;->A0u(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x1bb

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x89

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/002;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/meta/wearable/warp/core/api/transport/acdc/Transport;->A0B(Lcom/meta/wearable/warp/core/api/transport/acdc/Transport;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/meta/wearable/warp/core/api/transport/acdc/Transport$addAvailabilityEffectNoLock$1;->this$0:Lcom/meta/wearable/warp/core/api/transport/acdc/Transport;

    iget-object v5, v0, Lcom/meta/wearable/warp/core/api/transport/acdc/Transport;->A0P:LX/4aF;

    if-nez v5, :cond_0

    const-string v0, "onRemoteAvailability"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget v0, p0, Lcom/meta/wearable/warp/core/api/transport/acdc/Transport$addAvailabilityEffectNoLock$1;->$remoteNodeId:I

    invoke-static {v0}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v4

    iget-boolean v0, p0, Lcom/meta/wearable/warp/core/api/transport/acdc/Transport$addAvailabilityEffectNoLock$1;->$available:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iget-object v0, p0, Lcom/meta/wearable/warp/core/api/transport/acdc/Transport$addAvailabilityEffectNoLock$1;->$linkState:LX/ZsO;

    invoke-static {v0}, LX/4NB;->A02(Ljava/lang/Enum;)I

    move-result v1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_5

    const/4 v0, 0x6

    if-eq v1, v0, :cond_4

    sget-object v2, LX/Zs6;->A04:LX/Zs6;

    :goto_0
    iget-object v0, p0, Lcom/meta/wearable/warp/core/api/transport/acdc/Transport$addAvailabilityEffectNoLock$1;->$linkState:LX/ZsO;

    invoke-static {v0}, LX/4NB;->A02(Ljava/lang/Enum;)I

    move-result v1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_3

    const/4 v0, 0x6

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    sget-object v0, LX/Zu1;->A05:LX/Zu1;

    :goto_1
    invoke-interface {v5, v4, v3, v2, v0}, LX/4aF;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    sget-object v0, LX/Zu1;->A03:LX/Zu1;

    goto :goto_1

    :cond_2
    sget-object v0, LX/Zu1;->A02:LX/Zu1;

    goto :goto_1

    :cond_3
    sget-object v0, LX/Zu1;->A04:LX/Zu1;

    goto :goto_1

    :cond_4
    sget-object v2, LX/Zs6;->A05:LX/Zs6;

    goto :goto_0

    :cond_5
    sget-object v2, LX/Zs6;->A02:LX/Zs6;

    goto :goto_0

    :cond_6
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
