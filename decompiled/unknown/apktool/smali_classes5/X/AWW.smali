.class public final LX/AWW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BPc;


# instance fields
.field public final synthetic A00:LX/AWI;


# direct methods
.method public constructor <init>(LX/AWI;)V
    .locals 0

    iput-object p1, p0, LX/AWW;->A00:LX/AWI;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public ExV(II)V
    .locals 3

    iget-object v2, p0, LX/AWW;->A00:LX/AWI;

    invoke-static {v2}, LX/AWI;->A01(LX/AWI;)LX/AWR;

    move-result-object v0

    iput p1, v0, LX/AWR;->A02:I

    invoke-static {v2}, LX/AWI;->A01(LX/AWI;)LX/AWR;

    move-result-object v0

    iput p2, v0, LX/AWR;->A01:I

    iget-object v1, v2, LX/AWI;->A07:LX/AWJ;

    const-string v0, "countOnCalculatedSizeChanged"

    invoke-virtual {v1, v0}, LX/AWJ;->A00(Ljava/lang/String;)V

    iget-object v0, v2, LX/AWI;->A03:Lorg/webrtc/legacy/SurfaceTextureHelper;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lorg/webrtc/legacy/SurfaceTextureHelper;->surfaceTexture:Landroid/graphics/SurfaceTexture;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Landroid/graphics/SurfaceTexture;->setDefaultBufferSize(II)V

    :cond_0
    return-void
.end method
