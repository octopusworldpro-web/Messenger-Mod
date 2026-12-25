.class public final Lcom/meta/wearable/warp/core/api/transport/acdc/Device$onConnectionError$1;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.meta.wearable.warp.core.api.transport.acdc.Device$onConnectionError$1"
    f = "Device.kt"
    l = {
        0x53f
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic $epoch:J

.field public final synthetic $expectedLinkConnectionEpoch:J

.field public final synthetic $reason:Ljava/lang/String;

.field public final synthetic $retryReason:Ljava/lang/String;

.field public final synthetic $shouldRetry:Z

.field public final synthetic $subReason:Ljava/lang/String;

.field public J$0:J

.field public J$1:J

.field public L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/meta/wearable/warp/core/api/transport/acdc/Device;


# direct methods
.method public constructor <init>(Lcom/meta/wearable/warp/core/api/transport/acdc/Device;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;JJZ)V
    .locals 1

    iput-object p1, p0, Lcom/meta/wearable/warp/core/api/transport/acdc/Device$onConnectionError$1;->this$0:Lcom/meta/wearable/warp/core/api/transport/acdc/Device;

    iput-boolean p10, p0, Lcom/meta/wearable/warp/core/api/transport/acdc/Device$onConnectionError$1;->$shouldRetry:Z

    iput-object p2, p0, Lcom/meta/wearable/warp/core/api/transport/acdc/Device$onConnectionError$1;->$reason:Ljava/lang/String;

    iput-object p3, p0, Lcom/meta/wearable/warp/core/api/transport/acdc/Device$onConnectionError$1;->$retryReason:Ljava/lang/String;

    iput-object p4, p0, Lcom/meta/wearable/warp/core/api/transport/acdc/Device$onConnectionError$1;->$subReason:Ljava/lang/String;

    iput-wide p6, p0, Lcom/meta/wearable/warp/core/api/transport/acdc/Device$onConnectionError$1;->$epoch:J

    iput-wide p8, p0, Lcom/meta/wearable/warp/core/api/transport/acdc/Device$onConnectionError$1;->$expectedLinkConnectionEpoch:J

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 11

    iget-object v1, p0, Lcom/meta/wearable/warp/core/api/transport/acdc/Device$onConnectionError$1;->this$0:Lcom/meta/wearable/warp/core/api/transport/acdc/Device;

    iget-boolean v10, p0, Lcom/meta/wearable/warp/core/api/transport/acdc/Device$onConnectionError$1;->$shouldRetry:Z

    iget-object v2, p0, Lcom/meta/wearable/warp/core/api/transport/acdc/Device$onConnectionError$1;->$reason:Ljava/lang/String;

    iget-object v3, p0, Lcom/meta/wearable/warp/core/api/transport/acdc/Device$onConnectionError$1;->$retryReason:Ljava/lang/String;

    iget-object v4, p0, Lcom/meta/wearable/warp/core/api/transport/acdc/Device$onConnectionError$1;->$subReason:Ljava/lang/String;

    iget-wide v6, p0, Lcom/meta/wearable/warp/core/api/transport/acdc/Device$onConnectionError$1;->$epoch:J

    iget-wide v8, p0, Lcom/meta/wearable/warp/core/api/transport/acdc/Device$onConnectionError$1;->$expectedLinkConnectionEpoch:J

    new-instance v0, Lcom/meta/wearable/warp/core/api/transport/acdc/Device$onConnectionError$1;

    move-object v5, p2

    invoke-direct/range {v0 .. v10}, Lcom/meta/wearable/warp/core/api/transport/acdc/Device$onConnectionError$1;-><init>(Lcom/meta/wearable/warp/core/api/transport/acdc/Device;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;JJZ)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/3Ar;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, Lcom/meta/wearable/warp/core/api/transport/acdc/Device$onConnectionError$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/meta/wearable/warp/core/api/transport/acdc/Device$onConnectionError$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, Lcom/meta/wearable/warp/core/api/transport/acdc/Device$onConnectionError$1;->label:I

    const/4 v7, 0x0

    const/4 v9, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v9, :cond_0

    iget-wide v3, p0, Lcom/meta/wearable/warp/core/api/transport/acdc/Device$onConnectionError$1;->J$1:J

    iget-wide v5, p0, Lcom/meta/wearable/warp/core/api/transport/acdc/Device$onConnectionError$1;->J$0:J

    iget-object v10, p0, Lcom/meta/wearable/warp/core/api/transport/acdc/Device$onConnectionError$1;->L$1:Ljava/lang/Object;

    check-cast v10, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;

    iget-object v8, p0, Lcom/meta/wearable/warp/core/api/transport/acdc/Device$onConnectionError$1;->L$0:Ljava/lang/Object;

    check-cast v8, LX/PUj;

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v10, p0, Lcom/meta/wearable/warp/core/api/transport/acdc/Device$onConnectionError$1;->this$0:Lcom/meta/wearable/warp/core/api/transport/acdc/Device;

    iget-object v8, v10, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0W:LX/PUj;

    iget-wide v5, p0, Lcom/meta/wearable/warp/core/api/transport/acdc/Device$onConnectionError$1;->$epoch:J

    iget-wide v3, p0, Lcom/meta/wearable/warp/core/api/transport/acdc/Device$onConnectionError$1;->$expectedLinkConnectionEpoch:J

    iput-object v8, p0, Lcom/meta/wearable/warp/core/api/transport/acdc/Device$onConnectionError$1;->L$0:Ljava/lang/Object;

    iput-object v10, p0, Lcom/meta/wearable/warp/core/api/transport/acdc/Device$onConnectionError$1;->L$1:Ljava/lang/Object;

    iput-wide v5, p0, Lcom/meta/wearable/warp/core/api/transport/acdc/Device$onConnectionError$1;->J$0:J

    iput-wide v3, p0, Lcom/meta/wearable/warp/core/api/transport/acdc/Device$onConnectionError$1;->J$1:J

    iput v9, p0, Lcom/meta/wearable/warp/core/api/transport/acdc/Device$onConnectionError$1;->label:I

    invoke-interface {v8, p0}, LX/PUj;->Efz(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_2

    return-object v1

    :cond_2
    :goto_0
    :try_start_0
    iget-wide v1, v10, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A02:J

    cmp-long v0, v5, v1

    if-nez v0, :cond_3

    iget-object v0, v10, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0O:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_3

    iget-object v0, v10, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A07:LX/ajx;

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    const/4 v9, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    invoke-interface {v8, v7}, LX/PUj;->GkH(Ljava/lang/Object;)V

    if-nez v9, :cond_4

    sget-object v2, Lcom/meta/wearable/warp/core/utils/logging/WarpLog;->Companion:Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;

    const-string v1, "WARP.ACDCDevice"

    const-string v0, "Ignoring error from a replaced DataX connection"

    invoke-virtual {v2, v1, v0, v7}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_4
    iget-boolean v0, p0, Lcom/meta/wearable/warp/core/api/transport/acdc/Device$onConnectionError$1;->$shouldRetry:Z

    iget-object v6, p0, Lcom/meta/wearable/warp/core/api/transport/acdc/Device$onConnectionError$1;->this$0:Lcom/meta/wearable/warp/core/api/transport/acdc/Device;

    iget-object v5, p0, Lcom/meta/wearable/warp/core/api/transport/acdc/Device$onConnectionError$1;->$reason:Ljava/lang/String;

    if-eqz v0, :cond_6

    iget-object v8, p0, Lcom/meta/wearable/warp/core/api/transport/acdc/Device$onConnectionError$1;->$retryReason:Ljava/lang/String;

    if-nez v8, :cond_5

    const-string v8, "No retry reason"

    :cond_5
    iget-object v4, p0, Lcom/meta/wearable/warp/core/api/transport/acdc/Device$onConnectionError$1;->$subReason:Ljava/lang/String;

    iget-wide v0, p0, Lcom/meta/wearable/warp/core/api/transport/acdc/Device$onConnectionError$1;->$epoch:J

    new-instance v3, Ljava/lang/Long;

    invoke-direct {v3, v0, v1}, Ljava/lang/Long;-><init>(J)V

    iget-wide v0, p0, Lcom/meta/wearable/warp/core/api/transport/acdc/Device$onConnectionError$1;->$expectedLinkConnectionEpoch:J

    new-instance v9, Ljava/lang/Long;

    invoke-direct {v9, v0, v1}, Ljava/lang/Long;-><init>(J)V

    sget-object v2, Lcom/meta/wearable/warp/core/utils/logging/WarpLog;->Companion:Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;

    const-string v1, ": "

    const-string v0, ". Retrying: "

    invoke-static {v5, v1, v4, v0, v8}, LX/0PJ;->A19(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "WARP.ACDCDevice"

    invoke-virtual {v2, v0, v1, v7}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v6, v5, v4}, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0F(Lcom/meta/wearable/warp/core/api/transport/acdc/Device;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6, v3, v9, v8}, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0C(Lcom/meta/wearable/warp/core/api/transport/acdc/Device;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    iget-object v0, p0, Lcom/meta/wearable/warp/core/api/transport/acdc/Device$onConnectionError$1;->$subReason:Ljava/lang/String;

    invoke-static {v6, v5, v0}, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0F(Lcom/meta/wearable/warp/core/api/transport/acdc/Device;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :catchall_0
    move-exception v0

    invoke-interface {v8, v7}, LX/PUj;->GkH(Ljava/lang/Object;)V

    throw v0
.end method
