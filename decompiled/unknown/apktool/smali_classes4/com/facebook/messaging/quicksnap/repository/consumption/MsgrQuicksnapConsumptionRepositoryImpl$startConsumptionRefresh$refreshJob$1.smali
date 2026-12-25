.class public final Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl$startConsumptionRefresh$refreshJob$1;
.super LX/Yot;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.facebook.messaging.quicksnap.repository.consumption.MsgrQuicksnapConsumptionRepositoryImpl$startConsumptionRefresh$refreshJob$1"
    f = "MsgrQuicksnapConsumptionRepositoryImpl.kt"
    l = {
        0x257
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic $consumptionNUXSampleRoles:Ljava/util/List;

.field public final synthetic $firstPageSize:I

.field public final synthetic $mappedResponse:LX/2yF;

.field public synthetic L$0:Ljava/lang/Object;

.field public synthetic L$1:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl;Ljava/util/List;LX/4I3;LX/2yF;I)V
    .locals 1

    iput-object p1, p0, Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl$startConsumptionRefresh$refreshJob$1;->this$0:Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl;

    iput-object p2, p0, Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl$startConsumptionRefresh$refreshJob$1;->$consumptionNUXSampleRoles:Ljava/util/List;

    iput-object p4, p0, Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl$startConsumptionRefresh$refreshJob$1;->$mappedResponse:LX/2yF;

    iput p5, p0, Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl$startConsumptionRefresh$refreshJob$1;->$firstPageSize:I

    const/4 v0, 0x3

    invoke-direct {p0, v0, p3}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v4, p3

    check-cast v4, LX/4I3;

    iget-object v2, p0, Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl$startConsumptionRefresh$refreshJob$1;->this$0:Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl;

    iget-object v3, p0, Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl$startConsumptionRefresh$refreshJob$1;->$consumptionNUXSampleRoles:Ljava/util/List;

    iget-object v5, p0, Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl$startConsumptionRefresh$refreshJob$1;->$mappedResponse:LX/2yF;

    iget v6, p0, Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl$startConsumptionRefresh$refreshJob$1;->$firstPageSize:I

    new-instance v1, Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl$startConsumptionRefresh$refreshJob$1;

    invoke-direct/range {v1 .. v6}, Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl$startConsumptionRefresh$refreshJob$1;-><init>(Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl;Ljava/util/List;LX/4I3;LX/2yF;I)V

    iput-object p1, v1, Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl$startConsumptionRefresh$refreshJob$1;->L$0:Ljava/lang/Object;

    iput-object p2, v1, Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl$startConsumptionRefresh$refreshJob$1;->L$1:Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl$startConsumptionRefresh$refreshJob$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v6, p0, Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl$startConsumptionRefresh$refreshJob$1;->L$0:Ljava/lang/Object;

    check-cast v6, LX/8IW;

    iget-object v5, p0, Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl$startConsumptionRefresh$refreshJob$1;->L$1:Ljava/lang/Object;

    check-cast v5, LX/6Iz;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl$startConsumptionRefresh$refreshJob$1;->label:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_2

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, LX/6L4;

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl$startConsumptionRefresh$refreshJob$1;->$mappedResponse:LX/2yF;

    iput-object p1, v0, LX/2yF;->element:Ljava/lang/Object;

    iget-object v1, p0, Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl$startConsumptionRefresh$refreshJob$1;->this$0:Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl;

    iget v0, p0, Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl$startConsumptionRefresh$refreshJob$1;->$firstPageSize:I

    invoke-static {v5, p1, v1, v0}, Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl;->A0J(LX/6Iz;LX/6L4;Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl$startConsumptionRefresh$refreshJob$1;->this$0:Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl;

    iget-object v1, p0, Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl$startConsumptionRefresh$refreshJob$1;->$consumptionNUXSampleRoles:Ljava/util/List;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl$startConsumptionRefresh$refreshJob$1;->L$0:Ljava/lang/Object;

    iput-object v5, p0, Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl$startConsumptionRefresh$refreshJob$1;->L$1:Ljava/lang/Object;

    iput v3, p0, Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl$startConsumptionRefresh$refreshJob$1;->label:I

    invoke-static {v6, v2, v1, p0}, Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl;->A0A(LX/8IW;Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl;Ljava/util/List;LX/4I3;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_0

    return-object v4

    :cond_2
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
