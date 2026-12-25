.class public final LX/XWo;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:Landroid/graphics/Matrix;

.field public A02:Landroid/graphics/Rect;

.field public A03:Landroid/graphics/RectF;

.field public A04:Landroid/graphics/RectF;

.field public A05:Landroid/graphics/drawable/Drawable;

.field public A06:Landroid/graphics/drawable/Drawable;

.field public A07:Landroid/graphics/drawable/Drawable;

.field public A08:Landroid/view/View;

.field public A09:Ljava/lang/Integer;

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z

.field public final A0D:Landroid/graphics/Paint;

.field public final A0E:Landroid/graphics/Paint;

.field public final A0F:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/XWo;->A08:Landroid/view/View;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/XWo;->A09:Ljava/lang/Integer;

    invoke-static {}, LX/PlK;->A0D()Landroid/graphics/Paint;

    move-result-object v0

    iput-object v0, p0, LX/XWo;->A0D:Landroid/graphics/Paint;

    invoke-static {}, LX/PlK;->A0D()Landroid/graphics/Paint;

    move-result-object v0

    iput-object v0, p0, LX/XWo;->A0E:Landroid/graphics/Paint;

    invoke-static {}, LX/PlK;->A0D()Landroid/graphics/Paint;

    move-result-object v0

    iput-object v0, p0, LX/XWo;->A0F:Landroid/graphics/Paint;

    iget-object v2, p0, LX/XWo;->A08:Landroid/view/View;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v0, v1}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    return-void
.end method

.method public static final A00(LX/XWo;)Landroid/graphics/Rect;
    .locals 5

    iget-object v0, p0, LX/XWo;->A03:Landroid/graphics/RectF;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget v3, v0, Landroid/graphics/RectF;->left:F

    iget-object v0, p0, LX/XWo;->A03:Landroid/graphics/RectF;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget v2, v0, Landroid/graphics/RectF;->top:F

    iget-object v0, p0, LX/XWo;->A03:Landroid/graphics/RectF;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget v1, v0, Landroid/graphics/RectF;->right:F

    iget-object v0, p0, LX/XWo;->A03:Landroid/graphics/RectF;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    new-instance v4, Landroid/graphics/RectF;

    invoke-direct {v4, v3, v2, v1, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget-object v0, p0, LX/XWo;->A01:Landroid/graphics/Matrix;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0, v4}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    iget v0, v4, Landroid/graphics/RectF;->left:F

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v3

    iget v0, v4, Landroid/graphics/RectF;->top:F

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v2

    iget v0, v4, Landroid/graphics/RectF;->right:F

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v1

    iget v0, v4, Landroid/graphics/RectF;->bottom:F

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-static {v3, v2, v1, v0}, LX/Vlm;->A0R(IIII)Landroid/graphics/Rect;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A01(FF)I
    .locals 9

    invoke-static {p0}, LX/XWo;->A00(LX/XWo;)Landroid/graphics/Rect;

    move-result-object v3

    const/16 v8, 0x20

    const/high16 v7, 0x41a00000    # 20.0f

    const/4 v1, 0x1

    iget v0, v3, Landroid/graphics/Rect;->top:I

    int-to-float v4, v0

    sub-float v0, v4, v7

    const/4 v6, 0x0

    cmpl-float v0, p2, v0

    if-ltz v0, :cond_0

    iget v0, v3, Landroid/graphics/Rect;->bottom:I

    int-to-float v0, v0

    add-float/2addr v0, v7

    cmpg-float v0, p2, v0

    const/4 v5, 0x1

    if-ltz v0, :cond_1

    :cond_0
    const/4 v5, 0x0

    :cond_1
    iget v0, v3, Landroid/graphics/Rect;->left:I

    int-to-float v2, v0

    sub-float v0, v2, v7

    cmpl-float v0, p1, v0

    if-ltz v0, :cond_2

    iget v0, v3, Landroid/graphics/Rect;->right:I

    int-to-float v0, v0

    add-float/2addr v0, v7

    cmpg-float v0, p1, v0

    if-gez v0, :cond_2

    const/4 v6, 0x1

    :cond_2
    invoke-static {v2, p1}, LX/8Oq;->A00(FF)F

    move-result v0

    cmpg-float v0, v0, v7

    if-gez v0, :cond_3

    const/4 v2, 0x3

    if-nez v5, :cond_4

    :cond_3
    const/4 v2, 0x1

    :cond_4
    iget v0, v3, Landroid/graphics/Rect;->right:I

    int-to-float v0, v0

    invoke-static {v0, p1}, LX/8Oq;->A00(FF)F

    move-result v0

    cmpg-float v0, v0, v7

    if-gez v0, :cond_5

    if-eqz v5, :cond_5

    or-int/lit8 v2, v2, 0x4

    :cond_5
    invoke-static {v4, p2}, LX/8Oq;->A00(FF)F

    move-result v0

    cmpg-float v0, v0, v7

    if-gez v0, :cond_6

    if-eqz v6, :cond_6

    or-int/lit8 v2, v2, 0x8

    :cond_6
    iget v0, v3, Landroid/graphics/Rect;->bottom:I

    int-to-float v0, v0

    invoke-static {v0, p2}, LX/8Oq;->A00(FF)F

    move-result v0

    cmpg-float v0, v0, v7

    if-gez v0, :cond_7

    if-eqz v6, :cond_7

    or-int/lit8 v8, v2, 0x10

    return v8

    :cond_7
    if-ne v2, v1, :cond_8

    float-to-int v1, p1

    float-to-int v0, p2

    invoke-virtual {v3, v1, v0}, Landroid/graphics/Rect;->contains(II)Z

    move-result v0

    if-eqz v0, :cond_8

    return v8

    :cond_8
    return v2
