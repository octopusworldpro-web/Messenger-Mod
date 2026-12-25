.class public abstract LX/gEA;
.super LX/hCN;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/hCN;-><init>()V

    new-instance v0, Lcom/facebook/smartcapture/camera/OpticIdCameraProvider;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/hCN;->A03:Lcom/facebook/smartcapture/camera/OpticIdCameraProvider;

    return-void
.end method
