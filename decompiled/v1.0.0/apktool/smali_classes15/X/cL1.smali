.class public final LX/cL1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fKt;


# instance fields
.field public final synthetic A00:LX/fJQ;

.field public final synthetic A01:Lcom/facebook/cameracore/camerasdk/fboptic/Camera1Device;

.field public final synthetic A02:LX/cLI;

.field public final synthetic A03:LX/AXP;

.field public final synthetic A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/fJQ;Lcom/facebook/cameracore/camerasdk/fboptic/Camera1Device;LX/cLI;LX/AXP;Ljava/lang/String;)V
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

    iput-object p5, p0, LX/cL1;->A04:Ljava/lang/String;

    iput-object p4, p0, LX/cL1;->A03:LX/AXP;

    iput-object p3, p0, LX/cL1;->A02:LX/cLI;

    iput-object p1, p0, LX/cL1;->A00:LX/fJQ;

    iput-object p2, p0, LX/cL1;->A01:Lcom/facebook/cameracore/camerasdk/fboptic/Camera1Device;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public F91(LX/fCH;)V
    .locals 5

    iget v1, p1, LX/fCH;->mCameraError:I

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/facebook/cameracore/camerasdk/common/CameraStateException;->A00(Ljava/lang/String;I)Lcom/facebook/cameracore/camerasdk/common/CameraStateException;

    move-result-object v4

    iget-object v3, p0, LX/cL1;->A01:Lcom/facebook/cameracore/camerasdk/fboptic/Camera1Device;

    sget-object v0, LX/cLK;->A0H:LX/cLK;

    iget-object v0, v0, LX/cLK;->A0C:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p0}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    iget-object v1, v3, Lcom/facebook/cameracore/camerasdk/fboptic/Camera1Device;->A0B:Ljava/util/Map;

    iget-object v2, p0, LX/cL1;->A04:Ljava/lang/String;

    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-boolean v0, v4, Lcom/facebook/cameracore/camerasdk/common/CameraStateException;->mIsCameraClosed:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/cL1;->A03:LX/AXP;

    iget-object v0, p0, LX/cL1;->A02:LX/cLI;

    invoke-static {v3, v0, v1, v2}, Lcom/facebook/cameracore/camerasdk/fboptic/Camera1Device;->A02(Lcom/facebook/cameracore/camerasdk/fboptic/Camera1Device;LX/cLI;LX/AXP;Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, LX/cL1;->A00:LX/fJQ;

    if-eqz v0, :cond_2

    invoke-interface {v0, v4}, LX/fJQ;->Exn(Lcom/facebook/cameracore/camerasdk/common/CameraStateException;)V

    :cond_2
    return-void
.end method
