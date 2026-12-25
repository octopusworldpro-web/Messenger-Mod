.class public Lorg/webrtc/legacy/opengl/GlTextureFrameBuffer;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final frameBufferId:I

.field public height:I

.field public final pixelFormat:I

.field public final textureId:I

.field public width:I


# direct methods
.method public constructor <init>(I)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    packed-switch p1, :pswitch_data_0

    const-string v0, "Invalid pixel format: "

    invoke-static {v0, p1}, LX/0PJ;->A05(Ljava/lang/String;I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_0
    iput p1, p0, Lorg/webrtc/legacy/opengl/GlTextureFrameBuffer;->pixelFormat:I

    const/16 v0, 0xde1

    invoke-static {v0}, Lorg/webrtc/legacy/opengl/GlUtil;->generateTexture(I)I

    move-result v0

    iput v0, p0, Lorg/webrtc/legacy/opengl/GlTextureFrameBuffer;->textureId:I

    const/4 v2, 0x0

    iput v2, p0, Lorg/webrtc/legacy/opengl/GlTextureFrameBuffer;->width:I

    iput v2, p0, Lorg/webrtc/legacy/opengl/GlTextureFrameBuffer;->height:I

    const/4 v1, 0x1

    new-array v0, v1, [I

    invoke-static {v1, v0, v2}, Landroid/opengl/GLES20;->glGenFramebuffers(I[II)V

    aget v0, v0, v2

    iput v0, p0, Lorg/webrtc/legacy/opengl/GlTextureFrameBuffer;->frameBufferId:I

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1907
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public getFrameBufferId()I
    .locals 1

    iget v0, p0, Lorg/webrtc/legacy/opengl/GlTextureFrameBuffer;->frameBufferId:I

    return v0
.end method

.method public getHeight()I
    .locals 1

    iget v0, p0, Lorg/webrtc/legacy/opengl/GlTextureFrameBuffer;->height:I

    return v0
.end method

.method public getTextureId()I
    .locals 1

    iget v0, p0, Lorg/webrtc/legacy/opengl/GlTextureFrameBuffer;->textureId:I

    return v0
.end method

.method public getWidth()I
    .locals 1

    iget v0, p0, Lorg/webrtc/legacy/opengl/GlTextureFrameBuffer;->width:I

    return v0
.end method

.method public release()V
    .locals 3

    iget v0, p0, Lorg/webrtc/legacy/opengl/GlTextureFrameBuffer;->textureId:I

    filled-new-array {v0}, [I

    move-result-object v0

    const/4 v2, 0x1

    const/4 v1, 0x0

    invoke-static {v2, v0, v1}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    iget v0, p0, Lorg/webrtc/legacy/opengl/GlTextureFrameBuffer;->frameBufferId:I

    filled-new-array {v0}, [I

    move-result-object v0

    invoke-static {v2, v0, v1}, Landroid/opengl/GLES20;->glDeleteFramebuffers(I[II)V

    iput v1, p0, Lorg/webrtc/legacy/opengl/GlTextureFrameBuffer;->width:I

    iput v1, p0, Lorg/webrtc/legacy/opengl/GlTextureFrameBuffer;->height:I

    return-void
.end method

.method public setSize(II)V
    .locals 12

    move v6, p1

    move v7, p2

    if-eqz p1, :cond_2

    if-eqz p2, :cond_2

    iget v0, p0, Lorg/webrtc/legacy/opengl/GlTextureFrameBuffer;->width:I

    if-ne p1, v0, :cond_0

    iget v0, p0, Lorg/webrtc/legacy/opengl/GlTextureFrameBuffer;->height:I

    if-ne p2, v0, :cond_0

    return-void

    :cond_0
    iput p1, p0, Lorg/webrtc/legacy/opengl/GlTextureFrameBuffer;->width:I

    iput p2, p0, Lorg/webrtc/legacy/opengl/GlTextureFrameBuffer;->height:I

    const v0, 0x84c0

    invoke-static {v0}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    iget v0, p0, Lorg/webrtc/legacy/opengl/GlTextureFrameBuffer;->textureId:I

    const/16 v3, 0xde1

    invoke-static {v3, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    iget v5, p0, Lorg/webrtc/legacy/opengl/GlTextureFrameBuffer;->pixelFormat:I

    const/16 v10, 0x1401

    const/4 v11, 0x0

    const/4 v4, 0x0

    move v8, v4

    move v9, v5

    invoke-static/range {v3 .. v11}, Landroid/opengl/GLES20;->glTexImage2D(IIIIIIIILjava/nio/Buffer;)V

    invoke-static {v3, v4}, Landroid/opengl/GLES20;->glBindTexture(II)V

    const-string v0, "GlTextureFrameBuffer setSize"

    invoke-static {v0}, Lorg/webrtc/legacy/opengl/GlUtil;->checkNoGLES2Error(Ljava/lang/String;)V

    iget v0, p0, Lorg/webrtc/legacy/opengl/GlTextureFrameBuffer;->frameBufferId:I

    const v2, 0x8d40

    invoke-static {v2, v0}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    const v1, 0x8ce0

    iget v0, p0, Lorg/webrtc/legacy/opengl/GlTextureFrameBuffer;->textureId:I

    invoke-static {v2, v1, v3, v0, v4}, Landroid/opengl/GLES20;->glFramebufferTexture2D(IIIII)V

    invoke-static {v2}, Landroid/opengl/GLES20;->glCheckFramebufferStatus(I)I

    move-result v1

    const v0, 0x8cd5

    if-ne v1, v0, :cond_1

    invoke-static {v2, v4}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    return-void

    :cond_1
    const-string v0, "Framebuffer not complete, status: "

    invoke-static {v0, v1}, LX/19y;->A0f(Ljava/lang/String;I)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    const-string v1, "Invalid size: "

    const-string/jumbo v0, "x"

    invoke-static {p1, p2, v1, v0}, LX/0PJ;->A0B(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
