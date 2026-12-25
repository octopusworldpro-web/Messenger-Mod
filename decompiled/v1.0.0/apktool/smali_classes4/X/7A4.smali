.class public final LX/7A4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/TextureView$SurfaceTextureListener;


# instance fields
.field public final A00:LX/7A3;


# direct methods
.method public constructor <init>(LX/7A3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/7A4;->A00:LX/7A3;

    return-void
.end method


# virtual methods
.method public onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/7A4;->A00:LX/7A3;

    const/4 v0, 0x1

    invoke-virtual {v1, p1, v0}, LX/7A3;->A0D(Landroid/graphics/SurfaceTexture;Z)V

    return-void
.end method

.method public onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/7A4;->A00:LX/7A3;

    iget-object v1, v2, LX/7A3;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    const-string/jumbo v0, "onSurfaceTextureDestroyed"

    invoke-virtual {v2, p1, v0}, LX/7A3;->A0C(Landroid/graphics/SurfaceTexture;Ljava/lang/String;)V

    :cond_0
    return v3
.end method

.method public onSurfaceTextureSizeChanged(Landroid/graphics/SurfaceTexture;II)V
    .locals 3

    iget-object v0, p0, LX/7A4;->A00:LX/7A3;

    iget-object v2, v0, LX/cSq;->A02:LX/cSR;

    if-eqz v2, :cond_0

    const-string v1, "FbHeroPlayer.onSurfaceSizeChanged"

    const v0, -0x38097cc4

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    iget-object v0, v2, LX/cSR;->A00:LX/cSQ;

    iget-object v1, v0, LX/cSQ;->A0S:LX/cSU;

    iget-object v0, v0, LX/cSQ;->A05:Lcom/facebook/video/engine/api/VideoPlayerParams;

    invoke-virtual {v1, v0}, LX/cSU;->A01(Lcom/facebook/video/engine/api/VideoPlayerParams;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    const v0, -0x169c3a44    # -1.7209996E25f

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1

    :goto_0
    const v0, 0x1b143edb

    invoke-static {v0}, LX/0Ci;->A00(I)V

    :cond_0
    return-void
.end method

.method public onSurfaceTextureUpdated(Landroid/graphics/SurfaceTexture;)V
    .locals 2

    iget-object v1, p0, LX/7A4;->A00:LX/7A3;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/7A3;->A03:Z

    iget-object v0, v1, LX/cSq;->A02:LX/cSR;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/cSR;->A00()V

    :cond_0
    return-void
.end method
