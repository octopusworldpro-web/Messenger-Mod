.class public final LX/Bqj;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;LX/4I3;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, LX/Bqj;->$t:I

    iput-object p1, p0, LX/Bqj;->A03:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V
    .locals 1

    .line 536870912
    iput p4, p0, LX/Bqj;->$t:I

    .line 536870913
    .line 536870914
    iput-object p2, p0, LX/Bqj;->A03:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p1, p0, LX/Bqj;->A01:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    const/4 v0, 0x2

    .line 536870919
    invoke-direct {p0, v0, p3}, LX/Yot;-><init>(ILX/4I3;)V

    .line 536870920
    .line 536870921
    .line 536870922
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V
    .locals 1

    .line 268435456
    iput p5, p0, LX/Bqj;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/Bqj;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/Bqj;->A03:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p3, p0, LX/Bqj;->A02:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    const/4 v0, 0x2

    .line 268435465
    invoke-direct {p0, v0, p4}, LX/Yot;-><init>(ILX/4I3;)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function1;LX/4I3;)V
    .locals 1

    .line 805306368
    const/4 v0, 0x6

    .line 805306369
    iput v0, p0, LX/Bqj;->$t:I

    .line 805306370
    .line 805306371
    iput-object p1, p0, LX/Bqj;->A01:Ljava/lang/Object;

    .line 805306372
    .line 805306373
    const/4 v0, 0x2

    .line 805306374
    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    .line 805306375
    .line 805306376
    .line 805306377
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 9

    iget v0, p0, LX/Bqj;->$t:I

    move-object v7, p2

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/Bqj;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/Bqj;->A01:Ljava/lang/Object;

    const/16 v0, 0x9

    new-instance v3, LX/Bqj;

    invoke-direct {v3, v1, v2, p2, v0}, LX/Bqj;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    :goto_0
    iput-object p1, v3, LX/Bqj;->A02:Ljava/lang/Object;

    return-object v3

    :pswitch_0
    iget-object v0, p0, LX/Bqj;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    new-instance v3, LX/Bqj;

    invoke-direct {v3, v0, p2}, LX/Bqj;-><init>(Lkotlin/jvm/functions/Function1;LX/4I3;)V

    goto :goto_0

    :pswitch_1
    iget-object v5, p0, LX/Bqj;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/Bqj;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/Bqj;->A02:Ljava/lang/Object;

    const/4 v8, 0x0

    goto :goto_1

    :pswitch_2
    iget-object v6, p0, LX/Bqj;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/Bqj;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/Bqj;->A01:Ljava/lang/Object;

    const/4 v8, 0x1

    goto :goto_1

    :pswitch_3
    iget-object v4, p0, LX/Bqj;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/Bqj;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/Bqj;->A02:Ljava/lang/Object;

    const/4 v8, 0x2

    goto :goto_1

    :pswitch_4
    iget-object v5, p0, LX/Bqj;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/Bqj;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/Bqj;->A02:Ljava/lang/Object;

    const/4 v8, 0x3

    goto :goto_1

    :pswitch_5
    iget-object v0, p0, LX/Bqj;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;

    new-instance v3, LX/Bqj;

    invoke-direct {v3, v0, p2}, LX/Bqj;-><init>(Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;LX/4I3;)V

    iput-object p1, v3, LX/Bqj;->A01:Ljava/lang/Object;

    return-object v3

    :pswitch_6
    iget-object v2, p0, LX/Bqj;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/Bqj;->A01:Ljava/lang/Object;

    const/4 v0, 0x5

    new-instance v3, LX/Bqj;

    invoke-direct {v3, v1, v2, p2, v0}, LX/Bqj;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    return-object v3

    :pswitch_7
    iget-object v6, p0, LX/Bqj;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/Bqj;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/Bqj;->A01:Ljava/lang/Object;

    const/4 v8, 0x7

    goto :goto_1

    :pswitch_8
    iget-object v5, p0, LX/Bqj;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/Bqj;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/Bqj;->A02:Ljava/lang/Object;

    const/16 v8, 0x8

    :goto_1
    new-instance v3, LX/Bqj;

    invoke-direct/range {v3 .. v8}, LX/Bqj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_0
        :pswitch_7
        :pswitch_8
    .end packed-switch
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/3Ar;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, LX/Bqj;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/Bqj;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, LX/Bqj;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v6, p0, LX/Bqj;->A02:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/Bqj;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_0

    if-eq v0, v5, :cond_1

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Bqj;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;

    iget-object v0, v0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A0A:LX/5PL;

    iget-object v4, v0, LX/5PL;->A04:LX/4N8;

    iget-object v3, p0, LX/Bqj;->A01:Ljava/lang/Object;

    const/16 v0, 0x9

    new-instance v1, LX/BrY;

    invoke-direct {v1, v6, v3, v0}, LX/BrY;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/Bqj;->A02:Ljava/lang/Object;

    iput v5, p0, LX/Bqj;->A00:I

    invoke-interface {v4, v1, p0}, LX/4N8;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_2

    return-object v2

    :cond_1
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_2
    invoke-static {}, LX/Bab;->A0y()LX/0T3;

    move-result-object v0

    throw v0

    :pswitch_0
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/Bqj;->A00:I

    const/4 v4, 0x2

    const/4 v3, 0x1

    if-eqz v0, :cond_4

    if-eq v0, v3, :cond_5

    invoke-static {p1}, LX/19x;->A1P(Ljava/lang/Object;)V

    :cond_3
    iget-object v0, p0, LX/Bqj;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/Bab;->A1Z(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_4
    invoke-static {p1}, LX/19x;->A1P(Ljava/lang/Object;)V

    iget-object v1, p0, LX/Bqj;->A03:Ljava/lang/Object;

    check-cast v1, LX/5TR;

    iget-boolean v0, v1, LX/5TR;->A08:Z

    if-eqz v0, :cond_19

    iget-wide v0, v1, LX/5TR;->A00:J

    iput v3, p0, LX/Bqj;->A00:I

    invoke-static {p0, v0, v1}, LX/1TV;->A01(LX/4I3;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_6

    return-object v2

    :cond_5
    invoke-static {p1}, LX/19x;->A1P(Ljava/lang/Object;)V

    :cond_6
    iget-object v0, p0, LX/Bqj;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/Bab;->A1Z(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Bqj;->A03:Ljava/lang/Object;

    check-cast v0, LX/5TR;

    iget-wide v0, v0, LX/5TR;->A01:J

    iput v4, p0, LX/Bqj;->A00:I

    invoke-static {p0, v0, v1}, LX/1TV;->A01(LX/4I3;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3

    return-object v2

    :pswitch_1
    iget v0, p0, LX/Bqj;->A00:I

    if-nez v0, :cond_8

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/Bqj;->A02:Ljava/lang/Object;

    check-cast v1, LX/Yga;

    iget-object v0, p0, LX/Bqj;->A03:Ljava/lang/Object;

    check-cast v0, LX/9eh;

    iget-object v0, v0, LX/9eh;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-interface {v1, v0}, LX/Yga;->EWf(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v2

    if-nez v2, :cond_7

    iget-object v1, p0, LX/Bqj;->A03:Ljava/lang/Object;

    check-cast v1, LX/9eh;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/9eh;->A0A:Z

    :cond_7
    iget-object v0, p0, LX/Bqj;->A01:Ljava/lang/Object;

    check-cast v0, LX/BRV;

    invoke-interface {v0, v2}, LX/BRV;->GNJ(Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_8
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_2
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/Bqj;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_9

    if-eq v0, v6, :cond_17

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {p1}, LX/19x;->A1P(Ljava/lang/Object;)V

    iget-object v4, p0, LX/Bqj;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/Bqj;->A03:Ljava/lang/Object;

    const/4 v5, 0x0

    const/16 v1, 0x14

    new-instance v0, LX/Bqk;

    invoke-direct {v0, v4, v3, v5, v1}, LX/Bqk;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    new-instance v4, LX/20L;

    invoke-direct {v4, v0}, LX/20L;-><init>(LX/j4H;)V

    new-instance v3, Lcom/facebook/messaging/homebase/plugins/tab/tabcontent/HomebaseSharingStateObserverFactoryImpl$create$1$job$1$2;

    invoke-direct {v3, v5}, Lcom/facebook/messaging/homebase/plugins/tab/tabcontent/HomebaseSharingStateObserverFactoryImpl$create$1$job$1$2;-><init>(LX/4I3;)V

    const/4 v0, 0x4

    new-instance v1, LX/52A;

    invoke-direct {v1, v4, v3, v0}, LX/52A;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {}, LX/1EJ;->A01()LX/3F1;

    move-result-object v0

    invoke-static {v0, v1}, LX/20Z;->A01(LX/4JG;LX/DsM;)LX/DsM;

    move-result-object v4

    iget-object v3, p0, LX/Bqj;->A02:Ljava/lang/Object;

    const/16 v1, 0x30

    new-instance v0, LX/Mnl;

    invoke-direct {v0, v3, v1}, LX/Mnl;-><init>(Ljava/lang/Object;I)V

    iput v6, p0, LX/Bqj;->A00:I

    invoke-interface {v4, v0, p0}, LX/DsM;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_4

    :pswitch_3
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/Bqj;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_a

    if-eq v0, v1, :cond_17

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v6, p0, LX/Bqj;->A03:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/messaging/quicksnap/consumption/preview/fabpile/MsgrInstantsFabPileHost;

    iget-object v0, v6, Lcom/facebook/messaging/quicksnap/consumption/preview/fabpile/MsgrInstantsFabPileHost;->A0t:LX/Dvv;

    if-nez v0, :cond_b

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/Bad;->A0c(Ljava/lang/Object;)LX/3BX;

    move-result-object v0

    :cond_b
    iget-object v5, p0, LX/Bqj;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/Bqj;->A02:Ljava/lang/Object;

    const/4 v7, 0x0

    const/4 v8, 0x2

    new-instance v3, LX/Brq;

    invoke-direct/range {v3 .. v8}, LX/Brq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    iput v1, p0, LX/Bqj;->A00:I

    invoke-static {p0, v3, v0}, LX/20Y;->A00(LX/4I3;LX/j4H;LX/DsM;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_4

    :pswitch_4
    iget-object v5, p0, LX/Bqj;->A01:Ljava/lang/Object;

    check-cast v5, LX/Pks;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/Bqj;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_c

    if-eq v0, v4, :cond_17

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {p1}, LX/19x;->A1P(Ljava/lang/Object;)V

    iget-object v1, p0, LX/Bqj;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;

    sget-object v0, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A1G:Ljava/util/Set;

    iget-object v3, v1, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A0F:Ljava/util/List;

    if-nez v3, :cond_d

    const-string v0, "onDemandTransports"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_d
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/wearable/warp/core/intf/transport/ITransport;

    invoke-interface {v0}, Lcom/meta/wearable/warp/core/intf/transport/ITransport;->start()Z

    goto :goto_0

    :cond_e
    const/16 v0, 0x37

    new-instance v1, LX/Shb;

    invoke-direct {v1, v3, v0}, LX/Shb;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/Bqj;->A01:Ljava/lang/Object;

    iput-object v0, p0, LX/Bqj;->A02:Ljava/lang/Object;

    iput v4, p0, LX/Bqj;->A00:I

    invoke-static {p0, v1, v5}, LX/2G5;->A00(LX/4I3;Lkotlin/jvm/functions/Function0;LX/Pks;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_4

    :pswitch_5
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/Bqj;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_10

    if-ne v0, v4, :cond_f

    goto :goto_1

    :cond_f
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_10
    invoke-static {p1}, LX/19x;->A1P(Ljava/lang/Object;)V

    :try_start_0
    sget-object v0, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v0, :cond_11

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    :cond_11
    iget-object v0, p0, LX/Bqj;->A03:Ljava/lang/Object;

    check-cast v0, LX/7F7;

    iget-object v0, v0, LX/7F7;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/messaging/wellbeing/spectra/viewercontacts/graphql/SpectraViewerContactsFetcher;

    iget-object v1, p0, LX/Bqj;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v0, 0x0

    iput-object v0, p0, LX/Bqj;->A02:Ljava/lang/Object;

    iput v4, p0, LX/Bqj;->A00:I

    invoke-virtual {v3, v1, p0}, Lcom/facebook/messaging/wellbeing/spectra/viewercontacts/graphql/SpectraViewerContactsFetcher;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/4I3;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_12

    return-object v2

    :goto_1
    invoke-static {p1}, LX/19x;->A1P(Ljava/lang/Object;)V

    :cond_12
    check-cast p1, LX/7FL;

    iget-object v0, p0, LX/Bqj;->A03:Ljava/lang/Object;

    check-cast v0, LX/7F7;

    iget-object v0, v0, LX/7F7;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/7FM;

    iget-object v3, p0, LX/Bqj;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, p1, LX/7FL;->A01:Ljava/util/List;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/16 v6, 0x40c7

    invoke-static {v3, v6}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1JF;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v5, "spectra_viewer_contacts/"

    invoke-virtual {v0, v5}, LX/1JF;->A00(Ljava/lang/String;)LX/1Aa;

    move-result-object v1

    invoke-static {v7}, LX/7FM;->A00(LX/7FM;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v0

    invoke-interface {v0, v1}, LX/Vdf;->G6g(LX/1Aa;)V

    invoke-interface {v0}, LX/Vdf;->commit()V

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_14

    invoke-static {v3, v6}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1JF;

    invoke-static {v7}, LX/7FM;->A00(LX/7FM;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/DKA;

    iget-object v1, v8, LX/DKA;->A01:Ljava/lang/String;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v4, v5}, LX/1JF;->A00(Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    invoke-static {v0, v1}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v2

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v7

    const-string v0, "contact_id"

    invoke-virtual {v7, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "name"

    iget-object v0, v8, LX/DKA;->A02:Ljava/lang/String;

    invoke-virtual {v7, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const/16 v0, 0x6ce

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    iget-object v1, v8, LX/DKA;->A03:Ljava/lang/String;

    invoke-virtual {v7, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const/16 v0, 0x6cf

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    iget-object v1, v8, LX/DKA;->A04:Ljava/lang/String;

    invoke-virtual {v7, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v7}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/Vdf;->FzE(LX/1Aa;Ljava/lang/String;)V

    goto :goto_2

    :cond_13
    invoke-interface {v3}, LX/Vdf;->commit()V

    :cond_14
    iget-object v0, p0, LX/Bqj;->A03:Ljava/lang/Object;

    check-cast v0, LX/7F7;

    iget-object v0, v0, LX/7F7;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/7FM;

    iget-object v0, p0, LX/Bqj;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, p1, LX/7FL;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0, v6}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1JF;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v0, "spectra_friend_code"

    invoke-virtual {v1, v0}, LX/1JF;->A00(Ljava/lang/String;)LX/1Aa;

    move-result-object v1

    invoke-static {v3}, LX/7FM;->A00(LX/7FM;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v0

    if-eqz v2, :cond_15

    invoke-interface {v0, v1, v2}, LX/Vdf;->FzE(LX/1Aa;Ljava/lang/String;)V

    :goto_3
    invoke-interface {v0}, LX/Vdf;->commit()V

    goto :goto_5

    :cond_15
    invoke-interface {v0, v1}, LX/Vdf;->G4s(LX/1Aa;)V

    goto :goto_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :pswitch_6
    iget-object v7, p0, LX/Bqj;->A02:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/Bqj;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_16

    if-eq v0, v6, :cond_17

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_16
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    const/4 v5, 0x0

    new-instance v4, LX/1Fd;

    invoke-direct {v4, v5}, LX/1Fd;-><init>(LX/3F6;)V

    iget-object v3, p0, LX/Bqj;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    const/16 v1, 0x8

    new-instance v0, LX/VWf;

    invoke-direct {v0, v4, v7, v1}, LX/VWf;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v5, p0, LX/Bqj;->A02:Ljava/lang/Object;

    iput-object v5, p0, LX/Bqj;->A03:Ljava/lang/Object;

    iput v6, p0, LX/Bqj;->A00:I

    invoke-virtual {v4, p0}, LX/1Fd;->AVZ(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_4

    :pswitch_7
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/Bqj;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_18

    if-eq v0, v6, :cond_17

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_17
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_5

    :cond_18
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v5, p0, LX/Bqj;->A02:Ljava/lang/Object;

    check-cast v5, LX/j4H;

    iget-object v4, p0, LX/Bqj;->A03:Ljava/lang/Object;

    iget-object v3, p0, LX/Bqj;->A01:Ljava/lang/Object;

    const/16 v1, 0x9

    new-instance v0, LX/VWf;

    invoke-direct {v0, v4, v3, v1}, LX/VWf;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v6, p0, LX/Bqj;->A00:I

    invoke-interface {v5, v0, p0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_4
    if-ne v0, v2, :cond_19

    return-object v2

    :catch_0
    move-exception v2

    const-string v1, "Failed to fetch and save contacts"

    const-string v0, "SpectraViewerContactsManager"

    invoke-static {v0, v1, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_19
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_8
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/Bqj;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_1a

    if-eq v0, v6, :cond_1b

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1a
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Bqj;->A03:Ljava/lang/Object;

    check-cast v0, LX/5OE;

    iget-object v5, v0, LX/5OE;->A04:LX/4N8;

    iget-object v4, p0, LX/Bqj;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/Bqj;->A02:Ljava/lang/Object;

    const/16 v1, 0x8

    new-instance v0, LX/BrY;

    invoke-direct {v0, v4, v3, v1}, LX/BrY;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v6, p0, LX/Bqj;->A00:I

    invoke-interface {v5, v0, p0}, LX/4N8;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_1c

    return-object v2

    :cond_1b
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_1c
    invoke-static {}, LX/Bab;->A0y()LX/0T3;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
    .end packed-switch
.end method
