.class public final LX/cib;
.super LX/cRY;
.source ""


# instance fields
.field public final A00:LX/cRY;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-static {}, LX/cMV;->A00()LX/fPH;

    move-result-object v0

    invoke-interface {v0}, LX/fPH;->CfV()Landroid/graphics/Bitmap;

    move-result-object v2

    new-instance v1, LX/e3x;

    invoke-direct {v1}, LX/e3x;-><init>()V

    const/4 v0, 0x0

    iput-object v2, v1, LX/e3x;->A05:Landroid/graphics/Bitmap;

    iput-boolean v0, v1, LX/e3x;->A06:Z

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->isPremultiplied()Z

    invoke-direct {p0, v1}, LX/cRY;-><init>(LX/e3x;)V

    invoke-static {}, LX/e3x;->A00()LX/cRY;

    move-result-object v0

    iput-object v0, p0, LX/cib;->A00:LX/cRY;

    return-void
.end method


# virtual methods
.method public A00(II)V
    .locals 1

    iget-object v0, p0, LX/cib;->A00:LX/cRY;

    invoke-virtual {v0, p1, p2}, LX/cRY;->A00(II)V

    invoke-super {p0, p1, p2}, LX/cRY;->A00(II)V

    return-void
.end method

.method public A03()V
    .locals 3

    invoke-static {}, LX/cMV;->A00()LX/fPH;

    move-result-object v1

    invoke-interface {v1}, LX/fPH;->EGK()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/fPH;->CfV()Landroid/graphics/Bitmap;

    move-result-object v2

    iget v0, p0, LX/cRY;->A00:I

    const/16 v1, 0xde1

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    const/4 v0, 0x0

    invoke-static {v1, v0, v2, v0}, Landroid/opengl/GLUtils;->texImage2D(IILandroid/graphics/Bitmap;I)V

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-virtual {p0, v1, v0}, LX/cRY;->A00(II)V

    invoke-static {}, Landroid/opengl/GLES20;->glFinish()V

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    :cond_0
    return-void
.end method
