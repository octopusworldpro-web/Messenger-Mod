.class public final LX/AWK;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/AWI;


# direct methods
.method public constructor <init>(LX/AWI;)V
    .locals 0

    iput-object p1, p0, LX/AWK;->A00:LX/AWI;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/AWK;LX/Aso;)Z
    .locals 6

    iget-object v0, p0, LX/AWK;->A00:LX/AWI;

    iget-object p0, v0, LX/AWI;->A0U:LX/cRf;

    const/4 v5, 0x0

    if-eqz p0, :cond_0

    iget v4, v0, LX/AWI;->A0Q:I

    iget v3, v0, LX/AWI;->A0P:I

    if-lez v4, :cond_0

    if-lez v3, :cond_0

    invoke-interface {p1}, LX/Aso;->EH5()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, LX/Aso;->D14()Landroid/view/View;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    instance-of v0, v2, Landroid/view/TextureView;

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/cRf;->A0C:Landroid/graphics/SurfaceTexture;

    if-eqz v1, :cond_0

    check-cast v2, Landroid/view/TextureView;

    invoke-virtual {v2}, Landroid/view/TextureView;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    move-result-object v0

    if-ne v0, v1, :cond_0

    invoke-virtual {v1}, Landroid/graphics/SurfaceTexture;->isReleased()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p1, v1, v4, v3}, LX/Aso;->GSM(Landroid/graphics/SurfaceTexture;II)V

    :goto_0
    const/4 v5, 0x1

    :cond_0
    return v5

    :cond_1
    instance-of v0, v2, Landroid/view/SurfaceView;

    if-eqz v0, :cond_0

    check-cast v2, Landroid/view/SurfaceView;

    invoke-virtual {v2}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v0

    invoke-interface {v0}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object v1

    iget-object v0, p0, LX/cRf;->A0C:Landroid/graphics/SurfaceTexture;

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/cRf;->A00()Landroid/view/Surface;

    move-result-object v0

    if-ne v0, v1, :cond_0

    invoke-virtual {v1}, Landroid/view/Surface;->isValid()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1, v1, v4, v3}, LX/Aso;->GSN(Landroid/view/Surface;II)V

    goto :goto_0
.end method
