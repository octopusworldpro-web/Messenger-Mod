.class public final LX/lZZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fKl;


# instance fields
.field public final synthetic A00:Lcom/facebook/rsys/litecamera/LiteCameraProxy;


# direct methods
.method public constructor <init>(Lcom/facebook/rsys/litecamera/LiteCameraProxy;)V
    .locals 0

    iput-object p1, p0, LX/lZZ;->A00:Lcom/facebook/rsys/litecamera/LiteCameraProxy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FRF(IIII)V
    .locals 5

    iget-object v4, p0, LX/lZZ;->A00:Lcom/facebook/rsys/litecamera/LiteCameraProxy;

    const/16 v3, 0x280

    const/16 v2, 0x180

    int-to-float v1, p1

    int-to-float v0, p2

    div-float/2addr v1, v0

    const v0, 0x3f59999a    # 0.85f

    cmpl-float v0, v1, v0

    if-gez v0, :cond_0

    iget-boolean v0, v4, Lcom/facebook/rsys/litecamera/LiteCameraProxy;->A0B:Z

    if-nez v0, :cond_0

    iget-object v0, v4, Lcom/facebook/rsys/litecamera/LiteCameraProxy;->A03:LX/AWX;

    invoke-virtual {v0, v2, v3}, LX/AWX;->A02(II)V

    return-void

    :cond_0
    iget-object v0, v4, Lcom/facebook/rsys/litecamera/LiteCameraProxy;->A03:LX/AWX;

    invoke-virtual {v0, p1, p2}, LX/AWX;->A02(II)V

    return-void
.end method