.end method

.method public final A02()Landroid/graphics/Rect;
    .locals 4

    iget-object v0, p0, LX/XWo;->A03:Landroid/graphics/RectF;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget v0, v0, Landroid/graphics/RectF;->left:F

    float-to-int v3, v0

    iget-object v0, p0, LX/XWo;->A03:Landroid/graphics/RectF;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget v0, v0, Landroid/graphics/RectF;->top:F

    float-to-int v2, v0

    iget-object v0, p0, LX/XWo;->A03:Landroid/graphics/RectF;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget v0, v0, Landroid/graphics/RectF;->right:F

    float-to-int v1, v0

    iget-object v0, p0, LX/XWo;->A03:Landroid/graphics/RectF;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    float-to-int v0, v0

    invoke-static {v3, v2, v1, v0}, LX/Vlm;->A0R(IIII)Landroid/graphics/Rect;

    move-result-object v0

    return-object v0
.end method

.method public final A03(IFF)V
    .locals 7

    invoke-static {p0}, LX/XWo;->A00(LX/XWo;)Landroid/graphics/Rect;

    move-result-object v3

    const/4 v2, 0x1

    if-eq p1, v2, :cond_c

    const/16 v0, 0x20

    if-eq p1, v0, :cond_10

    and-int/lit8 v0, p1, 0x6

    if-nez v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 v0, p1, 0x18

    if-nez v0, :cond_1

    const/4 p3, 0x0

    :cond_1
    iget-object v0, p0, LX/XWo;->A03:Landroid/graphics/RectF;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v1

    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    mul-float/2addr p2, v1

    iget-object v0, p0, LX/XWo;->A03:Landroid/graphics/RectF;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v1

    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    mul-float/2addr p3, v1

    and-int/lit8 v1, p1, 0x2

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    const/4 v0, -0x1

    :cond_2
    int-to-float v1, v0

    mul-float/2addr v1, p2

    and-int/lit8 v0, p1, 0x8

    if-eqz v0, :cond_3

    const/4 v2, -0x1

    :cond_3
    int-to-float v4, v2

    mul-float/2addr v4, p3

    iget-boolean v0, p0, LX/XWo;->A0C:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    cmpg-float v0, v1, v2

    if-nez v0, :cond_f

    cmpg-float v0, v4, v2

    if-eqz v0, :cond_4

    iget v1, p0, LX/XWo;->A00:F

    mul-float/2addr v1, v4

    :cond_4
    :goto_0
    iget-object v0, p0, LX/XWo;->A03:Landroid/graphics/RectF;

    new-instance v3, Landroid/graphics/RectF;

    invoke-direct {v3, v0}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    const/high16 v6, 0x40000000    # 2.0f

    cmpl-float v0, v1, v2

    if-lez v0, :cond_5

    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    move-result v5

    mul-float v0, v6, v1

    add-float/2addr v5, v0

    iget-object v0, p0, LX/XWo;->A04:Landroid/graphics/RectF;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v0

    cmpl-float v0, v5, v0

    if-lez v0, :cond_5

    iget-object v0, p0, LX/XWo;->A04:Landroid/graphics/RectF;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v1

    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    move-result v0

    sub-float/2addr v1, v0

    div-float/2addr v1, v6

    iget-boolean v0, p0, LX/XWo;->A0C:Z

    if-eqz v0, :cond_5

    iget v0, p0, LX/XWo;->A00:F

    div-float v4, v1, v0

    :cond_5
    cmpl-float v0, v4, v2

    if-lez v0, :cond_6

    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    move-result v5

    mul-float v0, v6, v4

    add-float/2addr v5, v0

    iget-object v0, p0, LX/XWo;->A04:Landroid/graphics/RectF;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v0

    cmpl-float v0, v5, v0

    if-lez v0, :cond_6

    iget-object v0, p0, LX/XWo;->A04:Landroid/graphics/RectF;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v4

    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    move-result v0

    sub-float/2addr v4, v0

    div-float/2addr v4, v6

    iget-boolean v0, p0, LX/XWo;->A0C:Z

    if-eqz v0, :cond_6

    iget v1, p0, LX/XWo;->A00:F

    mul-float/2addr v1, v4

    :cond_6
    neg-float v1, v1

    neg-float v0, v4

    invoke-virtual {v3, v1, v0}, Landroid/graphics/RectF;->inset(FF)V

    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    move-result v0

    const/high16 v1, 0x41c80000    # 25.0f

    cmpg-float v0, v0, v1

    if-gez v0, :cond_7

    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    move-result v0

    sub-float v0, v1, v0

    neg-float v0, v0

    div-float/2addr v0, v6

    invoke-virtual {v3, v0, v2}, Landroid/graphics/RectF;->inset(FF)V

    :cond_7
    iget-boolean v0, p0, LX/XWo;->A0C:Z

    if-eqz v0, :cond_8

    iget v0, p0, LX/XWo;->A00:F

    div-float/2addr v1, v0

    :cond_8
    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    move-result v0

    cmpg-float v0, v0, v1

    if-gez v0, :cond_9

    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    move-result v0

    sub-float/2addr v1, v0

    neg-float v0, v1

    div-float/2addr v0, v6

    invoke-virtual {v3, v2, v0}, Landroid/graphics/RectF;->inset(FF)V

    :cond_9
    iget v1, v3, Landroid/graphics/RectF;->left:F

    iget-object v0, p0, LX/XWo;->A04:Landroid/graphics/RectF;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget v0, v0, Landroid/graphics/RectF;->left:F

    cmpg-float v0, v1, v0

    if-gez v0, :cond_e

    iget-object v0, p0, LX/XWo;->A04:Landroid/graphics/RectF;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget v1, v0, Landroid/graphics/RectF;->left:F

    iget v0, v3, Landroid/graphics/RectF;->left:F

    sub-float/2addr v1, v0

    :goto_1
    invoke-virtual {v3, v1, v2}, Landroid/graphics/RectF;->offset(FF)V

    :cond_a
    iget v1, v3, Landroid/graphics/RectF;->top:F

    iget-object v0, p0, LX/XWo;->A04:Landroid/graphics/RectF;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget v0, v0, Landroid/graphics/RectF;->top:F

    cmpg-float v0, v1, v0

    if-gez v0, :cond_d

    iget-object v0, p0, LX/XWo;->A04:Landroid/graphics/RectF;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget v1, v0, Landroid/graphics/RectF;->top:F

    iget v0, v3, Landroid/graphics/RectF;->top:F

    sub-float/2addr v1, v0

    :goto_2
    invoke-virtual {v3, v2, v1}, Landroid/graphics/RectF;->offset(FF)V

    :cond_b
    iget-object v0, p0, LX/XWo;->A03:Landroid/graphics/RectF;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0, v3}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    invoke-static {p0}, LX/XWo;->A00(LX/XWo;)Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, p0, LX/XWo;->A02:Landroid/graphics/Rect;

    iget-object v0, p0, LX/XWo;->A08:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    :cond_c
    return-void

    :cond_d
    iget v1, v3, Landroid/graphics/RectF;->bottom:F

    iget-object v0, p0, LX/XWo;->A04:Landroid/graphics/RectF;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    cmpl-float v0, v1, v0

    if-lez v0, :cond_b

    iget v1, v3, Landroid/graphics/RectF;->bottom:F

    iget-object v0, p0, LX/XWo;->A04:Landroid/graphics/RectF;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v1, v0

    neg-float v1, v1

    goto :goto_2

    :cond_e
    iget v1, v3, Landroid/graphics/RectF;->right:F

    iget-object v0, p0, LX/XWo;->A04:Landroid/graphics/RectF;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget v0, v0, Landroid/graphics/RectF;->right:F

    cmpl-float v0, v1, v0

    if-lez v0, :cond_a

    iget v1, v3, Landroid/graphics/RectF;->right:F

    iget-object v0, p0, LX/XWo;->A04:Landroid/graphics/RectF;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget v0, v0, Landroid/graphics/RectF;->right:F

    sub-float/2addr v1, v0

    neg-float v1, v1

    goto :goto_1

    :cond_f
    iget v0, p0, LX/XWo;->A00:F

    div-float v4, v1, v0

    goto/16 :goto_0

    :cond_10
    iget-object v0, p0, LX/XWo;->A03:Landroid/graphics/RectF;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v1

    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    mul-float/2addr p2, v1

    iget-object v0, p0, LX/XWo;->A03:Landroid/graphics/RectF;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v1

    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    mul-float/2addr p3, v1

    iget-object v0, p0, LX/XWo;->A02:Landroid/graphics/Rect;

    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3, v0}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    iget-object v0, p0, LX/XWo;->A03:Landroid/graphics/RectF;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0, p2, p3}, Landroid/graphics/RectF;->offset(FF)V

    iget-object v4, p0, LX/XWo;->A03:Landroid/graphics/RectF;

    invoke-static {v4}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, p0, LX/XWo;->A04:Landroid/graphics/RectF;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget v1, v0, Landroid/graphics/RectF;->left:F

    iget-object v0, p0, LX/XWo;->A03:Landroid/graphics/RectF;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget v0, v0, Landroid/graphics/RectF;->left:F

    sub-float/2addr v1, v0

    const/4 v5, 0x0

    invoke-static {v5, v1}, Ljava/lang/Math;->max(FF)F

    move-result v2

    iget-object v0, p0, LX/XWo;->A04:Landroid/graphics/RectF;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget v1, v0, Landroid/graphics/RectF;->top:F

    iget-object v0, p0, LX/XWo;->A03:Landroid/graphics/RectF;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget v0, v0, Landroid/graphics/RectF;->top:F

    invoke-static {v1, v0, v5}, LX/Vlm;->A03(FFF)F

    move-result v0

    invoke-virtual {v4, v2, v0}, Landroid/graphics/RectF;->offset(FF)V

    iget-object v4, p0, LX/XWo;->A03:Landroid/graphics/RectF;

    invoke-static {v4}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, p0, LX/XWo;->A04:Landroid/graphics/RectF;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget v1, v0, Landroid/graphics/RectF;->right:F

    iget-object v0, p0, LX/XWo;->A03:Landroid/graphics/RectF;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget v0, v0, Landroid/graphics/RectF;->right:F

    sub-float/2addr v1, v0

    invoke-static {v5, v1}, Ljava/lang/Math;->min(FF)F

    move-result v2

    iget-object v0, p0, LX/XWo;->A04:Landroid/graphics/RectF;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget v1, v0, Landroid/graphics/RectF;->bottom:F

    iget-object v0, p0, LX/XWo;->A03:Landroid/graphics/RectF;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v1, v0

    invoke-static {v5, v1}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-virtual {v4, v2, v0}, Landroid/graphics/RectF;->offset(FF)V

    invoke-static {p0}, LX/XWo;->A00(LX/XWo;)Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, p0, LX/XWo;->A02:Landroid/graphics/Rect;

    invoke-virtual {v3, v0}, Landroid/graphics/Rect;->union(Landroid/graphics/Rect;)V

    const/16 v0, -0xa

    invoke-virtual {v3, v0, v0}, Landroid/graphics/Rect;->inset(II)V

    iget-object v0, p0, LX/XWo;->A08:Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->invalidate(Landroid/graphics/Rect;)V

    return-void
