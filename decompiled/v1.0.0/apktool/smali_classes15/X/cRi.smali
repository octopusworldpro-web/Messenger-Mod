.class public final LX/cRi;
.super LX/cRj;
.source ""


# instance fields
.field public A00:Landroid/graphics/SurfaceTexture;

.field public A01:Landroid/graphics/SurfaceTexture;

.field public A02:Landroid/view/Surface;

.field public A03:Ljava/lang/Runnable;

.field public final A04:Landroid/os/Handler;

.field public final A05:Landroid/view/TextureView;

.field public final A06:LX/faS;

.field public final A07:Landroid/os/Handler;

.field public final A08:LX/cQA;

.field public final A09:Lkotlin/jvm/functions/Function0;

.field public final A0A:Lkotlin/jvm/functions/Function0;

.field public final A0B:Lkotlin/jvm/functions/Function0;

.field public final A0C:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Landroid/os/Handler;Landroid/os/Handler;Landroid/view/TextureView;LX/cMo;LX/fRI;LX/cQA;LX/faS;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0, p4, p5, p6, p7}, LX/cRj;-><init>(LX/cMo;LX/fRI;LX/cQA;LX/fQU;)V

    iput-object p6, p0, LX/cRi;->A08:LX/cQA;

    iput-object p3, p0, LX/cRi;->A05:Landroid/view/TextureView;

    iput-object p1, p0, LX/cRi;->A07:Landroid/os/Handler;

    iput-object p7, p0, LX/cRi;->A06:LX/faS;

    iput-object p11, p0, LX/cRi;->A0C:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, LX/cRi;->A09:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, LX/cRi;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object p10, p0, LX/cRi;->A0B:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/cRi;->A04:Landroid/os/Handler;

    return-void
.end method

