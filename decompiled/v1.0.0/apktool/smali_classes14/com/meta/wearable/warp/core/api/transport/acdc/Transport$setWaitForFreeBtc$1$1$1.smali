.class public final Lcom/meta/wearable/warp/core/api/transport/acdc/Transport$setWaitForFreeBtc$1$1$1;
.super LX/Yot;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.meta.wearable.warp.core.api.transport.acdc.Transport$setWaitForFreeBtc$1$1$1"
    f = "Transport.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic $device:Lcom/meta/wearable/warp/core/api/transport/acdc/Device;

.field public final synthetic $wait:Z

.field public label:I


# direct methods
.method public constructor <init>(Lcom/meta/wearable/warp/core/api/transport/acdc/Device;LX/4I3;Z)V
    .locals 1

    iput-object p1, p0, Lcom/meta/wearable/warp/core/api/transport/acdc/Transport$setWaitForFreeBtc$1$1$1;->$device:Lcom/meta/wearable/warp/core/api/transport/acdc/Device;

    iput-boolean p3, p0, Lcom/meta/wearable/warp/core/api/transport/acdc/Transport$setWaitForFreeBtc$1$1$1;->$wait:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(LX/4I3;)LX/4I3;
    .locals 3

    iget-object v2, p0, Lcom/meta/wearable/warp/core/api/transport/acdc/Transport$setWaitForFreeBtc$1$1$1;->$device:Lcom/meta/wearable/warp/core/api/transport/acdc/Device;

    iget-boolean v1, p0, Lcom/meta/wearable/warp/core/api/transport/acdc/Transport$setWaitForFreeBtc$1$1$1;->$wait:Z

    new-instance v0, Lcom/meta/wearable/warp/core/api/transport/acdc/Transport$setWaitForFreeBtc$1$1$1;

    invoke-direct {v0, v2, p1, v1}, Lcom/meta/wearable/warp/core/api/transport/acdc/Transport$setWaitForFreeBtc$1$1$1;-><init>(Lcom/meta/wearable/warp/core/api/transport/acdc/Device;LX/4I3;Z)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/4I3;

    invoke-virtual {p0, p1}, LX/You;->create(LX/4I3;)LX/4I3;

    move-result-object v1

    check-cast v1, Lcom/meta/wearable/warp/core/api/transport/acdc/Transport$setWaitForFreeBtc$1$1$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/meta/wearable/warp/core/api/transport/acdc/Transport$setWaitForFreeBtc$1$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lcom/meta/wearable/warp/core/api/transport/acdc/Transport$setWaitForFreeBtc$1$1$1;->label:I

    if-nez v0, :cond_1

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/meta/wearable/warp/core/api/transport/acdc/Transport$setWaitForFreeBtc$1$1$1;->$device:Lcom/meta/wearable/warp/core/api/transport/acdc/Device;

    iget-boolean v1, p0, Lcom/meta/wearable/warp/core/api/transport/acdc/Transport$setWaitForFreeBtc$1$1$1;->$wait:Z

    iget-object v0, v3, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0N:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    if-nez v1, :cond_0

    iget-object v2, v3, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0U:LX/DxS;

    const/4 v1, 0x0

    const/16 v0, 0x20

    invoke-static {v3, v1, v0}, LX/bwb;->A01(Ljava/lang/Object;LX/4I3;I)LX/bwb;

    move-result-object v0

    invoke-static {v0, v2}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
