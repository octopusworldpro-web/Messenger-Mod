.class public final Lcom/facebook/cameracore/camerasdk/fboptic/Camera1Device;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/dqx;

.field public A02:LX/fO4;

.field public A03:LX/dP1;

.field public A04:LX/AVC;

.field public A05:LX/fKw;

.field public A06:Z

.field public final A07:LX/cLW;

.field public final A08:LX/cLT;

.field public final A09:LX/cLY;

.field public final A0A:LX/cL0;

.field public final A0B:Ljava/util/Map;

.field public final A0C:Landroid/content/Context;

.field public final A0D:LX/fKu;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/cLT;

    invoke-direct {v1}, LX/cLT;-><init>()V

    iput-object v1, p0, Lcom/facebook/cameracore/camerasdk/fboptic/Camera1Device;->A08:LX/cLT;

    new-instance v0, LX/cL0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/facebook/cameracore/camerasdk/fboptic/Camera1Device;->A0A:LX/cL0;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/cameracore/camerasdk/fboptic/Camera1Device;->A0B:Ljava/util/Map;

    new-instance v0, LX/cLV;

    invoke-direct {v0, p0}, LX/cLV;-><init>(Lcom/facebook/cameracore/camerasdk/fboptic/Camera1Device;)V

    iput-object v0, p0, Lcom/facebook/cameracore/camerasdk/fboptic/Camera1Device;->A0D:LX/fKu;

    new-instance v0, LX/cLY;

    invoke-direct {v0, p0}, LX/cLY;-><init>(Lcom/facebook/cameracore/camerasdk/fboptic/Camera1Device;)V

    iput-object v0, p0, Lcom/facebook/cameracore/camerasdk/fboptic/Camera1Device;->A09:LX/cLY;

    new-instance v0, LX/cLW;

    invoke-direct {v0, v1}, LX/cLW;-><init>(LX/fJR;)V

    iput-object v0, p0, Lcom/facebook/cameracore/camerasdk/fboptic/Camera1Device;->A07:LX/cLW;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/cameracore/camerasdk/fboptic/Camera1Device;->A0C:Landroid/content/Context;

    return-void
.end method

