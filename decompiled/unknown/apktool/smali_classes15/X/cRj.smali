.class public LX/cRj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/TextureView$SurfaceTextureListener;


# instance fields
.field public A00:Landroid/view/Surface;

.field public A01:Z

.field public final A02:LX/cMo;

.field public final A03:LX/fRI;

.field public final A04:LX/cQA;

.field public final A05:LX/fQU;


# direct methods
.method public constructor <init>(LX/cMo;LX/fRI;LX/cQA;LX/fQU;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/cRj;->A03:LX/fRI;

    iput-object p3, p0, LX/cRj;->A04:LX/cQA;

    iput-object p4, p0, LX/cRj;->A05:LX/fQU;

    iput-object p1, p0, LX/cRj;->A02:LX/cMo;

    return-void
.end method


# virtual methods
.method public final A01(Landroid/view/Surface;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v1, "GrootBaseTextureViewListenerImpl.onWarmedSurfaceAttached"

    const v0, -0x1d5c03ac

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    iput-object p1, p0, LX/cRj;->A00:Landroid/view/Surface;

    iget-object v0, p0, LX/cRj;->A05:LX/fQU;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/fQU;->FqW(Landroid/view/Surface;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    const v0, -0x3f85abbe

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, -0x4e9d7419

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method

.method public onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v1, "GrootBaseTextureViewListenerImpl.onSurfaceTextureAvailable"

    const v0, -0x2d95c13c

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    iget-object v0, p0, LX/cRj;->A04:LX/cQA;

    iget-object v0, v0, LX/cQA;->A1q:LX/d5D;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, LX/d5D;->A0h(Landroid/graphics/SurfaceTexture;II)V

    invoke-virtual {v0}, LX/d5D;->A0f()Landroid/view/Surface;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    invoke-static {p1}, LX/cHo;->A0I(Landroid/graphics/SurfaceTexture;)Landroid/view/Surface;

    move-result-object v1

    :cond_1
    iput-object v1, p0, LX/cRj;->A00:Landroid/view/Surface;

    iget-object v0, p0, LX/cRj;->A05:LX/fQU;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1, v1, p2, p3}, LX/fQU;->FjK(Landroid/graphics/SurfaceTexture;Landroid/view/Surface;II)V

    :cond_2
    iget-object v0, p0, LX/cRj;->A03:LX/fRI;

    invoke-interface {v0, v1}, LX/fRI;->GVe(Landroid/view/Surface;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x7cc9a886

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, 0xc8dbad7

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method

.method public onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)Z
    .locals 7

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v1, "GrootBaseTextureViewListenerImpl.onSurfaceTextureDestroyed"

    const v0, -0x3ce5e71b

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    iget-object v6, p0, LX/cRj;->A05:LX/fQU;

    if-eqz v6, :cond_0

    iget-object v0, p0, LX/cRj;->A00:Landroid/view/Surface;

    invoke-interface {v6, p1, v0}, LX/fQU;->FjL(Landroid/graphics/SurfaceTexture;Landroid/view/Surface;)V

    :cond_0
    iget-object v5, p0, LX/cRj;->A02:LX/cMo;

    invoke-static {p1}, LX/8Oq;->A10(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v5}, LX/cMo;->A0I()V

    iget-object v1, p0, LX/cRj;->A04:LX/cQA;

    iget-object v0, v1, LX/cQA;->A1q:LX/d5D;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iput-object v3, p0, LX/cRj;->A00:Landroid/view/Surface;

    const v0, 0x3a79c54c

    goto :goto_2

    :cond_1
    iget-object v0, p0, LX/cRj;->A00:Landroid/view/Surface;

    new-instance v2, LX/f6G;

    invoke-direct {v2, p1, v0, v5, v6}, LX/f6G;-><init>(Landroid/graphics/SurfaceTexture;Landroid/view/Surface;LX/cMo;LX/fQU;)V

    iget-boolean v0, v1, LX/cQA;->A1o:Z

    if-eqz v0, :cond_3

    iget-boolean v0, v1, LX/cQA;->A1d:Z

    if-nez v0, :cond_3

    iget-boolean v0, v1, LX/cQA;->A0b:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, p0, LX/cRj;->A03:LX/fRI;

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    :try_start_1
    invoke-interface {v1, v2}, LX/fRI;->G3c(Ljava/lang/Runnable;)V

    goto :goto_1

    :cond_3
    iget-object v0, p0, LX/cRj;->A03:LX/fRI;

    invoke-interface {v0, v3}, LX/fRI;->G3c(Ljava/lang/Runnable;)V

    invoke-virtual {v2}, LX/f6G;->run()V

    goto :goto_1

    :goto_0
    new-instance v0, LX/etM;

    invoke-direct {v0, v2}, LX/etM;-><init>(Ljava/lang/Runnable;)V

    invoke-interface {v1, v0}, LX/fRI;->G3c(Ljava/lang/Runnable;)V

    :goto_1
    iput-object v3, p0, LX/cRj;->A00:Landroid/view/Surface;

    const v0, 0x1404cf03
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_2
    invoke-static {v0}, LX/0Ci;->A00(I)V

    return v4

    :catchall_0
    move-exception v1

    const v0, 0x394c2674

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method

.method public onSurfaceTextureSizeChanged(Landroid/graphics/SurfaceTexture;II)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v1, "GrootBaseTextureViewListenerImpl.onSurfaceTextureSizeChanged"

    const v0, -0x888e3a

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    iget-object v0, p0, LX/cRj;->A04:LX/cQA;

    iget-object v0, v0, LX/cQA;->A1q:LX/d5D;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2, p3}, LX/d5D;->A0g(II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    const v0, -0x79919b8c

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, 0x1df3eece

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method

.method public onSurfaceTextureUpdated(Landroid/graphics/SurfaceTexture;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v1, "GrootBaseTextureViewListenerImpl.onSurfaceTextureUpdated"

    const v0, -0x402ae625

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    iget-boolean v0, p0, LX/cRj;->A01:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/cRj;->A01:Z

    iget-object v1, p0, LX/cRj;->A05:LX/fQU;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/cRj;->A00:Landroid/view/Surface;

    invoke-interface {v1, p1, v0}, LX/fQU;->FGP(Landroid/graphics/SurfaceTexture;Landroid/view/Surface;)V

    :cond_0
    iget-object v0, p0, LX/cRj;->A05:LX/fQU;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, LX/fQU;->onSurfaceTextureUpdated(Landroid/graphics/SurfaceTexture;)V

    :cond_1
    iget-object v0, p0, LX/cRj;->A02:LX/cMo;

    invoke-virtual {v0}, LX/cMo;->A0K()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0xbf0363c

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, 0x4177e904

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method
