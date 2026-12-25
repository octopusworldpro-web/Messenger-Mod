.class public final LX/ePb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fRO;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:J

.field public A03:J

.field public A04:Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;

.field public A05:Landroid/graphics/SurfaceTexture;

.field public A06:LX/dFX;

.field public A07:LX/dbL;

.field public A08:LX/f9Y;

.field public A09:LX/dA1;

.field public A0A:LX/fJe;

.field public A0B:LX/d5I;

.field public A0C:LX/dAN;

.field public A0D:LX/cRY;

.field public A0E:LX/AXP;

.field public A0F:Ljava/lang/Object;

.field public A0G:Ljava/lang/String;

.field public A0H:Ljava/util/concurrent/atomic/AtomicInteger;

.field public A0I:Z

.field public A0J:Z

.field public A0K:I

.field public volatile A0L:LX/dNi;

.field public volatile A0M:Z

.field public volatile A0N:Z

.field public volatile A0O:LX/fMT;


# direct methods
.method public static A00(LX/ePb;)V
    .locals 5

    iget v0, p0, LX/ePb;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/ePb;->A01:I

    iget-wide v3, p0, LX/ePb;->A03:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v0

    iput-wide v0, p0, LX/ePb;->A03:J

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/ePb;->A0I:Z

    iget-object v0, p0, LX/ePb;->A0O:LX/fMT;

    if-eqz v0, :cond_1

    invoke-interface {v0, p0}, LX/fMT;->Eqj(LX/fRO;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public BS5()LX/fJe;
    .locals 1

    iget-object v0, p0, LX/ePb;->A0A:LX/fJe;

    return-object v0
.end method

.method public BSw()I
    .locals 1

    iget-object v0, p0, LX/ePb;->A0L:LX/dNi;

    iget v0, v0, LX/dNi;->A00:I

    return v0
.end method

.method public C0B()LX/AZX;
    .locals 12

    iget-object v0, p0, LX/ePb;->A0D:LX/cRY;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LX/ePb;->A05:Landroid/graphics/SurfaceTexture;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/cMV;->A04()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/ePb;->A0D:LX/cRY;

    instance-of v0, v1, LX/cib;

    if-eqz v0, :cond_0

    check-cast v1, LX/cib;

    invoke-virtual {v1}, LX/cib;->A03()V

    :cond_0
    iget-object v0, p0, LX/ePb;->A0H:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v11, 0x0

    invoke-virtual {v0, v11}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndSet(I)I

    move-result v3

    :try_start_0
    iget-object v2, p0, LX/ePb;->A0F:Ljava/lang/Object;

    monitor-enter v2
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v1, p0, LX/ePb;->A0F:Ljava/lang/Object;

    monitor-enter v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    iget-boolean v0, p0, LX/ePb;->A0M:Z

    monitor-exit v1

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v3, :cond_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iget-object v0, p0, LX/ePb;->A05:Landroid/graphics/SurfaceTexture;

    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->updateTexImage()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    monitor-exit v2

    if-lez v3, :cond_9
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    iput v11, p0, LX/ePb;->A0K:I

    iget-object v0, p0, LX/ePb;->A08:LX/f9Y;

    if-eqz v0, :cond_9

    iget v1, p0, LX/ePb;->A01:I

    const/16 v0, 0x64

    if-lt v1, v0, :cond_9

    iget v0, p0, LX/ePb;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v10, v0, 0x64

    div-int/2addr v10, v1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v2

    iget-wide v4, p0, LX/ePb;->A03:J

    sub-long v0, v2, v4

    invoke-static {v0, v1}, LX/19w;->A0A(J)J

    move-result-wide v4

    iget v0, p0, LX/ePb;->A01:I

    mul-int/lit16 v0, v0, 0x3e8

    int-to-long v0, v0

    div-long/2addr v0, v4

    long-to-int v9, v0

    iput v11, p0, LX/ePb;->A01:I

    iput v11, p0, LX/ePb;->A00:I

    iput-wide v2, p0, LX/ePb;->A03:J

    iget-object v6, p0, LX/ePb;->A08:LX/f9Y;

    iget-object v2, v6, LX/f9Y;->A02:Ljava/lang/Object;

    monitor-enter v2
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_0

    :try_start_5
    iget-object v5, v6, LX/f9Y;->A03:LX/e6B;

    iget-object v0, v5, LX/e6B;->A05:LX/fRS;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/fRS;->BMj()LX/fQ6;

    move-result-object v0

    invoke-interface {v0}, LX/fQ6;->D0U()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {v1}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-static {v7, v6}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    iget v3, v6, LX/f9Y;->A00:I

    move v4, v3

    const/16 v0, 0x19

    const/4 v1, 0x0

    const/4 v8, 0x1

    if-lt v10, v0, :cond_2

    invoke-virtual {v7, v11}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [I

    aget v0, v0, v8

    div-int/lit16 v3, v0, 0x3e8

    const/4 v1, 0x1

    :goto_1
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v1, v0, :cond_4

    invoke-virtual {v7, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [I

    aget v0, v0, v8

    div-int/lit16 v0, v0, 0x3e8

    if-gt v0, v9, :cond_4

    add-int/lit8 v1, v1, 0x1

    move v3, v0

    goto :goto_1

    :cond_2
    if-nez v10, :cond_4

    :goto_2
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v1, v0, :cond_4

    invoke-virtual {v7, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [I

    aget v0, v0, v8

    div-int/lit16 v0, v0, 0x3e8

    if-le v0, v3, :cond_3

    goto :goto_3

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :goto_3
    move v3, v0

    :cond_4
    iget v0, v6, LX/f9Y;->A01:I

    if-le v3, v0, :cond_5

    move v3, v0

    :cond_5
    if-lez v3, :cond_7

    if-eq v4, v3, :cond_7

    iput v3, v6, LX/f9Y;->A00:I

    iget-object v1, v5, LX/e6B;->A05:LX/fRS;

    const/4 v4, 0x0

    sget-object v10, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-gtz v0, :cond_6

    const/4 v9, 0x0

    :cond_6
    const/4 v11, 0x0

    new-instance v3, LX/dqx;

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    invoke-direct/range {v3 .. v11}, LX/dqx;-><init>(LX/dAx;LX/dAy;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/Map;F)V

    invoke-interface {v1, v3}, LX/fRS;->Eow(LX/dqx;)V

    :cond_7
    monitor-exit v2

    goto :goto_5

    :catchall_0
    move-exception v0

    monitor-exit v2

    goto :goto_4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catchall_1
    :try_start_6
    move-exception v0

    monitor-exit v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_8
    monitor-exit v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :goto_4
    :try_start_9
    throw v0
    :try_end_9
    .catch Ljava/lang/RuntimeException; {:try_start_9 .. :try_end_9} :catch_0

    :catch_0
    move-exception v3

    iget v0, p0, LX/ePb;->A0K:I

    const/4 v2, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/ePb;->A0K:I

    if-ne v0, v2, :cond_8

    iget-object v1, p0, LX/ePb;->A0E:LX/AXP;

    if-eqz v1, :cond_8

    const-string v0, "SurfaceVideoInput::getFrame"

    invoke-interface {v1, v0, v3, v2}, LX/AXP;->GdB(Ljava/lang/String;Ljava/lang/Throwable;Z)V

    :cond_8
    iget v1, p0, LX/ePb;->A0K:I

    const/16 v0, 0xa

    if-lt v1, v0, :cond_9

    throw v3

    :cond_9
    :goto_5
    const-string v0, "SurfaceVideoInput::updateTexImage"

    invoke-static {v0}, LX/cJD;->A03(Ljava/lang/String;)V

    iget-object v1, p0, LX/ePb;->A0B:LX/d5I;

    iget-object v0, p0, LX/ePb;->A0D:LX/cRY;

    invoke-virtual {v1, p0, v0}, LX/d5I;->A04(LX/fRO;LX/cRY;)V

    return-object v1
.end method

.method public CDs()I
    .locals 1

    iget-object v0, p0, LX/ePb;->A0L:LX/dNi;

    iget v0, v0, LX/dNi;->A01:I

    return v0
.end method

.method public CE1()I
    .locals 1

    iget-object v0, p0, LX/ePb;->A0L:LX/dNi;

    iget v0, v0, LX/dNi;->A02:I

    return v0
.end method

.method public CNs()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/ePb;->A0G:Ljava/lang/String;

    return-object v0
.end method

.method public final D0C()J
    .locals 9

    iget-boolean v0, p0, LX/ePb;->A0N:Z

    if-eqz v0, :cond_0

    iget-wide v2, p0, LX/ePb;->A02:J

    return-wide v2

    :cond_0
    iget-object v0, p0, LX/ePb;->A05:Landroid/graphics/SurfaceTexture;

    if-nez v0, :cond_1

    const-wide/16 v2, 0x0

    return-wide v2

    :cond_1
    iget-object v8, p0, LX/ePb;->A06:LX/dFX;

    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->getTimestamp()J

    move-result-wide v2

    check-cast v8, LX/cf2;

    iget-wide v6, v8, LX/cf2;->A00:J

    const-wide/16 v4, 0x0

    cmp-long v0, v6, v4

    if-gez v0, :cond_2

    cmp-long v0, v2, v4

    if-lez v0, :cond_2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v0

    iput-wide v0, v8, LX/cf2;->A00:J

    sub-long/2addr v0, v2

    iput-wide v0, v8, LX/cf2;->A01:J

    :cond_2
    iget-wide v0, v8, LX/cf2;->A01:J

    add-long/2addr v2, v0

    return-wide v2
.end method

.method public D0X()I
    .locals 1

    iget-object v0, p0, LX/ePb;->A0L:LX/dNi;

    iget v0, v0, LX/dNi;->A03:I

    return v0
.end method

.method public D15()I
    .locals 1

    iget-object v0, p0, LX/ePb;->A0L:LX/dNi;

    iget v0, v0, LX/dNi;->A04:I

    return v0
.end method

.method public D8p()I
    .locals 3

    iget-object v2, p0, LX/ePb;->A05:Landroid/graphics/SurfaceTexture;

    if-eqz v2, :cond_0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x22

    if-lt v1, v0, :cond_0

    invoke-virtual {v2}, Landroid/graphics/SurfaceTexture;->getDataSpace()I

    move-result v1

    const/high16 v0, 0x38000000

    and-int/2addr v1, v0

    shr-int/lit8 v0, v1, 0x1b

    if-eqz v0, :cond_0

    return v0

    :cond_0
    const/4 v0, 0x2

    return v0
.end method

.method public final DFW()LX/dAN;
    .locals 1

    iget-object v0, p0, LX/ePb;->A0C:LX/dAN;

    return-object v0
.end method

.method public DI7()I
    .locals 1

    iget-object v0, p0, LX/ePb;->A07:LX/dbL;

    iget-object v0, v0, LX/dbL;->A00:LX/e6B;

    iget-object v0, v0, LX/e6B;->A05:LX/fRS;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/fRS;->DD4()I

    move-result v0

    return v0

    :cond_0
    const-string v0, "Camera not ready."

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final DlB([F)V
    .locals 1

    iget-object v0, p0, LX/ePb;->A05:Landroid/graphics/SurfaceTexture;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-static {p1, v0}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    return-void

    :cond_0
    invoke-virtual {v0, p1}, Landroid/graphics/SurfaceTexture;->getTransformMatrix([F)V

    return-void
.end method

.method public EL1(LX/fMT;)V
    .locals 5

    iget-object v0, p0, LX/ePb;->A05:Landroid/graphics/SurfaceTexture;

    const/4 v4, 0x1

    const/4 v2, 0x0

    invoke-static {v0}, LX/002;->A11(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, LX/0IB;->A05(Z)V

    iget-object v3, p0, LX/ePb;->A0F:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v0, p0, LX/ePb;->A09:LX/dA1;

    invoke-interface {p1, v0, p0}, LX/fMT;->GLF(LX/dA1;LX/fRO;)V

    iput-boolean v4, p0, LX/ePb;->A0I:Z

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/ePb;->A03:J

    iput v2, p0, LX/ePb;->A01:I

    iput v2, p0, LX/ePb;->A00:I

    invoke-static {}, LX/cMV;->A04()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, LX/cib;

    invoke-direct {v2}, LX/cib;-><init>()V

    iput-object v2, p0, LX/ePb;->A0D:LX/cRY;

    iget-object v0, p0, LX/ePb;->A0L:LX/dNi;

    iget v1, v0, LX/dNi;->A02:I

    iget-object v0, p0, LX/ePb;->A0L:LX/dNi;

    iget v0, v0, LX/dNi;->A01:I

    invoke-virtual {v2, v1, v0}, LX/cRY;->A00(II)V

    iget-object v0, v2, LX/cib;->A00:LX/cRY;

    iget v0, v0, LX/cRY;->A00:I

    new-instance v1, Landroid/graphics/SurfaceTexture;

    invoke-direct {v1, v0}, Landroid/graphics/SurfaceTexture;-><init>(I)V

    :goto_0
    iput-object v1, p0, LX/ePb;->A05:Landroid/graphics/SurfaceTexture;

    iget-object v0, p0, LX/ePb;->A04:Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;

    invoke-virtual {v1, v0}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;)V

    iput-object p1, p0, LX/ePb;->A0O:LX/fMT;

    iget-object v1, p0, LX/ePb;->A0F:Ljava/lang/Object;

    monitor-enter v1

    goto :goto_1

    :cond_0
    invoke-static {}, LX/e3x;->A00()LX/cRY;

    move-result-object v2

    iput-object v2, p0, LX/ePb;->A0D:LX/cRY;

    iget-object v0, p0, LX/ePb;->A0L:LX/dNi;

    iget v1, v0, LX/dNi;->A02:I

    iget-object v0, p0, LX/ePb;->A0L:LX/dNi;

    iget v0, v0, LX/dNi;->A01:I

    invoke-virtual {v2, v1, v0}, LX/cRY;->A00(II)V

    iget-object v0, p0, LX/ePb;->A0D:LX/cRY;

    iget v0, v0, LX/cRY;->A00:I

    new-instance v1, Landroid/graphics/SurfaceTexture;

    invoke-direct {v1, v0}, Landroid/graphics/SurfaceTexture;-><init>(I)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :goto_1
    :try_start_1
    iput-boolean v4, p0, LX/ePb;->A0M:Z

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v1, p0, LX/ePb;->A07:LX/dbL;

    iget-object v0, p0, LX/ePb;->A05:Landroid/graphics/SurfaceTexture;

    iget-object v2, v1, LX/dbL;->A00:LX/e6B;

    const/4 v1, 0x0

    monitor-enter v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    iput-object v0, v2, LX/e6B;->A0R:Landroid/graphics/SurfaceTexture;

    iput-object v1, v2, LX/e6B;->A0S:LX/cRY;

    iget-object v0, v2, LX/e6B;->A05:LX/fRS;

    if-eqz v0, :cond_3

    iget-object v0, v2, LX/e6B;->A0S:LX/cRY;

    if-nez v0, :cond_1

    iget-object v0, v2, LX/e6B;->A0R:Landroid/graphics/SurfaceTexture;

    if-eqz v0, :cond_3

    :cond_1
    iget-boolean v0, v2, LX/e6B;->A0T:Z

    if-eqz v0, :cond_3

    iget-object v0, v2, LX/e6B;->A0L:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_2
    iput-object v1, v2, LX/e6B;->A0L:Ljava/lang/Boolean;

    invoke-static {v2, v0}, LX/e6B;->A01(LX/e6B;Z)V

    goto :goto_3

    :cond_2
    const/4 v0, 0x0

    goto :goto_2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_3
    :goto_3
    :try_start_4
    monitor-exit v2

    monitor-exit v3

    return-void
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_0
    move-exception v0

    :try_start_5
    monitor-exit v2

    goto :goto_4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catchall_1
    :try_start_6
    move-exception v0

    monitor-exit v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :goto_4
    :try_start_7
    throw v0

    :catchall_2
    move-exception v0

    monitor-exit v3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    throw v0
.end method

.method public final G7A()Z
    .locals 1

    iget-boolean v0, p0, LX/ePb;->A0J:Z

    return v0
.end method

.method public final G7B()Z
    .locals 1

    iget-boolean v0, p0, LX/ePb;->A0J:Z

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public destroy()V
    .locals 3

    invoke-virtual {p0}, LX/ePb;->release()V

    iget-object v0, p0, LX/ePb;->A07:LX/dbL;

    iget-object v2, v0, LX/dbL;->A00:LX/e6B;

    monitor-enter v2

    const/4 v0, 0x0

    :try_start_0
    iput-object v0, v2, LX/e6B;->A0L:Ljava/lang/Boolean;

    iget-object v1, v2, LX/e6B;->A02:Landroid/os/Handler;

    new-instance v0, LX/env;

    invoke-direct {v0, v2}, LX/env;-><init>(LX/e6B;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public release()V
    .locals 7

    iget-object v2, p0, LX/ePb;->A0F:Ljava/lang/Object;

    monitor-enter v2

    const/4 v4, 0x0

    :try_start_0
    iget-object v1, p0, LX/ePb;->A0F:Ljava/lang/Object;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iput-boolean v4, p0, LX/ePb;->A0M:Z

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v0, p0, LX/ePb;->A05:Landroid/graphics/SurfaceTexture;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/ePb;->A0D:LX/cRY;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LX/ePb;->A07:LX/dbL;

    iget-object v6, v0, LX/dbL;->A00:LX/e6B;

    monitor-enter v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    iget-object v5, v6, LX/e6B;->A0N:Ljava/util/concurrent/CountDownLatch;

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v0, 0x9c4

    invoke-virtual {v5, v0, v1, v3}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catch_0
    :try_start_4
    iget-object v0, v6, LX/e6B;->A05:LX/fRS;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/fRS;->EXw()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v6, LX/e6B;->A05:LX/fRS;

    invoke-interface {v0}, LX/fRS;->close()V

    :cond_0
    iget-object v1, v6, LX/e6B;->A05:LX/fRS;

    if-eqz v1, :cond_1

    iget-object v0, v6, LX/e6B;->A0D:LX/eO7;

    invoke-interface {v1, v0}, LX/fRS;->G5Z(LX/fJR;)V

    :cond_1
    const/4 v1, 0x0

    iput-object v1, v6, LX/e6B;->A0R:Landroid/graphics/SurfaceTexture;

    iput-object v1, v6, LX/e6B;->A0S:LX/cRY;

    iput-boolean v4, v6, LX/e6B;->A0T:Z

    iget-object v0, v6, LX/e6B;->A0O:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iput-object v1, v6, LX/e6B;->A0L:Ljava/lang/Boolean;

    goto :goto_0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_5
    monitor-exit v6

    goto :goto_1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :goto_0
    :try_start_6
    monitor-exit v6

    iget-object v0, p0, LX/ePb;->A05:Landroid/graphics/SurfaceTexture;

    invoke-virtual {v0, v1}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;)V

    iget-object v0, p0, LX/ePb;->A05:Landroid/graphics/SurfaceTexture;

    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->release()V

    iput-object v1, p0, LX/ePb;->A05:Landroid/graphics/SurfaceTexture;

    iget-object v0, p0, LX/ePb;->A0H:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget-object v0, p0, LX/ePb;->A0D:LX/cRY;

    invoke-virtual {v0}, LX/cRY;->A02()Z

    iput-object v1, p0, LX/ePb;->A0D:LX/cRY;

    :cond_2
    monitor-exit v2

    return-void
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_1
    :try_start_7
    move-exception v0

    monitor-exit v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :goto_1
    :try_start_8
    throw v0

    :catchall_2
    move-exception v0

    monitor-exit v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    throw v0
.end method
