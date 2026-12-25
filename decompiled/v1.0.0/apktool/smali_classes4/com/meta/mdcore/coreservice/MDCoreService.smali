.class public final Lcom/meta/mdcore/coreservice/MDCoreService;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/5P4;

.field public final A01:LX/PUD;

.field public final A02:LX/8Ex;

.field public final A03:LX/8Ey;

.field public final A04:LX/Dtd;

.field public final A05:LX/7WZ;

.field public final A06:LX/8DQ;

.field public final A07:LX/5PT;

.field public final A08:Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;

.field public final A09:LX/5No;

.field public final A0A:LX/8Ez;

.field public final A0B:Ljava/lang/String;

.field public final A0C:Ljava/util/List;

.field public final A0D:Ljava/util/Map;

.field public final A0E:LX/Yoe;

.field public final A0F:LX/DxS;

.field public final A0G:Z

.field public final A0H:Z

.field public final A0I:Ljava/util/List;

.field public final A0J:Ljava/util/List;

.field public final A0K:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/5P4;LX/PUD;LX/8Ex;LX/8Ey;LX/Dtd;LX/7WZ;LX/8DQ;Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;LX/5No;LX/8Ez;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZZ)V
    .locals 40

    const/4 v0, 0x1

    move-object/from16 v1, p12

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    move-object/from16 v3, p8

    invoke-static {v3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    move-object/from16 v2, p9

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    move-object/from16 v6, p3

    invoke-static {v6, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x6

    move-object/from16 v4, p7

    invoke-static {v4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x10

    move-object/from16 v5, p6

    invoke-static {v5, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v13, p0

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p11

    iput-object v0, v13, Lcom/meta/mdcore/coreservice/MDCoreService;->A0B:Ljava/lang/String;

    iput-object v1, v13, Lcom/meta/mdcore/coreservice/MDCoreService;->A0J:Ljava/util/List;

    iput-object v3, v13, Lcom/meta/mdcore/coreservice/MDCoreService;->A08:Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;

    iput-object v2, v13, Lcom/meta/mdcore/coreservice/MDCoreService;->A09:LX/5No;

    iput-object v6, v13, Lcom/meta/mdcore/coreservice/MDCoreService;->A02:LX/8Ex;

    move-object/from16 v0, p4

    iput-object v0, v13, Lcom/meta/mdcore/coreservice/MDCoreService;->A03:LX/8Ey;

    iput-object v4, v13, Lcom/meta/mdcore/coreservice/MDCoreService;->A06:LX/8DQ;

    move-object/from16 v0, p2

    iput-object v0, v13, Lcom/meta/mdcore/coreservice/MDCoreService;->A01:LX/PUD;

    move-object/from16 v0, p5

    iput-object v0, v13, Lcom/meta/mdcore/coreservice/MDCoreService;->A04:LX/Dtd;

    move-object/from16 v0, p1

    iput-object v0, v13, Lcom/meta/mdcore/coreservice/MDCoreService;->A00:LX/5P4;

    move-object/from16 v2, p10

    iput-object v2, v13, Lcom/meta/mdcore/coreservice/MDCoreService;->A0A:LX/8Ez;

    iput-object v5, v13, Lcom/meta/mdcore/coreservice/MDCoreService;->A05:LX/7WZ;

    move/from16 v0, p15

    iput-boolean v0, v13, Lcom/meta/mdcore/coreservice/MDCoreService;->A0G:Z

    move/from16 v0, p16

    iput-boolean v0, v13, Lcom/meta/mdcore/coreservice/MDCoreService;->A0H:Z

    move-object/from16 v0, p13

    iput-object v0, v13, Lcom/meta/mdcore/coreservice/MDCoreService;->A0K:Ljava/util/List;

    move-object/from16 v3, p14

    iput-object v3, v13, Lcom/meta/mdcore/coreservice/MDCoreService;->A0I:Ljava/util/List;

    const/4 v12, 0x0

    new-instance v1, LX/1EW;

    invoke-direct {v1, v12}, LX/3F5;-><init>(LX/3F6;)V

    iput-object v1, v13, Lcom/meta/mdcore/coreservice/MDCoreService;->A0E:LX/Yoe;

    invoke-interface {v2}, LX/8Ez;->BgM()LX/4JG;

    move-result-object v0

    invoke-interface {v0, v1}, LX/4JG;->plus(LX/4JG;)LX/4JG;

    move-result-object v0

    invoke-static {v0}, LX/1F3;->A02(LX/4JG;)LX/1F5;

    move-result-object v0

    iput-object v0, v13, Lcom/meta/mdcore/coreservice/MDCoreService;->A0F:LX/DxS;

    new-instance v2, LX/1Cu;

    invoke-direct {v2}, LX/1Cu;-><init>()V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v11, "MDCoreService"

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string/jumbo v0, "getSyncGroupId"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v2

    throw v2

    :cond_0
    invoke-static {v2}, LX/3B2;->A06(Ljava/util/Map;)LX/1Cu;

    move-result-object v0

    iput-object v0, v13, Lcom/meta/mdcore/coreservice/MDCoreService;->A0D:Ljava/util/Map;

    new-instance v10, Ljava/util/LinkedHashMap;

    invoke-direct {v10}, Ljava/util/LinkedHashMap;-><init>()V

    :try_start_0
    iget-object v0, v13, Lcom/meta/mdcore/coreservice/MDCoreService;->A0J:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/5Oz;

    iget-object v14, v9, LX/5Oz;->A03:Lcom/meta/mdcore/intf/MDCoreNetworkFetcher;

    iget-object v0, v13, Lcom/meta/mdcore/coreservice/MDCoreService;->A03:LX/8Ey;

    invoke-interface {v14, v0}, Lcom/meta/mdcore/intf/MDCoreNetworkFetcher;->GYX(LX/8Ey;)V

    iget-object v8, v9, LX/5Oz;->A00:Lcom/meta/mdcore/config/MDCoreConfig;

    iget-object v2, v8, Lcom/meta/mdcore/config/MDCoreConfig;->A01:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    iget v7, v2, Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;->syncGroupId:I

    iget-object v0, v13, Lcom/meta/mdcore/coreservice/MDCoreService;->A05:LX/7WZ;

    invoke-interface {v0, v7}, LX/7WZ;->Fdf(I)V

    const-string v1, "MDCoreService.createOrchestrator"

    const v0, 0x20408e7b

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    iget v0, v2, Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;->syncGroupId:I

    move/from16 v19, v0

    iget-boolean v1, v8, Lcom/meta/mdcore/config/MDCoreConfig;->A0D:Z

    iget-object v3, v13, Lcom/meta/mdcore/coreservice/MDCoreService;->A0F:LX/DxS;

    iget-object v2, v13, Lcom/meta/mdcore/coreservice/MDCoreService;->A0E:LX/Yoe;

    new-instance v0, LX/3F5;

    invoke-direct {v0, v2}, LX/3F5;-><init>(LX/3F6;)V

    invoke-static {v0, v3}, LX/1F3;->A03(LX/4JG;LX/DxS;)LX/1F5;

    move-result-object v6

    iget-object v0, v13, Lcom/meta/mdcore/coreservice/MDCoreService;->A08:Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;

    move-object/from16 v21, v0

    iget-object v0, v13, Lcom/meta/mdcore/coreservice/MDCoreService;->A0A:LX/8Ez;

    move-object/from16 v20, v0

    iget-object v0, v13, Lcom/meta/mdcore/coreservice/MDCoreService;->A01:LX/PUD;

    move-object/from16 v18, v0

    iget-object v0, v13, Lcom/meta/mdcore/coreservice/MDCoreService;->A05:LX/7WZ;

    move-object/from16 v22, v0

    iget-boolean v0, v8, Lcom/meta/mdcore/config/MDCoreConfig;->A0B:Z

    new-instance v27, Lcom/meta/mdcore/resnapshot/MDCoreResnapshotHandler;

    move-object/from16 v28, v18

    move-object/from16 v29, v22

    move-object/from16 v30, v14

    move-object/from16 v31, v21

    move-object/from16 v32, v20

    move/from16 v33, v19

    move/from16 v34, v1

    move/from16 v35, v0

    invoke-direct/range {v27 .. v35}, Lcom/meta/mdcore/resnapshot/MDCoreResnapshotHandler;-><init>(LX/PUD;LX/7WZ;Lcom/meta/mdcore/intf/MDCoreNetworkFetcher;Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;LX/8Ez;IZZ)V

    iget-boolean v5, v8, Lcom/meta/mdcore/config/MDCoreConfig;->A0A:Z

    if-eqz v5, :cond_3

    iget-boolean v0, v8, Lcom/meta/mdcore/config/MDCoreConfig;->A0F:Z

    xor-int/lit8 v0, v0, 0x1

    new-instance v4, LX/BsJ;

    invoke-direct {v4, v0}, LX/BsJ;-><init>(Z)V

    :goto_1
    iget-object v0, v13, Lcom/meta/mdcore/coreservice/MDCoreService;->A0B:Ljava/lang/String;

    move-object/from16 v17, v0

    iget-object v15, v13, Lcom/meta/mdcore/coreservice/MDCoreService;->A02:LX/8Ex;

    iget-object v3, v13, Lcom/meta/mdcore/coreservice/MDCoreService;->A09:LX/5No;

    iget-object v2, v13, Lcom/meta/mdcore/coreservice/MDCoreService;->A03:LX/8Ey;

    iget-object v1, v13, Lcom/meta/mdcore/coreservice/MDCoreService;->A06:LX/8DQ;

    new-instance v0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaProcessor;

    move-object/from16 v28, v0

    move-object/from16 v29, v8

    move-object/from16 v30, v18

    move-object/from16 v31, v15

    move-object/from16 v32, v2

    move-object/from16 v33, v22

    move-object/from16 v34, v14

    move-object/from16 v35, v1

    move-object/from16 v36, v4

    move-object/from16 v37, v21

    move-object/from16 v38, v3

    move-object/from16 v39, v17

    invoke-direct/range {v28 .. v39}, Lcom/meta/mdcore/orchestrator/MDCoreDeltaProcessor;-><init>(Lcom/meta/mdcore/config/MDCoreConfig;LX/PUD;LX/8Ex;LX/8Ey;LX/7WZ;Lcom/meta/mdcore/intf/MDCoreNetworkFetcher;LX/8DQ;LX/BsJ;Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;LX/5No;Ljava/lang/String;)V

    iget-object v2, v9, LX/5Oz;->A05:Lkotlin/jvm/functions/Function1;

    iget-object v14, v13, Lcom/meta/mdcore/coreservice/MDCoreService;->A04:LX/Dtd;

    if-eqz v5, :cond_2

    iget-boolean v1, v8, Lcom/meta/mdcore/config/MDCoreConfig;->A0K:Z

    new-instance v3, LX/BsG;

    invoke-direct {v3, v14, v0, v6, v1}, LX/BsG;-><init>(LX/Dtd;Lcom/meta/mdcore/orchestrator/MDCoreDeltaProcessor;LX/DxS;Z)V

    :goto_2
    iget-object v6, v9, LX/5Oz;->A02:LX/8DP;

    iget-object v5, v9, LX/5Oz;->A01:LX/5OE;

    iget-boolean v0, v13, Lcom/meta/mdcore/coreservice/MDCoreService;->A0G:Z

    iget-object v14, v13, Lcom/meta/mdcore/coreservice/MDCoreService;->A0D:Ljava/util/Map;

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v14, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v19, LX/5PJ;->A00:LX/5PJ;

    iget-object v9, v9, LX/5Oz;->A04:LX/5Oy;

    new-instance v1, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;

    move-object/from16 v24, v3

    move-object/from16 v25, v4

    move-object/from16 v26, v21

    move-object/from16 v28, v20

    move-object/from16 v29, v17

    move-object/from16 v30, v2

    move/from16 v31, v0

    move-object/from16 v17, v1

    move-object/from16 v18, v8

    move-object/from16 v20, v5

    move-object/from16 v21, v6

    move-object/from16 v23, v9

    invoke-direct/range {v17 .. v31}, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;-><init>(Lcom/meta/mdcore/config/MDCoreConfig;LX/5PJ;LX/5OE;LX/8DP;LX/7WZ;LX/5Oy;LX/8FG;LX/BsJ;Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;Lcom/meta/mdcore/resnapshot/MDCoreResnapshotHandler;LX/8Ez;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    const v0, -0x2453411c

    invoke-static {v0}, LX/0Ci;->A00(I)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v10, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v8, Lcom/meta/mdcore/config/MDCoreConfig;->A0G:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v2, v13, Lcom/meta/mdcore/coreservice/MDCoreService;->A05:LX/7WZ;

    if-eqz v0, :cond_1

    :try_start_1
    iget-object v1, v1, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A0A:LX/5PL;

    iget-object v0, v13, Lcom/meta/mdcore/coreservice/MDCoreService;->A0F:LX/DxS;

    invoke-interface {v2, v7, v1, v0}, LX/7WZ;->ErO(ILX/4I2;LX/DxS;)V

    goto/16 :goto_0

    :cond_1
    check-cast v2, LX/Sg2;

    iget-object v1, v2, LX/Sg2;->A08:LX/Dtd;

    const-string v0, "Skipping observeSyncState for orchestrator sync state, syncGroupId="

    invoke-static {v0, v7}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v11, v0}, LX/Dtd;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_2
    new-instance v3, LX/5PI;

    invoke-direct {v3, v14, v0, v6}, LX/5PI;-><init>(LX/Dtd;Lcom/meta/mdcore/orchestrator/MDCoreDeltaProcessor;LX/DxS;)V

    goto :goto_2

    :cond_3
    move-object v4, v12

    goto/16 :goto_1

    :cond_4
    new-instance v0, LX/5PT;

    invoke-direct {v0, v10}, LX/5PT;-><init>(Ljava/util/Map;)V

    iput-object v0, v13, Lcom/meta/mdcore/coreservice/MDCoreService;->A07:LX/5PT;

    iget-object v0, v13, Lcom/meta/mdcore/coreservice/MDCoreService;->A0K:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string/jumbo v0, "getSyncGroupId"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_5
    iput-object v2, v13, Lcom/meta/mdcore/coreservice/MDCoreService;->A0C:Ljava/util/List;

    return-void
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v2

    invoke-static {v10}, LX/001;->A18(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;

    :try_start_2
    invoke-virtual {v0}, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A0D()V

    goto :goto_3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v2, v0}, LX/0TD;->A01(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    goto :goto_3

    :cond_6
    iget-object v0, v13, Lcom/meta/mdcore/coreservice/MDCoreService;->A0F:LX/DxS;

    invoke-static {v12, v0}, LX/1F3;->A04(Ljava/util/concurrent/CancellationException;LX/DxS;)V

    throw v2
.end method

.method public static final A00(Lcom/meta/mdcore/coreservice/MDCoreService;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 8

    iget-object v2, p0, Lcom/meta/mdcore/coreservice/MDCoreService;->A04:LX/Dtd;

    const-string v0, "Starting triggerInboxResnapshot for reason:"

    move-object v6, p1

    invoke-static {v0, p1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MDCoreService"

    invoke-interface {v2, v0, v1}, LX/Dtd;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/meta/mdcore/coreservice/MDCoreService;->A07:LX/5PT;

    iget-object v5, v0, LX/5PT;->A00:Ljava/util/Map;

    invoke-interface {v5}, Ljava/util/Map;->size()I

    move-result v4

    if-eqz v4, :cond_0

    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v1, v4}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    const/4 v3, 0x0

    invoke-static {v3}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    const/4 v2, 0x5

    new-instance p1, LX/Mob;

    invoke-direct {p1, v2, p2, v0, v1}, LX/Mob;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v1, v4}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    invoke-static {v3}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    new-instance p0, LX/Mob;

    invoke-direct {p0, v2, p3, v0, v1}, LX/Mob;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5}, LX/001;->A1A(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;

    const/16 v0, 0x97

    invoke-static {v0}, LX/5N9;->A1E(I)LX/BqG;

    move-result-object v7

    new-instance v4, LX/PN3;

    invoke-direct/range {v4 .. v9}, LX/PN3;-><init>(Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    const-string/jumbo v0, "resnapshot"

    invoke-static {v5, v0, v4}, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A08(Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public final A01(I)LX/4I2;
    .locals 17

    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/meta/mdcore/coreservice/MDCoreService;->A07:LX/5PT;

    iget-object v1, v0, LX/5PT;->A00:Ljava/util/Map;

    move/from16 v4, p1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A0A:LX/5PL;

    return-object v0

    :cond_0
    sget-object v2, LX/5PM;->A08:LX/5PM;

    const/4 v3, 0x0

    const-wide/16 v5, 0x0

    const-wide/16 v11, -0x1

    new-instance v1, LX/5PN;

    move-wide v7, v5

    move-wide v9, v5

    move-wide v13, v11

    move-wide v15, v11

    invoke-direct/range {v1 .. v16}, LX/5PN;-><init>(LX/5PM;Ljava/lang/Integer;IJJJJJJ)V

    new-instance v0, LX/Dhs;

    invoke-direct {v0, v1}, LX/Dhs;-><init>(LX/5PN;)V

    return-object v0
.end method

.method public final A02(LX/4I3;)Ljava/lang/Comparable;
    .locals 11

    const/4 v3, 0x2

    instance-of v0, p1, LX/88y;

    if-eqz v0, :cond_3

    move-object v5, p1

    check-cast v5, LX/88y;

    iget v0, v5, LX/88y;->$t:I

    if-ne v0, v3, :cond_3

    iget v2, v5, LX/88y;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v5, LX/88y;->A00:I

    :goto_0
    iget-object v1, v5, LX/88y;->A09:Ljava/lang/Object;

    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, v5, LX/88y;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v4, :cond_5

    iget-object v7, v5, LX/88y;->A05:Ljava/lang/Object;

    check-cast v7, Ljava/util/Iterator;

    iget-object v3, v5, LX/88y;->A03:Ljava/lang/Object;

    check-cast v3, Ljava/util/Collection;

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, LX/5So;

    iget-object v10, v1, LX/5So;->A01:Ljava/lang/Long;

    if-eqz v10, :cond_1

    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    const-wide/16 v1, 0x0

    cmp-long v0, v8, v1

    if-lez v0, :cond_1

    invoke-interface {v3, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_1
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5Oz;

    iget-object v2, p0, Lcom/meta/mdcore/coreservice/MDCoreService;->A08:Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;

    iget-object v0, v0, LX/5Oz;->A00:Lcom/meta/mdcore/config/MDCoreConfig;

    iget-object v0, v0, Lcom/meta/mdcore/config/MDCoreConfig;->A01:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    iget v1, v0, Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;->syncGroupId:I

    const/4 v0, 0x0

    iput-object v0, v5, LX/88y;->A01:Ljava/lang/Object;

    iput-object v0, v5, LX/88y;->A02:Ljava/lang/Object;

    iput-object v3, v5, LX/88y;->A03:Ljava/lang/Object;

    iput-object v0, v5, LX/88y;->A04:Ljava/lang/Object;

    iput-object v7, v5, LX/88y;->A05:Ljava/lang/Object;

    iput-object v0, v5, LX/88y;->A06:Ljava/lang/Object;

    iput-object v0, v5, LX/88y;->A07:Ljava/lang/Object;

    iput-object v0, v5, LX/88y;->A08:Ljava/lang/Object;

    iput v4, v5, LX/88y;->A00:I

    invoke-interface {v2, v1, v5}, Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;->Dbi(ILX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_0

    return-object v6

    :cond_2
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/meta/mdcore/coreservice/MDCoreService;->A0J:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    goto :goto_1

    :cond_3
    new-instance v5, LX/88y;

    invoke-direct {v5, p0, p1, v3}, LX/88y;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_4
    invoke-static {v3}, LX/Vlv;->A0T(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v0

    return-object v0

    :cond_5
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A03()V
    .locals 5

    iget-object v0, p0, Lcom/meta/mdcore/coreservice/MDCoreService;->A0J:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5Oz;

    iget-object v0, v0, LX/5Oz;->A01:LX/5OE;

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/5OE;->A00:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/3F6;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final A04()V
    .locals 4

    iget-object v0, p0, Lcom/meta/mdcore/coreservice/MDCoreService;->A07:LX/5PT;

    iget-object v0, v0, LX/5PT;->A00:Ljava/util/Map;

    invoke-static {v0}, LX/001;->A1A(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;

    const/16 v0, 0xa4

    invoke-static {v0}, LX/5N9;->A1C(I)LX/BqA;

    move-result-object v1

    const-string/jumbo v0, "unsubscribe"

    invoke-static {v2, v0, v1}, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A08(Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final A05(ILjava/lang/String;Ljava/lang/String;)V
    .locals 5

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/meta/mdcore/coreservice/MDCoreService;->A04:LX/Dtd;

    const-string v1, "Starting triggerThreadResnapshot for thread="

    const-string v0, " reason="

    invoke-static {v1, p2, v0, p3}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MDCoreService"

    invoke-interface {v2, v0, v1}, LX/Dtd;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v4, p0, Lcom/meta/mdcore/coreservice/MDCoreService;->A00:LX/5P4;

    sget-object v0, Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;->A04:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    iget v1, v0, Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;->syncGroupId:I

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v1, :cond_0

    sget-object v0, Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;->A03:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    iget v0, v0, Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;->syncGroupId:I

    if-ne p1, v0, :cond_1

    iget-object v0, v4, LX/5P4;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1HD;

    iget-object v0, v0, LX/1HD;->A09:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    sget-object v0, Lcom/facebook/messaging/modularsync/models/delta/DeltaEnvelope$ClientDeltaEnvelope;->Companion:Lcom/facebook/messaging/modularsync/models/delta/DeltaEnvelope$ClientDeltaEnvelope$Companion;

    const-wide/16 v2, -0x1

    const/4 v0, 0x0

    new-instance v1, Lcom/facebook/messaging/modularsync/models/delta/ClientDelta$FetchThreadClientDelta;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, Lcom/facebook/messaging/modularsync/models/delta/ClientDelta$FetchThreadClientDelta;->A01:J

    iput-object p2, v1, Lcom/facebook/messaging/modularsync/models/delta/ClientDelta$FetchThreadClientDelta;->A03:Ljava/lang/String;

    iput-object p3, v1, Lcom/facebook/messaging/modularsync/models/delta/ClientDelta$FetchThreadClientDelta;->A02:Ljava/lang/String;

    iput-boolean v0, v1, Lcom/facebook/messaging/modularsync/models/delta/ClientDelta$FetchThreadClientDelta;->A04:Z

    iput v0, v1, Lcom/facebook/messaging/modularsync/models/delta/ClientDelta$FetchThreadClientDelta;->A00:I

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, Lcom/facebook/messaging/modularsync/models/delta/DeltaEnvelope$ClientDeltaEnvelope;

    invoke-direct {v0, v1}, Lcom/facebook/messaging/modularsync/models/delta/DeltaEnvelope$ClientDeltaEnvelope;-><init>(Lcom/facebook/messaging/modularsync/models/delta/ClientDelta;)V

    invoke-static {v0}, Lcom/facebook/messaging/modularsync/models/delta/DeltaEnvelope$Companion;->A01(Lcom/facebook/messaging/modularsync/models/delta/DeltaEnvelope;)[B

    move-result-object v0

    invoke-static {v4, v0, p1}, LX/5P4;->A00(LX/5P4;[BI)[B

    move-result-object v1

    iget-object v0, p0, Lcom/meta/mdcore/coreservice/MDCoreService;->A07:LX/5PT;

    invoke-virtual {v0, p1, v1}, LX/5PT;->A01(I[B)V

    return-void

    :cond_1
    const-string v0, "FetchThread client delta needs the E2EE MPS or merged sync group"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
