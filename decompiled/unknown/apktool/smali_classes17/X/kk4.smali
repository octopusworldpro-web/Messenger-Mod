.class public final LX/kk4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/l0P;


# instance fields
.field public A00:J

.field public A01:LX/kWs;

.field public final A02:LX/3j3;

.field public final A03:LX/kSx;

.field public final A04:LX/kyR;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/util/Map;

.field public final A07:Ljava/util/Set;

.field public final synthetic A08:LX/kk3;


# direct methods
.method public constructor <init>(LX/kSx;LX/3j3;LX/kk3;LX/kWs;LX/kyR;Ljava/util/Map;Ljava/util/Set;I)V
    .locals 6

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p5, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {p4}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    invoke-static {p7}, LX/Vlt;->A11(Ljava/lang/Object;)V

    invoke-static {p6}, LX/Vlt;->A0u(Ljava/lang/Object;)V

    iput-object p3, p0, LX/kk4;->A08:LX/kk3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/kk4;->A03:LX/kSx;

    iput-object p5, p0, LX/kk4;->A04:LX/kyR;

    iput-object p4, p0, LX/kk4;->A01:LX/kWs;

    iput-object p2, p0, LX/kk4;->A02:LX/3j3;

    iput-object p7, p0, LX/kk4;->A07:Ljava/util/Set;

    iput-object p6, p0, LX/kk4;->A06:Ljava/util/Map;

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LX/kk4;->A05:Ljava/lang/Object;

    const-wide v0, 0x7fffffffffffffffL

    iput-wide v0, p0, LX/kk4;->A00:J

    iget-wide v2, p3, LX/kk3;->A05:J

    invoke-static {p8, v2, v3}, Lcom/facebook/falco/fabric/FFSingletonJNILogger;->nativeCreateEventQueue(IJ)J

    move-result-wide v4

    cmp-long v0, v4, v2

    if-eqz v0, :cond_0

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "OneFabricEventHandler"

    const-string v0, "Native persist queue delay is %d ms, requested %d ms"

    invoke-static {v1, v0, v2}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public Fnl()V
    .locals 3

    iget-object v2, p0, LX/kk4;->A05:Ljava/lang/Object;

    monitor-enter v2

    const-wide v0, 0x7fffffffffffffffL

    :try_start_0
    iput-wide v0, p0, LX/kk4;->A00:J

    invoke-static {}, Lcom/facebook/falco/fabric/FFSingletonJNILogger;->nativeResetUpload()V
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
    .locals 21

    move-object/from16 v2, p1

    iget-wide v3, v2, LX/1gx;->A00:J

    const-wide/16 v7, 0x0

    cmp-long v0, v3, v7

    move-object/from16 v4, p0

    if-nez v0, :cond_0

    sget-object v3, LX/kbr;->A03:LX/kbr;

    const-string v1, "OneFabricEventHandler"

    iget-object v0, v2, LX/1gx;->A0C:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, LX/kbr;->A00(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LX/kk4;->A01:LX/kWs;

    iget-wide v0, v0, LX/kWs;->A03:J

    iput-wide v0, v2, LX/1gx;->A00:J

    :cond_0
    iget-object v0, v4, LX/kk4;->A03:LX/kSx;

    iget-wide v5, v2, LX/1gx;->A01:J

    iget-object v0, v0, LX/kSx;->A00:LX/5Xx;

    invoke-virtual {v0, v5, v6}, LX/5Xx;->A02(J)LX/5a8;

    move-result-object v0

    iget-wide v0, v0, LX/5a8;->A01:J

    iput-wide v0, v2, LX/1gx;->A01:J

    iget-object v3, v4, LX/kk4;->A06:Ljava/util/Map;

    iget-object v9, v2, LX/1gx;->A0C:Ljava/lang/String;

    invoke-interface {v3, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    cmp-long v0, v5, v7

    if-ltz v0, :cond_1

    iput-wide v5, v2, LX/1gx;->A01:J

    :cond_1
    iget-object v0, v2, LX/1gx;->A06:Ljava/lang/String;

    const-string v5, ""

    if-nez v0, :cond_4

    iget-object v0, v4, LX/kk4;->A08:LX/kk3;

    iget-boolean v1, v0, LX/kk3;->A0d:Z

    iget-object v0, v2, LX/1gx;->A0A:LX/04z;

    if-eqz v1, :cond_9

    invoke-static {v0}, LX/31J;->A00(LX/04z;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    if-nez v1, :cond_3

    :cond_2
    move-object v1, v5

    :cond_3
    iput-object v1, v2, LX/1gx;->A06:Ljava/lang/String;

    :cond_4
    iget-boolean v0, v2, LX/1gx;->A0E:Z

    if-nez v0, :cond_6

    iget-object v0, v4, LX/kk4;->A01:LX/kWs;

    iget-boolean v0, v0, LX/kWs;->A0I:Z

    if-eqz v0, :cond_5

    iget-object v0, v4, LX/kk4;->A08:LX/kk3;

    iget-boolean v0, v0, LX/kk3;->A0O:Z

    if-nez v0, :cond_6

    :cond_5
    iget-object v0, v4, LX/kk4;->A07:Ljava/util/Set;

    invoke-interface {v0, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-interface {v3, v9}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const/16 v19, 0x0

    if-eqz v0, :cond_7

    :cond_6
    const/16 v19, 0x1

    :cond_7
    iget-wide v7, v2, LX/1gx;->A00:J

    iget-wide v10, v2, LX/1gx;->A08:J

    iget-wide v12, v2, LX/1gx;->A09:J

    iget-wide v14, v2, LX/1gx;->A01:J

    iget-object v4, v2, LX/1gx;->A06:Ljava/lang/String;

    if-nez v4, :cond_8

    move-object v4, v5

    :cond_8
    iget-object v3, v2, LX/1gx;->A0D:Ljava/lang/String;

    iget-object v0, v2, LX/1gx;->A0B:LX/05G;

    iget v1, v0, LX/05G;->A00:I

    iget-boolean v0, v0, LX/05G;->A05:Z

    move/from16 v18, v1

    move/from16 v20, v0

    move-object/from16 v16, v4

    move-object/from16 v17, v3

    invoke-static/range {v7 .. v20}, Lcom/facebook/falco/fabric/FFSingletonJNILogger;->nativeEnqueueEvent(JLjava/lang/String;JJJLjava/lang/String;Ljava/lang/String;IZZ)V

    invoke-virtual {v2}, LX/1gx;->A00()V

    return-void

    :cond_9
    invoke-static {v0}, LX/31J;->A02(LX/04z;)Ljava/util/HashMap;

    move-result-object v1

    const-string v0, "extra"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_2

    check-cast v1, Ljava/lang/String;

    goto :goto_0
.end method

.method public GD4(J)V
    .locals 5

    const/4 v4, 0x1

    iget-object v3, p0, LX/kk4;->A05:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-wide v1, p0, LX/kk4;->A00:J

    cmp-long v0, p1, v1

    if-gez v0, :cond_0

    iput-wide p1, p0, LX/kk4;->A00:J

    invoke-static {p1, p2, v4}, Lcom/facebook/falco/fabric/FFSingletonJNILogger;->nativeEnqueueUpload(JZ)V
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

    iget-object v3, p0, LX/kk4;->A05:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    new-instance v1, LX/kpg;

    invoke-direct {v1, p1}, LX/kpg;-><init>(Lkotlin/jvm/functions/Function1;)V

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
    const-wide/16 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v1, v2, v0}, Lcom/facebook/falco/fabric/FFSingletonJNILogger;->nativeEnqueueUpload(JZ)V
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
    .locals 4

    const/4 v0, 0x1

    invoke-static {v0}, Lcom/facebook/falco/fabric/FFSingletonJNILogger;->setAppStarting(Z)V

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v3

    new-instance v2, LX/kqu;

    invoke-direct {v2, v3, p0}, LX/kqu;-><init>(Landroid/os/Handler;LX/kk4;)V

    const-wide/16 v0, 0x3e8

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public GEw()V
    .locals 0

    invoke-static {}, Lcom/facebook/falco/fabric/FFSingletonJNILogger;->nativeEnqueuePause()V

    return-void
.end method

.method public GF9()V
    .locals 0

    invoke-static {}, Lcom/facebook/falco/fabric/FFSingletonJNILogger;->nativeEnqueueResume()V

    return-void
.end method

.method public GeY(LX/kWs;)V
    .locals 2

    iput-object p1, p0, LX/kk4;->A01:LX/kWs;

    iget-wide v0, p1, LX/kWs;->A03:J

    invoke-static {v0, v1}, Lcom/facebook/falco/fabric/FFSingletonJNILogger;->nativeEnqueueNewSession(J)V

    return-void
.end method

.method public GjU()V
    .locals 4

    iget-object v3, p0, LX/kk4;->A05:Ljava/lang/Object;

    monitor-enter v3

    const-wide/16 v1, 0x0

    :try_start_0
    iput-wide v1, p0, LX/kk4;->A00:J

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, Lcom/facebook/falco/fabric/FFSingletonJNILogger;->nativeEnqueueUpload(JZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method
