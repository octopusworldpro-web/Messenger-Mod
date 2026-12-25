.class public final LX/5P0;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $authoritativeStore$inlined:Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;

.field public final synthetic $ephemeralStore$inlined:LX/5No;

.field public final synthetic $flipperReporter$inlined:LX/8Ai;

.field public final synthetic $instance$inlined:LX/1Qe;

.field public final synthetic $instance$inlined$1:LX/1Qe;

.field public final synthetic $loggingCoordinator$inlined:LX/Sg2;

.field public final synthetic $resnapshotEventFlow$inlined:LX/5NY;

.field public final synthetic $syncGroupComponents$inlined:Ljava/util/List;

.field public final synthetic $this_traceWithGranularPoint:LX/PRU;

.field public final synthetic $traceName:Ljava/lang/String;

.field public final synthetic $userId$inlined:Ljava/lang/String;

.field public final synthetic this$0:LX/1Wr;


# direct methods
.method public constructor <init>(LX/1Qe;LX/1Qe;LX/1Wr;LX/5NY;LX/PRU;LX/Sg2;Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;LX/5No;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 1

    const/4 v0, 0x0

    iput-object p5, p0, LX/5P0;->$this_traceWithGranularPoint:LX/PRU;

    iput-object p9, p0, LX/5P0;->$traceName:Ljava/lang/String;

    iput-object p1, p0, LX/5P0;->$instance$inlined:LX/1Qe;

    iput-object p3, p0, LX/5P0;->this$0:LX/1Wr;

    iput-object p2, p0, LX/5P0;->$instance$inlined$1:LX/1Qe;

    iput-object p10, p0, LX/5P0;->$userId$inlined:Ljava/lang/String;

    iput-object p11, p0, LX/5P0;->$syncGroupComponents$inlined:Ljava/util/List;

    iput-object p7, p0, LX/5P0;->$authoritativeStore$inlined:Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;

    iput-object p8, p0, LX/5P0;->$ephemeralStore$inlined:LX/5No;

    iput-object p4, p0, LX/5P0;->$resnapshotEventFlow$inlined:LX/5NY;

    iput-object v0, p0, LX/5P0;->$flipperReporter$inlined:LX/8Ai;

    iput-object p6, p0, LX/5P0;->$loggingCoordinator$inlined:LX/Sg2;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 33

    move-object/from16 v11, p0

    iget-object v10, v11, LX/5P0;->$this_traceWithGranularPoint:LX/PRU;

    iget-object v3, v11, LX/5P0;->$traceName:Ljava/lang/String;

    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    iget-object v0, v11, LX/5P0;->$instance$inlined:LX/1Qe;

    iget-object v0, v0, LX/1Qe;->identifier:Ljava/lang/String;

    const/4 v9, 0x0

    invoke-static {v0, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string/jumbo v8, "mdcore/bootstrap/"

    const-string v7, "_service_create"

    invoke-static {v8, v0, v7}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/bootstrap/events/MDCoreServiceCreateSpan;

    invoke-direct {v0, v1, v2}, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-static {v0, v10, v3}, Lcom/facebook/xapp/messaging/pre/tracer/PRETracerKt;->A04(Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;LX/PRU;Ljava/lang/String;)V

    :try_start_0
    iget-object v0, v11, LX/5P0;->this$0:LX/1Wr;

    iget-object v15, v0, LX/1Wr;->A08:LX/1XB;

    iget-object v2, v0, LX/1Wr;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0xc00b

    const/4 v1, 0x1

    invoke-static {v2, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8Ey;

    invoke-static {v0, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v6, LX/5P3;

    invoke-direct {v6, v0}, LX/5P3;-><init>(LX/8Ey;)V

    iget-object v0, v11, LX/5P0;->$instance$inlined$1:LX/1Qe;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v0, v9, :cond_1

    if-ne v0, v1, :cond_0

    sget-object v23, LX/84L;->A00:LX/84L;

    goto :goto_0

    :cond_0
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, v11, LX/5P0;->this$0:LX/1Wr;

    iget-object v1, v0, LX/1Wr;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0xc002

    invoke-static {v1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v23

    check-cast v23, LX/8OZ;

    :goto_0
    iget-object v0, v11, LX/5P0;->this$0:LX/1Wr;

    iget-object v5, v0, LX/1Wr;->A07:LX/1LZ;

    iget-object v0, v0, LX/1Wr;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v4, LX/5P4;

    invoke-direct {v4, v0, v5}, LX/5P4;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/Dtd;)V

    sget-object v26, LX/1QZ;->A00:LX/1QZ;

    iget-object v0, v11, LX/5P0;->this$0:LX/1Wr;

    iget-boolean v14, v0, LX/1Wr;->A0R:Z

    iget-object v13, v11, LX/5P0;->$userId$inlined:Ljava/lang/String;

    iget-object v12, v11, LX/5P0;->$syncGroupComponents$inlined:Ljava/util/List;

    iget-object v3, v11, LX/5P0;->$authoritativeStore$inlined:Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;

    iget-object v2, v11, LX/5P0;->$ephemeralStore$inlined:LX/5No;

    iget-object v1, v11, LX/5P0;->$resnapshotEventFlow$inlined:LX/5NY;

    iget-object v0, v11, LX/5P0;->$loggingCoordinator$inlined:LX/Sg2;

    sget-object v29, LX/fay;->A00:LX/fay;

    new-instance v16, Lcom/meta/mdcore/coreservice/MDCoreService;

    move-object/from16 v27, v13

    move-object/from16 v28, v12

    move-object/from16 v30, v29

    move/from16 v31, v14

    move/from16 v32, v14

    move-object/from16 v24, v3

    move-object/from16 v25, v2

    move-object/from16 v22, v0

    move-object/from16 v21, v5

    move-object/from16 v20, v6

    move-object/from16 v19, v15

    move-object/from16 v18, v1

    move-object/from16 v17, v4

    invoke-direct/range {v16 .. v32}, Lcom/meta/mdcore/coreservice/MDCoreService;-><init>(LX/5P4;LX/PUD;LX/8Ex;LX/8Ey;LX/Dtd;LX/7WZ;LX/8DQ;Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;LX/5No;LX/8Ez;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    iget-object v0, v11, LX/5P0;->$instance$inlined:LX/1Qe;

    iget-object v0, v0, LX/1Qe;->identifier:Ljava/lang/String;

    invoke-static {v0, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v8, v0, v7}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/bootstrap/events/MDCoreServiceCreateSpan;

    invoke-direct {v0, v1, v2}, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-static {v0, v10}, Lcom/facebook/xapp/messaging/pre/tracer/PRETracerKt;->A03(Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;LX/PRU;)V

    return-object v16

    :catchall_0
    move-exception v3

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    iget-object v0, v11, LX/5P0;->$instance$inlined:LX/1Qe;

    iget-object v1, v0, LX/1Qe;->identifier:Ljava/lang/String;

    invoke-static {v1, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v8, v1, v7}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/bootstrap/events/MDCoreServiceCreateSpan;

    invoke-direct {v0, v1, v2}, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-static {v0, v10}, Lcom/facebook/xapp/messaging/pre/tracer/PRETracerKt;->A03(Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;LX/PRU;)V

    throw v3
.end method
