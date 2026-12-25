.class public final LX/dQO;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/net/Uri;

.field public A01:Lcom/facebook/messaging/montage/composer/ColorAdjustmentGLSurfaceView;

.field public A02:LX/2DS;


# virtual methods
.method public final A00()V
    .locals 3

    const/4 v2, 0x0

    iput-object v2, p0, LX/dQO;->A00:Landroid/net/Uri;

    iget-object v0, p0, LX/dQO;->A01:Lcom/facebook/messaging/montage/composer/ColorAdjustmentGLSurfaceView;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/facebook/messaging/montage/composer/ColorAdjustmentGLSurfaceView;->A00:LX/eBE;

    if-eqz v1, :cond_2

    iput-object v2, v1, LX/eBE;->A0B:Landroid/graphics/RectF;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/eBE;->A02(LX/eBE;I)V

    iput-boolean v0, v1, LX/eBE;->A0E:Z

    iput-object v2, v1, LX/eBE;->A0A:Landroid/graphics/Bitmap;

    :cond_0
    iget-object v0, p0, LX/dQO;->A02:LX/2DS;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/2DS;->A03()V

    :cond_1
    return-void

    :cond_2
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
