.class public final Lcom/facebook/messaging/friending/statemanager/GrowthPromotionUnitRepository$refetchInBackground$1$2;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.facebook.messaging.friending.statemanager.GrowthPromotionUnitRepository$refetchInBackground$1$2"
    f = "GrowthPromotionUnitRepository.kt"
    l = {
        0x135
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic $marksAtRequest:J

.field public final synthetic $requestSurface:Ljava/lang/String;

.field public L$0:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/facebook/messaging/friending/statemanager/GrowthPromotionUnitRepository;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/friending/statemanager/GrowthPromotionUnitRepository;Ljava/lang/String;LX/4I3;J)V
    .locals 1

    iput-object p1, p0, Lcom/facebook/messaging/friending/statemanager/GrowthPromotionUnitRepository$refetchInBackground$1$2;->this$0:Lcom/facebook/messaging/friending/statemanager/GrowthPromotionUnitRepository;

    iput-object p2, p0, Lcom/facebook/messaging/friending/statemanager/GrowthPromotionUnitRepository$refetchInBackground$1$2;->$requestSurface:Ljava/lang/String;

    iput-wide p4, p0, Lcom/facebook/messaging/friending/statemanager/GrowthPromotionUnitRepository$refetchInBackground$1$2;->$marksAtRequest:J

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 6

    iget-object v1, p0, Lcom/facebook/messaging/friending/statemanager/GrowthPromotionUnitRepository$refetchInBackground$1$2;->this$0:Lcom/facebook/messaging/friending/statemanager/GrowthPromotionUnitRepository;

    iget-object v2, p0, Lcom/facebook/messaging/friending/statemanager/GrowthPromotionUnitRepository$refetchInBackground$1$2;->$requestSurface:Ljava/lang/String;

    iget-wide v4, p0, Lcom/facebook/messaging/friending/statemanager/GrowthPromotionUnitRepository$refetchInBackground$1$2;->$marksAtRequest:J

    new-instance v0, Lcom/facebook/messaging/friending/statemanager/GrowthPromotionUnitRepository$refetchInBackground$1$2;

    move-object v3, p2

    invoke-direct/range {v0 .. v5}, Lcom/facebook/messaging/friending/statemanager/GrowthPromotionUnitRepository$refetchInBackground$1$2;-><init>(Lcom/facebook/messaging/friending/statemanager/GrowthPromotionUnitRepository;Ljava/lang/String;LX/4I3;J)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/4I3;

    invoke-virtual {p0, p1, p2}, LX/You;->create(Ljava/lang/Object;LX/4I3;)LX/4I3;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/friending/statemanager/GrowthPromotionUnitRepository$refetchInBackground$1$2;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/friending/statemanager/GrowthPromotionUnitRepository$refetchInBackground$1$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, Lcom/facebook/messaging/friending/statemanager/GrowthPromotionUnitRepository$refetchInBackground$1$2;->label:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_0

    iget-object v4, p0, Lcom/facebook/messaging/friending/statemanager/GrowthPromotionUnitRepository$refetchInBackground$1$2;->L$0:Ljava/lang/Object;

    check-cast v4, Lcom/google/common/collect/ImmutableList;

    goto :goto_0

    :cond_0
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v3

    throw v3

    :cond_1
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    :try_start_0
    iget-object v2, p0, Lcom/facebook/messaging/friending/statemanager/GrowthPromotionUnitRepository$refetchInBackground$1$2;->this$0:Lcom/facebook/messaging/friending/statemanager/GrowthPromotionUnitRepository;

    iget-object v1, p0, Lcom/facebook/messaging/friending/statemanager/GrowthPromotionUnitRepository$refetchInBackground$1$2;->$requestSurface:Ljava/lang/String;

    sget-object v0, LX/fay;->A00:LX/fay;

    iput-object v4, p0, Lcom/facebook/messaging/friending/statemanager/GrowthPromotionUnitRepository$refetchInBackground$1$2;->L$0:Ljava/lang/Object;

    iput v3, p0, Lcom/facebook/messaging/friending/statemanager/GrowthPromotionUnitRepository$refetchInBackground$1$2;->label:I

    invoke-static {v2, v1, v0, p0}, Lcom/facebook/messaging/friending/statemanager/GrowthPromotionUnitRepository;->A02(Lcom/facebook/messaging/friending/statemanager/GrowthPromotionUnitRepository;Ljava/lang/String;Ljava/util/List;LX/4I3;)Ljava/io/Serializable;

    move-result-object p1

    if-ne p1, v5, :cond_2

    return-object v5

    :goto_0
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_2
    check-cast p1, Lcom/google/common/collect/ImmutableList;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v2, p0, Lcom/facebook/messaging/friending/statemanager/GrowthPromotionUnitRepository$refetchInBackground$1$2;->this$0:Lcom/facebook/messaging/friending/statemanager/GrowthPromotionUnitRepository;

    iget-wide v0, p0, Lcom/facebook/messaging/friending/statemanager/GrowthPromotionUnitRepository$refetchInBackground$1$2;->$marksAtRequest:J

    invoke-static {v2, p1, v0, v1}, Lcom/facebook/messaging/friending/statemanager/GrowthPromotionUnitRepository;->A06(Lcom/facebook/messaging/friending/statemanager/GrowthPromotionUnitRepository;Lcom/google/common/collect/ImmutableList;J)V

    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :catchall_0
    move-exception v3

    iget-object v2, p0, Lcom/facebook/messaging/friending/statemanager/GrowthPromotionUnitRepository$refetchInBackground$1$2;->this$0:Lcom/facebook/messaging/friending/statemanager/GrowthPromotionUnitRepository;

    iget-wide v0, p0, Lcom/facebook/messaging/friending/statemanager/GrowthPromotionUnitRepository$refetchInBackground$1$2;->$marksAtRequest:J

    invoke-static {v2, v4, v0, v1}, Lcom/facebook/messaging/friending/statemanager/GrowthPromotionUnitRepository;->A06(Lcom/facebook/messaging/friending/statemanager/GrowthPromotionUnitRepository;Lcom/google/common/collect/ImmutableList;J)V

    throw v3
.end method
