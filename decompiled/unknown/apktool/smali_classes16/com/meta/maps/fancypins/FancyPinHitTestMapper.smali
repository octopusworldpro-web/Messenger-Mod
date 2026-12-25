.class public final Lcom/meta/maps/fancypins/FancyPinHitTestMapper;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final inverseMatrix:Landroid/graphics/Matrix;

.field public localX:F

.field public localY:F

.field public final point:[F


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    new-array v0, v0, [F

    iput-object v0, p0, Lcom/meta/maps/fancypins/FancyPinHitTestMapper;->point:[F

    invoke-static {}, LX/PlK;->A0C()Landroid/graphics/Matrix;

    move-result-object v0

    iput-object v0, p0, Lcom/meta/maps/fancypins/FancyPinHitTestMapper;->inverseMatrix:Landroid/graphics/Matrix;

    return-void
.end method


# virtual methods
.method public final getLocalX()F
    .locals 1

    iget v0, p0, Lcom/meta/maps/fancypins/FancyPinHitTestMapper;->localX:F

    return v0
.end method

.method public final getLocalY()F
    .locals 1

    iget v0, p0, Lcom/meta/maps/fancypins/FancyPinHitTestMapper;->localY:F

    return v0
.end method

.method public final isPointInside(Landroid/view/ViewGroup;Landroid/view/View;FF)Z
    .locals 5

    const/4 v3, 0x0

    invoke-static {v3, p1, p2}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/meta/maps/fancypins/FancyPinHitTestMapper;->mapToChild(Landroid/view/ViewGroup;Landroid/view/View;FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v2, p0, Lcom/meta/maps/fancypins/FancyPinHitTestMapper;->localX:F

    const/4 v1, 0x0

    cmpl-float v0, v2, v1

    if-ltz v0, :cond_0

    iget v0, p0, Lcom/meta/maps/fancypins/FancyPinHitTestMapper;->localY:F

    cmpl-float v0, v0, v1

    if-ltz v0, :cond_0

    invoke-static {p2}, LX/Sfu;->A04(Landroid/view/View;)F

    move-result v0

    cmpg-float v0, v2, v0

    if-gez v0, :cond_0

    iget v1, p0, Lcom/meta/maps/fancypins/FancyPinHitTestMapper;->localY:F

    invoke-static {p2}, LX/Sfu;->A05(Landroid/view/View;)F

    move-result v0

    cmpg-float v0, v1, v0

    if-gez v0, :cond_0

    return v4

    :cond_0
    return v3
.end method

.method public final mapToChild(Landroid/view/ViewGroup;Landroid/view/View;FF)Z
    .locals 4

    const/4 v2, 0x0

    invoke-static {v2, p1, p2}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v1, p0, Lcom/meta/maps/fancypins/FancyPinHitTestMapper;->point:[F

    invoke-virtual {p1}, Landroid/view/View;->getScrollX()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr p3, v0

    invoke-virtual {p2}, Landroid/view/View;->getLeft()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr p3, v0

    aput p3, v1, v2

    iget-object v1, p0, Lcom/meta/maps/fancypins/FancyPinHitTestMapper;->point:[F

    invoke-virtual {p1}, Landroid/view/View;->getScrollY()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr p4, v0

    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr p4, v0

    aput p4, v1, v3

    invoke-virtual {p2}, Landroid/view/View;->getMatrix()Landroid/graphics/Matrix;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/Matrix;->isIdentity()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinHitTestMapper;->inverseMatrix:Landroid/graphics/Matrix;

    invoke-virtual {v1, v0}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    move-result v0

    if-nez v0, :cond_0

    return v2

    :cond_0
    invoke-virtual {v1}, Landroid/graphics/Matrix;->isIdentity()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, Lcom/meta/maps/fancypins/FancyPinHitTestMapper;->inverseMatrix:Landroid/graphics/Matrix;

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinHitTestMapper;->point:[F

    invoke-virtual {v1, v0}, Landroid/graphics/Matrix;->mapPoints([F)V

    :cond_1
    iget-object v1, p0, Lcom/meta/maps/fancypins/FancyPinHitTestMapper;->point:[F

    aget v0, v1, v2

    iput v0, p0, Lcom/meta/maps/fancypins/FancyPinHitTestMapper;->localX:F

    aget v0, v1, v3

    iput v0, p0, Lcom/meta/maps/fancypins/FancyPinHitTestMapper;->localY:F

    return v3
.end method
