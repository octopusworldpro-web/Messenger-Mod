.class public final LX/cfI;
.super LX/cIj;
.source ""

# interfaces
.implements LX/Aso;


# instance fields
.field public final A00:LX/AXs;

.field public final A01:Z

.field public final A02:Landroid/content/Context;

.field public final A03:Landroid/view/TextureView$SurfaceTextureListener;

.field public volatile A04:I

.field public volatile A05:I

.field public volatile A06:Landroid/view/TextureView;

.field public volatile A07:LX/cRf;


# direct methods
.method public constructor <init>(LX/fSk;Z)V
    .locals 2

    invoke-direct {p0, p1}, LX/cIj;-><init>(LX/fSk;)V

    iget-object v0, p0, LX/cIj;->A00:LX/fSk;

    invoke-interface {v0}, LX/fSk;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v0, p0, LX/cfI;->A02:Landroid/content/Context;

    invoke-static {}, LX/cHo;->A0b()LX/AXs;

    move-result-object v0

    iput-object v0, p0, LX/cfI;->A00:LX/AXs;

    iput-boolean p2, p0, LX/cfI;->A01:Z

    const/4 v1, 0x2

    new-instance v0, LX/eDZ;

    invoke-direct {v0, p0, v1}, LX/eDZ;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/cfI;->A03:Landroid/view/TextureView$SurfaceTextureListener;

    return-void
.end method


# virtual methods
.method public A9h(LX/fPj;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/cfI;->A00:LX/AXs;

    invoke-virtual {v0, p1}, LX/AXs;->A02(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/cfI;->A06:Landroid/view/TextureView;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/cfI;->A06:Landroid/view/TextureView;

    invoke-interface {p1, v0}, LX/fPj;->FVC(Landroid/view/View;)V

    :cond_0
    iget-object v2, p0, LX/cfI;->A07:LX/cRf;

    if-eqz v2, :cond_1

    invoke-interface {p1, v2}, LX/fPj;->FV7(LX/cRf;)V

    iget v1, p0, LX/cfI;->A05:I

    iget v0, p0, LX/cfI;->A04:I

    if-lez v1, :cond_1

    if-lez v0, :cond_1

    invoke-interface {p1, v2, v1, v0}, LX/fPj;->FV9(LX/cRf;II)V

    :cond_1
    return-void
.end method

.method public BX8()Landroid/view/View;
    .locals 1

    invoke-virtual {p0}, LX/cfI;->D14()Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public declared-synchronized D0P(LX/eOe;)V
    .locals 7

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, LX/cfI;->A06:Landroid/view/TextureView;

    move-object v4, p1

    if-nez v1, :cond_0

    const-string v0, "Preview view is null"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    :goto_0
    invoke-virtual {p1, v1}, LX/eOe;->Eyg(Ljava/lang/Exception;)V

    goto :goto_1

    :cond_0
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v5

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v6

    iget-boolean v0, p0, LX/cfI;->A01:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/cfI;->A07:LX/cRf;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/cRf;->A00()Landroid/view/Surface;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object v2

    sget-object v1, LX/cJ7;->A00:LX/AXQ;

    iget-object v0, p0, LX/cIj;->A00:LX/fSk;

    invoke-static {v0, v1}, LX/fSk;->A00(LX/fSk;LX/AXQ;)Landroid/os/Handler;

    move-result-object v0

    new-instance v1, LX/f6U;

    invoke-direct/range {v1 .. v6}, LX/f6U;-><init>(Landroid/os/Handler;Landroid/view/Surface;LX/eOe;II)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_1

    :cond_1
    const-string v2, "Failed to acquire bitmap"
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v1, v5, v6}, Landroid/view/TextureView;->getBitmap(II)Landroid/graphics/Bitmap;

    move-result-object v1

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    invoke-virtual {p1, v1, v0}, LX/eOe;->A00(Landroid/graphics/Bitmap;LX/dII;)V

    goto :goto_1

    :cond_2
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

.method public declared-synchronized D14()Landroid/view/View;
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v3, p0, LX/cfI;->A06:Landroid/view/TextureView;

    if-nez v3, :cond_0

    iget-object v0, p0, LX/cfI;->A02:Landroid/content/Context;

    new-instance v3, Landroid/view/TextureView;

    invoke-direct {v3, v0}, Landroid/view/TextureView;-><init>(Landroid/content/Context;)V

    iget-object v0, p0, LX/cfI;->A03:Landroid/view/TextureView$SurfaceTextureListener;

    invoke-virtual {v3, v0}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    iput-object v3, p0, LX/cfI;->A06:Landroid/view/TextureView;

    iget-object v0, p0, LX/cfI;->A00:LX/AXs;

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

    iget-object v0, p0, LX/cfI;->A06:Landroid/view/TextureView;

    invoke-interface {v1, v0}, LX/fPj;->FVC(Landroid/view/View;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-object v3

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public EH5()Z
    .locals 1

    iget-object v0, p0, LX/cfI;->A06:Landroid/view/TextureView;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public G6N(LX/fPj;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/cfI;->A00:LX/AXs;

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
