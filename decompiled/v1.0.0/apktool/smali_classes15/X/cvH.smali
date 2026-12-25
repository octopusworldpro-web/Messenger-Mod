.class public final LX/cvH;
.super LX/cvI;
.source ""

# interfaces
.implements LX/fTH;


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/dn3;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/dn3;)V
    .locals 0

    iput-object p2, p0, LX/cvH;->A01:LX/dn3;

    invoke-direct {p0, p2}, LX/cvI;-><init>(LX/dn3;)V

    iput-object p1, p0, LX/cvH;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    return-void
.end method


# virtual methods
.method public Ewp(Landroid/graphics/Bitmap;)V
    .locals 10

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/cvI;->A00:Z

    if-nez v0, :cond_0

    iget-object v5, p0, LX/cvH;->A01:LX/dn3;

    iget-object v0, v5, LX/dn3;->A01:LX/34A;

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/eOc;->Eyd()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v5, LX/dn3;->A04:LX/13Y;

    invoke-static {v0}, LX/cIb;->A00(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const-string v1, "PHOTO_BITMAP_READY"

    const v0, 0x540081

    invoke-interface {v2, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    iget-object v0, v5, LX/dn3;->A01:LX/34A;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/MnC;->A09(LX/34A;)Landroid/graphics/Bitmap;

    move-result-object v8

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v3

    if-eqz v3, :cond_7

    iget-object v0, v5, LX/dn3;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/BGC;

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-virtual {v2, v3, v1, v0}, LX/BGC;->A05(Landroid/graphics/Bitmap$Config;II)LX/34A;

    move-result-object v3

    invoke-static {v3}, LX/MnC;->A09(LX/34A;)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-static {v0}, LX/Vlm;->A0Q(Landroid/graphics/Bitmap;)Landroid/graphics/Canvas;

    move-result-object v7

    invoke-static {}, LX/PlK;->A0C()Landroid/graphics/Matrix;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v7, v8, v1, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    sget-object v1, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    new-instance v0, Landroid/graphics/BitmapShader;

    invoke-direct {v0, p1, v1, v1}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    invoke-static {}, LX/PlK;->A0D()Landroid/graphics/Paint;

    move-result-object v6

    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v0, v0

    const/4 v9, 0x0

    new-instance v4, Landroid/graphics/RectF;

    invoke-direct {v4, v9, v9, v1, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v1, v0

    const v0, 0x3d09a027    # 0.0336f

    mul-float/2addr v1, v0

    invoke-virtual {v7, v1, v1}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v2, v0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v2, v0

    const v0, 0x3e99999a    # 0.3f

    mul-float/2addr v2, v0

    invoke-virtual {v7, v2, v2}, Landroid/graphics/Canvas;->scale(FF)V

    :goto_0
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v1, v0

    const v0, 0x3c9ad42c    # 0.0189f

    mul-float/2addr v1, v0

    cmpl-float v0, v2, v9

    if-lez v0, :cond_2

    div-float/2addr v1, v2

    :cond_2
    invoke-virtual {v7, v4, v1, v1, v6}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->recycle()V

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    :goto_1
    invoke-static {v5}, LX/dn3;->A00(LX/dn3;)V

    goto :goto_2

    :cond_3
    const/high16 v2, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_4
    const/4 v3, 0x0

    goto :goto_1

    :goto_2
    :try_start_0
    iget-object v0, v5, LX/dn3;->A08:LX/e1M;

    invoke-virtual {v0, v3}, LX/e1M;->A01(LX/34A;)V

    if-eqz v3, :cond_6

    iget-object v1, p0, LX/cvH;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v3}, LX/34A;->A06()LX/34A;

    move-result-object v4

    iget-object v0, v5, LX/dn3;->A0A:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    const v0, 0x28172

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/QxN;

    const-string v1, ".png"

    const-string/jumbo v0, "photo"

    invoke-virtual {v2, v0, v1}, LX/QxN;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    iget-object v0, v5, LX/dn3;->A02:LX/13Y;

    invoke-static {v0}, LX/5NB;->A1A(LX/13X;)Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    new-instance v0, LX/f2X;

    invoke-direct {v0, v4, p0, v2}, LX/f2X;-><init>(LX/34A;LX/cvH;Ljava/io/File;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_3

    :cond_5
    invoke-virtual {v4}, LX/34A;->close()V

    const-string v0, "Failed to create file"

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    new-instance v1, LX/f2V;

    invoke-direct {v1, p0, v5, v0}, LX/f2V;-><init>(LX/cvH;LX/dn3;Ljava/lang/Exception;)V

    iget-object v0, v5, LX/dn3;->A05:LX/13Y;

    invoke-static {v0}, LX/19y;->A10(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_6
    :goto_3
    invoke-static {v3}, LX/34A;->A03(LX/34A;)V

    return-void

    :catchall_0
    move-exception v0

    invoke-static {v3}, LX/34A;->A03(LX/34A;)V

    throw v0

    :cond_7
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
