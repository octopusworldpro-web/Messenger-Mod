.class public final LX/eQF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/common/callercontext/CallerContextable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "SceneLayersPresenter"


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:F

.field public A04:F

.field public A05:I

.field public A06:I

.field public A07:I

.field public A08:I

.field public A09:J

.field public A0A:Landroid/content/Context;

.field public A0B:Landroid/view/GestureDetector;

.field public A0C:Landroid/view/View;

.field public A0D:Landroid/view/View;

.field public A0E:Landroid/view/ViewGroup;

.field public A0F:Lcom/facebook/auth/usersession/FbUserSession;

.field public A0G:LX/13Y;

.field public A0H:LX/13Y;

.field public A0I:LX/13Y;

.field public A0J:LX/13Y;

.field public A0K:LX/13Y;

.field public A0L:LX/13Y;

.field public A0M:LX/13Y;

.field public A0N:LX/13Y;

.field public A0O:LX/13Y;

.field public A0P:LX/13Y;

.field public A0Q:LX/13Y;

.field public A0R:LX/13Y;

.field public A0S:LX/13Y;

.field public A0T:LX/13Y;

.field public A0U:LX/dtG;

.field public A0V:LX/dkB;

.field public A0W:LX/dyS;

.field public A0X:Lcom/facebook/messaging/montage/composer/guidelines/GuidelinesOverlayView;

.field public A0Y:LX/cws;

.field public A0Z:LX/dPc;

.field public A0a:LX/e2P;

.field public A0b:LX/dRE;

.field public A0c:LX/doS;

.field public A0d:LX/fKa;

.field public A0e:LX/e7m;

.field public A0f:LX/6wF;

.field public A0g:LX/dst;

.field public A0h:Lcom/google/common/collect/ImmutableList;

.field public A0i:Ljava/util/ArrayList;

.field public A0j:Ljava/util/Map;

.field public A0k:Z

.field public A0l:Z

.field public A0m:Z

.field public A0n:Z

.field public A0o:Z

.field public A0p:Z

.field public A0q:Z

.field public A0r:Z

.field public A0s:Z

.field public A0t:Z

.field public A0u:Z

.field public A0v:Z

.field public A0w:Z

.field public A0x:Z

.field public A0y:Z

.field public A0z:Z

.field public A10:Z

