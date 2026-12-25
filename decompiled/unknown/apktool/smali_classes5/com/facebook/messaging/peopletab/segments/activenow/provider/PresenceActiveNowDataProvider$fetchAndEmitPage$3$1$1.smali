.class public final Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider$fetchAndEmitPage$3$1$1;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.facebook.messaging.peopletab.segments.activenow.provider.PresenceActiveNowDataProvider$fetchAndEmitPage$3$1$1"
    f = "PresenceActiveNowDataProvider.kt"
    l = {
        0x37f
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic $fetchOutcome:LX/2yF;

.field public final synthetic $groupRowsDeferred:LX/8Oi;

.field public final synthetic $isFreshLoad:Z

.field public final synthetic $isPrefetchRequest:Z

.field public final synthetic $pageIds:Ljava/util/List;

.field public synthetic L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider;Ljava/util/List;LX/4I3;LX/2yF;LX/8Oi;ZZ)V
    .locals 1

    iput-object p1, p0, Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider$fetchAndEmitPage$3$1$1;->this$0:Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider;

    iput-object p5, p0, Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider$fetchAndEmitPage$3$1$1;->$groupRowsDeferred:LX/8Oi;

    iput-object p4, p0, Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider$fetchAndEmitPage$3$1$1;->$fetchOutcome:LX/2yF;

    iput-object p2, p0, Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider$fetchAndEmitPage$3$1$1;->$pageIds:Ljava/util/List;

    iput-boolean p6, p0, Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider$fetchAndEmitPage$3$1$1;->$isPrefetchRequest:Z

    iput-boolean p7, p0, Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider$fetchAndEmitPage$3$1$1;->$isFreshLoad:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 8

    iget-object v1, p0, Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider$fetchAndEmitPage$3$1$1;->this$0:Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider;

    iget-object v5, p0, Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider$fetchAndEmitPage$3$1$1;->$groupRowsDeferred:LX/8Oi;

    iget-object v4, p0, Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider$fetchAndEmitPage$3$1$1;->$fetchOutcome:LX/2yF;

    iget-object v2, p0, Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider$fetchAndEmitPage$3$1$1;->$pageIds:Ljava/util/List;

    iget-boolean v6, p0, Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider$fetchAndEmitPage$3$1$1;->$isPrefetchRequest:Z

    iget-boolean v7, p0, Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider$fetchAndEmitPage$3$1$1;->$isFreshLoad:Z

    new-instance v0, Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider$fetchAndEmitPage$3$1$1;

    move-object v3, p2

    invoke-direct/range {v0 .. v7}, Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider$fetchAndEmitPage$3$1$1;-><init>(Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider;Ljava/util/List;LX/4I3;LX/2yF;LX/8Oi;ZZ)V

    iput-object p1, v0, Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider$fetchAndEmitPage$3$1$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/3Ar;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider$fetchAndEmitPage$3$1$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider$fetchAndEmitPage$3$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-object v4, p0, Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider$fetchAndEmitPage$3$1$1;->L$0:Ljava/lang/Object;

    check-cast v4, LX/EJY;

    sget-object v7, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider$fetchAndEmitPage$3$1$1;->label:I

    const/4 v10, 0x0

    const/4 v8, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v8, :cond_9

    iget-object v2, p0, Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider$fetchAndEmitPage$3$1$1;->L$2:Ljava/lang/Object;

    check-cast v2, Ljava/util/LinkedHashMap;

    iget-object v5, p0, Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider$fetchAndEmitPage$3$1$1;->L$1:Ljava/lang/Object;

    check-cast v5, Ljava/util/Map;

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    iget-object v9, p0, Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider$fetchAndEmitPage$3$1$1;->this$0:Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider;

    iget-object v8, v9, Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider;->A0F:Ljava/lang/Object;

    iget-object v1, p0, Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider$fetchAndEmitPage$3$1$1;->$pageIds:Ljava/util/List;

    iget-boolean v7, p0, Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider$fetchAndEmitPage$3$1$1;->$isPrefetchRequest:Z

    iget-boolean v6, p0, Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider$fetchAndEmitPage$3$1$1;->$isFreshLoad:Z

    monitor-enter v8

    goto :goto_2

    :cond_1
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    instance-of v0, v4, LX/6XZ;

    if-eqz v0, :cond_a

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v2

    move-object v0, v4

    check-cast v0, LX/6XZ;

    iget-object v0, v0, LX/6XZ;->A03:Ljava/util/List;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_2
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/8I2;

    invoke-interface {v6}, LX/8I2;->Ci0()LX/8Lt;

    move-result-object v3

    const/4 v0, 0x0

    if-eqz v3, :cond_5

    invoke-interface {v3}, LX/8Lt;->AJj()LX/8NU;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-interface {v1}, LX/8NU;->getId()Ljava/lang/String;

    move-result-object v1

    :goto_1
    if-eqz v1, :cond_3

    invoke-virtual {v5, v1, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    if-eqz v3, :cond_4

    invoke-interface {v3}, LX/8Lt;->ALs()LX/8NV;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-interface {v1}, LX/8NV;->getId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    const-string/jumbo v0, "promo:"

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_4
    if-eqz v0, :cond_2

    invoke-virtual {v2, v0, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_5
    move-object v1, v0

    goto :goto_1

    :cond_6
    iget-object v1, p0, Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider$fetchAndEmitPage$3$1$1;->this$0:Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider;

    iget-object v0, p0, Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider$fetchAndEmitPage$3$1$1;->$groupRowsDeferred:LX/8Oi;

    iput-object v4, p0, Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider$fetchAndEmitPage$3$1$1;->L$0:Ljava/lang/Object;

    iput-object v5, p0, Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider$fetchAndEmitPage$3$1$1;->L$1:Ljava/lang/Object;

    iput-object v2, p0, Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider$fetchAndEmitPage$3$1$1;->L$2:Ljava/lang/Object;

    iput v8, p0, Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider$fetchAndEmitPage$3$1$1;->label:I

    invoke-static {v1, p0, v0}, Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider;->A0C(Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider;LX/4I3;LX/8Oi;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_0

    return-object v7

    :goto_2
    :try_start_0
    iget-object v0, v9, Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider;->A0U:Ljava/util/Map;

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v3, v2}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v2}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v5, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8I2;

    if-eqz v0, :cond_7

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_8
    invoke-static {v3}, LX/MnL;->A0I(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, v9, Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider;->A0U:Ljava/util/Map;

    invoke-interface {v5}, Ljava/util/Map;->size()I

    invoke-virtual {v3}, Ljava/util/AbstractMap;->size()I

    check-cast v4, LX/6XZ;

    iget-object v1, v4, LX/6XZ;->A00:Lcom/facebook/graphservice/interfaces/Summary;

    iget-boolean v0, v9, Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider;->A02:Z

    invoke-static {v1, v9, v0, v7}, Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider;->A0J(Lcom/facebook/graphservice/interfaces/Summary;Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider;ZZ)V

    invoke-static {v9, v6}, Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider;->A0M(Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v8

    iget-object v0, p0, Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider$fetchAndEmitPage$3$1$1;->this$0:Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider;

    invoke-static {v0}, Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider;->A0K(Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider;)V

    iget-object v1, p0, Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider$fetchAndEmitPage$3$1$1;->$fetchOutcome:LX/2yF;

    sget-object v0, LX/8d8;->A02:LX/8d8;

    iput-object v0, v1, LX/2yF;->element:Ljava/lang/Object;

    iget-boolean v0, v4, LX/6XZ;->A05:Z

    if-nez v0, :cond_b

    const/4 v10, 0x1

    goto :goto_4

    :catchall_0
    move-exception v0

    monitor-exit v8

    throw v0

    :cond_9
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    instance-of v0, v4, LX/E9k;

    if-eqz v0, :cond_c

    iget-object v3, p0, Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider$fetchAndEmitPage$3$1$1;->$fetchOutcome:LX/2yF;

    iget-object v2, p0, Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider$fetchAndEmitPage$3$1$1;->this$0:Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider;

    iget-object v1, p0, Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider$fetchAndEmitPage$3$1$1;->$pageIds:Ljava/util/List;

    iget-boolean v0, p0, Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider$fetchAndEmitPage$3$1$1;->$isPrefetchRequest:Z

    invoke-static {v2, v1, v0}, Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider;->A02(Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider;Ljava/util/List;Z)LX/8d8;

    move-result-object v0

    iput-object v0, v3, LX/2yF;->element:Ljava/lang/Object;

    :cond_b
    :goto_4
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    return-object v7

    :cond_c
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method
