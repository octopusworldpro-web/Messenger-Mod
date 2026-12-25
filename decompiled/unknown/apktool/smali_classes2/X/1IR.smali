.class public final LX/1IR;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)Ljava/lang/Integer;
    .locals 7

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/1HH;->A03(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v1

    const-string/jumbo v0, "slim_bootstrap_mdcore_enabled_"

    invoke-static {v0, p2}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/1IZ;->A00(Ljava/lang/String;Z)V

    if-nez v1, :cond_0

    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    return-object v2

    :cond_0
    const/16 v0, 0x40a9

    invoke-static {p1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1Hk;

    const-string v1, "MDCoreBootstrap_initializePreMsysSync[trigger="

    const-string v0, "]"

    invoke-static {v1, p2, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v5, v3, LX/1Hk;->A00:LX/fLg;

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v0, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/bootstrap/events/MDCoreBootstrapPreMsysSyncSpan;

    invoke-direct {v0, p2, v1}, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/bootstrap/events/MDCoreBootstrapPreMsysSyncSpan;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-interface {v5, v0}, LX/fLg;->Fyc(LX/4Lj;)V

    invoke-static {}, LX/0jS;->A00()LX/0gi;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0gi;->A00(Ljava/lang/String;)LX/0Di;

    move-result-object v4

    const/16 v0, 0x40a3

    :try_start_0
    invoke-static {p1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1HH;

    invoke-virtual {v0, p2}, LX/1HH;->A06(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    new-instance v0, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/bootstrap/events/MDCoreBootstrapPreMsysSyncSpan;

    invoke-direct {v0, p2, v1}, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/bootstrap/events/MDCoreBootstrapPreMsysSyncSpan;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-interface {v5, v0}, LX/fLg;->Fyc(LX/4Lj;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    invoke-virtual {v4}, LX/0Di;->close()V

    return-object v2

    :catchall_0
    move-exception v3

    :try_start_2
    sget-object v2, LX/1I0;->A09:LX/1I0;

    if-eqz v2, :cond_1

    invoke-static {v3}, LX/001;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x3

    invoke-static {v2, v1, v0, v6}, LX/1I0;->A01(LX/1I0;Ljava/lang/String;SZ)V

    :cond_1
    throw v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v2

    :try_start_3
    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    new-instance v0, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/bootstrap/events/MDCoreBootstrapPreMsysSyncSpan;

    invoke-direct {v0, p2, v1}, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/bootstrap/events/MDCoreBootstrapPreMsysSyncSpan;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-interface {v5, v0}, LX/fLg;->Fyc(LX/4Lj;)V

    throw v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    move-exception v1

    :try_start_4
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :catchall_3
    move-exception v0

    invoke-static {v4, v1}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V
    .locals 42

    const/16 v22, 0x1

    move-object/from16 v3, p1

    invoke-static {v3}, LX/1HH;->A03(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_45

    const/16 v0, 0x40a9

    invoke-static {v3, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1Hk;

    const-string v2, "MDCoreBootstrap_initialize[trigger="

    const-string v1, "]"

    move-object/from16 v41, p2

    move-object/from16 v0, v41

    invoke-static {v2, v0, v1}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v4, LX/1Hk;->A00:LX/fLg;

    move-object/from16 v40, v0

    sget-object v4, LX/0PC;->A00:Ljava/lang/Integer;

    const-string/jumbo v19, "mdcore/bootstrap/initialize/"

    move-object/from16 v1, v19

    move-object/from16 v0, v41

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/bootstrap/events/MDCoreBootstrapInitializeSpan;

    invoke-direct {v1, v0, v4}, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    move-object/from16 v0, v40

    invoke-interface {v0, v1}, LX/fLg;->Fyc(LX/4Lj;)V

    invoke-static {}, LX/0jS;->A00()LX/0gi;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0gi;->A00(Ljava/lang/String;)LX/0Di;

    move-result-object v16

    const/16 v0, 0x40a3

    :try_start_0
    invoke-static {v3, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1HH;

    const-string/jumbo v18, "mdcore_bootstrap"

    const-string v23, "Finished initializing MDCore userId="

    const/16 v24, 0x0

    invoke-static {v3}, LX/1HH;->A00(LX/1HH;)LX/1Hk;

    move-result-object v0

    iget-object v7, v0, LX/1Hk;->A00:LX/fLg;

    const-string v6, "from_full_init"

    new-instance v0, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/bootstrap/events/MDCoreBootstrapPreMsysSyncSpan;

    invoke-direct {v0, v6, v4}, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/bootstrap/events/MDCoreBootstrapPreMsysSyncSpan;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-interface {v7, v0}, LX/fLg;->Fyc(LX/4Lj;)V

    invoke-static {}, LX/0jS;->A00()LX/0gi;

    move-result-object v1

    const-string v0, "MDCore_initialize_initializePreMsysSync"

    invoke-virtual {v1, v0}, LX/0gi;->A00(Ljava/lang/String;)LX/0Di;

    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_28

    :try_start_1
    move-object/from16 v0, v41

    invoke-virtual {v3, v0}, LX/1HH;->A06(Ljava/lang/String;)Ljava/lang/Integer;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_25

    :try_start_2
    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    new-instance v0, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/bootstrap/events/MDCoreBootstrapPreMsysSyncSpan;

    invoke-direct {v0, v6, v2}, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/bootstrap/events/MDCoreBootstrapPreMsysSyncSpan;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-interface {v7, v0}, LX/fLg;->Fyc(LX/4Lj;)V

    const/4 v9, 0x0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_26

    :try_start_3
    invoke-virtual {v5}, LX/0Di;->close()V

    iget-object v0, v3, LX/1HH;->A0J:Ljava/util/concurrent/locks/ReentrantLock;

    move-object/from16 v39, v0

    invoke-virtual/range {v39 .. v39}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_28

    :try_start_4
    iget-object v0, v3, LX/1HH;->A09:Lcom/meta/mdcore/coreservice/MDCoreService;

    if-nez v0, :cond_42

    iget-object v0, v3, LX/1HH;->A08:Lcom/meta/mdcore/coreservice/MDCoreService;

    if-nez v0, :cond_42

    invoke-static {v3}, LX/1HH;->A00(LX/1HH;)LX/1Hk;

    move-result-object v17

    const-string v5, "MessengerMDCoreBootstrap.initialize"

    move-object/from16 v1, v18

    move-object/from16 v0, v19

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/bootstrap/events/MDCoreBootstrapInitializeSpan;

    invoke-direct {v1, v0, v4}, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    move-object/from16 v0, v17

    invoke-static {v1, v0, v5}, Lcom/facebook/xapp/messaging/pre/tracer/PRETracerKt;->A04(Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;LX/PRU;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_24

    :try_start_5
    sget-object v20, LX/1I0;->A09:LX/1I0;

    iget-object v0, v3, LX/1HH;->A07:Lcom/meta/foa/messenger/performancelogging/messagingready/MsgrFOAMessagingReadyLogger;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/meta/foa/messenger/performancelogging/messagingready/MsgrFOAMessagingReadyLogger;->onInitializeStart()V

    :cond_0
    if-eqz v20, :cond_1

    iget-object v0, v3, LX/1HH;->A0N:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    iget-object v1, v3, LX/1HH;->A0B:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x40a1

    invoke-static {v1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1HD;

    invoke-virtual {v0}, LX/1HD;->A00()Z

    move-result v7

    if-eqz v7, :cond_3

    const-string v6, "SINGLE_WITH_MPS"

    :goto_0
    move-object/from16 v0, v20

    iget-object v5, v0, LX/1I0;->A05:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget v1, v0, LX/1I0;->A03:I

    new-instance v0, LX/5NV;

    invoke-direct {v0, v7, v8, v6}, LX/5NV;-><init>(ZZLjava/lang/String;)V

    const v6, 0x210e17b7

    invoke-static {v5, v0, v6, v1}, LX/1IM;->A01(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Lkotlin/jvm/functions/Function1;II)V

    :cond_1
    iget-object v0, v3, LX/1HH;->A07:Lcom/meta/foa/messenger/performancelogging/messagingready/MsgrFOAMessagingReadyLogger;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/meta/foa/messenger/performancelogging/messagingready/MsgrFOAMessagingReadyLogger;->onCreateMDCoreServiceStart()V

    :cond_2
    iget-object v6, v3, LX/1HH;->A0B:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x4148

    invoke-static {v6, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Qo;

    invoke-static {v0}, LX/1Qo;->A02(LX/1Qo;)Z

    move-result v26

    if-eqz v26, :cond_4

    goto :goto_1

    :cond_3
    const-string v6, "SINGLE_NO_MPS"

    goto :goto_0

    :goto_1
    const v0, 0xc000

    goto :goto_2

    :cond_4
    move-object v0, v9

    goto :goto_3

    :goto_2
    invoke-static {v6, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5NY;

    :goto_3
    iput-object v0, v3, LX/1HH;->A06:LX/5NY;

    invoke-static {v3}, LX/1HH;->A00(LX/1HH;)LX/1Hk;

    move-result-object v0

    iget-object v8, v0, LX/1Hk;->A00:LX/fLg;

    const-string v7, "bootstrap"

    const-string/jumbo v5, "mdcore/bootstrap/pando_init/"

    invoke-static {v5, v7}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/bootstrap/events/MDCorePandoInitSpan;

    invoke-direct {v0, v1, v4}, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-interface {v8, v0}, LX/fLg;->Fyc(LX/4Lj;)V

    invoke-static {}, LX/0jS;->A00()LX/0gi;

    move-result-object v1

    const-string v0, "MDCore_PandoFlatbuffer_init"

    invoke-virtual {v1, v0}, LX/0gi;->A00(Ljava/lang/String;)LX/0Di;

    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_23

    :try_start_6
    const/16 v1, 0x4249

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1f

    :try_start_7
    invoke-static {v5, v7}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    new-instance v1, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/bootstrap/events/MDCorePandoInitSpan;

    invoke-direct {v1, v5, v2}, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-interface {v8, v1}, LX/fLg;->Fyc(LX/4Lj;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_20

    :try_start_8
    invoke-virtual {v0}, LX/0Di;->close()V

    new-instance v31, LX/2yF;

    invoke-direct/range {v31 .. v31}, Ljava/lang/Object;-><init>()V

    new-instance v30, LX/2yF;

    invoke-direct/range {v30 .. v30}, Ljava/lang/Object;-><init>()V

    new-instance v29, LX/2yF;

    invoke-direct/range {v29 .. v29}, Ljava/lang/Object;-><init>()V

    const v0, 0xc001

    invoke-static {v6, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v36

    invoke-static {v3}, LX/1HH;->A00(LX/1HH;)LX/1Hk;

    move-result-object v1

    iget-object v0, v3, LX/1HH;->A07:Lcom/meta/foa/messenger/performancelogging/messagingready/MsgrFOAMessagingReadyLogger;

    new-instance v5, LX/5Na;

    invoke-direct {v5, v6, v1, v0}, LX/5Na;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/PRU;Lcom/meta/foa/messenger/performancelogging/messagingready/MsgrFOAMessagingReadyLogger;)V

    iget-object v0, v3, LX/1HH;->A02:LX/1dX;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_23

    :try_start_9
    const-string/jumbo v28, "preMsysComponents"

    if-nez v0, :cond_5
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_28

    :try_start_a
    invoke-static/range {v28 .. v28}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_20

    :cond_5
    iget-object v10, v0, LX/1dX;->A00:LX/1dW;

    iget-object v8, v0, LX/1dX;->A01:LX/4xi;

    const/16 v21, 0x2

    if-eqz v10, :cond_6

    sget-object v7, LX/1Qe;->A03:LX/1Qe;

    const-string v1, "SingleMDCoreService"

    new-instance v0, LX/3Ix;

    move-object/from16 v32, v0

    move/from16 v33, v22

    move-object/from16 v34, v3

    move-object/from16 v35, v30

    move-object/from16 v37, v31

    move-object/from16 v38, v10

    invoke-direct/range {v32 .. v38}, LX/3Ix;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, LX/5Nd;

    invoke-direct {v9, v7, v1, v0}, LX/5Nd;-><init>(LX/1Qe;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_6
    const/4 v13, 0x0

    if-eqz v8, :cond_7

    goto :goto_4

    :cond_7
    const/4 v8, 0x0

    goto :goto_5

    :goto_4
    sget-object v7, LX/1Qe;->A02:LX/1Qe;

    const-string v1, "E2EEMPSSyncGroup"

    new-instance v0, LX/by4;

    move-object/from16 v33, v0

    move/from16 v34, v13

    move-object/from16 v35, v8

    move-object/from16 v37, v29

    move-object/from16 v38, v3

    invoke-direct/range {v33 .. v38}, LX/by4;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, LX/5Nd;

    invoke-direct {v8, v7, v1, v0}, LX/5Nd;-><init>(LX/1Qe;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :goto_5
    filled-new-array {v9, v8}, [LX/5Nd;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v1

    move/from16 v0, v22

    if-le v1, v0, :cond_8

    iget-object v0, v5, LX/5Na;->A02:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v5, LX/5Na;->A01:LX/PRU;

    check-cast v0, LX/1Hk;

    iget-object v12, v0, LX/1Hk;->A00:LX/fLg;

    const-string/jumbo v11, "parallel"

    new-instance v0, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/bootstrap/events/MDCoreAllSyncGroupCreatesSpan;

    invoke-direct {v0, v11, v4}, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/bootstrap/events/MDCoreAllSyncGroupCreatesSpan;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-interface {v12, v0}, LX/fLg;->Fyc(LX/4Lj;)V

    invoke-static {}, LX/0jS;->A00()LX/0gi;

    move-result-object v1

    const-string v0, "MDCore_parallel_sync_group_creates"

    invoke-virtual {v1, v0}, LX/0gi;->A00(Ljava/lang/String;)LX/0Di;

    move-result-object v9
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_23

    :try_start_b
    iget-object v8, v5, LX/5Na;->A04:LX/3F1;

    const/4 v7, 0x0

    new-instance v1, LX/3Jz;

    move/from16 v0, v21

    invoke-direct {v1, v10, v5, v7, v0}, LX/3Jz;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v8, v1}, LX/4mB;->A00(LX/4JG;LX/j4H;)Ljava/lang/Object;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    :try_start_c
    new-instance v0, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/bootstrap/events/MDCoreAllSyncGroupCreatesSpan;

    invoke-direct {v0, v11, v2}, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/bootstrap/events/MDCoreAllSyncGroupCreatesSpan;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-interface {v12, v0}, LX/fLg;->Fyc(LX/4Lj;)V

    goto :goto_7
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    :catchall_0
    move-exception v1

    :try_start_d
    new-instance v0, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/bootstrap/events/MDCoreAllSyncGroupCreatesSpan;

    invoke-direct {v0, v11, v2}, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/bootstrap/events/MDCoreAllSyncGroupCreatesSpan;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-interface {v12, v0}, LX/fLg;->Fyc(LX/4Lj;)V

    throw v1
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    :catchall_1
    move-exception v1

    :try_start_e
    throw v1
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    :catchall_2
    :try_start_f
    move-exception v0

    invoke-static {v9, v1}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    goto/16 :goto_2e

    :cond_8
    iget-object v0, v5, LX/5Na;->A01:LX/PRU;

    check-cast v0, LX/1Hk;

    iget-object v9, v0, LX/1Hk;->A00:LX/fLg;

    const-string/jumbo v8, "serial"

    new-instance v0, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/bootstrap/events/MDCoreAllSyncGroupCreatesSpan;

    invoke-direct {v0, v8, v4}, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/bootstrap/events/MDCoreAllSyncGroupCreatesSpan;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-interface {v9, v0}, LX/fLg;->Fyc(LX/4Lj;)V

    invoke-static {}, LX/0jS;->A00()LX/0gi;

    move-result-object v1

    const-string v0, "MDCore_serial_sync_group_creates"

    invoke-virtual {v1, v0}, LX/0gi;->A00(Ljava/lang/String;)LX/0Di;

    move-result-object v7
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_23

    :try_start_10
    const/16 v0, 0xa

    invoke-static {v10, v0}, LX/7X2;->A07(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_6
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5Nd;

    invoke-static {v0, v5}, LX/5Na;->A00(LX/5Nd;LX/5Na;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_3

    :cond_9
    :try_start_11
    new-instance v0, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/bootstrap/events/MDCoreAllSyncGroupCreatesSpan;

    invoke-direct {v0, v8, v2}, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/bootstrap/events/MDCoreAllSyncGroupCreatesSpan;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-interface {v9, v0}, LX/fLg;->Fyc(LX/4Lj;)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_4

    :try_start_12
    invoke-virtual {v7}, LX/0Di;->close()V

    goto :goto_8
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_23

    :catchall_3
    move-exception v1

    :try_start_13
    new-instance v0, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/bootstrap/events/MDCoreAllSyncGroupCreatesSpan;

    invoke-direct {v0, v8, v2}, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/bootstrap/events/MDCoreAllSyncGroupCreatesSpan;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-interface {v9, v0}, LX/fLg;->Fyc(LX/4Lj;)V

    throw v1
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_4

    :catchall_4
    move-exception v1

    :try_start_14
    throw v1
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_13

    :goto_7
    :try_start_15
    invoke-virtual {v9}, LX/0Di;->close()V

    :cond_a
    :goto_8
    iget-object v0, v3, LX/1HH;->A0D:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v11}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v11, Lcom/facebook/messaging/modularsync/bootstrap/impl/MDCoreContactServiceBootstrapper;

    iget-object v0, v3, LX/1HH;->A09:Lcom/meta/mdcore/coreservice/MDCoreService;

    if-nez v0, :cond_b

    iget-object v0, v3, LX/1HH;->A08:Lcom/meta/mdcore/coreservice/MDCoreService;

    if-eqz v0, :cond_c

    :cond_b
    const/4 v13, 0x1

    :cond_c
    iget-object v8, v3, LX/1HH;->A0A:Ljava/lang/String;
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_23

    :try_start_16
    const-string/jumbo v25, "userId"

    if-nez v8, :cond_d
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_28

    :try_start_17
    invoke-static/range {v25 .. v25}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_20

    :cond_d
    if-eqz v13, :cond_14

    iget-object v0, v11, Lcom/facebook/messaging/modularsync/bootstrap/impl/MDCoreContactServiceBootstrapper;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v7

    const-wide v0, 0x810ac500004805L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v10, v11, Lcom/facebook/messaging/modularsync/bootstrap/impl/MDCoreContactServiceBootstrapper;->A05:Ljava/lang/Object;

    monitor-enter v10
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_23

    :try_start_18
    iget-boolean v0, v11, Lcom/facebook/messaging/modularsync/bootstrap/impl/MDCoreContactServiceBootstrapper;->A01:Z

    if-nez v0, :cond_13

    iget-object v0, v11, Lcom/facebook/messaging/modularsync/bootstrap/impl/MDCoreContactServiceBootstrapper;->A00:LX/3F6;

    if-nez v0, :cond_13

    iget-object v0, v11, Lcom/facebook/messaging/modularsync/bootstrap/impl/MDCoreContactServiceBootstrapper;->A09:LX/abE;

    if-nez v0, :cond_13

    const/4 v13, 0x0

    const/16 v27, 0x0
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_9

    :try_start_19
    invoke-static {}, LX/3la;->A00()LX/3la;

    move-result-object v12
    :try_end_19
    .catch Ljava/util/concurrent/CancellationException; {:try_start_19 .. :try_end_19} :catch_2
    .catchall {:try_start_19 .. :try_end_19} :catchall_8

    :try_start_1a
    iget-object v1, v11, Lcom/facebook/messaging/modularsync/bootstrap/impl/MDCoreContactServiceBootstrapper;->A08:LX/DxS;

    iget-object v7, v11, Lcom/facebook/messaging/modularsync/bootstrap/impl/MDCoreContactServiceBootstrapper;->A07:Lkotlinx/coroutines/CoroutineExceptionHandler;

    new-instance v0, LX/3JZ;

    move-object/from16 v32, v0

    move-object/from16 v33, v11

    move-object/from16 v34, v12

    move-object/from16 v35, v8

    move-object/from16 v36, v13

    move/from16 v37, v22

    invoke-direct/range {v32 .. v37}, LX/3JZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    invoke-static {v2, v7, v0, v1}, LX/1FN;->A03(Ljava/lang/Integer;LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v9
    :try_end_1a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1a .. :try_end_1a} :catch_1
    .catchall {:try_start_1a .. :try_end_1a} :catchall_7

    :try_start_1b
    iput-object v9, v11, Lcom/facebook/messaging/modularsync/bootstrap/impl/MDCoreContactServiceBootstrapper;->A00:LX/3F6;

    new-instance v7, LX/4Ay;

    move/from16 v0, v22

    invoke-direct {v7, v0, v12, v9, v11}, LX/4Ay;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v9, v7}, LX/3Ds;->EMo(Lkotlin/jvm/functions/Function1;)LX/4Ga;

    const/16 v27, 0x1

    invoke-static {v11}, Lcom/facebook/messaging/modularsync/bootstrap/impl/MDCoreContactServiceBootstrapper;->A00(Lcom/facebook/messaging/modularsync/bootstrap/impl/MDCoreContactServiceBootstrapper;)Lcom/facebook/messaging/modularsync/contacts/delegate/MessengerContactDelegate;

    move-result-object v14

    iget-object v8, v14, Lcom/facebook/messaging/modularsync/contacts/delegate/MessengerContactDelegate;->A04:Ljava/lang/Object;

    monitor-enter v8
    :try_end_1b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1b .. :try_end_1b} :catch_0
    .catchall {:try_start_1b .. :try_end_1b} :catchall_6

    :try_start_1c
    iget-boolean v0, v14, Lcom/facebook/messaging/modularsync/contacts/delegate/MessengerContactDelegate;->A02:Z

    if-nez v0, :cond_10

    iget-object v0, v14, Lcom/facebook/messaging/modularsync/contacts/delegate/MessengerContactDelegate;->A06:Lcom/facebook/xapp/messaging/modularsync/fbn/contact/FbnMDCoreContactService;

    if-nez v0, :cond_10

    iget-object v0, v14, Lcom/facebook/messaging/modularsync/contacts/delegate/MessengerContactDelegate;->A00:LX/8Ol;

    if-eqz v0, :cond_e

    invoke-interface {v0}, LX/3F6;->EPK()Z

    move-result v0

    if-nez v0, :cond_e

    goto :goto_9

    :cond_e
    iget-object v0, v14, Lcom/facebook/messaging/modularsync/contacts/delegate/MessengerContactDelegate;->A05:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    iget-object v0, v14, Lcom/facebook/messaging/modularsync/contacts/delegate/MessengerContactDelegate;->A01:LX/3F6;

    if-eqz v0, :cond_f

    invoke-interface {v0, v13}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_f
    new-instance v7, LX/1Fd;

    invoke-direct {v7, v13}, LX/1Fd;-><init>(LX/3F6;)V

    iput-object v7, v14, Lcom/facebook/messaging/modularsync/contacts/delegate/MessengerContactDelegate;->A00:LX/8Ol;

    new-instance v15, LX/49W;

    move/from16 v0, v21

    invoke-direct {v15, v7, v14, v13, v0}, LX/49W;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    sget-object v0, LX/1En;->A00:LX/1En;

    invoke-static {v2, v0, v15, v1}, LX/1FN;->A03(Ljava/lang/Integer;LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v1

    iput-object v1, v14, Lcom/facebook/messaging/modularsync/contacts/delegate/MessengerContactDelegate;->A01:LX/3F6;

    new-instance v0, LX/4Am;

    invoke-direct {v0, v14, v7, v1}, LX/4Am;-><init>(Lcom/facebook/messaging/modularsync/contacts/delegate/MessengerContactDelegate;LX/8Ol;LX/3F6;)V

    invoke-virtual {v1, v0}, LX/3Ds;->EMo(Lkotlin/jvm/functions/Function1;)LX/4Ga;

    invoke-virtual {v1}, LX/3Ds;->start()Z
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_5

    :cond_10
    :goto_9
    :try_start_1d
    monitor-exit v8

    invoke-virtual {v9}, LX/3Ds;->start()Z

    goto :goto_c

    :catchall_5
    move-exception v0

    monitor-exit v8

    throw v0
    :try_end_1d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1d .. :try_end_1d} :catch_0
    .catchall {:try_start_1d .. :try_end_1d} :catchall_6

    :catchall_6
    move-exception v8

    goto :goto_a

    :catch_0
    move-exception v3

    goto :goto_b

    :catchall_7
    move-exception v8

    move-object v9, v13

    goto :goto_a

    :catch_1
    move-exception v3

    move-object v9, v13

    goto :goto_b

    :catchall_8
    move-exception v8

    move-object v9, v13

    move-object v12, v13

    :goto_a
    :try_start_1e
    invoke-static {v12, v9}, Lcom/facebook/messaging/modularsync/bootstrap/impl/MDCoreContactServiceBootstrapper;->A01(LX/3la;LX/3F6;)V

    if-nez v27, :cond_11

    iput-object v13, v11, Lcom/facebook/messaging/modularsync/bootstrap/impl/MDCoreContactServiceBootstrapper;->A00:LX/3F6;

    iget-object v1, v11, Lcom/facebook/messaging/modularsync/bootstrap/impl/MDCoreContactServiceBootstrapper;->A06:LX/8Ol;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, LX/8Ol;->AeV(Ljava/lang/Object;)Z

    :cond_11
    sget-object v7, LX/1LZ;->A03:LX/1LZ;

    const-string v1, "MDCoreContactServiceBootstrapper"

    const-string v0, "Contact initialization dispatch failed"

    invoke-virtual {v7, v1, v0, v8}, LX/3HY;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_c
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_9

    :catch_2
    move-exception v3

    move-object v9, v13

    move-object v12, v13

    :goto_b
    :try_start_1f
    invoke-static {v12, v9}, Lcom/facebook/messaging/modularsync/bootstrap/impl/MDCoreContactServiceBootstrapper;->A01(LX/3la;LX/3F6;)V

    if-nez v27, :cond_12

    iput-object v13, v11, Lcom/facebook/messaging/modularsync/bootstrap/impl/MDCoreContactServiceBootstrapper;->A00:LX/3F6;

    iget-object v1, v11, Lcom/facebook/messaging/modularsync/bootstrap/impl/MDCoreContactServiceBootstrapper;->A06:LX/8Ol;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, LX/8Ol;->AeV(Ljava/lang/Object;)Z

    :cond_12
    throw v3
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_9

    :cond_13
    :goto_c
    :try_start_20
    monitor-exit v10

    goto :goto_d

    :catchall_9
    move-exception v1

    monitor-exit v10

    goto/16 :goto_33

    :cond_14
    iget-object v1, v11, Lcom/facebook/messaging/modularsync/bootstrap/impl/MDCoreContactServiceBootstrapper;->A06:LX/8Ol;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, LX/8Ol;->AeV(Ljava/lang/Object;)Z

    :goto_d
    iget-object v0, v3, LX/1HH;->A07:Lcom/meta/foa/messenger/performancelogging/messagingready/MsgrFOAMessagingReadyLogger;

    if-eqz v0, :cond_15

    invoke-interface {v0}, Lcom/meta/foa/messenger/performancelogging/messagingready/MsgrFOAMessagingReadyLogger;->onCreateMDCoreServiceEnd()V

    :cond_15
    move-object/from16 v0, v31

    iget-object v8, v0, LX/2yF;->element:Ljava/lang/Object;

    check-cast v8, LX/1ZF;

    move-object/from16 v0, v30

    iget-object v14, v0, LX/2yF;->element:Ljava/lang/Object;

    check-cast v14, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreSubscriptionServiceImpl;

    move-object/from16 v0, v29

    iget-object v1, v0, LX/2yF;->element:Ljava/lang/Object;

    check-cast v1, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreSubscriptionServiceImpl;

    invoke-static {v3}, LX/1HH;->A00(LX/1HH;)LX/1Hk;

    move-result-object v0

    iget-object v12, v0, LX/1Hk;->A00:LX/fLg;

    const-string/jumbo v11, "mdcore/bootstrap/subscription_service_set"

    new-instance v0, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/bootstrap/events/MDCoreSubscriptionServiceSetSpan;

    invoke-direct {v0, v11, v4}, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-interface {v12, v0}, LX/fLg;->Fyc(LX/4Lj;)V

    invoke-static {}, LX/0jS;->A00()LX/0gi;

    move-result-object v7

    const-string v0, "MDCore_initialize_setSubscriptionService"

    invoke-virtual {v7, v0}, LX/0gi;->A00(Ljava/lang/String;)LX/0Di;

    move-result-object v30

    const v0, 0xc00f
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_23

    :try_start_21
    invoke-static {v6, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/5Pi;

    const/16 v29, 0x0

    if-eqz v8, :cond_16

    iget-object v7, v8, LX/1ZF;->A00:Ljava/util/Map;

    sget-object v0, LX/1ZI;->A05:LX/1ZI;

    invoke-interface {v7, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreSubscriptionServiceImpl;

    sget-object v0, LX/1ZI;->A03:LX/1ZI;

    invoke-interface {v7, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreSubscriptionServiceImpl;

    sget-object v0, LX/1ZI;->A02:LX/1ZI;

    invoke-interface {v7, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreSubscriptionServiceImpl;

    :goto_e
    iget-object v0, v3, LX/1HH;->A02:LX/1dX;

    goto :goto_f

    :cond_16
    move-object/from16 v8, v29

    move-object v13, v8

    move-object v7, v8

    goto :goto_e

    :goto_f
    if-nez v0, :cond_17

    invoke-static/range {v28 .. v28}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_17
    iget-object v0, v0, LX/1dX;->A01:LX/4xi;

    if-eqz v0, :cond_18

    iget-object v0, v0, LX/4xi;->A00:Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;

    move-object/from16 v37, v0

    goto :goto_10

    :cond_18
    move-object/from16 v37, v29

    :goto_10
    const/16 v28, 0x0

    if-eqz v14, :cond_19

    iget-object v0, v10, LX/5Pi;->A04:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-eqz v0, :cond_19

    move-object/from16 v28, v14

    move-object v8, v14

    :cond_19
    sget-object v9, LX/1ZI;->A05:LX/1ZI;

    if-eqz v8, :cond_1a

    iget v15, v9, LX/1ZI;->typeId:I

    new-instance v29, LX/5Pj;

    move-object/from16 v0, v29

    invoke-direct {v0, v8, v15}, LX/5Pj;-><init>(Lcom/meta/mdcore/subscriptionservice/impl/MDCoreSubscriptionServiceImpl;I)V

    :cond_1a
    if-eqz v28, :cond_1b

    move-object/from16 v13, v28

    :cond_1b
    sget-object v8, LX/1ZI;->A03:LX/1ZI;

    if-nez v13, :cond_1c

    goto :goto_11

    :cond_1c
    iget v15, v8, LX/1ZI;->typeId:I

    new-instance v27, LX/5Pj;

    move-object/from16 v0, v27

    invoke-direct {v0, v13, v15}, LX/5Pj;-><init>(Lcom/meta/mdcore/subscriptionservice/impl/MDCoreSubscriptionServiceImpl;I)V

    goto :goto_12

    :goto_11
    const/16 v27, 0x0

    :goto_12
    if-eqz v28, :cond_1d

    move-object/from16 v7, v28

    :cond_1d
    sget-object v0, LX/1ZI;->A02:LX/1ZI;

    if-nez v7, :cond_1e

    const/4 v13, 0x0

    goto :goto_13

    :cond_1e
    iget v0, v0, LX/1ZI;->typeId:I

    new-instance v13, LX/5Pj;

    invoke-direct {v13, v7, v0}, LX/5Pj;-><init>(Lcom/meta/mdcore/subscriptionservice/impl/MDCoreSubscriptionServiceImpl;I)V

    :goto_13
    sget-object v7, LX/1ZI;->A04:LX/1ZI;

    if-nez v1, :cond_1f

    const/4 v0, 0x0

    goto :goto_14

    :cond_1f
    iget v0, v7, LX/1ZI;->typeId:I

    move v15, v0

    new-instance v0, LX/5Pj;

    invoke-direct {v0, v1, v15}, LX/5Pj;-><init>(Lcom/meta/mdcore/subscriptionservice/impl/MDCoreSubscriptionServiceImpl;I)V

    :goto_14
    new-instance v1, LX/5Pk;

    move-object/from16 v31, v1

    move-object/from16 v32, v29

    move-object/from16 v33, v27

    move-object/from16 v34, v13

    move-object/from16 v35, v0

    move-object/from16 v36, v14

    invoke-direct/range {v31 .. v36}, LX/5Pk;-><init>(LX/5Pj;LX/5Pj;LX/5Pj;LX/5Pj;Lcom/meta/mdcore/subscriptionservice/impl/MDCoreSubscriptionServiceImpl;)V

    iput-object v1, v10, LX/5Pi;->A02:LX/5Pk;

    move-object/from16 v0, v37

    iput-object v0, v10, LX/5Pi;->A00:Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;

    iput-object v0, v10, LX/5Pi;->A01:LX/c5X;

    iget-object v0, v10, LX/5Pi;->A05:LX/8Ol;

    invoke-interface {v0, v1}, LX/8Ol;->AeV(Ljava/lang/Object;)Z

    new-instance v15, LX/1Cu;

    invoke-direct {v15}, LX/1Cu;-><init>()V

    invoke-static {}, LX/1ZI;->values()[LX/1ZI;

    move-result-object v14

    array-length v13, v14

    const/4 v10, 0x0

    :goto_15
    if-ge v10, v13, :cond_21

    aget-object v1, v14, v10

    invoke-static {v3, v1}, LX/1HH;->A01(LX/1HH;LX/1ZI;)Lcom/meta/mdcore/coreservice/MDCoreService;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-virtual {v15, v1, v0}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_20
    add-int/lit8 v10, v10, 0x1

    goto :goto_15

    :cond_21
    invoke-static {v15}, LX/3B2;->A06(Ljava/util/Map;)LX/1Cu;

    move-result-object v13

    iget-object v0, v3, LX/1HH;->A0F:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v10}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v10, LX/5Pc;

    iput-object v13, v10, LX/5Pc;->A01:Ljava/util/Map;

    iget-object v1, v10, LX/5Pc;->A02:Ljava/util/Map;

    sget-object v0, LX/5Pd;->A03:LX/5Pd;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_22

    invoke-static {v1}, LX/MnL;->A0I(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    new-instance v0, LX/5Pl;

    invoke-direct {v0, v13, v1}, LX/5Pl;-><init>(Ljava/util/Map;Ljava/util/Map;)V

    iput-object v0, v10, LX/5Pc;->A00:LX/5Pl;
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_1c

    :cond_22
    :try_start_22
    new-instance v0, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/bootstrap/events/MDCoreSubscriptionServiceSetSpan;

    invoke-direct {v0, v11, v2}, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-interface {v12, v0}, LX/fLg;->Fyc(LX/4Lj;)V
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_1d

    :try_start_23
    invoke-virtual/range {v30 .. v30}, LX/0Di;->close()V

    invoke-static {v3}, LX/1HH;->A00(LX/1HH;)LX/1Hk;

    move-result-object v0

    iget-object v11, v0, LX/1Hk;->A00:LX/fLg;

    const-string/jumbo v10, "mdcore/bootstrap/consistency_logger_create"

    new-instance v0, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/bootstrap/events/MDCoreConsistencyLoggerCreateSpan;

    invoke-direct {v0, v10, v4}, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-interface {v11, v0}, LX/fLg;->Fyc(LX/4Lj;)V

    invoke-static {}, LX/0jS;->A00()LX/0gi;

    move-result-object v1

    const-string v0, "MDCore_initialize_consistencyLogger_create"

    invoke-virtual {v1, v0}, LX/0gi;->A00(Ljava/lang/String;)LX/0Di;

    move-result-object v1
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_23

    :try_start_24
    invoke-static {v3}, LX/1HH;->A04(LX/1HH;)Z

    move-result v0

    if-eqz v0, :cond_23

    iget-object v0, v3, LX/1HH;->A0N:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_23

    const v0, 0xc010

    invoke-static {v6, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5Pn;

    invoke-virtual {v0}, LX/5Pn;->Gdx()V
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_1a

    :cond_23
    :try_start_25
    new-instance v0, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/bootstrap/events/MDCoreConsistencyLoggerCreateSpan;

    invoke-direct {v0, v10, v2}, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-interface {v11, v0}, LX/fLg;->Fyc(LX/4Lj;)V
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_1b

    :try_start_26
    invoke-virtual {v1}, LX/0Di;->close()V

    invoke-static {v3}, LX/1HH;->A04(LX/1HH;)Z

    move-result v0

    if-eqz v0, :cond_26

    iget-object v0, v3, LX/1HH;->A0N:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_26

    iget-object v0, v3, LX/1HH;->A04:LX/5Pp;

    if-nez v0, :cond_26

    iget-object v1, v3, LX/1HH;->A09:Lcom/meta/mdcore/coreservice/MDCoreService;

    if-eqz v1, :cond_26

    iget-object v0, v3, LX/1HH;->A0K:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/facebook/msys/mci/AccountSession;

    iget-object v12, v3, LX/1HH;->A0P:LX/DxS;

    move/from16 v0, v24

    invoke-static {v11, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move/from16 v0, v22

    invoke-static {v12, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v10, 0x8

    new-instance v0, LX/3IG;

    invoke-direct {v0, v11, v10}, LX/3IG;-><init>(Ljava/lang/Object;I)V

    new-instance v11, LX/5Pp;

    invoke-direct {v11, v0, v12}, LX/5Pp;-><init>(Lkotlin/jvm/functions/Function1;LX/DxS;)V

    iget v0, v9, LX/1ZI;->typeId:I

    invoke-virtual {v1, v0}, Lcom/meta/mdcore/coreservice/MDCoreService;->A01(I)LX/4I2;

    move-result-object v0

    new-instance v10, LX/0Cn;

    invoke-direct {v10, v9, v0}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget v0, v8, LX/1ZI;->typeId:I

    invoke-virtual {v1, v0}, Lcom/meta/mdcore/coreservice/MDCoreService;->A01(I)LX/4I2;

    move-result-object v1

    new-instance v0, LX/0Cn;

    invoke-direct {v0, v8, v1}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v10, v0}, [LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/MnL;->A0M([LX/0Cn;)Ljava/util/Map;

    move-result-object v12

    monitor-enter v11
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_23

    :try_start_27
    iget-boolean v0, v11, LX/5Pp;->A01:Z

    if-nez v0, :cond_25

    sget-object v0, LX/5Pp;->A06:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_24
    :goto_16
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/1ZI;

    invoke-interface {v12, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4I2;

    if-eqz v0, :cond_24

    iget-object v10, v11, LX/5Pp;->A03:Ljava/util/Map;

    iget-object v9, v11, LX/5Pp;->A05:LX/DxS;

    const/4 v8, 0x0

    new-instance v1, LX/52T;

    invoke-direct {v1, v11, v13, v0, v8}, LX/52T;-><init>(LX/5Pp;LX/1ZI;LX/4I2;LX/4I3;)V

    sget-object v0, LX/1En;->A00:LX/1En;

    invoke-static {v4, v0, v1, v9}, LX/1FN;->A03(Ljava/lang/Integer;LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    invoke-interface {v10, v13, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3F6;

    if-eqz v0, :cond_24

    invoke-interface {v0, v8}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    goto :goto_16
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_a

    :catchall_a
    :try_start_28
    move-exception v0

    monitor-exit v11

    goto/16 :goto_2e

    :cond_25
    monitor-exit v11

    iput-object v11, v3, LX/1HH;->A04:LX/5Pp;

    :cond_26
    invoke-static {v3}, LX/1HH;->A04(LX/1HH;)Z

    move-result v0

    if-eqz v0, :cond_27

    sget-object v1, LX/1Qe;->A03:LX/1Qe;

    const/16 v8, 0xc

    new-instance v0, LX/3DH;

    invoke-direct {v0, v3, v8}, LX/3DH;-><init>(Ljava/lang/Object;I)V

    new-instance v10, LX/5Pq;

    invoke-direct {v10, v1, v0}, LX/5Pq;-><init>(LX/1Qe;Lkotlin/jvm/functions/Function0;)V

    :goto_17
    iget-object v9, v3, LX/1HH;->A08:Lcom/meta/mdcore/coreservice/MDCoreService;

    if-nez v9, :cond_28

    goto :goto_18

    :cond_27
    const/4 v10, 0x0

    goto :goto_17

    :goto_18
    const/4 v0, 0x0

    goto :goto_19

    :cond_28
    iget-object v0, v7, LX/1ZI;->syncEngineTarget:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    invoke-static {v0}, LX/1Wh;->A00(Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;)LX/VlZ;

    move-result-object v8

    sget-object v7, LX/1Qe;->A02:LX/1Qe;

    new-instance v1, LX/3Kj;

    move/from16 v0, v21

    invoke-direct {v1, v0, v8, v9, v3}, LX/3Kj;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/5Pq;

    invoke-direct {v0, v7, v1}, LX/5Pq;-><init>(LX/1Qe;Lkotlin/jvm/functions/Function0;)V

    :goto_19
    filled-new-array {v10, v0}, [LX/5Pq;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v1

    move/from16 v0, v22

    if-le v1, v0, :cond_29

    iget-object v0, v5, LX/5Na;->A03:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-eqz v0, :cond_29

    iget-object v0, v5, LX/5Na;->A01:LX/PRU;

    check-cast v0, LX/1Hk;

    iget-object v12, v0, LX/1Hk;->A00:LX/fLg;

    const-string/jumbo v11, "parallel"

    new-instance v0, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/bootstrap/events/MDCoreAllSyncGroupStartsSpan;

    invoke-direct {v0, v11, v4}, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/bootstrap/events/MDCoreAllSyncGroupStartsSpan;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-interface {v12, v0}, LX/fLg;->Fyc(LX/4Lj;)V

    invoke-static {}, LX/0jS;->A00()LX/0gi;

    move-result-object v1

    const-string v0, "MDCore_parallel_sync_group_starts"

    invoke-virtual {v1, v0}, LX/0gi;->A00(Ljava/lang/String;)LX/0Di;

    move-result-object v9
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_23

    :try_start_29
    iget-object v8, v5, LX/5Na;->A04:LX/3F1;

    const/4 v7, 0x0

    const/4 v1, 0x3

    new-instance v0, LX/3Jz;

    invoke-direct {v0, v10, v5, v7, v1}, LX/3Jz;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v8, v0}, LX/4mB;->A00(LX/4JG;LX/j4H;)Ljava/lang/Object;
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_b

    :try_start_2a
    new-instance v0, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/bootstrap/events/MDCoreAllSyncGroupStartsSpan;

    invoke-direct {v0, v11, v2}, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/bootstrap/events/MDCoreAllSyncGroupStartsSpan;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-interface {v12, v0}, LX/fLg;->Fyc(LX/4Lj;)V

    goto :goto_1b
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_15

    :catchall_b
    move-exception v1

    goto/16 :goto_2f

    :cond_29
    :try_start_2b
    iget-object v0, v5, LX/5Na;->A01:LX/PRU;

    check-cast v0, LX/1Hk;

    iget-object v8, v0, LX/1Hk;->A00:LX/fLg;

    const-string/jumbo v7, "serial"

    new-instance v0, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/bootstrap/events/MDCoreAllSyncGroupStartsSpan;

    invoke-direct {v0, v7, v4}, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/bootstrap/events/MDCoreAllSyncGroupStartsSpan;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-interface {v8, v0}, LX/fLg;->Fyc(LX/4Lj;)V

    invoke-static {}, LX/0jS;->A00()LX/0gi;

    move-result-object v1

    const-string v0, "MDCore_serial_sync_group_starts"

    invoke-virtual {v1, v0}, LX/0gi;->A00(Ljava/lang/String;)LX/0Di;

    move-result-object v0
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_23

    :try_start_2c
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_1a
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2a

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/5Pq;

    invoke-static {v1, v5}, LX/5Na;->A01(LX/5Pq;LX/5Na;)V

    goto :goto_1a
    :try_end_2c
    .catchall {:try_start_2c .. :try_end_2c} :catchall_17

    :cond_2a
    :try_start_2d
    new-instance v1, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/bootstrap/events/MDCoreAllSyncGroupStartsSpan;

    invoke-direct {v1, v7, v2}, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/bootstrap/events/MDCoreAllSyncGroupStartsSpan;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-interface {v8, v1}, LX/fLg;->Fyc(LX/4Lj;)V
    :try_end_2d
    .catchall {:try_start_2d .. :try_end_2d} :catchall_18

    :try_start_2e
    invoke-virtual {v0}, LX/0Di;->close()V

    goto :goto_1c

    :goto_1b
    invoke-virtual {v9}, LX/0Di;->close()V

    :goto_1c
    iget-object v1, v3, LX/1HH;->A06:LX/5NY;

    if-eqz v26, :cond_32

    invoke-static {v3}, LX/1HH;->A00(LX/1HH;)LX/1Hk;

    move-result-object v7

    const-string/jumbo v5, "mdcore/bootstrap/mutation_manager_init"

    new-instance v8, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/bootstrap/events/MDCoreMutationManagerInitSpan;

    invoke-direct {v8, v5, v4}, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v0, "MDCore_initialize_mutationManager_init"

    invoke-static {v8, v7, v0}, Lcom/facebook/xapp/messaging/pre/tracer/PRETracerKt;->A04(Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;LX/PRU;Ljava/lang/String;)V
    :try_end_2e
    .catchall {:try_start_2e .. :try_end_2e} :catchall_23

    :try_start_2f
    iget-object v0, v3, LX/1HH;->A0K:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/facebook/msys/mci/AccountSession;

    invoke-static {v3}, LX/1HH;->A00(LX/1HH;)LX/1Hk;

    move-result-object v13

    iget-object v0, v3, LX/1HH;->A0I:LX/1LZ;

    new-instance v9, LX/5Q8;

    move-object v10, v6

    move-object v12, v1

    move-object v14, v0

    invoke-direct/range {v9 .. v14}, LX/5Q8;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/msys/mci/AccountSession;LX/5NY;LX/PRU;LX/Dtd;)V

    iput-object v9, v3, LX/1HH;->A05:LX/5Q8;

    invoke-static {v9}, LX/5Q8;->A00(LX/5Q8;)LX/1Qo;

    move-result-object v0

    invoke-static {v0}, LX/1Qo;->A03(LX/1Qo;)Z

    move-result v0

    if-eqz v0, :cond_2d

    const/16 v0, 0xb

    new-instance v1, LX/Mni;

    invoke-direct {v1, v9, v0}, LX/Mni;-><init>(Ljava/lang/Object;I)V

    const-string v0, "MDCore_mutationResnapshotListener_init"

    invoke-static {v0, v1}, LX/5Q9;->A00(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    invoke-static {v9}, LX/5Q8;->A01(LX/5Q8;)LX/5Oc;

    move-result-object v8

    const/16 v0, 0x11

    new-instance v1, LX/Vmq;

    invoke-direct {v1, v9, v0}, LX/Vmq;-><init>(Ljava/lang/Object;I)V

    monitor-enter v8
    :try_end_2f
    .catchall {:try_start_2f .. :try_end_2f} :catchall_d

    :try_start_30
    iget-object v0, v8, LX/5Oc;->A00:Ljava/lang/Integer;

    if-eq v0, v4, :cond_2b
    :try_end_30
    .catchall {:try_start_30 .. :try_end_30} :catchall_c

    :try_start_31
    monitor-exit v8

    goto :goto_1d
    :try_end_31
    .catchall {:try_start_31 .. :try_end_31} :catchall_d

    :cond_2b
    :try_start_32
    iput-object v2, v8, LX/5Oc;->A00:Ljava/lang/Integer;

    iput-object v1, v8, LX/5Oc;->A01:Lkotlin/jvm/functions/Function0;

    iget-boolean v1, v8, LX/5Oc;->A02:Z

    move/from16 v0, v24

    iput-boolean v0, v8, LX/5Oc;->A02:Z
    :try_end_32
    .catchall {:try_start_32 .. :try_end_32} :catchall_c

    :try_start_33
    monitor-exit v8

    if-eqz v1, :cond_2c

    invoke-virtual {v8}, LX/5Oc;->A01()V

    :cond_2c
    :goto_1d
    iget-object v0, v9, LX/5Q8;->A07:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-nez v0, :cond_2e

    invoke-static {v9}, LX/5Q8;->A01(LX/5Q8;)LX/5Oc;

    move-result-object v0

    invoke-virtual {v0}, LX/5Oc;->A01()V

    goto :goto_1f

    :catchall_c
    move-exception v0

    monitor-exit v8

    throw v0

    :cond_2d
    invoke-static {v9}, LX/5Q8;->A02(LX/5Q8;)LX/8G8;

    move-result-object v0

    invoke-interface {v0}, LX/8G8;->start()V

    const/16 v0, 0xa

    new-instance v1, LX/Mni;

    invoke-direct {v1, v9, v0}, LX/Mni;-><init>(Ljava/lang/Object;I)V

    const-string v0, "MDCore_mutationResnapshotListener_init"

    invoke-static {v0, v1}, LX/5Q9;->A00(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    const/16 v0, 0x10

    new-instance v1, LX/Vmq;

    invoke-direct {v1, v9, v0}, LX/Vmq;-><init>(Ljava/lang/Object;I)V

    const-string v0, "MDCore_mutationStatusObserver_init"

    invoke-static {v0, v1}, LX/5Q9;->A00(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    iget-object v0, v9, LX/5Q8;->A07:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v10

    const-wide v0, 0x2081093a0105403dL

    invoke-static {v10, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2f

    const/16 v0, 0xd

    new-instance v8, LX/Mni;

    invoke-direct {v8, v9, v0}, LX/Mni;-><init>(Ljava/lang/Object;I)V

    const-string v1, "MDCoreMutationHydration"

    const-string v0, "KeepExisting"

    :goto_1e
    invoke-static {v10, v1, v0, v8}, LX/5Q8;->A04(LX/YoH;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto :goto_1f

    :cond_2e
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v10

    const-wide v0, 0x2081093a0105403dL

    invoke-static {v10, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_30

    invoke-static {v9}, LX/5Q8;->A01(LX/5Q8;)LX/5Oc;

    move-result-object v0

    invoke-virtual {v0}, LX/5Oc;->A01()V

    :cond_2f
    invoke-static {v9}, LX/5Q8;->A03(LX/5Q8;)V

    goto :goto_1f

    :cond_30
    const/16 v0, 0xc

    new-instance v8, LX/Mni;

    invoke-direct {v8, v9, v0}, LX/Mni;-><init>(Ljava/lang/Object;I)V

    const-string v1, "MDCoreMutationManagerDeferredInit"

    const-string v0, "None"

    goto :goto_1e
    :try_end_33
    .catchall {:try_start_33 .. :try_end_33} :catchall_d

    :catchall_d
    move-exception v1

    goto/16 :goto_32

    :cond_31
    :goto_1f
    :try_start_34
    new-instance v0, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/bootstrap/events/MDCoreMutationManagerInitSpan;

    invoke-direct {v0, v5, v2}, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-static {v0, v7}, Lcom/facebook/xapp/messaging/pre/tracer/PRETracerKt;->A03(Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;LX/PRU;)V

    :cond_32
    iget-object v0, v3, LX/1HH;->A0I:LX/1LZ;

    const-string v5, "MessengerMDCoreBootstrap"

    iget-object v7, v3, LX/1HH;->A0A:Ljava/lang/String;

    if-nez v7, :cond_33

    invoke-static/range {v25 .. v25}, LX/Vlt;->A1C(Ljava/lang/String;)V
    :try_end_34
    .catchall {:try_start_34 .. :try_end_34} :catchall_23

    :goto_20
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v3

    goto/16 :goto_34

    :cond_33
    :try_start_35
    move-object/from16 v1, v23

    invoke-static {v1, v7}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v5, v1}, LX/3HY;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/1HH;->A00(LX/1HH;)LX/1Hk;

    move-result-object v1

    iget-object v11, v1, LX/1Hk;->A00:LX/fLg;

    const-string/jumbo v10, "mdcore/bootstrap/multi_instance_database_cleanup"

    new-instance v1, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/bootstrap/events/MDCoreMultiInstanceDatabaseCleanupSpan;

    invoke-direct {v1, v10, v4}, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-interface {v11, v1}, LX/fLg;->Fyc(LX/4Lj;)V

    invoke-static {}, LX/0jS;->A00()LX/0gi;

    move-result-object v5

    const-string v1, "MDCore_initialize_multiInstanceDatabaseCleanup"

    invoke-virtual {v5, v1}, LX/0gi;->A00(Ljava/lang/String;)LX/0Di;

    move-result-object v9
    :try_end_35
    .catchall {:try_start_35 .. :try_end_35} :catchall_23

    :try_start_36
    new-instance v8, LX/5QK;

    invoke-direct {v8, v0}, LX/5QK;-><init>(LX/Dtd;)V

    iget-object v7, v3, LX/1HH;->A0A:Ljava/lang/String;

    if-nez v7, :cond_34

    invoke-static/range {v25 .. v25}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_34
    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    invoke-static/range {v22 .. v22}, LX/1EJ;->A06(Z)LX/3F1;

    move-result-object v1

    invoke-static {v1}, LX/1EV;->A01(LX/3F1;)LX/1F5;

    move-result-object v5

    const/4 v12, 0x0

    new-instance v1, Lcom/facebook/messaging/modularsync/bootstrap/impl/MDCoreDatabaseCleaner$deleteMultiInstanceDatabasesAsync$1;

    invoke-direct {v1, v0, v8, v7, v12}, Lcom/facebook/messaging/modularsync/bootstrap/impl/MDCoreDatabaseCleaner$deleteMultiInstanceDatabasesAsync$1;-><init>(Landroid/content/Context;LX/5QK;Ljava/lang/String;LX/4I3;)V

    sget-object v0, LX/1En;->A00:LX/1En;

    invoke-static {v4, v0, v1, v5}, LX/1FN;->A03(Ljava/lang/Integer;LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;
    :try_end_36
    .catchall {:try_start_36 .. :try_end_36} :catchall_14

    :try_start_37
    new-instance v0, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/bootstrap/events/MDCoreMultiInstanceDatabaseCleanupSpan;

    invoke-direct {v0, v10, v2}, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-interface {v11, v0}, LX/fLg;->Fyc(LX/4Lj;)V
    :try_end_37
    .catchall {:try_start_37 .. :try_end_37} :catchall_15

    :try_start_38
    invoke-virtual {v9}, LX/0Di;->close()V

    invoke-static {v3}, LX/1HH;->A00(LX/1HH;)LX/1Hk;

    move-result-object v0

    const-string v1, "MDCore_initialize_authStoreCachePrewarm_schedule"

    iget-object v11, v0, LX/1Hk;->A00:LX/fLg;

    const-string/jumbo v10, "mdcore/bootstrap/auth_store_cache_prewarm_schedule"

    new-instance v0, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/bootstrap/events/MDCoreAuthStoreCachePrewarmScheduleSpan;

    invoke-direct {v0, v10, v4}, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-interface {v11, v0}, LX/fLg;->Fyc(LX/4Lj;)V

    invoke-static {}, LX/0jS;->A00()LX/0gi;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0gi;->A00(Ljava/lang/String;)LX/0Di;

    move-result-object v8
    :try_end_38
    .catchall {:try_start_38 .. :try_end_38} :catchall_23

    :try_start_39
    iget-object v0, v3, LX/1HH;->A01:LX/aBI;

    if-eqz v0, :cond_35

    iget-object v7, v0, LX/aBI;->A02:Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;

    :goto_21
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v5

    const/16 v0, 0x40a1

    invoke-static {v6, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1HD;

    invoke-virtual {v0}, LX/1HD;->A00()Z

    move-result v14

    invoke-virtual {v0}, LX/1HD;->A01()Z

    move-result v0

    const/4 v9, 0x1

    if-eqz v0, :cond_36

    const-wide v0, 0x81093a00273fdcL

    move-object v13, v5

    check-cast v13, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v13, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    goto :goto_22

    :cond_35
    const/4 v7, 0x0

    goto :goto_21

    :goto_22
    if-eqz v0, :cond_36

    const-wide v0, 0x81093a00c64027L

    invoke-interface {v13, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    const/4 v13, 0x1

    if-nez v0, :cond_37

    :cond_36
    const/4 v13, 0x0

    :cond_37
    if-eqz v14, :cond_38

    const-wide v0, 0x810a1700374413L

    invoke-static {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_38

    goto :goto_23

    :cond_38
    const/4 v9, 0x0

    :goto_23
    if-nez v13, :cond_39

    if-eqz v9, :cond_3b

    :cond_39
    const-wide v0, 0x81093a00c74028L

    invoke-static {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3a

    sget-object v15, LX/3pD;->A00:LX/3pD;

    :goto_24
    new-instance v14, LX/PL8;

    invoke-direct {v14, v6, v13, v9}, LX/PL8;-><init>(Lcom/facebook/auth/usersession/FbUserSession;ZZ)V

    const-string v1, "MDCoreAuthStoreThreadCachePrewarm"

    const-string v0, "Default"

    invoke-static {v15, v1, v0, v14}, Lcom/facebook/messaging/modularsync/bootstrap/impl/MDCoreAuthStoreCachePrewarmer;->A01(LX/4D2;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto :goto_25

    :cond_3a
    const/4 v15, 0x0

    goto :goto_24

    :cond_3b
    :goto_25
    if-eqz v7, :cond_3f

    const-wide v0, 0x81093a01124041L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_3c

    const-wide v0, 0x82093a00a817b0L

    invoke-static {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A00(Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;J)I

    move-result v13

    if-lez v13, :cond_3c

    const-wide v0, 0x81093a01244048L

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_3e

    sget-object v1, LX/1EI;->A05:LX/1EI;

    :goto_26
    sget-object v9, LX/3pE;->A00:LX/3pE;

    new-instance v6, LX/4AE;

    move/from16 v0, v22

    invoke-direct {v6, v13, v0, v7, v1}, LX/4AE;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "MDCoreAuthStoreMessageCachePrewarm"

    const-string v0, "Background"

    invoke-static {v9, v1, v0, v6}, Lcom/facebook/messaging/modularsync/bootstrap/impl/MDCoreAuthStoreCachePrewarmer;->A01(LX/4D2;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_3c
    const-wide v0, 0x81093a00fb4038L

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_3f

    const-wide v0, 0x81093a01254049L

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_3d

    sget-object v1, LX/1EI;->A05:LX/1EI;

    :goto_27
    sget-object v6, LX/3pF;->A00:LX/3pF;

    const/4 v0, 0x6

    new-instance v5, LX/4AW;

    invoke-direct {v5, v7, v1, v0}, LX/4AW;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string v1, "MDCoreAuthStoreMessageListCursorCachePrewarm"

    const-string v0, "Background"

    invoke-static {v6, v1, v0, v5}, Lcom/facebook/messaging/modularsync/bootstrap/impl/MDCoreAuthStoreCachePrewarmer;->A01(LX/4D2;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto :goto_28

    :cond_3d
    sget-object v1, LX/1EI;->A02:LX/1EI;

    goto :goto_27

    :cond_3e
    sget-object v1, LX/1EI;->A02:LX/1EI;

    goto :goto_26
    :try_end_39
    .catchall {:try_start_39 .. :try_end_39} :catchall_10

    :cond_3f
    :goto_28
    :try_start_3a
    new-instance v0, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/bootstrap/events/MDCoreAuthStoreCachePrewarmScheduleSpan;

    invoke-direct {v0, v10, v2}, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-interface {v11, v0}, LX/fLg;->Fyc(LX/4Lj;)V
    :try_end_3a
    .catchall {:try_start_3a .. :try_end_3a} :catchall_11

    :try_start_3b
    invoke-virtual {v8}, LX/0Di;->close()V

    iget-object v1, v3, LX/1HH;->A07:Lcom/meta/foa/messenger/performancelogging/messagingready/MsgrFOAMessagingReadyLogger;

    if-eqz v1, :cond_40

    invoke-static {v3}, LX/1HH;->A00(LX/1HH;)LX/1Hk;

    move-result-object v0

    const-string v7, "MDCore_initialize_messagingReady_initializeEnd"

    iget-object v6, v0, LX/1Hk;->A00:LX/fLg;

    const-string/jumbo v5, "mdcore/bootstrap/messaging_ready_initialize_end"

    new-instance v0, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/bootstrap/events/MDCoreMessagingReadyInitializeEndSpan;

    invoke-direct {v0, v5, v4}, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-interface {v6, v0}, LX/fLg;->Fyc(LX/4Lj;)V

    invoke-static {}, LX/0jS;->A00()LX/0gi;

    move-result-object v0

    invoke-virtual {v0, v7}, LX/0gi;->A00(Ljava/lang/String;)LX/0Di;

    move-result-object v8
    :try_end_3b
    .catchall {:try_start_3b .. :try_end_3b} :catchall_23

    :try_start_3c
    invoke-interface {v1}, Lcom/meta/foa/messenger/performancelogging/messagingready/MsgrFOAMessagingReadyLogger;->onInitializeEnd()V
    :try_end_3c
    .catchall {:try_start_3c .. :try_end_3c} :catchall_e

    :try_start_3d
    new-instance v0, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/bootstrap/events/MDCoreMessagingReadyInitializeEndSpan;

    invoke-direct {v0, v5, v2}, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-interface {v6, v0}, LX/fLg;->Fyc(LX/4Lj;)V
    :try_end_3d
    .catchall {:try_start_3d .. :try_end_3d} :catchall_11

    :try_start_3e
    invoke-virtual {v8}, LX/0Di;->close()V

    goto :goto_29
    :try_end_3e
    .catchall {:try_start_3e .. :try_end_3e} :catchall_23

    :catchall_e
    move-exception v1

    :try_start_3f
    new-instance v0, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/bootstrap/events/MDCoreMessagingReadyInitializeEndSpan;

    invoke-direct {v0, v5, v2}, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    goto :goto_2c

    :cond_40
    :goto_29
    if-eqz v20, :cond_41
    :try_end_3f
    .catchall {:try_start_3f .. :try_end_3f} :catchall_11

    :try_start_40
    invoke-static {v3}, LX/1HH;->A00(LX/1HH;)LX/1Hk;

    move-result-object v0

    const-string v1, "MDCore_initialize_bootstrapMarker_end"

    iget-object v6, v0, LX/1Hk;->A00:LX/fLg;

    const-string/jumbo v5, "mdcore/bootstrap/bootstrap_marker_end"

    new-instance v0, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/bootstrap/events/MDCoreBootstrapMarkerEndSpan;

    invoke-direct {v0, v5, v4}, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-interface {v6, v0}, LX/fLg;->Fyc(LX/4Lj;)V

    invoke-static {}, LX/0jS;->A00()LX/0gi;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0gi;->A00(Ljava/lang/String;)LX/0Di;

    move-result-object v8
    :try_end_40
    .catchall {:try_start_40 .. :try_end_40} :catchall_23

    :try_start_41
    move-object/from16 v3, v20

    move/from16 v1, v21

    move/from16 v0, v22

    invoke-static {v3, v12, v1, v0}, LX/1I0;->A01(LX/1I0;Ljava/lang/String;SZ)V
    :try_end_41
    .catchall {:try_start_41 .. :try_end_41} :catchall_f

    :try_start_42
    new-instance v0, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/bootstrap/events/MDCoreBootstrapMarkerEndSpan;

    invoke-direct {v0, v5, v2}, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-interface {v6, v0}, LX/fLg;->Fyc(LX/4Lj;)V
    :try_end_42
    .catchall {:try_start_42 .. :try_end_42} :catchall_11

    :try_start_43
    invoke-virtual {v8}, LX/0Di;->close()V

    goto :goto_2a
    :try_end_43
    .catchall {:try_start_43 .. :try_end_43} :catchall_23

    :catchall_f
    move-exception v1

    goto :goto_2b

    :cond_41
    :goto_2a
    :try_start_44
    move-object/from16 v1, v18

    move-object/from16 v0, v19

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/bootstrap/events/MDCoreBootstrapInitializeSpan;

    invoke-direct {v1, v0, v2}, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    move-object/from16 v0, v17

    invoke-static {v1, v0}, Lcom/facebook/xapp/messaging/pre/tracer/PRETracerKt;->A03(Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;LX/PRU;)V

    goto/16 :goto_35
    :try_end_44
    .catchall {:try_start_44 .. :try_end_44} :catchall_24

    :catchall_10
    move-exception v1

    :try_start_45
    new-instance v0, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/bootstrap/events/MDCoreAuthStoreCachePrewarmScheduleSpan;

    invoke-direct {v0, v10, v2}, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-interface {v11, v0}, LX/fLg;->Fyc(LX/4Lj;)V

    goto :goto_2d

    :goto_2b
    new-instance v0, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/bootstrap/events/MDCoreBootstrapMarkerEndSpan;

    invoke-direct {v0, v5, v2}, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    :goto_2c
    invoke-interface {v6, v0}, LX/fLg;->Fyc(LX/4Lj;)V

    :goto_2d
    throw v1
    :try_end_45
    .catchall {:try_start_45 .. :try_end_45} :catchall_11

    :catchall_11
    move-exception v1

    :try_start_46
    throw v1
    :try_end_46
    .catchall {:try_start_46 .. :try_end_46} :catchall_12

    :catchall_12
    move-exception v0

    :try_start_47
    invoke-static {v8, v1}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    goto :goto_2e

    :catchall_13
    move-exception v0

    invoke-static {v7, v1}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    :goto_2e
    throw v0
    :try_end_47
    .catchall {:try_start_47 .. :try_end_47} :catchall_23

    :catchall_14
    move-exception v1

    :try_start_48
    new-instance v0, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/bootstrap/events/MDCoreMultiInstanceDatabaseCleanupSpan;

    invoke-direct {v0, v10, v2}, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-interface {v11, v0}, LX/fLg;->Fyc(LX/4Lj;)V

    goto :goto_30

    :goto_2f
    new-instance v0, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/bootstrap/events/MDCoreAllSyncGroupStartsSpan;

    invoke-direct {v0, v11, v2}, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/bootstrap/events/MDCoreAllSyncGroupStartsSpan;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-interface {v12, v0}, LX/fLg;->Fyc(LX/4Lj;)V

    :goto_30
    throw v1
    :try_end_48
    .catchall {:try_start_48 .. :try_end_48} :catchall_15

    :catchall_15
    move-exception v0

    :try_start_49
    throw v0
    :try_end_49
    .catchall {:try_start_49 .. :try_end_49} :catchall_16

    :catchall_16
    :try_start_4a
    move-exception v1

    invoke-static {v9, v0}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    goto :goto_33
    :try_end_4a
    .catchall {:try_start_4a .. :try_end_4a} :catchall_23

    :catchall_17
    move-exception v3

    :try_start_4b
    new-instance v1, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/bootstrap/events/MDCoreAllSyncGroupStartsSpan;

    invoke-direct {v1, v7, v2}, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/bootstrap/events/MDCoreAllSyncGroupStartsSpan;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-interface {v8, v1}, LX/fLg;->Fyc(LX/4Lj;)V

    throw v3
    :try_end_4b
    .catchall {:try_start_4b .. :try_end_4b} :catchall_18

    :catchall_18
    move-exception v3

    :try_start_4c
    throw v3
    :try_end_4c
    .catchall {:try_start_4c .. :try_end_4c} :catchall_19

    :catchall_19
    move-exception v1

    goto :goto_31

    :catchall_1a
    move-exception v3

    :try_start_4d
    new-instance v0, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/bootstrap/events/MDCoreConsistencyLoggerCreateSpan;

    invoke-direct {v0, v10, v2}, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-interface {v11, v0}, LX/fLg;->Fyc(LX/4Lj;)V

    throw v3
    :try_end_4d
    .catchall {:try_start_4d .. :try_end_4d} :catchall_1b

    :catchall_1b
    move-exception v0

    :try_start_4e
    throw v0
    :try_end_4e
    .catchall {:try_start_4e .. :try_end_4e} :catchall_22

    :catchall_1c
    move-exception v1

    :try_start_4f
    new-instance v0, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/bootstrap/events/MDCoreSubscriptionServiceSetSpan;

    invoke-direct {v0, v11, v2}, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-interface {v12, v0}, LX/fLg;->Fyc(LX/4Lj;)V

    throw v1
    :try_end_4f
    .catchall {:try_start_4f .. :try_end_4f} :catchall_1d

    :catchall_1d
    move-exception v3

    :try_start_50
    throw v3
    :try_end_50
    .catchall {:try_start_50 .. :try_end_50} :catchall_1e

    :catchall_1e
    move-exception v1

    move-object/from16 v0, v30

    :goto_31
    :try_start_51
    invoke-static {v0, v3}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    goto :goto_33

    :goto_32
    new-instance v0, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/bootstrap/events/MDCoreMutationManagerInitSpan;

    invoke-direct {v0, v5, v2}, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-static {v0, v7}, Lcom/facebook/xapp/messaging/pre/tracer/PRETracerKt;->A03(Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;LX/PRU;)V

    :goto_33
    throw v1
    :try_end_51
    .catchall {:try_start_51 .. :try_end_51} :catchall_23

    :catchall_1f
    move-exception v4

    :try_start_52
    invoke-static {v5, v7}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v1, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/bootstrap/events/MDCorePandoInitSpan;

    invoke-direct {v1, v3, v2}, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-interface {v8, v1}, LX/fLg;->Fyc(LX/4Lj;)V

    throw v4
    :try_end_52
    .catchall {:try_start_52 .. :try_end_52} :catchall_20

    :catchall_20
    move-exception v1

    :try_start_53
    throw v1
    :try_end_53
    .catchall {:try_start_53 .. :try_end_53} :catchall_21

    :catchall_21
    :try_start_54
    move-exception v3

    invoke-static {v0, v1}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    goto :goto_34

    :catchall_22
    move-exception v3

    invoke-static {v1, v0}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    :goto_34
    throw v3
    :try_end_54
    .catchall {:try_start_54 .. :try_end_54} :catchall_23

    :catchall_23
    move-exception v3

    :try_start_55
    move-object/from16 v1, v18

    move-object/from16 v0, v19

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/bootstrap/events/MDCoreBootstrapInitializeSpan;

    invoke-direct {v1, v0, v2}, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    move-object/from16 v0, v17

    invoke-static {v1, v0}, Lcom/facebook/xapp/messaging/pre/tracer/PRETracerKt;->A03(Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;LX/PRU;)V

    throw v3

    :cond_42
    sget-object v4, LX/1I0;->A09:LX/1I0;

    if-eqz v4, :cond_43

    const-string v3, "already_initialized"

    const/4 v1, 0x4

    move/from16 v0, v24

    invoke-static {v4, v3, v1, v0}, LX/1I0;->A01(LX/1I0;Ljava/lang/String;SZ)V
    :try_end_55
    .catchall {:try_start_55 .. :try_end_55} :catchall_24

    :cond_43
    :goto_35
    :try_start_56
    invoke-virtual/range {v39 .. v39}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V
    :try_end_56
    .catchall {:try_start_56 .. :try_end_56} :catchall_28

    :try_start_57
    move-object/from16 v1, v19

    move-object/from16 v0, v41

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/bootstrap/events/MDCoreBootstrapInitializeSpan;

    invoke-direct {v1, v0, v2}, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    move-object/from16 v0, v40

    invoke-interface {v0, v1}, LX/fLg;->Fyc(LX/4Lj;)V
    :try_end_57
    .catchall {:try_start_57 .. :try_end_57} :catchall_2a

    invoke-virtual/range {v16 .. v16}, LX/0Di;->close()V

    return-void

    :catchall_24
    move-exception v0

    goto :goto_36

    :catchall_25
    move-exception v2

    :try_start_58
    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    new-instance v0, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/bootstrap/events/MDCoreBootstrapPreMsysSyncSpan;

    invoke-direct {v0, v6, v1}, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/bootstrap/events/MDCoreBootstrapPreMsysSyncSpan;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-interface {v7, v0}, LX/fLg;->Fyc(LX/4Lj;)V

    throw v2
    :try_end_58
    .catchall {:try_start_58 .. :try_end_58} :catchall_26

    :catchall_26
    move-exception v1

    :try_start_59
    throw v1
    :try_end_59
    .catchall {:try_start_59 .. :try_end_59} :catchall_27

    :catchall_27
    :try_start_5a
    move-exception v0

    invoke-static {v5, v1}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    goto :goto_37

    :goto_36
    invoke-virtual/range {v39 .. v39}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    :goto_37
    throw v0
    :try_end_5a
    .catchall {:try_start_5a .. :try_end_5a} :catchall_28

    :catchall_28
    move-exception v4

    :try_start_5b
    sget-object v3, LX/1I0;->A09:LX/1I0;

    if-eqz v3, :cond_44

    invoke-static {v4}, LX/001;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-static {v3, v2, v1, v0}, LX/1I0;->A01(LX/1I0;Ljava/lang/String;SZ)V

    :cond_44
    throw v4
    :try_end_5b
    .catchall {:try_start_5b .. :try_end_5b} :catchall_29

    :catchall_29
    move-exception v3

    :try_start_5c
    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    move-object/from16 v1, v19

    move-object/from16 v0, v41

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/bootstrap/events/MDCoreBootstrapInitializeSpan;

    invoke-direct {v1, v0, v2}, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    move-object/from16 v0, v40

    invoke-interface {v0, v1}, LX/fLg;->Fyc(LX/4Lj;)V

    throw v3
    :try_end_5c
    .catchall {:try_start_5c .. :try_end_5c} :catchall_2a

    :catchall_2a
    move-exception v2

    :try_start_5d
    throw v2
    :try_end_5d
    .catchall {:try_start_5d .. :try_end_5d} :catchall_2b

    :catchall_2b
    move-exception v1

    move-object/from16 v0, v16

    invoke-static {v0, v2}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v1

    :cond_45
    return-void
.end method
