.class public final LX/eap;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fKw;


# instance fields
.field public final synthetic A00:Lcom/facebook/cameracore/camerasdk/fboptic/Camera1Device;


# direct methods
.method public constructor <init>(Lcom/facebook/cameracore/camerasdk/fboptic/Camera1Device;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/eap;->A00:Lcom/facebook/cameracore/camerasdk/fboptic/Camera1Device;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FV5(LX/drG;)V
    .locals 2

    iget-object v1, p0, LX/eap;->A00:Lcom/facebook/cameracore/camerasdk/fboptic/Camera1Device;

    iget-boolean v0, v1, Lcom/facebook/cameracore/camerasdk/fboptic/Camera1Device;->A06:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/facebook/cameracore/camerasdk/fboptic/Camera1Device;->A06:Z

    :cond_0
    iget-object v0, v1, Lcom/facebook/cameracore/camerasdk/fboptic/Camera1Device;->A07:LX/cLW;

    invoke-virtual {v0, p1}, LX/cLW;->FV5(LX/drG;)V

    return-void
.end method