.method private final A00(Landroid/graphics/SurfaceTexture;)Z
    .locals 7

    iget-object v0, p0, LX/cRi;->A0A:Lkotlin/jvm/functions/Function0;

    const/4 v6, 0x0

    const/4 v1, 0x1

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-ne v0, v1, :cond_3

    invoke-virtual {p0}, LX/cRi;->A02()V

    iput-object p1, p0, LX/cRi;->A00:Landroid/graphics/SurfaceTexture;

    iget-object v0, p0, LX/cRj;->A00:Landroid/view/Surface;

    iput-object v0, p0, LX/cRi;->A02:Landroid/view/Surface;

    iget-object v0, p0, LX/cRi;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A0F(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v3

    iget-object v1, p0, LX/cRi;->A03:Ljava/lang/Runnable;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/cRi;->A04:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    iget-object v5, p0, LX/cRi;->A04:Landroid/os/Handler;

    iget-object v0, p0, LX/cRi;->A00:Landroid/graphics/SurfaceTexture;

    if-eqz v0, :cond_2

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_2

    iget-object v2, p0, LX/cRi;->A03:Ljava/lang/Runnable;

    if-nez v2, :cond_1

    new-instance v2, LX/etO;

    invoke-direct {v2, p0}, LX/etO;-><init>(LX/cRi;)V

    iput-object v2, p0, LX/cRi;->A03:Ljava/lang/Runnable;

    :cond_1
    const-wide/16 v0, 0x64

    add-long/2addr v3, v0

    invoke-virtual {v5, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_2
    return v6

    :cond_3
    iget-object v0, p0, LX/cRi;->A0C:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_4

    invoke-static {p1, v0}, LX/19y;->A1W(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-ne v0, v1, :cond_4

    return v6

    :cond_4
    invoke-super {p0, p1}, LX/cRj;->onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)Z

    move-result v6

    return v6
.end method


# virtual methods
.method public final A02()V
    .locals 4

    iget-object v3, p0, LX/cRi;->A00:Landroid/graphics/SurfaceTexture;

    if-eqz v3, :cond_2

    iget-object v2, p0, LX/cRi;->A02:Landroid/view/Surface;

    const/4 v0, 0x0

    iput-object v0, p0, LX/cRi;->A00:Landroid/graphics/SurfaceTexture;

    iput-object v0, p0, LX/cRi;->A02:Landroid/view/Surface;

    iget-object v1, p0, LX/cRi;->A03:Ljava/lang/Runnable;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/cRi;->A04:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    iget-object v0, p0, LX/cRj;->A00:Landroid/view/Surface;

    if-eq v0, v2, :cond_3

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/view/Surface;->release()V

    :cond_1
    invoke-virtual {v3}, Landroid/graphics/SurfaceTexture;->release()V

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, LX/cRi;->A0C:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_4

    invoke-static {v3, v0}, LX/19y;->A1W(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_4

    return-void

    :cond_4
    invoke-super {p0, v3}, LX/cRj;->onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)Z

    return-void
.end method

.method public onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v1, "GrootReuseTextureViewListenerImpl.onSurfaceTextureAvailable"

    const v0, 0x1c57ed54

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    iget-object v0, p0, LX/cRi;->A09:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const v0, 0x6de14141

    goto :goto_1

    :cond_0
    iget-object v0, p0, LX/cRi;->A08:LX/cQA;

    iget-boolean v0, v0, LX/cQA;->A1e:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/cRi;->A01:Landroid/graphics/SurfaceTexture;

    if-eqz v1, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v0, p0, LX/cRi;->A05:Landroid/view/TextureView;

    invoke-virtual {v0, v1}, Landroid/view/TextureView;->setSurfaceTexture(Landroid/graphics/SurfaceTexture;)V

    iget-object v0, p0, LX/cRi;->A06:LX/faS;

    invoke-interface {v0}, LX/faS;->FjN()V

    iput-object v2, p0, LX/cRi;->A01:Landroid/graphics/SurfaceTexture;

    iget-object v1, p0, LX/cRi;->A07:Landroid/os/Handler;

    new-instance v0, LX/etN;

    invoke-direct {v0, p1}, LX/etN;-><init>(Landroid/graphics/SurfaceTexture;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v1

    :try_start_2
    iget-object v0, p0, LX/cRi;->A06:LX/faS;

    invoke-interface {v0, v1}, LX/faS;->FjO(Ljava/lang/IllegalArgumentException;)V

    :cond_1
    iput-object v2, p0, LX/cRi;->A01:Landroid/graphics/SurfaceTexture;

    invoke-super {p0, p1, p2, p3}, LX/cRj;->onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V

    const v0, 0x293b4f0d

    goto :goto_1

    :goto_0
    const v0, 0x288f962
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_1
    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, 0x47290bc4

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method

.method public onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)Z
    .locals 4

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v1, "GrootReuseTextureViewListenerImpl.onSurfaceTextureDestroyed"

    const v0, -0x59329837

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    iget-object v0, p0, LX/cRi;->A09:Lkotlin/jvm/functions/Function0;

    const/4 v3, 0x0

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const v0, 0xec31891

    goto :goto_2

    :cond_0
    iget-object v1, p0, LX/cRi;->A08:LX/cQA;

    iget-boolean v0, v1, LX/cQA;->A1S:Z

    if-eqz v0, :cond_3

    iget-boolean v0, v1, LX/cQA;->A1Z:Z

    if-nez v0, :cond_1

    iget-boolean v0, v1, LX/cQA;->A0Z:Z

    if-eqz v0, :cond_2

    :cond_1
    iget-boolean v0, v1, LX/cQA;->A1e:Z

    if-eqz v0, :cond_2

    iput-boolean v2, v1, LX/cQA;->A1Z:Z

    iget-object v1, p0, LX/cRi;->A06:LX/faS;

    iget-object v0, p0, LX/cRj;->A00:Landroid/view/Surface;

    invoke-interface {v1, v0}, LX/faS;->FjP(Landroid/view/Surface;)V

    iput-object p1, p0, LX/cRi;->A01:Landroid/graphics/SurfaceTexture;

    goto :goto_1

    :cond_2
    invoke-direct {p0, p1}, LX/cRi;->A00(Landroid/graphics/SurfaceTexture;)Z

    move-result v2

    const v0, -0x3bea7b22

    goto :goto_2

    :cond_3
    iget-boolean v0, v1, LX/cQA;->A1Z:Z

    if-nez v0, :cond_4

    iget-boolean v0, v1, LX/cQA;->A0Z:Z

    if-nez v0, :cond_4

    invoke-direct {p0, p1}, LX/cRi;->A00(Landroid/graphics/SurfaceTexture;)Z

    move-result v3

    goto :goto_0

    :cond_4
    iget-boolean v0, v1, LX/cQA;->A1L:Z

    if-nez v0, :cond_6

    iput-boolean v2, v1, LX/cQA;->A1Z:Z

    :cond_5
    iget-object v1, p0, LX/cRi;->A06:LX/faS;

    iget-object v0, p0, LX/cRj;->A00:Landroid/view/Surface;

    invoke-interface {v1, v0}, LX/faS;->FjP(Landroid/view/Surface;)V

    iput-object p1, p0, LX/cRi;->A01:Landroid/graphics/SurfaceTexture;

    goto :goto_0

    :cond_6
    iget-object v0, p0, LX/cRi;->A01:Landroid/graphics/SurfaceTexture;

    if-eqz v0, :cond_5

    invoke-super {p0, p1}, LX/cRj;->onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)Z

    move-result v2

    const v0, 0x70f3b4b4

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    const v0, 0xc763c0c

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return v3

    :goto_1
    const v0, 0x21d2ab3

    :goto_2
    invoke-static {v0}, LX/0Ci;->A00(I)V

    return v2

    :catchall_0
    move-exception v1

    const v0, 0x52af537b

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method

.method public onSurfaceTextureSizeChanged(Landroid/graphics/SurfaceTexture;II)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/cRi;->A09:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    invoke-super {p0, p1, p2, p3}, LX/cRj;->onSurfaceTextureSizeChanged(Landroid/graphics/SurfaceTexture;II)V

    :cond_0
    return-void
.end method

.method public onSurfaceTextureUpdated(Landroid/graphics/SurfaceTexture;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/cRj;->onSurfaceTextureUpdated(Landroid/graphics/SurfaceTexture;)V

    iget-object v0, p0, LX/cRi;->A00:Landroid/graphics/SurfaceTexture;

    if-eqz v0, :cond_0

    if-eq p1, v0, :cond_0

    iget-object v1, p0, LX/cRj;->A00:Landroid/view/Surface;

    iget-object v0, p0, LX/cRi;->A02:Landroid/view/Surface;

    if-eq v1, v0, :cond_0

    invoke-virtual {p0}, LX/cRi;->A02()V

    :cond_0
    return-void
.end method
