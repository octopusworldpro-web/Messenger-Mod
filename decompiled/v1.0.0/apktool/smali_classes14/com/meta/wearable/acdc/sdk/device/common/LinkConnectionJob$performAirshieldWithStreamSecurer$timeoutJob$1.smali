.class public final Lcom/meta/wearable/acdc/sdk/device/common/LinkConnectionJob$performAirshieldWithStreamSecurer$timeoutJob$1;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.meta.wearable.acdc.sdk.device.common.LinkConnectionJob$performAirshieldWithStreamSecurer$timeoutJob$1"
    f = "LinkConnectionJob.kt"
    l = {
        0x22b,
        0x234
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic $claimedMain:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic $pendingContinuation:Ljava/util/concurrent/atomic/AtomicReference;

.field public final synthetic $readSideFailed:LX/8Ol;

.field public final synthetic $resumeCalled:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic $session:Ljava/util/UUID;

.field public final synthetic $socket:LX/c92;

.field public label:I

.field public final synthetic this$0:Lcom/meta/wearable/acdc/sdk/device/common/LinkConnectionJob;


# direct methods
.method public constructor <init>(Lcom/meta/wearable/acdc/sdk/device/common/LinkConnectionJob;LX/c92;Ljava/util/UUID;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicReference;LX/4I3;LX/8Ol;)V
    .locals 1

    iput-object p4, p0, Lcom/meta/wearable/acdc/sdk/device/common/LinkConnectionJob$performAirshieldWithStreamSecurer$timeoutJob$1;->$resumeCalled:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p1, p0, Lcom/meta/wearable/acdc/sdk/device/common/LinkConnectionJob$performAirshieldWithStreamSecurer$timeoutJob$1;->this$0:Lcom/meta/wearable/acdc/sdk/device/common/LinkConnectionJob;

    iput-object p3, p0, Lcom/meta/wearable/acdc/sdk/device/common/LinkConnectionJob$performAirshieldWithStreamSecurer$timeoutJob$1;->$session:Ljava/util/UUID;

    iput-object p2, p0, Lcom/meta/wearable/acdc/sdk/device/common/LinkConnectionJob$performAirshieldWithStreamSecurer$timeoutJob$1;->$socket:LX/c92;

    iput-object p6, p0, Lcom/meta/wearable/acdc/sdk/device/common/LinkConnectionJob$performAirshieldWithStreamSecurer$timeoutJob$1;->$pendingContinuation:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p5, p0, Lcom/meta/wearable/acdc/sdk/device/common/LinkConnectionJob$performAirshieldWithStreamSecurer$timeoutJob$1;->$claimedMain:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p8, p0, Lcom/meta/wearable/acdc/sdk/device/common/LinkConnectionJob$performAirshieldWithStreamSecurer$timeoutJob$1;->$readSideFailed:LX/8Ol;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 9

    iget-object v4, p0, Lcom/meta/wearable/acdc/sdk/device/common/LinkConnectionJob$performAirshieldWithStreamSecurer$timeoutJob$1;->$resumeCalled:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v1, p0, Lcom/meta/wearable/acdc/sdk/device/common/LinkConnectionJob$performAirshieldWithStreamSecurer$timeoutJob$1;->this$0:Lcom/meta/wearable/acdc/sdk/device/common/LinkConnectionJob;

    iget-object v3, p0, Lcom/meta/wearable/acdc/sdk/device/common/LinkConnectionJob$performAirshieldWithStreamSecurer$timeoutJob$1;->$session:Ljava/util/UUID;

    iget-object v2, p0, Lcom/meta/wearable/acdc/sdk/device/common/LinkConnectionJob$performAirshieldWithStreamSecurer$timeoutJob$1;->$socket:LX/c92;

    iget-object v6, p0, Lcom/meta/wearable/acdc/sdk/device/common/LinkConnectionJob$performAirshieldWithStreamSecurer$timeoutJob$1;->$pendingContinuation:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v5, p0, Lcom/meta/wearable/acdc/sdk/device/common/LinkConnectionJob$performAirshieldWithStreamSecurer$timeoutJob$1;->$claimedMain:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v8, p0, Lcom/meta/wearable/acdc/sdk/device/common/LinkConnectionJob$performAirshieldWithStreamSecurer$timeoutJob$1;->$readSideFailed:LX/8Ol;

    new-instance v0, Lcom/meta/wearable/acdc/sdk/device/common/LinkConnectionJob$performAirshieldWithStreamSecurer$timeoutJob$1;

    move-object v7, p2

    invoke-direct/range {v0 .. v8}, Lcom/meta/wearable/acdc/sdk/device/common/LinkConnectionJob$performAirshieldWithStreamSecurer$timeoutJob$1;-><init>(Lcom/meta/wearable/acdc/sdk/device/common/LinkConnectionJob;LX/c92;Ljava/util/UUID;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicReference;LX/4I3;LX/8Ol;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/3Ar;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, Lcom/meta/wearable/acdc/sdk/device/common/LinkConnectionJob$performAirshieldWithStreamSecurer$timeoutJob$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/meta/wearable/acdc/sdk/device/common/LinkConnectionJob$performAirshieldWithStreamSecurer$timeoutJob$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    sget-object v9, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, Lcom/meta/wearable/acdc/sdk/device/common/LinkConnectionJob$performAirshieldWithStreamSecurer$timeoutJob$1;->label:I

    const-string v7, " ms"

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v6, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v6, :cond_3

    if-ne v0, v4, :cond_6

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    const-string v2, "Airshield timed out after "

    const-wide/16 v0, 0x2710

    invoke-static {v2, v0, v1, v7}, LX/0PJ;->A0Z(Ljava/lang/String;JLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    new-instance v1, LX/alz;

    invoke-direct {v1, v2, v6, v0}, LX/alz;-><init>(Ljava/lang/String;ILjava/lang/Integer;)V

    iget-object v2, p0, Lcom/meta/wearable/acdc/sdk/device/common/LinkConnectionJob$performAirshieldWithStreamSecurer$timeoutJob$1;->this$0:Lcom/meta/wearable/acdc/sdk/device/common/LinkConnectionJob;

    iget-object v5, v2, Lcom/meta/wearable/acdc/sdk/device/common/LinkConnectionJob;->A05:LX/Yse;

    iget-object v9, p0, Lcom/meta/wearable/acdc/sdk/device/common/LinkConnectionJob$performAirshieldWithStreamSecurer$timeoutJob$1;->$session:Ljava/util/UUID;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    iget-object v0, v2, Lcom/meta/wearable/acdc/sdk/device/common/LinkConnectionJob;->A07:LX/aCq;

    iget-object v8, v0, LX/aCq;->A02:Ljava/util/UUID;

    iget v10, v0, LX/aCq;->A00:I

    iget v11, v2, Lcom/meta/wearable/acdc/sdk/device/common/LinkConnectionJob;->A01:I

    invoke-static {v6}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v6

    iget-object v7, v1, LX/alz;->A02:Ljava/lang/String;

    invoke-static {v9, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v8, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v4, LX/Zww;->A0B:LX/Zww;

    invoke-static/range {v4 .. v13}, LX/Yse;->A01(LX/Zww;LX/Yse;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/UUID;Ljava/util/UUID;IIJ)V

    iget-object v5, p0, Lcom/meta/wearable/acdc/sdk/device/common/LinkConnectionJob$performAirshieldWithStreamSecurer$timeoutJob$1;->this$0:Lcom/meta/wearable/acdc/sdk/device/common/LinkConnectionJob;

    iget-object v0, p0, Lcom/meta/wearable/acdc/sdk/device/common/LinkConnectionJob$performAirshieldWithStreamSecurer$timeoutJob$1;->$pendingContinuation:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_5

    check-cast v4, LX/4I3;

    iget-object v2, p0, Lcom/meta/wearable/acdc/sdk/device/common/LinkConnectionJob$performAirshieldWithStreamSecurer$timeoutJob$1;->$socket:LX/c92;

    iget-object v0, p0, Lcom/meta/wearable/acdc/sdk/device/common/LinkConnectionJob$performAirshieldWithStreamSecurer$timeoutJob$1;->$claimedMain:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    invoke-static {v1, v5, v2, v4, v0}, Lcom/meta/wearable/acdc/sdk/device/common/LinkConnectionJob;->A02(LX/alz;Lcom/meta/wearable/acdc/sdk/device/common/LinkConnectionJob;LX/c92;LX/4I3;Z)V

    :cond_1
    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v9

    :cond_2
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    const-wide/16 v0, 0x2710

    iput v6, p0, Lcom/meta/wearable/acdc/sdk/device/common/LinkConnectionJob$performAirshieldWithStreamSecurer$timeoutJob$1;->label:I

    invoke-static {p0, v0, v1}, LX/1TV;->A01(LX/4I3;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_4

    return-object v9

    :cond_3
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_4
    iget-object v0, p0, Lcom/meta/wearable/acdc/sdk/device/common/LinkConnectionJob$performAirshieldWithStreamSecurer$timeoutJob$1;->$resumeCalled:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v10, LX/5si;->A00:LX/5si;

    iget-object v0, p0, Lcom/meta/wearable/acdc/sdk/device/common/LinkConnectionJob$performAirshieldWithStreamSecurer$timeoutJob$1;->this$0:Lcom/meta/wearable/acdc/sdk/device/common/LinkConnectionJob;

    iget-object v8, v0, Lcom/meta/wearable/acdc/sdk/device/common/LinkConnectionJob;->A0A:Ljava/lang/String;

    iget-object v5, p0, Lcom/meta/wearable/acdc/sdk/device/common/LinkConnectionJob$performAirshieldWithStreamSecurer$timeoutJob$1;->$session:Ljava/util/UUID;

    const-wide/16 v0, 0x2710

    const-string v2, "[session="

    invoke-static {v5, v2}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v2, "] Airshield timed out after "

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v10, v7, v8, v5}, LX/Yqx;->A01(LX/Yqx;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    iget-object v0, p0, Lcom/meta/wearable/acdc/sdk/device/common/LinkConnectionJob$performAirshieldWithStreamSecurer$timeoutJob$1;->$socket:LX/c92;

    invoke-interface {v0}, LX/c92;->close()V

    const-wide/16 v1, 0x7d0

    iget-object v10, p0, Lcom/meta/wearable/acdc/sdk/device/common/LinkConnectionJob$performAirshieldWithStreamSecurer$timeoutJob$1;->$readSideFailed:LX/8Ol;

    const/4 v8, 0x0

    const/16 v5, 0x22

    new-instance v0, LX/YqE;

    invoke-direct {v0, v10, v8, v5}, LX/YqE;-><init>(Ljava/lang/Object;LX/4I3;I)V

    iput v4, p0, Lcom/meta/wearable/acdc/sdk/device/common/LinkConnectionJob$performAirshieldWithStreamSecurer$timeoutJob$1;->label:I

    invoke-static {p0, v0, v1, v2}, LX/2fQ;->A02(LX/4I3;LX/j4H;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_0

    return-object v9

    :cond_5
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
