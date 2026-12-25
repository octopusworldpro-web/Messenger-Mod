.class public abstract LX/hCq;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/view/Choreographer$FrameCallback;

.field public A01:Ljava/lang/Runnable;


# direct methods
.method public static A02(LX/gpA;)F
    .locals 3

    iget-object v0, p0, LX/gpA;->A07:LX/hwU;

    iget-object v0, v0, LX/hwU;->A0C:Ljava/util/List;

    const/4 v2, 0x0

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v1

    iget-object v0, p0, LX/gpA;->A07:LX/hwU;

    iget-object v0, v0, LX/hwU;->A0C:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    int-to-float v1, v0

    iget v0, p0, LX/gpA;->A03:F

    mul-float/2addr v1, v0

    return v1
.end method


# virtual methods
.method public final A03()Landroid/view/Choreographer$FrameCallback;
    .locals 2

    iget-object v0, p0, LX/hCq;->A00:Landroid/view/Choreographer$FrameCallback;

    if-nez v0, :cond_0

    const/4 v1, 0x2

    new-instance v0, LX/fc5;

    invoke-direct {v0, p0, v1}, LX/fc5;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/hCq;->A00:Landroid/view/Choreographer$FrameCallback;

    :cond_0
    return-object v0
.end method

.method public A04(J)V
    .locals 12

    move-object v1, p0

    check-cast v1, LX/gEv;

    iget v0, v1, LX/gEv;->$t:I

    if-eqz v0, :cond_1e

    iget-object v7, v1, LX/gEv;->A00:Ljava/lang/Object;

    check-cast v7, LX/ffM;

    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    if-lez v0, :cond_1c

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    iget-wide v5, v7, LX/ffM;->A00:J

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-nez v0, :cond_0

    iput-wide v3, v7, LX/ffM;->A00:J

    :cond_0
    long-to-float v9, v3

    :goto_0
    iget-object v5, v7, LX/ffM;->A0C:Ljava/util/Queue;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_13

    iget-wide v1, v7, LX/ffM;->A01:J

    long-to-float v0, v1

    cmpl-float v0, v9, v0

    if-ltz v0, :cond_13

    invoke-interface {v5}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/ihp;

    instance-of v0, v8, LX/hwU;

    if-eqz v0, :cond_12

    move-object v5, v8

    check-cast v5, LX/hwU;

    iget-object v2, v7, LX/ffM;->A0A:Lcom/google/common/collect/LinkedListMultimap;

    instance-of v6, v5, LX/gCv;

    if-eqz v6, :cond_10

    const-string v0, "MsgrQuicksnapParticleStyle"

    :goto_1
    new-instance v1, LX/buw;

    invoke-direct {v1, v2, v0}, LX/buw;-><init>(Lcom/google/common/collect/LinkedListMultimap;Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_f

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/gpA;

    :goto_2
    if-eqz v6, :cond_a

    if-eqz v2, :cond_c

    instance-of v0, v2, LX/gCy;

    if-eqz v0, :cond_c

    :goto_3
    move-object v0, v2

    check-cast v0, LX/gCz;

    invoke-virtual {v0, v5}, LX/gCz;->A02(LX/hwU;)V

    :goto_4
    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v11

    move-object v5, v2

    check-cast v5, LX/gCz;

    iget-object v6, v5, LX/gpA;->A07:LX/hwU;

    instance-of v1, v6, LX/gCv;

    if-nez v1, :cond_9

    instance-of v0, v6, LX/gCw;

    if-nez v0, :cond_9

    const/4 v10, 0x0

    :goto_5
    if-eqz v1, :cond_7

    check-cast v6, LX/gCv;

    iget-object v0, v6, LX/gCv;->A01:LX/ihq;

    :goto_6
    invoke-interface {v0}, LX/ihq;->Azd()F

    move-result v6

    invoke-virtual {v11}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v1, v0

    if-eqz v10, :cond_6

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    sub-float/2addr v6, v1

    :goto_7
    iput v6, v5, LX/gpA;->A04:F

    iget-object v6, v5, LX/gpA;->A07:LX/hwU;

    iget-object v1, v6, LX/hwU;->A02:LX/ihq;

    if-eqz v1, :cond_4

    instance-of v0, v6, LX/gCv;

    if-nez v0, :cond_3

    instance-of v0, v6, LX/gCw;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v0, :cond_2

    invoke-interface {v1}, LX/ihq;->Azd()F

    move-result v0

    :goto_9
    iput v0, v5, LX/gpA;->A05:F

    iget-object v0, v7, LX/ffM;->A0B:Ljava/util/Deque;

    invoke-interface {v0, v2}, Ljava/util/Deque;->add(Ljava/lang/Object;)Z

    :cond_1
    :goto_a
    iget-wide v0, v7, LX/ffM;->A01:J

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v8}, LX/ihp;->Bh6()J

    move-result-wide v5

    add-long/2addr v0, v5

    iput-wide v0, v7, LX/ffM;->A01:J

    goto/16 :goto_0

    :cond_2
    invoke-interface {v1}, LX/ihq;->Azd()F

    move-result v1

    const/high16 v0, 0x3f000000    # 0.5f

    add-float/2addr v1, v0

    invoke-virtual {v11}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v1

    goto :goto_9

    :cond_3
    const/4 v0, 0x1

    goto :goto_8

    :cond_4
    iget-object v0, v6, LX/hwU;->A0C:Ljava/util/List;

    const/4 v6, 0x0

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    int-to-float v1, v0

    iget-object v0, v5, LX/gpA;->A07:LX/hwU;

    iget-object v0, v0, LX/hwU;->A0C:Ljava/util/List;

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v6

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v6, v0

    iget v0, v5, LX/gpA;->A03:F

    mul-float/2addr v6, v0

    iget v1, v5, LX/gCz;->A00:F

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_5

    neg-float v0, v6

    goto :goto_9

    :cond_5
    invoke-virtual {v11}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v0, v6

    goto :goto_9

    :cond_6
    mul-float/2addr v6, v1

    goto :goto_7

    :cond_7
    instance-of v0, v6, LX/gCw;

    if-eqz v0, :cond_8

    check-cast v6, LX/gCw;

    iget-object v0, v6, LX/gCw;->A01:LX/ihq;

    goto/16 :goto_6

    :cond_8
    iget-object v0, v6, LX/hwU;->A0A:LX/ihq;

    goto/16 :goto_6

    :cond_9
    const/4 v10, 0x1

    goto/16 :goto_5

    :cond_a
    instance-of v0, v5, LX/gCw;

    if-eqz v0, :cond_d

    check-cast v5, LX/gCw;

    if-eqz v2, :cond_b

    instance-of v0, v2, LX/gCx;

    if-eqz v0, :cond_b

    goto/16 :goto_3

    :cond_b
    new-instance v2, LX/gCx;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v2, v5}, LX/gCz;->A02(LX/hwU;)V

    iput-object v5, v2, LX/gCx;->A05:LX/gCw;

    iget-object v0, v5, LX/gCw;->A00:LX/ihq;

    invoke-interface {v0}, LX/ihq;->Azd()F

    move-result v0

    iput v0, v2, LX/gCx;->A03:F

    iget-object v0, v5, LX/hwU;->A05:LX/ihq;

    invoke-interface {v0}, LX/ihq;->Azd()F

    move-result v0

    iput v0, v2, LX/gCx;->A01:F

    iget-object v0, v5, LX/gCw;->A03:LX/ihq;

    invoke-interface {v0}, LX/ihq;->Azd()F

    move-result v0

    iput v0, v2, LX/gCx;->A04:F

    sget-object v0, LX/1I2;->A01:LX/1I2;

    invoke-virtual {v0}, LX/1I2;->A02()F

    move-result v1

    const v0, 0x3fd9999a    # 1.7f

    mul-float/2addr v1, v0

    const v0, 0x3e99999a    # 0.3f

    add-float/2addr v1, v0

    iput v1, v2, LX/gCx;->A02:F

    iget-object v0, v5, LX/hwU;->A03:LX/ihq;

    invoke-interface {v0}, LX/ihq;->Azd()F

    move-result v0

    iput v0, v2, LX/gCx;->A00:F

    goto :goto_b

    :cond_c
    new-instance v2, LX/gCy;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v2, v5}, LX/gCz;->A02(LX/hwU;)V

    const/high16 v1, 0x3f800000    # 1.0f

    const/high16 v0, 0x442f0000    # 700.0f

    div-float/2addr v1, v0

    iput v1, v2, LX/gCy;->A00:F

    invoke-static {v2}, LX/gCy;->A00(LX/gCy;)V

    :goto_b
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_4

    :cond_d
    if-eqz v2, :cond_e

    instance-of v0, v2, LX/gCz;

    if-eqz v0, :cond_e

    goto/16 :goto_3

    :cond_e
    new-instance v2, LX/gCz;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v2, v5}, LX/gCz;->A02(LX/hwU;)V

    goto/16 :goto_4

    :cond_f
    const/4 v2, 0x0

    goto/16 :goto_2

    :cond_10
    instance-of v0, v5, LX/gCw;

    if-eqz v0, :cond_11

    const-string v0, "MsgrQuicksnapConeParticleStyle"

    goto/16 :goto_1

    :cond_11
    sget-object v0, LX/hwU;->A0D:Ljava/lang/String;

    goto/16 :goto_1

    :cond_12
    instance-of v0, v8, LX/hwT;

    if-eqz v0, :cond_1

    move-object v0, v8

    check-cast v0, LX/hwT;

    iget-object v1, v7, LX/ffM;->A06:LX/Vnl;

    iget v6, v0, LX/hwT;->A01:I

    iget v5, v0, LX/hwT;->A00:F

    const/4 v2, 0x1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vnl;->A05(LX/Vnl;Ljava/lang/Object;)LX/6vh;

    move-result-object v1

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/6vh;->A02:Z

    invoke-virtual {v1, v6, v2, v5}, LX/6vh;->A08(IIF)V

    goto/16 :goto_a

    :cond_13
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_14

    iget-boolean v0, v7, LX/ffM;->A0D:Z

    if-eqz v0, :cond_14

    const/4 v0, 0x0

    iput-boolean v0, v7, LX/ffM;->A0D:Z

    :cond_14
    iget-wide v5, v7, LX/ffM;->A00:J

    sub-long v1, v3, v5

    iget-object v0, v7, LX/ffM;->A0B:Ljava/util/Deque;

    invoke-interface {v0}, Ljava/util/Deque;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_15
    :goto_c
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/gpA;

    iget-object v0, v7, LX/ffM;->A05:LX/gpA;

    if-eq v0, v8, :cond_16

    invoke-virtual {v8, v1, v2}, LX/gpA;->A01(J)V

    :cond_16
    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v10

    move-object v6, v8

    check-cast v6, LX/gCz;

    iget v0, v6, LX/gCz;->A00:F

    const/4 v9, 0x0

    cmpl-float v0, v0, v9

    if-ltz v0, :cond_17

    iget v5, v6, LX/gpA;->A05:F

    invoke-static {v6}, LX/hCq;->A02(LX/gpA;)F

    move-result v0

    sub-float/2addr v5, v0

    invoke-virtual {v10}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v0, v0

    cmpl-float v0, v5, v0

    if-gez v0, :cond_18

    :cond_17
    iget v0, v6, LX/gCz;->A00:F

    cmpg-float v0, v0, v9

    if-gez v0, :cond_15

    iget v5, v6, LX/gpA;->A05:F

    invoke-static {v6}, LX/hCq;->A02(LX/gpA;)F

    move-result v0

    add-float/2addr v5, v0

    cmpg-float v0, v5, v9

    if-gez v0, :cond_15

    :cond_18
    invoke-interface {v11}, Ljava/util/Iterator;->remove()V

    iget-object v6, v7, LX/ffM;->A0A:Lcom/google/common/collect/LinkedListMultimap;

    iget-object v5, v8, LX/gpA;->A07:LX/hwU;

    instance-of v0, v5, LX/gCv;

    if-eqz v0, :cond_19

    const-string v0, "MsgrQuicksnapParticleStyle"

    :goto_d
    invoke-virtual {v6, v0, v8}, LX/Ypg;->Fyu(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_c

    :cond_19
    instance-of v0, v5, LX/gCw;

    if-eqz v0, :cond_1a

    const-string v0, "MsgrQuicksnapConeParticleStyle"

    goto :goto_d

    :cond_1a
    sget-object v0, LX/hwU;->A0D:Ljava/lang/String;

    goto :goto_d

    :cond_1b
    iput-wide v3, v7, LX/ffM;->A00:J

    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_1c
    iget-object v0, v7, LX/ffM;->A0B:Ljava/util/Deque;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1d

    iget-object v0, v7, LX/ffM;->A0C:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1d

    iget-object v0, v7, LX/ffM;->A09:LX/h5r;

    if-eqz v0, :cond_1f

    iget-object v2, v0, LX/h5r;->A00:LX/fgu;

    iget-boolean v0, v0, LX/h5r;->A01:Z

    invoke-virtual {v2, v0}, LX/fgu;->A03(Z)V

    const/4 v1, 0x0

    iput-object v1, v2, LX/fgu;->A01:LX/h5r;

    iget-object v0, v2, LX/fgu;->A00:LX/ffM;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v0, LX/ffM;->A09:LX/h5r;

    return-void

    :cond_1d
    iget-object v1, v7, LX/ffM;->A07:LX/fOe;

    iget-object v0, v7, LX/ffM;->A08:LX/hCq;

    goto :goto_f

    :cond_1e
    const-wide/32 v8, 0xf4240

    div-long/2addr p1, v8

    iget-object v3, v1, LX/gEv;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/common/perftest/DrawFrameLogger;

    iget-wide v1, v3, Lcom/facebook/common/perftest/DrawFrameLogger;->A00:J

    const-wide/16 v4, -0x1

    cmp-long v0, v1, v4

    if-nez v0, :cond_20

    iput-wide p1, v3, Lcom/facebook/common/perftest/DrawFrameLogger;->A00:J

    :goto_e
    iget-object v1, v3, Lcom/facebook/common/perftest/DrawFrameLogger;->A03:LX/fOe;

    iget-object v0, v3, Lcom/facebook/common/perftest/DrawFrameLogger;->A04:LX/hCq;

    :goto_f
    invoke-interface {v1, v0}, LX/fOe;->Fvv(LX/hCq;)V

    :cond_1f
    return-void

    :cond_20
    sub-long v6, p1, v1

    iput-wide p1, v3, Lcom/facebook/common/perftest/DrawFrameLogger;->A00:J

    const-string v1, "BullyDrawFrameLogger.logFrameTime"

    const v0, -0x30aa56d4

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    sget v5, Lcom/facebook/common/perftest/DrawFrameLogger;->A06:I

    const/16 v0, 0x1770

    if-lt v5, v0, :cond_21

    const v0, -0x55cefefd

    goto :goto_10

    :cond_21
    sget-object v0, Lcom/facebook/common/perftest/DrawFrameLogger;->A0B:[J

    aput-wide p1, v0, v5

    sget-object v4, Lcom/facebook/common/perftest/DrawFrameLogger;->A09:[J

    aput-wide v6, v4, v5

    sget-object v2, Lcom/facebook/common/perftest/DrawFrameLogger;->A0A:[J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    aput-wide v0, v2, v5

    aget-wide v4, v4, v5

    const-wide/16 v1, 0x22

    cmp-long v0, v4, v1

    if-lez v0, :cond_22

    sget-boolean v0, Lcom/facebook/common/perftest/DrawFrameLogger;->A07:Z

    if-nez v0, :cond_22

    const-wide/16 v0, 0x2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :try_start_2
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    div-long/2addr v0, v8

    sub-long/2addr v0, p1

    sput-wide v0, Lcom/facebook/common/perftest/DrawFrameLogger;->A05:J

    const/4 v0, 0x1

    sput-boolean v0, Lcom/facebook/common/perftest/DrawFrameLogger;->A07:Z

    :cond_22
    sget v0, Lcom/facebook/common/perftest/DrawFrameLogger;->A06:I

    add-int/lit8 v0, v0, 0x1

    sput v0, Lcom/facebook/common/perftest/DrawFrameLogger;->A06:I

    const v0, -0x4ab77e66
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_10
    invoke-static {v0}, LX/0Ci;->A00(I)V

    goto :goto_e

    :catchall_0
    move-exception v1

    const v0, -0x1feba31e

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method
