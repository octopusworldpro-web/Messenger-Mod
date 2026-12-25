.class public final LX/eO0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fO4;


# instance fields
.field public final synthetic A00:LX/fO4;

.field public final synthetic A01:Lcom/facebook/cameracore/camerasdk/fboptic/Camera1Device;

.field public final synthetic A02:LX/AXP;

.field public final synthetic A03:Ljava/lang/Throwable;

.field public final synthetic A04:Z


# direct methods
.method public constructor <init>(LX/fO4;Lcom/facebook/cameracore/camerasdk/fboptic/Camera1Device;LX/AXP;Ljava/lang/Throwable;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null,
            null
        }
    .end annotation

    iput-boolean p5, p0, LX/eO0;->A04:Z

    iput-object p3, p0, LX/eO0;->A02:LX/AXP;

    iput-object p1, p0, LX/eO0;->A00:LX/fO4;

    iput-object p4, p0, LX/eO0;->A03:Ljava/lang/Throwable;

    iput-object p2, p0, LX/eO0;->A01:Lcom/facebook/cameracore/camerasdk/fboptic/Camera1Device;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FHB()V
    .locals 6

    iget-boolean v0, p0, LX/eO0;->A04:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/eO0;->A02:LX/AXP;

    const-string v4, "com.facebook.cameracore.camerasdk.fboptic.Camera1Device"

    invoke-static {p0}, LX/8Oq;->A09(Ljava/lang/Object;)J

    move-result-wide v1

    const/4 v5, 0x0

    const-string v3, "camera_disconnect_finished"

    invoke-interface/range {v0 .. v5}, LX/AXP;->Egb(JLjava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    iget-object v0, p0, LX/eO0;->A00:LX/fO4;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/fO4;->FHB()V

    :cond_1
    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 17

    move-object/from16 v2, p0

    iget-object v3, v2, LX/eO0;->A03:Ljava/lang/Throwable;

    move-object/from16 v1, p1

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    :goto_0
    iget-object v4, v2, LX/eO0;->A02:LX/AXP;

    const-string v7, "com.facebook.cameracore.camerasdk.fboptic.Camera1Device"

    invoke-static {v2}, LX/8Oq;->A09(Ljava/lang/Object;)J

    move-result-wide v11

    new-instance v5, LX/cyg;

    invoke-direct {v5, v0, v3}, LX/cyg;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v9, ""

    const/4 v10, 0x0

    const-string v6, "camera_disconnect_failed"

    const-string v8, "high"

    invoke-interface/range {v4 .. v12}, LX/AXP;->Ega(LX/dF3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;J)V

    iget-boolean v0, v2, LX/eO0;->A04:Z

    if-nez v0, :cond_0

    invoke-static {v2}, LX/8Oq;->A09(Ljava/lang/Object;)J

    move-result-wide v12

    const-string v14, "camera_disconnect_finished"

    move-object v11, v4

    move-object v15, v7

    move-object/from16 v16, v10

    invoke-interface/range {v11 .. v16}, LX/AXP;->Egb(JLjava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    iget-object v0, v2, LX/eO0;->A00:LX/fO4;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, LX/fO4;->onError(Ljava/lang/Throwable;)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_3
    const-string v0, "Error when disconnecting camera."

    goto :goto_0
.end method

.method public onSuccess()V
    .locals 6

    iget-boolean v0, p0, LX/eO0;->A04:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/eO0;->A02:LX/AXP;

    const-string v4, "com.facebook.cameracore.camerasdk.fboptic.Camera1Device"

    invoke-static {p0}, LX/8Oq;->A09(Ljava/lang/Object;)J

    move-result-wide v1

    const/4 v5, 0x0

    const-string v3, "camera_disconnect_finished"

    invoke-interface/range {v0 .. v5}, LX/AXP;->Egb(JLjava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    iget-object v0, p0, LX/eO0;->A00:LX/fO4;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/fO4;->onSuccess()V

    :cond_1
    return-void
.end method
