.class public final LX/7A3;
.super LX/cSq;
.source ""


# instance fields
.field public A00:Landroid/graphics/SurfaceTexture;

.field public A01:Landroid/view/TextureView;

.field public A02:Ljava/lang/Integer;

.field public A03:Z

.field public A04:Z

.field public final A05:LX/13Y;

.field public final A06:LX/13Y;

.field public final A07:LX/13Y;

.field public final A08:LX/fLI;

.field public final A09:LX/7A4;

.field public final A0A:LX/fLK;

.field public final A0B:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A0C:Z


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/fLK;)V
    .locals 3

    const/4 v2, 0x1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/7A3;->A0B:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/7A3;->A0A:LX/fLK;

    new-instance v0, LX/7A4;

    invoke-direct {v0, p0}, LX/7A4;-><init>(LX/7A3;)V

    iput-object v0, p0, LX/7A3;->A09:LX/7A4;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/7A3;->A02:Ljava/lang/Integer;

    new-instance v0, LX/7A5;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/7A3;->A08:LX/fLI;

    const/16 v1, 0x15

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/7A3;->A06:LX/13Y;

    const v1, 0xc0e5

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/7A3;->A07:LX/13Y;

    const/16 v1, 0x4600

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/7A3;->A05:LX/13Y;

    iput-boolean v2, p0, LX/7A3;->A0C:Z

    return-void
.end method

.method public static final A00(Landroid/graphics/SurfaceTexture;Landroid/view/Surface;)V
    .locals 1

    if-eqz p1, :cond_0

    instance-of v0, p0, LX/cUV;

    if-eqz v0, :cond_1

    check-cast p0, LX/cUV;

    iget-object v0, p0, LX/cUV;->A00:Landroid/view/Surface;

    if-ne v0, p1, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p1}, Landroid/view/Surface;->release()V

    return-void
.end method

