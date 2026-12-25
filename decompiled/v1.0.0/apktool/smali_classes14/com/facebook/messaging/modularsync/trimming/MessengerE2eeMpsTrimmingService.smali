.class public final Lcom/facebook/messaging/modularsync/trimming/MessengerE2eeMpsTrimmingService;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/YsM;

.field public A03:LX/4Ik;

.field public A04:LX/Dtd;

.field public A05:Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;

.field public A06:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:Lkotlin/jvm/functions/Function1;

.field public A0A:LX/j4H;

.field public A0B:LX/DxS;


# direct methods
.method public static final A00(Lcom/facebook/messaging/modularsync/trimming/MessengerE2eeMpsTrimmingService;LX/4I3;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v3, p1

    instance-of v0, v3, LX/bvl;

    move-object/from16 v9, p0

    if-eqz v0, :cond_0

    move-object v8, v3

    check-cast v8, LX/bvl;

    iget v2, v8, LX/bvl;->label:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v8, LX/bvl;->label:I

    :goto_0
    iget-object v13, v8, LX/bvl;->result:Ljava/lang/Object;

    sget-object v11, LX/1Lj;->A02:LX/1Lj;

    iget v1, v8, LX/bvl;->label:I

    const-string v18, "MessengerE2eeMpsTrimmingService"

    const/16 v17, 0x2

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v2, :cond_3

    move/from16 v0, v17

    if-ne v1, v0, :cond_1

    iget v7, v8, LX/bvl;->I$5:I

    iget v6, v8, LX/bvl;->I$4:I

    iget v5, v8, LX/bvl;->I$3:I

    iget v4, v8, LX/bvl;->I$2:I

    iget v0, v8, LX/bvl;->I$1:I

    move/from16 v16, v0

    iget v3, v8, LX/bvl;->I$0:I

    iget-object v10, v8, LX/bvl;->L$3:Ljava/lang/Object;

    check-cast v10, Ljava/util/Iterator;

    iget-object v2, v8, LX/bvl;->L$2:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget-object v14, v8, LX/bvl;->L$1:Ljava/lang/Object;

    iget-object v12, v8, LX/bvl;->L$0:Ljava/lang/Object;

    check-cast v12, Ljava/util/List;

    goto/16 :goto_4

    :cond_0
    new-instance v8, LX/bvl;

    invoke-direct {v8, v9, v3}, LX/bvl;-><init>(Lcom/facebook/messaging/modularsync/trimming/MessengerE2eeMpsTrimmingService;LX/4I3;)V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v4

    throw v4

    :cond_2
    invoke-static {v13}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v9, Lcom/facebook/messaging/modularsync/trimming/MessengerE2eeMpsTrimmingService;->A0A:LX/j4H;

    iget v0, v9, Lcom/facebook/messaging/modularsync/trimming/MessengerE2eeMpsTrimmingService;->A01:I

    invoke-static {v0}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v0

    iput v2, v8, LX/bvl;->label:I

    invoke-interface {v1, v0, v8}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v11, :cond_4

    return-object v11

    :cond_3
    invoke-static {v13}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_4
    check-cast v13, Ljava/util/List;

    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_15

    iget-object v0, v9, Lcom/facebook/messaging/modularsync/trimming/MessengerE2eeMpsTrimmingService;->A07:Lkotlin/jvm/functions/Function0;

    check-cast v0, LX/DwA;

    invoke-virtual {v0}, LX/DwA;->invoke()Ljava/lang/Object;

    move-result-object v14

    iget-object v0, v9, Lcom/facebook/messaging/modularsync/trimming/MessengerE2eeMpsTrimmingService;->A08:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_6

    check-cast v0, LX/DwA;

    invoke-virtual {v0}, LX/DwA;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    :goto_1
    const v0, 0x7fffffff

    const/4 v6, 0x0

    new-instance v1, LX/1IL;

    invoke-direct {v1, v6, v0}, LX/1IL;-><init>(II)V

    sget-object v0, LX/1I2;->A00:LX/1I3;

    invoke-static {v0, v1}, LX/1IJ;->A05(LX/1I2;LX/1IL;)I

    move-result v3

    const v4, 0x1cea19c5

    if-eqz v2, :cond_5

    invoke-interface {v2, v4, v6, v3}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerStartWithCancelPolicy(IZI)V

    :cond_5
    const/16 v16, 0x3

    if-eqz v2, :cond_7

    goto :goto_2

    :cond_6
    const/4 v2, 0x0

    goto :goto_1

    :goto_2
    :try_start_0
    const-string v1, "trimming_service_tag"

    move-object/from16 v0, v18

    invoke-interface {v2, v4, v3, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_7
    if-eqz v2, :cond_8

    const-string v4, "trim_mode"

    const-string v1, "local"

    const v0, 0x1cea19c5

    invoke-interface {v2, v0, v3, v4, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_8
    if-eqz v2, :cond_9

    const-string v4, "candidate_thread_count"

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v1

    const v0, 0x1cea19c5

    invoke-interface {v2, v0, v3, v4, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    :cond_9
    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    move-object v12, v13

    const/4 v5, 0x0

    const/4 v4, 0x0

    const/4 v7, 0x0

    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v10}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v14}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    add-int/lit8 v5, v5, 0x1

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_a
    :try_start_1
    iget-object v0, v9, Lcom/facebook/messaging/modularsync/trimming/MessengerE2eeMpsTrimmingService;->A05:Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;

    move-object v13, v0

    iput-object v12, v8, LX/bvl;->L$0:Ljava/lang/Object;

    iput-object v14, v8, LX/bvl;->L$1:Ljava/lang/Object;

    iput-object v2, v8, LX/bvl;->L$2:Ljava/lang/Object;

    iput-object v10, v8, LX/bvl;->L$3:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v8, LX/bvl;->L$4:Ljava/lang/Object;

    iput v3, v8, LX/bvl;->I$0:I

    move/from16 v0, v16

    iput v0, v8, LX/bvl;->I$1:I

    iput v4, v8, LX/bvl;->I$2:I

    iput v5, v8, LX/bvl;->I$3:I

    iput v6, v8, LX/bvl;->I$4:I

    iput v7, v8, LX/bvl;->I$5:I

    move/from16 v0, v17

    iput v0, v8, LX/bvl;->label:I

    invoke-interface {v13, v1, v8}, Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;->DfT(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v11, :cond_b

    goto :goto_5

    :goto_4
    invoke-static {v13}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_b
    check-cast v13, LX/6RK;

    if-nez v13, :cond_c

    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_c
    iget-object v0, v9, Lcom/facebook/messaging/modularsync/trimming/MessengerE2eeMpsTrimmingService;->A09:Lkotlin/jvm/functions/Function1;

    move-object/from16 p1, v0

    sget-object v0, Lcom/facebook/messaging/modularsync/models/delta/DeltaEnvelope$ClientDeltaEnvelope;->Companion:Lcom/facebook/messaging/modularsync/models/delta/DeltaEnvelope$ClientDeltaEnvelope$Companion;

    iget-object v0, v13, LX/6RK;->A06:Ljava/lang/String;

    move-object/from16 p0, v0

    iget v0, v9, Lcom/facebook/messaging/modularsync/trimming/MessengerE2eeMpsTrimmingService;->A00:I

    move/from16 v23, v0

    iget-wide v0, v13, LX/6RK;->A02:J

    move-wide/from16 v21, v0

    iget-wide v0, v13, LX/6RK;->A01:J

    move-wide/from16 v19, v0

    iget-object v0, v13, LX/6RK;->A05:Ljava/lang/String;

    move-object v15, v0

    const-wide/16 v0, -0x1

    new-instance v13, Lcom/facebook/messaging/modularsync/models/delta/ClientDelta$TrimThreadMessagesClientDelta;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v13, Lcom/facebook/messaging/modularsync/models/delta/ClientDelta$TrimThreadMessagesClientDelta;->A02:J

    move-object/from16 v0, p0

    iput-object v0, v13, Lcom/facebook/messaging/modularsync/models/delta/ClientDelta$TrimThreadMessagesClientDelta;->A05:Ljava/lang/String;

    move/from16 v0, v23

    iput v0, v13, Lcom/facebook/messaging/modularsync/models/delta/ClientDelta$TrimThreadMessagesClientDelta;->A00:I

    move-wide/from16 v0, v21

    iput-wide v0, v13, Lcom/facebook/messaging/modularsync/models/delta/ClientDelta$TrimThreadMessagesClientDelta;->A03:J

    move-wide/from16 v0, v19

    iput-wide v0, v13, Lcom/facebook/messaging/modularsync/models/delta/ClientDelta$TrimThreadMessagesClientDelta;->A01:J

    iput-object v15, v13, Lcom/facebook/messaging/modularsync/models/delta/ClientDelta$TrimThreadMessagesClientDelta;->A04:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, Lcom/facebook/messaging/modularsync/models/delta/DeltaEnvelope$ClientDeltaEnvelope;

    invoke-direct {v0, v13}, Lcom/facebook/messaging/modularsync/models/delta/DeltaEnvelope$ClientDeltaEnvelope;-><init>(Lcom/facebook/messaging/modularsync/models/delta/ClientDelta;)V

    invoke-static {v0}, Lcom/facebook/messaging/modularsync/models/delta/DeltaEnvelope$Companion;->A01(Lcom/facebook/messaging/modularsync/models/delta/DeltaEnvelope;)[B

    move-result-object v1

    move-object/from16 v0, p1

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_3
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v1

    :try_start_2
    iget-object v15, v9, Lcom/facebook/messaging/modularsync/trimming/MessengerE2eeMpsTrimmingService;->A04:LX/Dtd;

    if-eqz v15, :cond_d

    const-string v0, "Local trim request failed for a thread"

    move-object v13, v1

    move-object/from16 v1, v18

    invoke-interface {v15, v1, v0, v13}, LX/Dtd;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_d
    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_3

    :goto_5
    return-object v11
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_1
    move-exception v0

    :try_start_3
    throw v0

    :cond_e
    iget-object v8, v9, Lcom/facebook/messaging/modularsync/trimming/MessengerE2eeMpsTrimmingService;->A04:LX/Dtd;

    if-eqz v8, :cond_f

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v9

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Requested local trim for "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " of "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " threads (missing="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", viewed="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", failed="

    invoke-static {v0, v1, v6}, LX/MnG;->A0U(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v18

    invoke-interface {v8, v0, v1}, LX/Dtd;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    if-eqz v2, :cond_10

    const-string v0, "skipped_missing_count"

    const v1, 0x1cea19c5

    invoke-interface {v2, v1, v3, v0, v4}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    goto :goto_6

    :cond_10
    const v1, 0x1cea19c5

    :goto_6
    if-eqz v2, :cond_11

    const-string v0, "skipped_viewed_count"

    invoke-interface {v2, v1, v3, v0, v5}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    :cond_11
    if-eqz v2, :cond_12

    const-string v0, "failed_thread_count"

    invoke-interface {v2, v1, v3, v0, v6}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    :cond_12
    if-eqz v2, :cond_14

    const-string v0, "trimmed_thread_count"

    invoke-interface {v2, v1, v3, v0, v7}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    goto :goto_7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v4

    if-eqz v2, :cond_13

    move/from16 v0, v16

    int-to-short v1, v0

    const v0, 0x1cea19c5

    invoke-interface {v2, v0, v3, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEnd(IIS)V

    :cond_13
    throw v4

    :cond_14
    :goto_7
    if-eqz v2, :cond_15

    move/from16 v0, v17

    invoke-interface {v2, v1, v3, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEnd(IIS)V

    :cond_15
    sget-object v11, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v11
.end method
