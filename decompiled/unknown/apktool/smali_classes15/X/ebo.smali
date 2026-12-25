.class public final LX/ebo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fRH;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:Landroid/view/Surface;

.field public A07:Landroid/view/TextureView$SurfaceTextureListener;

.field public A08:Landroid/view/View$OnAttachStateChangeListener;

.field public A09:LX/e7o;

.field public A0A:Z

.field public A0B:Landroid/view/TextureView;

.field public A0C:LX/eDT;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/ebo;->A0A:Z

    const/4 v1, 0x4

    new-instance v0, LX/eDe;

    invoke-direct {v0, p0, v1}, LX/eDe;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/ebo;->A08:Landroid/view/View$OnAttachStateChangeListener;

    const/4 v1, 0x5

    new-instance v0, LX/eDZ;

    invoke-direct {v0, p0, v1}, LX/eDZ;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/ebo;->A07:Landroid/view/TextureView$SurfaceTextureListener;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public BN6()I
    .locals 1

    iget v0, p0, LX/ebo;->A00:I

    return v0
.end method

.method public BN7()I
    .locals 1

    iget v0, p0, LX/ebo;->A01:I

    return v0
.end method

.method public D0Q(LX/dt0;)V
    .locals 4

    :try_start_0
    iget-object v0, p0, LX/ebo;->A06:Landroid/view/Surface;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/Surface;->isValid()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/ebo;->A0B:Landroid/view/TextureView;

    invoke-virtual {v0}, Landroid/view/TextureView;->isAvailable()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/ebo;->A0B:Landroid/view/TextureView;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v2

    iget-object v0, p0, LX/ebo;->A0B:Landroid/view/TextureView;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v2, v1, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v3

    iget-object v2, p0, LX/ebo;->A06:Landroid/view/Surface;

    const/4 v0, 0x2

    new-instance v1, LX/eDC;

    invoke-direct {v1, v3, p1, v0}, LX/eDC;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, p0, LX/ebo;->A0B:Landroid/view/TextureView;

    invoke-virtual {v0}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object v0

    invoke-static {v2, v3, v1, v0}, Landroid/view/PixelCopy;->request(Landroid/view/Surface;Landroid/graphics/Bitmap;Landroid/view/PixelCopy$OnPixelCopyFinishedListener;Landroid/os/Handler;)V

    return-void

    :cond_0
    const-string v0, "CameraView is not available"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_0

    :cond_1
    const-string v0, "Surface is not ready"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_0

    :cond_2
    const/16 v0, 0x4ab

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_0
    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    const-string v1, "Failed to acquire bitmap"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p1, v0}, LX/dt0;->A03(Ljava/lang/Exception;)V

    return-void
.end method

.method public EO9()Z
    .locals 4

    iget-object v0, p0, LX/ebo;->A0B:Landroid/view/TextureView;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/TextureView;->isAvailable()Z

    move-result v0

    if-eqz v0, :cond_3

    iget v0, p0, LX/ebo;->A05:I

    if-eqz v0, :cond_0

    iget v0, p0, LX/ebo;->A04:I

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {p0}, LX/ebo;->getWidth()I

    move-result v0

    iput v0, p0, LX/ebo;->A05:I

    invoke-virtual {p0}, LX/ebo;->getHeight()I

    move-result v1

    iput v1, p0, LX/ebo;->A04:I

    iget v0, p0, LX/ebo;->A05:I

    iput v0, p0, LX/ebo;->A03:I

    iput v1, p0, LX/ebo;->A02:I

    iget-object v0, p0, LX/ebo;->A09:LX/e7o;

    invoke-virtual {v0}, LX/e7o;->A05()LX/fRM;

    move-result-object v3

    iget-object v0, p0, LX/ebo;->A0B:Landroid/view/TextureView;

    invoke-virtual {v0}, Landroid/view/TextureView;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    move-result-object v2

    iget v1, p0, LX/ebo;->A05:I

    iget v0, p0, LX/ebo;->A04:I

    invoke-interface {v3, v2, v1, v0}, LX/fRM;->Fbl(Landroid/graphics/SurfaceTexture;II)V

    :cond_1
    const/4 v1, 0x1

    :cond_2
    return v1

    :cond_3
    iget-object v0, p0, LX/ebo;->A0B:Landroid/view/TextureView;

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    return v1
.end method