.method public static A01(LX/7A3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    const-string v0, "VideoViewSurface.TextureView."

    invoke-static {v0, p1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p2}, LX/05x;->A02(Ljava/lang/String;Ljava/lang/String;)LX/05y;

    move-result-object v0

    iput-object p3, v0, LX/05y;->A04:Ljava/lang/Throwable;

    new-instance v1, LX/05x;

    invoke-direct {v1, v0}, LX/05x;-><init>(LX/05y;)V

    iget-object v0, p0, LX/7A3;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0H(LX/13X;)LX/0nX;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0nX;->Gd5(LX/05x;)V

    return-void
.end method


# virtual methods
.method public A04(DD)Landroid/graphics/Bitmap;
    .locals 6

    const/4 v5, 0x0

    :try_start_0
    iget-object v4, p0, LX/7A3;->A01:Landroid/view/TextureView;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-double v0, v0

    mul-double/2addr v0, p1

    double-to-int v3, v0

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-double v1, v0

    mul-double/2addr v1, p3

    double-to-int v0, v1

    invoke-virtual {v4, v3, v0}, Landroid/view/TextureView;->getBitmap(II)Landroid/graphics/Bitmap;

    move-result-object v5

    :cond_0
    return-object v5
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Error encountered in getting current frame bitmap from textureView"

    const-string/jumbo v0, "getCurrentFrameAsBitmapSLOW"

    invoke-static {p0, v0, v1, v2}, LX/7A3;->A01(LX/7A3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v5
.end method

.method public A05()Landroid/view/TextureView;
    .locals 1

    iget-object v0, p0, LX/7A3;->A01:Landroid/view/TextureView;

    return-object v0
.end method

.method public A06()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/7A3;->A01:Landroid/view/TextureView;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/001;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "TextureView"

    return-object v0
.end method

.method public A07()V
    .locals 6

    iget-object v0, p0, LX/cSq;->A01:Landroid/view/ViewGroup;

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/7A3;->A01:Landroid/view/TextureView;

    if-eqz v0, :cond_6

    const/4 v2, 0x0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    const-string v3, "detachFromView"

    if-nez v0, :cond_0

    const-string v0, "TextureView must be attached"

    invoke-static {p0, v3, v0, v2}, LX/7A3;->A01(LX/7A3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-boolean v0, p0, LX/7A3;->A03:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, LX/7A3;->A04:Z

    if-nez v0, :cond_2

    iget-object v0, p0, LX/7A3;->A07:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/6bW;

    invoke-static {v5}, LX/6bW;->A05(LX/6bW;)LX/YoH;

    move-result-object v4

    const-wide v0, 0x2081002f01dc0312L    # 4.05750854731736E-152

    invoke-static {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v5}, LX/6bW;->A05(LX/6bW;)LX/YoH;

    move-result-object v4

    const-wide v0, 0x81078c001c36aaL

    invoke-static {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    :try_start_0
    iget-object v1, p0, LX/7A3;->A01:Landroid/view/TextureView;

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    invoke-virtual {v1, v0, v0}, Landroid/view/TextureView;->getBitmap(II)Landroid/graphics/Bitmap;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "Failed to call TextureView.getBitmap"

    invoke-static {p0, v3, v0, v1}, LX/7A3;->A01(LX/7A3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    :goto_0
    :try_start_1
    iget-object v1, p0, LX/cSq;->A01:Landroid/view/ViewGroup;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/7A3;->A01:Landroid/view/TextureView;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_3
    iget-object v0, p0, LX/7A3;->A01:Landroid/view/TextureView;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_5

    const-string/jumbo v0, "mTextureView.getParent is not null after removeView"

    invoke-static {p0, v3, v0, v2}, LX/7A3;->A01(LX/7A3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v1

    const-string/jumbo v0, "removeView TextureView failed"

    invoke-static {p0, v3, v0, v1}, LX/7A3;->A01(LX/7A3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/7A3;->A01:Landroid/view/TextureView;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v2}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    :cond_4
    iput-object v2, p0, LX/7A3;->A01:Landroid/view/TextureView;

    :cond_5
    :goto_1
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/7A3;->A03:Z

    iput-object v2, p0, LX/cSq;->A01:Landroid/view/ViewGroup;

    return-void

    :cond_6
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public A08(Landroid/graphics/Matrix;)V
    .locals 1

    iget-object v0, p0, LX/7A3;->A01:Landroid/view/TextureView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/view/TextureView;->setTransform(Landroid/graphics/Matrix;)V

    :cond_0
    return-void
.end method

.method public A09(LX/cUV;)V
    .locals 4

    iget-object v1, p0, LX/7A3;->A00:Landroid/graphics/SurfaceTexture;

    if-eq p1, v1, :cond_4

    iget-object v0, p0, LX/cSq;->A00:Landroid/view/Surface;

    if-eqz v0, :cond_0

    invoke-static {v1, v0}, LX/7A3;->A00(Landroid/graphics/SurfaceTexture;Landroid/view/Surface;)V

    :cond_0
    iget-object v0, p0, LX/7A3;->A00:Landroid/graphics/SurfaceTexture;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->release()V

    :cond_1
    iget-object v0, p1, LX/cUV;->A00:Landroid/view/Surface;

    iput-object v0, p0, LX/cSq;->A00:Landroid/view/Surface;

    iput-object p1, p0, LX/7A3;->A00:Landroid/graphics/SurfaceTexture;

    iget-object v0, p0, LX/7A3;->A01:Landroid/view/TextureView;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    const-string/jumbo v0, "null cannot be cast to non-null type android.view.ViewGroup"

    if-nez v3, :cond_2

    invoke-static {v3, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    check-cast v3, Landroid/view/ViewGroup;

    iget-object v0, p0, LX/7A3;->A01:Landroid/view/TextureView;

    invoke-virtual {v3, v0}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v2

    iget-object v0, p0, LX/7A3;->A01:Landroid/view/TextureView;

    invoke-virtual {v3, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iget-object v1, p0, LX/7A3;->A00:Landroid/graphics/SurfaceTexture;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/7A3;->A01:Landroid/view/TextureView;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Landroid/view/TextureView;->setSurfaceTexture(Landroid/graphics/SurfaceTexture;)V

    :cond_3
    iget-object v0, p0, LX/7A3;->A01:Landroid/view/TextureView;

    invoke-virtual {v3, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    :cond_4
    return-void
.end method

.method public A0A(Z)V
    .locals 3

    iget-object v2, p0, LX/7A3;->A01:Landroid/view/TextureView;

    iget-object v0, p0, LX/7A3;->A05:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Ds;

    new-instance v0, LX/SpT;

    invoke-direct {v0, v2, p1}, LX/SpT;-><init>(Landroid/view/TextureView;Z)V

    invoke-virtual {v1, v0}, LX/1Ds;->A05(Ljava/lang/Runnable;)V

    return-void
.end method

.method public A0B()Z
    .locals 1

    iget-boolean v0, p0, LX/7A3;->A0C:Z

    return v0
.end method

.method public final A0C(Landroid/graphics/SurfaceTexture;Ljava/lang/String;)V
    .locals 5

    iget-object v0, p0, LX/7A3;->A00:Landroid/graphics/SurfaceTexture;

    const-string/jumbo v1, "releaseSurfaceTexture"

    const/4 v4, 0x0

    if-nez v0, :cond_1

    const-string/jumbo v0, "releaseSurfaceTexture was called before setUpSurfaceTexture, or error occurred"

    :goto_0
    invoke-static {p0, v1, v0, v4}, LX/7A3;->A01(LX/7A3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/graphics/SurfaceTexture;->release()V

    :cond_0
    return-void

    :cond_1
    if-eq v0, p1, :cond_2

    const-string v0, "Destroying a different SurfaceTexture?"

    goto :goto_0

    :cond_2
    iget-object v3, p0, LX/cSq;->A00:Landroid/view/Surface;

    iget-object v2, p0, LX/7A3;->A02:Ljava/lang/Integer;

    iget-object v1, p0, LX/cSq;->A02:LX/cSR;

    if-eqz v1, :cond_4

    new-instance v0, LX/eeA;

    invoke-direct {v0, p1, v3, p0, v2}, LX/eeA;-><init>(Landroid/graphics/SurfaceTexture;Landroid/view/Surface;LX/7A3;Ljava/lang/Integer;)V

    invoke-virtual {v1, v0, p2}, LX/cSR;->A02(LX/fLI;Ljava/lang/String;)V

    :cond_3
    :goto_1
    iput-object v4, p0, LX/7A3;->A00:Landroid/graphics/SurfaceTexture;

    iput-object v4, p0, LX/cSq;->A00:Landroid/view/Surface;

    return-void

    :cond_4
    invoke-static {p1, v3}, LX/7A3;->A00(Landroid/graphics/SurfaceTexture;Landroid/view/Surface;)V

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v2, v0, :cond_3

    invoke-virtual {p1}, Landroid/graphics/SurfaceTexture;->release()V

    goto :goto_1
.end method

.method public final A0D(Landroid/graphics/SurfaceTexture;Z)V
    .locals 8

    const-string/jumbo v3, "setUpSurfaceTexture"

    :try_start_0
    iget-object v0, p0, LX/cSq;->A00:Landroid/view/Surface;

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/7A3;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    const-string/jumbo v0, "setUpSurfaceTexture was called before releaseSurfaceTexture"

    invoke-static {p0, v3, v0, v5}, LX/7A3;->A01(LX/7A3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, p0, LX/cSq;->A00:Landroid/view/Surface;

    iget-object v0, p0, LX/7A3;->A00:Landroid/graphics/SurfaceTexture;

    invoke-static {v0, v1}, LX/7A3;->A00(Landroid/graphics/SurfaceTexture;Landroid/view/Surface;)V

    iput-object v5, p0, LX/cSq;->A00:Landroid/view/Surface;

    :cond_0
    :goto_0
    iput-object p1, p0, LX/7A3;->A00:Landroid/graphics/SurfaceTexture;

    instance-of v0, p1, LX/cUV;

    if-eqz v0, :cond_2

    check-cast p1, LX/cUV;

    iget-object v0, p1, LX/cUV;->A00:Landroid/view/Surface;

    iput-object v0, p0, LX/cSq;->A00:Landroid/view/Surface;

    goto :goto_2

    :cond_1
    if-eqz p2, :cond_0

    const-string v7, "TextureView"

    const-string/jumbo v6, "setUpSurfaceTexture received a new surfaceTexture[%s] while there\'s already a surface[%s] and surfaceTexture[%s] allocated"

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/cSq;->A00:Landroid/view/Surface;

    iget-object v0, p0, LX/7A3;->A00:Landroid/graphics/SurfaceTexture;

    invoke-static {v0}, LX/0so;->A00(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v7, v6, v0}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/cSq;->A00:Landroid/view/Surface;

    if-nez v0, :cond_3

    new-instance v0, Landroid/view/Surface;

    invoke-direct {v0, p1}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    iput-object v0, p0, LX/cSq;->A00:Landroid/view/Surface;

    :goto_1
    invoke-virtual {v0}, Landroid/view/Surface;->isValid()Z

    move-result v0

    if-ne v0, v4, :cond_5

    goto :goto_3

    :cond_3
    :goto_2
    if-eqz v0, :cond_5

    goto :goto_1
    :try_end_0
    .catch Landroid/view/Surface$OutOfResourcesException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_3
    iget-object v1, p0, LX/cSq;->A00:Landroid/view/Surface;

    if-eqz v1, :cond_4

    iget-object v0, p0, LX/cSq;->A02:LX/cSR;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1, v4}, LX/cSR;->A01(Landroid/view/Surface;Z)V

    :cond_4
    return-void

    :cond_5
    :try_start_1
    const-string v0, "Surface is not valid"

    invoke-static {p0, v3, v0, v5}, LX/7A3;->A01(LX/7A3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
    :try_end_1
    .catch Landroid/view/Surface$OutOfResourcesException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "Error encountered in creating Surface"

    invoke-static {p0, v3, v0, v1}, LX/7A3;->A01(LX/7A3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public G7s(LX/9Xd;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/cSq;->G7s(LX/9Xd;)V

    iget-object v1, p0, LX/7A3;->A01:Landroid/view/TextureView;

    const-string v2, "VideoViewSurface"

    if-nez v1, :cond_0

    const-string v1, "TextureViewNull"

    const-string v0, ""

    invoke-virtual {p1, v2, v1, v0}, LX/9Xd;->A07(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-virtual {p1, v1, v0}, LX/9Xd;->A05(Ljava/lang/String;Ljava/lang/Integer;)V

    :goto_0
    iget-object v0, p0, LX/7A3;->A02:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const-string v1, "NOT_INITIALIZED"

    :goto_1
    const-string/jumbo v0, "surfaceTextureManagement"

    invoke-virtual {p1, v2, v0, v1}, LX/9Xd;->A07(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, LX/7A3;->A03:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "surfaceTextureUpdated"

    invoke-virtual {p1, v2, v0, v1}, LX/9Xd;->A07(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, LX/7A3;->A04:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "mUseManagedTextureView"

    invoke-virtual {p1, v2, v0, v1}, LX/9Xd;->A07(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_0
    const-string v1, "USES_SPHERICAL_MANAGED_SURFACETEXTURE"

    goto :goto_1

    :pswitch_1
    const-string v1, "USES_SPHERICAL_SURFACETEXTURE"

    goto :goto_1

    :pswitch_2
    const-string v1, "USES_MANAGED_SURFACETEXTURE"

    goto :goto_1

    :pswitch_3
    const-string v1, "NEEDS_TO_RELEASE_SURFACETEXTURE"

    goto :goto_1

    :cond_0
    const-string v0, "TextureView"

    invoke-static {v1, p1, v0}, LX/dY9;->A00(Landroid/view/View;LX/9Xd;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
