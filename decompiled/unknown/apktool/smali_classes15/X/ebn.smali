.class public final LX/ebn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fRH;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:Landroid/view/SurfaceHolder$Callback;

.field public A05:Landroid/view/SurfaceView;

.field public A06:Landroid/view/View$OnAttachStateChangeListener;

.field public A07:LX/e7o;

.field public A08:Z

.field public A09:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x3

    new-instance v0, LX/eDe;

    invoke-direct {v0, p0, v1}, LX/eDe;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/ebn;->A06:Landroid/view/View$OnAttachStateChangeListener;

    const/4 v1, 0x1

    new-instance v0, LX/eDM;

    invoke-direct {v0, p0, v1}, LX/eDM;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/ebn;->A04:Landroid/view/SurfaceHolder$Callback;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public BN6()I
    .locals 1

    iget v0, p0, LX/ebn;->A00:I

    return v0
.end method

.method public BN7()I
    .locals 1

    iget v0, p0, LX/ebn;->A01:I

    return v0
.end method

.method public D0Q(LX/dt0;)V
    .locals 4

    :try_start_0
    iget-object v0, p0, LX/ebn;->A05:Landroid/view/SurfaceView;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v2

    iget-object v0, p0, LX/ebn;->A05:Landroid/view/SurfaceView;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v2, v1, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v3

    iget-object v2, p0, LX/ebn;->A05:Landroid/view/SurfaceView;

    const/4 v0, 0x1

    new-instance v1, LX/eDC;

    invoke-direct {v1, v3, p1, v0}, LX/eDC;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object v0

    invoke-static {v2, v3, v1, v0}, Landroid/view/PixelCopy;->request(Landroid/view/SurfaceView;Landroid/graphics/Bitmap;Landroid/view/PixelCopy$OnPixelCopyFinishedListener;Landroid/os/Handler;)V

    return-void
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
    .locals 3

    iget-object v1, p0, LX/ebn;->A05:Landroid/view/SurfaceView;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/ebn;->A08:Z

    invoke-virtual {v1}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v1

    invoke-interface {v1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Surface;->isValid()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/ebn;->A04:Landroid/view/SurfaceHolder$Callback;

    invoke-interface {v0, v1}, Landroid/view/SurfaceHolder$Callback;->surfaceCreated(Landroid/view/SurfaceHolder;)V

    :cond_0
    return v2
.end method

.method public EUK()Z
    .locals 2

    iget-object v1, p0, LX/ebn;->A07:LX/e7o;

    iget-boolean v0, v1, LX/e7o;->A0K:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/ebn;->A09:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/e7o;->A0I:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/ebn;->A05:Landroid/view/SurfaceView;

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

    iget-object v0, p0, LX/ebn;->A07:LX/e7o;

    iget-boolean v0, v0, LX/e7o;->A0K:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/ebn;->A09:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/ebn;->A05:Landroid/view/SurfaceView;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v2

    iget-object v0, p0, LX/ebn;->A05:Landroid/view/SurfaceView;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    if-lez v2, :cond_0

    if-lez v1, :cond_0

    iget v0, p0, LX/ebn;->A03:I

    if-ne v2, v0, :cond_1

    iget v0, p0, LX/ebn;->A02:I

    if-ne v1, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iput v2, p0, LX/ebn;->A03:I

    iput v1, p0, LX/ebn;->A02:I

    iget-object v0, p0, LX/ebn;->A07:LX/e7o;

    invoke-virtual {v0}, LX/e7o;->A05()LX/fRM;

    move-result-object v0

    invoke-interface {v0, v2, v1}, LX/fRM;->Fbk(II)V

    return-void
.end method

.method public GHk(LX/e7o;)V
    .locals 0

    iput-object p1, p0, LX/ebn;->A07:LX/e7o;

    return-void
.end method

.method public GHl(II)V
    .locals 0

    iput p1, p0, LX/ebn;->A01:I

    iput p2, p0, LX/ebn;->A00:I

    return-void
.end method

.method public GWm(Landroid/graphics/Matrix;)V
    .locals 0

    return-void
.end method

.method public GWo(Z)V
    .locals 0

    return-void
.end method

.method public GXj(Landroid/view/View;)V
    .locals 2

    instance-of v0, p1, Landroid/view/SurfaceView;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/ebn;->A08:Z

    check-cast p1, Landroid/view/SurfaceView;

    iput-object p1, p0, LX/ebn;->A05:Landroid/view/SurfaceView;

    iget-object v0, p0, LX/ebn;->A06:Landroid/view/View$OnAttachStateChangeListener;

    invoke-virtual {p1, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object v0, p0, LX/ebn;->A05:Landroid/view/SurfaceView;

    invoke-virtual {v0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v1

    iget-object v0, p0, LX/ebn;->A04:Landroid/view/SurfaceHolder$Callback;

    invoke-interface {v1, v0}, Landroid/view/SurfaceHolder;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    return-void

    :cond_0
    const-string v0, "Camera view must be a SurfaceView"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public getContext()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, LX/ebn;->A05:Landroid/view/SurfaceView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    return-object v0
.end method

.method public getHeight()I
    .locals 1

    iget-object v0, p0, LX/ebn;->A05:Landroid/view/SurfaceView;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, LX/ebn;->A05:Landroid/view/SurfaceView;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    return v0

    :cond_0
    iget v0, p0, LX/ebn;->A00:I

    return v0
.end method

.method public getView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/ebn;->A05:Landroid/view/SurfaceView;

    return-object v0
.end method

.method public getWidth()I
    .locals 1

    iget-object v0, p0, LX/ebn;->A05:Landroid/view/SurfaceView;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, LX/ebn;->A05:Landroid/view/SurfaceView;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    return v0

    :cond_0
    iget v0, p0, LX/ebn;->A01:I

    return v0
.end method

.method public release()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/ebn;->A08:Z

    iget-object v1, p0, LX/ebn;->A05:Landroid/view/SurfaceView;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/ebn;->A06:Landroid/view/View$OnAttachStateChangeListener;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object v0, p0, LX/ebn;->A05:Landroid/view/SurfaceView;

    invoke-virtual {v0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v1

    iget-object v0, p0, LX/ebn;->A04:Landroid/view/SurfaceHolder$Callback;

    invoke-interface {v1, v0}, Landroid/view/SurfaceHolder;->removeCallback(Landroid/view/SurfaceHolder$Callback;)V

    :cond_0
    return-void
.end method
