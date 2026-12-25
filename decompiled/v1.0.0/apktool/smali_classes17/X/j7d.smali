.class public final LX/j7d;
.super Landroid/os/Handler;
.source ""

# interfaces
.implements LX/l0P;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:I

.field public A07:I

.field public A08:I

.field public A09:J

.field public A0A:J

.field public A0B:LX/kSx;

.field public A0C:LX/3j3;

.field public A0D:LX/kWs;

.field public A0E:LX/kyR;

.field public A0F:Ljava/lang/Object;

.field public A0G:Ljava/util/Map;

.field public A0H:Ljava/util/Set;

.field public A0I:LX/0T4;

.field public A0J:LX/0T4;

.field public A0K:LX/1Ls;

.field public A0L:Z

.field public A0M:Z

.field public A0N:Z

.field public A0O:Z

.field public A0P:Z


# direct methods
.method public static A00(LX/j7d;)LX/juh;
    .locals 0

    iget-object p0, p0, LX/j7d;->A0I:LX/0T4;

    invoke-interface {p0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/juh;

    return-object p0
.end method

.method private final A01()V
    .locals 3

    iget v2, p0, LX/j7d;->A07:I

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/j7d;->A0J:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/nio/ByteBuffer;

    iget-object v0, p0, LX/j7d;->A0J:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    move-result v0

    invoke-static {v2, v1, v0}, Lcom/facebook/falco/fabric/FFSingletonJNILogger;->logBatchedCompressed(ILjava/nio/ByteBuffer;I)V

    iget-object v0, p0, LX/j7d;->A0J:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->clear()Ljava/nio/Buffer;

    const/4 v0, 0x0

    iput v0, p0, LX/j7d;->A07:I

    :cond_0
    return-void
.end method

.method private final A02()V
    .locals 38

    move-object/from16 v0, p0

    iget-boolean v1, v0, LX/j7d;->A0M:Z

    if-eqz v1, :cond_3

    invoke-static {v0}, LX/j7d;->A00(LX/j7d;)LX/juh;

    move-result-object v1

    iget v1, v1, LX/juh;->A00:I

    if-nez v1, :cond_1

    iget v1, v0, LX/j7d;->A07:I

    if-nez v1, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v1, v0, LX/j7d;->A0E:LX/kyR;

    invoke-interface {v1}, LX/kyR;->GpS()V

    invoke-direct {v0}, LX/j7d;->A01()V

    invoke-static {v0}, LX/j7d;->A00(LX/j7d;)LX/juh;

    move-result-object v1

    iget v1, v1, LX/juh;->A00:I

    if-eqz v1, :cond_0

    iget-boolean v2, v0, LX/j7d;->A0N:Z

    invoke-static {v0}, LX/j7d;->A00(LX/j7d;)LX/juh;

    move-result-object v1

    iget-object v3, v1, LX/juh;->A03:[J

    invoke-static {v0}, LX/j7d;->A00(LX/j7d;)LX/juh;

    move-result-object v1

    iget v4, v1, LX/juh;->A00:I

    invoke-static {v0}, LX/j7d;->A00(LX/j7d;)LX/juh;

    move-result-object v1

    iget-object v5, v1, LX/juh;->A08:[Ljava/lang/String;

    invoke-static {v0}, LX/j7d;->A00(LX/j7d;)LX/juh;

    move-result-object v1

    iget-object v6, v1, LX/juh;->A04:[J

    invoke-static {v0}, LX/j7d;->A00(LX/j7d;)LX/juh;

    move-result-object v1

    iget-object v7, v1, LX/juh;->A06:[J

    invoke-static {v0}, LX/j7d;->A00(LX/j7d;)LX/juh;

    move-result-object v1

    iget-object v8, v1, LX/juh;->A05:[J

    invoke-static {v0}, LX/j7d;->A00(LX/j7d;)LX/juh;

    move-result-object v1

    iget-object v9, v1, LX/juh;->A07:[Ljava/lang/String;

    invoke-static {v0}, LX/j7d;->A00(LX/j7d;)LX/juh;

    move-result-object v1

    iget-object v10, v1, LX/juh;->A09:[Ljava/lang/String;

    invoke-static {v0}, LX/j7d;->A00(LX/j7d;)LX/juh;

    move-result-object v1

    iget-object v11, v1, LX/juh;->A02:[I

    if-eqz v2, :cond_2

    invoke-static/range {v3 .. v11}, Lcom/facebook/falco/fabric/FFSingletonJNILogger;->logBatched([JI[Ljava/lang/String;[J[J[J[Ljava/lang/String;[Ljava/lang/String;[I)V

    :goto_0
    invoke-static {v0}, LX/j7d;->A00(LX/j7d;)LX/juh;

    move-result-object v1

    iget v4, v1, LX/juh;->A00:I

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_1
    iget-object v1, v0, LX/j7d;->A0I:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/juh;

    if-ge v2, v4, :cond_7

    iget-object v1, v1, LX/juh;->A03:[J

    const-wide/16 v6, 0x0

    aput-wide v6, v1, v2

    invoke-static {v0}, LX/j7d;->A00(LX/j7d;)LX/juh;

    move-result-object v1

    iget-object v1, v1, LX/juh;->A04:[J

    aput-wide v6, v1, v2

    invoke-static {v0}, LX/j7d;->A00(LX/j7d;)LX/juh;

    move-result-object v1

    iget-object v1, v1, LX/juh;->A08:[Ljava/lang/String;

    const/4 v5, 0x0

    aput-object v5, v1, v2

    invoke-static {v0}, LX/j7d;->A00(LX/j7d;)LX/juh;

    move-result-object v1

    iget-object v1, v1, LX/juh;->A06:[J

    aput-wide v6, v1, v2

    invoke-static {v0}, LX/j7d;->A00(LX/j7d;)LX/juh;

    move-result-object v1

    iget-object v1, v1, LX/juh;->A05:[J

    aput-wide v6, v1, v2

    invoke-static {v0}, LX/j7d;->A00(LX/j7d;)LX/juh;

    move-result-object v1

    iget-object v1, v1, LX/juh;->A07:[Ljava/lang/String;

    aput-object v5, v1, v2

    invoke-static {v0}, LX/j7d;->A00(LX/j7d;)LX/juh;

    move-result-object v1

    iget-object v1, v1, LX/juh;->A09:[Ljava/lang/String;

    aput-object v5, v1, v2

    invoke-static {v0}, LX/j7d;->A00(LX/j7d;)LX/juh;

    move-result-object v1

    iget-object v1, v1, LX/juh;->A02:[I

    aput v3, v1, v2

    invoke-static {v0}, LX/j7d;->A00(LX/j7d;)LX/juh;

    move-result-object v1

    iget-object v1, v1, LX/juh;->A0A:[Z

    aput-boolean v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    invoke-static {v0}, LX/j7d;->A00(LX/j7d;)LX/juh;

    move-result-object v1

    iget-object v12, v1, LX/juh;->A0A:[Z

    invoke-static/range {v3 .. v12}, Lcom/facebook/falco/fabric/FFSingletonJNILogger;->logBatchedMixed([JI[Ljava/lang/String;[J[J[J[Ljava/lang/String;[Ljava/lang/String;[I[Z)V

    goto :goto_0

    :cond_3
    iget-object v1, v0, LX/j7d;->A0K:LX/1Ls;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    const-string v12, "OneFabricEventHandler"

    :goto_2
    iget-object v2, v0, LX/j7d;->A0K:LX/1Ls;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v2}, LX/1Ls;->removeFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1gx;

    :try_start_0
    iget-wide v6, v3, LX/1gx;->A00:J

    const-wide/16 v4, 0x0

    cmp-long v1, v6, v4

    if-nez v1, :cond_4

    sget-object v2, LX/kbr;->A03:LX/kbr;

    iget-object v1, v3, LX/1gx;->A0C:Ljava/lang/String;

    invoke-virtual {v2, v12, v1}, LX/kbr;->A00(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, LX/j7d;->A0D:LX/kWs;

    iget-wide v1, v1, LX/kWs;->A03:J

    iput-wide v1, v3, LX/1gx;->A00:J

    :cond_4
    iget-object v1, v0, LX/j7d;->A0E:LX/kyR;

    invoke-interface {v1}, LX/kyR;->GpS()V

    iget-wide v1, v3, LX/1gx;->A08:J

    move-wide/from16 v36, v1

    iget-boolean v1, v0, LX/j7d;->A0P:Z

    invoke-static {v3, v1}, LX/kk3;->A00(LX/1gx;Z)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v3, LX/1gx;->A06:Ljava/lang/String;

    iget-object v1, v0, LX/j7d;->A0B:LX/kSx;

    iget-wide v4, v3, LX/1gx;->A01:J

    iget-object v1, v1, LX/kSx;->A00:LX/5Xx;

    invoke-virtual {v1, v4, v5}, LX/5Xx;->A02(J)LX/5a8;

    move-result-object v1

    iget-wide v10, v1, LX/5a8;->A01:J

    iput-wide v10, v3, LX/1gx;->A01:J

    iget-object v2, v3, LX/1gx;->A0B:LX/05G;

    iget v1, v2, LX/05G;->A00:I

    int-to-long v8, v1

    iput-wide v8, v3, LX/1gx;->A04:J

    iget-boolean v1, v0, LX/j7d;->A0N:Z

    if-eqz v1, :cond_5

    iget-wide v13, v3, LX/1gx;->A00:J

    iget-object v15, v3, LX/1gx;->A0C:Ljava/lang/String;

    iget-wide v1, v3, LX/1gx;->A09:J

    iget-object v5, v3, LX/1gx;->A06:Ljava/lang/String;

    iget-object v4, v3, LX/1gx;->A0D:Ljava/lang/String;

    const/16 v18, 0x0

    move/from16 v21, v18

    move-object/from16 v26, v5

    move-object/from16 v27, v4

    move-wide/from16 v22, v1

    move-wide/from16 v24, v10

    move-wide/from16 v19, v8

    move-wide/from16 v16, v36

    invoke-static/range {v13 .. v27}, Lcom/facebook/falco/fabric/FFSingletonJNILogger;->logWithPlatformSampling(JLjava/lang/String;JZJZJJLjava/lang/String;Ljava/lang/String;)V

    :goto_3
    invoke-virtual {v3}, LX/1gx;->A00()V

    goto :goto_2

    :cond_5
    iget-boolean v1, v2, LX/05G;->A05:Z

    if-eqz v1, :cond_6

    iget-wide v13, v3, LX/1gx;->A00:J

    iget-object v15, v3, LX/1gx;->A0C:Ljava/lang/String;

    iget-wide v1, v3, LX/1gx;->A09:J

    iget-object v5, v3, LX/1gx;->A06:Ljava/lang/String;

    iget-object v4, v3, LX/1gx;->A0D:Ljava/lang/String;

    const/16 v18, 0x0

    const/16 v21, 0x1

    move-object/from16 v26, v5

    move-object/from16 v27, v4

    move-wide/from16 v22, v1

    move-wide/from16 v24, v10

    move-wide/from16 v19, v8

    move-wide/from16 v16, v36

    invoke-static/range {v13 .. v27}, Lcom/facebook/falco/fabric/FFSingletonJNILogger;->log(JLjava/lang/String;JZJZJJLjava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_6
    iget-wide v6, v3, LX/1gx;->A00:J

    iget-object v15, v3, LX/1gx;->A0C:Ljava/lang/String;

    iget-wide v4, v3, LX/1gx;->A09:J

    iget-object v14, v3, LX/1gx;->A06:Ljava/lang/String;

    iget-wide v1, v2, LX/05G;->A01:J

    sget-object v13, Lcom/facebook/falco/fabric/FFSingletonJNILogger$CollectionControlDecisionStatus;->SUCCESS:Lcom/facebook/falco/fabric/FFSingletonJNILogger$CollectionControlDecisionStatus;

    iget v13, v13, Lcom/facebook/falco/fabric/FFSingletonJNILogger$CollectionControlDecisionStatus;->mVal:I

    const/16 v21, 0x0

    new-instance v27, Lcom/facebook/falco/fabric/FFSingletonJNILogger$CollectionControlDecision;

    move-wide/from16 v28, v8

    move-wide/from16 v30, v1

    move-wide/from16 v32, v36

    move/from16 v34, v21

    move/from16 v35, v13

    invoke-direct/range {v27 .. v35}, Lcom/facebook/falco/fabric/FFSingletonJNILogger$CollectionControlDecision;-><init>(JJJZI)V

    iget-object v1, v3, LX/1gx;->A0D:Ljava/lang/String;

    move-wide/from16 v16, v6

    move-object/from16 v18, v15

    move-wide/from16 v19, v36

    move-wide/from16 v22, v4

    move-wide/from16 v24, v10

    move-object/from16 v26, v14

    move-object/from16 v28, v1

    invoke-static/range {v16 .. v28}, Lcom/facebook/falco/fabric/FFSingletonJNILogger;->logWithCollectionControlDecision(JLjava/lang/String;JZJJLjava/lang/String;Lcom/facebook/falco/fabric/FFSingletonJNILogger$CollectionControlDecision;Ljava/lang/String;)V

    goto :goto_3
    :try_end_0
    .catch Lcom/facebook/jni/CppException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    iget-object v1, v3, LX/1gx;->A0C:Ljava/lang/String;

    filled-new-array {v1, v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "JNI exception when logging event %s"

    invoke-static {v12, v1, v2}, LX/0sj;->A0M(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_7
    iput v3, v1, LX/juh;->A00:I

    return-void
.end method


# virtual methods
.method public Fnl()V
    .locals 3

    iget-object v2, p0, LX/j7d;->A0F:Ljava/lang/Object;

    monitor-enter v2

    const-wide v0, 0x7fffffffffffffffL

    :try_start_0
    iput-wide v0, p0, LX/j7d;->A09:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public G7p(LX/1gx;)V
    .locals 1

    iget v0, p0, LX/j7d;->A00:I

    invoke-virtual {p0, v0, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method public GD4(J)V
    .locals 5

    const/4 v4, 0x1

    iget-object v3, p0, LX/j7d;->A0F:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-wide v1, p0, LX/j7d;->A09:J

    cmp-long v0, p1, v1

    if-gez v0, :cond_0

    iput-wide p1, p0, LX/j7d;->A09:J

    iget v1, p0, LX/j7d;->A05:I

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {p0, v0, p1, p2}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public GD5(Lkotlin/jvm/functions/Function1;)V
    .locals 4

    iget-object v3, p0, LX/j7d;->A0F:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    new-instance v1, LX/kph;

    invoke-direct {v1, p1}, LX/kph;-><init>(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lcom/facebook/falco/sampling/FFSamplingBridgeJava;->sSessionCompleteCallback:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Runnable;

    if-eqz v2, :cond_0

    const/16 v0, 0xfc

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Overwriting existing session complete callback, invoking previous"

    invoke-static {v0, v1}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    :cond_0
    iget v1, p0, LX/j7d;->A05:I

    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public GEH()V
    .locals 1

    iget v0, p0, LX/j7d;->A01:I

    invoke-virtual {p0, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void
.end method

.method public GEw()V
    .locals 1

    iget v0, p0, LX/j7d;->A03:I

    invoke-virtual {p0, v0}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method public GF9()V
    .locals 1

    iget v0, p0, LX/j7d;->A04:I

    invoke-virtual {p0, v0}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method public GeY(LX/kWs;)V
    .locals 1

    iget v0, p0, LX/j7d;->A02:I

    invoke-virtual {p0, v0, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method public GjU()V
    .locals 3

    iget-object v2, p0, LX/j7d;->A0F:Ljava/lang/Object;

    monitor-enter v2

    const-wide/16 v0, 0x0

    :try_start_0
    iput-wide v0, p0, LX/j7d;->A09:J

    iget v1, p0, LX/j7d;->A05:I

    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public handleMessage(Landroid/os/Message;)V
    .locals 12

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget v1, p1, Landroid/os/Message;->what:I

    iget v0, p0, LX/j7d;->A00:I

    const-wide/16 v7, 0x0

    if-ne v1, v0, :cond_1

    iget-boolean v0, p0, LX/j7d;->A0M:Z

    const-string v2, "null cannot be cast to non-null type com.facebook.analytics2.fabric.handler.EventDataWithLatency"

    if-nez v0, :cond_9

    iget-object v1, p0, LX/j7d;->A0K:LX/1Ls;

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0, v2}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void

    :cond_1
    iget v0, p0, LX/j7d;->A06:I

    if-eq v1, v0, :cond_3

    iget v0, p0, LX/j7d;->A02:I

    if-ne v1, v0, :cond_5

    iget-object v0, p0, LX/j7d;->A0D:LX/kWs;

    iget-wide v1, v0, LX/kWs;->A03:J

    cmp-long v0, v1, v7

    if-eqz v0, :cond_2

    invoke-direct {p0}, LX/j7d;->A02()V

    :cond_2
    iget-object v1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    const-string v0, "null cannot be cast to non-null type com.facebook.analytics2.identity.IdentitiesDescriptor"

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/kWs;

    iput-object v1, p0, LX/j7d;->A0D:LX/kWs;

    iget-wide v1, v1, LX/kWs;->A03:J

    cmp-long v0, v1, v7

    if-eqz v0, :cond_0

    :cond_3
    invoke-direct {p0}, LX/j7d;->A02()V

    iget-boolean v0, p0, LX/j7d;->A0M:Z

    if-eqz v0, :cond_4

    iget-boolean v0, p0, LX/j7d;->A0L:Z

    if-nez v0, :cond_4

    iget-object v0, p0, LX/j7d;->A0D:LX/kWs;

    iget-boolean v0, v0, LX/kWs;->A0I:Z

    if-eqz v0, :cond_4

    iget v0, p0, LX/j7d;->A06:I

    invoke-virtual {p0, v0}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_4
    iget v2, p0, LX/j7d;->A06:I

    iget-wide v0, p0, LX/j7d;->A0A:J

    :goto_0
    invoke-virtual {p0, v2, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    return-void

    :cond_5
    iget v0, p0, LX/j7d;->A03:I

    if-ne v1, v0, :cond_6

    invoke-static {}, Lcom/facebook/falco/fabric/FFSingletonJNILogger;->pauseTasksForInternalUse()V

    return-void

    :cond_6
    iget v0, p0, LX/j7d;->A04:I

    if-ne v1, v0, :cond_7

    invoke-static {}, Lcom/facebook/falco/fabric/FFSingletonJNILogger;->resumeTasksForInternalUse()V

    return-void

    :cond_7
    iget v0, p0, LX/j7d;->A05:I

    if-ne v1, v0, :cond_8

    iget-object v1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v3}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    invoke-direct {p0}, LX/j7d;->A02()V

    if-nez v0, :cond_16

    invoke-static {}, Lcom/facebook/falco/fabric/FFSingletonJNILogger;->triggerUploadNowForInternalUse()V

    return-void

    :cond_8
    iget v2, p0, LX/j7d;->A01:I

    if-ne v1, v2, :cond_0

    iget-object v0, p0, LX/j7d;->A0C:LX/3j3;

    invoke-virtual {v0}, LX/3j3;->A00()Z

    move-result v0

    if-eqz v0, :cond_17

    const-wide/16 v0, 0x3e8

    goto :goto_0

    :cond_9
    invoke-static {p0}, LX/j7d;->A00(LX/j7d;)LX/juh;

    move-result-object v0

    iget v1, v0, LX/juh;->A00:I

    iget v0, v0, LX/juh;->A01:I

    if-ne v1, v0, :cond_a

    invoke-direct {p0}, LX/j7d;->A02()V

    :cond_a
    iget-object v4, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v4, v2}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, LX/1gx;

    iget-wide v1, v4, LX/1gx;->A00:J

    cmp-long v0, v1, v7

    if-nez v0, :cond_b

    sget-object v2, LX/kbr;->A03:LX/kbr;

    const-string v1, "OneFabricEventHandler"

    iget-object v0, v4, LX/1gx;->A0C:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/kbr;->A00(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/j7d;->A0D:LX/kWs;

    iget-wide v0, v0, LX/kWs;->A03:J

    iput-wide v0, v4, LX/1gx;->A00:J

    :cond_b
    iget-object v0, p0, LX/j7d;->A0B:LX/kSx;

    iget-wide v1, v4, LX/1gx;->A01:J

    iget-object v0, v0, LX/kSx;->A00:LX/5Xx;

    invoke-virtual {v0, v1, v2}, LX/5Xx;->A02(J)LX/5a8;

    move-result-object v0

    iget-wide v0, v0, LX/5a8;->A01:J

    iput-wide v0, v4, LX/1gx;->A01:J

    iget-object v3, p0, LX/j7d;->A0G:Ljava/util/Map;

    iget-object v2, v4, LX/1gx;->A0C:Ljava/lang/String;

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    cmp-long v0, v5, v7

    if-ltz v0, :cond_c

    iput-wide v5, v4, LX/1gx;->A01:J

    :cond_c
    iget-object v0, v4, LX/1gx;->A06:Ljava/lang/String;

    if-nez v0, :cond_d

    iget-object v0, v4, LX/1gx;->A07:[B

    if-nez v0, :cond_d

    iget-boolean v0, p0, LX/j7d;->A0P:Z

    invoke-static {v4, v0}, LX/kk3;->A00(LX/1gx;Z)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/1gx;->A06:Ljava/lang/String;

    :cond_d
    iget-boolean v0, p0, LX/j7d;->A0O:Z

    if-eqz v0, :cond_14

    iget-object v5, v4, LX/1gx;->A07:[B

    if-eqz v5, :cond_14

    sget-object v1, LX/31D;->A05:Ljava/nio/charset/Charset;

    invoke-virtual {v2, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v9

    iget-object v0, v4, LX/1gx;->A0D:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v7

    array-length v11, v9

    add-int/lit8 v0, v11, 0x28

    array-length v8, v7

    add-int/2addr v0, v8

    add-int/lit8 v1, v0, 0x4

    array-length v6, v5

    add-int/2addr v1, v6

    iget-object v0, p0, LX/j7d;->A0J:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->capacity()I

    move-result v0

    if-gt v1, v0, :cond_14

    iget-object v0, p0, LX/j7d;->A0J:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    if-ge v0, v1, :cond_e

    invoke-direct {p0}, LX/j7d;->A01()V

    :cond_e
    iget-object v0, p0, LX/j7d;->A0J:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/nio/ByteBuffer;

    iget-wide v0, v4, LX/1gx;->A00:J

    invoke-virtual {v10, v0, v1}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    iget-object v0, p0, LX/j7d;->A0J:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/nio/ByteBuffer;

    int-to-short v0, v11

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    iget-object v0, p0, LX/j7d;->A0J:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v9}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    iget-object v0, p0, LX/j7d;->A0J:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/nio/ByteBuffer;

    iget-wide v0, v4, LX/1gx;->A08:J

    invoke-virtual {v9, v0, v1}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    iget-object v0, p0, LX/j7d;->A0J:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/nio/ByteBuffer;

    iget-wide v0, v4, LX/1gx;->A09:J

    invoke-virtual {v9, v0, v1}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    iget-object v0, p0, LX/j7d;->A0J:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/nio/ByteBuffer;

    iget-wide v0, v4, LX/1gx;->A01:J

    invoke-virtual {v9, v0, v1}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    iget-object v0, p0, LX/j7d;->A0J:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/nio/ByteBuffer;

    iget-object v0, v4, LX/1gx;->A0B:LX/05G;

    iget v0, v0, LX/05G;->A00:I

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    iget-object v0, p0, LX/j7d;->A0J:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/nio/ByteBuffer;

    int-to-short v0, v8

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    iget-object v0, p0, LX/j7d;->A0J:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v7}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    iget-object v0, p0, LX/j7d;->A0J:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v6}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    iget-object v0, p0, LX/j7d;->A0J:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v5}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    iget v0, p0, LX/j7d;->A07:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/j7d;->A07:I

    :goto_1
    iget-boolean v0, v4, LX/1gx;->A0E:Z

    if-nez v0, :cond_10

    iget-object v0, p0, LX/j7d;->A0D:LX/kWs;

    iget-boolean v0, v0, LX/kWs;->A0I:Z

    if-eqz v0, :cond_f

    iget-boolean v0, p0, LX/j7d;->A0L:Z

    if-nez v0, :cond_10

    :cond_f
    iget-object v0, p0, LX/j7d;->A0H:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    invoke-interface {v3, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    :cond_10
    invoke-direct {p0}, LX/j7d;->A02()V

    :cond_11
    iget-object v0, p0, LX/j7d;->A0D:LX/kWs;

    iget-boolean v0, v0, LX/kWs;->A0I:Z

    if-eqz v0, :cond_13

    iget-boolean v0, p0, LX/j7d;->A0L:Z

    if-nez v0, :cond_13

    invoke-static {p0}, LX/j7d;->A00(LX/j7d;)LX/juh;

    move-result-object v0

    iget v0, v0, LX/juh;->A00:I

    if-nez v0, :cond_12

    iget v0, p0, LX/j7d;->A07:I

    if-eqz v0, :cond_13

    :cond_12
    iget v2, p0, LX/j7d;->A06:I

    invoke-virtual {p0, v2}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-nez v0, :cond_13

    iget-wide v0, p0, LX/j7d;->A0A:J

    invoke-virtual {p0, v2, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    :cond_13
    invoke-virtual {v4}, LX/1gx;->A00()V

    return-void

    :cond_14
    iget-object v0, v4, LX/1gx;->A06:Ljava/lang/String;

    if-nez v0, :cond_15

    iget-boolean v0, p0, LX/j7d;->A0P:Z

    invoke-static {v4, v0}, LX/kk3;->A00(LX/1gx;Z)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/1gx;->A06:Ljava/lang/String;

    :cond_15
    invoke-static {p0}, LX/j7d;->A00(LX/j7d;)LX/juh;

    move-result-object v5

    iget-object v7, v5, LX/juh;->A03:[J

    iget v6, v5, LX/juh;->A00:I

    iget-wide v0, v4, LX/1gx;->A00:J

    aput-wide v0, v7, v6

    iget-object v7, v5, LX/juh;->A04:[J

    iget-wide v0, v4, LX/1gx;->A08:J

    aput-wide v0, v7, v6

    iget-object v0, v5, LX/juh;->A08:[Ljava/lang/String;

    aput-object v2, v0, v6

    iget-object v7, v5, LX/juh;->A06:[J

    iget-wide v0, v4, LX/1gx;->A09:J

    aput-wide v0, v7, v6

    iget-object v7, v5, LX/juh;->A05:[J

    iget-wide v0, v4, LX/1gx;->A01:J

    aput-wide v0, v7, v6

    iget-object v1, v5, LX/juh;->A07:[Ljava/lang/String;

    iget-object v0, v4, LX/1gx;->A06:Ljava/lang/String;

    aput-object v0, v1, v6

    iget-object v1, v5, LX/juh;->A09:[Ljava/lang/String;

    iget-object v0, v4, LX/1gx;->A0D:Ljava/lang/String;

    aput-object v0, v1, v6

    iget-object v1, v5, LX/juh;->A02:[I

    iget-object v7, v4, LX/1gx;->A0B:LX/05G;

    iget v0, v7, LX/05G;->A00:I

    aput v0, v1, v6

    iget-object v1, v5, LX/juh;->A0A:[Z

    iget-boolean v0, v7, LX/05G;->A05:Z

    aput-boolean v0, v1, v6

    add-int/lit8 v0, v6, 0x1

    iput v0, v5, LX/juh;->A00:I

    goto/16 :goto_1

    :cond_16
    invoke-static {}, Lcom/facebook/falco/fabric/FFSingletonJNILogger;->triggerUploadFlushDirectlyForInternalUse()V

    return-void

    :cond_17
    invoke-static {v3}, Lcom/facebook/falco/fabric/FFSingletonJNILogger;->setAppStarting(Z)V

    return-void
.end method
