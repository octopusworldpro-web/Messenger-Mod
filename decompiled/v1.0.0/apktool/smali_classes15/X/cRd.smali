.class public final LX/cRd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BVS;
.implements LX/fPC;
.implements LX/BQX;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:J

.field public A04:J

.field public A05:J

.field public A06:J

.field public A07:J

.field public A08:LX/fQy;

.field public A09:LX/AY3;

.field public A0A:Ljava/util/concurrent/TimeUnit;

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z

.field public A0E:I

.field public A0F:I

.field public final A0G:LX/AXz;

.field public final A0H:LX/czk;

.field public final A0I:LX/cRf;

.field public final A0J:LX/cRe;

.field public final A0K:Ljava/lang/Runnable;

.field public final A0L:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

.field public final A0M:LX/fKg;

.field public final A0N:LX/fOR;

.field public volatile A0O:LX/cJV;

.field public volatile A0P:LX/dhW;

.field public volatile A0Q:LX/dfn;

.field public volatile A0R:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    return-void
.end method

.method public constructor <init>(Lcom/facebook/common/time/AwakeTimeSinceBootClock;LX/AXz;LX/fKg;LX/cRf;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, p0, LX/cRd;->A06:J

    iput-wide v0, p0, LX/cRd;->A05:J

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/cRd;->A03:J

    new-instance v0, LX/eqT;

    invoke-direct {v0, p0}, LX/eqT;-><init>(LX/cRd;)V

    iput-object v0, p0, LX/cRd;->A0K:Ljava/lang/Runnable;

    iput-object p2, p0, LX/cRd;->A0G:LX/AXz;

    iput-object p4, p0, LX/cRd;->A0I:LX/cRf;

    instance-of v0, p4, LX/czk;

    if-eqz v0, :cond_1

    move-object v0, p4

    check-cast v0, LX/czk;

    :goto_0
    iput-object v0, p0, LX/cRd;->A0H:LX/czk;

    iget v0, p4, LX/cRf;->A09:I

    const/4 v2, 0x1

    if-eq v0, v2, :cond_0

    new-instance v1, LX/AYg;

    invoke-direct {v1}, LX/AYg;-><init>()V

    :goto_1
    iput-object v1, p0, LX/cRd;->A0N:LX/fOR;

    iput-object p3, p0, LX/cRd;->A0M:LX/fKg;

    iput-object p1, p0, LX/cRd;->A0L:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    const-string v0, "glSurfaceOutput"

    iput-object v0, v1, LX/cIu;->A00:Ljava/lang/String;

    iput-boolean v2, p0, LX/cRd;->A0D:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/cRd;->A0R:Z

    iput v0, p0, LX/cRd;->A02:I

    iput v0, p0, LX/cRd;->A01:I

    new-instance v0, LX/cRe;

    invoke-direct {v0}, LX/cRe;-><init>()V

    iput-object v0, p0, LX/cRd;->A0J:LX/cRe;

    return-void

    :cond_0
    new-instance v1, LX/cyn;

    invoke-direct {v1}, LX/cyn;-><init>()V

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static A00(LX/cRd;Ljava/lang/RuntimeException;)V
    .locals 0

    iget-object p0, p0, LX/cRd;->A0Q:LX/dfn;

    if-eqz p0, :cond_0

    iget-object p0, p0, LX/dfn;->A00:Lkotlin/jvm/functions/Function1;

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    throw p1
.end method

.method private A01()V
    .locals 3

    iget-object v2, p0, LX/cRd;->A0I:LX/cRf;

    monitor-enter v2

    :try_start_0
    iget-object v1, p0, LX/cRd;->A0O:LX/cJV;

    const/4 v0, 0x0

    iput-object v0, p0, LX/cRd;->A0O:LX/cJV;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/cJV;->A00()V

    :cond_0
    invoke-virtual {v2}, LX/cRf;->A00()Landroid/view/Surface;

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method


# virtual methods
.method public AVB(LX/fQy;)V
    .locals 8

    iput-object p1, p0, LX/cRd;->A08:LX/fQy;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/cRd;->A0B:Z

    iput-boolean v0, p0, LX/cRd;->A0R:Z

    if-eqz p1, :cond_6

    invoke-interface {p1}, LX/fQy;->DbF()LX/cL8;

    move-result-object v0

    iget-object v2, v0, LX/cL8;->A01:LX/cLA;

    iget-object v4, p0, LX/cRd;->A0I:LX/cRf;

    iget-object v1, v4, LX/cRf;->A0C:Landroid/graphics/SurfaceTexture;

    if-nez v1, :cond_0

    invoke-virtual {v4}, LX/cRf;->A00()Landroid/view/Surface;

    move-result-object v1

    :cond_0
    if-eqz v1, :cond_6

    sget-object v3, LX/cLA;->A01:Ljava/util/HashMap;

    monitor-enter v3

    :try_start_0
    invoke-virtual {v3, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/cRd;

    if-eqz v0, :cond_1

    invoke-direct {v0}, LX/cRd;->A01()V

    :cond_1
    invoke-virtual {v3, v1, p0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v2, LX/cLA;->A00:LX/cL8;

    monitor-enter v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-virtual {v4}, LX/cRf;->A00()Landroid/view/Surface;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Landroid/view/Surface;->isValid()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/cRd;->A0Q:LX/dfn;

    if-eqz v0, :cond_5

    const-string v0, "Encoder surface is invalid"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_0
    throw v0
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_2
    :try_start_2
    iget-object v0, p0, LX/cRd;->A08:LX/fQy;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/fQy;->BlR()LX/AY2;

    move-result-object v0

    iget v0, v0, LX/AY2;->A00:I

    and-int/lit8 v0, v0, 0x20

    if-eqz v0, :cond_4

    iget v1, p0, LX/cRd;->A00:I

    const/4 v0, 0x7

    if-eq v1, v0, :cond_4

    const/4 v5, 0x5

    iget-object v0, v2, LX/cL8;->A00:LX/fQy;

    invoke-interface {v0}, LX/fQy;->BlS()LX/AY2;

    move-result-object v0

    iget-object v2, v0, LX/AY2;->A07:Ljava/lang/Object;

    if-eqz v2, :cond_3

    monitor-enter v2
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    new-instance v7, LX/ciY;

    invoke-direct {v7, v0}, LX/cJV;-><init>(LX/AY2;)V

    iget-object v1, v7, LX/cJV;->A01:LX/AY2;

    iget-object v0, v1, LX/AY2;->A02:Landroid/opengl/EGLConfig;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-static {v1, v5}, LX/AY2;->A01(LX/AY2;I)Landroid/opengl/EGLConfig;

    move-result-object v0
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catch_0
    :try_start_5
    invoke-static {v0, v6, v1}, LX/AY2;->A02(Landroid/opengl/EGLConfig;Landroid/view/Surface;LX/AY2;)Landroid/opengl/EGLSurface;

    move-result-object v0

    iput-object v0, v7, LX/cJV;->A00:Landroid/opengl/EGLSurface;

    monitor-exit v2

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    throw v0

    :cond_3
    new-instance v7, LX/ciY;

    invoke-direct {v7, v0}, LX/cJV;-><init>(LX/AY2;)V

    iget-object v1, v7, LX/cJV;->A01:LX/AY2;

    iget-object v0, v1, LX/AY2;->A02:Landroid/opengl/EGLConfig;
    :try_end_6
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    invoke-static {v1, v5}, LX/AY2;->A01(LX/AY2;I)Landroid/opengl/EGLConfig;

    move-result-object v0
    :try_end_7
    .catch Ljava/lang/RuntimeException; {:try_start_7 .. :try_end_7} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_7 .. :try_end_7} :catch_2
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catch_1
    :try_start_8
    invoke-static {v0, v6, v1}, LX/AY2;->A02(Landroid/opengl/EGLConfig;Landroid/view/Surface;LX/AY2;)Landroid/opengl/EGLSurface;

    move-result-object v0

    iput-object v0, v7, LX/cJV;->A00:Landroid/opengl/EGLSurface;

    goto :goto_1

    :cond_4
    iget-object v0, v2, LX/cL8;->A00:LX/fQy;

    invoke-interface {v0}, LX/fQy;->BlR()LX/AY2;

    move-result-object v0

    invoke-virtual {v0, v6}, LX/AY2;->A08(Landroid/view/Surface;)LX/ciY;

    move-result-object v7

    goto :goto_1
    :try_end_8
    .catch Ljava/lang/RuntimeException; {:try_start_8 .. :try_end_8} :catch_2
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :catch_2
    move-exception v0

    goto :goto_0

    :goto_1
    :try_start_9
    iput-object v7, p0, LX/cRd;->A0O:LX/cJV;

    goto :goto_2
    :try_end_9
    .catch Ljava/lang/RuntimeException; {:try_start_9 .. :try_end_9} :catch_3
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :catch_3
    move-exception v0

    :try_start_a
    invoke-static {p0, v0}, LX/cRd;->A00(LX/cRd;Ljava/lang/RuntimeException;)V

    :cond_5
    :goto_2
    monitor-exit v4
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    monitor-exit v3

    return-void

    :catchall_1
    move-exception v0

    :try_start_b
    monitor-exit v4
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    :try_start_c
    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    :catchall_2
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_6
    return-void
.end method

.method public AnQ()V
    .locals 3

    const/4 v0, 0x0

    iget-object v1, p0, LX/cRd;->A08:LX/fQy;

    iput-object v0, p0, LX/cRd;->A08:LX/fQy;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/cRd;->A0B:Z

    iput-boolean v0, p0, LX/cRd;->A0R:Z

    if-eqz v1, :cond_2

    invoke-interface {v1}, LX/fQy;->DbF()LX/cL8;

    iget-object v0, p0, LX/cRd;->A0I:LX/cRf;

    iget-object v2, v0, LX/cRf;->A0C:Landroid/graphics/SurfaceTexture;

    if-nez v2, :cond_0

    invoke-virtual {v0}, LX/cRf;->A00()Landroid/view/Surface;

    move-result-object v2

    :cond_0
    if-eqz v2, :cond_2

    sget-object v1, LX/cLA;->A01:Ljava/util/HashMap;

    monitor-enter v1

    :try_start_0
    invoke-virtual {v1, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/cRd;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1, v2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-direct {p0}, LX/cRd;->A01()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :goto_0
    monitor-exit v1

    :cond_2
    iget-object v0, p0, LX/cRd;->A09:LX/AY3;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/AY3;->A08:LX/AY6;

    invoke-virtual {v0, p0}, LX/AY6;->A00(LX/BQX;)V

    :cond_3
    return-void
.end method

.method public BmO()Ljava/lang/String;
    .locals 1

    const-string v0, "GlSurfaceOutput"

    return-object v0
.end method

.method public CNa()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/cRd;->A0I:LX/cRf;

    return-object v0
.end method

.method public Coq()I
    .locals 1

    iget-object v0, p0, LX/cRd;->A08:LX/fQy;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/fQy;->BlR()LX/AY2;

    move-result-object v0

    iget v0, v0, LX/AY2;->A00:I

    and-int/lit8 v0, v0, 0x20

    if-eqz v0, :cond_0

    iget v0, p0, LX/cRd;->A01:I

    return v0

    :cond_0
    const/4 v0, 0x3

    return v0
.end method

.method public Coy()I
    .locals 2

    iget-object v0, p0, LX/cRd;->A0I:LX/cRf;

    iget v1, v0, LX/cRf;->A08:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    return v0
.end method

.method public EL5(LX/AY3;)V
    .locals 0

    iput-object p1, p0, LX/cRd;->A09:LX/AY3;

    return-void
.end method

.method public ERU(LX/fQz;)Z
    .locals 12

    iget-object v3, p0, LX/cRd;->A0I:LX/cRf;

    monitor-enter v3

    :try_start_0
    iget-object v4, p0, LX/cRd;->A0J:LX/cRe;

    invoke-interface {p1}, LX/fQz;->getTimestamp()J

    move-result-wide v8

    iget v0, v3, LX/cRf;->A0A:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {p1}, LX/fQz;->DiN()LX/dAG;

    move-result-object v5

    invoke-interface {p1}, LX/fQz;->EYR()Ljava/lang/Boolean;

    move-result-object v6

    invoke-virtual/range {v4 .. v9}, LX/cRe;->A03(LX/dAG;Ljava/lang/Boolean;Ljava/lang/Integer;J)J

    move-result-wide v4

    iget-object v0, p0, LX/cRd;->A0O:LX/cJV;

    if-eqz v0, :cond_7

    invoke-interface {p1}, LX/fQz;->getTimestamp()J

    move-result-wide v10

    sget-object v7, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v8, 0x0

    cmp-long v0, v10, v8

    if-ltz v0, :cond_7

    iget-object v6, p0, LX/cRd;->A0A:Ljava/util/concurrent/TimeUnit;

    if-eqz v6, :cond_0

    iget-wide v0, p0, LX/cRd;->A07:J

    cmp-long v2, v0, v8

    if-ltz v2, :cond_0

    invoke-virtual {v7, v0, v1, v6}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    move-result-wide v1

    goto :goto_0

    :cond_0
    const-wide/16 v1, -0x1

    :goto_0
    cmp-long v0, v10, v1

    if-ltz v0, :cond_2

    iget-object v6, p0, LX/cRd;->A0A:Ljava/util/concurrent/TimeUnit;

    if-eqz v6, :cond_1

    iget-wide v0, p0, LX/cRd;->A04:J

    cmp-long v2, v0, v8

    if-ltz v2, :cond_1

    invoke-virtual {v7, v0, v1, v6}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    move-result-wide v1

    goto :goto_1

    :cond_1
    const-wide/16 v1, -0x1

    :goto_1
    cmp-long v0, v10, v1

    if-lez v0, :cond_5

    :cond_2
    iget-object v6, p0, LX/cRd;->A0A:Ljava/util/concurrent/TimeUnit;

    if-eqz v6, :cond_3

    iget-wide v1, p0, LX/cRd;->A04:J

    cmp-long v0, v1, v8

    if-ltz v0, :cond_3

    invoke-virtual {v7, v1, v2, v6}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    move-result-wide v1

    cmp-long v0, v1, v8

    if-gez v0, :cond_7

    :cond_3
    iget-object v6, p0, LX/cRd;->A0A:Ljava/util/concurrent/TimeUnit;

    if-eqz v6, :cond_4

    iget-wide v1, p0, LX/cRd;->A07:J

    cmp-long v0, v1, v8

    if-ltz v0, :cond_4

    invoke-virtual {v7, v1, v2, v6}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    move-result-wide v1

    goto :goto_2

    :cond_4
    const-wide/16 v1, -0x1

    :goto_2
    cmp-long v0, v10, v1

    if-ltz v0, :cond_7

    :cond_5
    iget v1, v3, LX/cRf;->A0A:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    const/4 v0, 0x3

    if-eq v1, v0, :cond_6

    const/4 v0, 0x4

    if-eq v1, v0, :cond_6

    goto :goto_3

    :cond_6
    iget-wide v1, p0, LX/cRd;->A05:J

    cmp-long v0, v4, v1

    if-lez v0, :cond_7

    :goto_3
    invoke-interface {p1}, LX/fQz;->getTimestamp()J

    move-result-wide v0

    invoke-virtual {v3, v4, v5, v0, v1}, LX/cRf;->A04(JJ)Z

    move-result v0

    const/4 v10, 0x1

    if-nez v0, :cond_9

    :cond_7
    const/4 v10, 0x0

    invoke-interface {p1}, LX/fQz;->getTimestamp()J

    move-result-wide v4

    iget-object v8, p0, LX/cRd;->A09:LX/AY3;

    iget-object v9, p0, LX/cRd;->A0H:LX/czk;

    if-eqz v8, :cond_9

    if-eqz v9, :cond_9

    iget-wide v1, p0, LX/cRd;->A03:J

    cmp-long v0, v4, v1

    if-eqz v0, :cond_9

    monitor-enter v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-boolean v0, v9, LX/czk;->A04:Z

    if-eqz v0, :cond_8

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v6

    const-wide/32 v0, 0x1fca055

    add-long/2addr v6, v0

    goto :goto_4

    :cond_8
    const-wide/16 v6, -0x1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_4
    :try_start_2
    monitor-exit v9

    const-wide/16 v1, 0x0

    cmp-long v0, v6, v1

    if-ltz v0, :cond_9

    goto :goto_5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v9
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0

    :goto_5
    iput-wide v4, p0, LX/cRd;->A03:J

    iget-object v1, v8, LX/AY3;->A00:Landroid/os/Handler;

    iget-object v0, p0, LX/cRd;->A0K:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_9
    monitor-exit v3

    return v10

    :catchall_1
    move-exception v0

    monitor-exit v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0
.end method

.method public EWo()Z
    .locals 1

    iget-boolean v0, p0, LX/cRd;->A0C:Z

    return v0
.end method

.method public EbV()Z
    .locals 1

    iget-object v0, p0, LX/cRd;->A0I:LX/cRf;

    iget-boolean v0, v0, LX/cRf;->A00:Z

    return v0
.end method

.method public El8()Ljava/lang/Exception;
    .locals 5

    iget-object v4, p0, LX/cRd;->A0I:LX/cRf;

    monitor-enter v4

    :try_start_0
    iget-object v0, p0, LX/cRd;->A0O:LX/cJV;

    if-nez v0, :cond_0

    iget-object v1, p0, LX/cRd;->A0G:LX/AXz;

    sget-object v0, LX/dD6;->A0g:LX/dD6;

    invoke-virtual {v1, v0}, LX/AXz;->A00(LX/dD6;)V

    const-string v0, "Gl surface is null"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_0
    monitor-exit v4

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_0
    :try_start_1
    iget-object v2, v0, LX/cJV;->A01:LX/AY2;

    iget-object v0, v0, LX/cJV;->A00:Landroid/opengl/EGLSurface;

    iget-object v1, v2, LX/AY2;->A07:Ljava/lang/Object;

    if-eqz v1, :cond_1

    monitor-enter v1
    :try_end_1
    .catch LX/fCE; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-static {v0, v0, v2}, LX/AY2;->A07(Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;LX/AY2;)Z

    move-result v0

    monitor-exit v1

    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_1
    :try_start_3
    invoke-static {v0, v0, v2}, LX/AY2;->A07(Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;LX/AY2;)Z

    move-result v0

    :goto_1
    if-nez v0, :cond_2

    iget-object v0, p0, LX/cRd;->A0Q:LX/dfn;

    if-eqz v0, :cond_2

    const-string v0, "Could not make the encoder surface current"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    invoke-static {p0, v0}, LX/cRd;->A00(LX/cRd;Ljava/lang/RuntimeException;)V

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :goto_2
    return-object v0
    :try_end_3
    .catch LX/fCE; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_0
    :try_start_4
    move-exception v0

    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    throw v0
    :try_end_5
    .catch LX/fCE; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catch_0
    :try_start_6
    move-exception v3

    iget-object v0, p0, LX/cRd;->A0Q:LX/dfn;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/dfn;->A00:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v1, p0, LX/cRd;->A0G:LX/AXz;

    sget-object v0, LX/dD6;->A0L:LX/dD6;

    invoke-virtual {v1, v0}, LX/AXz;->A00(LX/dD6;)V

    iget-object v2, p0, LX/cRd;->A09:LX/AY3;

    if-eqz v2, :cond_4

    const-string v1, "GlSurfaceOutput.makeCurrent() failed."

    new-instance v0, LX/fC0;

    invoke-direct {v0, v1, v3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v2, v0}, LX/AY3;->A05(LX/fC0;)V

    :cond_4
    monitor-exit v4

    return-object v3

    :catchall_1
    move-exception v0

    monitor-exit v4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    throw v0
.end method

.method public GmX(LX/fQz;)LX/AYh;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, v0}, LX/cRd;->GmY(LX/fQz;LX/fOR;Ljava/lang/Long;)LX/AYh;

    move-result-object v0

    return-object v0
.end method

.method public GmY(LX/fQz;LX/fOR;Ljava/lang/Long;)LX/AYh;
    .locals 19

    move-object/from16 v3, p0

    move-object/from16 v11, p2

    iget-object v2, v3, LX/cRd;->A0I:LX/cRf;

    monitor-enter v2

    :try_start_0
    invoke-interface/range {p1 .. p1}, LX/fQz;->Dxt()LX/AYh;

    move-result-object v5

    const/4 v10, 0x0

    if-eqz v5, :cond_b

    iget v0, v5, LX/AYh;->A01:I

    if-lez v0, :cond_a

    iget v0, v5, LX/AYh;->A00:I

    if-lez v0, :cond_a

    iget-object v4, v3, LX/cRd;->A0O:LX/cJV;

    if-nez v4, :cond_0

    iget-object v1, v3, LX/cRd;->A0G:LX/AXz;

    sget-object v0, LX/dD6;->A0j:LX/dD6;

    invoke-virtual {v1, v0}, LX/AXz;->A00(LX/dD6;)V

    :goto_0
    monitor-exit v2

    goto/16 :goto_3

    :cond_0
    iget-object v6, v4, LX/cJV;->A01:LX/AY2;

    iget-object v9, v4, LX/cJV;->A00:Landroid/opengl/EGLSurface;

    iget-object v8, v4, LX/cJV;->A05:[I

    const/16 v1, 0x3057

    iget-object v0, v6, LX/AY2;->A04:Landroid/opengl/EGLDisplay;

    const/4 v7, 0x0

    invoke-static {v0, v9, v1, v8, v7}, Landroid/opengl/EGL14;->eglQuerySurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;I[II)Z

    aget v0, v8, v7

    iput v0, v3, LX/cRd;->A0F:I

    iget-object v9, v4, LX/cJV;->A00:Landroid/opengl/EGLSurface;

    iget-object v8, v4, LX/cJV;->A04:[I

    const/16 v1, 0x3056

    iget-object v0, v6, LX/AY2;->A04:Landroid/opengl/EGLDisplay;

    invoke-static {v0, v9, v1, v8, v7}, Landroid/opengl/EGL14;->eglQuerySurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;I[II)Z

    aget v0, v8, v7

    iput v0, v3, LX/cRd;->A0E:I

    iget-object v12, v3, LX/cRd;->A0J:LX/cRe;

    invoke-interface/range {p1 .. p1}, LX/fQz;->getTimestamp()J

    move-result-wide v16

    iget v0, v2, LX/cRf;->A0A:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-interface/range {p1 .. p1}, LX/fQz;->DiN()LX/dAG;

    move-result-object v13

    invoke-interface/range {p1 .. p1}, LX/fQz;->EYR()Ljava/lang/Boolean;

    move-result-object v14

    invoke-virtual/range {v12 .. v17}, LX/cRe;->A03(LX/dAG;Ljava/lang/Boolean;Ljava/lang/Integer;J)J

    move-result-wide v0

    iput-wide v0, v3, LX/cRd;->A06:J

    if-eqz p3, :cond_1

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    goto :goto_1

    :cond_1
    invoke-interface/range {p1 .. p1}, LX/fQz;->getTimestamp()J

    move-result-wide v0

    :goto_1
    iget v9, v2, LX/cRf;->A0A:I

    if-eqz v9, :cond_4

    const/4 v8, 0x2

    if-eq v9, v8, :cond_2

    const/4 v8, 0x3

    if-eq v9, v8, :cond_2

    const/4 v8, 0x4

    if-eq v9, v8, :cond_2

    goto :goto_2

    :cond_2
    iget v8, v2, LX/cRf;->A0A:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-interface/range {p1 .. p1}, LX/fQz;->DiN()LX/dAG;

    move-result-object v13

    invoke-interface/range {p1 .. p1}, LX/fQz;->EYR()Ljava/lang/Boolean;

    move-result-object v14

    move-wide/from16 v16, v0

    invoke-virtual/range {v12 .. v17}, LX/cRe;->A03(LX/dAG;Ljava/lang/Boolean;Ljava/lang/Integer;J)J

    move-result-wide v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v8, v3, LX/cRd;->A0Q:LX/dfn;

    if-nez v8, :cond_3

    iget-object v8, v4, LX/cJV;->A00:Landroid/opengl/EGLSurface;

    iget-object v4, v6, LX/AY2;->A04:Landroid/opengl/EGLDisplay;

    invoke-static {v4, v8, v0, v1}, Landroid/opengl/EGLExt;->eglPresentationTimeANDROID(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;J)Z

    goto :goto_2

    :cond_3
    invoke-virtual {v4, v0, v1}, LX/cJV;->A03(J)V

    goto :goto_2
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v0

    :try_start_2
    invoke-static {v3, v0}, LX/cRd;->A00(LX/cRd;Ljava/lang/RuntimeException;)V

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_4
    :try_start_3
    iget-object v8, v3, LX/cRd;->A0Q:LX/dfn;

    if-nez v8, :cond_5

    iget-object v8, v4, LX/cJV;->A00:Landroid/opengl/EGLSurface;

    iget-object v4, v6, LX/AY2;->A04:Landroid/opengl/EGLDisplay;

    invoke-static {v4, v8, v0, v1}, Landroid/opengl/EGLExt;->eglPresentationTimeANDROID(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;J)Z

    goto :goto_2

    :cond_5
    invoke-virtual {v4, v0, v1}, LX/cJV;->A03(J)V
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_2
    :try_start_4
    iget v4, v2, LX/cRf;->A07:I

    if-nez p2, :cond_6

    iget-object v11, v3, LX/cRd;->A0N:LX/fOR;

    :cond_6
    invoke-interface/range {p1 .. p1}, LX/fQz;->ESn()Z

    move-result v0

    iget v14, v3, LX/cRd;->A0F:I

    iget v15, v3, LX/cRd;->A0E:I

    if-eqz v0, :cond_7

    iget-boolean v1, v2, LX/cRf;->A0F:Z

    const/4 v0, 0x1

    if-nez v1, :cond_8

    :cond_7
    const/4 v0, 0x0

    :cond_8
    iget v12, v5, LX/AYh;->A01:I

    iget v13, v5, LX/AYh;->A00:I

    const/16 v17, 0x0

    if-eqz v0, :cond_9

    const/16 v17, 0x1

    :cond_9
    move/from16 v18, v7

    move/from16 v16, v4

    invoke-interface/range {v11 .. v18}, LX/fOR;->Gl2(IIIIIZZ)V

    invoke-interface {v11}, LX/fOR;->Dxt()LX/AYh;

    move-result-object v10

    goto/16 :goto_0

    :catch_1
    move-exception v0

    invoke-static {v3, v0}, LX/cRd;->A00(LX/cRd;Ljava/lang/RuntimeException;)V

    goto/16 :goto_0

    :cond_a
    iget-object v1, v3, LX/cRd;->A0G:LX/AXz;

    sget-object v0, LX/dD6;->A0k:LX/dD6;

    invoke-virtual {v1, v0}, LX/AXz;->A00(LX/dD6;)V

    goto/16 :goto_0

    :cond_b
    iget-object v1, v3, LX/cRd;->A0G:LX/AXz;

    sget-object v0, LX/dD6;->A0l:LX/dD6;

    invoke-virtual {v1, v0}, LX/AXz;->A00(LX/dD6;)V

    goto/16 :goto_0

    :goto_3
    return-object v10

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw v0
.end method

.method public contains(Ljava/lang/Object;)Z
    .locals 1

    iget-object v0, p0, LX/cRd;->A0I:LX/cRf;

    if-ne v0, p1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public release()V
    .locals 2

    iget-object v1, p0, LX/cRd;->A0I:LX/cRf;

    monitor-enter v1

    :try_start_0
    invoke-virtual {v1}, LX/cRf;->A01()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/cRd;->A0R:Z

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LX/cRd;->A09:LX/AY3;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/AY3;->A08:LX/AY6;

    invoke-virtual {v0, p0}, LX/AY6;->A00(LX/BQX;)V

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public swapBuffers()V
    .locals 7

    iget-object v2, p0, LX/cRd;->A0I:LX/cRf;

    monitor-enter v2

    :try_start_0
    iget-object v6, p0, LX/cRd;->A0O:LX/cJV;

    iget-boolean v5, p0, LX/cRd;->A0R:Z

    if-eqz v6, :cond_6

    iget-boolean v0, p0, LX/cRd;->A0D:Z

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/cRd;->A0P:LX/dhW;

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/dhW;->A01:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x0

    if-ge v0, v1, :cond_0

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    const-string v0, "mInputSetups"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    :try_start_1
    iget-object v0, p0, LX/cRd;->A0Q:LX/dfn;

    if-nez v0, :cond_1

    invoke-virtual {v6}, LX/cJV;->A01()V

    goto :goto_0

    :cond_1
    invoke-virtual {v6}, LX/cJV;->A02()V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    :try_start_2
    iget-wide v0, p0, LX/cRd;->A06:J

    iput-wide v0, p0, LX/cRd;->A05:J

    goto :goto_3

    :catch_0
    move-exception v0

    invoke-static {p0, v0}, LX/cRd;->A00(LX/cRd;Ljava/lang/RuntimeException;)V

    monitor-exit v2

    return-void

    :cond_2
    iget v1, p0, LX/cRd;->A02:I

    if-eqz v1, :cond_5

    iget-object v0, p0, LX/cRd;->A08:LX/fQy;

    if-eqz v0, :cond_4

    if-eq v1, v4, :cond_3

    goto :goto_1

    :cond_3
    invoke-interface {v0}, LX/fQy;->finish()V

    goto :goto_2

    :cond_4
    iget-object v1, p0, LX/cRd;->A0G:LX/AXz;

    sget-object v0, LX/dD6;->A0h:LX/dD6;

    invoke-virtual {v1, v0}, LX/AXz;->A00(LX/dD6;)V

    goto :goto_2

    :goto_1
    invoke-interface {v0}, LX/fQy;->flush()V

    :cond_5
    :goto_2
    iput-boolean v4, p0, LX/cRd;->A0B:Z

    :goto_3
    if-nez v5, :cond_7

    goto :goto_4

    :cond_6
    iget-object v1, p0, LX/cRd;->A0G:LX/AXz;

    sget-object v0, LX/dD6;->A0i:LX/dD6;

    invoke-virtual {v1, v0}, LX/AXz;->A00(LX/dD6;)V

    goto :goto_5

    :goto_4
    iget-object v1, p0, LX/cRd;->A0M:LX/fKg;

    if-eqz v1, :cond_7

    iget-object v0, p0, LX/cRd;->A0L:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->nowNanos()J

    invoke-interface {v1}, LX/fKg;->FCU()V

    :cond_7
    iput-boolean v4, p0, LX/cRd;->A0R:Z

    :goto_5
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object v0, p0, LX/cRd;->A09:LX/AY3;

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/AY3;->A08:LX/AY6;

    invoke-virtual {v0, p0}, LX/AY6;->A01(LX/BQX;)V

    :cond_8
    return-void

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0
.end method
