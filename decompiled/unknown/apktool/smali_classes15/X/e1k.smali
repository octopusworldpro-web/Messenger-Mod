.class public final LX/e1k;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:J

.field public A02:Landroid/os/Handler;

.field public A03:LX/fJe;

.field public A04:LX/AXz;

.field public A05:LX/fQy;

.field public A06:LX/dv2;

.field public A07:LX/dgP;

.field public A08:LX/egV;

.field public A09:Ljava/lang/Object;

.field public A0A:Ljava/util/Map;

.field public A0B:Ljava/util/Map;

.field public A0C:Ljava/util/Set;

.field public A0D:Ljava/util/Set;

.field public A0E:Ljava/util/concurrent/ConcurrentHashMap;

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z

.field public volatile A0J:Z


# direct methods
.method public static final A00(LX/e1k;Ljava/lang/String;)LX/eZT;
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/e1k;->A0B:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    instance-of v0, v1, LX/eZT;

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    check-cast v1, LX/eZT;

    return-object v1

    :cond_1
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p0

    const-string/jumbo v0, "no video input registered for track="

    invoke-static {v0, p1}, LX/001;->A0y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", keys="

    invoke-static {p0, v0, v1}, LX/002;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/e1k;Ljava/lang/Runnable;)V
    .locals 8

    invoke-static {}, LX/cHp;->A14()Ljava/util/concurrent/CountDownLatch;

    move-result-object v3

    :try_start_0
    iget-object v1, p0, LX/e1k;->A02:Landroid/os/Handler;

    new-instance v0, LX/f0L;

    invoke-direct {v0, p1, v3}, LX/f0L;-><init>(Ljava/lang/Runnable;Ljava/util/concurrent/CountDownLatch;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-object v0, p0, LX/e1k;->A06:LX/dv2;

    invoke-virtual {v0}, LX/dv2;->A09()Z

    move-result v0

    if-eqz v0, :cond_2

    const-wide/16 v6, 0x0

    const-wide/16 v4, 0x0

    :cond_0
    iget-wide v1, p0, LX/e1k;->A01:J

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v3, v1, v2, v0}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    add-long/2addr v4, v1

    invoke-virtual {v3}, Ljava/util/concurrent/CountDownLatch;->getCount()J

    move-result-wide v1

    cmp-long v0, v1, v6

    if-lez v0, :cond_1

    iget-boolean v0, p0, LX/e1k;->A0J:Z

    if-nez v0, :cond_1

    const-wide/16 v1, 0x2710

    cmp-long v0, v4, v1

    if-ltz v0, :cond_0

    :cond_1
    return-void

    :cond_2
    iget-wide v1, p0, LX/e1k;->A01:J

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v3, v1, v2, v0}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    return-void
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/001;->A0Z(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A02(Ljava/lang/String;Z)Landroid/graphics/SurfaceTexture;
    .locals 5

    :try_start_0
    invoke-static {p0, p1}, LX/e1k;->A00(LX/e1k;Ljava/lang/String;)LX/eZT;

    move-result-object v1

    const-string v0, "init() hasn\'t been called yet!"

    invoke-static {v1, v0}, LX/0IB;->A01(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v1, LX/eZT;->A05:LX/fRO;

    check-cast v4, LX/ePc;

    iget-boolean v0, v4, LX/ePc;->A0H:Z

    if-eqz v0, :cond_5

    iget-boolean v0, v4, LX/ePc;->A0G:Z

    if-eqz v0, :cond_0

    const/4 v3, 0x0

    return-object v3

    :cond_0
    iget-boolean v0, v4, LX/ePc;->A0C:Z

    if-eqz v0, :cond_3

    iput-boolean p2, v4, LX/ePc;->A0B:Z

    iget-object v0, v4, LX/ePc;->A00:Landroid/graphics/SurfaceTexture;

    if-eqz v0, :cond_1

    if-eqz p2, :cond_4

    :cond_1
    iget-object v2, v4, LX/ePc;->A08:Ljava/lang/Object;

    monitor-enter v2

    const/4 v0, 0x0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iput-boolean v0, v4, LX/ePc;->A0O:Z

    iget-object v0, v4, LX/ePc;->A06:LX/cRY;

    if-eqz v0, :cond_2

    iget v0, v0, LX/cRY;->A00:I

    :goto_0
    new-instance v3, Landroid/graphics/SurfaceTexture;

    invoke-direct {v3, v0}, Landroid/graphics/SurfaceTexture;-><init>(I)V

    iget-object v0, v4, LX/ePc;->A02:LX/dNi;

    iget v1, v0, LX/dNi;->A02:I

    iget v0, v0, LX/dNi;->A01:I

    invoke-virtual {v3, v1, v0}, Landroid/graphics/SurfaceTexture;->setDefaultBufferSize(II)V

    iput-object v3, v4, LX/ePc;->A00:Landroid/graphics/SurfaceTexture;

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    :try_start_2
    monitor-exit v2

    return-object v3

    :cond_3
    iget-object v3, v4, LX/ePc;->A0A:Ljava/util/concurrent/CountDownLatch;

    const-wide/16 v1, 0x1388

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v3, v1, v2, v0}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    :cond_4
    iget-object v3, v4, LX/ePc;->A00:Landroid/graphics/SurfaceTexture;

    return-object v3

    :cond_5
    const-string v0, "VideoInput hasn\'t set to use internal SurfaceTexture!"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_2

    :catchall_0
    move-exception v0

    monitor-exit v2

    :goto_2
    throw v0
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A03(ILjava/lang/String;)V
    .locals 11

    const/4 v2, 0x1

    iget-object v0, p0, LX/e1k;->A0B:Ljava/util/Map;

    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/fPi;

    if-eqz v4, :cond_c

    instance-of v0, v4, LX/eZg;

    if-eqz v0, :cond_2

    iget-object v3, p0, LX/e1k;->A08:LX/egV;

    const/4 v4, 0x0

    :goto_0
    iget-object v0, v3, LX/egV;->A02:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    iget-object v0, v3, LX/egV;->A01:LX/fPO;

    invoke-interface {v0}, LX/fPO;->CT9()LX/cJ9;

    move-result-object v0

    check-cast v0, LX/AXr;

    iget-object v0, v0, LX/AXr;->A07:LX/AY9;

    iget-object v0, v0, LX/AY9;->A00:LX/AYH;

    if-eqz v0, :cond_0

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v3, LX/egV;->A02:Ljava/lang/Boolean;

    :cond_0
    iget-object v0, v3, LX/egV;->A02:Ljava/lang/Boolean;

    if-nez v0, :cond_1

    const/4 v1, 0x1

    :goto_1
    iget-object v0, v3, LX/egV;->A01:LX/fPO;

    invoke-interface {v0}, LX/fPO;->CT9()LX/cJ9;

    move-result-object v0

    check-cast v0, LX/AXr;

    iget-object v0, v0, LX/AXr;->A06:LX/fQf;

    invoke-interface {v0}, LX/fQf;->CTA()LX/fQe;

    move-result-object v0

    if-eqz v1, :cond_7

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-interface {v0, v4, p2}, LX/fQe;->GMh(LX/fKj;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v0, v3, LX/egV;->A02:Ljava/lang/Boolean;

    invoke-static {v0, v2}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v1

    goto :goto_1

    :cond_2
    instance-of v0, v4, LX/eZV;

    if-nez v0, :cond_6

    instance-of v0, v4, LX/eZT;

    if-eqz v0, :cond_b

    invoke-static {p0, p2}, LX/e1k;->A00(LX/e1k;Ljava/lang/String;)LX/eZT;

    move-result-object v3

    const-string v4, "Required value was null."

    if-eqz v3, :cond_a

    iget-object v0, v3, LX/eZT;->A05:LX/fRO;

    check-cast v0, LX/ePc;

    iget-object v0, v0, LX/ePc;->A02:LX/dNi;

    iget v0, v0, LX/dNi;->A05:I

    neg-int v1, v0

    const/4 v6, 0x0

    iget-object v5, v3, LX/eZT;->A0D:[F

    invoke-static {v5, v6}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    invoke-static {v5}, LX/cHp;->A00([F)F

    move-result v8

    neg-int v0, v1

    int-to-float v7, v0

    const/high16 v10, -0x40800000    # -1.0f

    move v9, v8

    invoke-static/range {v5 .. v10}, Landroid/opengl/Matrix;->rotateM([FIFFFF)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v5, v6, v0, v10, v0}, Landroid/opengl/Matrix;->scaleM([FIFFF)V

    const/high16 v0, -0x41000000    # -0.5f

    invoke-static {v5, v6, v0, v0, v8}, Landroid/opengl/Matrix;->translateM([FIFFF)V

    iput v1, v3, LX/eZT;->A02:I

    iput-boolean v2, v3, LX/eZT;->A0B:Z

    const/4 v0, 0x0

    iput-object v0, v3, LX/eZT;->A09:LX/fKi;

    iget-boolean v0, p0, LX/e1k;->A0H:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/e1k;->A05:LX/fQy;

    if-eqz v0, :cond_9

    invoke-virtual {v3, v0}, LX/eZT;->AVB(LX/fQy;)V

    iget-object v0, p0, LX/e1k;->A0A:Ljava/util/Map;

    if-eqz v0, :cond_8

    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/eZf;

    if-eqz v3, :cond_8

    :cond_3
    iget-object v1, p0, LX/e1k;->A04:LX/AXz;

    iget-boolean v0, p0, LX/e1k;->A0I:Z

    new-instance v4, LX/cRZ;

    invoke-direct {v4, v1, v3, v2, v0}, LX/cRZ;-><init>(LX/AXz;LX/fPi;ZZ)V

    invoke-interface {v3}, LX/fPi;->CDo()I

    move-result v1

    const/4 v0, 0x6

    if-eq v1, v0, :cond_4

    invoke-interface {v3}, LX/fPi;->CDo()I

    move-result v1

    const/4 v0, 0x7

    if-ne v1, v0, :cond_5

    :cond_4
    const/4 v0, 0x3

    iput v0, v4, LX/cRZ;->A00:I

    :cond_5
    iget-object v3, p0, LX/e1k;->A08:LX/egV;

    goto/16 :goto_0

    :cond_6
    iget-object v3, p0, LX/e1k;->A08:LX/egV;

    check-cast v4, LX/fKj;

    goto/16 :goto_0

    :cond_7
    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-interface {v0, v4, p1}, LX/fQe;->GMg(LX/fKj;I)V

    return-void

    :cond_8
    invoke-static {v4}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {v4}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {v4}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    return-void

    :cond_c
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A04(Ljava/lang/Throwable;Ljava/util/Map;)V
    .locals 4

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {p2}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/dja;

    iget-object v0, p0, LX/e1k;->A0E:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v0, p0, LX/e1k;->A0C:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v0, v1, LX/dja;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/19x;->A1Z(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, v1, LX/dja;->A02:Ljava/lang/Throwable;

    iget-object v0, v1, LX/dja;->A00:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    goto :goto_0

    :cond_1
    return-void
.end method
