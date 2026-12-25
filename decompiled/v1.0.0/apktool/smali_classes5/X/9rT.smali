.class public final LX/9rT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4H3;


# instance fields
.field public A00:J

.field public A01:J

.field public A02:J

.field public A03:J

.field public A04:J

.field public A05:J

.field public A06:J

.field public A07:J

.field public A08:Ljava/util/List;

.field public A09:Ljava/util/Map;

.field public final A0A:LX/1A8;

.field public final A0B:LX/5gK;

.field public final A0C:LX/4Kh;

.field public final A0D:LX/0qL;

.field public final A0E:LX/9rV;

.field public final A0F:LX/4VB;

.field public final A0G:LX/9rU;

.field public final A0H:LX/9rU;

.field public final A0I:LX/9rP;

.field public final A0J:LX/9rS;

.field public final A0K:LX/9rO;

.field public final A0L:LX/6eY;

.field public final A0M:LX/9rQ;

.field public final A0N:LX/cRM;

.field public final A0O:Ljava/util/concurrent/ExecutorService;

.field public final A0P:Z

.field public final A0Q:Z

.field public final A0R:Z

.field public final A0S:LX/2SL;

.field public final A0T:LX/YoH;


# direct methods
.method public constructor <init>(LX/1A8;LX/5gK;LX/4Kh;LX/0qL;LX/2SL;LX/9rR;LX/3A3;LX/9rP;LX/9rS;LX/9rO;LX/6eY;LX/9rQ;LX/cRM;Ljava/util/concurrent/ExecutorService;)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p10, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p8, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    invoke-static {p7, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x7

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x8

    invoke-static {p4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x9

    invoke-static {p11, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0xa

    move-object/from16 v1, p13

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0xb

    invoke-static {p12, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0xd

    invoke-static {p6, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p10, p0, LX/9rT;->A0K:LX/9rO;

    iput-object p1, p0, LX/9rT;->A0A:LX/1A8;

    iput-object p8, p0, LX/9rT;->A0I:LX/9rP;

    iput-object p3, p0, LX/9rT;->A0C:LX/4Kh;

    new-instance v0, LX/4VB;

    invoke-direct {v0, p4, p7}, LX/4VB;-><init>(LX/0qL;LX/3A3;)V

    iput-object v0, p0, LX/9rT;->A0F:LX/4VB;

    iput-object p2, p0, LX/9rT;->A0B:LX/5gK;

    iput-object p9, p0, LX/9rT;->A0J:LX/9rS;

    iput-object p4, p0, LX/9rT;->A0D:LX/0qL;

    iput-object p11, p0, LX/9rT;->A0L:LX/6eY;

    iput-object v1, p0, LX/9rT;->A0N:LX/cRM;

    iput-object p12, p0, LX/9rT;->A0M:LX/9rQ;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    iput-object v2, p0, LX/9rT;->A0T:LX/YoH;

    new-instance v0, LX/9rU;

    invoke-direct {v0}, LX/9rU;-><init>()V

    iput-object v0, p0, LX/9rT;->A0G:LX/9rU;

    new-instance v0, LX/9rU;

    invoke-direct {v0}, LX/9rU;-><init>()V

    iput-object v0, p0, LX/9rT;->A0H:LX/9rU;

    iput-object p5, p0, LX/9rT;->A0S:LX/2SL;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/9rT;->A08:Ljava/util/List;

    if-eqz p5, :cond_0

    invoke-virtual {p5, p0}, LX/2SL;->A01(Ljava/lang/Object;)V

    const-class v1, LX/9rT;

    const-string v0, "creating VideoPerformanceTracking with event bus"

    :goto_0
    invoke-static {v1, v0}, LX/0sj;->A03(Ljava/lang/Class;Ljava/lang/String;)V

    new-instance v0, LX/9rV;

    invoke-direct {v0}, LX/9rV;-><init>()V

    iput-object v0, p0, LX/9rT;->A0E:LX/9rV;

    move-object/from16 v0, p14

    iput-object v0, p0, LX/9rT;->A0O:Ljava/util/concurrent/ExecutorService;

    const-wide v0, 0x81006401c40608L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    iput-boolean v0, p0, LX/9rT;->A0R:Z

    const-wide v0, 0x8103b5000e2008L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    iput-boolean v0, p0, LX/9rT;->A0P:Z

    const-wide v0, 0x8103b5000f2009L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    iput-boolean v0, p0, LX/9rT;->A0Q:Z

    return-void

    :cond_0
    const-class v1, LX/9rT;

    const-string v0, "creating VideoPerformanceTracking without event bus"

    goto :goto_0
.end method

.method public static final A00(Ljava/util/Map;)LX/2L7;
    .locals 6

    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    new-instance v5, LX/3Fb;

    invoke-direct {v5, v0}, LX/3Fb;-><init>(LX/1ca;)V

    iget-object v0, v5, LX/3Fb;->_deserializationConfig:LX/2Ax;

    iget-object v0, v0, LX/2Ax;->_nodeFactory:LX/2Az;

    new-instance v4, LX/2L7;

    invoke-direct {v4, v0}, LX/2L7;-><init>(LX/2Az;)V

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v4, v2, v0}, LX/2L7;->A0q(Ljava/lang/String;I)V

    goto :goto_0

    :cond_0
    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v4, v2, v1}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    :try_start_0
    invoke-virtual {v5, v1}, LX/3Fb;->A0W(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v2, v0}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catch LX/4oW; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v2, v0}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    return-object v4
.end method

.method public static final A01(LX/9rT;)V
    .locals 6

    iget-object v5, p0, LX/9rT;->A0J:LX/9rS;

    new-instance v2, LX/9uO;

    invoke-direct {v2, p0}, LX/9uO;-><init>(LX/9rT;)V

    iget-object v0, v5, LX/9rS;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v5, LX/9rS;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v4, v5, LX/9rS;->A02:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v3, LX/9uP;

    invoke-direct {v3, v5, v2}, LX/9uP;-><init>(LX/9rS;LX/9uO;)V

    const-wide/16 v1, 0x7530

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v4, v3, v1, v2, v0}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    :cond_0
    return-void

    :cond_1
    const-string v0, "Calling write without having read info first!"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final declared-synchronized A02(LX/9rT;)V
    .locals 2

    monitor-enter p0

    const-wide/16 v0, 0x0

    :try_start_0
    iput-wide v0, p0, LX/9rT;->A00:J

    iput-wide v0, p0, LX/9rT;->A02:J

    iput-wide v0, p0, LX/9rT;->A01:J

    iput-wide v0, p0, LX/9rT;->A03:J

    iput-wide v0, p0, LX/9rT;->A05:J

    iput-wide v0, p0, LX/9rT;->A04:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static A03(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V
    .locals 1

    invoke-static {p2}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, p0, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final A04(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/util/Map;)V
    .locals 3

    const/4 v1, 0x0

    const-string v0, "VideoPerformanceTracking"

    invoke-static {v0, v1}, LX/0Co;->A03(Ljava/lang/String;I)Lcom/facebook/fury/context/ReqContext;

    move-result-object v2

    :try_start_0
    iget-object v1, p0, LX/9rT;->A0O:Ljava/util/concurrent/ExecutorService;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/util/concurrent/ExecutorService;->isShutdown()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, LX/9rY;

    invoke-direct {v0, p1, p0, p2, p3}, LX/9rY;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/9rT;Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    if-eqz v2, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v2}, Lcom/facebook/fury/context/ReqContext;->close()V

    :cond_1
    return-void

    :catchall_0
    move-exception v1

    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v2, v1}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public Azb(LX/2SN;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x43

    invoke-virtual {p1, v0}, LX/2SN;->A00(I)V

    const/16 v0, 0x44

    invoke-virtual {p1, v0}, LX/2SN;->A00(I)V

    const/16 v0, 0x38

    invoke-virtual {p1, v0}, LX/2SN;->A00(I)V

    const/16 v0, 0x3d

    invoke-virtual {p1, v0}, LX/2SN;->A00(I)V

    const/16 v0, 0x41

    invoke-virtual {p1, v0}, LX/2SN;->A00(I)V

    const/16 v0, 0x42

    invoke-virtual {p1, v0}, LX/2SN;->A00(I)V

    const/16 v0, 0x39

    invoke-virtual {p1, v0}, LX/2SN;->A00(I)V

    const/16 v0, 0x3a

    invoke-virtual {p1, v0}, LX/2SN;->A00(I)V

    return-void
.end method

.method public Azc(LX/fJo;)V
    .locals 42

    move-object/from16 v5, p1

    const/4 v8, 0x0

    invoke-static {v5, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {v5}, LX/fJo;->Aza()I

    move-result v1

    const/16 v0, 0x43

    move-object/from16 v2, p0

    if-ne v1, v0, :cond_7

    check-cast v5, LX/9rc;

    iget-object v6, v5, LX/9rc;->A00:LX/9rb;

    iget-object v1, v2, LX/9rT;->A0O:Ljava/util/concurrent/ExecutorService;

    if-eqz v1, :cond_0

    new-instance v0, LX/9rd;

    invoke-direct {v0, v2, v6}, LX/9rd;-><init>(LX/9rT;LX/9rb;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    iget-object v0, v6, LX/9rb;->url:Ljava/lang/String;

    if-eqz v0, :cond_2c

    iget v7, v6, LX/9rb;->readBytesLength:I

    if-lez v7, :cond_2c

    iget-object v1, v6, LX/9rb;->cacheType:LX/9rB;

    sget-object v0, LX/9rB;->A04:LX/9rB;

    if-ne v1, v0, :cond_2c

    iget-wide v0, v6, LX/9rb;->transferEndDurationMs:J

    iget-wide v3, v6, LX/9rb;->transferStartDurationMs:J

    sub-long/2addr v0, v3

    iget-boolean v3, v6, LX/9rb;->isChunkedTransfer:Z

    if-nez v3, :cond_2

    const-wide/16 v4, 0x0

    cmp-long v3, v0, v4

    if-lez v3, :cond_1

    int-to-long v8, v7

    const-wide/16 v3, 0x1f40

    mul-long/2addr v8, v3

    div-long/2addr v8, v0

    int-to-double v3, v7

    invoke-static {v3, v4}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v3

    double-to-int v12, v3

    iget-object v4, v2, LX/9rT;->A0E:LX/9rV;

    iget-object v3, v2, LX/9rT;->A0D:LX/0qL;

    invoke-interface {v3}, LX/0qL;->now()J

    move-result-wide v10

    iget-object v7, v4, LX/9rV;->A00:LX/7YN;

    invoke-virtual/range {v7 .. v12}, LX/7YN;->A02(JJI)V

    :cond_1
    iget-object v5, v2, LX/9rT;->A0F:LX/4VB;

    iget v3, v6, LX/9rb;->readBytesLength:I

    int-to-long v3, v3

    invoke-virtual {v5, v3, v4, v0, v1}, LX/4VB;->A00(JJ)V

    :cond_2
    iget-object v5, v2, LX/9rT;->A0C:LX/4Kh;

    invoke-interface {v5}, LX/4Kh;->BWA()Landroid/net/NetworkInfo;

    move-result-object v3

    iget-object v0, v6, LX/9rb;->exceptionMessage:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2c

    :cond_3
    iget v0, v6, LX/9rb;->readBytesLength:I

    int-to-long v0, v0

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Landroid/net/NetworkInfo;->getType()I

    move-result v4

    const/4 v3, 0x1

    const/4 v7, 0x1

    if-eq v4, v3, :cond_5

    :cond_4
    const/4 v7, 0x0

    :cond_5
    invoke-interface {v5}, LX/4Kh;->EN2()Z

    move-result v8

    iget-object v4, v2, LX/9rT;->A0K:LX/9rO;

    const-string v3, "downloaded"

    invoke-virtual {v4, v3, v0, v1}, LX/3Fz;->A05(Ljava/lang/String;J)V

    const-string/jumbo v3, "served"

    invoke-virtual {v4, v3, v0, v1}, LX/3Fz;->A05(Ljava/lang/String;J)V

    new-instance v3, LX/9uM;

    move-object v4, v2

    move-wide v5, v0

    invoke-direct/range {v3 .. v8}, LX/9uM;-><init>(LX/9rT;JZZ)V

    move-object v1, v2

    monitor-enter v1

    :try_start_0
    iget-object v0, v2, LX/9rT;->A08:Ljava/util/List;

    if-eqz v0, :cond_6

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_6
    invoke-virtual {v3}, LX/9uM;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_7
    const/16 v0, 0x44

    if-ne v1, v0, :cond_8

    const-string v0, "mVideoPlayerWarningEvent"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_8
    const/16 v0, 0x38

    if-ne v1, v0, :cond_23

    check-cast v5, LX/BHO;

    iget-object v7, v5, LX/BHO;->A00:LX/d2F;

    iget-object v6, v2, LX/9rT;->A0L:LX/6eY;

    invoke-static {}, LX/3Aq;->A0B()V

    invoke-static {v6}, LX/6eY;->A0A(LX/6eY;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-boolean v0, v7, LX/d2F;->isAudioAbrDecision:Z

    if-eqz v0, :cond_a

    iget-object v1, v7, LX/d2F;->decisionReasons:Ljava/lang/String;

    sget-object v0, LX/dDN;->A06:LX/dDN;

    iget-object v0, v0, LX/dDN;->shortName:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_9
    :goto_1
    iget-object v3, v2, LX/9rT;->A0O:Ljava/util/concurrent/ExecutorService;

    if-eqz v3, :cond_2c

    new-instance v0, LX/eym;

    invoke-direct {v0, v2, v7}, LX/eym;-><init>(LX/9rT;LX/d2F;)V

    :goto_2
    invoke-interface {v3, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_a
    iget-object v0, v7, LX/d2F;->videoId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v5

    iget-object v0, v6, LX/6eY;->A0E:Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-object/from16 v41, v0

    const v4, 0x1d0024

    invoke-interface {v0, v4, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(II)V

    invoke-static {}, LX/19x;->A0G()Lcom/google/common/collect/ImmutableMap$Builder;

    move-result-object v3

    iget-wide v0, v7, LX/d2F;->timeMs:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v23, "time_ms"

    move-object/from16 v0, v23

    invoke-virtual {v3, v0, v1}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    const-string/jumbo v22, "video_id"

    iget-object v1, v7, LX/d2F;->videoId:Ljava/lang/String;

    move-object/from16 v0, v22

    invoke-virtual {v3, v0, v1}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    iget-wide v0, v7, LX/d2F;->playerId:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v21, "player_id"

    move-object/from16 v0, v21

    invoke-virtual {v3, v0, v1}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    iget-boolean v0, v7, LX/d2F;->isLive:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_live"

    invoke-virtual {v3, v0, v1}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    iget-wide v0, v7, LX/d2F;->videoPositionMs:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x78

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    iget-wide v0, v7, LX/d2F;->bufferDurationMs:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "buffer_duration_ms"

    invoke-virtual {v3, v0, v1}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    iget-wide v0, v7, LX/d2F;->segmentStartMs:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "segment_start_ms"

    invoke-virtual {v3, v0, v1}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    iget-wide v0, v7, LX/d2F;->segmentDurationMs:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xe1

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    iget-wide v0, v7, LX/d2F;->bandwidthEstimate:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x761

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    iget v0, v7, LX/d2F;->currentBitrate:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "current_bitrate"

    invoke-virtual {v3, v0, v1}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    iget v0, v7, LX/d2F;->nextBitrate:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x6aa

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    iget v0, v7, LX/d2F;->constraintFormatBitrate:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "constraint_bitrate"

    invoke-virtual {v3, v0, v1}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    const-string v1, "decision_reasons"

    iget-object v0, v7, LX/d2F;->decisionReasons:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    iget v0, v7, LX/d2F;->constraintWidth:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "constraint_width"

    invoke-virtual {v3, v0, v1}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    const-string v1, "constraint_reasons"

    iget-object v0, v7, LX/d2F;->constraintReasons:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    const-string v1, "format_bandwidth_estimates"

    iget-object v0, v7, LX/d2F;->formatBandwidthEstimates:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    iget-boolean v0, v7, LX/d2F;->isPrefetch:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_prefetch"

    invoke-virtual {v3, v0, v1}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    iget-boolean v0, v7, LX/d2F;->isBufferFalling:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_buffer_falling"

    invoke-virtual {v3, v0, v1}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    iget-boolean v0, v7, LX/d2F;->isNetworkCongested:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_network_congested"

    invoke-virtual {v3, v0, v1}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    iget-boolean v0, v7, LX/d2F;->isOfflineDownload:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_offline_download"

    invoke-virtual {v3, v0, v1}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    iget-boolean v0, v7, LX/d2F;->isFwaOrTetheredConnection:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_fwa_or_tethered_connection"

    invoke-virtual {v3, v0, v1}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    iget v0, v7, LX/d2F;->bandwidthConfidencePct:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "bandwidth_confidence_pct"

    invoke-virtual {v3, v0, v1}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    iget-wide v0, v7, LX/d2F;->bandwidthEstimateConfBased:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "bandwidth_estimate_confidence_based"

    invoke-virtual {v3, v0, v1}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    iget v0, v7, LX/d2F;->minViewportDimension:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "min_viewport_dimension"

    invoke-virtual {v3, v0, v1}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    iget v0, v7, LX/d2F;->formatMos:F

    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v1

    const-string v0, "format_mos"

    invoke-virtual {v3, v0, v1}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    iget-boolean v0, v7, LX/d2F;->isAudioAbrDecision:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v20, "is_audio"

    move-object/from16 v0, v20

    invoke-virtual {v3, v0, v1}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    iget-boolean v0, v7, LX/d2F;->isWifi:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_wifi"

    invoke-virtual {v3, v0, v1}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    iget-boolean v0, v7, LX/d2F;->isLatencySensitiveBroadcast:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_latency_sensitive_broadcast"

    invoke-virtual {v3, v0, v1}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    iget v0, v7, LX/d2F;->maxNextBitrate:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "max_next_bitrate"

    invoke-virtual {v3, v0, v1}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    iget v0, v7, LX/d2F;->nextEffectiveBitrate:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "next_effective_bitrate"

    invoke-virtual {v3, v0, v1}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    iget v0, v7, LX/d2F;->playbackSpeed:F

    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v1

    const-string v0, "playback_speed"

    invoke-virtual {v3, v0, v1}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    iget-object v1, v7, LX/d2F;->playerOrigin:Ljava/lang/String;

    if-eqz v1, :cond_b

    const-string v0, "player_origin"

    invoke-virtual {v3, v0, v1}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    :cond_b
    iget-object v1, v7, LX/d2F;->currentQualityLabel:Ljava/lang/String;

    if-eqz v1, :cond_c

    const-string v0, "current_quality_label"

    invoke-virtual {v3, v0, v1}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    :cond_c
    iget-object v1, v7, LX/d2F;->nextQualityLabel:Ljava/lang/String;

    if-eqz v1, :cond_d

    const/16 v0, 0x6ab

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    :cond_d
    iget-object v1, v7, LX/d2F;->highestFormatQualityLabelFromManifest:Ljava/lang/String;

    if-eqz v1, :cond_e

    const-string v0, "highest_quality_label_from_manifest"

    invoke-virtual {v3, v0, v1}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    :cond_e
    iget-object v1, v7, LX/d2F;->constraintFormatQualityLabel:Ljava/lang/String;

    if-eqz v1, :cond_f

    const-string v0, "constraint_quality_label"

    invoke-virtual {v3, v0, v1}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    :cond_f
    iget-object v1, v7, LX/d2F;->dataConnectionQuality:Ljava/lang/String;

    if-eqz v1, :cond_10

    const-string v0, "data_connection_quality"

    invoke-virtual {v3, v0, v1}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    :cond_10
    iget-object v1, v7, LX/d2F;->fbEncodingTag:Ljava/lang/String;

    if-eqz v1, :cond_11

    const-string v0, "encoding_tag"

    invoke-virtual {v3, v0, v1}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    :cond_11
    iget-object v1, v7, LX/d2F;->fbTagsetUsed:Ljava/lang/String;

    if-eqz v1, :cond_12

    const-string/jumbo v0, "tagset"

    invoke-virtual {v3, v0, v1}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    :cond_12
    iget-object v1, v7, LX/d2F;->fbManifestExperiment:Ljava/lang/String;

    if-eqz v1, :cond_13

    const-string v0, "manifest_exp"

    invoke-virtual {v3, v0, v1}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    :cond_13
    iget-object v1, v7, LX/d2F;->fbManifestTimestamp:Ljava/lang/String;

    if-eqz v1, :cond_14

    const-string v0, "manifest_time"

    invoke-virtual {v3, v0, v1}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    :cond_14
    iget-object v1, v7, LX/d2F;->decisionReasonDetails:Ljava/lang/String;

    if-eqz v1, :cond_15

    const-string v0, "decision_reason_details"

    invoke-virtual {v3, v0, v1}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    :cond_15
    iget-wide v0, v7, LX/d2F;->riskRewardPrecisionDigits:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "risk_reward_precision_digits"

    invoke-virtual {v3, v0, v1}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    iget-object v0, v6, LX/6eY;->A0C:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/DDO;

    iget-object v0, v0, LX/DDO;->A00:LX/13Y;

    const/4 v9, 0x0

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4V9;

    iget-object v0, v0, LX/4V9;->mAppNetSessionIdInfo:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/9uL;

    if-eqz v10, :cond_16

    const-string v1, "app_net_session_transaction_id"

    iget-object v0, v10, LX/9uL;->A05:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    const-string v1, "app_net_session_connection_id"

    iget-object v0, v10, LX/9uL;->A03:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    const-string v1, "app_net_session_user_session_id"

    iget-object v0, v10, LX/9uL;->A06:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    const-string v1, "app_net_session_network_logging_id"

    iget-object v0, v10, LX/9uL;->A04:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    :cond_16
    iget-object v1, v7, LX/d2F;->vpSessionId:Ljava/lang/String;

    if-eqz v1, :cond_17

    const-string/jumbo v0, "vp_session_id"

    invoke-virtual {v3, v0, v1}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    :cond_17
    invoke-static {v3}, LX/19x;->A0H(Lcom/google/common/collect/ImmutableMap$Builder;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v0

    invoke-static {v6, v0, v4, v5}, LX/6eY;->A04(LX/6eY;Ljava/util/Map;II)V

    const/16 v19, 0x2

    move/from16 v1, v19

    move-object/from16 v0, v41

    invoke-interface {v0, v4, v5, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    iget-object v1, v7, LX/d2F;->videoId:Ljava/lang/String;

    iget-object v0, v6, LX/6eY;->A0I:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    iget-object v0, v7, LX/d2F;->videoId:Ljava/lang/String;

    iput-object v0, v6, LX/6eY;->A0I:Ljava/lang/String;

    iput-boolean v8, v6, LX/6eY;->A0K:Z

    iput-boolean v8, v6, LX/6eY;->A0J:Z

    :cond_18
    iget-boolean v0, v7, LX/d2F;->isAudioAbrDecision:Z

    if-nez v0, :cond_19

    iget-boolean v0, v6, LX/6eY;->A0K:Z

    if-eqz v0, :cond_1a

    :cond_19
    iget-boolean v0, v7, LX/d2F;->isAudioAbrDecision:Z

    if-eqz v0, :cond_9

    iget-boolean v0, v6, LX/6eY;->A0J:Z

    if-nez v0, :cond_9

    :cond_1a
    iget-object v0, v7, LX/d2F;->formats:[LX/AEf;

    move-object/from16 v18, v0

    invoke-static/range {v18 .. v18}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    array-length v0, v0

    move/from16 v40, v0

    :goto_3
    move/from16 v0, v40

    if-ge v9, v0, :cond_21

    aget-object v14, v18, v9

    iget-object v1, v7, LX/d2F;->videoId:Ljava/lang/String;

    iget-object v0, v14, LX/AEf;->id:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v4

    const v3, 0x1d0026

    move-object/from16 v0, v41

    invoke-interface {v0, v3, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(II)V

    iget-object v13, v14, LX/AEf;->id:Ljava/lang/String;

    iget-object v0, v7, LX/d2F;->videoId:Ljava/lang/String;

    move-object/from16 v39, v0

    iget v0, v14, LX/AEf;->bitrate:I

    move/from16 v38, v0

    iget v0, v14, LX/AEf;->width:I

    move/from16 v37, v0

    iget v0, v14, LX/AEf;->height:I

    move/from16 v36, v0

    iget-boolean v0, v14, LX/AEf;->fbIsHvqLandscape:Z

    move/from16 v35, v0

    iget-boolean v0, v14, LX/AEf;->fbIsHvqPortrait:Z

    move/from16 v34, v0

    iget-boolean v0, v14, LX/AEf;->fbAvoidOnCellularForUnintentionalView:Z

    move/from16 v33, v0

    iget-boolean v0, v14, LX/AEf;->fbAvoidOnCellularForIntentionalView:Z

    move/from16 v32, v0

    iget-boolean v0, v14, LX/AEf;->fbAvoidOnCellularDataSaverForUnintentionalView:Z

    move/from16 v31, v0

    iget-boolean v0, v14, LX/AEf;->fbAvoidOnCellularDataSaverForIntentionalView:Z

    move/from16 v30, v0

    iget-boolean v0, v14, LX/AEf;->fbAvoidOnABRForUnintentionalView:Z

    move/from16 v29, v0

    iget-boolean v0, v14, LX/AEf;->fbAvoidOnABRForIntentionalView:Z

    move/from16 v28, v0

    iget-object v12, v14, LX/AEf;->fbQualityLabel:Ljava/lang/String;

    iget-object v11, v14, LX/AEf;->fbPlaybackResolutionMos:Ljava/lang/String;

    iget-object v10, v14, LX/AEf;->fbPlaybackResolutionMosConfidence:Ljava/lang/String;

    iget-object v8, v14, LX/AEf;->fbPlaybackResolutionCsvqm:Ljava/lang/String;

    iget-object v5, v14, LX/AEf;->fbUnifiedUploadResolutionMos:Ljava/lang/String;

    iget-wide v0, v7, LX/d2F;->playerId:J

    move-wide/from16 v26, v0

    iget-object v0, v7, LX/d2F;->vpSessionId:Ljava/lang/String;

    move-object/from16 v25, v0

    iget-boolean v0, v7, LX/d2F;->isAudioAbrDecision:Z

    iget-boolean v15, v14, LX/AEf;->fbIsDefaultFormat:Z

    iget v1, v14, LX/AEf;->fbMaxBandwidth:I

    move/from16 v24, v1

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v1

    if-nez v0, :cond_1b

    const-string/jumbo v14, "vd"

    invoke-virtual {v13, v14}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v15

    :cond_1b
    move-object/from16 v14, v20

    invoke-static {v14, v1, v0}, LX/9rT;->A03(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v14

    move-object/from16 v0, v23

    invoke-virtual {v1, v0, v14}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v14, v22

    move-object/from16 v0, v39

    invoke-virtual {v1, v14, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "format_id"

    invoke-virtual {v1, v0, v13}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v13, "bitrate"

    invoke-static/range {v38 .. v38}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v13, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v13, "width"

    invoke-static/range {v37 .. v37}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v13, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v13, "height"

    invoke-static/range {v36 .. v36}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v13, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "default"

    invoke-static {v0, v1, v15}, LX/9rT;->A03(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    const-string v13, "fb_max_bandwidth"

    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v13, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v13, "hvq_landscape"

    move/from16 v0, v35

    invoke-static {v13, v1, v0}, LX/9rT;->A03(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    const-string v13, "hvq_portrait"

    move/from16 v0, v34

    invoke-static {v13, v1, v0}, LX/9rT;->A03(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    const-string v13, "avoid_on_cell"

    move/from16 v0, v33

    invoke-static {v13, v1, v0}, LX/9rT;->A03(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    const-string v13, "avoid_on_cell_intentional"

    move/from16 v0, v32

    invoke-static {v13, v1, v0}, LX/9rT;->A03(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    const-string v13, "avoid_on_cell_datasaver"

    move/from16 v0, v31

    invoke-static {v13, v1, v0}, LX/9rT;->A03(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    const-string v13, "avoid_on_cell_datasaver_intentional"

    move/from16 v0, v30

    invoke-static {v13, v1, v0}, LX/9rT;->A03(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    const-string v13, "avoid_on_abr"

    move/from16 v0, v29

    invoke-static {v13, v1, v0}, LX/9rT;->A03(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    const-string v13, "avoid_on_abr_intentional"

    move/from16 v0, v28

    invoke-static {v13, v1, v0}, LX/9rT;->A03(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    if-eqz v12, :cond_1c

    const-string/jumbo v0, "quality_label"

    invoke-virtual {v1, v0, v12}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1c
    const-string v13, ";"

    const-string v12, ","

    if-eqz v11, :cond_1d

    const-string v14, "mos"

    invoke-virtual {v11, v12, v13}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v14, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1d
    if-eqz v10, :cond_1e

    const-string v0, "mos_confidence"

    invoke-virtual {v1, v0, v10}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1e
    if-eqz v8, :cond_1f

    const-string v10, "mos_csvqm"

    invoke-virtual {v8, v12, v13}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v10, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1f
    if-eqz v5, :cond_20

    const-string/jumbo v8, "upload_mos"

    invoke-virtual {v5, v12, v13}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v8, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_20
    invoke-static/range {v26 .. v27}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v0, v21

    invoke-virtual {v1, v0, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v5, "vp_session_id"

    move-object/from16 v0, v25

    invoke-virtual {v1, v5, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v6, v1, v3, v4}, LX/6eY;->A04(LX/6eY;Ljava/util/Map;II)V

    move/from16 v1, v19

    move-object/from16 v0, v41

    invoke-interface {v0, v3, v4, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    add-int/lit8 v9, v9, 0x1

    goto/16 :goto_3

    :cond_21
    iget-boolean v1, v7, LX/d2F;->isAudioAbrDecision:Z

    const/4 v0, 0x1

    if-eqz v1, :cond_22

    iput-boolean v0, v6, LX/6eY;->A0J:Z

    goto/16 :goto_1

    :cond_22
    iput-boolean v0, v6, LX/6eY;->A0K:Z

    goto/16 :goto_1

    :cond_23
    const/16 v0, 0x3d

    if-ne v1, v0, :cond_24

    check-cast v5, LX/A8m;

    iget-object v1, v5, LX/A8m;->A00:LX/A8l;

    iget-object v3, v2, LX/9rT;->A0O:Ljava/util/concurrent/ExecutorService;

    if-eqz v3, :cond_2c

    new-instance v0, LX/A9X;

    invoke-direct {v0, v2, v1}, LX/A9X;-><init>(LX/9rT;LX/A8l;)V

    goto/16 :goto_2

    :cond_24
    const/16 v0, 0x41

    if-ne v1, v0, :cond_25

    check-cast v5, LX/AEr;

    iget-object v3, v5, LX/AEr;->A01:LX/AEq;

    iget-object v1, v2, LX/9rT;->A0L:LX/6eY;

    invoke-static {v1}, LX/6eY;->A0A(LX/6eY;)Z

    move-result v0

    if-eqz v0, :cond_2c

    iget-object v2, v1, LX/6eY;->A0G:LX/6eb;

    iget v6, v3, LX/AEq;->codecInstanceId:I

    iget-object v1, v3, LX/AEq;->action:LX/AEo;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_0
    iget-object v4, v2, LX/6eb;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v5, 0x1d210c

    iget-wide v7, v3, LX/AEq;->timeMs:J

    sget-object v9, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface/range {v4 .. v9}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(IIJLjava/util/concurrent/TimeUnit;)V

    invoke-static {v3}, LX/6eb;->A00(LX/AEq;)Ljava/util/HashMap;

    move-result-object v0

    invoke-static {v2, v0, v6}, LX/6eb;->A01(LX/6eb;Ljava/util/Map;I)V

    return-void

    :pswitch_1
    iget-object v4, v2, LX/6eb;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v5, 0x1d210c

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v7

    iget-wide v8, v3, LX/AEq;->timeMs:J

    sget-object v10, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface/range {v4 .. v10}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;JLjava/util/concurrent/TimeUnit;)V

    return-void

    :pswitch_2
    const v5, 0x1d210c

    invoke-static {v3}, LX/6eb;->A00(LX/AEq;)Ljava/util/HashMap;

    move-result-object v0

    invoke-static {v2, v0, v6}, LX/6eb;->A01(LX/6eb;Ljava/util/Map;I)V

    iget-object v4, v2, LX/6eb;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget-wide v8, v3, LX/AEq;->timeMs:J

    sget-object v10, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const/4 v7, 0x2

    invoke-interface/range {v4 .. v10}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IISJLjava/util/concurrent/TimeUnit;)V

    return-void

    :cond_25
    const/16 v0, 0x42

    if-ne v1, v0, :cond_26

    const-string v0, "fbUserSession"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_26
    const/16 v0, 0x39

    if-ne v1, v0, :cond_27

    check-cast v5, LX/BHP;

    :try_start_2
    const/4 v0, 0x0

    new-instance v3, LX/3Fb;

    invoke-direct {v3, v0}, LX/3Fb;-><init>(LX/1ca;)V

    iget-object v4, v5, LX/BHP;->A01:LX/d2B;

    iget-object v1, v4, LX/d2B;->extraData:Ljava/lang/String;

    new-instance v0, LX/B1T;

    invoke-direct {v0}, LX/B1T;-><init>()V

    invoke-virtual {v3, v0, v1}, LX/3Fb;->A0Q(LX/YrG;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map;

    if-eqz v3, :cond_2c

    iget-object v1, v5, LX/BHP;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v4, LX/d2B;->eventName:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    invoke-virtual {v2, v1, v0, v3}, LX/9rT;->A04(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_27
    const/16 v0, 0x3a

    if-ne v1, v0, :cond_2c
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    check-cast v5, LX/BHQ;

    iget-object v4, v2, LX/9rT;->A0M:LX/9rQ;

    iget-object v2, v5, LX/BHQ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v5, v5, LX/BHQ;->A01:LX/d29;

    const-string v1, "CacheInstrumentationEventHandler.handleEventBatch"

    const v0, -0x57203863

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_3
    iget-object v0, v4, LX/9rQ;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v7

    iget-object v3, v4, LX/9rQ;->A06:LX/e7A;

    move-object v0, v2

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v6, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A01:Ljava/lang/String;

    if-eqz v3, :cond_29

    iget v0, v3, LX/e7A;->A05:I

    if-lez v0, :cond_29

    iget-boolean v0, v3, LX/e7A;->A06:Z

    if-nez v0, :cond_28

    iget-boolean v0, v3, LX/e7A;->A07:Z

    if-eqz v0, :cond_29

    :cond_28
    iget v0, v3, LX/e7A;->A05:I

    invoke-static {v6, v0}, LX/7uh;->A00(Ljava/lang/String;I)Z

    move-result v0

    const/4 v8, 0x1

    if-nez v0, :cond_2a

    :cond_29
    const/4 v8, 0x0

    :cond_2a
    if-nez v7, :cond_2b

    if-nez v8, :cond_2b

    const v0, 0x447a34de    # 1000.82605f
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_4
    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-void

    :cond_2b
    :try_start_4
    iget-object v0, v4, LX/9rQ;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, Ljava/util/concurrent/ExecutorService;

    new-instance v1, LX/f8F;

    invoke-direct/range {v1 .. v8}, LX/f8F;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/e7A;LX/9rQ;LX/d29;Ljava/lang/String;ZZ)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    const v0, 0x7a4ed488

    goto :goto_4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v1

    const v0, -0x57b5dc93

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1

    :catch_0
    :cond_2c
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
