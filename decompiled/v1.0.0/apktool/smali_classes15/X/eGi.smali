.class public final LX/eGi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fSn;


# instance fields
.field public A00:LX/eGb;

.field public A01:LX/caE;

.field public A02:LX/dtY;

.field public A03:LX/dQ4;

.field public A04:LX/dGk;

.field public A05:LX/fRn;

.field public A06:LX/e0W;

.field public A07:Ljava/lang/Object;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/util/List;


# virtual methods
.method public AA0(LX/dUD;Ljava/util/concurrent/Executor;)V
    .locals 4

    iget-object v3, p0, LX/eGi;->A07:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v2, p0, LX/eGi;->A00:LX/eGb;

    if-nez v2, :cond_1

    iget-object v1, p0, LX/eGi;->A09:Ljava/util/List;

    if-nez v1, :cond_0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, LX/eGi;->A09:Ljava/util/List;

    :cond_0
    invoke-static {p1, p2}, LX/8Oq;->A0D(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_0
    monitor-exit v3

    goto :goto_1

    :cond_1
    iget-object v1, v2, LX/eGb;->A0J:Ljava/util/concurrent/Executor;

    new-instance v0, LX/f0v;

    invoke-direct {v0, v2, p1, p2}, LX/f0v;-><init>(LX/eGb;LX/dUD;Ljava/util/concurrent/Executor;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_0

    :goto_1
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public BMu()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/eGi;->A08:Ljava/lang/String;

    return-object v0
.end method

.method public BN2()LX/e0W;
    .locals 1

    iget-object v0, p0, LX/eGi;->A06:LX/e0W;

    return-object v0
.end method

.method public BN5()Landroidx/lifecycle/LiveData;
    .locals 1

    iget-object v0, p0, LX/eGi;->A01:LX/caE;

    return-object v0
.end method

.method public synthetic CCg()LX/fSn;
    .locals 0

    return-object p0
.end method

.method public CCh()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/eGi;->A02:LX/dtY;

    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->INFO_SUPPORTED_HARDWARE_LEVEL:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v1, v0}, LX/dtY;->A02(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    const-string v0, "androidx.camera.camera2.legacy"

    return-object v0

    :cond_0
    const-string v0, "androidx.camera.camera2"

    return-object v0
.end method

.method public CKG()I
    .locals 3

    iget-object v1, p0, LX/eGi;->A02:LX/dtY;

    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->LENS_FACING:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v1, v0}, LX/dtY;->A02(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-static {v2}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v1

    const-string v0, "Unable to get the lens facing of the camera."

    invoke-static {v1, v0}, LX/0FV;->A05(ZLjava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eqz v2, :cond_0

    const/4 v0, 0x1

    if-eq v2, v0, :cond_1

    const/4 v0, 0x2

    if-eq v2, v0, :cond_1

    const-string v1, "The given lens facing integer: "

    const-string v0, " can not be recognized."

    invoke-static {v1, v0, v2}, LX/19y;->A0Z(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v0, 0x0

    :cond_1
    return v0
.end method

.method public DMt()I
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/eGi;->DMu(I)I

    move-result v0

    return v0
.end method

.method public DMu(I)I
    .locals 5

    iget-object v1, p0, LX/eGi;->A02:LX/dtY;

    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->SENSOR_ORIENTATION:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v1, v0}, LX/dtY;->A02(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-static {p1}, LX/dUv;->A00(I)I

    move-result v3

    invoke-virtual {p0}, LX/eGi;->CKG()I

    move-result v2

    const/4 v1, 0x1

    add-int v0, v4, v3

    if-ne v1, v2, :cond_0

    sub-int/2addr v4, v3

    add-int/lit16 v0, v4, 0x168

    :cond_0
    rem-int/lit16 v0, v0, 0x168

    return v0
.end method

.method public Db2(I)Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/eGi;->A02:LX/dtY;

    invoke-virtual {v0}, LX/dtY;->A01()LX/dTt;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/dTt;->A01(I)[Landroid/util/Size;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object v0
.end method

.method public Db7(I)Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/eGi;->A02:LX/dtY;

    invoke-virtual {v0}, LX/dtY;->A01()LX/dTt;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/dTt;->A02(I)[Landroid/util/Size;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object v0
.end method

.method public G6Y(LX/dUD;)V
    .locals 4

    iget-object v3, p0, LX/eGi;->A07:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v2, p0, LX/eGi;->A00:LX/eGb;

    if-nez v2, :cond_1

    iget-object v0, p0, LX/eGi;->A09:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Pair;

    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    if-ne v0, p1, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_1
    iget-object v1, v2, LX/eGb;->A0J:Ljava/util/concurrent/Executor;

    new-instance v0, LX/euM;

    invoke-direct {v0, v2, p1}, LX/euM;-><init>(LX/eGb;LX/dUD;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_2
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
