.class public final LX/dsZ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:LX/cRY;

.field public A04:Z

.field public A05:[I


# direct methods
.method public constructor <init>(IIZ)V
    .locals 14

    new-instance v0, LX/e3x;

    invoke-direct {v0}, LX/e3x;-><init>()V

    move/from16 v4, p3

    iput-boolean v4, v0, LX/e3x;->A09:Z

    const/16 v5, 0xde1

    iput v5, v0, LX/e3x;->A03:I

    move v8, p1

    iput p1, v0, LX/e3x;->A04:I

    move/from16 v9, p2

    iput v9, v0, LX/e3x;->A02:I

    invoke-static {v0}, LX/e3x;->A01(LX/e3x;)V

    new-instance v2, LX/cRY;

    invoke-direct {v2, v0}, LX/cRY;-><init>(LX/e3x;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/dsZ;->A02:I

    iput v9, p0, LX/dsZ;->A01:I

    iput-object v2, p0, LX/dsZ;->A03:LX/cRY;

    iput-boolean v4, p0, LX/dsZ;->A04:Z

    const/4 v3, 0x1

    new-array v0, v3, [I

    const/4 v6, 0x0

    invoke-static {v3, v0, v6}, Landroid/opengl/GLES20;->glGenFramebuffers(I[II)V

    aget v0, v0, v6

    iput v0, p0, LX/dsZ;->A00:I

    const v1, 0x8d40

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    iget v0, v2, LX/cRY;->A00:I

    invoke-static {v5, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    if-eqz p3, :cond_2

    const v12, 0x8368

    const/4 v13, 0x0

    const v7, 0x8059

    const/16 v11, 0x1908

    move v10, v6

    :goto_0
    invoke-static/range {v5 .. v13}, Landroid/opengl/GLES20;->glTexImage2D(IIIIIIIILjava/nio/Buffer;)V

    const-string v4, "FrameBufferTexture glTexImage2D"

    invoke-static {v4}, LX/cJD;->A03(Ljava/lang/String;)V

    const v4, 0x8ce0

    invoke-static {v1, v4, v5, v0, v6}, Landroid/opengl/GLES20;->glFramebufferTexture2D(IIIII)V

    const-string v0, "FrameBufferTexture glFramebufferTexture2D"

    invoke-static {v0}, LX/cJD;->A03(Ljava/lang/String;)V

    invoke-static {v1}, Landroid/opengl/GLES20;->glCheckFramebufferStatus(I)I

    move-result v4

    const v0, 0x8cd5

    if-eq v4, v0, :cond_3

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    const/4 v3, 0x0

    :cond_0
    const-string v2, "Frame buffer creation failed with "

    const-string v1, " isWidthOrHeightZero="

    if-eqz v3, :cond_1

    const-string/jumbo v0, "true"

    :goto_1
    invoke-static {v4, v2, v1, v0}, LX/0PJ;->A0F(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_1
    const-string v0, "false"

    goto :goto_1

    :cond_2
    const/16 v12, 0x1401

    const/4 v13, 0x0

    const/16 v7, 0x1908

    move v10, v6

    move v11, v7

    goto :goto_0

    :cond_3
    invoke-static {v5, v6}, Landroid/opengl/GLES20;->glBindTexture(II)V

    invoke-static {v1, v6}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    invoke-virtual {v2, p1, v9}, LX/cRY;->A00(II)V

    return-void
.end method


# virtual methods
.method public A00()V
    .locals 6

    iget v0, p0, LX/dsZ;->A00:I

    const v5, 0x8d40

    invoke-static {v5, v0}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    const/4 v1, 0x1

    new-array v0, v1, [I

    iput-object v0, p0, LX/dsZ;->A05:[I

    const/4 v4, 0x0

    invoke-static {v1, v0, v4}, Landroid/opengl/GLES20;->glGenRenderbuffers(I[II)V

    iget-object v0, p0, LX/dsZ;->A05:[I

    aget v0, v0, v4

    const v3, 0x8d41

    invoke-static {v3, v0}, Landroid/opengl/GLES20;->glBindRenderbuffer(II)V

    iget v2, p0, LX/dsZ;->A02:I

    iget v1, p0, LX/dsZ;->A01:I

    const v0, 0x81a5

    invoke-static {v3, v0, v2, v1}, Landroid/opengl/GLES20;->glRenderbufferStorage(IIII)V

    iget-object v0, p0, LX/dsZ;->A05:[I

    aget v1, v0, v4

    const v0, 0x8d00

    invoke-static {v5, v0, v3, v1}, Landroid/opengl/GLES20;->glFramebufferRenderbuffer(IIII)V

    invoke-static {v5}, Landroid/opengl/GLES20;->glCheckFramebufferStatus(I)I

    move-result v1

    const v0, 0x8cd5

    if-ne v1, v0, :cond_0

    invoke-static {v3, v4}, Landroid/opengl/GLES20;->glBindRenderbuffer(II)V

    invoke-static {v5, v4}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    return-void

    :cond_0
    const-string v0, "Depth buffer attachment to FrameBufferTexture failed with "

    invoke-static {v1, v0}, LX/8Or;->A0p(ILjava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method

.method public A01()V
    .locals 5

    iget-object v4, p0, LX/dsZ;->A03:LX/cRY;

    const/4 v3, 0x0

    iput-object v3, p0, LX/dsZ;->A03:LX/cRY;

    if-eqz v4, :cond_1

    iget v0, p0, LX/dsZ;->A00:I

    filled-new-array {v0}, [I

    move-result-object v0

    const/4 v2, 0x1

    const/4 v1, 0x0

    invoke-static {v2, v0, v1}, Landroid/opengl/GLES20;->glDeleteFramebuffers(I[II)V

    iget-object v0, p0, LX/dsZ;->A05:[I

    iput-object v3, p0, LX/dsZ;->A05:[I

    if-eqz v0, :cond_0

    invoke-static {v2, v0, v1}, Landroid/opengl/GLES20;->glDeleteRenderbuffers(I[II)V

    :cond_0
    invoke-virtual {v4}, LX/cRY;->A02()Z

    :cond_1
    return-void
.end method
