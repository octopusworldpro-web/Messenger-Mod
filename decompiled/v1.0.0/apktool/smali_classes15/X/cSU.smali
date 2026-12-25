.class public final LX/cSU;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/cSq;

.field public final A01:LX/1Ds;


# direct methods
.method public constructor <init>(LX/1Ds;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/cSU;->A01:LX/1Ds;

    return-void
.end method

.method public static final A00(Landroid/graphics/RectF;Lcom/facebook/video/engine/api/VideoPlayerParams;LX/cSU;)V
    .locals 12

    iget-object v6, p2, LX/cSU;->A00:LX/cSq;

    if-nez v6, :cond_1

    iget-object v4, p1, Lcom/facebook/video/engine/api/VideoPlayerParams;->A0f:LX/9qh;

    sget-object v0, LX/9qh;->A01:LX/9qh;

    if-eq v4, v0, :cond_0

    invoke-static {}, LX/9Xc;->A00()LX/9Xc;

    move-result-object v3

    const-string v1, "SurfaceTransformer"

    const-string v0, "_applyTransformInternal"

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "SurfaceTarget not set for renderMode="

    invoke-static {v0, v4}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p1, Lcom/facebook/video/engine/api/VideoPlayerParams;->A12:Ljava/lang/String;

    invoke-virtual {v3, v2, v1, v0}, LX/9Xc;->A06(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v2, p1, Lcom/facebook/video/engine/api/VideoPlayerParams;->A0e:Lcom/facebook/video/engine/api/VideoDataSource;

    if-eqz v2, :cond_0

    iget-object v1, v2, Lcom/facebook/video/engine/api/VideoDataSource;->A0A:LX/6gm;

    if-eqz v1, :cond_0

    invoke-virtual {v6}, LX/cSq;->A05()Landroid/view/TextureView;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v4

    :goto_0
    invoke-virtual {v6}, LX/cSq;->A05()Landroid/view/TextureView;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v5

    :goto_1
    if-nez p0, :cond_4

    iget-object p0, v2, Lcom/facebook/video/engine/api/VideoDataSource;->A05:Landroid/graphics/RectF;

    if-nez p0, :cond_4

    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    const/4 v5, 0x0

    goto :goto_1

    :cond_3
    const/4 v4, 0x0

    goto :goto_0

    :cond_4
    sget-object v7, LX/dZv;->A00:Landroid/graphics/Matrix;

    sget-object v2, Lcom/facebook/video/engine/api/VideoDataSource;->A0F:Landroid/graphics/RectF;

    invoke-virtual {v2, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/6gm;->A02:LX/6gm;

    if-ne v1, v0, :cond_7

    :cond_5
    invoke-static {}, LX/PlK;->A0C()Landroid/graphics/Matrix;

    move-result-object v7

    div-int/lit8 v11, v4, 0x2

    div-int/lit8 v10, v5, 0x2

    invoke-virtual {v2, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-virtual {p0}, Landroid/graphics/RectF;->width()F

    move-result v0

    div-float v8, v9, v0

    invoke-virtual {p0}, Landroid/graphics/RectF;->height()F

    move-result v0

    div-float/2addr v9, v0

    :goto_2
    sget-object v0, LX/6gm;->A02:LX/6gm;

    if-ne v1, v0, :cond_6

    const/high16 v0, -0x40800000    # -1.0f

    mul-float/2addr v8, v0

    :cond_6
    int-to-float v1, v5

    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    move-result v0

    mul-float/2addr v1, v0

    float-to-int v3, v1

    int-to-float v1, v4

    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    move-result v0

    mul-float/2addr v1, v0

    float-to-int v2, v1

    sub-int v0, v3, v5

    div-int/lit8 v5, v0, 0x2

    sub-int v0, v2, v4

    div-int/lit8 v4, v0, 0x2

    iget v1, p0, Landroid/graphics/RectF;->top:F

    int-to-float v0, v3

    mul-float/2addr v1, v0

    float-to-int v3, v1

    iget v1, p0, Landroid/graphics/RectF;->left:F

    int-to-float v0, v2

    mul-float/2addr v1, v0

    float-to-int v2, v1

    int-to-float v1, v11

    int-to-float v0, v10

    invoke-virtual {v7, v8, v9, v1, v0}, Landroid/graphics/Matrix;->preScale(FFFF)Z

    sub-int/2addr v4, v2

    int-to-float v1, v4

    sub-int/2addr v5, v3

    int-to-float v0, v5

    invoke-virtual {v7, v1, v0}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    :cond_7
    invoke-virtual {v6, v7}, LX/cSq;->A08(Landroid/graphics/Matrix;)V

    return-void

    :cond_8
    const/high16 v8, 0x3f800000    # 1.0f

    const/high16 v9, 0x3f800000    # 1.0f

    goto :goto_2
.end method


# virtual methods
.method public final A01(Lcom/facebook/video/engine/api/VideoPlayerParams;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p1, Lcom/facebook/video/engine/api/VideoPlayerParams;->A0e:Lcom/facebook/video/engine/api/VideoDataSource;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/facebook/video/engine/api/VideoDataSource;->A0A:LX/6gm;

    :goto_0
    sget-object v0, LX/6gm;->A02:LX/6gm;

    if-ne v1, v0, :cond_0

    const/4 v2, 0x0

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v1, p0, LX/cSU;->A01:LX/1Ds;

    invoke-virtual {v1}, LX/1Ds;->A09()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2, p1, p0}, LX/cSU;->A00(Landroid/graphics/RectF;Lcom/facebook/video/engine/api/VideoPlayerParams;LX/cSU;)V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    new-instance v0, LX/f3c;

    invoke-direct {v0, v2, p1, p0}, LX/f3c;-><init>(Landroid/graphics/RectF;Lcom/facebook/video/engine/api/VideoPlayerParams;LX/cSU;)V

    invoke-virtual {v1, v0}, LX/1Ds;->A05(Ljava/lang/Runnable;)V

    return-void
.end method
