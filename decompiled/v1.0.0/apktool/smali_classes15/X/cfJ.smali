.class public final LX/cfJ;
.super LX/cIj;
.source ""

# interfaces
.implements LX/Aso;
.implements LX/Ba6;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroid/view/TextureView$SurfaceTextureListener;

.field public A02:LX/AXs;

.field public volatile A03:I

.field public volatile A04:I

.field public volatile A05:Landroid/view/TextureView;

.field public volatile A06:LX/lO2;

.field public volatile A07:LX/cRf;

.field public volatile A08:Landroid/widget/FrameLayout;


# direct methods
.method private declared-synchronized A00()Landroid/view/TextureView;
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/cfJ;->A05:Landroid/view/TextureView;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/cfJ;->A00:Landroid/content/Context;

    new-instance v2, LX/cXy;

    invoke-direct {v2, v0}, Landroid/view/TextureView;-><init>(Landroid/content/Context;)V

    new-instance v0, LX/dbQ;

    invoke-direct {v0, v2}, LX/dbQ;-><init>(LX/cXy;)V

    new-instance v1, LX/lO2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/lO2;->A00:LX/dbQ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/cXy;->A00:LX/lO2;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/cfJ;->A06:LX/lO2;

    iget-object v0, p0, LX/cfJ;->A01:Landroid/view/TextureView$SurfaceTextureListener;

    invoke-virtual {v2, v0}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    iput-object v2, p0, LX/cfJ;->A05:Landroid/view/TextureView;

    iget-object v0, p0, LX/cfJ;->A02:LX/AXs;

    iget-object v0, v0, LX/AXs;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/fPj;

    iget-object v0, p0, LX/cfJ;->A05:Landroid/view/TextureView;

    invoke-interface {v1, v0}, LX/fPj;->FVC(Landroid/view/View;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/cfJ;->A05:Landroid/view/TextureView;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method


# virtual methods
.method public A9h(LX/fPj;)V
    .locals 3

    iget-object v0, p0, LX/cfJ;->A02:LX/AXs;

    invoke-virtual {v0, p1}, LX/AXs;->A02(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/cfJ;->A05:Landroid/view/TextureView;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/cfJ;->A05:Landroid/view/TextureView;

    invoke-interface {p1, v0}, LX/fPj;->FVC(Landroid/view/View;)V

    :cond_0
    iget-object v2, p0, LX/cfJ;->A07:LX/cRf;

    if-eqz v2, :cond_1

    invoke-interface {p1, v2}, LX/fPj;->FV7(LX/cRf;)V

    iget v1, p0, LX/cfJ;->A04:I

    iget v0, p0, LX/cfJ;->A03:I

    if-lez v1, :cond_1

    if-lez v0, :cond_1

    invoke-interface {p1, v2, v1, v0}, LX/fPj;->FV9(LX/cRf;II)V

    :cond_1
    return-void
.end method

.method public BX8()Landroid/view/View;
    .locals 5

    iget-object v0, p0, LX/cfJ;->A08:Landroid/widget/FrameLayout;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/cfJ;->A00:Landroid/content/Context;

    new-instance v4, Landroid/widget/FrameLayout;

    invoke-direct {v4, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    invoke-direct {p0}, LX/cfJ;->A00()Landroid/view/TextureView;

    move-result-object v3

    const/16 v2, 0x11

    const/4 v1, -0x1

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v1, v1, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v4, v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v4, p0, LX/cfJ;->A08:Landroid/widget/FrameLayout;

    :cond_0
    iget-object v0, p0, LX/cfJ;->A08:Landroid/widget/FrameLayout;

    return-object v0
.end method

.method public declared-synchronized D0P(LX/eOe;)V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v3, p0, LX/cfJ;->A05:Landroid/view/TextureView;

    if-nez v3, :cond_0

    const-string v0, "Preview view is null"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    :goto_0
    invoke-virtual {p1, v1}, LX/eOe;->Eyg(Ljava/lang/Exception;)V

    goto :goto_1

    :cond_0
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v0

    const-string v2, "Failed to acquire bitmap"
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v3, v1, v0}, Landroid/view/TextureView;->getBitmap(II)Landroid/graphics/Bitmap;

    move-result-object v1

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p1, v1, v0}, LX/eOe;->A00(Landroid/graphics/Bitmap;LX/dII;)V

    goto :goto_1

    :cond_1
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/eOe;->Eyg(Ljava/lang/Exception;)V

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :try_start_2
    move-exception v0

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_1
    monitor-exit p0

    return-void

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method

.method public bridge synthetic D14()Landroid/view/View;
    .locals 1

    invoke-direct {p0}, LX/cfJ;->A00()Landroid/view/TextureView;

    move-result-object v0

    return-object v0
.end method

.method public EH5()Z
    .locals 1

    iget-object v0, p0, LX/cfJ;->A05:Landroid/view/TextureView;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public G6N(LX/fPj;)V
    .locals 1

    iget-object v0, p0, LX/cfJ;->A02:LX/AXs;

    invoke-virtual {v0, p1}, LX/AXs;->A03(Ljava/lang/Object;)Z

    return-void
.end method

.method public GSM(Landroid/graphics/SurfaceTexture;II)V
    .locals 1

    const-string/jumbo v0, "setPreviewSurface() is not supported"

    invoke-static {v0}, LX/19w;->A0x(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public GSN(Landroid/view/Surface;II)V
    .locals 1

    const-string/jumbo v0, "setPreviewSurface() is not supported"

    invoke-static {v0}, LX/19w;->A0x(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public GSO(Landroid/view/View;)V
    .locals 1

    const-string/jumbo v0, "setPreviewView() is not supported"

    invoke-static {v0}, LX/19w;->A0x(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method