.end method

.method public final A04(Landroid/graphics/Matrix;Landroid/graphics/Rect;Landroid/graphics/RectF;Z)V
    .locals 4

    const/4 v3, 0x1

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0, p1}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    iput-object v0, p0, LX/XWo;->A01:Landroid/graphics/Matrix;

    iput-object p3, p0, LX/XWo;->A03:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0, p2}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    iput-object v0, p0, LX/XWo;->A04:Landroid/graphics/RectF;

    iput-boolean p4, p0, LX/XWo;->A0C:Z

    iget-object v0, p0, LX/XWo;->A03:Landroid/graphics/RectF;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v1

    iget-object v0, p0, LX/XWo;->A03:Landroid/graphics/RectF;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v0

    div-float/2addr v1, v0

    iput v1, p0, LX/XWo;->A00:F

    invoke-static {p0}, LX/XWo;->A00(LX/XWo;)Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, p0, LX/XWo;->A02:Landroid/graphics/Rect;

    iget-object v0, p0, LX/XWo;->A0D:Landroid/graphics/Paint;

    const/16 v2, 0x7d

    const/16 v1, 0x32

    invoke-virtual {v0, v2, v1, v1, v1}, Landroid/graphics/Paint;->setARGB(IIII)V

    iget-object v0, p0, LX/XWo;->A0E:Landroid/graphics/Paint;

    invoke-virtual {v0, v2, v1, v1, v1}, Landroid/graphics/Paint;->setARGB(IIII)V

    iget-object v1, p0, LX/XWo;->A0F:Landroid/graphics/Paint;

    const/high16 v0, 0x40400000    # 3.0f

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-static {v1}, LX/PlK;->A1N(Landroid/graphics/Paint;)V

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/XWo;->A09:Ljava/lang/Integer;

    iget-object v0, p0, LX/XWo;->A08:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f080117

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v0, p0, LX/XWo;->A07:Landroid/graphics/drawable/Drawable;

    const v0, 0x7f080116

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v0, p0, LX/XWo;->A06:Landroid/graphics/drawable/Drawable;

    const v0, 0x7f1f00c1

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v0, p0, LX/XWo;->A05:Landroid/graphics/drawable/Drawable;

    return-void
.end method
