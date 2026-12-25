.class public final LX/PFh;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/4I3;I)V
    .locals 1

    .line 268435456
    iput p6, p0, LX/PFh;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/PFh;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p3, p0, LX/PFh;->A03:Ljava/lang/String;

    .line 268435461
    .line 268435462
    iput-object p4, p0, LX/PFh;->A04:Ljava/lang/String;

    .line 268435463
    .line 268435464
    iput-object p2, p0, LX/PFh;->A01:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    const/4 v0, 0x2

    .line 268435467
    invoke-direct {p0, v0, p5}, LX/Yot;-><init>(ILX/4I3;)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/4I3;I)V
    .locals 1

    iput p5, p0, LX/PFh;->$t:I

    iput-object p1, p0, LX/PFh;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/PFh;->A04:Ljava/lang/String;

    iput-object p3, p0, LX/PFh;->A03:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 7

    iget v0, p0, LX/PFh;->$t:I

    move-object v5, p2

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/PFh;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/PFh;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/PFh;->A04:Ljava/lang/String;

    iget-object v3, p0, LX/PFh;->A03:Ljava/lang/String;

    const/16 v6, 0xd

    :goto_0
    new-instance v0, LX/PFh;

    invoke-direct/range {v0 .. v6}, LX/PFh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/4I3;I)V

    return-object v0

    :pswitch_0
    iget-object v1, p0, LX/PFh;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/PFh;->A03:Ljava/lang/String;

    iget-object v4, p0, LX/PFh;->A04:Ljava/lang/String;

    iget-object v2, p0, LX/PFh;->A01:Ljava/lang/Object;

    const/4 v6, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v1, p0, LX/PFh;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/PFh;->A04:Ljava/lang/String;

    iget-object v3, p0, LX/PFh;->A03:Ljava/lang/String;

    iget-object v2, p0, LX/PFh;->A01:Ljava/lang/Object;

    const/4 v6, 0x1

    goto :goto_0

    :pswitch_2
    iget-object v1, p0, LX/PFh;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/PFh;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/PFh;->A03:Ljava/lang/String;

    iget-object v4, p0, LX/PFh;->A04:Ljava/lang/String;

    const/4 v6, 0x3

    goto :goto_0

    :pswitch_3
    iget-object v1, p0, LX/PFh;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/PFh;->A03:Ljava/lang/String;

    iget-object v4, p0, LX/PFh;->A04:Ljava/lang/String;

    iget-object v2, p0, LX/PFh;->A01:Ljava/lang/Object;

    const/4 v6, 0x5

    goto :goto_0

    :pswitch_4
    iget-object v2, p0, LX/PFh;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/PFh;->A03:Ljava/lang/String;

    iget-object v4, p0, LX/PFh;->A04:Ljava/lang/String;

    iget-object v1, p0, LX/PFh;->A02:Ljava/lang/Object;

    const/4 v6, 0x6

    goto :goto_0

    :pswitch_5
    iget-object v2, p0, LX/PFh;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/PFh;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/PFh;->A04:Ljava/lang/String;

    iget-object v3, p0, LX/PFh;->A03:Ljava/lang/String;

    const/16 v6, 0x8

    goto :goto_0

    :pswitch_6
    iget-object v1, p0, LX/PFh;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/PFh;->A03:Ljava/lang/String;

    iget-object v4, p0, LX/PFh;->A04:Ljava/lang/String;

    iget-object v2, p0, LX/PFh;->A01:Ljava/lang/Object;

    const/16 v6, 0x9

    goto :goto_0

    :pswitch_7
    iget-object v1, p0, LX/PFh;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/PFh;->A03:Ljava/lang/String;

    iget-object v4, p0, LX/PFh;->A04:Ljava/lang/String;

    iget-object v2, p0, LX/PFh;->A01:Ljava/lang/Object;

    const/16 v6, 0xa

    goto :goto_0

    :pswitch_8
    iget-object v1, p0, LX/PFh;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/PFh;->A03:Ljava/lang/String;

    iget-object v4, p0, LX/PFh;->A04:Ljava/lang/String;

    iget-object v2, p0, LX/PFh;->A01:Ljava/lang/Object;

    const/16 v6, 0xb

    goto :goto_0

    :pswitch_9
    iget-object v2, p0, LX/PFh;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/PFh;->A04:Ljava/lang/String;

    iget-object v3, p0, LX/PFh;->A03:Ljava/lang/String;

    iget-object v1, p0, LX/PFh;->A02:Ljava/lang/Object;

    const/16 v6, 0xc

    goto :goto_0

    :pswitch_a
    iget-object v1, p0, LX/PFh;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/PFh;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/PFh;->A04:Ljava/lang/String;

    iget-object v3, p0, LX/PFh;->A03:Ljava/lang/String;

    const/4 v6, 0x7

    goto :goto_0

    :pswitch_b
    iget-object v2, p0, LX/PFh;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/PFh;->A04:Ljava/lang/String;

    iget-object v4, p0, LX/PFh;->A03:Ljava/lang/String;

    const/4 v6, 0x2

    goto :goto_1

    :pswitch_c
    iget-object v2, p0, LX/PFh;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/PFh;->A04:Ljava/lang/String;

    iget-object v4, p0, LX/PFh;->A03:Ljava/lang/String;

    const/4 v6, 0x4

    :goto_1
    new-instance v0, LX/PFh;

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, LX/PFh;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/4I3;I)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_b
        :pswitch_2
        :pswitch_c
        :pswitch_3
        :pswitch_4
        :pswitch_a
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
    .end packed-switch
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/3Ar;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, LX/PFh;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/PFh;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v0, p0

    move-object/from16 v13, p1

    iget v1, v0, LX/PFh;->$t:I

    packed-switch v1, :pswitch_data_0

    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/PFh;->A00:I

    const/4 v12, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v12, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v13}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/PFh;->A02:Ljava/lang/Object;

    check-cast v2, LX/Mts;

    iget-object v5, v2, LX/Mts;->A06:LX/BqS;

    :cond_2
    invoke-interface {v5}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, LX/OWz;

    const/4 v14, 0x0

    const v11, 0x7f145cca

    iget-object v9, v3, LX/OWz;->A05:Ljava/lang/String;

    iget-object v10, v3, LX/OWz;->A04:Ljava/lang/String;

    iget-object v6, v3, LX/OWz;->A01:LX/NpI;

    iget-object v7, v3, LX/OWz;->A02:Ljava/lang/Long;

    iget-object v8, v3, LX/OWz;->A03:Ljava/lang/Long;

    invoke-static/range {v6 .. v12}, LX/OWz;->A00(LX/NpI;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;IZ)LX/OWz;

    move-result-object v3

    invoke-interface {v5, v4, v3}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    iget-object v3, v0, LX/PFh;->A01:Ljava/lang/Object;

    check-cast v3, LX/OUV;

    sget-object v7, LX/0PC;->A0N:Ljava/lang/Integer;

    iget-object v6, v3, LX/OUV;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v5, 0x7e63dda

    if-eqz v6, :cond_3

    const-string v4, "mutation_type"

    const-string v3, "DELETE"

    invoke-interface {v6, v5, v4, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    const-string v3, "mutation_start"

    invoke-interface {v6, v5, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    :cond_3
    iget-object v13, v2, LX/Mts;->A00:LX/OWQ;

    iget-object v15, v0, LX/PFh;->A04:Ljava/lang/String;

    iget-object v3, v0, LX/PFh;->A03:Ljava/lang/String;

    const/16 v18, 0x80

    const/16 v19, 0xa

    invoke-static {v7}, LX/OBU;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v17

    move-object/from16 v16, v3

    invoke-static/range {v13 .. v19}, LX/OWQ;->A01(LX/OWQ;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    :try_start_0
    iget-object v3, v2, LX/Mts;->A01:Lcom/meta/metaai/task/topicsubscriptions/service/TopicSubscriptionsNetworkService;

    invoke-static {v15}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    iput v12, v0, LX/PFh;->A00:I

    invoke-virtual {v3, v2, v0}, Lcom/meta/metaai/task/topicsubscriptions/service/TopicSubscriptionsNetworkService;->A0B(Ljava/util/List;LX/4I3;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_4

    return-object v1

    :goto_0
    invoke-static {v13}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_4
    iget-object v4, v0, LX/PFh;->A02:Ljava/lang/Object;

    check-cast v4, LX/Mts;

    iget-object v3, v4, LX/Mts;->A06:LX/BqS;

    :cond_5
    invoke-interface {v3}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/OWz;

    const/4 v6, 0x0

    invoke-static {v1, v2, v3}, LX/OWz;->A01(LX/OWz;Ljava/lang/Object;LX/BqS;)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, v0, LX/PFh;->A01:Ljava/lang/Object;

    check-cast v1, LX/OUV;

    invoke-virtual {v1}, LX/OUV;->A02()V

    iget-object v1, v0, LX/PFh;->A01:Ljava/lang/Object;

    check-cast v1, LX/OUV;

    invoke-static {v1}, LX/OUV;->A00(LX/OUV;)V

    iget-object v5, v4, LX/Mts;->A00:LX/OWQ;

    sget-object v1, LX/0PC;->A0N:Ljava/lang/Integer;

    iget-object v7, v0, LX/PFh;->A04:Ljava/lang/String;

    iget-object v8, v0, LX/PFh;->A03:Ljava/lang/String;

    const/16 v10, 0x80

    const/16 v11, 0xb

    invoke-static {v1}, LX/OBU;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v9

    invoke-static/range {v5 .. v11}, LX/OWQ;->A01(LX/OWQ;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    iget-object v2, v4, LX/Mts;->A05:LX/BqS;

    sget-object v1, LX/P1M;->A00:LX/P1M;

    invoke-interface {v2, v1}, LX/BqS;->GXE(Ljava/lang/Object;)V

    goto/16 :goto_8
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_4

    :catch_0
    move-exception v2

    iget-object v1, v0, LX/PFh;->A01:Ljava/lang/Object;

    check-cast v1, LX/OUV;

    invoke-virtual {v1}, LX/OUV;->A02()V

    iget-object v0, v0, LX/PFh;->A01:Ljava/lang/Object;

    check-cast v0, LX/OUV;

    invoke-virtual {v0}, LX/OUV;->A01()V

    throw v2

    :pswitch_0
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/PFh;->A00:I

    const/4 v7, 0x1

    if-eqz v2, :cond_6

    if-eq v2, v7, :cond_1d

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v13}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v6, v0, LX/PFh;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/messaging/hatchkit/MessengerHatchKitSession;

    iget-object v2, v6, Lcom/facebook/messaging/hatchkit/MessengerHatchKitSession;->A04:Lcom/meta/hatch/api/HatchSession;

    iget-object v2, v2, Lcom/meta/hatch/api/HatchSession;->A0F:LX/BqS;

    invoke-static {v2}, LX/BqS;->A09(LX/BqS;)Z

    move-result v2

    if-eqz v2, :cond_7

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v1, LX/OhJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/OhJ;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_7
    const/4 v4, 0x0

    const/16 v3, 0x32

    const/16 v2, 0x2a

    new-instance v5, LX/MrM;

    invoke-direct {v5, v6, v4, v3, v2}, LX/MrM;-><init>(Ljava/lang/Object;LX/4I3;II)V

    iget-object v4, v0, LX/PFh;->A04:Ljava/lang/String;

    iget-object v3, v0, LX/PFh;->A03:Ljava/lang/String;

    iget-object v2, v0, LX/PFh;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iput v7, v0, LX/PFh;->A00:I

    invoke-static {v4, v3, v2, v0, v5}, Lcom/facebook/messaging/hatchkit/links/MuseLinkEntryContextKt;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/4I3;LX/j4H;)Ljava/lang/Object;

    move-result-object v7

    goto/16 :goto_3

    :pswitch_1
    sget-object v7, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/PFh;->A00:I

    const/4 v4, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_8

    if-eq v1, v3, :cond_9

    :try_start_1
    invoke-static {v13}, LX/Dvz;->A0T(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_1
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :cond_8
    invoke-static {v13}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_2
    iget-object v1, v0, LX/PFh;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;

    iget-object v2, v1, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A0C:Lcom/facebook/messaging/homebase/repository/HomebaseRepository;

    iget-object v1, v0, LX/PFh;->A04:Ljava/lang/String;

    iput v3, v0, LX/PFh;->A00:I

    invoke-interface {v2, v1, v0}, Lcom/facebook/messaging/homebase/repository/HomebaseRepository;->GAH(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v7, :cond_a

    return-object v7

    :cond_9
    invoke-static {v13}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_a
    check-cast v13, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v13, :cond_b

    iget-object v1, v0, LX/PFh;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;

    iget-object v2, v1, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A0C:Lcom/facebook/messaging/homebase/repository/HomebaseRepository;

    const/4 v1, 0x0

    iput-object v1, v0, LX/PFh;->A01:Ljava/lang/Object;

    iput v4, v0, LX/PFh;->A00:I

    invoke-interface {v2, v13, v0}, Lcom/facebook/messaging/homebase/repository/HomebaseRepository;->GAm(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/4I3;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_c

    return-object v7

    :cond_b
    const-string v1, "Homebase thread could not be resolved"

    invoke-static {v1}, LX/Dw1;->A0e(Ljava/lang/String;)LX/04R;

    move-result-object v2

    goto :goto_1
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v1

    invoke-static {v1}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v2

    :cond_c
    :goto_1
    iget-object v11, v0, LX/PFh;->A02:Ljava/lang/Object;

    check-cast v11, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;

    iget-object v13, v0, LX/PFh;->A03:Ljava/lang/String;

    instance-of v0, v2, LX/04R;

    xor-int/lit8 v0, v0, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_d

    iget-object v0, v11, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A0G:Ljava/lang/String;

    invoke-static {v0, v13}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    iput-object v1, v11, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A0E:Ljava/lang/Boolean;

    iput-object v1, v11, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A0G:Ljava/lang/String;

    :cond_d
    invoke-static {v2}, LX/0BS;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_42

    iget-object v0, v11, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A0G:Ljava/lang/String;

    invoke-static {v0, v13}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    iput-object v1, v11, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A0E:Ljava/lang/Boolean;

    iput-object v1, v11, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A0G:Ljava/lang/String;

    :cond_e
    iget-object v12, v11, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A0k:LX/BqS;

    :cond_f
    invoke-interface {v12}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v14

    move-object v1, v14

    check-cast v1, LX/Nu0;

    instance-of v0, v1, LX/NZu;

    if-eqz v0, :cond_10

    move-object v10, v1

    check-cast v10, LX/NZu;

    iget-object v0, v10, LX/NZu;->A02:Lcom/facebook/messaging/homebase/data/HomebaseHousehold;

    iget-object v0, v0, Lcom/facebook/messaging/homebase/data/HomebaseHousehold;->A01:Ljava/lang/String;

    invoke-virtual {v0, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, v11, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A0A:LX/ON7;

    move-object/from16 v16, v0

    iget-object v15, v10, LX/NZu;->A02:Lcom/facebook/messaging/homebase/data/HomebaseHousehold;

    iget-object v9, v10, LX/NZu;->A01:LX/OSW;

    iget-object v8, v10, LX/NZu;->A05:Ljava/util/List;

    iget-object v7, v10, LX/NZu;->A04:LX/O32;

    iget-boolean v6, v10, LX/NZu;->A09:Z

    iget-object v5, v10, LX/NZu;->A06:Ljava/util/Map;

    iget-object v4, v10, LX/NZu;->A08:Ljava/util/Set;

    iget-boolean v3, v10, LX/NZu;->A0B:Z

    iget-boolean v2, v10, LX/NZu;->A0A:Z

    iget-wide v0, v10, LX/NZu;->A00:J

    iget-object v10, v10, LX/NZu;->A07:Ljava/util/Map;

    move/from16 v26, v3

    move/from16 v27, v2

    move/from16 v25, v6

    move-wide/from16 v23, v0

    move-object/from16 v21, v10

    move-object/from16 v22, v4

    move-object/from16 v20, v5

    move-object/from16 v19, v8

    move-object/from16 v18, v7

    move-object/from16 v17, v16

    move-object/from16 v16, v15

    move-object v15, v9

    invoke-static/range {v15 .. v27}, LX/NZu;->A01(LX/OSW;Lcom/facebook/messaging/homebase/data/HomebaseHousehold;LX/ON7;LX/O32;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;JZZZ)LX/NZu;

    move-result-object v1

    :cond_10
    invoke-interface {v12, v14, v1}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    sget-object v0, LX/NZo;->A00:LX/NZo;

    invoke-static {v0, v11}, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A0H(LX/Ntz;Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;)V

    goto/16 :goto_8

    :catch_2
    move-exception v2

    throw v2

    :pswitch_2
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/PFh;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_17

    if-ne v2, v3, :cond_18

    invoke-static {v13, v13}, LX/Dvy;->A0j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :cond_11
    instance-of v1, v2, LX/04R;

    const/4 v5, 0x0

    if-eqz v1, :cond_12

    move-object v2, v5

    :cond_12
    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_42

    iget-object v4, v0, LX/PFh;->A03:Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_13
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/facebook/messaging/homebase/data/HomebaseHousehold;

    iget-object v1, v1, Lcom/facebook/messaging/homebase/data/HomebaseHousehold;->A01:Ljava/lang/String;

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_13

    :goto_2
    check-cast v2, Lcom/facebook/messaging/homebase/data/HomebaseHousehold;

    if-eqz v2, :cond_42

    iget-object v1, v2, Lcom/facebook/messaging/homebase/data/HomebaseHousehold;->A05:Ljava/util/List;

    iget-object v4, v0, LX/PFh;->A04:Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_14
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/facebook/messaging/homebase/data/HomebaseMember;

    iget-object v1, v1, Lcom/facebook/messaging/homebase/data/HomebaseMember;->A05:Ljava/lang/String;

    invoke-static {v1, v4}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_14

    move-object v5, v2

    :cond_15
    check-cast v5, Lcom/facebook/messaging/homebase/data/HomebaseMember;

    if-eqz v5, :cond_42

    iget-object v1, v0, LX/PFh;->A01:Ljava/lang/Object;

    check-cast v1, LX/eUp;

    iget-object v4, v1, LX/eUp;->A00:LX/Nmd;

    iget-boolean v3, v1, LX/eUp;->A02:Z

    iget-boolean v1, v1, LX/eUp;->A03:Z

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v2, LX/eUp;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/eUp;->A00:LX/Nmd;

    iput-boolean v3, v2, LX/eUp;->A02:Z

    iput-boolean v1, v2, LX/eUp;->A03:Z

    iput-object v5, v2, LX/eUp;->A01:Lcom/facebook/messaging/homebase/data/HomebaseMember;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v0, LX/PFh;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListViewModel;

    iput-object v2, v1, Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListViewModel;->A03:LX/fHs;

    iget-object v0, v1, Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListViewModel;->A0F:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/cuo;

    if-eqz v0, :cond_42

    iget-object v1, v1, Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListViewModel;->A0F:LX/BqS;

    new-instance v0, LX/cuo;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/cuo;->A00:LX/fHs;

    invoke-static {v1, v0}, LX/MnE;->A1G(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_16
    move-object v2, v5

    goto :goto_2

    :cond_17
    invoke-static {v13}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/PFh;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListViewModel;

    iget-object v2, v2, Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListViewModel;->A06:Lcom/facebook/messaging/homebase/repository/HomebaseRepository;

    iput v3, v0, LX/PFh;->A00:I

    invoke-interface {v2, v0}, Lcom/facebook/messaging/homebase/repository/HomebaseRepository;->C8S(LX/4I3;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_11

    return-object v1

    :cond_18
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_3
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v3, v0, LX/PFh;->A00:I

    const/4 v7, 0x2

    const/4 v2, 0x1

    if-eqz v3, :cond_1a

    if-ne v3, v2, :cond_29

    invoke-static {v13}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_19
    const/4 v3, 0x0

    invoke-static {}, LX/1EJ;->A02()LX/3F1;

    move-result-object v2

    iget-object v14, v0, LX/PFh;->A02:Ljava/lang/Object;

    iget-object v15, v0, LX/PFh;->A03:Ljava/lang/String;

    const/16 v17, 0xc

    new-instance v12, LX/PG1;

    move-object/from16 v16, v3

    invoke-direct/range {v12 .. v17}, LX/PG1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    iput-object v3, v0, LX/PFh;->A01:Ljava/lang/Object;

    iput v7, v0, LX/PFh;->A00:I

    invoke-static {v0, v2, v12}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_4

    :cond_1a
    invoke-static {v13}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v6, v0, LX/PFh;->A02:Ljava/lang/Object;

    iget-object v5, v0, LX/PFh;->A04:Ljava/lang/String;

    iput v2, v0, LX/PFh;->A00:I

    const/4 v4, 0x0

    invoke-static {}, LX/1EJ;->A01()LX/3F1;

    move-result-object v3

    const/16 v2, 0x1b

    invoke-static {v6, v5, v4, v2}, LX/MqY;->A02(Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)LX/MqY;

    move-result-object v2

    invoke-static {v0, v3, v2}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v1, :cond_19

    return-object v1

    :pswitch_4
    iget v1, v0, LX/PFh;->A00:I

    if-nez v1, :cond_1b

    invoke-static {v13}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v3, v0, LX/PFh;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/msys/thread/aibot/nullstate/creator/AiBotThreadNullStateCreator;

    iget-object v1, v0, LX/PFh;->A03:Ljava/lang/String;

    iput-object v1, v3, Lcom/facebook/messaging/msys/thread/aibot/nullstate/creator/AiBotThreadNullStateCreator;->A0X:Ljava/lang/String;

    iget-object v1, v0, LX/PFh;->A04:Ljava/lang/String;

    iput-object v1, v3, Lcom/facebook/messaging/msys/thread/aibot/nullstate/creator/AiBotThreadNullStateCreator;->A0Y:Ljava/lang/String;

    iget-object v0, v0, LX/PFh;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iput-object v0, v3, Lcom/facebook/messaging/msys/thread/aibot/nullstate/creator/AiBotThreadNullStateCreator;->A0Z:Ljava/util/List;

    const/4 v2, 0x0

    invoke-static {v3, v2}, Lcom/facebook/messaging/msys/thread/aibot/nullstate/creator/AiBotThreadNullStateCreator;->A08(Lcom/facebook/messaging/msys/thread/aibot/nullstate/creator/AiBotThreadNullStateCreator;Z)V

    iget-object v1, v3, Lcom/facebook/messaging/msys/thread/aibot/nullstate/creator/AiBotThreadNullStateCreator;->A0P:LX/Msx;

    if-eqz v1, :cond_42

    sget v0, Landroidx/core/widget/NestedScrollView;->A0T:F

    iget v0, v1, LX/Msx;->A00:I

    invoke-virtual {v1, v2, v0}, LX/Msx;->A0R(ZI)V

    goto/16 :goto_8

    :cond_1b
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_5
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/PFh;->A00:I

    const/4 v6, 0x1

    if-eqz v2, :cond_1c

    if-eq v2, v6, :cond_1d

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1c
    invoke-static {v13}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v8, v0, LX/PFh;->A01:Ljava/lang/Object;

    check-cast v8, Lcom/facebook/messaging/aibot/sidechat/service/MetaAISidechatNullStateNetworkService;

    iget-object v7, v0, LX/PFh;->A03:Ljava/lang/String;

    iget-object v5, v0, LX/PFh;->A04:Ljava/lang/String;

    iget-object v4, v0, LX/PFh;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/msys/thread/aibot/nullstate/creator/AiBotThreadNullStateCreator;

    invoke-static {v4}, Lcom/facebook/messaging/msys/thread/aibot/nullstate/creator/AiBotThreadNullStateCreator;->A03(Lcom/facebook/messaging/msys/thread/aibot/nullstate/creator/AiBotThreadNullStateCreator;)LX/5UI;

    move-result-object v2

    iget-object v2, v2, LX/5UI;->A01:Ljava/util/UUID;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v4}, Lcom/facebook/messaging/msys/thread/aibot/nullstate/creator/AiBotThreadNullStateCreator;->A03(Lcom/facebook/messaging/msys/thread/aibot/nullstate/creator/AiBotThreadNullStateCreator;)LX/5UI;

    move-result-object v2

    invoke-static {v2}, LX/MnC;->A10(LX/5UI;)Ljava/lang/String;

    move-result-object v12

    iget-object v2, v4, Lcom/facebook/messaging/msys/thread/aibot/nullstate/creator/AiBotThreadNullStateCreator;->A0C:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1pZ;

    iget-object v2, v4, Lcom/facebook/messaging/msys/thread/aibot/nullstate/creator/AiBotThreadNullStateCreator;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v3, v2}, LX/1pZ;->A04(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v14

    iput v6, v0, LX/PFh;->A00:I

    move-object v9, v7

    move-object v10, v5

    move-object v13, v0

    invoke-virtual/range {v8 .. v14}, Lcom/facebook/messaging/aibot/sidechat/service/MetaAISidechatNullStateNetworkService;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;Z)Ljava/lang/Object;

    move-result-object v7

    goto :goto_3

    :pswitch_6
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/PFh;->A00:I

    const/4 v6, 0x1

    if-eqz v2, :cond_1e

    if-eq v2, v6, :cond_1d

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1d
    invoke-static {v13}, LX/054;->A01(Ljava/lang/Object;)V

    return-object p1

    :cond_1e
    invoke-static {v13}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v5, v0, LX/PFh;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/socialcues/repository/ThreadSocialCuesRepository;

    iget-object v4, v0, LX/PFh;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v3, v0, LX/PFh;->A04:Ljava/lang/String;

    iget-object v2, v0, LX/PFh;->A03:Ljava/lang/String;

    iput v6, v0, LX/PFh;->A00:I

    invoke-virtual {v5, v4, v3, v2, v0}, Lcom/facebook/messaging/socialcues/repository/ThreadSocialCuesRepository;->A0A(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v7

    :goto_3
    if-ne v7, v1, :cond_20

    return-object v1

    :cond_1f
    invoke-static {v13}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/PFh;->A02:Ljava/lang/Object;

    check-cast v1, LX/Oqx;

    invoke-static {v1}, LX/Oqx;->A01(LX/Oqx;)LX/5pO;

    move-result-object v1

    iget-object v5, v1, LX/5pO;->A06:LX/Dvv;

    iget-object v4, v0, LX/PFh;->A03:Ljava/lang/String;

    const/4 v3, 0x0

    const/16 v2, 0x9

    new-instance v1, LX/MqY;

    invoke-direct {v1, v4, v3, v2}, LX/MqY;-><init>(Ljava/lang/String;LX/4I3;I)V

    iput v6, v0, LX/PFh;->A00:I

    invoke-static {v0, v1, v5}, LX/2su;->A00(LX/4I3;LX/j4H;LX/DsM;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v7, :cond_21

    :cond_20
    return-object v7

    :pswitch_7
    sget-object v7, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/PFh;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_1f

    if-ne v1, v6, :cond_23

    invoke-static {v13}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_21
    check-cast v13, Ljava/util/Map;

    iget-object v5, v0, LX/PFh;->A03:Ljava/lang/String;

    invoke-interface {v13, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_22

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_22

    iget-object v1, v0, LX/PFh;->A02:Ljava/lang/Object;

    check-cast v1, LX/Oqx;

    invoke-static {v1}, LX/Oqx;->A01(LX/Oqx;)LX/5pO;

    move-result-object v3

    iget-object v2, v0, LX/PFh;->A04:Ljava/lang/String;

    iget-object v0, v0, LX/PFh;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/xapp/messaging/threadview/model/botresponse/PSIQueryPlan;

    iget-object v1, v0, Lcom/facebook/xapp/messaging/threadview/model/botresponse/PSIQueryPlan;->A0A:Ljava/lang/String;

    new-instance v0, LX/6v1;

    invoke-direct {v0, v2, v1}, LX/6v1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v0, v5}, LX/5pO;->A00(LX/6v1;Ljava/lang/String;)V

    goto/16 :goto_8

    :cond_22
    iget-object v3, v0, LX/PFh;->A02:Ljava/lang/Object;

    check-cast v3, LX/Oqx;

    iget-object v6, v0, LX/PFh;->A04:Ljava/lang/String;

    const/16 v0, 0x30e

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v8

    const/4 v4, 0x0

    const/4 v10, 0x0

    invoke-static {}, LX/1EJ;->A0A()LX/1F5;

    move-result-object v1

    invoke-static {}, LX/1EJ;->A01()LX/3F1;

    move-result-object v0

    new-instance v2, Lcom/facebook/messaging/aibot/psi/eventhandler/PSIQueryPlanEventHandler$sendQueryResultToServer$1;

    move-object v7, v4

    move-object v9, v4

    invoke-direct/range {v2 .. v10}, Lcom/facebook/messaging/aibot/psi/eventhandler/PSIQueryPlanEventHandler$sendQueryResultToServer$1;-><init>(LX/Oqx;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;Z)V

    invoke-static {v0, v2, v1}, LX/1FN;->A06(LX/4JG;LX/j4H;LX/DxS;)V

    goto/16 :goto_8

    :cond_23
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_8
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v3, v0, LX/PFh;->A00:I

    const/4 v6, 0x2

    const/4 v2, 0x1

    if-eqz v3, :cond_25

    if-ne v3, v2, :cond_29

    invoke-static {v13}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_24
    check-cast v13, LX/DsM;

    iget-object v5, v0, LX/PFh;->A02:Ljava/lang/Object;

    iget-object v4, v0, LX/PFh;->A04:Ljava/lang/String;

    iget-object v3, v0, LX/PFh;->A03:Ljava/lang/String;

    new-instance v2, LX/P7Z;

    invoke-direct {v2, v3, v4, v6, v5}, LX/P7Z;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    iput v6, v0, LX/PFh;->A00:I

    invoke-interface {v13, v2, v0}, LX/DsM;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_4

    :cond_25
    invoke-static {v13}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v4, v0, LX/PFh;->A01:Ljava/lang/Object;

    check-cast v4, LX/9KJ;

    sget-object v3, LX/AHs;->A09:LX/AHs;

    iput v2, v0, LX/PFh;->A00:I

    const/4 v2, 0x0

    invoke-virtual {v4, v3, v2}, LX/9KJ;->A00(LX/AHs;Z)LX/DsM;

    move-result-object v13

    if-ne v13, v1, :cond_24

    return-object v1

    :pswitch_9
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/PFh;->A00:I

    const/4 v6, 0x1

    if-eqz v2, :cond_26

    if-eq v2, v6, :cond_29

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_26
    invoke-static {v13}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/PFh;->A02:Ljava/lang/Object;

    check-cast v2, LX/MtU;

    iget-object v5, v2, LX/MtU;->A08:Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;

    iget-object v4, v0, LX/PFh;->A03:Ljava/lang/String;

    const-string v3, ""

    if-nez v4, :cond_27

    move-object v4, v3

    :cond_27
    iget-object v2, v0, LX/PFh;->A04:Ljava/lang/String;

    if-eqz v2, :cond_28

    move-object v3, v2

    :cond_28
    iget-object v2, v0, LX/PFh;->A01:Ljava/lang/Object;

    check-cast v2, LX/gWp;

    iput v6, v0, LX/PFh;->A00:I

    invoke-virtual {v5, v2, v4, v3, v0}, Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;->A06(LX/gWp;Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_4

    :pswitch_a
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/PFh;->A00:I

    const/4 v6, 0x1

    if-eqz v2, :cond_2a

    if-eq v2, v6, :cond_29

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_29
    invoke-static {v13}, LX/054;->A01(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_2a
    invoke-static {v13}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v5, v0, LX/PFh;->A02:Ljava/lang/Object;

    check-cast v5, LX/MtR;

    iget-object v3, v5, LX/MtR;->A03:Lcom/meta/metaai/imagine/edit/data/ImagineEditCanvasRepository;

    iget-object v9, v0, LX/PFh;->A03:Ljava/lang/String;

    sget-object v2, LX/Oya;->A00:LX/Oya;

    invoke-virtual {v3, v2, v9}, Lcom/meta/metaai/imagine/edit/data/ImagineEditCanvasRepository;->A08(LX/PS9;Ljava/lang/String;)V

    iget-object v7, v5, LX/MtR;->A03:Lcom/meta/metaai/imagine/edit/data/ImagineEditCanvasRepository;

    iget-object v10, v0, LX/PFh;->A04:Ljava/lang/String;

    iget-object v8, v0, LX/PFh;->A01:Ljava/lang/Object;

    check-cast v8, Lcom/meta/metaai/imagine/model/MediaEditE2eeParams;

    const/4 v11, 0x0

    move-object v12, v11

    invoke-virtual/range {v7 .. v12}, Lcom/meta/metaai/imagine/edit/data/ImagineEditCanvasRepository;->A01(Lcom/meta/metaai/imagine/model/MediaEditE2eeParams;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/P7L;

    move-result-object v4

    const/4 v3, 0x3

    new-instance v2, LX/P7V;

    invoke-direct {v2, v9, v5, v3}, LX/P7V;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    iput v6, v0, LX/PFh;->A00:I

    invoke-virtual {v4, v2, v0}, LX/P7L;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    :goto_4
    if-ne v0, v1, :cond_42

    return-object v1

    :pswitch_b
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/PFh;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_2c

    if-ne v2, v4, :cond_2d

    invoke-static {v13}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_2b
    iget-object v0, v0, LX/PFh;->A02:Ljava/lang/Object;

    check-cast v0, LX/Mt7;

    iget-object v0, v0, LX/Mt7;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_8

    :cond_2c
    invoke-static {v13}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v3, v0, LX/PFh;->A02:Ljava/lang/Object;

    check-cast v3, LX/Mt7;

    iget-object v5, v3, LX/Mt7;->A04:Lcom/meta/metaai/shared/feedback/data/FeedbackRepository;

    iget-object v7, v0, LX/PFh;->A03:Ljava/lang/String;

    iget-object v8, v0, LX/PFh;->A04:Ljava/lang/String;

    iget-object v2, v0, LX/PFh;->A01:Ljava/lang/Object;

    check-cast v2, LX/gWp;

    invoke-static {v2}, LX/OP4;->A00(LX/gWp;)Ljava/lang/String;

    move-result-object v9

    iget-object v2, v3, LX/Mt7;->A06:LX/Njj;

    invoke-static {v2}, LX/OP4;->A01(LX/Nuz;)Ljava/lang/String;

    move-result-object v10

    iget-object v6, v3, LX/Mt7;->A06:LX/Njj;

    iput v4, v0, LX/PFh;->A00:I

    const/4 v11, 0x0

    move-object v12, v0

    invoke-static/range {v5 .. v12}, Lcom/meta/metaai/shared/feedback/data/FeedbackRepository;->A00(Lcom/meta/metaai/shared/feedback/data/FeedbackRepository;LX/Nuz;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_2b

    return-object v1

    :cond_2d
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_c
    sget-object v7, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/PFh;->A00:I

    const-string v3, "Unknown error"

    const/4 v12, 0x0

    const/4 v2, 0x1

    if-eqz v1, :cond_2e

    if-ne v1, v2, :cond_43

    goto :goto_5

    :cond_2e
    invoke-static {v13}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_3
    iget-object v6, v0, LX/PFh;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/meta/metaai/dropin/repository/DropInRepository;

    iget-object v5, v0, LX/PFh;->A04:Ljava/lang/String;

    iget-object v4, v0, LX/PFh;->A03:Ljava/lang/String;

    iput v2, v0, LX/PFh;->A00:I

    const-string v1, "Add the person from the first image into the second image naturally"

    invoke-virtual {v6, v5, v4, v1, v0}, Lcom/meta/metaai/dropin/repository/DropInRepository;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v7, :cond_2f

    return-object v7

    :goto_5
    invoke-static {v13}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_2f
    check-cast v13, LX/Nuc;

    instance-of v1, v13, LX/Ngz;

    if-eqz v1, :cond_36

    check-cast v13, LX/Ngz;

    iget-object v1, v13, LX/Ngz;->A00:Ljava/lang/Object;

    check-cast v1, LX/O4a;

    iget-object v5, v1, LX/O4a;->A01:Ljava/lang/String;

    iget-object v4, v1, LX/O4a;->A00:Ljava/lang/String;

    if-nez v4, :cond_30

    const-string v4, ""

    :cond_30
    const-string v18, ""

    sget-object v10, LX/NoW;->A04:LX/NoW;

    iget-object v1, v0, LX/PFh;->A02:Ljava/lang/Object;

    check-cast v1, LX/OH8;

    iget-object v9, v1, LX/OH8;->A02:Lcom/meta/metaai/imagine/edit/model/EditCanvasMediaParams;

    iget-object v6, v9, Lcom/meta/metaai/imagine/edit/model/EditCanvasMediaParams;->A04:Ljava/lang/Integer;

    const/4 v8, -0x1

    if-eqz v6, :cond_35

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    :goto_6
    invoke-static {v6}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v7

    iget-object v6, v9, Lcom/meta/metaai/imagine/edit/model/EditCanvasMediaParams;->A02:Ljava/lang/Integer;

    if-eqz v6, :cond_31

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v8

    :cond_31
    invoke-static {v8}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v7, v6}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v30

    sget-object v11, LX/Nrm;->A02:LX/Nrm;

    const/4 v6, 0x0

    const/16 v31, 0x0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v29

    new-instance v9, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v19, v12

    move-object/from16 v20, v12

    move-object/from16 v21, v12

    move-object/from16 v22, v12

    move-object/from16 v23, v12

    move-object/from16 v24, v12

    move-object/from16 v25, v12

    move-object/from16 v26, v12

    move-object/from16 v27, v12

    move-object/from16 v28, v12

    move/from16 v32, v31

    move-object/from16 v16, v5

    move-object/from16 v17, v4

    invoke-direct/range {v9 .. v32}, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;-><init>(LX/NoW;LX/Nrm;Lcom/meta/metaai/imagine/creation/model/PromptSummaryData;Lcom/meta/metaai/imagine/model/MediaEditE2eeParams;Lcom/meta/metaai/imagine/service/model/SuggestionsPromptMetadata;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/0Cn;ZZ)V

    iget-object v7, v1, LX/OH8;->A05:LX/O5S;

    invoke-virtual {v7}, LX/O5S;->A00()LX/OU1;

    move-result-object v7

    if-eqz v7, :cond_32

    iget-object v6, v7, LX/OU1;->A00:Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    :cond_32
    iget-object v8, v1, LX/OH8;->A05:LX/O5S;

    sget-object v16, LX/0PC;->A01:Ljava/lang/Integer;

    new-instance v7, LX/OU1;

    move-object v13, v7

    move-object v14, v9

    move-object v15, v6

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move/from16 v20, v2

    invoke-direct/range {v13 .. v20}, LX/OU1;-><init>(Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v8, v7}, LX/O5S;->A01(LX/OU1;)V

    iget-object v9, v1, LX/OH8;->A0C:LX/BqS;

    :cond_33
    invoke-interface {v9}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v8

    move-object v14, v8

    check-cast v14, LX/OaX;

    new-instance v7, LX/Nh1;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v5, v7, LX/Nh1;->A00:Ljava/lang/String;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    sput v31, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_4
    const v18, -0x80001c

    move-object v10, v12

    move-object v11, v7

    move-object v13, v12

    move-object v15, v5

    move-object/from16 v16, v4

    move/from16 v19, v2

    invoke-static/range {v10 .. v20}, LX/OaX;->A01(Landroid/graphics/RectF;LX/Nud;LX/NoM;LX/NoN;LX/OaX;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZZ)LX/OaX;

    move-result-object v6

    invoke-interface {v9, v8, v6}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_33

    iget-object v7, v1, LX/OH8;->A01:LX/OZc;

    if-eqz v7, :cond_34

    invoke-static {v7}, LX/OZc;->A00(LX/OZc;)Ljava/util/Map;

    move-result-object v6

    const-string v5, "media_id"

    invoke-interface {v6, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "drop_in_generation_success"

    invoke-static {v7, v4}, LX/OZc;->A04(LX/OZc;Ljava/lang/String;)V

    :cond_34
    iget-object v1, v1, LX/OH8;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_8

    :cond_35
    const/4 v6, -0x1

    goto/16 :goto_6

    :cond_36
    instance-of v1, v13, LX/Ngy;

    if-eqz v1, :cond_3b

    iget-object v8, v0, LX/PFh;->A02:Ljava/lang/Object;

    check-cast v8, LX/OH8;

    iget-object v10, v8, LX/OH8;->A0C:LX/BqS;

    :cond_37
    invoke-interface {v10}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v11

    move-object v6, v11

    check-cast v6, LX/OaX;

    move-object v1, v13

    check-cast v1, LX/Ngy;

    iget-object v9, v1, LX/Ngy;->A00:Ljava/lang/Object;

    check-cast v9, LX/O4Z;

    iget-object v7, v9, LX/O4Z;->A00:Ljava/lang/String;

    new-instance v5, LX/Nh0;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v7, v5, LX/Nh0;->A00:Ljava/lang/String;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_5
    const/4 v4, 0x0

    invoke-static {v5, v6}, LX/OaX;->A05(LX/Nud;LX/OaX;)LX/OaX;

    move-result-object v1

    invoke-interface {v10, v11, v1}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_37

    iget-object v6, v8, LX/OH8;->A01:LX/OZc;

    if-eqz v6, :cond_39

    move-object v5, v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_38

    move-object v5, v3

    :cond_38
    iget-boolean v1, v9, LX/O4Z;->A01:Z

    invoke-static {v6, v5, v1}, LX/OZc;->A03(LX/OZc;Ljava/lang/Object;Z)V

    const-string v1, "drop_in_generation_failure"

    invoke-static {v6, v1}, LX/OZc;->A04(LX/OZc;Ljava/lang/String;)V

    :cond_39
    iget-object v5, v8, LX/OH8;->A03:LX/OIc;

    if-eqz v5, :cond_42

    iget-boolean v1, v9, LX/O4Z;->A01:Z

    if-eqz v1, :cond_3a

    const/16 v1, 0x45

    invoke-static {v8, v1}, LX/PNE;->A00(Ljava/lang/Object;I)LX/PNE;

    move-result-object v4

    :cond_3a
    new-instance v1, LX/OTM;

    invoke-direct {v1, v7, v4}, LX/OTM;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v5, v1}, LX/OIc;->A00(LX/OTM;)V

    goto/16 :goto_8

    :cond_3b
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v1

    throw v1
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    :catch_3
    move-exception v5

    instance-of v1, v5, Ljava/util/concurrent/CancellationException;

    if-nez v1, :cond_44

    const-string v4, "generateDropIn exception"

    const-string v1, "DropInManager"

    invoke-static {v1, v4, v5}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3c

    move-object v3, v1

    :cond_3c
    instance-of v1, v5, Ljava/lang/IllegalArgumentException;

    if-nez v1, :cond_40

    instance-of v1, v5, Ljava/lang/IllegalStateException;

    if-nez v1, :cond_40

    :goto_7
    iget-object v6, v0, LX/PFh;->A02:Ljava/lang/Object;

    check-cast v6, LX/OH8;

    iget-object v7, v6, LX/OH8;->A0C:LX/BqS;

    :cond_3d
    invoke-interface {v7}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v4, v5

    check-cast v4, LX/OaX;

    new-instance v1, LX/Nh0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/Nh0;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v4}, LX/OaX;->A05(LX/Nud;LX/OaX;)LX/OaX;

    move-result-object v0

    invoke-interface {v7, v5, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3d

    iget-object v1, v6, LX/OH8;->A01:LX/OZc;

    if-eqz v1, :cond_3e

    invoke-static {v1, v3, v2}, LX/OZc;->A03(LX/OZc;Ljava/lang/Object;Z)V

    const-string v0, "drop_in_generation_failure"

    invoke-static {v1, v0}, LX/OZc;->A04(LX/OZc;Ljava/lang/String;)V

    :cond_3e
    iget-object v4, v6, LX/OH8;->A03:LX/OIc;

    if-eqz v4, :cond_42

    const-string v0, "Add Me error: "

    invoke-static {v0, v3}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v2, :cond_3f

    const/16 v0, 0x46

    invoke-static {v6, v0}, LX/PNE;->A00(Ljava/lang/Object;I)LX/PNE;

    move-result-object v12

    :cond_3f
    new-instance v0, LX/OTM;

    invoke-direct {v0, v1, v12}, LX/OTM;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v4, v0}, LX/OIc;->A00(LX/OTM;)V

    goto :goto_8

    :cond_40
    const/4 v2, 0x0

    goto :goto_7

    :catch_4
    move-exception v4

    iget-object v5, v0, LX/PFh;->A02:Ljava/lang/Object;

    check-cast v5, LX/Mts;

    iget-object v3, v5, LX/Mts;->A06:LX/BqS;

    :cond_41
    invoke-interface {v3}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/OWz;

    invoke-static {v1, v2, v3}, LX/OWz;->A01(LX/OWz;Ljava/lang/Object;LX/BqS;)Z

    move-result v1

    if-eqz v1, :cond_41

    iget-object v1, v0, LX/PFh;->A01:Ljava/lang/Object;

    check-cast v1, LX/OUV;

    invoke-virtual {v1}, LX/OUV;->A02()V

    iget-object v2, v0, LX/PFh;->A01:Ljava/lang/Object;

    check-cast v2, LX/OUV;

    invoke-static {v4}, LX/001;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/OUV;->A03(Ljava/lang/String;)V

    iget-object v4, v5, LX/Mts;->A00:LX/OWQ;

    sget-object v3, LX/0PC;->A0N:Ljava/lang/Integer;

    iget-object v2, v0, LX/PFh;->A04:Ljava/lang/String;

    iget-object v1, v0, LX/PFh;->A03:Ljava/lang/String;

    const/16 v0, 0x80

    invoke-virtual {v4, v2, v3, v0, v1}, LX/OWQ;->A02(Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/String;)V

    iget-object v2, v5, LX/Mts;->A05:LX/BqS;

    const v1, 0x7f145cc8

    new-instance v0, LX/P1J;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v1, v0, LX/P1J;->A00:I

    invoke-static {v2, v0}, LX/MnE;->A1G(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_42
    :goto_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_43
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v5

    :cond_44
    throw v5

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
    .end packed-switch
.end method