.field public A11:[F

.field public A12:I

.field public A13:I


# direct methods
.method public static final A00(IIII)F
    .locals 3

    sub-int v0, p1, p3

    const/4 v2, 0x0

    if-lt p0, v0, :cond_0

    add-int v1, p2, p3

    const/4 v0, 0x1

    if-lt p0, v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-lt p0, p1, :cond_2

    if-ge p0, p2, :cond_2

    const/4 v2, 0x1

    :cond_2
    if-nez v0, :cond_3

    const/4 v2, 0x0

    return v2

    :cond_3
    if-eqz p3, :cond_4

    if-nez v2, :cond_4

    invoke-static {p0, p1}, LX/8Oq;->A04(II)I

    move-result v1

    invoke-static {p0, p2}, LX/8Oq;->A04(II)I

    move-result v0

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    int-to-float v1, v0

    int-to-float v0, p3

    div-float/2addr v1, v0

    sub-float/2addr v2, v1

    return v2

    :cond_4
    const/high16 v2, 0x3f800000    # 1.0f

    return v2
.end method

.method public static final A01(LX/e3r;III)I
    .locals 6

    div-int/lit8 v0, p3, 0x2

    int-to-float v5, v0

    iget v1, p0, LX/e3r;->A01:F

    int-to-float v0, p3

    mul-float/2addr v1, v0

    div-int/lit8 v0, p2, 0x2

    int-to-float v0, v0

    sub-float/2addr v5, v0

    sub-float/2addr v5, v1

    iget-object v0, p0, LX/e3r;->A05:LX/dAC;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v4, 0x0

    const/4 v3, 0x2

    const/4 v2, 0x0

    if-eq v0, v2, :cond_3

    if-eq v0, v3, :cond_0

    const/4 v5, 0x0

    :cond_0
    :goto_0
    sub-int/2addr p2, p1

    div-int/2addr p2, v3

    int-to-float v1, p2

    iget-object v0, p0, LX/e3r;->A04:LX/d9l;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v0, v2, :cond_2

    if-ne v0, v3, :cond_1

    move v4, v1

    :cond_1
    :goto_1
    add-float/2addr v5, v4

    float-to-int v0, v5

    return v0

    :cond_2
    neg-float v4, v1

    goto :goto_1

    :cond_3
    neg-float v5, v5

    goto :goto_0
.end method

.method public static final A02(LX/e3r;III)I
    .locals 4

    iget-object v0, p0, LX/e3r;->A06:LX/dAD;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v3, 0x2

    const/4 v1, 0x1

    const/4 v0, 0x0

    if-eq v2, v0, :cond_0

    if-eq v2, v1, :cond_1

    if-ne v2, v3, :cond_1

    const/high16 v1, 0x3f800000    # 1.0f

    iget v0, p0, LX/e3r;->A02:F

    sub-float/2addr v1, v0

    int-to-float v0, p3

    mul-float/2addr v1, v0

    int-to-float v0, p1

    sub-float/2addr v1, v0

    :goto_0
    sub-int/2addr p3, p1

    div-int/2addr p3, v3

    int-to-float v0, p3

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v0

    return v0

    :cond_0
    iget v2, p0, LX/e3r;->A02:F

    int-to-float v0, p3

    mul-float/2addr v2, v0

    sub-int/2addr p2, p1

    invoke-static {p2}, LX/Sfu;->A02(I)F

    move-result v1

    goto :goto_1

    :cond_1
    sub-int v0, p3, p1

    div-int/2addr v0, v3

    int-to-float v1, v0

    iget v2, p0, LX/e3r;->A02:F

    int-to-float v0, p3

    mul-float/2addr v2, v0

    :goto_1
    add-float/2addr v1, v2

    goto :goto_0
.end method

.method public static final A03(LX/eQF;LX/e7m;II)Landroid/graphics/Point;
    .locals 7

    iget-object v1, p0, LX/eQF;->A0D:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v0

    div-int/lit8 v6, v0, 0x2

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v0

    div-int/lit8 v5, v0, 0x2

    iget-boolean v0, p1, LX/e7m;->A03:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p1, LX/e7m;->A03:Z

    iget-object v3, p1, LX/e7m;->A04:Landroid/graphics/Matrix;

    invoke-virtual {v3}, Landroid/graphics/Matrix;->reset()V

    iget-object v2, p1, LX/e7m;->A05:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getRotation()F

    move-result v0

    invoke-virtual {v3, v0}, Landroid/graphics/Matrix;->postRotate(F)Z

    invoke-virtual {v2}, Landroid/view/View;->getScaleX()F

    move-result v1

    invoke-virtual {v2}, Landroid/view/View;->getScaleY()F

    move-result v0

    invoke-virtual {v3, v1, v0}, Landroid/graphics/Matrix;->postScale(FF)Z

    invoke-virtual {v2}, Landroid/view/View;->getTranslationX()F

    move-result v1

    invoke-virtual {v2}, Landroid/view/View;->getTranslationY()F

    move-result v0

    invoke-virtual {v3, v1, v0}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    invoke-virtual {v3, v3}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    :cond_0
    iget-object v4, p1, LX/e7m;->A04:Landroid/graphics/Matrix;

    iget-object v3, p0, LX/eQF;->A11:[F

    sub-int/2addr p2, v6

    int-to-float v0, p2

    const/4 v2, 0x0

    aput v0, v3, v2

    sub-int/2addr p3, v5

    int-to-float v0, p3

    const/4 v1, 0x1

    aput v0, v3, v1

    invoke-virtual {v4, v3}, Landroid/graphics/Matrix;->mapPoints([F)V

    aget v0, v3, v2

    float-to-int v2, v0

    add-int/2addr v2, v6

    aget v0, v3, v1

    float-to-int v1, v0

    add-int/2addr v1, v5

    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0, v2, v1}, Landroid/graphics/Point;-><init>(II)V

    return-object v0
.end method

.method public static A04(Landroid/view/LayoutInflater;LX/dRE;I)Landroid/view/View;
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p1, LX/dRE;->A02:Landroid/view/ViewGroup;

    invoke-virtual {p0, p2, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method

.method public static final A05(LX/eQF;II)Lcom/facebook/messaging/photos/editing/layer/Layer;
    .locals 4

    iget-object v3, p0, LX/eQF;->A0a:LX/e2P;

    invoke-static {v3}, LX/e2P;->A00(LX/e2P;)I

    move-result v2

    :cond_0
    add-int/lit8 v2, v2, -0x1

    const/4 v0, -0x1

    if-ge v0, v2, :cond_2

    invoke-virtual {v3, v2}, LX/e2P;->A02(I)Lcom/facebook/messaging/photos/editing/layer/Layer;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-boolean v0, v0, Lcom/facebook/messaging/photos/editing/layer/Layer;->A0D:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/eQF;->A0a:LX/e2P;

    invoke-virtual {v0, v2}, LX/e2P;->A02(I)Lcom/facebook/messaging/photos/editing/layer/Layer;

    move-result-object v1

    if-eqz v1, :cond_0

    instance-of v0, v1, Lcom/facebook/messaging/photos/editing/MediaOverlayLayer;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/eQF;->A0j:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/e7m;

    invoke-static {p0, v0, p1, p2}, LX/eQF;->A0F(LX/eQF;LX/e7m;II)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v2}, LX/e2P;->A02(I)Lcom/facebook/messaging/photos/editing/layer/Layer;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A06(LX/eQF;II)Lcom/google/common/collect/ImmutableList;
    .locals 6

    iget-object v3, p0, LX/eQF;->A0a:LX/e2P;

    iget-object v4, v3, LX/e2P;->A01:Lcom/google/common/collect/ImmutableList;

    iget-boolean v0, p0, LX/eQF;->A0x:Z

    if-nez v0, :cond_4

    iget-object v0, p0, LX/eQF;->A0g:LX/dst;

    if-nez v0, :cond_0

    const-string/jumbo v0, "scaleGestureDetector"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-boolean v0, v0, LX/dst;->A06:Z

    if-nez v0, :cond_4

    iget-object v0, p0, LX/eQF;->A0Z:LX/dPc;

    if-nez v0, :cond_1

    const-string/jumbo v0, "rotateGestureDetector"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    iget-boolean v0, v0, LX/dPc;->A0G:Z

    if-nez v0, :cond_4

    invoke-virtual {p0}, LX/eQF;->A0T()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v3}, LX/e2P;->A00(LX/e2P;)I

    move-result v5

    :cond_2
    add-int/lit8 v5, v5, -0x1

    const/4 v0, -0x1

    if-ge v0, v5, :cond_4

    iget-object v0, p0, LX/eQF;->A0a:LX/e2P;

    invoke-virtual {v0, v5}, LX/e2P;->A02(I)Lcom/facebook/messaging/photos/editing/layer/Layer;

    move-result-object v1

    if-eqz v1, :cond_2

    instance-of v0, v1, Lcom/facebook/messaging/photos/editing/MediaOverlayLayer;

    if-nez v0, :cond_2

    iget-object v0, p0, LX/eQF;->A0j:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/e7m;

    invoke-static {p0, v0, p1, p2}, LX/eQF;->A0F(LX/eQF;LX/e7m;II)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v3, v5}, LX/e2P;->A02(I)Lcom/facebook/messaging/photos/editing/layer/Layer;

    move-result-object v2

    if-eqz v2, :cond_6

    iget-boolean v0, v2, Lcom/facebook/messaging/photos/editing/layer/Layer;->A0D:Z

    if-eqz v0, :cond_2

    iget-object v0, v3, LX/e2P;->A01:Lcom/google/common/collect/ImmutableList;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-ne v2, v0, :cond_3

    :cond_4
    return-object v4

    :cond_5
    invoke-virtual {v3, v2}, LX/e2P;->A03(Lcom/facebook/messaging/photos/editing/layer/Layer;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/e2P;->A08(Lcom/google/common/collect/ImmutableList;)V

    return-object v0

    :cond_6
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A07(LX/eQF;I)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LX/eQF;->A0h:Lcom/google/common/collect/ImmutableList;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final A08(Landroid/graphics/Point;LX/eQF;Lcom/facebook/messaging/photos/editing/layer/Layer;)V
    .locals 10

    iget-object v2, p1, LX/eQF;->A0j:Ljava/util/Map;

    invoke-interface {v2, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v3, "Required value was null."

    if-eqz v0, :cond_1

    check-cast v0, LX/e7m;

    iget-object v9, v0, LX/e7m;->A05:Landroid/view/View;

    iget p1, p0, Landroid/graphics/Point;->x:I

    iget p0, p0, Landroid/graphics/Point;->y:I

    invoke-virtual {v9}, Landroid/view/View;->getPivotX()F

    move-result v0

    float-to-int v1, v0

    invoke-virtual {v9}, Landroid/view/View;->getPivotY()F

    move-result v0

    float-to-int v0, v0

    sub-int/2addr v1, p1

    int-to-float v8, v1

    sub-int/2addr v0, p0

    int-to-float v5, v0

    const/4 v0, 0x2

    new-array v4, v0, [F

    const/4 v7, 0x0

    aput v8, v4, v7

    const/4 v6, 0x1

    aput v5, v4, v6

    invoke-interface {v2, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, LX/e7m;

    invoke-static {}, LX/PlK;->A0C()Landroid/graphics/Matrix;

    move-result-object v3

    iget-object v2, v0, LX/e7m;->A05:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getRotation()F

    move-result v0

    invoke-virtual {v3, v0}, Landroid/graphics/Matrix;->postRotate(F)Z

    invoke-virtual {v2}, Landroid/view/View;->getScaleX()F

    move-result v1

    invoke-virtual {v2}, Landroid/view/View;->getScaleY()F

    move-result v0

    invoke-virtual {v3, v1, v0}, Landroid/graphics/Matrix;->postScale(FF)Z

    invoke-virtual {v3, v4}, Landroid/graphics/Matrix;->mapPoints([F)V

    int-to-float v0, p1

    invoke-virtual {v9, v0}, Landroid/view/View;->setPivotX(F)V

    int-to-float v0, p0

    invoke-virtual {v9, v0}, Landroid/view/View;->setPivotY(F)V

    iget v2, p2, Lcom/facebook/messaging/photos/editing/layer/Layer;->A03:F

    add-float/2addr v2, v8

    aget v0, v4, v7

    float-to-int v0, v0

    int-to-float v0, v0

    sub-float/2addr v2, v0

    iget v1, p2, Lcom/facebook/messaging/photos/editing/layer/Layer;->A04:F

    add-float/2addr v1, v5

    aget v0, v4, v6

    float-to-int v0, v0

    int-to-float v0, v0

    sub-float/2addr v1, v0

    invoke-virtual {p2, v2, v1}, Lcom/facebook/messaging/photos/editing/layer/Layer;->A0B(FF)V

    return-void

    :cond_0
    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A09(Landroid/view/View;Lcom/facebook/messaging/photos/editing/layer/Layer;II)V
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p0

    if-eqz p0, :cond_0

    if-eqz v0, :cond_0

    int-to-float v2, p2

    int-to-float v0, v0

    div-float/2addr v2, v0

    int-to-float v1, p3

    int-to-float v0, p0

    div-float/2addr v1, v0

    invoke-static {v2, v1}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-virtual {p1, v0}, Lcom/facebook/messaging/photos/editing/layer/Layer;->A0A(F)V

    :cond_0
    return-void
.end method

.method public static final A0A(LX/eQF;Lcom/facebook/messaging/photos/editing/layer/Layer;)V
    .locals 8

    iget-object v4, p0, LX/eQF;->A0j:Ljava/util/Map;

    invoke-interface {v4, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/e7m;

    if-eqz v3, :cond_b

    iget-object v2, v3, LX/e7m;->A05:Landroid/view/View;

    iget-object v0, p0, LX/eQF;->A0E:Landroid/view/ViewGroup;

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iget-object v1, p0, LX/eQF;->A0b:LX/dRE;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v2, v0}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setScaleY(F)V

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroid/view/View;->setRotation(F)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setTranslationX(F)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setTranslationY(F)V

    instance-of v0, v2, Lcom/facebook/drawee/fbpipeline/FbLegacyVitoView;

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/dRE;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v0, 0x7f1a0025

    invoke-virtual {v5, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v5, v0

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v5, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    iput v5, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    move-object v5, v2

    check-cast v5, Lcom/facebook/drawee/view/DraweeView;

    const/4 v0, 0x0

    invoke-virtual {v5, v0}, Lcom/facebook/drawee/view/DraweeView;->A06(LX/SY7;)V

    iget-object v0, v1, LX/dRE;->A05:LX/0TB;

    goto/16 :goto_2

    :cond_0
    instance-of v0, v2, Lcom/facebook/messaging/photos/editing/widget/LayerEditText;

    if-eqz v0, :cond_6

    move-object v7, v2

    check-cast v7, Lcom/facebook/messaging/photos/editing/widget/LayerEditText;

    iget-object v0, v7, Lcom/facebook/messaging/photos/editing/widget/LayerEditText;->A02:Ljava/util/ArrayList;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v6

    :goto_0
    const/4 v5, 0x0

    :goto_1
    iget-object v0, v7, Lcom/facebook/messaging/photos/editing/widget/LayerEditText;->A02:Ljava/util/ArrayList;

    if-ge v5, v6, :cond_3

    if-eqz v0, :cond_2

    invoke-virtual {v0, v5}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/text/TextWatcher;

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_1
    const/4 v6, 0x0

    goto :goto_0

    :cond_2
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    :cond_4
    iget-object v0, v7, Lcom/facebook/messaging/photos/editing/widget/LayerEditText;->A01:Ljava/util/ArrayList;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    :cond_5
    const-string v5, ""

    invoke-virtual {v7, v5}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    const/4 v0, -0x1

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setHintTextColor(I)V

    invoke-virtual {v7, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 v5, 0x0

    const/4 v0, 0x1

    invoke-virtual {v7, v5, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setGravity(I)V

    invoke-virtual {v2, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, v1, LX/dRE;->A0B:LX/0TB;

    goto :goto_2

    :cond_6
    instance-of v0, v2, Landroid/widget/LinearLayout;

    if-eqz v0, :cond_9

    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-eqz v6, :cond_a

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v5

    const v0, -0x600a704b    # -1.0399928E-19f

    if-eq v5, v0, :cond_8

    const v0, 0x1fe7ae

    if-eq v5, v0, :cond_7

    const v0, 0x274acd

    if-ne v5, v0, :cond_a

    const-string v0, "TIME"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v1, LX/dRE;->A0C:LX/0TB;

    goto :goto_2

    :cond_7
    const-string v0, "DATE"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v1, LX/dRE;->A04:LX/0TB;

    goto :goto_2

    :cond_8
    const-string v0, "LOCATION"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v1, LX/dRE;->A09:LX/0TB;

    goto :goto_2

    :cond_9
    instance-of v0, v2, Lcom/facebook/messaging/photos/editing/BatteryStickerView;

    if-eqz v0, :cond_a

    iget-object v0, v1, LX/dRE;->A03:LX/0TB;

    :goto_2
    :try_start_0
    invoke-interface {v0, v2}, LX/0TB;->G3C(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_a
    invoke-interface {v4, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/eQF;->A0a:LX/e2P;

    invoke-virtual {v0, p1}, LX/e2P;->A07(Lcom/facebook/messaging/photos/editing/layer/Layer;)V

    invoke-virtual {v3}, LX/e7m;->A0G()V

    iget-object v0, p0, LX/eQF;->A0U:LX/dtG;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, LX/dtG;->A00()V

    :cond_b
    return-void
.end method

.method public static final A0B(LX/eQF;Lcom/facebook/messaging/photos/editing/layer/Layer;)V
    .locals 3

    iget-object v0, p0, LX/eQF;->A0j:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, LX/e7m;

    iget-object v1, v0, LX/e7m;->A05:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v0

    div-int/lit8 v2, v0, 0x2

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v0

    div-int/lit8 v1, v0, 0x2

    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0, v2, v1}, Landroid/graphics/Point;-><init>(II)V

    invoke-static {v0, p0, p1}, LX/eQF;->A08(Landroid/graphics/Point;LX/eQF;Lcom/facebook/messaging/photos/editing/layer/Layer;)V

    return-void

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A0C(LX/eQF;Lcom/facebook/messaging/photos/editing/layer/Layer;Z)V
    .locals 13

    invoke-virtual {p0}, LX/eQF;->A0H()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/eQF;->A0G()I

    move-result v0

    if-nez v0, :cond_3

    :cond_0
    iget-boolean v0, p1, Lcom/facebook/messaging/photos/editing/layer/Layer;->A0J:Z

    if-nez v0, :cond_1

    iget-boolean v0, p1, Lcom/facebook/messaging/photos/editing/layer/Layer;->A0F:Z

    if-eqz v0, :cond_3

    :cond_1
    iget-object v0, p0, LX/eQF;->A0i:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    return-void

    :cond_3
    invoke-virtual {p0, p1}, LX/eQF;->A0I(Lcom/facebook/messaging/photos/editing/layer/Layer;)LX/e7m;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {v4}, LX/e7m;->A0D()V

    iget-object v0, p0, LX/eQF;->A0j:Ljava/util/Map;

    invoke-interface {v0, p1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v7, v4, LX/e7m;->A05:Landroid/view/View;

    invoke-virtual {p0}, LX/eQF;->A0G()I

    move-result v1

    invoke-virtual {p0}, LX/eQF;->A0H()I

    move-result v0

    if-lt v1, v0, :cond_17

    iget-object v8, p1, Lcom/facebook/messaging/photos/editing/layer/Layer;->A09:LX/e3r;

    :goto_0
    iget-boolean v0, p1, Lcom/facebook/messaging/photos/editing/layer/Layer;->A0J:Z

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_15

    if-eqz v8, :cond_15

    instance-of v0, p1, Lcom/facebook/messaging/photos/editing/layer/TextLayer;

    if-eqz v0, :cond_8

    move-object v5, v7

    check-cast v5, Landroid/widget/TextView;

    move-object v12, p1

    check-cast v12, Lcom/facebook/messaging/photos/editing/layer/TextLayer;

    invoke-virtual {p0}, LX/eQF;->A0G()I

    move-result v0

    iget v1, v8, LX/e3r;->A00:F

    int-to-float v0, v0

    mul-float/2addr v1, v0

    float-to-int v10, v1

    invoke-virtual {p0}, LX/eQF;->A0H()I

    move-result v0

    iget v1, v8, LX/e3r;->A03:F

    int-to-float v0, v0

    mul-float/2addr v1, v0

    float-to-int v11, v1

    invoke-virtual {v5, v2, v2}, Landroid/view/View;->measure(II)V

    invoke-static {v5, p1, v11, v10}, LX/eQF;->A09(Landroid/view/View;Lcom/facebook/messaging/photos/editing/layer/Layer;II)V

    invoke-virtual {v5}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    int-to-float v1, v0

    iget v0, p1, Lcom/facebook/messaging/photos/editing/layer/Layer;->A00:F

    mul-float/2addr v1, v0

    float-to-int v6, v1

    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    int-to-float v1, v0

    iget v0, p1, Lcom/facebook/messaging/photos/editing/layer/Layer;->A00:F

    mul-float/2addr v1, v0

    float-to-int v9, v1

    iget-boolean v0, v12, Lcom/facebook/messaging/photos/editing/layer/TextLayer;->A0C:Z

    if-eqz v0, :cond_7

    invoke-virtual {v7}, Landroid/view/View;->getMeasuredWidth()I

    move-result v12

    invoke-virtual {v7}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v1, v12, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    :goto_1
    iget-object v0, v8, LX/e3r;->A04:LX/d9l;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v12

    if-eq v12, v2, :cond_6

    const/4 v0, 0x2

    if-ne v12, v0, :cond_4

    const/16 v0, 0x15

    :goto_2
    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setGravity(I)V

    :cond_4
    invoke-virtual {p0}, LX/eQF;->A0H()I

    move-result v0

    invoke-static {v8, v6, v11, v0}, LX/eQF;->A01(LX/e3r;III)I

    move-result v0

    int-to-float v6, v0

    invoke-virtual {p0}, LX/eQF;->A0G()I

    move-result v0

    invoke-static {v8, v9, v10, v0}, LX/eQF;->A02(LX/e3r;III)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p1, v6, v0}, Lcom/facebook/messaging/photos/editing/layer/Layer;->A0B(FF)V

    const/16 v0, 0x11

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iget-object v0, p0, LX/eQF;->A0E:Landroid/view/ViewGroup;

    invoke-virtual {v0, v5, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :goto_3
    iget-boolean v0, p0, LX/eQF;->A0t:Z

    if-eqz v0, :cond_5

    invoke-virtual {p1}, Lcom/facebook/messaging/photos/editing/layer/Layer;->A07()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/eQF;->A0O:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/de7;

    iget-object v0, p0, LX/eQF;->A0E:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1452b6

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, v6, LX/de7;->A00:LX/RGD;

    invoke-static {v7}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/RGD;->A00(Landroid/content/Context;)LX/Q8z;

    move-result-object v1

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/RXA;->A0H(Ljava/lang/Integer;)V

    const/16 v0, 0x7d0

    iput v0, v1, LX/Q8z;->A03:I

    invoke-virtual {v1}, LX/Q8z;->A0L()V

    invoke-virtual {v1, v5}, LX/RXA;->A0G(Ljava/lang/CharSequence;)V

    invoke-virtual {v1, v7}, LX/RXA;->A0C(Landroid/view/View;)V

    new-instance v0, LX/eRm;

    invoke-direct {v0}, LX/eRm;-><init>()V

    invoke-virtual {v1, v0}, LX/Q8z;->A0R(LX/SU2;)V

    :cond_5
    iget v0, p1, Lcom/facebook/messaging/photos/editing/layer/Layer;->A02:F

    invoke-virtual {v7, v0}, Landroid/view/View;->setRotation(F)V

    new-instance v0, LX/eEc;

    invoke-direct {v0, p0}, LX/eEc;-><init>(LX/eQF;)V

    invoke-virtual {v7, v0}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    iput-boolean v3, p0, LX/eQF;->A0w:Z

    if-nez p2, :cond_2

    instance-of v0, v4, LX/cx5;

    if-eqz v0, :cond_18

    check-cast v4, LX/cx5;

    iput-boolean v3, v4, LX/cx5;->A0I:Z

    invoke-virtual {v4, v3}, LX/cx5;->A0K(Z)V

    iget-object v3, v4, LX/cx5;->A0E:Lcom/facebook/messaging/photos/editing/widget/LayerEditText;

    new-instance v2, LX/epq;

    invoke-direct {v2, v4}, LX/epq;-><init>(LX/cx5;)V

    const-wide/16 v0, 0x32

    invoke-virtual {v3, v2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_6
    const/16 v0, 0x13

    goto/16 :goto_2

    :cond_7
    const/4 v0, -0x2

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    goto/16 :goto_1

    :cond_8
    instance-of v0, p1, Lcom/facebook/messaging/photos/editing/SmartStickerLayer;

    if-eqz v0, :cond_d

    move-object v5, p1

    check-cast v5, Lcom/facebook/messaging/photos/editing/SmartStickerLayer;

    invoke-virtual {p0}, LX/eQF;->A0G()I

    move-result v0

    iget v1, v8, LX/e3r;->A00:F

    int-to-float v0, v0

    mul-float/2addr v1, v0

    float-to-int v9, v1

    invoke-virtual {p0}, LX/eQF;->A0H()I

    move-result v0

    iget v1, v8, LX/e3r;->A03:F

    int-to-float v0, v0

    mul-float/2addr v1, v0

    float-to-int v10, v1

    invoke-virtual {v7, v2, v2}, Landroid/view/View;->measure(II)V

    invoke-virtual {v7}, Landroid/view/View;->getMeasuredWidth()I

    move-result v11

    invoke-virtual {v7}, Landroid/view/View;->getMeasuredHeight()I

    move-result v8

    instance-of v0, v5, Lcom/facebook/messaging/photos/editing/LocationSmartStickerLayer;

    if-eqz v0, :cond_c

    move-object v0, v5

    check-cast v0, Lcom/facebook/messaging/photos/editing/LocationSmartStickerLayer;

    iget v1, v0, Lcom/facebook/messaging/photos/editing/LocationSmartStickerLayer;->A00:I

    :goto_4
    const/16 v6, 0x11

    if-lt v10, v11, :cond_9

    if-ge v9, v8, :cond_b

    :cond_9
    if-nez v1, :cond_b

    :cond_a
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v1, v11, v8}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iput v6, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iget-object v0, p0, LX/eQF;->A0E:Landroid/view/ViewGroup;

    invoke-virtual {v0, v7, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {v7, v5, v10, v9}, LX/eQF;->A09(Landroid/view/View;Lcom/facebook/messaging/photos/editing/layer/Layer;II)V

    goto/16 :goto_3

    :cond_b
    const/4 v0, -0x2

    new-instance v5, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v5, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iput v6, v5, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v5, v1, v2, v1, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    goto :goto_5

    :cond_c
    const/4 v1, 0x0

    goto :goto_4

    :cond_d
    instance-of v0, p1, Lcom/facebook/messaging/photos/editing/stickerlayer/InteractiveStickerLayer;

    if-eqz v0, :cond_e

    move-object v5, p1

    invoke-virtual {p0}, LX/eQF;->A0G()I

    move-result v0

    iget v1, v8, LX/e3r;->A00:F

    int-to-float v0, v0

    mul-float/2addr v1, v0

    float-to-int v9, v1

    invoke-virtual {p0}, LX/eQF;->A0H()I

    move-result v0

    iget v1, v8, LX/e3r;->A03:F

    int-to-float v0, v0

    mul-float/2addr v1, v0

    float-to-int v10, v1

    invoke-virtual {v7, v2, v2}, Landroid/view/View;->measure(II)V

    invoke-virtual {v7}, Landroid/view/View;->getMeasuredWidth()I

    move-result v11

    invoke-virtual {v7}, Landroid/view/View;->getMeasuredHeight()I

    move-result v8

    const/16 v6, 0x11

    if-lt v10, v11, :cond_a

    if-lt v9, v8, :cond_a

    const/4 v0, -0x2

    new-instance v5, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v5, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iput v6, v5, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v5, v2, v2, v2, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    :goto_5
    iget-object v0, p0, LX/eQF;->A0E:Landroid/view/ViewGroup;

    invoke-virtual {v0, v7, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto/16 :goto_3

    :cond_e
    instance-of v10, p1, Lcom/facebook/messaging/photos/editing/ImageLayer;

    if-eqz v10, :cond_f

    move-object v1, p1

    check-cast v1, Lcom/facebook/messaging/photos/editing/ImageLayer;

    iget-boolean v0, v1, Lcom/facebook/messaging/photos/editing/ImageLayer;->A02:Z

    if-eqz v0, :cond_12

    const/4 v0, -0x1

    new-instance v5, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v5, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    goto :goto_5

    :cond_f
    invoke-virtual {p0}, LX/eQF;->A0H()I

    move-result v0

    iget v1, v8, LX/e3r;->A03:F

    int-to-float v0, v0

    mul-float/2addr v0, v1

    float-to-int v9, v0

    invoke-virtual {p0}, LX/eQF;->A0G()I

    move-result v0

    iget v5, v8, LX/e3r;->A00:F

    int-to-float v0, v0

    mul-float/2addr v0, v5

    float-to-int v6, v0

    if-eqz v10, :cond_11

    move-object v0, p1

    check-cast v0, Lcom/facebook/messaging/photos/editing/ImageLayer;

    iget-boolean v0, v0, Lcom/facebook/messaging/photos/editing/ImageLayer;->A03:Z

    if-nez v0, :cond_11

    invoke-virtual {p0}, LX/eQF;->A0G()I

    move-result v10

    invoke-virtual {p0}, LX/eQF;->A0H()I

    move-result v0

    invoke-static {v10, v0}, LX/PlM;->A1Y(II)Z

    move-result v10

    iget-object v0, p0, LX/eQF;->A0Q:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/VnX;

    if-eqz v10, :cond_10

    invoke-virtual {v11}, LX/VnX;->A08()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v1, v0

    iget-object v0, p0, LX/eQF;->A0Q:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/VnX;

    monitor-enter v11

    :try_start_0
    invoke-virtual {v11}, LX/VnX;->A07()I

    move-result v10

    invoke-virtual {v11}, LX/VnX;->A06()I

    move-result v0

    invoke-static {v10, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    goto :goto_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_10
    monitor-enter v11

    :try_start_1
    invoke-virtual {v11}, LX/VnX;->A07()I

    move-result v10

    invoke-virtual {v11}, LX/VnX;->A06()I

    move-result v0

    invoke-static {v10, v0}, Ljava/lang/Math;->max(II)I

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v11

    int-to-float v0, v0

    mul-float/2addr v1, v0

    iget-object v0, p0, LX/eQF;->A0Q:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/VnX;

    invoke-virtual {v0}, LX/VnX;->A08()I

    move-result v0

    goto :goto_7

    :goto_6
    monitor-exit v11

    :goto_7
    int-to-float v0, v0

    mul-float/2addr v5, v0

    div-float/2addr v1, v5

    int-to-float v0, v9

    div-float/2addr v0, v1

    float-to-int v0, v0

    if-gt v0, v6, :cond_14

    new-instance v1, LX/dIl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v9, v1, LX/dIl;->A01:I

    iput v0, v1, LX/dIl;->A00:I

    :goto_8
    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget v9, v1, LX/dIl;->A01:I

    iget v6, v1, LX/dIl;->A00:I

    :cond_11
    iget v1, p1, Lcom/facebook/messaging/photos/editing/layer/Layer;->A02:F

    const/high16 v0, 0x43340000    # 180.0f

    rem-float/2addr v1, v0

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-eqz v0, :cond_13

    new-instance v5, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v5, v6, v9}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    :goto_9
    invoke-virtual {p0}, LX/eQF;->A0H()I

    move-result v0

    invoke-static {v8, v9, v9, v0}, LX/eQF;->A01(LX/e3r;III)I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {p0}, LX/eQF;->A0G()I

    move-result v0

    invoke-static {v8, v6, v6, v0}, LX/eQF;->A02(LX/e3r;III)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p1, v1, v0}, Lcom/facebook/messaging/photos/editing/layer/Layer;->A0B(FF)V

    const/16 v0, 0x11

    iput v0, v5, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    goto/16 :goto_5

    :cond_12
    iget-boolean v0, v1, Lcom/facebook/messaging/photos/editing/ImageLayer;->A01:Z

    if-eqz v0, :cond_f

    iget v1, v8, LX/e3r;->A03:F

    iget-object v5, p0, LX/eQF;->A0D:Landroid/view/View;

    invoke-static {v5}, LX/Sfu;->A04(Landroid/view/View;)F

    move-result v0

    mul-float/2addr v1, v0

    float-to-int v9, v1

    iget v1, v8, LX/e3r;->A00:F

    invoke-static {v5}, LX/Sfu;->A05(Landroid/view/View;)F

    move-result v0

    mul-float/2addr v1, v0

    float-to-int v6, v1

    :cond_13
    new-instance v5, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v5, v9, v6}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    goto :goto_9

    :cond_14
    int-to-float v0, v6

    mul-float/2addr v0, v1

    float-to-int v0, v0

    new-instance v1, LX/dIl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/dIl;->A01:I

    iput v6, v1, LX/dIl;->A00:I

    goto :goto_8

    :cond_15
    iget-object v8, p1, Lcom/facebook/messaging/photos/editing/layer/Layer;->A0A:Lcom/facebook/messaging/photos/editing/model/LayerPosition;

    if-eqz v8, :cond_16

    iget v5, p0, LX/eQF;->A13:I

    iget v1, v8, Lcom/facebook/messaging/photos/editing/model/LayerPosition;->A02:I

    iget v0, v8, Lcom/facebook/messaging/photos/editing/model/LayerPosition;->A05:I

    sub-int/2addr v5, v0

    div-int/lit8 v0, v5, 0x2

    sub-int/2addr v1, v0

    int-to-float v6, v1

    iget v5, p0, LX/eQF;->A12:I

    iget v1, v8, Lcom/facebook/messaging/photos/editing/model/LayerPosition;->A04:I

    iget v0, v8, Lcom/facebook/messaging/photos/editing/model/LayerPosition;->A01:I

    sub-int/2addr v5, v0

    div-int/lit8 v0, v5, 0x2

    sub-int/2addr v1, v0

    int-to-float v0, v1

    invoke-virtual {p1, v6, v0}, Lcom/facebook/messaging/photos/editing/layer/Layer;->A0B(FF)V

    :cond_16
    iget-object v0, p0, LX/eQF;->A0E:Landroid/view/ViewGroup;

    invoke-virtual {v0, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto/16 :goto_3

    :cond_17
    iget-object v8, p1, Lcom/facebook/messaging/photos/editing/layer/Layer;->A08:LX/e3r;

    goto/16 :goto_0

    :cond_18
    instance-of v0, v4, LX/cxD;

    if-eqz v0, :cond_19

    check-cast v4, LX/cxD;

    iget-object v0, v4, LX/cxD;->A05:Lcom/facebook/messaging/photos/editing/stickerlayer/InteractiveMusicStickerLayer;

    iget-boolean v0, v0, Lcom/facebook/messaging/photos/editing/layer/Layer;->A0H:Z

    if-eqz v0, :cond_2

    iget-object v0, v4, LX/cxD;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v0, v4, LX/cxD;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v2}, LX/19x;->A0C(Ljava/lang/Object;I)LX/YoH;

    move-result-object v2

    const-wide v0, 0x810717000533c4L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0B(Ljava/lang/Object;J)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v4, v0, v3}, LX/cxD;->A0Q(ZZ)V

    return-void

    :cond_19
    instance-of v0, v4, LX/cxF;

    if-eqz v0, :cond_1a

    check-cast v4, LX/cxF;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v4, v0}, LX/cxF;->A00(LX/cxF;Ljava/lang/Integer;)V

    iget-object v1, v4, LX/cxF;->A04:Lcom/facebook/messaging/photos/editing/widget/LayerEditText;

    invoke-static {v1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v1, v3}, LX/cHr;->A17(Landroid/widget/TextView;Z)V

    invoke-virtual {v1}, Landroid/view/View;->requestFocus()Z

    iget-object v0, v4, LX/cx4;->A00:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/KDC;->A0H(Landroid/content/Context;)Landroid/view/inputmethod/InputMethodManager;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    return-void

    :cond_1a
    instance-of v0, v4, LX/cxE;

    if-eqz v0, :cond_1b

    check-cast v4, LX/cxE;

    iget-object v0, v4, LX/cxE;->A07:Lcom/facebook/messaging/photos/editing/stickerlayer/InteractiveAddYoursStickerLayer;

    iget-boolean v0, v0, Lcom/facebook/messaging/photos/editing/layer/Layer;->A0H:Z

    if-eqz v0, :cond_2

    invoke-virtual {v4, v3}, LX/cxE;->A0Q(Z)V

    return-void

    :cond_1b
    instance-of v0, v4, LX/cx6;

    if-eqz v0, :cond_2

    check-cast v4, LX/cx6;

    iget-object v3, v4, LX/cx6;->A0A:Lcom/facebook/messaging/photos/editing/layer/TextLayer;

    iget-boolean v0, v3, Lcom/facebook/messaging/photos/editing/layer/TextLayer;->A0D:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_1c

    iget-boolean v0, v3, Lcom/facebook/messaging/photos/editing/layer/Layer;->A0J:Z

    if-nez v0, :cond_1c

    iget-boolean v0, v3, Lcom/facebook/messaging/photos/editing/layer/Layer;->A0F:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_1d

    :cond_1c
    const/4 v1, 0x0

    :cond_1d
    iget-boolean v0, v3, Lcom/facebook/messaging/photos/editing/layer/Layer;->A0J:Z

    if-nez v0, :cond_1e

    iget-boolean v0, v3, Lcom/facebook/messaging/photos/editing/layer/Layer;->A0F:Z

    if-nez v0, :cond_1e

    const/4 v2, 0x0

    :cond_1e
    invoke-static {v4, v1, v2}, LX/cx6;->A04(LX/cx6;ZZ)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v11
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v11
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method

.method public static final A0D(LX/eQF;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;)V
    .locals 5

    if-eqz p2, :cond_1

    invoke-static {p2}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/eQF;->A0j:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/e7m;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/e7m;->A0F()V

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    iput-boolean v4, p0, LX/eQF;->A0w:Z

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v3

    if-eqz p1, :cond_3

    invoke-static {p1}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/eQF;->A0j:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/e7m;

    if-eqz v0, :cond_2

    invoke-virtual {v3, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    iget-object v1, p0, LX/eQF;->A0E:Landroid/view/ViewGroup;

    iget-object v0, v0, LX/e7m;->A05:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->bringChildToFront(Landroid/view/View;)V

    goto :goto_1

    :cond_3
    invoke-static {v3}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    iput-object v1, p0, LX/eQF;->A0h:Lcom/google/common/collect/ImmutableList;

    iget-object v0, p0, LX/eQF;->A0U:LX/dtG;

    if-eqz v0, :cond_4

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, LX/eQF;->A0h:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, LX/eQF;->A0h:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_6

    invoke-static {p0, v4}, LX/eQF;->A07(LX/eQF;I)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/cx0;

    if-eqz v0, :cond_6

    :cond_4
    :goto_2
    iget-object v3, p0, LX/eQF;->A0a:LX/e2P;

    invoke-static {v3}, LX/e2P;->A00(LX/e2P;)I

    move-result v2

    :goto_3
    if-ge v4, v2, :cond_7

    invoke-virtual {v3, v4}, LX/e2P;->A02(I)Lcom/facebook/messaging/photos/editing/layer/Layer;

    move-result-object v1

    instance-of v0, v1, Lcom/facebook/messaging/photos/editing/ImageLayer;

    if-eqz v0, :cond_5

    move-object v0, v1

    check-cast v0, Lcom/facebook/messaging/photos/editing/ImageLayer;

    iget-boolean v0, v0, Lcom/facebook/messaging/photos/editing/ImageLayer;->A01:Z

    if-eqz v0, :cond_5

    invoke-virtual {p0, v1}, LX/eQF;->A0O(Lcom/facebook/messaging/photos/editing/layer/Layer;)V

    :cond_5
    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_6
    iget-object v1, p0, LX/eQF;->A0U:LX/dtG;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/eQF;->A0T()Z

    move-result v0

    invoke-virtual {v1, v0}, LX/dtG;->A02(Z)V

    goto :goto_2

    :cond_7
    return-void
.end method

.method public static A0E(LX/eQF;Ljava/util/Iterator;II)V
    .locals 4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/messaging/photos/editing/layer/Layer;

    invoke-static {v3}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, p0, LX/eQF;->A0j:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/e7m;

    if-eqz v0, :cond_0

    invoke-static {p0, v0, p2, p3}, LX/eQF;->A03(LX/eQF;LX/e7m;II)Landroid/graphics/Point;

    move-result-object v2

    iget-object v0, v0, LX/e7m;->A05:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v0

    neg-int v1, v1

    neg-int v0, v0

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Point;->offset(II)V

    invoke-static {v2, p0, v3}, LX/eQF;->A08(Landroid/graphics/Point;LX/eQF;Lcom/facebook/messaging/photos/editing/layer/Layer;)V

    :cond_0
    return-void
.end method

.method public static final A0F(LX/eQF;LX/e7m;II)Z
    .locals 8

    const/4 v7, 0x0

    if-eqz p1, :cond_2

    invoke-static {p0, p1, p2, p3}, LX/eQF;->A03(LX/eQF;LX/e7m;II)Landroid/graphics/Point;

    move-result-object v6

    iget-object v0, p1, LX/e7m;->A06:Lcom/facebook/messaging/photos/editing/layer/Layer;

    iget-boolean v0, v0, Lcom/facebook/messaging/photos/editing/layer/Layer;->A0I:Z

    if-eqz v0, :cond_2

    iget-object v0, p1, LX/e7m;->A05:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v5

    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    move-result v4

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v3

    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    move-result v2

    sub-int v0, v4, v5

    iget v1, p0, LX/eQF;->A06:I

    if-ge v0, v1, :cond_0

    add-int/2addr v4, v5

    sub-int/2addr v4, v1

    div-int/lit8 v5, v4, 0x2

    add-int v4, v5, v1

    :cond_0
    sub-int v0, v2, v3

    if-ge v0, v1, :cond_1

    add-int/2addr v2, v3

    sub-int/2addr v2, v1

    div-int/lit8 v3, v2, 0x2

    add-int v2, v3, v1

    :cond_1
    iget v0, v6, Landroid/graphics/Point;->x:I

    if-lt v0, v5, :cond_2

    if-ge v0, v4, :cond_2

    iget v0, v6, Landroid/graphics/Point;->y:I

    if-lt v0, v3, :cond_2

    if-ge v0, v2, :cond_2

    const/4 v7, 0x1

    :cond_2
    return v7
.end method


# virtual methods
.method public final A0G()I
    .locals 1

    iget v0, p0, LX/eQF;->A12:I

    if-nez v0, :cond_0

    iget-object v0, p0, LX/eQF;->A0D:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    :cond_0
    return v0
.end method

.method public final A0H()I
    .locals 1

    iget v0, p0, LX/eQF;->A13:I

    if-nez v0, :cond_0

    iget-object v0, p0, LX/eQF;->A0D:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    :cond_0
    return v0
.end method

.method public final A0I(Lcom/facebook/messaging/photos/editing/layer/Layer;)LX/e7m;
    .locals 25

    move-object/from16 v5, p0

    move-object/from16 v7, p1

    iget-object v1, v5, LX/eQF;->A0j:Ljava/util/Map;

    invoke-interface {v1, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/e7m;

    return-object v0

    :cond_0
    iget-object v8, v5, LX/eQF;->A0F:Lcom/facebook/auth/usersession/FbUserSession;

    instance-of v0, v7, Lcom/facebook/messaging/photos/editing/layer/TextLayer;

    if-eqz v0, :cond_a

    check-cast v7, Lcom/facebook/messaging/photos/editing/layer/TextLayer;

    iget-object v1, v5, LX/eQF;->A0b:LX/dRE;

    iget-object v0, v1, LX/dRE;->A0B:LX/0TB;

    invoke-interface {v0}, LX/0TB;->A5W()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/facebook/messaging/photos/editing/widget/LayerEditText;

    if-nez v6, :cond_9

    iget-object v3, v1, LX/dRE;->A01:Landroid/view/LayoutInflater;

    const v2, 0x7f200186

    iget-object v1, v1, LX/dRE;->A02:Landroid/view/ViewGroup;

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v6

    const/16 v0, 0x2e7

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Lcom/facebook/messaging/photos/editing/widget/LayerEditText;

    :cond_1
    iget v0, v5, LX/eQF;->A05:I

    if-lez v0, :cond_2

    iget-object v0, v7, Lcom/facebook/messaging/photos/editing/layer/Layer;->A0A:Lcom/facebook/messaging/photos/editing/model/LayerPosition;

    if-nez v0, :cond_2

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const-string/jumbo v0, "null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams"

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v0, v5, LX/eQF;->A05:I

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    :cond_2
    iget-object v0, v5, LX/eQF;->A0T:LX/13Y;

    const/4 v4, 0x2

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, v5, LX/eQF;->A0R:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/6wD;

    iget-object v11, v5, LX/eQF;->A0c:LX/doS;

    iget-boolean v3, v5, LX/eQF;->A0s:Z

    invoke-static {v8}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v7}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/4 v10, 0x4

    invoke-static {v11, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/cx6;

    invoke-direct {v1, v6, v7, v9}, LX/e7m;-><init>(Landroid/view/View;Lcom/facebook/messaging/photos/editing/layer/Layer;LX/6wD;)V

    iput-object v8, v1, LX/cx6;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/KDA;->A0C()LX/2wP;

    move-result-object v0

    iput-object v0, v1, LX/cx6;->A03:LX/13Y;

    const v0, 0xc466

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v1, LX/cx6;->A04:LX/13Y;

    const/16 v0, 0x460f

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v1, LX/cx6;->A06:LX/13Y;

    const v0, 0x4030b

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v1, LX/cx6;->A05:LX/13Y;

    iput-object v7, v1, LX/cx6;->A0A:Lcom/facebook/messaging/photos/editing/layer/TextLayer;

    const/4 v2, 0x0

    new-instance v0, LX/eD3;

    invoke-direct {v0, v1, v2}, LX/eD3;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v1, LX/cx6;->A00:Landroid/text/TextWatcher;

    iput-object v6, v1, LX/cx6;->A0B:Lcom/facebook/messaging/photos/editing/widget/LayerEditText;

    iput-boolean v3, v1, LX/cx6;->A0E:Z

    iput-object v11, v1, LX/cx6;->A09:LX/doS;

    const v0, 0x2000006

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setImeOptions(I)V

    invoke-virtual {v6, v4}, Landroid/widget/TextView;->setHyphenationFrequency(I)V

    iget-boolean v0, v7, Lcom/facebook/messaging/photos/editing/layer/Layer;->A0J:Z

    if-eqz v0, :cond_3

    invoke-virtual {v6, v10}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    iget-boolean v0, v7, Lcom/facebook/messaging/photos/editing/layer/TextLayer;->A0E:Z

    if-eqz v0, :cond_5

    iget-object v0, v1, LX/cx6;->A05:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    new-instance v2, LX/deC;

    invoke-direct {v2, v1}, LX/deC;-><init>(LX/cx6;)V

    new-instance v0, LX/deD;

    invoke-direct {v0, v1}, LX/deD;-><init>(LX/cx6;)V

    new-instance v4, LX/dO0;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, LX/dO0;->A02:LX/deC;

    iput-object v0, v4, LX/dO0;->A03:LX/deD;

    iget-object v0, v2, LX/deC;->A00:LX/cx6;

    iget-object v3, v0, LX/cx6;->A0B:Lcom/facebook/messaging/photos/editing/widget/LayerEditText;

    iput-object v3, v4, LX/dO0;->A04:Lcom/facebook/messaging/photos/editing/widget/LayerEditText;

    new-instance v2, LX/de6;

    invoke-direct {v2, v4}, LX/de6;-><init>(LX/dO0;)V

    iput-object v2, v4, LX/dO0;->A01:LX/de6;

    new-instance v0, LX/Xiv;

    invoke-direct {v0, v4, v10}, LX/Xiv;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v4, LX/dO0;->A00:Landroid/text/TextWatcher;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v1, LX/cx6;->A07:LX/dO0;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v3, Lcom/facebook/messaging/photos/editing/widget/LayerEditText;->A01:Ljava/util/ArrayList;

    if-nez v0, :cond_4

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/messaging/photos/editing/widget/LayerEditText;->A01:Ljava/util/ArrayList;

    :cond_4
    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v4, LX/dO0;->A00:Landroid/text/TextWatcher;

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    :cond_5
    iget-boolean v4, v7, Lcom/facebook/messaging/photos/editing/layer/TextLayer;->A0D:Z

    const/4 v3, 0x0

    if-eqz v4, :cond_8

    new-instance v2, LX/6wF;

    invoke-direct {v2, v9}, LX/6wF;-><init>(LX/6wD;)V

    sget-object v0, LX/cx6;->A0G:LX/4s0;

    invoke-virtual {v2, v0}, LX/6wF;->A09(LX/4s0;)V

    new-instance v0, LX/d1Z;

    invoke-direct {v0, v1}, LX/d1Z;-><init>(LX/cx6;)V

    invoke-virtual {v2, v0}, LX/6wF;->A0A(LX/8FC;)V

    :goto_0
    iput-object v2, v1, LX/cx6;->A0C:LX/6wF;

    if-eqz v4, :cond_6

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v3, Landroid/widget/FrameLayout;

    invoke-direct {v3, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/4 v0, -0x1

    invoke-static {v3, v0}, LX/MnD;->A1B(Landroid/view/View;I)V

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v0, 0x7f190036

    invoke-virtual {v2, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-static {v3, v0}, LX/cHr;->A13(Landroid/view/View;I)V

    :cond_6
    iput-object v3, v1, LX/cx6;->A01:Landroid/widget/FrameLayout;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/deA;

    invoke-direct {v0, v5}, LX/deA;-><init>(LX/eQF;)V

    iput-object v0, v1, LX/cx6;->A08:LX/deA;

    :cond_7
    :goto_1
    instance-of v0, v1, LX/cwu;

    if-eqz v0, :cond_32

    move-object v2, v1

    check-cast v2, LX/cwu;

    new-instance v0, LX/deB;

    invoke-direct {v0, v5}, LX/deB;-><init>(LX/eQF;)V

    iput-object v0, v2, LX/cwu;->A06:LX/deB;

    return-object v1

    :cond_8
    move-object v2, v3

    goto :goto_0

    :cond_9
    invoke-virtual {v6}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/19w;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    instance-of v0, v7, Lcom/facebook/messaging/photos/editing/StickerLayer;

    if-eqz v0, :cond_b

    check-cast v7, Lcom/facebook/messaging/photos/editing/StickerLayer;

    iget-object v0, v5, LX/eQF;->A0b:LX/dRE;

    invoke-virtual {v0}, LX/dRE;->A00()Landroid/widget/ImageView;

    move-result-object v3

    iget-object v0, v5, LX/eQF;->A0S:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    if-eqz v7, :cond_33

    const-class v1, LX/eQF;

    const-string v0, "effects_bottom_tray_in_messenger_day"

    invoke-static {v1, v0}, Lcom/facebook/common/callercontext/CallerContext;->A07(Ljava/lang/Class;Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v2

    invoke-static {v8}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v0, LX/6wD;

    invoke-direct {v0}, LX/6wD;-><init>()V

    new-instance v1, LX/cwu;

    invoke-direct {v1, v3, v7, v0}, LX/e7m;-><init>(Landroid/view/View;Lcom/facebook/messaging/photos/editing/layer/Layer;LX/6wD;)V

    iput-object v8, v1, LX/cwu;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v2, v1, LX/cwu;->A02:Lcom/facebook/common/callercontext/CallerContext;

    iput-object v3, v1, LX/cwu;->A00:Landroid/widget/ImageView;

    iput-object v7, v1, LX/cwu;->A07:Lcom/facebook/messaging/photos/editing/StickerLayer;

    invoke-static {}, LX/8Os;->A0E()LX/1Ds;

    move-result-object v0

    iput-object v0, v1, LX/cwu;->A03:LX/1Ds;

    invoke-static {}, LX/PlM;->A0L()LX/Sa6;

    move-result-object v0

    iput-object v0, v1, LX/cwu;->A04:LX/Sa6;

    const v0, 0x28061

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/cSo;

    iput-object v0, v1, LX/cwu;->A05:LX/cSo;

    const/16 v0, 0x460c

    invoke-static {v0}, LX/Gq0;->A1I(I)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, v1, LX/cwu;->A08:Ljava/util/concurrent/ExecutorService;

    :goto_2
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_1

    :cond_b
    instance-of v0, v7, Lcom/facebook/messaging/photos/editing/ImageLayer;

    if-eqz v0, :cond_c

    check-cast v7, Lcom/facebook/messaging/photos/editing/ImageLayer;

    iget-object v0, v5, LX/eQF;->A0b:LX/dRE;

    invoke-virtual {v0}, LX/dRE;->A00()Landroid/widget/ImageView;

    move-result-object v3

    iget-object v0, v5, LX/eQF;->A0G:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    const-class v1, LX/eQF;

    const-string v0, "effects_bottom_tray_in_messenger_day"

    invoke-static {v1, v0}, Lcom/facebook/common/callercontext/CallerContext;->A07(Ljava/lang/Class;Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v2

    invoke-static {v8}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v7}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v0, LX/6wD;

    invoke-direct {v0}, LX/6wD;-><init>()V

    new-instance v1, LX/cwt;

    invoke-direct {v1, v3, v7, v0}, LX/e7m;-><init>(Landroid/view/View;Lcom/facebook/messaging/photos/editing/layer/Layer;LX/6wD;)V

    iput-object v8, v1, LX/cwt;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x408a

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Vlz;

    iput-object v0, v1, LX/cwt;->A05:LX/Vlz;

    iput-object v2, v1, LX/cwt;->A03:Lcom/facebook/common/callercontext/CallerContext;

    iput-object v3, v1, LX/cwt;->A01:Landroid/widget/ImageView;

    iput-object v7, v1, LX/cwt;->A04:Lcom/facebook/messaging/photos/editing/ImageLayer;

    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v0, 0x7f14353a

    invoke-static {v2, v3, v0}, LX/cHo;->A17(Landroid/content/res/Resources;Landroid/view/View;I)V

    goto :goto_2

    :cond_c
    instance-of v0, v7, Lcom/facebook/messaging/photos/editing/SmartStickerLayer;

    if-eqz v0, :cond_1c

    check-cast v7, Lcom/facebook/messaging/photos/editing/SmartStickerLayer;

    iget-object v0, v7, Lcom/facebook/messaging/photos/editing/layer/Layer;->A06:Lcom/facebook/messaging/montage/model/art/ArtItem;

    if-eqz v0, :cond_35

    iget-object v0, v0, Lcom/facebook/messaging/montage/model/art/ArtItem;->A03:LX/dBl;

    const/4 v1, 0x0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v10, 0x0

    if-eq v2, v10, :cond_19

    const/4 v0, 0x2

    if-eq v2, v0, :cond_16

    const/4 v0, 0x1

    if-eq v2, v0, :cond_10

    const/4 v0, 0x3

    if-ne v2, v0, :cond_7

    iget-object v3, v5, LX/eQF;->A0b:LX/dRE;

    iget-object v0, v3, LX/dRE;->A03:LX/0TB;

    invoke-interface {v0}, LX/0TB;->A5W()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/view/View;

    if-nez v9, :cond_f

    iget-object v2, v3, LX/dRE;->A01:Landroid/view/LayoutInflater;

    const v1, 0x7f200096

    iget-object v0, v3, LX/dRE;->A02:Landroid/view/ViewGroup;

    invoke-virtual {v2, v1, v0, v10}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v9

    const-string/jumbo v0, "null cannot be cast to non-null type com.facebook.messaging.photos.editing.BatteryStickerView"

    invoke-static {v9, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_d
    iget-object v0, v5, LX/eQF;->A0R:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6wD;

    invoke-static {v8, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/cwr;

    invoke-direct {v1, v9, v7, v0}, LX/e7m;-><init>(Landroid/view/View;Lcom/facebook/messaging/photos/editing/layer/Layer;LX/6wD;)V

    iput-object v8, v1, LX/cwr;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    :cond_e
    :goto_3
    invoke-static {v9}, LX/2d2;->A01(Landroid/view/View;)V

    goto/16 :goto_2

    :cond_f
    invoke-virtual {v9}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-static {}, LX/19w;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_10
    iget-object v2, v5, LX/eQF;->A0b:LX/dRE;

    iget-object v0, v2, LX/dRE;->A0C:LX/0TB;

    invoke-interface {v0}, LX/0TB;->A5W()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/widget/LinearLayout;

    if-nez v9, :cond_15

    iget-object v1, v2, LX/dRE;->A01:Landroid/view/LayoutInflater;

    const v0, 0x7f200650

    invoke-static {v1, v2, v0}, LX/eQF;->A04(Landroid/view/LayoutInflater;LX/dRE;I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/widget/LinearLayout;

    :cond_11
    const-string v0, "TIME"

    invoke-virtual {v9, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v5, LX/eQF;->A0R:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6wD;

    iget-object v3, v5, LX/eQF;->A0A:Landroid/content/Context;

    invoke-static {v3}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    new-instance v1, LX/cx2;

    invoke-direct {v1, v9, v7, v0}, LX/e7m;-><init>(Landroid/view/View;Lcom/facebook/messaging/photos/editing/layer/Layer;LX/6wD;)V

    iput-object v7, v1, LX/cx2;->A04:Lcom/facebook/messaging/photos/editing/SmartStickerLayer;

    iput-object v9, v1, LX/cx2;->A03:Landroid/widget/LinearLayout;

    const v0, 0x7f0b1359

    invoke-virtual {v9, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v11

    check-cast v11, Lcom/facebook/resources/ui/FbTextView;

    iput-object v11, v1, LX/cx2;->A06:Lcom/facebook/resources/ui/FbTextView;

    const v0, 0x7f0b1357

    invoke-virtual {v9, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Lcom/facebook/resources/ui/FbTextView;

    iput-object v8, v1, LX/cx2;->A05:Lcom/facebook/resources/ui/FbTextView;

    invoke-virtual {v9}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, v1, LX/cx2;->A02:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v0, 0x7f190314

    invoke-virtual {v2, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    iput v0, v1, LX/cx2;->A00:I

    const v0, 0x7f190315

    invoke-virtual {v2, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    iput v0, v1, LX/cx2;->A01:I

    invoke-static {v3}, Landroid/text/format/DateFormat;->is24HourFormat(Landroid/content/Context;)Z

    move-result v13

    if-eqz v13, :cond_14

    const-string v12, "HH:mm"

    :goto_4
    const/4 v6, 0x0

    if-eqz v13, :cond_13

    const/4 v4, 0x0

    :goto_5
    iget-object v0, v7, Lcom/facebook/messaging/photos/editing/SmartStickerLayer;->A01:LX/1CQ;

    invoke-virtual {v0}, LX/3Dp;->B8x()Ljava/util/Locale;

    move-result-object v3

    iput-object v3, v1, LX/cx2;->A09:Ljava/util/Locale;

    new-instance v0, Ljava/text/SimpleDateFormat;

    invoke-direct {v0, v12, v3}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    iput-object v0, v1, LX/cx2;->A08:Ljava/text/SimpleDateFormat;

    const-string v2, "a"

    new-instance v0, Ljava/text/SimpleDateFormat;

    invoke-direct {v0, v2, v3}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    iput-object v0, v1, LX/cx2;->A07:Ljava/text/SimpleDateFormat;

    invoke-virtual {v11, v10, v10, v4, v10}, Landroid/view/View;->setPadding(IIII)V

    if-eqz v8, :cond_e

    if-eqz v13, :cond_12

    const/16 v6, 0x8

    :cond_12
    invoke-virtual {v8, v6}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_3

    :cond_13
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v0, 0x7f1a000d

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    goto :goto_5

    :cond_14
    const-string v12, "h:mm"

    goto :goto_4

    :cond_15
    invoke-virtual {v9}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-static {}, LX/19w;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_16
    iget-object v2, v5, LX/eQF;->A0b:LX/dRE;

    iget-object v0, v2, LX/dRE;->A04:LX/0TB;

    invoke-interface {v0}, LX/0TB;->A5W()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/widget/LinearLayout;

    if-nez v9, :cond_18

    iget-object v1, v2, LX/dRE;->A01:Landroid/view/LayoutInflater;

    const v0, 0x7f200148

    invoke-static {v1, v2, v0}, LX/eQF;->A04(Landroid/view/LayoutInflater;LX/dRE;I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/widget/LinearLayout;

    :cond_17
    const-string v0, "DATE"

    invoke-virtual {v9, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v5, LX/eQF;->A0R:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6wD;

    invoke-static {v8, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/cx1;

    invoke-direct {v1, v9, v7, v0}, LX/e7m;-><init>(Landroid/view/View;Lcom/facebook/messaging/photos/editing/layer/Layer;LX/6wD;)V

    iput-object v8, v1, LX/cx1;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v7, v1, LX/cx1;->A07:Lcom/facebook/messaging/photos/editing/SmartStickerLayer;

    iput-object v9, v1, LX/cx1;->A05:Landroid/widget/LinearLayout;

    const v0, 0x7f0b057e

    invoke-virtual {v9, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/resources/ui/FbTextView;

    iput-object v0, v1, LX/cx1;->A08:Lcom/facebook/resources/ui/FbTextView;

    const v0, 0x7f0b057f

    invoke-virtual {v9, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/resources/ui/FbTextView;

    iput-object v0, v1, LX/cx1;->A09:Lcom/facebook/resources/ui/FbTextView;

    invoke-virtual {v9}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_34

    iput-object v0, v1, LX/cx1;->A04:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const v0, 0x7f190314

    invoke-virtual {v3, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    iput v0, v1, LX/cx1;->A03:I

    const v0, 0x7f190315

    invoke-virtual {v3, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    iput v0, v1, LX/cx1;->A02:I

    invoke-static {v3}, LX/19x;->A07(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v2

    const v0, 0x7f1a009c

    invoke-static {v2, v0}, LX/0CO;->A06(Landroid/content/res/Resources;I)I

    move-result v0

    int-to-float v0, v0

    iput v0, v1, LX/cx1;->A00:F

    invoke-static {v3}, LX/19x;->A07(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v2

    const v0, 0x7f1a009e

    invoke-static {v2, v0}, LX/0CO;->A06(Landroid/content/res/Resources;I)I

    move-result v0

    int-to-float v0, v0

    iput v0, v1, LX/cx1;->A01:F

    iget-object v0, v7, Lcom/facebook/messaging/photos/editing/SmartStickerLayer;->A01:LX/1CQ;

    invoke-virtual {v0}, LX/3Dp;->B8x()Ljava/util/Locale;

    move-result-object v3

    iput-object v3, v1, LX/cx1;->A0C:Ljava/util/Locale;

    const-string v2, "EEE"

    new-instance v0, Ljava/text/SimpleDateFormat;

    invoke-direct {v0, v2, v3}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    iput-object v0, v1, LX/cx1;->A0B:Ljava/text/SimpleDateFormat;

    const-string v2, "d"

    new-instance v0, Ljava/text/SimpleDateFormat;

    invoke-direct {v0, v2, v3}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    iput-object v0, v1, LX/cx1;->A0A:Ljava/text/SimpleDateFormat;

    goto/16 :goto_3

    :cond_18
    invoke-virtual {v9}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-static {}, LX/19w;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_19
    iget-object v2, v5, LX/eQF;->A0b:LX/dRE;

    iget-object v0, v2, LX/dRE;->A09:LX/0TB;

    invoke-interface {v0}, LX/0TB;->A5W()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/widget/LinearLayout;

    if-nez v9, :cond_1b

    iget-object v1, v2, LX/dRE;->A01:Landroid/view/LayoutInflater;

    const v0, 0x7f2002bb

    invoke-static {v1, v2, v0}, LX/eQF;->A04(Landroid/view/LayoutInflater;LX/dRE;I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/widget/LinearLayout;

    :cond_1a
    const-string v0, "LOCATION"

    invoke-virtual {v9, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v5, LX/eQF;->A0R:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6wD;

    check-cast v7, Lcom/facebook/messaging/photos/editing/LocationSmartStickerLayer;

    invoke-virtual {v5}, LX/eQF;->A0H()I

    move-result v2

    new-instance v1, LX/cx3;

    invoke-direct {v1, v9, v7, v0}, LX/e7m;-><init>(Landroid/view/View;Lcom/facebook/messaging/photos/editing/layer/Layer;LX/6wD;)V

    iput-object v7, v1, LX/cx3;->A09:Lcom/facebook/messaging/photos/editing/LocationSmartStickerLayer;

    iput-object v9, v1, LX/cx3;->A08:Landroid/widget/LinearLayout;

    const v0, 0x7f0b0a87

    invoke-virtual {v9, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/resources/ui/FbTextView;

    iput-object v0, v1, LX/cx3;->A0A:Lcom/facebook/resources/ui/FbTextView;

    const v0, 0x7f0b0a86

    invoke-static {v9, v0}, LX/Vlm;->A0e(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v0

    iput-object v0, v1, LX/cx3;->A07:Landroid/widget/ImageView;

    invoke-virtual {v9}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, v1, LX/cx3;->A06:Landroid/graphics/drawable/Drawable;

    iput v2, v1, LX/cx3;->A03:I

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const v0, 0x7f190314

    invoke-virtual {v3, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    iput v0, v1, LX/cx3;->A04:I

    const v0, 0x7f19021d

    invoke-virtual {v3, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    iput v0, v1, LX/cx3;->A02:I

    const v0, 0x7f19021e

    invoke-virtual {v3, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    iput v0, v1, LX/cx3;->A05:I

    iget-object v0, v7, Lcom/facebook/messaging/photos/editing/SmartStickerLayer;->A01:LX/1CQ;

    invoke-virtual {v0}, LX/3Dp;->B8x()Ljava/util/Locale;

    move-result-object v0

    iput-object v0, v1, LX/cx3;->A0B:Ljava/util/Locale;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v0, 0x7f1a00a0

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    iput v0, v1, LX/cx3;->A01:F

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v0, 0x7f1a009f

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    iput v0, v1, LX/cx3;->A00:F

    goto/16 :goto_3

    :cond_1b
    invoke-virtual {v9}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-static {}, LX/19w;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1c
    instance-of v0, v7, Lcom/facebook/messaging/photos/editing/MontageStickerLayer;

    if-eqz v0, :cond_1d

    check-cast v7, Lcom/facebook/messaging/photos/editing/MontageStickerLayer;

    iget-object v0, v5, LX/eQF;->A0b:LX/dRE;

    invoke-virtual {v0}, LX/dRE;->A00()Landroid/widget/ImageView;

    move-result-object v3

    iget-object v0, v5, LX/eQF;->A0N:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    const-class v1, LX/eQF;

    const-string v0, "effects_bottom_tray_in_messenger_day"

    invoke-static {v1, v0}, Lcom/facebook/common/callercontext/CallerContext;->A07(Ljava/lang/Class;Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v2

    invoke-static {v8}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v7}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v0, LX/6wD;

    invoke-direct {v0}, LX/6wD;-><init>()V

    new-instance v1, LX/cx0;

    invoke-direct {v1, v3, v7, v0}, LX/e7m;-><init>(Landroid/view/View;Lcom/facebook/messaging/photos/editing/layer/Layer;LX/6wD;)V

    iput-object v8, v1, LX/cx0;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v2, v1, LX/cx0;->A02:Lcom/facebook/common/callercontext/CallerContext;

    iput-object v3, v1, LX/cx0;->A00:Landroid/widget/ImageView;

    iput-object v7, v1, LX/cx0;->A03:Lcom/facebook/messaging/photos/editing/MontageStickerLayer;

    goto/16 :goto_2

    :cond_1d
    instance-of v0, v7, Lcom/facebook/messaging/photos/editing/emojilayer/EmojiLayer;

    if-eqz v0, :cond_1e

    check-cast v7, Lcom/facebook/messaging/photos/editing/emojilayer/EmojiLayer;

    iget-object v4, v5, LX/eQF;->A0A:Landroid/content/Context;

    invoke-static {v4}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    const v2, 0x7f20018d

    iget-object v1, v5, LX/eQF;->A0E:Landroid/view/ViewGroup;

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    const-string/jumbo v0, "null cannot be cast to non-null type android.widget.ImageView"

    invoke-static {v3, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/widget/ImageView;

    iget-object v2, v5, LX/eQF;->A0F:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2, v7, v4}, LX/Sfw;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/6wD;

    invoke-direct {v0}, LX/6wD;-><init>()V

    new-instance v1, LX/cww;

    invoke-direct {v1, v3, v7, v0}, LX/e7m;-><init>(Landroid/view/View;Lcom/facebook/messaging/photos/editing/layer/Layer;LX/6wD;)V

    iput-object v2, v1, LX/cww;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v7, v1, LX/cww;->A06:Lcom/facebook/messaging/photos/editing/emojilayer/EmojiLayer;

    iput-object v3, v1, LX/cww;->A01:Landroid/widget/ImageView;

    iput-object v4, v1, LX/cww;->A00:Landroid/content/Context;

    const/16 v0, 0x44b5

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4t7;

    iput-object v0, v1, LX/cww;->A07:LX/4t7;

    invoke-static {}, LX/cHp;->A0U()LX/BGC;

    move-result-object v0

    iput-object v0, v1, LX/cww;->A04:LX/BGC;

    const v0, 0x102ba

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v1, LX/cww;->A05:LX/13Y;

    goto/16 :goto_2

    :cond_1e
    instance-of v0, v7, Lcom/facebook/messaging/photos/editing/stickerlayer/InteractiveStickerLayer;

    if-eqz v0, :cond_23

    check-cast v7, Lcom/facebook/messaging/photos/editing/stickerlayer/InteractiveStickerLayer;

    iget-object v0, v7, Lcom/facebook/messaging/photos/editing/layer/Layer;->A06:Lcom/facebook/messaging/montage/model/art/ArtItem;

    const/4 v13, 0x0

    if-eqz v0, :cond_2f

    iget-object v0, v0, Lcom/facebook/messaging/montage/model/art/ArtItem;->A01:LX/dBt;

    if-eqz v0, :cond_2f

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1f

    const/4 v9, 0x0

    if-eq v1, v9, :cond_2a

    const/4 v2, 0x1

    if-eq v1, v2, :cond_27

    const/4 v6, 0x2

    if-eq v1, v6, :cond_2d

    const/4 v0, 0x4

    if-ne v1, v0, :cond_2f

    iget-object v2, v5, LX/eQF;->A0b:LX/dRE;

    iget-object v1, v2, LX/dRE;->A01:Landroid/view/LayoutInflater;

    const v0, 0x7f200287

    invoke-static {v1, v2, v0}, LX/eQF;->A04(Landroid/view/LayoutInflater;LX/dRE;I)Landroid/view/View;

    move-result-object v8

    const-string v0, "QUICKSNAP_RECAP"

    invoke-virtual {v8, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v5, LX/eQF;->A0R:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/6wD;

    check-cast v7, Lcom/facebook/messaging/photos/editing/stickerlayer/InteractiveQuicksnapRecapStickerLayer;

    iget-object v2, v5, LX/eQF;->A0c:LX/doS;

    iget-object v0, v5, LX/eQF;->A0L:LX/13Y;

    invoke-static {v0}, LX/KDB;->A0q(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v4

    invoke-static {v2}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    new-instance v1, LX/cxC;

    invoke-direct {v1, v8, v7, v13, v3}, LX/cx4;-><init>(Landroid/view/View;Lcom/facebook/messaging/photos/editing/stickerlayer/InteractiveStickerLayer;LX/fMx;LX/6wD;)V

    iput-object v7, v1, LX/cxC;->A03:Lcom/facebook/messaging/photos/editing/stickerlayer/InteractiveQuicksnapRecapStickerLayer;

    iput-object v2, v1, LX/cxC;->A02:LX/doS;

    const v0, 0x7f0b1229

    invoke-virtual {v8, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, v1, LX/cxC;->A00:Landroid/widget/LinearLayout;

    const v0, 0x7f0b0a55

    invoke-virtual {v8, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/facebook/litho/LithoView;

    iput-object v3, v1, LX/cxC;->A01:Lcom/facebook/litho/LithoView;

    new-instance v2, LX/TNM;

    invoke-direct {v2}, LX/1HM;-><init>()V

    iput-object v4, v2, LX/TNM;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v2}, Lcom/facebook/litho/LithoView;->A13(LX/1HM;)V

    new-instance v0, LX/eT8;

    invoke-direct {v0, v1, v6}, LX/eT8;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, Lcom/facebook/litho/LithoView;->A04:LX/4E5;

    goto/16 :goto_2

    :cond_1f
    iget-object v1, v5, LX/eQF;->A0b:LX/dRE;

    iget-object v0, v1, LX/dRE;->A08:LX/0TB;

    invoke-interface {v0}, LX/0TB;->A5W()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    if-nez v2, :cond_22

    iget-object v3, v1, LX/dRE;->A01:Landroid/view/LayoutInflater;

    const v2, 0x7f200283

    iget-object v1, v1, LX/dRE;->A02:Landroid/view/ViewGroup;

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    const/4 v0, 0x1

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_20
    const-string v0, "ADD_YOURS"

    invoke-virtual {v2, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v5, LX/eQF;->A0H:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, v5, LX/eQF;->A0R:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/6wD;

    check-cast v7, Lcom/facebook/messaging/photos/editing/stickerlayer/InteractiveAddYoursStickerLayer;

    iget-object v6, v5, LX/eQF;->A0c:LX/doS;

    new-instance v0, LX/eXM;

    invoke-direct {v0, v5}, LX/eXM;-><init>(LX/eQF;)V

    const/4 v4, 0x0

    invoke-static {v8, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v3, 0x1

    invoke-static {v6}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    new-instance v1, LX/cxE;

    invoke-direct {v1, v2, v7, v0, v9}, LX/cx4;-><init>(Landroid/view/View;Lcom/facebook/messaging/photos/editing/stickerlayer/InteractiveStickerLayer;LX/fMx;LX/6wD;)V

    iput-object v8, v1, LX/cxE;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v7, v1, LX/cxE;->A07:Lcom/facebook/messaging/photos/editing/stickerlayer/InteractiveAddYoursStickerLayer;

    const-string v15, ""

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v18

    sget-object v14, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v12, LX/e4r;

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move/from16 v19, v4

    move/from16 v20, v4

    move/from16 v21, v4

    move/from16 v22, v4

    invoke-direct/range {v12 .. v22}, LX/e4r;-><init>(LX/Pvr;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZZZ)V

    iput-object v12, v1, LX/cxE;->A08:LX/e4r;

    iput-object v6, v1, LX/cxE;->A06:LX/doS;

    const/16 v0, 0x47e1

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1X4;

    iput-object v0, v1, LX/cxE;->A03:LX/1X4;

    const v0, 0x7f0b1229

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, v1, LX/cxE;->A00:Landroid/widget/LinearLayout;

    const v0, 0x7f0b0a55

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Lcom/facebook/litho/LithoView;

    iput-object v8, v1, LX/cxE;->A04:Lcom/facebook/litho/LithoView;

    const/16 v0, 0x453c

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    iget-object v6, v7, Lcom/facebook/messaging/photos/editing/stickerlayer/InteractiveAddYoursStickerLayer;->A00:Lcom/facebook/messaging/montage/model/cards/MontageAddYoursSticker;

    if-eqz v6, :cond_21

    iget-object v0, v6, Lcom/facebook/messaging/montage/model/cards/MontageAddYoursSticker;->A00:LX/cU7;

    if-eqz v0, :cond_21

    if-eqz v8, :cond_21

    iput-object v6, v1, LX/cxE;->A05:Lcom/facebook/messaging/montage/model/cards/MontageAddYoursSticker;

    invoke-static {v0, v13, v13, v3}, LX/e4r;->A00(LX/cU7;LX/Pvr;LX/Vdv;Z)LX/e4r;

    move-result-object v0

    iput-object v0, v1, LX/cxE;->A08:LX/e4r;

    new-instance v0, LX/eT8;

    invoke-direct {v0, v1, v4}, LX/eT8;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v8, Lcom/facebook/litho/LithoView;->A04:LX/4E5;

    :cond_21
    iget-object v0, v1, LX/cxE;->A08:LX/e4r;

    iget-object v6, v0, LX/e4r;->A06:Ljava/util/List;

    invoke-static {}, LX/2jf;->A03()Lcom/facebook/user/model/UserKey;

    move-result-object v0

    if-eqz v0, :cond_36

    invoke-interface {v6, v4, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    iget-object v0, v1, LX/cxE;->A08:LX/e4r;

    invoke-static {v0, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-boolean v11, v0, LX/e4r;->A09:Z

    iget-object v10, v0, LX/e4r;->A05:Ljava/lang/String;

    iget-object v9, v0, LX/e4r;->A06:Ljava/util/List;

    iget-object v15, v0, LX/e4r;->A01:LX/Pvr;

    iget v8, v0, LX/e4r;->A00:I

    iget-object v7, v0, LX/e4r;->A02:Ljava/lang/Integer;

    iget-object v6, v0, LX/e4r;->A04:Ljava/lang/String;

    iget-object v4, v0, LX/e4r;->A03:Ljava/lang/String;

    iget-boolean v0, v0, LX/e4r;->A08:Z

    new-instance v14, LX/e4r;

    move-object/from16 v17, v10

    move-object/from16 v18, v6

    move-object/from16 v19, v4

    move-object/from16 v20, v9

    move/from16 v21, v8

    move/from16 v22, v11

    move/from16 v23, v3

    move/from16 v24, v0

    move-object/from16 v16, v7

    invoke-direct/range {v14 .. v24}, LX/e4r;-><init>(LX/Pvr;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZZZ)V

    iput-object v14, v1, LX/cxE;->A08:LX/e4r;

    invoke-static {v2}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v2

    new-instance v0, LX/1Wa;

    invoke-direct {v0, v2, v13, v13}, LX/1Wa;-><init>(Landroid/content/Context;LX/1z7;LX/1Wt;)V

    iput-object v0, v1, LX/cxE;->A02:LX/1Wa;

    invoke-static {v1}, LX/cxE;->A00(LX/cxE;)V

    goto/16 :goto_2

    :cond_22
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-static {}, LX/19w;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_23
    instance-of v0, v7, Lcom/facebook/messaging/photos/editing/MediaOverlayLayer;

    if-eqz v0, :cond_26

    check-cast v7, Lcom/facebook/messaging/photos/editing/MediaOverlayLayer;

    iget-object v1, v5, LX/eQF;->A0b:LX/dRE;

    iget-object v0, v1, LX/dRE;->A0A:LX/0TB;

    invoke-interface {v0}, LX/0TB;->A5W()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    if-nez v3, :cond_25

    iget-object v3, v1, LX/dRE;->A01:Landroid/view/LayoutInflater;

    const v2, 0x7f2002ef

    iget-object v1, v1, LX/dRE;->A02:Landroid/view/ViewGroup;

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    const/16 v0, 0x187

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_24
    iget-object v0, v5, LX/eQF;->A0M:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v2, v5, LX/eQF;->A0c:LX/doS;

    invoke-static {v8, v7, v2}, LX/19y;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v1, LX/cws;

    invoke-direct {v1, v3, v7, v0}, LX/e7m;-><init>(Landroid/view/View;Lcom/facebook/messaging/photos/editing/layer/Layer;LX/6wD;)V

    iput-object v8, v1, LX/cws;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v2, v1, LX/cws;->A02:LX/doS;

    iput-object v7, v1, LX/cws;->A01:Lcom/facebook/messaging/photos/editing/MediaOverlayLayer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v5, LX/eQF;->A0Y:LX/cws;

    goto/16 :goto_1

    :cond_25
    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_24

    invoke-static {}, LX/19w;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_26
    instance-of v0, v7, Lcom/facebook/messaging/photos/editing/photolayer/PhotoLayer;

    if-eqz v0, :cond_31

    check-cast v7, Lcom/facebook/messaging/photos/editing/photolayer/PhotoLayer;

    new-instance v6, LX/de9;

    invoke-direct {v6, v5}, LX/de9;-><init>(LX/eQF;)V

    iget-object v0, v5, LX/eQF;->A0b:LX/dRE;

    iget-object v0, v0, LX/dRE;->A00:Landroid/content/Context;

    const/4 v4, 0x0

    new-instance v3, Lcom/facebook/litho/LithoView;

    invoke-direct {v3, v0, v4}, Lcom/facebook/litho/LithoView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    iget v0, v7, Lcom/facebook/messaging/photos/editing/layer/Layer;->A02:F

    invoke-virtual {v3, v0}, Landroid/view/View;->setRotation(F)V

    const/4 v2, -0x2

    iget v1, v7, Lcom/facebook/messaging/photos/editing/photolayer/PhotoLayer;->A05:I

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v2, v2, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {v8}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/cwv;

    invoke-direct {v1, v3, v7, v4}, LX/e7m;-><init>(Landroid/view/View;Lcom/facebook/messaging/photos/editing/layer/Layer;LX/6wD;)V

    iput-object v8, v1, LX/cwv;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v7, v1, LX/cwv;->A04:Lcom/facebook/messaging/photos/editing/photolayer/PhotoLayer;

    iput-object v3, v1, LX/cwv;->A02:Lcom/facebook/litho/LithoView;

    iput-object v6, v1, LX/cwv;->A03:LX/de9;

    const v0, 0x1402a

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v1, LX/cwv;->A01:LX/13Y;

    goto/16 :goto_2

    :cond_27
    iget-object v2, v5, LX/eQF;->A0b:LX/dRE;

    iget-object v0, v2, LX/dRE;->A06:LX/0TB;

    invoke-interface {v0}, LX/0TB;->A5W()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    if-nez v4, :cond_29

    iget-object v1, v2, LX/dRE;->A01:Landroid/view/LayoutInflater;

    const v0, 0x7f200284

    invoke-static {v1, v2, v0}, LX/eQF;->A04(Landroid/view/LayoutInflater;LX/dRE;I)Landroid/view/View;

    move-result-object v4

    iget-object v2, v2, LX/dRE;->A0E:LX/235;

    sget-object v1, LX/1qG;->A0E:LX/1qG;

    sget-object v0, LX/4fE;->A03:LX/4fE;

    invoke-virtual {v2, v1, v0}, LX/235;->A05(LX/1qG;LX/4fE;)I

    move-result v1

    const v0, 0x7f0b0c08

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_28
    const-string v0, "MENTION"

    invoke-virtual {v4, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v5, LX/eQF;->A0I:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, v5, LX/eQF;->A0R:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/6wD;

    iget-object v1, v5, LX/eQF;->A0c:LX/doS;

    new-instance v0, LX/eXN;

    invoke-direct {v0, v5}, LX/eXN;-><init>(LX/eQF;)V

    new-instance v2, LX/d6e;

    invoke-direct {v2, v5, v9}, LX/d6e;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    new-instance v13, LX/cxF;

    invoke-direct {v13, v4, v7, v0, v3}, LX/cx4;-><init>(Landroid/view/View;Lcom/facebook/messaging/photos/editing/stickerlayer/InteractiveStickerLayer;LX/fMx;LX/6wD;)V

    iput-object v8, v13, LX/cxF;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v1, v13, LX/cxF;->A02:LX/doS;

    const v0, 0x7f0b0c09

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/photos/editing/widget/LayerEditText;

    iput-object v1, v13, LX/cxF;->A04:Lcom/facebook/messaging/photos/editing/widget/LayerEditText;

    const v0, 0x7f0b0b37

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v13, LX/cxF;->A00:Landroid/view/View;

    const v0, 0x7f0b0c08

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/widget/FbImageView;

    iput-object v0, v13, LX/cxF;->A06:Lcom/facebook/widget/FbImageView;

    check-cast v7, Lcom/facebook/messaging/photos/editing/stickerlayer/InteractiveMentionStickerLayer;

    iput-object v7, v13, LX/cxF;->A03:Lcom/facebook/messaging/photos/editing/stickerlayer/InteractiveMentionStickerLayer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    iput-object v0, v13, LX/cxF;->A07:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v0, v13, LX/cxF;->A08:Ljava/lang/Integer;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    goto/16 :goto_6

    :cond_29
    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_28

    invoke-static {}, LX/19w;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2a
    iget-object v2, v5, LX/eQF;->A0b:LX/dRE;

    iget-object v0, v2, LX/dRE;->A08:LX/0TB;

    invoke-interface {v0}, LX/0TB;->A5W()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/widget/LinearLayout;

    if-nez v6, :cond_2c

    iget-object v1, v2, LX/dRE;->A01:Landroid/view/LayoutInflater;

    const v0, 0x7f200286

    invoke-static {v1, v2, v0}, LX/eQF;->A04(Landroid/view/LayoutInflater;LX/dRE;I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/LinearLayout;

    :cond_2b
    const-string v0, "POLL"

    invoke-virtual {v6, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v5, LX/eQF;->A0K:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, v5, LX/eQF;->A0R:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/6wD;

    check-cast v7, Lcom/facebook/messaging/photos/editing/stickerlayer/InteractivePollStickerLayer;

    iget-object v0, v5, LX/eQF;->A0c:LX/doS;

    new-instance v10, LX/de8;

    invoke-direct {v10, v5}, LX/de8;-><init>(LX/eQF;)V

    invoke-static {v8, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v4, 0x1

    invoke-static {v0}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    new-instance v13, LX/cx5;

    invoke-direct {v13, v6, v7, v3}, LX/e7m;-><init>(Landroid/view/View;Lcom/facebook/messaging/photos/editing/layer/Layer;LX/6wD;)V

    iput-object v8, v13, LX/cx5;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v6, v13, LX/cx5;->A04:Landroid/widget/LinearLayout;

    iput-object v7, v13, LX/cx5;->A0A:Lcom/facebook/messaging/photos/editing/stickerlayer/InteractivePollStickerLayer;

    iput-object v0, v13, LX/cx5;->A09:LX/doS;

    const v0, 0x7f0b0c0e

    invoke-virtual {v6, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v12

    check-cast v12, Lcom/facebook/messaging/photos/editing/widget/LayerEditText;

    iput-object v12, v13, LX/cx5;->A0E:Lcom/facebook/messaging/photos/editing/widget/LayerEditText;

    const v0, 0x7f0b0c0c

    invoke-virtual {v6, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v11

    check-cast v11, Lcom/facebook/messaging/photos/editing/widget/LayerEditText;

    iput-object v11, v13, LX/cx5;->A0C:Lcom/facebook/messaging/photos/editing/widget/LayerEditText;

    const v0, 0x7f0b0c0d

    invoke-virtual {v6, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Lcom/facebook/messaging/photos/editing/widget/LayerEditText;

    iput-object v8, v13, LX/cx5;->A0D:Lcom/facebook/messaging/photos/editing/widget/LayerEditText;

    const v0, 0x7f0b1229

    invoke-virtual {v6, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v7

    iput-object v7, v13, LX/cx5;->A02:Landroid/view/View;

    const v0, 0x7f0b0d7c

    invoke-virtual {v6, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v13, LX/cx5;->A01:Landroid/view/View;

    new-instance v0, LX/66x;

    invoke-direct {v0}, LX/66x;-><init>()V

    iput-object v0, v13, LX/cx5;->A07:LX/66x;

    const v0, 0xc120

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6wi;

    iput-object v0, v13, LX/cx5;->A0F:LX/6wi;

    iput-boolean v4, v13, LX/cx5;->A0I:Z

    new-instance v2, LX/eXQ;

    invoke-direct {v2, v13}, LX/eXQ;-><init>(LX/cx5;)V

    iput-object v2, v13, LX/cx5;->A0B:LX/fKb;

    const/4 v0, 0x2

    new-instance v1, LX/VpO;

    invoke-direct {v1, v13, v0}, LX/VpO;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v13, LX/cx5;->A00:Landroid/view/View$OnFocusChangeListener;

    new-instance v0, LX/eFR;

    invoke-direct {v0, v13, v4}, LX/eFR;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v13, LX/cx5;->A05:Landroid/widget/TextView$OnEditorActionListener;

    iput-object v2, v12, Lcom/facebook/messaging/photos/editing/widget/LayerEditText;->A00:LX/fKb;

    iput-object v2, v11, Lcom/facebook/messaging/photos/editing/widget/LayerEditText;->A00:LX/fKb;

    iput-object v2, v8, Lcom/facebook/messaging/photos/editing/widget/LayerEditText;->A00:LX/fKb;

    invoke-virtual {v12, v1}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    invoke-virtual {v11, v1}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    invoke-virtual {v8, v1}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    invoke-virtual {v12, v0}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    invoke-virtual {v11, v0}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    invoke-virtual {v11}, Landroid/widget/TextView;->getFilters()[Landroid/text/InputFilter;

    move-result-object v4

    array-length v2, v4

    add-int/lit8 v0, v2, 0x1

    new-array v1, v0, [Landroid/text/InputFilter;

    invoke-static {v4, v9, v1, v9, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    new-instance v0, Landroid/text/InputFilter$AllCaps;

    invoke-direct {v0}, Landroid/text/InputFilter$AllCaps;-><init>()V

    aput-object v0, v1, v2

    invoke-virtual {v11, v1}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    invoke-virtual {v8}, Landroid/widget/TextView;->getFilters()[Landroid/text/InputFilter;

    move-result-object v4

    array-length v2, v4

    add-int/lit8 v0, v2, 0x1

    new-array v1, v0, [Landroid/text/InputFilter;

    invoke-static {v4, v9, v1, v9, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    new-instance v0, Landroid/text/InputFilter$AllCaps;

    invoke-direct {v0}, Landroid/text/InputFilter$AllCaps;-><init>()V

    aput-object v0, v1, v2

    invoke-virtual {v8, v1}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    new-instance v0, LX/eEw;

    invoke-direct {v0, v13}, LX/eEw;-><init>(LX/cx5;)V

    invoke-virtual {v7, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iput-object v10, v13, LX/cx5;->A08:LX/de8;

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v2, Landroid/widget/FrameLayout;

    invoke-direct {v2, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v2, v13, LX/cx5;->A03:Landroid/widget/FrameLayout;

    const/4 v0, -0x1

    invoke-static {v2, v0}, LX/MnD;->A1B(Landroid/view/View;I)V

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f190036

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-static {v2, v0}, LX/cHr;->A13(Landroid/view/View;I)V

    new-instance v1, LX/6wF;

    invoke-direct {v1, v3}, LX/6wF;-><init>(LX/6wD;)V

    sget-object v0, LX/cx5;->A0J:LX/4s0;

    invoke-virtual {v1, v0}, LX/6wF;->A09(LX/4s0;)V

    new-instance v0, LX/d1b;

    invoke-direct {v0, v13}, LX/d1b;-><init>(LX/cx5;)V

    invoke-virtual {v1, v0}, LX/6wF;->A0A(LX/8FC;)V

    iput-object v1, v13, LX/cx5;->A0G:LX/6wF;

    goto :goto_6

    :cond_2c
    invoke-virtual {v6}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_2b

    invoke-static {}, LX/19w;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2d
    check-cast v7, Lcom/facebook/messaging/photos/editing/stickerlayer/InteractiveMusicStickerLayer;

    iget-object v3, v5, LX/eQF;->A0b:LX/dRE;

    iget-object v0, v3, LX/dRE;->A07:LX/0TB;

    invoke-interface {v0}, LX/0TB;->A5W()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    if-nez v4, :cond_30

    iget-object v1, v3, LX/dRE;->A01:Landroid/view/LayoutInflater;

    const v0, 0x7f200285

    invoke-static {v1, v3, v0}, LX/eQF;->A04(Landroid/view/LayoutInflater;LX/dRE;I)Landroid/view/View;

    move-result-object v4

    :cond_2e
    const-string v0, "MUSIC"

    invoke-virtual {v4, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v5, LX/eQF;->A0J:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, v5, LX/eQF;->A0R:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/6wD;

    iget-object v1, v5, LX/eQF;->A0c:LX/doS;

    new-instance v0, LX/eXO;

    invoke-direct {v0, v8, v5}, LX/eXO;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/eQF;)V

    invoke-static {v8, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    new-instance v13, LX/cxD;

    invoke-direct {v13, v4, v7, v0, v3}, LX/cx4;-><init>(Landroid/view/View;Lcom/facebook/messaging/photos/editing/stickerlayer/InteractiveStickerLayer;LX/fMx;LX/6wD;)V

    iput-object v8, v13, LX/cxD;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v7, v13, LX/cxD;->A05:Lcom/facebook/messaging/photos/editing/stickerlayer/InteractiveMusicStickerLayer;

    iput-object v1, v13, LX/cxD;->A04:LX/doS;

    const v0, 0x7f0b1229

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, v13, LX/cxD;->A00:Landroid/widget/LinearLayout;

    const v0, 0x7f0b0a55

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/facebook/litho/LithoView;

    iput-object v1, v13, LX/cxD;->A03:Lcom/facebook/litho/LithoView;

    const v0, 0xc4de

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v13, LX/cxD;->A02:LX/13Y;

    new-instance v0, LX/eT8;

    invoke-direct {v0, v13, v2}, LX/eT8;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v1, Lcom/facebook/litho/LithoView;->A04:LX/4E5;

    invoke-virtual {v13}, LX/cx4;->A0N()V

    :goto_6
    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_2f
    move-object v1, v13

    goto/16 :goto_1

    :cond_30
    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_2e

    invoke-static {}, LX/19w;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_31
    const/4 v1, 0x0

    goto/16 :goto_1

    :cond_32
    return-object v1

    :cond_33
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_34
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_35
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_36
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A0J()V
    .locals 2

    iget-object v0, p0, LX/eQF;->A0h:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/eQF;->A0h:Lcom/google/common/collect/ImmutableList;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/cxD;

    if-eqz v0, :cond_0

    invoke-static {p0, v1}, LX/eQF;->A07(LX/eQF;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/e7m;

    iget-object v0, v0, LX/e7m;->A06:Lcom/facebook/messaging/photos/editing/layer/Layer;

    invoke-static {p0, v0}, LX/eQF;->A0A(LX/eQF;Lcom/facebook/messaging/photos/editing/layer/Layer;)V

    :cond_0
    return-void
.end method

.method public final A0K()V
    .locals 3

    invoke-virtual {p0}, LX/eQF;->A0S()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/eQF;->A0h:Lcom/google/common/collect/ImmutableList;

    const/4 v2, 0x0

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "null cannot be cast to non-null type com.facebook.messaging.photos.editing.stickerlayer.InteractivePollStickerLayerPresenter"

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/cx5;

    invoke-virtual {v1, v2}, LX/cx5;->A0K(Z)V

    :cond_0
    return-void
.end method

.method public final A0L()V
    .locals 3

    invoke-virtual {p0}, LX/eQF;->A0T()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/eQF;->A0h:Lcom/google/common/collect/ImmutableList;

    const/4 v2, 0x0

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x45

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/cx6;

    invoke-static {v1, v2, v2}, LX/cx6;->A04(LX/cx6;ZZ)V

    :cond_0
    return-void
.end method

.method public final A0M(II)V
    .locals 4

    iput p1, p0, LX/eQF;->A13:I

    iput p2, p0, LX/eQF;->A12:I

    invoke-virtual {p0}, LX/eQF;->A0H()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {p0}, LX/eQF;->A0G()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v3, p0, LX/eQF;->A0i:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v3}, LX/19w;->A10(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/19x;->A0U(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/photos/editing/layer/Layer;

    const/4 v0, 0x1

    invoke-static {p0, v1, v0}, LX/eQF;->A0C(LX/eQF;Lcom/facebook/messaging/photos/editing/layer/Layer;Z)V

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->clear()V

    :cond_1
    return-void
.end method

.method public final A0N(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 9

    iget-object v8, p0, LX/eQF;->A0a:LX/e2P;

    iget-object v1, p0, LX/eQF;->A0d:LX/fKa;

    const/4 v2, 0x0

    invoke-static {v1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v8, LX/e2P;->A03:LX/e1N;

    invoke-virtual {v0, v1}, LX/e1N;->A01(LX/fKa;)V

    iget-object v0, p0, LX/eQF;->A0U:LX/dtG;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/dtG;->A01:LX/e9n;

    invoke-static {v0}, LX/e9n;->A04(LX/e9n;)LX/e7m;

    move-result-object v0

    iput-object v0, p0, LX/eQF;->A0e:LX/e7m;

    iput-boolean v2, p0, LX/eQF;->A0r:Z

    :cond_0
    iget-object v7, p0, LX/eQF;->A0E:Landroid/view/ViewGroup;

    invoke-virtual {v7}, Landroid/view/View;->clearFocus()V

    invoke-virtual {v7}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-static {v8}, LX/e2P;->A00(LX/e2P;)I

    move-result v6

    const/4 v5, 0x0

    :goto_0
    const-string v4, "Required value was null."

    if-ge v5, v6, :cond_4

    invoke-virtual {v8, v5}, LX/e2P;->A02(I)Lcom/facebook/messaging/photos/editing/layer/Layer;

    move-result-object v3

    iget-object v1, p0, LX/eQF;->A0j:Ljava/util/Map;

    invoke-virtual {v8, v5}, LX/e2P;->A02(I)Lcom/facebook/messaging/photos/editing/layer/Layer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    check-cast v0, LX/e7m;

    invoke-virtual {v0}, LX/e7m;->A0G()V

    :cond_1
    if-eqz v3, :cond_2

    if-eqz p1, :cond_2

    const/4 v0, 0x1

    invoke-static {p0, v3, v0}, LX/eQF;->A0C(LX/eQF;Lcom/facebook/messaging/photos/editing/layer/Layer;Z)V

    :cond_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_3
    invoke-static {v4}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v1, v8, LX/e2P;->A01:Lcom/google/common/collect/ImmutableList;

    if-eqz v1, :cond_5

    const/4 v0, 0x0

    invoke-static {p0, v1, v0}, LX/eQF;->A0D(LX/eQF;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;)V

    :cond_5
    new-instance v0, LX/eF0;

    invoke-direct {v0, p0}, LX/eF0;-><init>(LX/eQF;)V

    invoke-virtual {v7, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v3, p0, LX/eQF;->A0A:Landroid/content/Context;

    if-eqz p1, :cond_6

    new-instance v1, LX/cXn;

    invoke-direct {v1, p1, p0}, LX/cXn;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/eQF;)V

    new-instance v0, Landroid/view/GestureDetector;

    invoke-direct {v0, v3, v1}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object v0, p0, LX/eQF;->A0B:Landroid/view/GestureDetector;

    new-instance v1, LX/d6b;

    invoke-direct {v1, p0}, LX/d6b;-><init>(LX/eQF;)V

    new-instance v0, LX/dst;

    invoke-direct {v0, v3, v1}, LX/dst;-><init>(Landroid/content/Context;LX/dPq;)V

    iput-object v0, p0, LX/eQF;->A0g:LX/dst;

    iput-boolean v2, v0, LX/dst;->A07:Z

    new-instance v0, LX/dzS;

    invoke-direct {v0, p0}, LX/dzS;-><init>(LX/eQF;)V

    new-instance v2, LX/dPc;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/dPc;->A0F:LX/dzS;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1a0002

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v2, LX/dPc;->A0D:I

    const v0, 0x7f1a0093

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v2, LX/dPc;->A0B:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, p0, LX/eQF;->A0Z:LX/dPc;

    return-void

    :cond_6
    invoke-static {v4}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A0O(Lcom/facebook/messaging/photos/editing/layer/Layer;)V
    .locals 2

    iget-object v0, p0, LX/eQF;->A0j:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/e7m;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/eQF;->A0E:Landroid/view/ViewGroup;

    iget-object v0, v0, LX/e7m;->A05:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->bringChildToFront(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public final A0P()Z
    .locals 4

    iget-object v0, p0, LX/eQF;->A0h:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/eQF;->A0h:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    invoke-static {p0, v3}, LX/eQF;->A07(LX/eQF;I)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/cxE;

    if-eqz v0, :cond_0

    invoke-static {p0, v3}, LX/eQF;->A07(LX/eQF;I)Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "null cannot be cast to non-null type com.facebook.messaging.photos.editing.stickerlayer.InteractiveAddYoursStickerLayerPresenter"

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/cxE;

    iget-boolean v0, v1, LX/cxE;->A09:Z

    if-eqz v0, :cond_0

    return v2

    :cond_0
    return v3
.end method

.method public final A0Q()Z
    .locals 4

    iget-object v0, p0, LX/eQF;->A0h:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/eQF;->A0h:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    invoke-static {p0, v3}, LX/eQF;->A07(LX/eQF;I)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/cxF;

    if-eqz v0, :cond_0

    invoke-static {p0, v3}, LX/eQF;->A07(LX/eQF;I)Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x77

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/cx4;

    invoke-virtual {v1}, LX/cx4;->A0P()Z

    move-result v0

    if-eqz v0, :cond_0

    return v2

    :cond_0
    return v3
.end method

.method public final A0R()Z
    .locals 4

    iget-object v0, p0, LX/eQF;->A0h:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    invoke-static {p0, v3}, LX/eQF;->A07(LX/eQF;I)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/cxD;

    if-eqz v0, :cond_0

    invoke-static {p0, v3}, LX/eQF;->A07(LX/eQF;I)Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "null cannot be cast to non-null type com.facebook.messaging.photos.editing.stickerlayer.InteractiveMusicStickerLayerPresenter"

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/cxD;

    iget-object v0, v1, LX/cxD;->A05:Lcom/facebook/messaging/photos/editing/stickerlayer/InteractiveMusicStickerLayer;

    iget-boolean v0, v0, Lcom/facebook/messaging/photos/editing/stickerlayer/InteractiveStickerLayer;->A00:Z

    if-eqz v0, :cond_0

    return v2

    :cond_0
    return v3
.end method

.method public final A0S()Z
    .locals 4

    iget-object v0, p0, LX/eQF;->A0h:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/eQF;->A0h:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    invoke-static {p0, v3}, LX/eQF;->A07(LX/eQF;I)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/cx5;

    if-eqz v0, :cond_0

    invoke-static {p0, v3}, LX/eQF;->A07(LX/eQF;I)Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "null cannot be cast to non-null type com.facebook.messaging.photos.editing.stickerlayer.InteractivePollStickerLayerPresenter"

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/cx5;

    iget-boolean v0, v1, LX/cx5;->A0H:Z

    if-eqz v0, :cond_0

    return v2

    :cond_0
    return v3
.end method

.method public final A0T()Z
    .locals 4

    iget-object v0, p0, LX/eQF;->A0h:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/eQF;->A0h:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    invoke-static {p0, v3}, LX/eQF;->A07(LX/eQF;I)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/cx6;

    if-eqz v0, :cond_0

    invoke-static {p0, v3}, LX/eQF;->A07(LX/eQF;I)Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x45

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/cx6;

    iget-boolean v0, v1, LX/cx6;->A0D:Z

    if-eqz v0, :cond_0

    return v2

    :cond_0
    return v3
.end method

.method public final A0U(Lcom/facebook/messaging/photos/editing/layer/TextLayer;)Z
    .locals 4

    invoke-virtual {p0, p1}, LX/eQF;->A0I(Lcom/facebook/messaging/photos/editing/layer/Layer;)LX/e7m;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, LX/eQF;->A0I(Lcom/facebook/messaging/photos/editing/layer/Layer;)LX/e7m;

    move-result-object v1

    const/16 v0, 0x45

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/cx6;

    iget-object v0, v1, LX/cx6;->A07:LX/dO0;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/dO0;->A04:Lcom/facebook/messaging/photos/editing/widget/LayerEditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const-class v0, LX/XjJ;

    invoke-interface {v2, v3, v1, v0}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v0

    array-length v0, v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