.method public EUK()Z
    .locals 1

    iget-object v0, p0, LX/ebo;->A09:LX/e7o;

    iget-boolean v0, v0, LX/e7o;->A0K:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/ebo;->A0B:Landroid/view/TextureView;

    invoke-virtual {v0}, Landroid/view/TextureView;->isAvailable()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/ebo;->A09:LX/e7o;

    iget-boolean v0, v0, LX/e7o;->A0I:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/ebo;->A0B:Landroid/view/TextureView;

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public Ey8()V
    .locals 3

    iget-object v0, p0, LX/ebo;->A09:LX/e7o;

    iget-boolean v0, v0, LX/e7o;->A0K:Z

    if-nez v0, :cond_0

    iget v0, p0, LX/ebo;->A03:I

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/ebo;->A0B:Landroid/view/TextureView;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v2

    iget-object v0, p0, LX/ebo;->A0B:Landroid/view/TextureView;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    if-lez v2, :cond_0

    if-lez v1, :cond_0

    iget v0, p0, LX/ebo;->A03:I

    if-ne v2, v0, :cond_1

    iget v0, p0, LX/ebo;->A02:I

    if-ne v1, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iput v2, p0, LX/ebo;->A03:I

    iput v1, p0, LX/ebo;->A02:I

    iget-object v0, p0, LX/ebo;->A09:LX/e7o;

    invoke-virtual {v0}, LX/e7o;->A05()LX/fRM;

    move-result-object v0

    invoke-interface {v0, v2, v1}, LX/fRM;->Fbk(II)V

    return-void
.end method

.method public GHk(LX/e7o;)V
    .locals 0

    iput-object p1, p0, LX/ebo;->A09:LX/e7o;

    return-void
.end method

.method public GHl(II)V
    .locals 0

    iput p1, p0, LX/ebo;->A01:I

    iput p2, p0, LX/ebo;->A00:I

    return-void
.end method

.method public GWm(Landroid/graphics/Matrix;)V
    .locals 1

    iget-boolean v0, p0, LX/ebo;->A0A:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/ebo;->A0B:Landroid/view/TextureView;

    invoke-virtual {v0, p1}, Landroid/view/TextureView;->setTransform(Landroid/graphics/Matrix;)V

    :cond_0
    return-void
.end method

.method public GWo(Z)V
    .locals 0

    iput-boolean p1, p0, LX/ebo;->A0A:Z

    return-void
.end method

.method public GXj(Landroid/view/View;)V
    .locals 3

    instance-of v0, p1, Landroid/view/TextureView;

    if-eqz v0, :cond_1

    check-cast p1, Landroid/view/TextureView;

    iput-object p1, p0, LX/ebo;->A0B:Landroid/view/TextureView;

    iget-object v0, p0, LX/ebo;->A08:Landroid/view/View$OnAttachStateChangeListener;

    invoke-virtual {p1, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    new-instance v1, LX/eDT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, LX/ebo;->A0C:LX/eDT;

    iget-object v0, p0, LX/ebo;->A07:Landroid/view/TextureView$SurfaceTextureListener;

    iput-object v0, v1, LX/eDT;->A00:Landroid/view/TextureView$SurfaceTextureListener;

    iget-object v0, p0, LX/ebo;->A0B:Landroid/view/TextureView;

    invoke-virtual {v0, v1}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    iget-object v0, p0, LX/ebo;->A0B:Landroid/view/TextureView;

    invoke-virtual {v0}, Landroid/view/TextureView;->isAvailable()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/ebo;->A0B:Landroid/view/TextureView;

    invoke-virtual {v0}, Landroid/view/TextureView;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    move-result-object v2

    iget-object v0, p0, LX/ebo;->A0B:Landroid/view/TextureView;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    iget-object v0, p0, LX/ebo;->A0B:Landroid/view/TextureView;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-eqz v2, :cond_0

    if-lez v1, :cond_0

    if-lez v0, :cond_0

    invoke-static {v2}, LX/cHo;->A0I(Landroid/graphics/SurfaceTexture;)Landroid/view/Surface;

    move-result-object v0

    iput-object v0, p0, LX/ebo;->A06:Landroid/view/Surface;

    :cond_0
    return-void

    :cond_1
    const-string v0, "Camera view must be a TextureView"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public getContext()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, LX/ebo;->A0B:Landroid/view/TextureView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    return-object v0
.end method

.method public getHeight()I
    .locals 1

    iget-object v0, p0, LX/ebo;->A0B:Landroid/view/TextureView;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, LX/ebo;->A0B:Landroid/view/TextureView;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    return v0

    :cond_0
    iget v0, p0, LX/ebo;->A00:I

    return v0
.end method

.method public getView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/ebo;->A0B:Landroid/view/TextureView;

    return-object v0
.end method

.method public getWidth()I
    .locals 1

    iget-object v0, p0, LX/ebo;->A0B:Landroid/view/TextureView;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, LX/ebo;->A0B:Landroid/view/TextureView;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    return v0

    :cond_0
    iget v0, p0, LX/ebo;->A01:I

    return v0
.end method

.method public release()V
    .locals 3

    iget-object v2, p0, LX/ebo;->A0B:Landroid/view/TextureView;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/ebo;->A08:Landroid/view/View$OnAttachStateChangeListener;

    invoke-virtual {v2, v0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object v0, p0, LX/ebo;->A0C:LX/eDT;

    if-eqz v0, :cond_0

    iput-object v1, v0, LX/eDT;->A00:Landroid/view/TextureView$SurfaceTextureListener;

    iput-object v1, p0, LX/ebo;->A0C:LX/eDT;

    :cond_0
    iget-object v0, p0, LX/ebo;->A06:Landroid/view/Surface;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    iput-object v1, p0, LX/ebo;->A06:Landroid/view/Surface;

    :cond_1
    return-void
.end method
