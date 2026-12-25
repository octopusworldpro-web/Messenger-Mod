.class public abstract LX/czZ;
.super LX/dt0;
.source ""


# instance fields
.field public A00:Landroid/os/Handler;

.field public A01:LX/fO4;

.field public A02:LX/eaj;

.field public A03:Z

.field public A04:Z


# direct methods
.method public static A00(LX/czZ;)V
    .locals 2

    iget-boolean v0, p0, LX/czZ;->A04:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/czZ;->A02:LX/eaj;

    iget-object v0, v0, LX/eaj;->A0A:LX/dsY;

    iget-object v0, v0, LX/dsY;->A00:LX/eal;

    iget-boolean v0, v0, LX/eal;->A06:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/czZ;->A01:LX/fO4;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/fO4;->FHB()V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, LX/cf7;

    if-nez v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/cf6;

    iget-object v1, v0, LX/cf6;->A01:Lcom/google/common/util/concurrent/SettableFuture;

    const-string v0, "camera_close_success"

    invoke-virtual {v1, v0}, LX/fb4;->set(Ljava/lang/Object;)Z

    :cond_2
    iget-object v0, p0, LX/czZ;->A01:LX/fO4;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/fO4;->onSuccess()V

    return-void
.end method

.method public static A01(LX/czZ;Ljava/lang/Exception;)V
    .locals 12

    iget-boolean v0, p0, LX/czZ;->A03:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/czZ;->A02:LX/eaj;

    iget-object v0, v0, LX/eaj;->A0A:LX/dsY;

    iget-object v0, v0, LX/dsY;->A00:LX/eal;

    iget-boolean v0, v0, LX/eal;->A06:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/czZ;->A01:LX/fO4;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/fO4;->FHB()V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, LX/cf7;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/cf7;

    iget v2, v0, LX/cf7;->$t:I

    iget-object v1, v0, LX/cf7;->A00:Ljava/lang/Object;

    check-cast v1, LX/eNy;

    iget-object v0, v1, LX/eNy;->A01:LX/cJM;

    iget-object v0, v0, LX/cJM;->A02:LX/AXP;

    const-string v3, "FbCameraDeviceWrapper"

    invoke-static {v1}, LX/8Oq;->A09(Ljava/lang/Object;)J

    move-result-wide v7

    invoke-static {p1}, LX/cyg;->A01(Ljava/lang/Throwable;)LX/cyg;

    move-result-object v1

    packed-switch v2, :pswitch_data_0

    const-string v5, "FbCameraDeviceWrapper.stopPreview()"

    const/4 v6, 0x0

    const-string v2, "camera_error"

    const-string v4, "low"

    :goto_0
    invoke-interface/range {v0 .. v8}, LX/AXP;->Ega(LX/dF3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;J)V

    :goto_1
    iget-object v0, p0, LX/czZ;->A01:LX/fO4;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/fO4;->onError(Ljava/lang/Throwable;)V

    return-void

    :pswitch_0
    const-string v5, "FbCameraDeviceWrapper.startPreview()"

    goto :goto_2

    :pswitch_1
    const-string v5, "FbCameraDeviceWrapper.open()"

    :goto_2
    const/4 v6, 0x0

    const-string v2, "camera_error"

    const-string v4, "high"

    goto :goto_0

    :cond_2
    move-object v2, p0

    check-cast v2, LX/cf6;

    iget-object v1, v2, LX/cf6;->A00:LX/eNy;

    iget-object v0, v1, LX/eNy;->A01:LX/cJM;

    iget-object v3, v0, LX/cJM;->A02:LX/AXP;

    const-string v6, "FbCameraDeviceWrapper"

    invoke-static {v1}, LX/8Oq;->A09(Ljava/lang/Object;)J

    move-result-wide v10

    invoke-static {p1}, LX/cyg;->A01(Ljava/lang/Throwable;)LX/cyg;

    move-result-object v4

    const-string v8, "FbCameraDeviceWrapper.close()"

    const/4 v9, 0x0

    const-string v5, "camera_error"

    const-string v7, "low"

    invoke-interface/range {v3 .. v11}, LX/AXP;->Ega(LX/dF3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;J)V

    iget-object v0, v2, LX/cf6;->A01:Lcom/google/common/util/concurrent/SettableFuture;

    invoke-virtual {v0, p1}, LX/fb4;->setException(Ljava/lang/Throwable;)Z

    goto :goto_1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
