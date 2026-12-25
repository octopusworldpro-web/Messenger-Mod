.class public final LX/eRW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BPc;


# instance fields
.field public final synthetic A00:Lcom/facebook/rsys/litecamera/LiteCameraProxy;


# direct methods
.method public constructor <init>(Lcom/facebook/rsys/litecamera/LiteCameraProxy;)V
    .locals 0

    iput-object p1, p0, LX/eRW;->A00:Lcom/facebook/rsys/litecamera/LiteCameraProxy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public ExV(II)V
    .locals 3

    iget-object v2, p0, LX/eRW;->A00:Lcom/facebook/rsys/litecamera/LiteCameraProxy;

    iget-boolean v0, v2, Lcom/facebook/rsys/litecamera/LiteCameraProxy;->A0B:Z

    if-eqz v0, :cond_0

    div-int/lit8 v0, p2, 0x10

    mul-int/lit8 v1, v0, 0x10

    div-int/lit8 v0, p1, 0x10

    mul-int/lit8 v0, v0, 0x10

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v1}, LX/cHp;->A0Q(Ljava/lang/Object;I)Landroid/util/Pair;

    move-result-object v0

    invoke-static {v0}, LX/cHq;->A0A(Landroid/util/Pair;)I

    move-result p1

    invoke-static {v0}, LX/cHq;->A09(Landroid/util/Pair;)I

    move-result p2

    :cond_0
    iput p1, v2, Lcom/facebook/rsys/litecamera/LiteCameraProxy;->A01:I

    iput p2, v2, Lcom/facebook/rsys/litecamera/LiteCameraProxy;->A00:I

    iget-object v0, v2, Lcom/facebook/rsys/litecamera/LiteCameraProxy;->A09:Lorg/webrtc/SurfaceTextureHelper;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1, p2}, Lorg/webrtc/SurfaceTextureHelper;->setTextureSize(II)V

    :cond_1
    return-void
.end method
