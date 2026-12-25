.class public final Lcom/meta/wearable/warp/core/api/transport/acdc/Transport$init$2;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.meta.wearable.warp.core.api.transport.acdc.Transport$init$2"
    f = "Transport.kt"
    l = {
        0x48a,
        0xed,
        0xef
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public Z$0:Z

.field public label:I

.field public final synthetic this$0:Lcom/meta/wearable/warp/core/api/transport/acdc/Transport;


# direct methods
.method public constructor <init>(Lcom/meta/wearable/warp/core/api/transport/acdc/Transport;LX/4I3;)V
    .locals 1

    iput-object p1, p0, Lcom/meta/wearable/warp/core/api/transport/acdc/Transport$init$2;->this$0:Lcom/meta/wearable/warp/core/api/transport/acdc/Transport;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 2

    iget-object v1, p0, Lcom/meta/wearable/warp/core/api/transport/acdc/Transport$init$2;->this$0:Lcom/meta/wearable/warp/core/api/transport/acdc/Transport;

    new-instance v0, Lcom/meta/wearable/warp/core/api/transport/acdc/Transport$init$2;

    invoke-direct {v0, v1, p2}, Lcom/meta/wearable/warp/core/api/transport/acdc/Transport$init$2;-><init>(Lcom/meta/wearable/warp/core/api/transport/acdc/Transport;LX/4I3;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/4I3;

    iget-object v0, p0, Lcom/meta/wearable/warp/core/api/transport/acdc/Transport$init$2;->this$0:Lcom/meta/wearable/warp/core/api/transport/acdc/Transport;

    new-instance v1, Lcom/meta/wearable/warp/core/api/transport/acdc/Transport$init$2;

    invoke-direct {v1, v0, p2}, Lcom/meta/wearable/warp/core/api/transport/acdc/Transport$init$2;-><init>(Lcom/meta/wearable/warp/core/api/transport/acdc/Transport;LX/4I3;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/meta/wearable/warp/core/api/transport/acdc/Transport$init$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v1, p0, Lcom/meta/wearable/warp/core/api/transport/acdc/Transport$init$2;->label:I

    const/4 v5, 0x3

    const/4 v4, 0x2

    const/4 v0, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_3

    if-eq v1, v0, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v5, :cond_6

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :cond_1
    iget-object v2, p0, Lcom/meta/wearable/warp/core/api/transport/acdc/Transport$init$2;->L$0:Ljava/lang/Object;

    check-cast v2, LX/PUj;

    goto :goto_1

    :cond_2
    iget-object v1, p0, Lcom/meta/wearable/warp/core/api/transport/acdc/Transport$init$2;->L$1:Ljava/lang/Object;

    check-cast v1, Lcom/meta/wearable/warp/core/api/transport/acdc/Transport;

    iget-object v2, p0, Lcom/meta/wearable/warp/core/api/transport/acdc/Transport$init$2;->L$0:Ljava/lang/Object;

    check-cast v2, LX/PUj;

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/meta/wearable/warp/core/api/transport/acdc/Transport$init$2;->this$0:Lcom/meta/wearable/warp/core/api/transport/acdc/Transport;

    iget-object v2, v1, Lcom/meta/wearable/warp/core/api/transport/acdc/Transport;->A0T:LX/PUj;

    iput-object v2, p0, Lcom/meta/wearable/warp/core/api/transport/acdc/Transport$init$2;->L$0:Ljava/lang/Object;

    iput-object v1, p0, Lcom/meta/wearable/warp/core/api/transport/acdc/Transport$init$2;->L$1:Ljava/lang/Object;

    iput v0, p0, Lcom/meta/wearable/warp/core/api/transport/acdc/Transport$init$2;->label:I

    invoke-interface {v2, p0}, LX/PUj;->Efz(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_4

    return-object v6

    :cond_4
    :goto_0
    :try_start_0
    iput-object v2, p0, Lcom/meta/wearable/warp/core/api/transport/acdc/Transport$init$2;->L$0:Ljava/lang/Object;

    iput-object v3, p0, Lcom/meta/wearable/warp/core/api/transport/acdc/Transport$init$2;->L$1:Ljava/lang/Object;

    iput v4, p0, Lcom/meta/wearable/warp/core/api/transport/acdc/Transport$init$2;->label:I

    invoke-static {v1, p0}, Lcom/meta/wearable/warp/core/api/transport/acdc/Transport;->A05(Lcom/meta/wearable/warp/core/api/transport/acdc/Transport;LX/4I3;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_5

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_1
    :try_start_1
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_5
    invoke-static {p1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-interface {v2, v3}, LX/PUj;->GkH(Ljava/lang/Object;)V

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/meta/wearable/warp/core/api/transport/acdc/Transport$init$2;->this$0:Lcom/meta/wearable/warp/core/api/transport/acdc/Transport;

    iput-object v3, p0, Lcom/meta/wearable/warp/core/api/transport/acdc/Transport$init$2;->L$0:Ljava/lang/Object;

    iput-boolean v1, p0, Lcom/meta/wearable/warp/core/api/transport/acdc/Transport$init$2;->Z$0:Z

    iput v5, p0, Lcom/meta/wearable/warp/core/api/transport/acdc/Transport$init$2;->label:I

    invoke-static {v0, p0}, Lcom/meta/wearable/warp/core/api/transport/acdc/Transport;->A04(Lcom/meta/wearable/warp/core/api/transport/acdc/Transport;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    return-object v6

    :cond_6
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :goto_2
    return-object v6

    :catchall_0
    move-exception v0

    goto :goto_3

    :catchall_1
    move-exception v0

    :goto_3
    invoke-interface {v2, v3}, LX/PUj;->GkH(Ljava/lang/Object;)V

    throw v0
.end method
