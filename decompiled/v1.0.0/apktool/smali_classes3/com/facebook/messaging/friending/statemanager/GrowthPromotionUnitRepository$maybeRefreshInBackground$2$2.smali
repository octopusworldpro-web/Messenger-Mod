.class public final Lcom/facebook/messaging/friending/statemanager/GrowthPromotionUnitRepository$maybeRefreshInBackground$2$2;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.facebook.messaging.friending.statemanager.GrowthPromotionUnitRepository$maybeRefreshInBackground$2$2"
    f = "GrowthPromotionUnitRepository.kt"
    l = {
        0x1a8
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic $excludedCandidateIds:Ljava/util/List;

.field public final synthetic $generation:I

.field public final synthetic $requestSurface:Ljava/lang/String;

.field public L$0:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/facebook/messaging/friending/statemanager/GrowthPromotionUnitRepository;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/friending/statemanager/GrowthPromotionUnitRepository;Ljava/lang/String;Ljava/util/List;LX/4I3;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p1, p0, Lcom/facebook/messaging/friending/statemanager/GrowthPromotionUnitRepository$maybeRefreshInBackground$2$2;->this$0:Lcom/facebook/messaging/friending/statemanager/GrowthPromotionUnitRepository;

    iput-object p2, p0, Lcom/facebook/messaging/friending/statemanager/GrowthPromotionUnitRepository$maybeRefreshInBackground$2$2;->$requestSurface:Ljava/lang/String;

    iput-object p3, p0, Lcom/facebook/messaging/friending/statemanager/GrowthPromotionUnitRepository$maybeRefreshInBackground$2$2;->$excludedCandidateIds:Ljava/util/List;

    iput p5, p0, Lcom/facebook/messaging/friending/statemanager/GrowthPromotionUnitRepository$maybeRefreshInBackground$2$2;->$generation:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 6

    iget-object v1, p0, Lcom/facebook/messaging/friending/statemanager/GrowthPromotionUnitRepository$maybeRefreshInBackground$2$2;->this$0:Lcom/facebook/messaging/friending/statemanager/GrowthPromotionUnitRepository;

    iget-object v2, p0, Lcom/facebook/messaging/friending/statemanager/GrowthPromotionUnitRepository$maybeRefreshInBackground$2$2;->$requestSurface:Ljava/lang/String;

    iget-object v3, p0, Lcom/facebook/messaging/friending/statemanager/GrowthPromotionUnitRepository$maybeRefreshInBackground$2$2;->$excludedCandidateIds:Ljava/util/List;

    iget v5, p0, Lcom/facebook/messaging/friending/statemanager/GrowthPromotionUnitRepository$maybeRefreshInBackground$2$2;->$generation:I

    new-instance v0, Lcom/facebook/messaging/friending/statemanager/GrowthPromotionUnitRepository$maybeRefreshInBackground$2$2;

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, Lcom/facebook/messaging/friending/statemanager/GrowthPromotionUnitRepository$maybeRefreshInBackground$2$2;-><init>(Lcom/facebook/messaging/friending/statemanager/GrowthPromotionUnitRepository;Ljava/lang/String;Ljava/util/List;LX/4I3;I)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/4I3;

    invoke-virtual {p0, p1, p2}, LX/You;->create(Ljava/lang/Object;LX/4I3;)LX/4I3;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/friending/statemanager/GrowthPromotionUnitRepository$maybeRefreshInBackground$2$2;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/friending/statemanager/GrowthPromotionUnitRepository$maybeRefreshInBackground$2$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, Lcom/facebook/messaging/friending/statemanager/GrowthPromotionUnitRepository$maybeRefreshInBackground$2$2;->label:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_5

    iget-object v3, p0, Lcom/facebook/messaging/friending/statemanager/GrowthPromotionUnitRepository$maybeRefreshInBackground$2$2;->L$0:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/friending/statemanager/GrowthPromotionUnitRepository;

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Lcom/google/common/collect/ImmutableList;

    iget v1, p0, Lcom/facebook/messaging/friending/statemanager/GrowthPromotionUnitRepository$maybeRefreshInBackground$2$2;->$generation:I

    iget-object v2, v3, Lcom/facebook/messaging/friending/statemanager/GrowthPromotionUnitRepository;->A0E:Ljava/lang/Object;

    monitor-enter v2

    goto :goto_0

    :cond_1
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/facebook/messaging/friending/statemanager/GrowthPromotionUnitRepository$maybeRefreshInBackground$2$2;->this$0:Lcom/facebook/messaging/friending/statemanager/GrowthPromotionUnitRepository;

    iget-object v1, p0, Lcom/facebook/messaging/friending/statemanager/GrowthPromotionUnitRepository$maybeRefreshInBackground$2$2;->$requestSurface:Ljava/lang/String;

    iget-object v0, p0, Lcom/facebook/messaging/friending/statemanager/GrowthPromotionUnitRepository$maybeRefreshInBackground$2$2;->$excludedCandidateIds:Ljava/util/List;

    iput-object v3, p0, Lcom/facebook/messaging/friending/statemanager/GrowthPromotionUnitRepository$maybeRefreshInBackground$2$2;->L$0:Ljava/lang/Object;

    iput v2, p0, Lcom/facebook/messaging/friending/statemanager/GrowthPromotionUnitRepository$maybeRefreshInBackground$2$2;->label:I

    invoke-static {v3, v1, v0, p0}, Lcom/facebook/messaging/friending/statemanager/GrowthPromotionUnitRepository;->A02(Lcom/facebook/messaging/friending/statemanager/GrowthPromotionUnitRepository;Ljava/lang/String;Ljava/util/List;LX/4I3;)Ljava/io/Serializable;

    move-result-object p1

    if-ne p1, v4, :cond_0

    return-object v4

    :goto_0
    :try_start_0
    iget v0, v3, Lcom/facebook/messaging/friending/statemanager/GrowthPromotionUnitRepository;->A00:I

    if-ne v1, v0, :cond_4

    invoke-static {p1}, Lcom/facebook/messaging/friending/statemanager/GrowthPromotionUnitRepository;->A00(Lcom/google/common/collect/ImmutableList;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v1

    iget-object v0, v3, Lcom/facebook/messaging/friending/statemanager/GrowthPromotionUnitRepository;->A0J:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/common/collect/ImmutableMap;

    invoke-static {v1, v0}, Lcom/facebook/messaging/friending/statemanager/GrowthPromotionUnitRepository;->A07(Lcom/google/common/collect/ImmutableMap;Lcom/google/common/collect/ImmutableMap;)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    iput-object v0, v3, Lcom/facebook/messaging/friending/statemanager/GrowthPromotionUnitRepository;->A05:Ljava/util/List;

    goto :goto_1

    :cond_2
    iget-object v0, v3, Lcom/facebook/messaging/friending/statemanager/GrowthPromotionUnitRepository;->A0I:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v3, p1}, Lcom/facebook/messaging/friending/statemanager/GrowthPromotionUnitRepository;->A05(Lcom/facebook/messaging/friending/statemanager/GrowthPromotionUnitRepository;Lcom/google/common/collect/ImmutableList;)V

    goto :goto_1

    :cond_3
    iput-object p1, v3, Lcom/facebook/messaging/friending/statemanager/GrowthPromotionUnitRepository;->A03:Lcom/google/common/collect/ImmutableList;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    :goto_1
    monitor-exit v2

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_5
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
