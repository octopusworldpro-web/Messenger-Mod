.class public final LX/eNv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fMJ;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            null,
            null
        }
    .end annotation

    iput p3, p0, LX/eNv;->$t:I

    iput-object p1, p0, LX/eNv;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/eNv;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FAk(Ljava/lang/Throwable;)V
    .locals 10

    iget v0, p0, LX/eNv;->$t:I

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/eNv;->A01:Ljava/lang/Object;

    check-cast v0, LX/fMJ;

    invoke-interface {v0, p1}, LX/fMJ;->FAk(Ljava/lang/Throwable;)V

    :cond_0
    return-void

    :cond_1
    const-string v0, "Failed to start preview"

    new-instance v2, LX/cyg;

    invoke-direct {v2, v0, p1}, LX/cyg;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/eNv;->A01:Ljava/lang/Object;

    check-cast v0, LX/cKq;

    invoke-static {v0}, LX/cKq;->A00(LX/cKq;)LX/AXP;

    move-result-object v1

    const-string v4, "com.facebook.cameracore.camerasdk.fboptic.Camera1Device"

    invoke-static {p0}, LX/8Oq;->A09(Ljava/lang/Object;)J

    move-result-wide v8

    const/4 v7, 0x0

    const-string v3, "camera_connect_failed"

    const-string v5, "high"

    move-object v6, v4

    invoke-interface/range {v1 .. v9}, LX/AXP;->Ega(LX/dF3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;J)V

    iget-object v1, p0, LX/eNv;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/cameracore/camerasdk/fboptic/Camera1Device;

    iget-object v0, v1, Lcom/facebook/cameracore/camerasdk/fboptic/Camera1Device;->A02:LX/fO4;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, LX/fO4;->onError(Ljava/lang/Throwable;)V

    iput-object v7, v1, Lcom/facebook/cameracore/camerasdk/fboptic/Camera1Device;->A02:LX/fO4;

    return-void
.end method

.method public bridge synthetic Fii()V
    .locals 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    iget v0, p0, LX/eNv;->$t:I

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/eNv;->A01:Ljava/lang/Object;

    check-cast v0, LX/fMJ;

    invoke-interface {v0}, LX/fMJ;->Fii()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/eNv;->A01:Ljava/lang/Object;

    check-cast v0, LX/cKq;

    invoke-static {v0}, LX/cKq;->A00(LX/cKq;)LX/AXP;

    move-result-object v0

    const-string v4, "com.facebook.cameracore.camerasdk.fboptic.Camera1Device"

    invoke-static {p0}, LX/8Oq;->A09(Ljava/lang/Object;)J

    move-result-wide v1

    const/4 v5, 0x0

    const-string v3, "camera_connect_finished"

    invoke-interface/range {v0 .. v5}, LX/AXP;->Egb(JLjava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v1, p0, LX/eNv;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/cameracore/camerasdk/fboptic/Camera1Device;

    iget-object v0, v1, Lcom/facebook/cameracore/camerasdk/fboptic/Camera1Device;->A02:LX/fO4;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/fO4;->onSuccess()V

    iput-object v5, v1, Lcom/facebook/cameracore/camerasdk/fboptic/Camera1Device;->A02:LX/fO4;

    return-void
.end method
