.class public final LX/AWy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/TextureView$SurfaceTextureListener;


# instance fields
.field public final synthetic A00:LX/AWx;


# direct methods
.method public constructor <init>(LX/AWx;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/AWy;->A00:LX/AWx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V
    .locals 3

    iget-object v2, p0, LX/AWy;->A00:LX/AWx;

    iget-object v1, v2, LX/AWx;->A08:LX/cRf;

    const/4 v0, 0x0

    iput-object v0, v2, LX/AWx;->A08:LX/cRf;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/cRf;->A01()V

    :cond_0
    const/4 v0, 0x0

    new-instance v1, LX/cRf;

    invoke-direct {v1, p1, v0}, LX/cRf;-><init>(Landroid/graphics/SurfaceTexture;Z)V

    iget v0, v2, LX/AWx;->A01:I

    iput v0, v1, LX/cRf;->A09:I

    iget v0, v2, LX/AWx;->A00:I

    iput v0, v1, LX/cRf;->A07:I

    iput-object v1, v2, LX/AWx;->A08:LX/cRf;

    iput p2, v2, LX/AWx;->A06:I

    iput p3, v2, LX/AWx;->A05:I

    invoke-static {v2, v1}, LX/AWx;->A01(LX/AWx;LX/cRf;)V

    invoke-static {v2, v1, p2, p3}, LX/AWx;->A03(LX/AWx;LX/cRf;II)V

    return-void
.end method

.method public onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)Z
    .locals 4

    iget-object v3, p0, LX/AWy;->A00:LX/AWx;

    iget-object v2, v3, LX/AWx;->A08:LX/cRf;

    const/4 v1, 0x1

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/cRf;->A0C:Landroid/graphics/SurfaceTexture;

    if-ne v0, p1, :cond_0

    const/4 v0, 0x0

    iput-object v0, v3, LX/AWx;->A08:LX/cRf;

    const/4 v0, 0x0

    iput v0, v3, LX/AWx;->A06:I

    iput v0, v3, LX/AWx;->A05:I

    invoke-static {v3, v2}, LX/AWx;->A02(LX/AWx;LX/cRf;)V

    invoke-virtual {v2}, LX/cRf;->A01()V

    :cond_0
    return v1
.end method

.method public onSurfaceTextureSizeChanged(Landroid/graphics/SurfaceTexture;II)V
    .locals 3

    iget-object v2, p0, LX/AWy;->A00:LX/AWx;

    iget-object v1, v2, LX/AWx;->A08:LX/cRf;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/cRf;->A0C:Landroid/graphics/SurfaceTexture;

    if-ne v0, p1, :cond_0

    iput p2, v2, LX/AWx;->A06:I

    iput p3, v2, LX/AWx;->A05:I

    invoke-static {v2, v1, p2, p3}, LX/AWx;->A03(LX/AWx;LX/cRf;II)V

    :cond_0
    return-void
.end method

.method public onSurfaceTextureUpdated(Landroid/graphics/SurfaceTexture;)V
    .locals 0

    return-void
.end method
