.class public final LX/iXB;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:J

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;Ljava/lang/String;LX/0Cn;LX/4I3;J)V
    .locals 1

    .line 536870912
    const/4 v0, 0x2

    .line 536870913
    iput v0, p0, LX/iXB;->$t:I

    .line 536870914
    .line 536870915
    iput-object p1, p0, LX/iXB;->A03:Ljava/lang/Object;

    .line 536870916
    .line 536870917
    iput-object p2, p0, LX/iXB;->A04:Ljava/lang/String;

    .line 536870918
    .line 536870919
    iput-wide p5, p0, LX/iXB;->A01:J

    .line 536870920
    .line 536870921
    iput-object p3, p0, LX/iXB;->A02:Ljava/lang/Object;

    .line 536870922
    .line 536870923
    invoke-direct {p0, v0, p4}, LX/Yot;-><init>(ILX/4I3;)V

    .line 536870924
    .line 536870925
    .line 536870926
    return-void
.end method

.method public constructor <init>(Lcom/facebook/payments/dcp/xapp/billingclient/impl/retriablev2/DcpRetriableBillingClient;LX/iht;Ljava/lang/String;LX/4I3;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x3

    .line 268435457
    iput v0, p0, LX/iXB;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/iXB;->A03:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p3, p0, LX/iXB;->A04:Ljava/lang/String;

    .line 268435462
    .line 268435463
    iput-object p2, p0, LX/iXB;->A02:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    const/4 v0, 0x2

    .line 268435466
    invoke-direct {p0, v0, p4}, LX/Yot;-><init>(ILX/4I3;)V

    .line 268435467
    .line 268435468
    .line 268435469
    return-void
.end method

.method public constructor <init>(Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;Ljava/lang/String;LX/4I3;)V
    .locals 1

    const/4 v0, 0x5

    iput v0, p0, LX/iXB;->$t:I

    iput-object p1, p0, LX/iXB;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/iXB;->A04:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;LX/4I3;IJ)V
    .locals 1

    .line 805306368
    iput p4, p0, LX/iXB;->$t:I

    .line 805306369
    .line 805306370
    iput-object p2, p0, LX/iXB;->A04:Ljava/lang/String;

    .line 805306371
    .line 805306372
    iput-object p1, p0, LX/iXB;->A03:Ljava/lang/Object;

    .line 805306373
    .line 805306374
    iput-wide p5, p0, LX/iXB;->A01:J

    .line 805306375
    .line 805306376
    const/4 v0, 0x2

    .line 805306377
    invoke-direct {p0, v0, p3}, LX/Yot;-><init>(ILX/4I3;)V

    .line 805306378
    .line 805306379
    .line 805306380
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 14

    iget v0, p0, LX/iXB;->$t:I

    move-object/from16 v6, p2

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/iXB;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;

    iget-object v0, p0, LX/iXB;->A04:Ljava/lang/String;

    new-instance v3, LX/iXB;

    invoke-direct {v3, v1, v0, v6}, LX/iXB;-><init>(Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;Ljava/lang/String;LX/4I3;)V

    iput-object p1, v3, LX/iXB;->A03:Ljava/lang/Object;

    return-object v3

    :pswitch_0
    iget-object v5, p0, LX/iXB;->A04:Ljava/lang/String;

    iget-object v4, p0, LX/iXB;->A03:Ljava/lang/Object;

    iget-wide v8, p0, LX/iXB;->A01:J

    const/4 v7, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v5, p0, LX/iXB;->A04:Ljava/lang/String;

    iget-object v4, p0, LX/iXB;->A03:Ljava/lang/Object;

    iget-wide v8, p0, LX/iXB;->A01:J

    const/4 v7, 0x1

    :goto_0
    new-instance v3, LX/iXB;

    invoke-direct/range {v3 .. v9}, LX/iXB;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/4I3;IJ)V

    return-object v3

    :pswitch_2
    iget-object v8, p0, LX/iXB;->A03:Ljava/lang/Object;

    check-cast v8, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;

    iget-object v9, p0, LX/iXB;->A04:Ljava/lang/String;

    iget-wide v12, p0, LX/iXB;->A01:J

    iget-object v10, p0, LX/iXB;->A02:Ljava/lang/Object;

    check-cast v10, LX/0Cn;

    new-instance v3, LX/iXB;

    move-object v7, v3

    move-object v11, v6

    invoke-direct/range {v7 .. v13}, LX/iXB;-><init>(Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;Ljava/lang/String;LX/0Cn;LX/4I3;J)V

    return-object v3

    :pswitch_3
    iget-object v2, p0, LX/iXB;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/payments/dcp/xapp/billingclient/impl/retriablev2/DcpRetriableBillingClient;

    iget-object v1, p0, LX/iXB;->A04:Ljava/lang/String;

    iget-object v0, p0, LX/iXB;->A02:Ljava/lang/Object;

    check-cast v0, LX/iht;

    new-instance v3, LX/iXB;

    invoke-direct {v3, v2, v0, v1, v6}, LX/iXB;-><init>(Lcom/facebook/payments/dcp/xapp/billingclient/impl/retriablev2/DcpRetriableBillingClient;LX/iht;Ljava/lang/String;LX/4I3;)V

    return-object v3

    :pswitch_4
    iget-wide v8, p0, LX/iXB;->A01:J

    iget-object v4, p0, LX/iXB;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/iXB;->A04:Ljava/lang/String;

    const/4 v7, 0x4

    new-instance v3, LX/iXB;

    invoke-direct/range {v3 .. v9}, LX/iXB;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/4I3;IJ)V

    iput-object p1, v3, LX/iXB;->A02:Ljava/lang/Object;

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/5N9;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, LX/iXB;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/iXB;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v3, p0

    move-object/from16 v7, p1

    iget v0, v3, LX/iXB;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v8, v3, LX/iXB;->A03:Ljava/lang/Object;

    check-cast v8, Landroidx/compose/runtime/MutableState;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, v3, LX/iXB;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, LX/1RH;->A01(Ljava/lang/Class;)Ljava/lang/String;

    invoke-interface {v8, v7}, Landroidx/compose/runtime/MutableState;->GXE(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v4

    iget-object v1, v3, LX/iXB;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;

    iget-object v0, v3, LX/iXB;->A04:Ljava/lang/String;

    iput-object v8, v3, LX/iXB;->A03:Ljava/lang/Object;

    iput-wide v4, v3, LX/iXB;->A01:J

    iput v6, v3, LX/iXB;->A00:I

    invoke-virtual {v1, v0, v3}, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0T(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v2, :cond_0

    return-object v2

    :pswitch_0
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, v3, LX/iXB;->A00:I

    const/4 v8, 0x1

    if-nez v0, :cond_2

    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v6, v3, LX/iXB;->A04:Ljava/lang/String;

    iget-object v5, v3, LX/iXB;->A03:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/aiagent/messagingconsent/MobiClawE2EESemanticSearchBackendImpl;

    iget-wide v14, v3, LX/iXB;->A01:J

    const/4 v12, 0x0

    const/4 v13, 0x0

    new-instance v4, LX/iWJ;

    move-object v9, v4

    move-object v10, v5

    move-object v11, v6

    invoke-direct/range {v9 .. v15}, LX/iWJ;-><init>(Lcom/facebook/messaging/aiagent/messagingconsent/MobiClawE2EESemanticSearchBackendImpl;Ljava/lang/String;LX/4I3;IJ)V

    goto :goto_0

    :pswitch_1
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, v3, LX/iXB;->A00:I

    const/4 v8, 0x1

    if-nez v0, :cond_2

    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v6, v3, LX/iXB;->A04:Ljava/lang/String;

    iget-object v5, v3, LX/iXB;->A03:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/aiagent/messagingconsent/MobiClawE2EESemanticSearchBackendImpl;

    iget-wide v9, v3, LX/iXB;->A01:J

    const/4 v7, 0x0

    new-instance v4, LX/iWJ;

    invoke-direct/range {v4 .. v10}, LX/iWJ;-><init>(Lcom/facebook/messaging/aiagent/messagingconsent/MobiClawE2EESemanticSearchBackendImpl;Ljava/lang/String;LX/4I3;IJ)V

    :goto_0
    iput-object v6, v3, LX/iXB;->A02:Ljava/lang/Object;

    iput v8, v3, LX/iXB;->A00:I

    invoke-static {v5, v3, v4}, Lcom/facebook/messaging/aiagent/messagingconsent/MobiClawE2EESemanticSearchBackendImpl;->A01(Lcom/facebook/messaging/aiagent/messagingconsent/MobiClawE2EESemanticSearchBackendImpl;LX/4I3;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v2, :cond_3

    return-object v2

    :cond_2
    iget-object v6, v3, LX/iXB;->A02:Ljava/lang/Object;

    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3
    invoke-static {v6, v7}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    return-object v0

    :pswitch_2
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, v3, LX/iXB;->A00:I

    const/4 v1, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    goto :goto_1

    :cond_4
    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, v3, LX/iXB;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;

    iput v1, v3, LX/iXB;->A00:I

    invoke-static {v0, v3}, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A08(Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;LX/4I3;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v2, :cond_5

    return-object v2

    :goto_1
    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_5
    invoke-static {v7}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v3, LX/iXB;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;

    iget-object v5, v0, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A0N:Ljava/util/Map;

    iget-object v2, v3, LX/iXB;->A04:Ljava/lang/String;

    iget-wide v0, v3, LX/iXB;->A01:J

    invoke-static {v0, v1}, LX/5N9;->A0m(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v5, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v2

    :try_start_1
    const-string v1, "HomebaseDashboardViewModel"

    const-string v0, "Failed to refresh invalidated Homebase content"

    invoke-static {v1, v0, v2}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_6
    :goto_2
    iget-object v0, v3, LX/iXB;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;

    iget-object v1, v0, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A0a:LX/0Cn;

    iget-object v0, v3, LX/iXB;->A02:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, v3, LX/iXB;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;

    iput-object v4, v0, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A0a:LX/0Cn;

    goto/16 :goto_4

    :catch_1
    move-exception v0

    :try_start_2
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v2

    iget-object v0, v3, LX/iXB;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;

    iget-object v1, v0, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A0a:LX/0Cn;

    iget-object v0, v3, LX/iXB;->A02:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v3, LX/iXB;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;

    iput-object v4, v0, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A0a:LX/0Cn;

    :cond_7
    throw v2

    :pswitch_3
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, v3, LX/iXB;->A00:I

    const/4 v8, 0x1

    if-eqz v0, :cond_a

    iget-wide v0, v3, LX/iXB;->A01:J

    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_8
    iget-object v6, v3, LX/iXB;->A02:Ljava/lang/Object;

    check-cast v6, LX/iht;

    iget-object v5, v3, LX/iXB;->A03:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/payments/dcp/xapp/billingclient/impl/retriablev2/DcpRetriableBillingClient;

    iget-object v9, v3, LX/iXB;->A04:Ljava/lang/String;

    check-cast v7, LX/UPT;

    iget-object v4, v7, LX/UPT;->A00:LX/ipt;

    iget-object v2, v7, LX/UPT;->A01:Ljava/lang/Object;

    check-cast v2, LX/h4C;

    if-eqz v6, :cond_9

    invoke-interface {v6, v2, v4}, LX/iht;->Ewf(LX/h4C;LX/ipt;)V

    :cond_9
    invoke-interface {v4}, LX/ipt;->DGD()LX/6ae;

    move-result-object v3

    sget-object v2, LX/6ae;->A0H:LX/6ae;

    if-ne v3, v2, :cond_b

    iget-object v6, v5, Lcom/facebook/payments/dcp/xapp/billingclient/impl/retriablev2/DcpRetriableBillingClient;->A00:LX/6a0;

    invoke-static {v0, v1}, LX/5N9;->A0m(J)Ljava/lang/Long;

    move-result-object v7

    const/4 v10, 0x0

    const-string v8, "getBillingConfigAsync"

    move-object v11, v10

    invoke-virtual/range {v6 .. v11}, LX/6a0;->A0T(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_4

    :cond_a
    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v4, v3, LX/iXB;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/payments/dcp/xapp/billingclient/impl/retriablev2/DcpRetriableBillingClient;

    iget-object v6, v4, Lcom/facebook/payments/dcp/xapp/billingclient/impl/retriablev2/DcpRetriableBillingClient;->A00:LX/6a0;

    iget-object v7, v3, LX/iXB;->A04:Ljava/lang/String;

    const/4 v5, 0x0

    const-string v4, "getBillingConfigAsync"

    invoke-virtual {v6, v4, v7, v5, v5}, LX/6a0;->A0U(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v6, v3, LX/iXB;->A03:Ljava/lang/Object;

    const/16 v5, 0x25

    new-instance v4, LX/MrD;

    invoke-direct {v4, v7, v6, v5}, LX/MrD;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    iput-wide v0, v3, LX/iXB;->A01:J

    iput v8, v3, LX/iXB;->A00:I

    invoke-static {v4, v3}, LX/gx5;->A00(Lkotlin/jvm/functions/Function1;LX/4I3;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v2, :cond_8

    return-object v2

    :cond_b
    iget-object v5, v5, Lcom/facebook/payments/dcp/xapp/billingclient/impl/retriablev2/DcpRetriableBillingClient;->A00:LX/6a0;

    const-string v2, "LOAD_DCPIAP"

    invoke-static {v4, v2}, LX/hbl;->A00(LX/ipt;Ljava/lang/String;)LX/1Jn;

    move-result-object v6

    invoke-static {v0, v1}, LX/5N9;->A0m(J)Ljava/lang/Long;

    move-result-object v7

    const/4 v10, 0x0

    const-string v8, "getBillingConfigAsync"

    move-object v11, v10

    invoke-virtual/range {v5 .. v11}, LX/6a0;->A0L(LX/1Jn;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_4

    :pswitch_4
    iget-object v6, v3, LX/iXB;->A02:Ljava/lang/Object;

    check-cast v6, LX/DxS;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, v3, LX/iXB;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_d

    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_c
    iget-object v0, v3, LX/iXB;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;

    iget-object v5, v0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0G:Ljava/lang/Object;

    iget-object v4, v3, LX/iXB;->A04:Ljava/lang/String;

    monitor-enter v5

    goto :goto_3

    :cond_d
    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    iget-wide v0, v3, LX/iXB;->A01:J

    iput-object v6, v3, LX/iXB;->A02:Ljava/lang/Object;

    iput v4, v3, LX/iXB;->A00:I

    invoke-static {v3, v0, v1}, LX/1TV;->A01(LX/4I3;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_c

    return-object v2

    :goto_3
    :try_start_3
    iget-object v2, v0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0T:Ljava/util/Map;

    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v6}, LX/DxS;->getCoroutineContext()LX/4JG;

    move-result-object v0

    invoke-static {v0}, LX/1Ms;->A02(LX/4JG;)LX/3F6;

    move-result-object v0

    if-eq v1, v0, :cond_e

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit v5

    return-object v2

    :cond_e
    :try_start_4
    invoke-interface {v2, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    monitor-exit v5

    iget-object v0, v3, LX/iXB;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A07:Lcom/meta/hatch/network/HatchNetworkClient;

    check-cast v0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iget-object v0, v0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0v:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/FqH;->A00:LX/FqH;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, v3, LX/iXB;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;

    invoke-static {v0, v4}, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0e(Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;Ljava/lang/String;)V

    :cond_f
    :goto_4
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :catchall_1
    move-exception v0

    monitor-exit v5

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method
