.class public final Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator$createDeltaRoutingResultAndEnqueueOnCoordinatorPerThread$6;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.meta.mdcore.orchestrator.MDCoreDeltaHandlingOrchestrator$createDeltaRoutingResultAndEnqueueOnCoordinatorPerThread$6"
    f = "MDCoreDeltaHandlingOrchestrator.kt"
    l = {
        0x3ed,
        0x405
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic $appliedDeltaBatch:LX/6W3;

.field public final synthetic $delta:[B

.field public final synthetic $idx:I

.field public final synthetic $ismDeltaIndex:Ljava/lang/Integer;

.field public final synthetic $ismPayloadKey:Ljava/lang/Integer;

.field public final synthetic $ismResultsLeft:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final synthetic $ismSpanStarted:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic $logger:Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;

.field public final synthetic $loggingSequenceId:Ljava/lang/Long;

.field public final synthetic $payloadKey:Ljava/lang/Integer;

.field public final synthetic $routedApplicator:LX/DsJ;

.field public final synthetic $sequenceId:LX/5fF;

.field public final synthetic $syncGroupId:Ljava/lang/String;

.field public synthetic L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;


# direct methods
.method public constructor <init>(LX/DsJ;Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;LX/6W3;Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicInteger;LX/4I3;LX/5fF;[BI)V
    .locals 1

    iput-object p4, p0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator$createDeltaRoutingResultAndEnqueueOnCoordinatorPerThread$6;->this$0:Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;

    iput-object p2, p0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator$createDeltaRoutingResultAndEnqueueOnCoordinatorPerThread$6;->$logger:Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;

    iput-object p5, p0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator$createDeltaRoutingResultAndEnqueueOnCoordinatorPerThread$6;->$ismPayloadKey:Ljava/lang/Integer;

    iput-object p10, p0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator$createDeltaRoutingResultAndEnqueueOnCoordinatorPerThread$6;->$ismSpanStarted:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p6, p0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator$createDeltaRoutingResultAndEnqueueOnCoordinatorPerThread$6;->$payloadKey:Ljava/lang/Integer;

    iput-object p7, p0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator$createDeltaRoutingResultAndEnqueueOnCoordinatorPerThread$6;->$ismDeltaIndex:Ljava/lang/Integer;

    move/from16 v0, p15

    iput v0, p0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator$createDeltaRoutingResultAndEnqueueOnCoordinatorPerThread$6;->$idx:I

    iput-object p1, p0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator$createDeltaRoutingResultAndEnqueueOnCoordinatorPerThread$6;->$routedApplicator:LX/DsJ;

    iput-object p8, p0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator$createDeltaRoutingResultAndEnqueueOnCoordinatorPerThread$6;->$loggingSequenceId:Ljava/lang/Long;

    iput-object p9, p0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator$createDeltaRoutingResultAndEnqueueOnCoordinatorPerThread$6;->$syncGroupId:Ljava/lang/String;

    iput-object p3, p0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator$createDeltaRoutingResultAndEnqueueOnCoordinatorPerThread$6;->$appliedDeltaBatch:LX/6W3;

    iput-object p11, p0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator$createDeltaRoutingResultAndEnqueueOnCoordinatorPerThread$6;->$ismResultsLeft:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object p14, p0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator$createDeltaRoutingResultAndEnqueueOnCoordinatorPerThread$6;->$delta:[B

    iput-object p13, p0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator$createDeltaRoutingResultAndEnqueueOnCoordinatorPerThread$6;->$sequenceId:LX/5fF;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p12}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 17

    move-object/from16 v1, p0

    iget-object v5, v1, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator$createDeltaRoutingResultAndEnqueueOnCoordinatorPerThread$6;->this$0:Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;

    iget-object v3, v1, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator$createDeltaRoutingResultAndEnqueueOnCoordinatorPerThread$6;->$logger:Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;

    iget-object v6, v1, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator$createDeltaRoutingResultAndEnqueueOnCoordinatorPerThread$6;->$ismPayloadKey:Ljava/lang/Integer;

    iget-object v11, v1, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator$createDeltaRoutingResultAndEnqueueOnCoordinatorPerThread$6;->$ismSpanStarted:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v7, v1, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator$createDeltaRoutingResultAndEnqueueOnCoordinatorPerThread$6;->$payloadKey:Ljava/lang/Integer;

    iget-object v8, v1, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator$createDeltaRoutingResultAndEnqueueOnCoordinatorPerThread$6;->$ismDeltaIndex:Ljava/lang/Integer;

    iget v0, v1, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator$createDeltaRoutingResultAndEnqueueOnCoordinatorPerThread$6;->$idx:I

    iget-object v2, v1, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator$createDeltaRoutingResultAndEnqueueOnCoordinatorPerThread$6;->$routedApplicator:LX/DsJ;

    iget-object v9, v1, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator$createDeltaRoutingResultAndEnqueueOnCoordinatorPerThread$6;->$loggingSequenceId:Ljava/lang/Long;

    iget-object v10, v1, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator$createDeltaRoutingResultAndEnqueueOnCoordinatorPerThread$6;->$syncGroupId:Ljava/lang/String;

    iget-object v4, v1, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator$createDeltaRoutingResultAndEnqueueOnCoordinatorPerThread$6;->$appliedDeltaBatch:LX/6W3;

    iget-object v12, v1, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator$createDeltaRoutingResultAndEnqueueOnCoordinatorPerThread$6;->$ismResultsLeft:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v15, v1, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator$createDeltaRoutingResultAndEnqueueOnCoordinatorPerThread$6;->$delta:[B

    iget-object v14, v1, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator$createDeltaRoutingResultAndEnqueueOnCoordinatorPerThread$6;->$sequenceId:LX/5fF;

    new-instance v1, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator$createDeltaRoutingResultAndEnqueueOnCoordinatorPerThread$6;

    move-object/from16 v13, p2

    move/from16 v16, v0

    invoke-direct/range {v1 .. v16}, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator$createDeltaRoutingResultAndEnqueueOnCoordinatorPerThread$6;-><init>(LX/DsJ;Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;LX/6W3;Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicInteger;LX/4I3;LX/5fF;[BI)V

    move-object/from16 v0, p1

    iput-object v0, v1, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator$createDeltaRoutingResultAndEnqueueOnCoordinatorPerThread$6;->L$0:Ljava/lang/Object;

    return-object v1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/5N9;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator$createDeltaRoutingResultAndEnqueueOnCoordinatorPerThread$6;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator$createDeltaRoutingResultAndEnqueueOnCoordinatorPerThread$6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget-object v10, p0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator$createDeltaRoutingResultAndEnqueueOnCoordinatorPerThread$6;->L$0:Ljava/lang/Object;

    check-cast v10, LX/7Ze;

    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator$createDeltaRoutingResultAndEnqueueOnCoordinatorPerThread$6;->label:I

    const/4 v5, 0x0

    const/4 v4, 0x2

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_d

    if-eq v0, v2, :cond_14

    if-ne v0, v4, :cond_1b

    iget-object v10, p0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator$createDeltaRoutingResultAndEnqueueOnCoordinatorPerThread$6;->L$2:Ljava/lang/Object;

    check-cast v10, LX/Br1;

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, LX/60U;

    iget-object v1, p0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator$createDeltaRoutingResultAndEnqueueOnCoordinatorPerThread$6;->$routedApplicator:LX/DsJ;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator$createDeltaRoutingResultAndEnqueueOnCoordinatorPerThread$6;->this$0:Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;

    iget-object v0, v0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A02:LX/5OE;

    if-eqz v0, :cond_1

    invoke-static {v10, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v4, v0, LX/5OE;->A01:LX/DxS;

    new-instance v2, Lcom/meta/mdcore/eventflow/MDCoreDeltaEventFlowImpl$publish$1;

    invoke-direct {v2, v0, v1, v10, v3}, Lcom/meta/mdcore/eventflow/MDCoreDeltaEventFlowImpl$publish$1;-><init>(LX/5OE;LX/DsJ;LX/Br1;LX/4I3;)V

    sget-object v1, LX/1En;->A00:LX/1En;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v0, v1, v2, v4}, LX/1FN;->A03(Ljava/lang/Integer;LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    :cond_1
    iget-object v1, p0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator$createDeltaRoutingResultAndEnqueueOnCoordinatorPerThread$6;->$appliedDeltaBatch:LX/6W3;

    if-eqz v1, :cond_3

    iget-boolean v0, p1, LX/60U;->A00:Z

    if-nez v0, :cond_2

    iget-object v0, v1, LX/6W3;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_2
    iget-object v0, v1, LX/6W3;->A01:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    :cond_3
    iget-object v0, p0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator$createDeltaRoutingResultAndEnqueueOnCoordinatorPerThread$6;->$ismPayloadKey:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator$createDeltaRoutingResultAndEnqueueOnCoordinatorPerThread$6;->$ismResultsLeft:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v0

    if-nez v0, :cond_6

    :cond_4
    iget-object v0, p0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator$createDeltaRoutingResultAndEnqueueOnCoordinatorPerThread$6;->this$0:Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;

    iget-object v4, v0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A04:LX/7WZ;

    iget-object v3, p0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator$createDeltaRoutingResultAndEnqueueOnCoordinatorPerThread$6;->$payloadKey:Ljava/lang/Integer;

    if-nez v3, :cond_5

    iget-object v3, p0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator$createDeltaRoutingResultAndEnqueueOnCoordinatorPerThread$6;->$ismPayloadKey:Ljava/lang/Integer;

    :cond_5
    iget-object v0, p0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator$createDeltaRoutingResultAndEnqueueOnCoordinatorPerThread$6;->$ismDeltaIndex:Ljava/lang/Integer;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    :goto_0
    iget-wide v0, v10, LX/Br1;->A00:J

    invoke-static {v0, v1}, LX/5N9;->A0m(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v4, v3, v0, v2}, LX/7WZ;->F5A(Ljava/lang/Integer;Ljava/lang/Long;I)V

    :cond_6
    iget-object v0, p0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator$createDeltaRoutingResultAndEnqueueOnCoordinatorPerThread$6;->$ismPayloadKey:Ljava/lang/Integer;

    if-eqz v0, :cond_7

    iget-object v1, p0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator$createDeltaRoutingResultAndEnqueueOnCoordinatorPerThread$6;->this$0:Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object v1, v1, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A04:LX/7WZ;

    invoke-static {v0}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, LX/7WZ;->F5B(Ljava/lang/Integer;)V

    :cond_7
    iget-object v0, p0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator$createDeltaRoutingResultAndEnqueueOnCoordinatorPerThread$6;->$routedApplicator:LX/DsJ;

    if-nez v0, :cond_9

    iget-object v0, p0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator$createDeltaRoutingResultAndEnqueueOnCoordinatorPerThread$6;->this$0:Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;

    iget-object v2, v0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A04:LX/7WZ;

    iget-object v5, v0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A0E:Ljava/lang/String;

    iget-object v0, p0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator$createDeltaRoutingResultAndEnqueueOnCoordinatorPerThread$6;->$loggingSequenceId:Ljava/lang/Long;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_1
    invoke-static {v0, v1}, LX/5N9;->A0m(J)Ljava/lang/Long;

    move-result-object v4

    iget-object v6, p0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator$createDeltaRoutingResultAndEnqueueOnCoordinatorPerThread$6;->$syncGroupId:Ljava/lang/String;

    iget-object v3, p0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator$createDeltaRoutingResultAndEnqueueOnCoordinatorPerThread$6;->$payloadKey:Ljava/lang/Integer;

    iget-boolean v0, p1, LX/60U;->A01:Z

    xor-int/lit8 v7, v0, 0x1

    invoke-interface/range {v2 .. v7}, LX/7WZ;->F5Z(Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Z)V

    :goto_2
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :cond_8
    iget-wide v0, v10, LX/Br1;->A00:J

    goto :goto_1

    :cond_9
    instance-of v0, v10, LX/5z1;

    if-nez v0, :cond_b

    instance-of v0, v10, LX/60L;

    if-nez v0, :cond_b

    iget-object v0, p0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator$createDeltaRoutingResultAndEnqueueOnCoordinatorPerThread$6;->this$0:Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;

    iget-object v2, v0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A04:LX/7WZ;

    iget-object v5, v0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A0E:Ljava/lang/String;

    iget-object v0, p0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator$createDeltaRoutingResultAndEnqueueOnCoordinatorPerThread$6;->$loggingSequenceId:Ljava/lang/Long;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_3
    invoke-static {v0, v1}, LX/5N9;->A0m(J)Ljava/lang/Long;

    move-result-object v4

    iget-object v6, p0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator$createDeltaRoutingResultAndEnqueueOnCoordinatorPerThread$6;->$syncGroupId:Ljava/lang/String;

    iget-object v3, p0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator$createDeltaRoutingResultAndEnqueueOnCoordinatorPerThread$6;->$payloadKey:Ljava/lang/Integer;

    iget-boolean v0, p1, LX/60U;->A01:Z

    xor-int/lit8 v7, v0, 0x1

    invoke-interface/range {v2 .. v7}, LX/7WZ;->F5a(Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_2

    :cond_a
    iget-wide v0, v10, LX/Br1;->A00:J

    goto :goto_3

    :cond_b
    iget-object v0, p0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator$createDeltaRoutingResultAndEnqueueOnCoordinatorPerThread$6;->this$0:Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;

    iget-object v2, v0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A04:LX/7WZ;

    iget-object v1, p0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator$createDeltaRoutingResultAndEnqueueOnCoordinatorPerThread$6;->$syncGroupId:Ljava/lang/String;

    iget-object v0, p0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator$createDeltaRoutingResultAndEnqueueOnCoordinatorPerThread$6;->$payloadKey:Ljava/lang/Integer;

    invoke-interface {v2, v0, v1}, LX/7WZ;->F5U(Ljava/lang/Integer;Ljava/lang/String;)V

    goto :goto_2

    :cond_c
    iget v2, p0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator$createDeltaRoutingResultAndEnqueueOnCoordinatorPerThread$6;->$idx:I

    goto :goto_0

    :cond_d
    invoke-static {p1}, LX/19x;->A1P(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator$createDeltaRoutingResultAndEnqueueOnCoordinatorPerThread$6;->$logger:Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;

    if-eqz v0, :cond_e

    invoke-interface {v0, v3}, Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;->onStartLogger(Ljava/lang/Long;)V

    :cond_e
    iget-object v0, p0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator$createDeltaRoutingResultAndEnqueueOnCoordinatorPerThread$6;->$ismPayloadKey:Ljava/lang/Integer;

    if-eqz v0, :cond_f

    iget-object v0, p0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator$createDeltaRoutingResultAndEnqueueOnCoordinatorPerThread$6;->$ismSpanStarted:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v5, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_11

    :cond_f
    iget-object v0, p0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator$createDeltaRoutingResultAndEnqueueOnCoordinatorPerThread$6;->this$0:Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;

    iget-object v9, v0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A04:LX/7WZ;

    iget-object v8, p0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator$createDeltaRoutingResultAndEnqueueOnCoordinatorPerThread$6;->$payloadKey:Ljava/lang/Integer;

    if-nez v8, :cond_10

    iget-object v8, p0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator$createDeltaRoutingResultAndEnqueueOnCoordinatorPerThread$6;->$ismPayloadKey:Ljava/lang/Integer;

    :cond_10
    iget-object v0, p0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator$createDeltaRoutingResultAndEnqueueOnCoordinatorPerThread$6;->$ismDeltaIndex:Ljava/lang/Integer;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v7

    :goto_4
    iget-wide v0, v10, LX/7Ze;->A00:J

    invoke-static {v0, v1}, LX/5N9;->A0m(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v9, v8, v0, v7}, LX/7WZ;->F5C(Ljava/lang/Integer;Ljava/lang/Long;I)V

    :cond_11
    iget-object v10, v10, LX/7Ze;->A01:LX/Br1;

    instance-of v0, v10, LX/5z1;

    if-eqz v0, :cond_16

    iget-object v0, p0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator$createDeltaRoutingResultAndEnqueueOnCoordinatorPerThread$6;->this$0:Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;

    iget-object v0, v0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A06:LX/8FG;

    invoke-interface {v0}, LX/8FG;->BhV()Lcom/meta/mdcore/orchestrator/MDCoreDeltaProcessor;

    move-result-object v7

    check-cast v10, LX/5z1;

    iget-object v1, v10, LX/5z1;->A00:Ljava/lang/Object;

    const-string/jumbo v0, "null cannot be cast to non-null type com.meta.mdcore.intf.MDCoreDeltaApplicator<AppThreadModel of com.meta.mdcore.orchestrator.MDCoreDeltaHandlingOrchestrator, AppMessageModel of com.meta.mdcore.orchestrator.MDCoreDeltaHandlingOrchestrator, AppContactModel of com.meta.mdcore.orchestrator.MDCoreDeltaHandlingOrchestrator>"

    if-nez v1, :cond_13

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_12
    iget v7, p0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator$createDeltaRoutingResultAndEnqueueOnCoordinatorPerThread$6;->$idx:I

    goto :goto_4

    :cond_13
    check-cast v1, LX/DsJ;

    iget-object v0, p0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator$createDeltaRoutingResultAndEnqueueOnCoordinatorPerThread$6;->$logger:Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;

    iput-object v3, p0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator$createDeltaRoutingResultAndEnqueueOnCoordinatorPerThread$6;->L$0:Ljava/lang/Object;

    iput-object v3, p0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator$createDeltaRoutingResultAndEnqueueOnCoordinatorPerThread$6;->L$1:Ljava/lang/Object;

    iput v2, p0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator$createDeltaRoutingResultAndEnqueueOnCoordinatorPerThread$6;->label:I

    invoke-virtual {v7, v1, v0, p0}, Lcom/meta/mdcore/orchestrator/MDCoreDeltaProcessor;->A05(LX/DsJ;Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;LX/4I3;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_15

    return-object v6

    :cond_14
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_15
    check-cast p1, LX/Br1;

    move-object v10, p1

    :cond_16
    iget-object v0, p0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator$createDeltaRoutingResultAndEnqueueOnCoordinatorPerThread$6;->$routedApplicator:LX/DsJ;

    if-nez v0, :cond_17

    iget-object v0, p0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator$createDeltaRoutingResultAndEnqueueOnCoordinatorPerThread$6;->this$0:Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;

    iget-object v9, v0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A04:LX/7WZ;

    iget-object v8, v0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A0E:Ljava/lang/String;

    iget-object v0, p0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator$createDeltaRoutingResultAndEnqueueOnCoordinatorPerThread$6;->$loggingSequenceId:Ljava/lang/Long;

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_5
    invoke-static {v0, v1}, LX/5N9;->A0m(J)Ljava/lang/Long;

    move-result-object v7

    iget-object v1, p0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator$createDeltaRoutingResultAndEnqueueOnCoordinatorPerThread$6;->$syncGroupId:Ljava/lang/String;

    invoke-virtual {v10}, LX/Br1;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v9, v7, v8, v1, v0}, LX/7WZ;->F5Y(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_17
    iget-object v0, p0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator$createDeltaRoutingResultAndEnqueueOnCoordinatorPerThread$6;->$routedApplicator:LX/DsJ;

    if-nez v0, :cond_18

    iget-object v1, p0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator$createDeltaRoutingResultAndEnqueueOnCoordinatorPerThread$6;->this$0:Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;

    iget-object v0, v1, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A00:Lcom/meta/mdcore/config/MDCoreConfig;

    iget-boolean v0, v0, Lcom/meta/mdcore/config/MDCoreConfig;->A0J:Z

    if-eqz v0, :cond_18

    iget-boolean v0, v1, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A0H:Z

    if-nez v0, :cond_18

    iget-object v7, v1, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A07:LX/BsJ;

    if-eqz v7, :cond_18

    iget-wide v0, v10, LX/Br1;->A00:J

    invoke-virtual {v7, v10, v0, v1}, LX/BsJ;->A01(LX/Br1;J)V

    :cond_18
    iget-object v9, p0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator$createDeltaRoutingResultAndEnqueueOnCoordinatorPerThread$6;->this$0:Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;

    iget-object v0, p0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator$createDeltaRoutingResultAndEnqueueOnCoordinatorPerThread$6;->$routedApplicator:LX/DsJ;

    if-eqz v0, :cond_19

    invoke-interface {v0}, LX/DsJ;->getTAG()Ljava/lang/String;

    move-result-object v12

    :goto_6
    iget-object v11, p0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator$createDeltaRoutingResultAndEnqueueOnCoordinatorPerThread$6;->$loggingSequenceId:Ljava/lang/Long;

    invoke-static {v0}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result p1

    iput-object v3, p0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator$createDeltaRoutingResultAndEnqueueOnCoordinatorPerThread$6;->L$0:Ljava/lang/Object;

    iput-object v3, p0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator$createDeltaRoutingResultAndEnqueueOnCoordinatorPerThread$6;->L$1:Ljava/lang/Object;

    iput-object v10, p0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator$createDeltaRoutingResultAndEnqueueOnCoordinatorPerThread$6;->L$2:Ljava/lang/Object;

    iput v4, p0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator$createDeltaRoutingResultAndEnqueueOnCoordinatorPerThread$6;->label:I

    invoke-virtual/range {v9 .. v14}, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A0B(LX/Br1;Ljava/lang/Long;Ljava/lang/String;LX/4I3;Z)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_0

    return-object v6

    :cond_19
    move-object v12, v3

    goto :goto_6

    :cond_1a
    iget-wide v0, v10, LX/Br1;->A00:J

    goto :goto_5

    :cond_1b
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
