.class public abstract LX/eRb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fTM;


# virtual methods
.method public AuQ(Ljava/lang/Exception;)V
    .locals 0

    return-void
.end method

.method public F9l(Ljava/lang/Exception;)V
    .locals 3

    move-object v2, p0

    instance-of v0, p0, LX/cL2;

    if-eqz v0, :cond_0

    check-cast v2, LX/cL2;

    iget-object v0, v2, LX/cL2;->A03:LX/eO2;

    invoke-virtual {v0, p1}, LX/eO2;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_0
    check-cast v2, LX/cf3;

    iget-object v1, v2, LX/cf3;->A01:LX/cL0;

    const/4 v0, 0x0

    iput-object v0, v1, LX/cL0;->A01:LX/dAy;

    iget-object v0, v2, LX/cf3;->A00:LX/fO4;

    invoke-interface {v0, p1}, LX/fO4;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public Fim()V
    .locals 12

    move-object v2, p0

    instance-of v0, p0, LX/cL2;

    if-eqz v0, :cond_3

    check-cast v2, LX/cL2;

    :try_start_0
    iget-object v6, v2, LX/cL2;->A00:LX/cL0;

    iget-object v5, v2, LX/cL2;->A02:LX/fKt;

    sget-object v1, LX/cLK;->A0H:LX/cLK;

    iget-object v4, v1, LX/cLK;->A06:LX/e7U;

    iget-object v0, v1, LX/cLK;->A04:LX/cLL;

    invoke-static {v0}, LX/cLL;->A00(LX/cLL;)V

    iget-object v3, v0, LX/cLL;->mCameraInfo:Landroid/hardware/Camera$CameraInfo;

    if-nez v3, :cond_0

    sget-object v3, LX/cLL;->A00:Landroid/hardware/Camera$CameraInfo;

    :cond_0
    if-eqz v4, :cond_1

    if-eqz v5, :cond_2

    iget-object v0, v1, LX/cLK;->A0C:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/eO6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/eO6;->A01:LX/e7U;

    iput-object v3, v1, LX/eO6;->A00:Landroid/hardware/Camera$CameraInfo;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v6, LX/cL0;->A02:LX/fQ6;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v0, v2, LX/cL2;->A03:LX/eO2;

    invoke-virtual {v0}, LX/eO2;->onSuccess()V

    return-void

    :cond_1
    :try_start_1
    const-string v0, "Camera returned null camera features or info"

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    goto :goto_0

    :cond_2
    const/16 v0, 0x6bf

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    :goto_0
    throw v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v3

    iget-object v1, v2, LX/cL2;->A03:LX/eO2;

    const/4 v0, 0x1

    invoke-virtual {v1, v3, v0}, LX/eO2;->A00(Ljava/lang/Throwable;Z)V

    return-void

    :cond_3
    check-cast v2, LX/cf3;

    const/4 v9, 0x0

    iget-object v0, v2, LX/cf3;->A01:LX/cL0;

    iput-object v9, v0, LX/cL0;->A01:LX/dAy;

    iget-object v1, v2, LX/cf3;->A03:Ljava/lang/Throwable;

    if-eqz v1, :cond_4

    iget-object v3, v2, LX/cf3;->A02:LX/AXP;

    invoke-static {v2}, LX/8Oq;->A09(Ljava/lang/Object;)J

    move-result-wide v10

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    :goto_1
    new-instance v4, LX/cyg;

    invoke-direct {v4, v0, v1}, LX/cyg;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v8, ""

    const-string v5, "camera_disconnect_failed"

    const-string v6, "FbOpticDeviceController"

    const-string v7, "high"

    invoke-interface/range {v3 .. v11}, LX/AXP;->Ega(LX/dF3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;J)V

    :cond_4
    iget-object v0, v2, LX/cf3;->A00:LX/fO4;

    invoke-interface {v0}, LX/fO4;->onSuccess()V

    return-void

    :cond_5
    const-string v0, "Error when disconnecting camera."

    goto :goto_1
.end method

.method public Ggh()V
    .locals 0

    return-void
.end method
