.class public final LX/i09;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/ilm;


# instance fields
.field public A00:LX/gkl;


# virtual methods
.method public DbR()Landroid/graphics/SurfaceTexture;
    .locals 1

    iget-object v0, p0, LX/i09;->A00:LX/gkl;

    iget-object v0, v0, LX/gkl;->A01:Landroid/graphics/SurfaceTexture;

    return-object v0
.end method

.method public release()V
    .locals 5

    iget-object v4, p0, LX/i09;->A00:LX/gkl;

    iget-object v3, v4, LX/gkl;->A02:Lcom/facebook/wearable/common/comms/rtc/hera/video/core/EglBase;

    invoke-interface {v3}, Lcom/facebook/wearable/common/comms/rtc/hera/video/core/EglBase;->makeCurrent()V

    iget v0, v4, LX/gkl;->A00:I

    filled-new-array {v0}, [I

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v0, v2, v1}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    iget-object v0, v4, LX/gkl;->A01:Landroid/graphics/SurfaceTexture;

    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->release()V

    invoke-interface {v3}, Lcom/facebook/wearable/common/comms/rtc/hera/video/core/EglBase;->release()V

    return-void
.end method
