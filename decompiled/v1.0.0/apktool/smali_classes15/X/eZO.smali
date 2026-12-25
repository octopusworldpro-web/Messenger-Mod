.class public final LX/eZO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BUl;


# instance fields
.field public A00:LX/dsZ;

.field public A01:LX/cRY;

.field public A02:Z


# virtual methods
.method public bind()V
    .locals 2

    iget-object v0, p0, LX/eZO;->A00:LX/dsZ;

    const v1, 0x8d40

    iget v0, v0, LX/dsZ;->A00:I

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    return-void
.end method

.method public getTexture()LX/cRY;
    .locals 1

    iget-object v0, p0, LX/eZO;->A01:LX/cRY;

    return-object v0
.end method

.method public is10Bit()Z
    .locals 1

    iget-boolean v0, p0, LX/eZO;->A02:Z

    return v0
.end method

.method public release()V
    .locals 1

    iget-object v0, p0, LX/eZO;->A00:LX/dsZ;

    invoke-virtual {v0}, LX/dsZ;->A01()V

    return-void
.end method

.method public unbind()V
    .locals 2

    const v1, 0x8d40

    const/4 v0, 0x0

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    return-void
.end method
