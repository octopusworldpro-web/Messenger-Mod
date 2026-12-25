.class public final LX/eGb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fSc;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:J

.field public A03:LX/cZV;

.field public A04:LX/cWg;

.field public A05:LX/dLg;

.field public A06:LX/dLh;

.field public A07:LX/dmr;

.field public A08:LX/dLi;

.field public A09:LX/dHz;

.field public A0A:LX/dyL;

.field public A0B:LX/fGe;

.field public A0C:LX/dtY;

.field public A0D:LX/dGf;

.field public A0E:LX/dI0;

.field public A0F:LX/dlr;

.field public A0G:LX/fGs;

.field public A0H:LX/cZk;

.field public A0I:Ljava/lang/Object;

.field public A0J:Ljava/util/concurrent/Executor;

.field public A0K:Ljava/util/concurrent/atomic/AtomicLong;

.field public A0L:LX/fGm;

.field public volatile A0M:I

.field public volatile A0N:Lcom/google/common/util/concurrent/ListenableFuture;


# virtual methods
.method public A00()LX/e4Y;
    .locals 11

    iget-object v4, p0, LX/eGb;->A0H:LX/cZk;

    iget v1, p0, LX/eGb;->A00:I

    iget-object v0, v4, LX/dmU;->A04:LX/e6d;

    iput v1, v0, LX/e6d;->A00:I

    new-instance v3, LX/eG7;

    invoke-direct {v3}, LX/eG7;-><init>()V

    sget-object v1, Landroid/hardware/camera2/CaptureRequest;->CONTROL_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    const/4 v6, 0x1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v5, LX/d9y;->A03:LX/d9y;

    invoke-virtual {v3, v1, v5, v0}, LX/eG7;->A01(Landroid/hardware/camera2/CaptureRequest$Key;LX/d9y;Ljava/lang/Object;)V

    iget-object v7, p0, LX/eGb;->A07:LX/dmr;

    iget v0, v7, LX/dmr;->A00:I

    const/4 v10, 0x3

    if-eq v0, v10, :cond_0

    const/4 v10, 0x4

    :cond_0
    sget-object v9, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AF_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    iget-object v0, v7, LX/dmr;->A01:LX/eGb;

    iget-object v1, v0, LX/eGb;->A0C:LX/dtY;

    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_AF_AVAILABLE_MODES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v1, v0}, LX/dtY;->A02(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [I

    if-eqz v8, :cond_3

    array-length v2, v8

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_1

    aget v0, v8, v1

    if-eq v10, v0, :cond_4

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v10, 0x4

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v2, :cond_2

    aget v0, v8, v1

    if-eq v10, v0, :cond_4

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    const/4 v10, 0x1

    const/4 v1, 0x0

    :goto_2
    if-ge v1, v2, :cond_3

    aget v0, v8, v1

    if-eq v6, v0, :cond_4

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_3
    const/4 v10, 0x0

    :cond_4
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v9, v5, v0}, LX/eG7;->A01(Landroid/hardware/camera2/CaptureRequest$Key;LX/d9y;Ljava/lang/Object;)V

    iget-object v1, v7, LX/dmr;->A06:[Landroid/hardware/camera2/params/MeteringRectangle;

    array-length v0, v1

    if-eqz v0, :cond_5

    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AF_REGIONS:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-virtual {v3, v0, v5, v1}, LX/eG7;->A01(Landroid/hardware/camera2/CaptureRequest$Key;LX/d9y;Ljava/lang/Object;)V

    :cond_5
    iget-object v1, v7, LX/dmr;->A05:[Landroid/hardware/camera2/params/MeteringRectangle;

    array-length v0, v1

    if-eqz v0, :cond_6

    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_REGIONS:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-virtual {v3, v0, v5, v1}, LX/eG7;->A01(Landroid/hardware/camera2/CaptureRequest$Key;LX/d9y;Ljava/lang/Object;)V

    :cond_6
    iget-object v1, v7, LX/dmr;->A07:[Landroid/hardware/camera2/params/MeteringRectangle;

    array-length v0, v1

    if-eqz v0, :cond_7

    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AWB_REGIONS:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-virtual {v3, v0, v5, v1}, LX/eG7;->A01(Landroid/hardware/camera2/CaptureRequest$Key;LX/d9y;Ljava/lang/Object;)V

    :cond_7
    iget-object v0, p0, LX/eGb;->A0D:LX/dGf;

    iget-object v1, v0, LX/dGf;->A00:Landroid/util/Range;

    if-eqz v1, :cond_8

    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_TARGET_FPS_RANGE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-virtual {v3, v0, v5, v1}, LX/eG7;->A01(Landroid/hardware/camera2/CaptureRequest$Key;LX/d9y;Ljava/lang/Object;)V

    :cond_8
    iget-object v0, p0, LX/eGb;->A0A:LX/dyL;

    iget-object v0, v0, LX/dyL;->A03:LX/fNq;

    invoke-interface {v0, v3}, LX/fNq;->A9p(LX/eG7;)V

    const/4 v8, 0x1

    iget v0, p0, LX/eGb;->A0M:I

    if-eqz v0, :cond_a

    if-ne v0, v6, :cond_9

    const/4 v8, 0x3

    :cond_9
    :goto_3
    sget-object v9, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    iget-object v1, p0, LX/eGb;->A0C:LX/dtY;

    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_AE_AVAILABLE_MODES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v1, v0}, LX/dtY;->A02(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [I

    if-eqz v7, :cond_d

    array-length v2, v7

    const/4 v1, 0x0

    :goto_4
    if-ge v1, v2, :cond_c

    aget v0, v7, v1

    if-eq v8, v0, :cond_e

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_a
    iget-object v1, p0, LX/eGb;->A0E:LX/dI0;

    const/4 v8, 0x2

    iget-boolean v0, v1, LX/dI0;->A01:Z

    if-nez v0, :cond_b

    iget-boolean v0, v1, LX/dI0;->A00:Z

    if-eqz v0, :cond_9

    :cond_b
    const/4 v8, 0x1

    goto :goto_3

    :cond_c
    const/4 v8, 0x1

    const/4 v1, 0x0

    :goto_5
    if-ge v1, v2, :cond_d

    aget v0, v7, v1

    if-eq v6, v0, :cond_e

    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_d
    const/4 v8, 0x0

    :cond_e
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v9, v5, v0}, LX/eG7;->A01(Landroid/hardware/camera2/CaptureRequest$Key;LX/d9y;Ljava/lang/Object;)V

    sget-object v8, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AWB_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    iget-object v1, p0, LX/eGb;->A0C:LX/dtY;

    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_AWB_AVAILABLE_MODES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v1, v0}, LX/dtY;->A02(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [I

    if-eqz v7, :cond_10

    array-length v2, v7

    const/4 v1, 0x0

    :goto_6
    if-ge v1, v2, :cond_10

    aget v0, v7, v1

    if-ne v6, v0, :cond_f

    const/4 v0, 0x1

    :goto_7
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v8, v5, v0}, LX/eG7;->A01(Landroid/hardware/camera2/CaptureRequest$Key;LX/d9y;Ljava/lang/Object;)V

    iget-object v0, p0, LX/eGb;->A06:LX/dLh;

    sget-object v2, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_EXPOSURE_COMPENSATION:Landroid/hardware/camera2/CaptureRequest$Key;

    iget-object v0, v0, LX/dLh;->A01:LX/dHy;

    iget-object v1, v0, LX/dHy;->A01:Ljava/lang/Object;

    monitor-enter v1

    goto :goto_8

    :cond_f
    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    :cond_10
    const/4 v0, 0x0

    goto :goto_7

    :goto_8
    :try_start_0
    const/4 v0, 0x0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v2, v5, v0}, LX/eG7;->A01(Landroid/hardware/camera2/CaptureRequest$Key;LX/d9y;Ljava/lang/Object;)V

    iget-object v0, p0, LX/eGb;->A0F:LX/dlr;

    iget-object v2, v0, LX/dlr;->A03:Ljava/lang/Object;

    monitor-enter v2

    :try_start_1
    iget-object v0, v0, LX/dlr;->A00:LX/eG7;

    iget-object v1, v0, LX/eG7;->A00:LX/cZi;

    sget-object v0, LX/d9y;->A01:LX/d9y;

    invoke-virtual {v3, v0, v1}, LX/eG7;->A03(LX/d9y;LX/fQZ;)V

    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v3}, LX/eG7;->A00()LX/cZ8;

    move-result-object v0

    iget-object v3, v4, LX/dmU;->A04:LX/e6d;

    invoke-static {v0}, LX/cZi;->A01(LX/fQZ;)LX/cZi;

    move-result-object v0

    iput-object v0, v3, LX/e6d;->A02:LX/fSs;

    iget-wide v0, p0, LX/eGb;->A02:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v1, "CameraControlSessionUpdateId"

    iget-object v0, v3, LX/e6d;->A03:LX/cZp;

    iget-object v0, v0, LX/dp1;->A00:Ljava/util/Map;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4}, LX/cZk;->A02()LX/e4Y;

    move-result-object v0

    return-object v0

    :catchall_0
    :try_start_2
    move-exception v0

    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_1
    :try_start_3
    move-exception v0

    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method

.method public A01()V
    .locals 2

    iget-object v1, p0, LX/eGb;->A0I:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget v0, p0, LX/eGb;->A01:I

    if-eqz v0, :cond_0

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LX/eGb;->A01:I

    monitor-exit v1

    return-void

    :cond_0
    const-string v0, "Decrementing use count occurs more times than incrementing"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public A02(Z)V
    .locals 12

    iget-object v4, p0, LX/eGb;->A07:LX/dmr;

    iget-boolean v0, v4, LX/dmr;->A09:Z

    if-eq p1, v0, :cond_b

    iput-boolean p1, v4, LX/dmr;->A09:Z

    iget-boolean v0, v4, LX/dmr;->A09:Z

    if-nez v0, :cond_b

    const/4 v1, 0x0

    iget-object v0, v4, LX/dmr;->A01:LX/eGb;

    iget-object v0, v0, LX/eGb;->A04:LX/cWg;

    iget-object v0, v0, LX/cWg;->A00:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v0, v4, LX/dmr;->A01:LX/eGb;

    iget-object v0, v0, LX/eGb;->A04:LX/cWg;

    iget-object v0, v0, LX/cWg;->A00:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v0, v4, LX/dmr;->A06:[Landroid/hardware/camera2/params/MeteringRectangle;

    array-length v0, v0

    if-lez v0, :cond_a

    iget-boolean v0, v4, LX/dmr;->A09:Z

    if-eqz v0, :cond_a

    new-instance v3, LX/e6d;

    invoke-direct {v3}, LX/e6d;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/e6d;->A06:Z

    iget v0, v4, LX/dmr;->A00:I

    iput v0, v3, LX/e6d;->A00:I

    new-instance v2, LX/eG7;

    invoke-direct {v2}, LX/eG7;-><init>()V

    const/4 v0, 0x2

    sget-object v1, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AF_TRIGGER:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/eG7;->A02(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    invoke-virtual {v2}, LX/eG7;->A00()LX/cZ8;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/e6d;->A04(LX/fQZ;)V

    iget-object v2, v4, LX/dmr;->A01:LX/eGb;

    invoke-virtual {v3}, LX/e6d;->A02()LX/dsi;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v0, v2, LX/eGb;->A0G:LX/fGs;

    check-cast v0, LX/eGZ;

    iget-object v5, v0, LX/eGZ;->A00:LX/eGk;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/dsi;

    new-instance v6, LX/e6d;

    invoke-direct {v6, v2}, LX/e6d;-><init>(LX/dsi;)V

    iget v1, v2, LX/dsi;->A00:I

    const/4 v0, 0x5

    if-ne v1, v0, :cond_0

    iget-object v0, v2, LX/dsi;->A01:LX/fQ1;

    if-eqz v0, :cond_0

    iput-object v0, v6, LX/e6d;->A01:LX/fQ1;

    :cond_0
    iget-object v0, v2, LX/dsi;->A05:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-boolean v0, v2, LX/dsi;->A07:Z

    if-eqz v0, :cond_8

    iget-object v7, v6, LX/e6d;->A07:Ljava/util/Set;

    invoke-interface {v7}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    const-string v2, "Camera2CameraImpl"

    if-nez v0, :cond_1

    const-string v0, "The capture config builder already has surface inside."

    :goto_1
    invoke-static {v2, v0}, LX/e6x;->A01(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v0, v5, LX/eGk;->A0N:LX/duB;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    iget-object v0, v0, LX/duB;->A00:Ljava/util/Map;

    invoke-static {v0}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v10

    :cond_2
    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v10}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/dQo;

    iget-boolean v0, v1, LX/dQo;->A04:Z

    if-eqz v0, :cond_2

    iget-boolean v0, v1, LX/dQo;->A05:Z

    if-eqz v0, :cond_2

    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dQo;

    iget-object v0, v0, LX/dQo;->A00:LX/e4Y;

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    invoke-static {v9}, Ljava/util/Collections;->unmodifiableCollection(Ljava/util/Collection;)Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/e4Y;

    iget-object v9, v0, LX/e4Y;->A02:LX/dsi;

    iget-object v0, v9, LX/dsi;->A05:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v9}, LX/dsi;->A00()I

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v9}, LX/dsi;->A00()I

    move-result v1

    if-eqz v1, :cond_5

    sget-object v0, LX/fSt;->A05:LX/dUr;

    invoke-static {v6, v0, v1}, LX/e6d;->A01(LX/e6d;LX/dUr;I)V

    :cond_5
    invoke-virtual {v9}, LX/dsi;->A01()I

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v9}, LX/dsi;->A01()I

    move-result v1

    if-eqz v1, :cond_6

    sget-object v0, LX/fSt;->A09:LX/dUr;

    invoke-static {v6, v0, v1}, LX/e6d;->A01(LX/e6d;LX/dUr;I)V

    :cond_6
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v7, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    invoke-interface {v7}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v0, "Unable to find a repeating surface to attach to CaptureConfig"

    goto/16 :goto_1

    :cond_8
    invoke-virtual {v6}, LX/e6d;->A02()LX/dsi;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_9
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    iget-object v0, v5, LX/eGk;->A0A:LX/fQ0;

    invoke-interface {v0, v3}, LX/fQ0;->Ecp(Ljava/util/List;)V

    :cond_a
    sget-object v0, LX/dmr;->A0A:[Landroid/hardware/camera2/params/MeteringRectangle;

    iput-object v0, v4, LX/dmr;->A06:[Landroid/hardware/camera2/params/MeteringRectangle;

    iput-object v0, v4, LX/dmr;->A05:[Landroid/hardware/camera2/params/MeteringRectangle;

    iput-object v0, v4, LX/dmr;->A07:[Landroid/hardware/camera2/params/MeteringRectangle;

    iget-object v2, v4, LX/dmr;->A01:LX/eGb;

    iget-object v0, v2, LX/eGb;->A0K:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    move-result-wide v0

    iput-wide v0, v2, LX/eGb;->A02:J

    iget-object v0, v2, LX/eGb;->A0G:LX/fGs;

    check-cast v0, LX/eGZ;

    iget-object v0, v0, LX/eGZ;->A00:LX/eGk;

    invoke-virtual {v0}, LX/eGk;->A0E()V

    :cond_b
    iget-object v4, p0, LX/eGb;->A0A:LX/dyL;

    iget-boolean v0, v4, LX/dyL;->A00:Z

    if-eq v0, p1, :cond_c

    iput-boolean p1, v4, LX/dyL;->A00:Z

    if-nez p1, :cond_c

    iget-object v1, v4, LX/dyL;->A04:LX/eGS;

    monitor-enter v1

    :try_start_0
    invoke-static {v1}, LX/eGS;->A00(LX/eGS;)LX/cZt;

    move-result-object v3

    monitor-exit v1

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :goto_4
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    iget-object v0, v4, LX/dyL;->A05:Landroidx/lifecycle/MutableLiveData;

    if-ne v2, v1, :cond_e

    invoke-virtual {v0, v3}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :goto_5
    iget-object v2, v4, LX/dyL;->A02:LX/eGb;

    iget-object v0, v2, LX/eGb;->A0K:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    move-result-wide v0

    iput-wide v0, v2, LX/eGb;->A02:J

    iget-object v0, v2, LX/eGb;->A0G:LX/fGs;

    check-cast v0, LX/eGZ;

    iget-object v0, v0, LX/eGZ;->A00:LX/eGk;

    invoke-virtual {v0}, LX/eGk;->A0E()V

    :cond_c
    iget-object v1, p0, LX/eGb;->A08:LX/dLi;

    iget-boolean v0, v1, LX/dLi;->A03:Z

    if-eq v0, p1, :cond_d

    iput-boolean p1, v1, LX/dLi;->A03:Z

    :cond_d
    iget-object v1, p0, LX/eGb;->A06:LX/dLh;

    iget-boolean v0, v1, LX/dLh;->A03:Z

    if-eq p1, v0, :cond_f

    iput-boolean p1, v1, LX/dLh;->A03:Z

    if-nez p1, :cond_f

    iget-object v0, v1, LX/dLh;->A01:LX/dHy;

    iget-object v1, v0, LX/dHy;->A01:Ljava/lang/Object;

    monitor-enter v1

    goto :goto_6

    :cond_e
    invoke-virtual {v0, v3}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    goto :goto_5

    :goto_6
    :try_start_2
    monitor-exit v1

    goto :goto_7

    :catchall_1
    move-exception v0

    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0

    :cond_f
    :goto_7
    iget-object v2, p0, LX/eGb;->A0F:LX/dlr;

    iget-object v1, v2, LX/dlr;->A04:Ljava/util/concurrent/Executor;

    new-instance v0, LX/eua;

    invoke-direct {v0, v2, p1}, LX/eua;-><init>(LX/dlr;Z)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    if-nez p1, :cond_10

    const/4 v0, 0x0

    iput-object v0, p0, LX/eGb;->A0L:LX/fGm;

    iget-object v0, p0, LX/eGb;->A09:LX/dHz;

    iget-object v1, v0, LX/dHz;->A01:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    :cond_10
    return-void
.end method

.method public A8K(LX/fQZ;)V
    .locals 5

    iget-object v4, p0, LX/eGb;->A0F:LX/dlr;

    invoke-static {p1}, LX/eGn;->A00(LX/fQZ;)LX/eGo;

    move-result-object v0

    new-instance v3, LX/eHg;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/eHg;->A00:LX/fQZ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, v4, LX/dlr;->A03:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v1, v4, LX/dlr;->A00:LX/eG7;

    sget-object v0, LX/d9y;->A02:LX/d9y;

    invoke-virtual {v1, v0, v3}, LX/eG7;->A03(LX/d9y;LX/fQZ;)V

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x5

    invoke-static {v4, v0}, LX/eIT;->A00(Ljava/lang/Object;I)LX/4oM;

    move-result-object v0

    invoke-static {v0}, LX/auA;->A01(Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v1

    new-instance v0, LX/ems;

    invoke-direct {v0}, LX/ems;-><init>()V

    invoke-static {v1, v0}, LX/fAW;->A02(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Runnable;)V

    return-void

    :catchall_0
    :try_start_1
    move-exception v0

    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public AAX(LX/cZk;)V
    .locals 12

    iget-object v4, p0, LX/eGb;->A0B:LX/fGe;

    check-cast v4, LX/eFh;

    iget-object v2, v4, LX/eFh;->A05:LX/dLl;

    :goto_0
    iget-object v1, v2, LX/dLl;->A02:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, v2, LX/dLl;->A03:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    monitor-exit v1

    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    iget-object v1, v2, LX/dLl;->A02:Ljava/lang/Object;

    monitor-enter v1

    :try_start_1
    iget-object v0, v2, LX/dLl;->A03:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->removeLast()Ljava/lang/Object;

    move-result-object v0

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    check-cast v0, LX/fah;

    invoke-interface {v0}, LX/fah;->close()V

    goto :goto_0

    :catchall_0
    :try_start_2
    move-exception v0

    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :cond_0
    iget-object v6, v4, LX/eFh;->A04:LX/e5F;

    const/4 v5, 0x0

    if-eqz v6, :cond_2

    iget-object v3, v4, LX/eFh;->A02:LX/eGv;

    if-eqz v3, :cond_1

    iget-object v0, v6, LX/e5F;->A08:Lcom/google/common/util/concurrent/ListenableFuture;

    invoke-static {v0}, LX/auA;->A01(Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v2

    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LX/enA;

    invoke-direct {v1, v3}, LX/enA;-><init>(LX/eGv;)V

    invoke-static {}, LX/dwK;->A00()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    iput-object v5, v4, LX/eFh;->A02:LX/eGv;

    :cond_1
    invoke-virtual {v6}, LX/e5F;->A01()V

    iput-object v5, v4, LX/eFh;->A04:LX/e5F;

    :cond_2
    iget-object v0, v4, LX/eFh;->A00:Landroid/media/ImageWriter;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/media/ImageWriter;->close()V

    iput-object v5, v4, LX/eFh;->A00:Landroid/media/ImageWriter;

    :cond_3
    iget-boolean v0, v4, LX/eFh;->A07:Z

    if-nez v0, :cond_9

    iget-boolean v0, v4, LX/eFh;->A08:Z

    if-nez v0, :cond_9

    iget-object v10, v4, LX/eFh;->A01:LX/dtY;

    :try_start_3
    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->SCALER_STREAM_CONFIGURATION_MAP:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v10, v0}, LX/dtY;->A02(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/hardware/camera2/params/StreamConfigurationMap;

    if-eqz v11, :cond_5
    :try_end_3
    .catch Ljava/lang/AssertionError; {:try_start_3 .. :try_end_3} :catch_0

    invoke-virtual {v11}, Landroid/hardware/camera2/params/StreamConfigurationMap;->getInputFormats()[I

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v7

    invoke-virtual {v11}, Landroid/hardware/camera2/params/StreamConfigurationMap;->getInputFormats()[I

    move-result-object v9

    array-length v8, v9

    const/4 v6, 0x0

    const/4 v5, 0x0

    :goto_1
    if-ge v5, v8, :cond_6

    aget v3, v9, v5

    invoke-virtual {v11, v3}, Landroid/hardware/camera2/params/StreamConfigurationMap;->getInputSizes(I)[Landroid/util/Size;

    move-result-object v2

    if-eqz v2, :cond_4

    const/4 v1, 0x1

    new-instance v0, LX/f9W;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v0, LX/f9W;->A00:Z

    invoke-static {v2, v0}, Ljava/util/Arrays;->sort([Ljava/lang/Object;Ljava/util/Comparator;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aget-object v0, v2, v6

    invoke-virtual {v7, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :catch_0
    move-exception v1

    const-string v0, "Failed to retrieve StreamConfigurationMap, error = "

    invoke-static {v0, v1}, LX/0PJ;->A1X(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ZslControlImpl"

    invoke-static {v0, v1}, LX/e6x;->A00(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v7

    :cond_6
    iget-boolean v0, v4, LX/eFh;->A06:Z

    if-eqz v0, :cond_9

    invoke-virtual {v7}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    const/16 v3, 0x22

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->SCALER_STREAM_CONFIGURATION_MAP:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v10, v0}, LX/dtY;->A02(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/camera2/params/StreamConfigurationMap;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v3}, Landroid/hardware/camera2/params/StreamConfigurationMap;->getValidOutputFormatsForInput(I)[I

    move-result-object v6

    if-eqz v6, :cond_9

    array-length v5, v6

    const/4 v2, 0x0

    :goto_2
    if-ge v2, v5, :cond_9

    aget v1, v6, v2

    const/16 v0, 0x100

    if-ne v1, v0, :cond_8

    invoke-virtual {v7, v8}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Size;

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v5

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v1

    const/16 v0, 0x9

    new-instance v2, LX/eGw;

    invoke-direct {v2, v5, v1, v3, v0}, LX/eGw;-><init>(IIII)V

    iget-object v0, v2, LX/eGw;->A02:LX/dUD;

    iput-object v0, v4, LX/eFh;->A03:LX/dUD;

    new-instance v0, LX/eGv;

    invoke-direct {v0, v2}, LX/eGv;-><init>(LX/fQt;)V

    iput-object v0, v4, LX/eFh;->A02:LX/eGv;

    const/4 v0, 0x0

    new-instance v1, LX/eGq;

    invoke-direct {v1, v4, v0}, LX/eGq;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/bnV;->A00()Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/eGw;->GQe(LX/fIi;Ljava/util/concurrent/Executor;)V

    sget-object v0, LX/e5F;->A0B:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v0, v4, LX/eFh;->A02:LX/eGv;

    invoke-virtual {v0}, LX/eGv;->getSurface()Landroid/view/Surface;

    move-result-object v2

    iget-object v0, v4, LX/eFh;->A02:LX/eGv;

    invoke-virtual {v0}, LX/eGv;->getWidth()I

    move-result v1

    iget-object v0, v4, LX/eFh;->A02:LX/eGv;

    invoke-virtual {v0}, LX/eGv;->getHeight()I

    move-result v0

    invoke-static {v1, v0}, LX/cHo;->A0H(II)Landroid/util/Size;

    move-result-object v0

    new-instance v1, LX/cZa;

    invoke-direct {v1, v0, v3}, LX/e5F;-><init>(Landroid/util/Size;I)V

    iput-object v2, v1, LX/cZa;->A00:Landroid/view/Surface;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, LX/eFh;->A04:LX/e5F;

    iget-object v3, v4, LX/eFh;->A02:LX/eGv;

    iget-object v0, v1, LX/e5F;->A08:Lcom/google/common/util/concurrent/ListenableFuture;

    invoke-static {v0}, LX/auA;->A01(Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v2

    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LX/enA;

    invoke-direct {v1, v3}, LX/enA;-><init>(LX/eGv;)V

    invoke-static {}, LX/dwK;->A00()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    iget-object v2, v4, LX/eFh;->A04:LX/e5F;

    sget-object v1, LX/e2B;->A07:LX/e2B;

    const/4 v0, -0x1

    invoke-virtual {p1, v1, v2, v0}, LX/cZk;->A03(LX/e2B;LX/e5F;I)V

    iget-object v2, v4, LX/eFh;->A03:LX/dUD;

    iget-object v0, p1, LX/dmU;->A04:LX/e6d;

    invoke-virtual {v0, v2}, LX/e6d;->A03(LX/dUD;)V

    iget-object v1, p1, LX/dmU;->A07:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_7
    new-instance v1, LX/cWp;

    invoke-direct {v1, v4}, LX/cWp;-><init>(LX/eFh;)V

    iget-object v0, p1, LX/dmU;->A06:Ljava/util/List;

    invoke-static {v1, v0}, LX/cHr;->A1N(Ljava/lang/Object;Ljava/util/List;)V

    iget-object v0, v4, LX/eFh;->A02:LX/eGv;

    invoke-virtual {v0}, LX/eGv;->getWidth()I

    move-result v3

    iget-object v0, v4, LX/eFh;->A02:LX/eGv;

    invoke-virtual {v0}, LX/eGv;->getHeight()I

    move-result v2

    iget-object v0, v4, LX/eFh;->A02:LX/eGv;

    invoke-virtual {v0}, LX/eGv;->CBe()I

    move-result v1

    new-instance v0, Landroid/hardware/camera2/params/InputConfiguration;

    invoke-direct {v0, v3, v2, v1}, Landroid/hardware/camera2/params/InputConfiguration;-><init>(III)V

    iput-object v0, p1, LX/dmU;->A01:Landroid/hardware/camera2/params/InputConfiguration;

    return-void

    :cond_8
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_2

    :cond_9
    const/4 v1, 0x1

    iget-object v0, p1, LX/dmU;->A04:LX/e6d;

    iput v1, v0, LX/e6d;->A00:I

    return-void

    :catchall_1
    :try_start_4
    move-exception v0

    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0
.end method

.method public AcS()V
    .locals 3

    iget-object v2, p0, LX/eGb;->A0F:LX/dlr;

    iget-object v1, v2, LX/dlr;->A03:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    new-instance v0, LX/eG7;

    invoke-direct {v0}, LX/eG7;-><init>()V

    iput-object v0, v2, LX/dlr;->A00:LX/eG7;

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x6

    invoke-static {v2, v0}, LX/eIT;->A00(Ljava/lang/Object;I)LX/4oM;

    move-result-object v0

    invoke-static {v0}, LX/auA;->A01(Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v1

    new-instance v0, LX/emr;

    invoke-direct {v0}, LX/emr;-><init>()V

    invoke-static {v1, v0}, LX/fAW;->A02(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Runnable;)V

    return-void

    :catchall_0
    :try_start_1
    move-exception v0

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public CFk()LX/fQZ;
    .locals 2

    iget-object v0, p0, LX/eGb;->A0F:LX/dlr;

    iget-object v1, v0, LX/dlr;->A03:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, v0, LX/dlr;->A00:LX/eG7;

    invoke-virtual {v0}, LX/eG7;->A00()LX/cZ8;

    move-result-object v0

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public DMs()Landroid/graphics/Rect;
    .locals 4

    iget-object v1, p0, LX/eGb;->A0C:LX/dtY;

    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->SENSOR_INFO_ACTIVE_ARRAY_SIZE:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v1, v0}, LX/dtY;->A02(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {}, LX/cHp;->A1T()Z

    move-result v0

    if-eqz v0, :cond_0

    if-nez v3, :cond_0

    const/16 v2, 0xfa0

    const/16 v1, 0xbb8

    const/4 v0, 0x0

    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3, v0, v0, v2, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object v3

    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v3, Landroid/graphics/Rect;

    return-object v3
.end method

.method public GKu(I)V
    .locals 2

    iget-object v1, p0, LX/eGb;->A0I:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget v0, p0, LX/eGb;->A01:I

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0}, LX/002;->A0x(I)Z

    move-result v0

    const-string v1, "Camera2CameraControlImp"

    if-nez v0, :cond_0

    const-string v0, "Camera is not active."

    invoke-static {v1, v0}, LX/e6x;->A01(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iput p1, p0, LX/eGb;->A0M:I

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/eIT;->A00(Ljava/lang/Object;I)LX/4oM;

    move-result-object v0

    invoke-static {v0}, LX/auA;->A01(Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    iput-object v0, p0, LX/eGb;->A0N:Lcom/google/common/util/concurrent/ListenableFuture;

    return-void

    :catchall_0
    :try_start_1
    move-exception v0

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public GU0(LX/fGm;)V
    .locals 0

    iput-object p1, p0, LX/eGb;->A0L:LX/fGm;

    return-void
.end method
