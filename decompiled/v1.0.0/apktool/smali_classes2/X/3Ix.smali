.class public final LX/3Ix;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/3Ix;->$t:I

    iput-object p5, p0, LX/3Ix;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/3Ix;->A04:Ljava/lang/Object;

    iput-object p4, p0, LX/3Ix;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/3Ix;->A01:Ljava/lang/Object;

    iput-object p6, p0, LX/3Ix;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 42

    move-object/from16 v1, p0

    iget v0, v1, LX/3Ix;->$t:I

    if-eqz v0, :cond_a

    iget-object v2, v1, LX/3Ix;->A04:Ljava/lang/Object;

    check-cast v2, LX/1HH;

    iget-object v6, v2, LX/1HH;->A03:LX/1Wr;

    if-nez v6, :cond_0

    const-string v0, "assembler"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v3, v2, LX/1HH;->A02:LX/1dX;

    const-string/jumbo v0, "preMsysComponents"

    if-nez v3, :cond_1

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, v3, LX/1dX;->A03:Ljava/lang/String;

    move-object/from16 v22, v0

    iget-object v7, v3, LX/1dX;->A02:Lcom/meta/foa/messenger/performancelogging/messagingready/MsgrFOAMessagingReadyLogger;

    iget-object v3, v1, LX/3Ix;->A00:Ljava/lang/Object;

    check-cast v3, LX/1dW;

    iget-object v0, v2, LX/1HH;->A06:LX/5NY;

    move-object/from16 v41, v0

    iget-object v0, v1, LX/3Ix;->A02:Ljava/lang/Object;

    check-cast v0, LX/13Y;

    invoke-interface {v0}, LX/13Y;->get()Ljava/lang/Object;

    move-result-object v24

    check-cast v24, LX/PUF;

    const/4 v0, 0x2

    invoke-static {v3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/1dW;->A02:LX/Sg2;

    move-object/from16 v40, v0

    iget-object v0, v3, LX/1dW;->A00:LX/1ZF;

    move-object/from16 v29, v0

    iget-object v15, v3, LX/1dW;->A01:LX/1ZF;

    iget-object v0, v6, LX/1Wr;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v39, v0

    iget-object v0, v6, LX/1Wr;->A03:LX/1Hk;

    move-object/from16 v19, v0

    iget-object v0, v6, LX/1Wr;->A08:LX/1XB;

    move-object/from16 v38, v0

    const/4 v3, 0x3

    invoke-static {v0, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v0, v19

    iget-object v0, v0, LX/1Hk;->A00:LX/fLg;

    sget-object v11, LX/0PC;->A00:Ljava/lang/Integer;

    const-string/jumbo v10, "mdcore/bootstrap/single_instance_stores_create"

    new-instance v3, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/bootstrap/events/MDCoreSingleInstanceStoresCreateSpan;

    invoke-direct {v3, v10, v11}, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-interface {v0, v3}, LX/fLg;->Fyc(LX/4Lj;)V

    invoke-static {}, LX/0jS;->A00()LX/0gi;

    move-result-object v4

    const-string v3, "MDCore_SingleInstance_stores_create"

    invoke-virtual {v4, v3}, LX/0gi;->A00(Ljava/lang/String;)LX/0Di;

    move-result-object v9

    const v4, 0xc002

    :try_start_0
    move-object/from16 v3, v39

    invoke-static {v3, v4}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/5Nl;

    sget-object v14, LX/1W1;->A0B:LX/1W1;

    sget-object v5, LX/1Qe;->A03:LX/1Qe;

    iget-object v12, v5, LX/1Qe;->identifier:Ljava/lang/String;

    const/4 v8, 0x5

    new-instance v4, LX/528;

    move-object/from16 v3, v40

    invoke-direct {v4, v13, v3, v8}, LX/528;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v7, v14, v12, v4}, LX/1SL;->A00(Lcom/meta/foa/messenger/performancelogging/messagingready/MsgrFOAMessagingReadyLogger;LX/1W1;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v25

    check-cast v25, LX/5No;

    sget-object v8, LX/1W1;->A02:LX/1W1;

    iget-object v4, v5, LX/1Qe;->identifier:Ljava/lang/String;

    new-instance v3, LX/5Np;

    move-object/from16 v16, v3

    move-object/from16 v17, v39

    move-object/from16 v18, v13

    move-object/from16 v20, v40

    move-object/from16 v21, v38

    invoke-direct/range {v16 .. v22}, LX/5Np;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/5Nl;LX/PRU;LX/Sg2;LX/8Ex;Ljava/lang/String;)V

    invoke-static {v7, v8, v4, v3}, LX/1SL;->A00(Lcom/meta/foa/messenger/performancelogging/messagingready/MsgrFOAMessagingReadyLogger;LX/1W1;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v23

    check-cast v23, Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_9

    :try_start_1
    sget-object v3, LX/0PC;->A01:Ljava/lang/Integer;

    new-instance v4, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/bootstrap/events/MDCoreSingleInstanceStoresCreateSpan;

    invoke-direct {v4, v10, v3}, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-interface {v0, v4}, LX/fLg;->Fyc(LX/4Lj;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_a

    invoke-virtual {v9}, LX/0Di;->close()V

    sget-object v10, LX/1W1;->A05:LX/1W1;

    iget-object v9, v5, LX/1Qe;->identifier:Ljava/lang/String;

    new-instance v8, LX/5OC;

    move-object/from16 v4, v19

    invoke-direct {v8, v6, v4}, LX/5OC;-><init>(LX/1Wr;LX/PRU;)V

    invoke-static {v7, v10, v9, v8}, LX/1SL;->A00(Lcom/meta/foa/messenger/performancelogging/messagingready/MsgrFOAMessagingReadyLogger;LX/1W1;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v30

    check-cast v30, LX/1ZF;

    const-string/jumbo v10, "mdcore/bootstrap/single_instance_network_fetchers_create"

    new-instance v4, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/bootstrap/events/MDCoreSingleInstanceNetworkFetchersCreateSpan;

    invoke-direct {v4, v10, v11}, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-interface {v0, v4}, LX/fLg;->Fyc(LX/4Lj;)V

    invoke-static {}, LX/0jS;->A00()LX/0gi;

    move-result-object v8

    const-string v4, "MDCore_SingleInstance_network_fetchers_create"

    invoke-virtual {v8, v4}, LX/0gi;->A00(Ljava/lang/String;)LX/0Di;

    move-result-object v12

    :try_start_2
    iget-object v4, v6, LX/1Wr;->A0A:LX/0T4;

    move-object/from16 v16, v4

    invoke-interface/range {v16 .. v16}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/1ZF;

    const/4 v13, 0x0

    new-instance v8, LX/YpL;

    move-object/from16 v4, v40

    invoke-direct {v8, v13, v4, v7, v6}, LX/YpL;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v9, v8}, LX/1ZF;->A01(Lkotlin/jvm/functions/Function1;)LX/1ZF;

    move-result-object v14
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_6

    :try_start_3
    new-instance v4, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/bootstrap/events/MDCoreSingleInstanceNetworkFetchersCreateSpan;

    invoke-direct {v4, v10, v3}, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-interface {v0, v4}, LX/fLg;->Fyc(LX/4Lj;)V

    const/16 v18, 0x0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_7

    invoke-virtual {v12}, LX/0Di;->close()V

    invoke-static {v6}, LX/1Wr;->A01(LX/1Wr;)LX/1HD;

    move-result-object v4

    iget-object v4, v4, LX/1HD;->A09:LX/0T4;

    invoke-static {v4}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v4

    if-eqz v4, :cond_3

    sget-object v10, LX/1ZI;->A03:LX/1ZI;

    invoke-virtual {v14, v10}, LX/1ZF;->A02(LX/1ZI;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher;

    invoke-virtual {v15, v10}, LX/1ZF;->A02(LX/1ZI;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/facebook/messaging/modularsync/manager/impl/MessengerMsysBasedMDCoreSyncManagerImpl;

    move-object/from16 v4, v29

    invoke-virtual {v4, v10}, LX/1ZF;->A02(LX/1ZI;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/meta/mdcore/config/MDCoreConfig;

    iget-object v10, v6, LX/1Wr;->A0N:Lkotlin/jvm/functions/Function1;

    invoke-static {v6, v8, v9, v4, v10}, LX/1Wr;->A00(LX/1Wr;Lcom/facebook/messaging/modularsync/manager/impl/MessengerMsysBasedMDCoreSyncManagerImpl;Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher;Lcom/meta/mdcore/config/MDCoreConfig;Lkotlin/jvm/functions/Function1;)LX/3ZO;

    move-result-object v27

    :goto_0
    invoke-interface/range {v16 .. v16}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/1ZF;

    new-instance v4, LX/5Ow;

    move-object/from16 v26, v4

    move-object/from16 v28, v6

    move-object/from16 v31, v14

    move-object/from16 v32, v15

    invoke-direct/range {v26 .. v32}, LX/5Ow;-><init>(LX/3ZO;LX/1Wr;LX/1ZF;LX/1ZF;LX/1ZF;LX/1ZF;)V

    invoke-virtual {v8, v4}, LX/1ZF;->A01(Lkotlin/jvm/functions/Function1;)LX/1ZF;

    move-result-object v4

    iget-object v4, v4, LX/1ZF;->A00:Ljava/util/Map;

    invoke-interface {v4}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v4

    invoke-static {v4}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v37

    const-string v35, "MDCore_SingleMDCoreService_create"

    sget-object v9, LX/1W1;->A0E:LX/1W1;

    iget-object v8, v5, LX/1Qe;->identifier:Ljava/lang/String;

    new-instance v4, LX/5P0;

    move-object/from16 v26, v4

    move-object/from16 v27, v5

    move-object/from16 v28, v5

    move-object/from16 v29, v6

    move-object/from16 v30, v41

    move-object/from16 v31, v19

    move-object/from16 v32, v40

    move-object/from16 v33, v23

    move-object/from16 v34, v25

    move-object/from16 v36, v22

    invoke-direct/range {v26 .. v37}, LX/5P0;-><init>(LX/1Qe;LX/1Qe;LX/1Wr;LX/5NY;LX/PRU;LX/Sg2;Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;LX/5No;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v7, v9, v8, v4}, LX/1SL;->A00(Lcom/meta/foa/messenger/performancelogging/messagingready/MsgrFOAMessagingReadyLogger;LX/1W1;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/meta/mdcore/coreservice/MDCoreService;

    invoke-interface/range {v16 .. v16}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/1ZF;

    const/16 v5, 0xa

    new-instance v4, LX/524;

    invoke-direct {v4, v6, v8, v5}, LX/524;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v7, v4}, LX/1ZF;->A03(Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v7

    const-wide v4, 0x81093a00bf4024L

    invoke-static {v7, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v4

    if-nez v4, :cond_2

    move-object/from16 v16, v18

    :goto_1
    const-string/jumbo v7, "mdcore/bootstrap/single_instance_subscription_services_create"

    new-instance v4, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/bootstrap/events/MDCoreSingleInstanceSubscriptionServicesCreateSpan;

    invoke-direct {v4, v7, v11}, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-interface {v0, v4}, LX/fLg;->Fyc(LX/4Lj;)V

    invoke-static {}, LX/0jS;->A00()LX/0gi;

    move-result-object v5

    const-string v4, "MDCore_SingleInstance_subscription_services_create"

    invoke-virtual {v5, v4}, LX/0gi;->A00(Ljava/lang/String;)LX/0Di;

    move-result-object v17

    goto :goto_2

    :cond_2
    new-instance v5, LX/4AM;

    move-object v7, v14

    move-object/from16 v9, v22

    move v10, v13

    invoke-direct/range {v5 .. v10}, LX/4AM;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    new-instance v16, LX/3iD;

    move-object/from16 v4, v16

    invoke-direct {v4, v5}, LX/3iD;-><init>(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_3
    move-object/from16 v27, v18

    goto/16 :goto_0

    :goto_2
    :try_start_4
    iget-object v15, v6, LX/1Wr;->A0M:LX/0T4;

    invoke-static {v15}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v4

    if-nez v4, :cond_4

    iget-object v4, v14, LX/1ZF;->A00:Ljava/util/Map;

    invoke-static {v4}, LX/3B2;->A02(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v10

    invoke-static {v4}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v12

    :goto_3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v6, LX/1ZI;

    check-cast v5, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher;

    invoke-static {v6, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v4, 0x1

    invoke-static {v5, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v26, v39

    move-object/from16 v27, v19

    move-object/from16 v28, v6

    move-object/from16 v29, v40

    move-object/from16 v31, v38

    move-object/from16 v32, v5

    move-object/from16 v34, v24

    move-object/from16 v35, v25

    invoke-static/range {v26 .. v35}, LX/5Nt;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/1Hk;LX/1ZI;LX/Sg2;LX/PUD;LX/8Ex;Lcom/meta/mdcore/intf/MDCoreNetworkFetcher;Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;LX/PUF;LX/5No;)Lcom/meta/mdcore/subscriptionservice/impl/MDCoreSubscriptionServiceImpl;

    move-result-object v4

    invoke-virtual {v10, v9, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_4
    move-object/from16 v12, v18

    goto :goto_4

    :cond_5
    new-instance v12, LX/1ZF;

    invoke-direct {v12, v10}, LX/1ZF;-><init>(Ljava/util/Map;)V

    :goto_4
    invoke-static {v15}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-static/range {v23 .. v23}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-static/range {v25 .. v25}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    const/16 v5, 0x40a1

    move-object/from16 v4, v39

    invoke-static {v4, v5}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v6

    const-wide v4, 0x81093a00a3401bL

    invoke-static {v6, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v30

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v6

    const-wide v4, 0x81093a01304050L

    invoke-static {v6, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v32

    const-string v4, "combined"

    new-instance v5, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/bootstrap/events/MDCoreSubscriptionServiceCreateSpan;

    invoke-direct {v5, v4, v11}, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/bootstrap/events/MDCoreSubscriptionServiceCreateSpan;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-interface {v0, v5}, LX/fLg;->Fyc(LX/4Lj;)V

    invoke-static {}, LX/0jS;->A00()LX/0gi;

    move-result-object v6

    const-string v5, "MDCore_combined_SubscriptionService_create"

    invoke-virtual {v6, v5}, LX/0gi;->A00(Ljava/lang/String;)LX/0Di;

    move-result-object v11
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :try_start_5
    iget-object v5, v14, LX/1ZF;->A00:Ljava/util/Map;

    invoke-static {v5}, LX/3B2;->A02(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v10

    invoke-static {v5}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v13

    :goto_5
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-static {v13}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1ZI;

    iget v5, v5, LX/1ZI;->typeId:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v10, v6, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_6
    sget-object v21, LX/1LZ;->A03:LX/1LZ;

    if-eqz v24, :cond_7

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v9

    const-wide v5, 0x81093a00f94037L

    invoke-static {v9, v5, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v5

    const/16 v31, 0x1

    if-nez v5, :cond_8

    :cond_7
    const/16 v31, 0x0

    :cond_8
    sget-object v28, LX/1QZ;->A00:LX/1QZ;

    sget-object v27, LX/5PX;->A00:LX/5PX;

    sget-object v26, LX/5PY;->A00:LX/5PY;

    new-instance v18, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreSubscriptionServiceImpl;

    move-object/from16 v29, v10

    move-object/from16 v19, v41

    move-object/from16 v20, v38

    move-object/from16 v22, v40

    invoke-direct/range {v18 .. v32}, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreSubscriptionServiceImpl;-><init>(LX/PUD;LX/8Ex;LX/Dtd;LX/7WZ;Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;LX/PUF;LX/5No;LX/5PY;LX/7nA;LX/8Ez;Ljava/util/Map;ZZZ)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    new-instance v5, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/bootstrap/events/MDCoreSubscriptionServiceCreateSpan;

    invoke-direct {v5, v4, v3}, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/bootstrap/events/MDCoreSubscriptionServiceCreateSpan;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-interface {v0, v5}, LX/fLg;->Fyc(LX/4Lj;)V

    goto :goto_6
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_0
    move-exception v2

    :try_start_7
    new-instance v1, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/bootstrap/events/MDCoreSubscriptionServiceCreateSpan;

    invoke-direct {v1, v4, v3}, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/bootstrap/events/MDCoreSubscriptionServiceCreateSpan;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-interface {v0, v1}, LX/fLg;->Fyc(LX/4Lj;)V

    throw v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catchall_1
    move-exception v2

    :try_start_8
    throw v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :catchall_2
    :try_start_9
    move-exception v1

    invoke-static {v11, v2}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v1

    :goto_6
    invoke-virtual {v11}, LX/0Di;->close()V

    :cond_9
    new-instance v4, LX/5Pb;

    move-object v9, v4

    move-object/from16 v10, v16

    move-object v11, v12

    move-object v12, v14

    move-object v13, v8

    move-object/from16 v14, v23

    move-object/from16 v15, v25

    move-object/from16 v16, v18

    invoke-direct/range {v9 .. v16}, LX/5Pb;-><init>(LX/3iD;LX/1ZF;LX/1ZF;Lcom/meta/mdcore/coreservice/MDCoreService;Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;LX/5No;Lcom/meta/mdcore/subscriptionservice/impl/MDCoreSubscriptionServiceImpl;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :try_start_a
    new-instance v5, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/bootstrap/events/MDCoreSingleInstanceSubscriptionServicesCreateSpan;

    invoke-direct {v5, v7, v3}, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-interface {v0, v5}, LX/fLg;->Fyc(LX/4Lj;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    invoke-virtual/range {v17 .. v17}, LX/0Di;->close()V

    iput-object v4, v2, LX/1HH;->A00:LX/5Pb;

    iget-object v0, v4, LX/5Pb;->A03:Lcom/meta/mdcore/coreservice/MDCoreService;

    iput-object v0, v2, LX/1HH;->A09:Lcom/meta/mdcore/coreservice/MDCoreService;

    iget-object v3, v1, LX/3Ix;->A03:Ljava/lang/Object;

    check-cast v3, LX/2yF;

    iget-object v0, v4, LX/5Pb;->A02:LX/1ZF;

    iput-object v0, v3, LX/2yF;->element:Ljava/lang/Object;

    iget-object v1, v1, LX/3Ix;->A01:Ljava/lang/Object;

    check-cast v1, LX/2yF;

    iget-object v0, v4, LX/5Pb;->A06:Lcom/meta/mdcore/subscriptionservice/impl/MDCoreSubscriptionServiceImpl;

    iput-object v0, v1, LX/2yF;->element:Ljava/lang/Object;

    iget-object v0, v2, LX/1HH;->A0F:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/5Pc;

    iget-object v2, v4, LX/5Pb;->A04:Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;

    iget-object v1, v4, LX/5Pb;->A05:LX/5No;

    sget-object v0, LX/5Pd;->A03:LX/5Pd;

    invoke-static {v3, v0, v2, v1}, LX/5Pc;->A00(LX/5Pc;LX/5Pd;Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;LX/5No;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_3
    move-exception v2

    :try_start_b
    new-instance v1, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/bootstrap/events/MDCoreSingleInstanceSubscriptionServicesCreateSpan;

    invoke-direct {v1, v7, v3}, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-interface {v0, v1}, LX/fLg;->Fyc(LX/4Lj;)V

    throw v2
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    :catchall_4
    move-exception v2

    :try_start_c
    throw v2
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    :catchall_5
    move-exception v1

    move-object/from16 v0, v17

    invoke-static {v0, v2}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v1

    :catchall_6
    move-exception v2

    :try_start_d
    new-instance v1, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/bootstrap/events/MDCoreSingleInstanceNetworkFetchersCreateSpan;

    invoke-direct {v1, v10, v3}, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-interface {v0, v1}, LX/fLg;->Fyc(LX/4Lj;)V

    throw v2
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    :catchall_7
    move-exception v0

    :try_start_e
    throw v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_8

    :catchall_8
    move-exception v1

    invoke-static {v12, v0}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v1

    :catchall_9
    move-exception v3

    :try_start_f
    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    new-instance v1, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/bootstrap/events/MDCoreSingleInstanceStoresCreateSpan;

    invoke-direct {v1, v10, v2}, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-interface {v0, v1}, LX/fLg;->Fyc(LX/4Lj;)V

    throw v3
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_a

    :catchall_a
    move-exception v1

    :try_start_10
    throw v1
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_b

    :catchall_b
    move-exception v0

    invoke-static {v9, v1}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_a
    iget-object v10, v1, LX/3Ix;->A03:Ljava/lang/Object;

    check-cast v10, LX/4Kl;

    instance-of v0, v10, Lcom/facebook/pando/PandoGraphQLRequest;

    iget-object v5, v1, LX/3Ix;->A04:Ljava/lang/Object;

    check-cast v5, LX/1QD;

    if-eqz v0, :cond_b

    move-object v4, v10

    check-cast v4, Lcom/facebook/pando/PandoGraphQLRequest;

    iget-object v3, v1, LX/3Ix;->A02:Ljava/lang/Object;

    check-cast v3, LX/4De;

    iget-object v2, v1, LX/3Ix;->A01:Ljava/lang/Object;

    check-cast v2, LX/4Dd;

    iget-object v0, v1, LX/3Ix;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/Executor;

    invoke-static {v5, v2, v3, v10, v0}, LX/1QD;->A00(LX/1QD;LX/4Dd;LX/4De;LX/4Kl;Ljava/util/concurrent/Executor;)LX/Y1b;

    move-result-object v2

    invoke-static {v5, v0}, LX/1QD;->A05(LX/1QD;Ljava/util/concurrent/Executor;)Ljava/util/concurrent/Executor;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v5, v2, v4, v1, v0}, LX/1QD;->A03(LX/1QD;LX/4Hf;Lcom/facebook/pando/PandoGraphQLRequest;Ljava/util/concurrent/Executor;Z)Lcom/facebook/pando/IPandoGraphQLService$Token;

    move-result-object v0

    return-object v0

    :cond_b
    iget-object v7, v1, LX/3Ix;->A02:Ljava/lang/Object;

    check-cast v7, LX/4De;

    iget-object v6, v1, LX/3Ix;->A01:Ljava/lang/Object;

    check-cast v6, LX/4Dd;

    iget-object v9, v1, LX/3Ix;->A00:Ljava/lang/Object;

    check-cast v9, Ljava/util/concurrent/Executor;

    invoke-interface {v10}, LX/4Kl;->getQuery()LX/4Bk;

    move-result-object v8

    new-instance v4, LX/36t;

    invoke-direct/range {v4 .. v9}, LX/36t;-><init>(LX/1QD;LX/4Dd;LX/4De;LX/4Bk;Ljava/util/concurrent/Executor;)V

    invoke-static {v5, v9}, LX/1QD;->A05(LX/1QD;Ljava/util/concurrent/Executor;)Ljava/util/concurrent/Executor;

    move-result-object v12

    iget-boolean v14, v4, LX/3Hu;->A01:Z

    const/4 v13, 0x0

    move-object v9, v5

    move-object v11, v4

    invoke-static/range {v9 .. v14}, LX/1QD;->A04(LX/1QD;LX/4Kl;Lcom/facebook/graphservice/interfaces/GraphQLService$DataCallbacks;Ljava/util/concurrent/Executor;ZZ)Lcom/facebook/pando/PandoToken;

    move-result-object v0

    return-object v0
.end method