.method public static A00(LX/cKq;LX/fO4;Lcom/facebook/cameracore/camerasdk/fboptic/Camera1Device;Ljava/lang/Throwable;Z)V
    .locals 2

    iget-object v1, p0, LX/cKq;->A01:LX/cLI;

    iget-object v0, p2, Lcom/facebook/cameracore/camerasdk/fboptic/Camera1Device;->A0A:LX/cL0;

    invoke-virtual {v0, v1}, LX/cL0;->A02(LX/cLI;)Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz p1, :cond_0

    invoke-interface {p1}, LX/fO4;->onSuccess()V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/cHp;->A10()Ljava/lang/Thread;

    move-result-object v1

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    if-ne v1, v0, :cond_2

    invoke-static {p0, p1, p2, p3, p4}, Lcom/facebook/cameracore/camerasdk/fboptic/Camera1Device;->A01(LX/cKq;LX/fO4;Lcom/facebook/cameracore/camerasdk/fboptic/Camera1Device;Ljava/lang/Throwable;Z)V

    return-void

    :cond_2
    new-instance v1, LX/f6T;

    invoke-direct/range {v1 .. v6}, LX/f6T;-><init>(LX/cKq;LX/fO4;Lcom/facebook/cameracore/camerasdk/fboptic/Camera1Device;Ljava/lang/Throwable;Z)V

    sget-object v0, LX/dZJ;->A00:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static A01(LX/cKq;LX/fO4;Lcom/facebook/cameracore/camerasdk/fboptic/Camera1Device;Ljava/lang/Throwable;Z)V
    .locals 13

    move-object v4, p0

    iget-object v1, p0, LX/cKq;->A01:LX/cLI;

    move-object v6, p2

    iget-object v3, p2, Lcom/facebook/cameracore/camerasdk/fboptic/Camera1Device;->A0A:LX/cL0;

    invoke-virtual {v3, v1}, LX/cL0;->A02(LX/cLI;)Z

    move-result v0

    move-object v5, p1

    if-nez v0, :cond_1

    if-eqz p1, :cond_0

    invoke-interface {p1}, LX/fO4;->onSuccess()V

    :cond_0
    return-void

    :cond_1
    iget-object v7, p0, LX/cKq;->A02:LX/AXP;

    move-object v2, v7

    if-nez v7, :cond_2

    new-instance v7, LX/AVl;

    invoke-direct {v7}, LX/AVl;-><init>()V

    :cond_2
    move/from16 v9, p4

    if-nez p4, :cond_3

    const-string p1, "com.facebook.cameracore.camerasdk.fboptic.Camera1Device"

    invoke-static {p2}, LX/8Oq;->A09(Ljava/lang/Object;)J

    move-result-wide v11

    const/4 p2, 0x0

    const-string p0, "camera_disconnect_requested"

    move-object v10, v7

    invoke-interface/range {v10 .. v15}, LX/AXP;->Egb(JLjava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_3
    iget-object v0, v4, LX/cKq;->A03:Ljava/lang/String;

    invoke-static {v6, v1, v7, v0}, Lcom/facebook/cameracore/camerasdk/fboptic/Camera1Device;->A02(Lcom/facebook/cameracore/camerasdk/fboptic/Camera1Device;LX/cLI;LX/AXP;Ljava/lang/String;)V

    new-instance v4, LX/eO0;

    move-object/from16 v8, p3

    invoke-direct/range {v4 .. v9}, LX/eO0;-><init>(LX/fO4;Lcom/facebook/cameracore/camerasdk/fboptic/Camera1Device;LX/AXP;Ljava/lang/Throwable;Z)V

    sget-object v1, LX/cLK;->A0H:LX/cLK;

    if-nez v2, :cond_4

    new-instance v2, LX/AVl;

    invoke-direct {v2}, LX/AVl;-><init>()V

    :cond_4
    new-instance v0, LX/cf3;

    invoke-direct {v0, v4, v3, v2, v8}, LX/cf3;-><init>(LX/fO4;LX/cL0;LX/AXP;Ljava/lang/Throwable;)V

    invoke-virtual {v1, v0}, LX/cLK;->A02(LX/fMh;)V

    iget-object v0, v6, Lcom/facebook/cameracore/camerasdk/fboptic/Camera1Device;->A0B:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    return-void
.end method

.method public static A02(Lcom/facebook/cameracore/camerasdk/fboptic/Camera1Device;LX/cLI;LX/AXP;Ljava/lang/String;)V
    .locals 12

    iget-object v2, p0, Lcom/facebook/cameracore/camerasdk/fboptic/Camera1Device;->A0A:LX/cL0;

    :try_start_0
    sget-object v0, LX/cLK;->A0H:LX/cLK;

    iget-object v1, v0, LX/cLK;->A06:LX/e7U;

    invoke-virtual {v2, p1}, LX/cL0;->A02(LX/cLI;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    monitor-enter v1

    monitor-exit v1

    :cond_0
    invoke-virtual {v2}, LX/cL0;->A01()V

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    invoke-static {v2}, LX/8Oq;->A09(Ljava/lang/Object;)J

    move-result-wide v10

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    :goto_0
    new-instance v4, LX/cyg;

    invoke-direct {v4, v0, v1}, LX/cyg;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v8, ""

    const/4 v9, 0x0

    const-string v5, "camera_error"

    const-string v6, "FbOpticDeviceController"

    const-string v7, "high"

    move-object v3, p2

    invoke-interface/range {v3 .. v11}, LX/AXP;->Ega(LX/dF3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;J)V

    :goto_1
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/cameracore/camerasdk/fboptic/Camera1Device;->A02:LX/fO4;

    iput-object v0, p0, Lcom/facebook/cameracore/camerasdk/fboptic/Camera1Device;->A03:LX/dP1;

    iput-object v0, v2, LX/cL0;->A00:LX/dP1;

    goto :goto_2

    :cond_1
    const-string v0, "Error when releasing camera"

    goto :goto_0

    :goto_2
    :try_start_1
    invoke-virtual {v2}, LX/cL0;->A01()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    iput-object v0, p0, Lcom/facebook/cameracore/camerasdk/fboptic/Camera1Device;->A05:LX/fKw;

    iget-object v2, p0, Lcom/facebook/cameracore/camerasdk/fboptic/Camera1Device;->A0B:Ljava/util/Map;

    invoke-interface {v2, p3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_2

    sget-object v0, LX/cLK;->A0H:LX/cLK;

    iget-object v0, v0, LX/cLK;->A0C:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    :cond_2
    invoke-interface {v2}, Ljava/util/Map;->clear()V

    return-void
.end method
