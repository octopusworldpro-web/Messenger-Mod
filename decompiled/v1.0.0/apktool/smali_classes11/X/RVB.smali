.class public abstract LX/RVB;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0B:Landroid/graphics/RectF;


# instance fields
.field public A00:Landroid/graphics/Matrix;

.field public A01:Landroid/graphics/Matrix;

.field public A02:Landroid/graphics/Matrix;

.field public A03:Landroid/graphics/RectF;

.field public A04:Landroid/graphics/RectF;

.field public A05:Landroid/graphics/RectF;

.field public A06:Landroid/graphics/RectF;

.field public A07:LX/RC0;

.field public A08:LX/SYZ;

.field public A09:Z

.field public A0A:[F


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v2, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0, v2, v2, v1, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    sput-object v0, LX/RVB;->A0B:Landroid/graphics/RectF;

    return-void
.end method

.method public static A00(FFFFF)F
    .locals 4

    sub-float v3, p1, p0

    sub-float v2, p3, p2

    sub-float v1, p4, p2

    sub-float v0, p3, p4

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    const/high16 v1, 0x40000000    # 2.0f

    mul-float/2addr v0, v1

    cmpg-float v0, v3, v0

    if-gez v0, :cond_0

    add-float/2addr p1, p0

    div-float/2addr p1, v1

    sub-float/2addr p4, p1

    return p4

    :cond_0
    cmpg-float v0, v3, v2

    if-gez v0, :cond_2

    add-float v0, p2, p3

    div-float/2addr v0, v1

    cmpg-float v0, p4, v0

    if-gez v0, :cond_3

    :cond_1
    sub-float p4, p2, p0

    return p4

    :cond_2
    cmpl-float v0, p0, p2

    if-gtz v0, :cond_1

    cmpg-float v0, p1, p3

    if-ltz v0, :cond_3

    const/4 p4, 0x0

    return p4

    :cond_3
    sub-float p4, p3, p1

    return p4
.end method

.method public static A01(LX/RVB;)V
    .locals 3

    iget-object v2, p0, LX/RVB;->A00:Landroid/graphics/Matrix;

    iget-object v1, p0, LX/RVB;->A05:Landroid/graphics/RectF;

    iget-object v0, p0, LX/RVB;->A03:Landroid/graphics/RectF;

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;Landroid/graphics/RectF;)Z

    iget-object v1, p0, LX/RVB;->A08:LX/SYZ;

    if-eqz v1, :cond_0

    iget-boolean v0, p0, LX/RVB;->A09:Z

    if-eqz v0, :cond_0

    invoke-interface {v1, v2}, LX/SYZ;->FmN(Landroid/graphics/Matrix;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public A02()V
    .locals 4

    iget-object v0, p0, LX/RVB;->A07:LX/RC0;

    iget-object v3, v0, LX/RC0;->A00:LX/RTo;

    const/4 v2, 0x0

    iput-boolean v2, v3, LX/RTo;->A02:Z

    iput v2, v3, LX/RTo;->A00:I

    :cond_0
    iget-object v1, v3, LX/RTo;->A07:[I

    const/4 v0, -0x1

    aput v0, v1, v2

    add-int/lit8 v2, v2, 0x1

    const/4 v0, 0x2

    if-lt v2, v0, :cond_0

    iget-object v0, p0, LX/RVB;->A02:Landroid/graphics/Matrix;

    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    iget-object v0, p0, LX/RVB;->A00:Landroid/graphics/Matrix;

    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    invoke-static {p0}, LX/RVB;->A01(LX/RVB;)V

    return-void
.end method

.method public A03(LX/RC0;)V
    .locals 2

    iget-object v1, p0, LX/RVB;->A02:Landroid/graphics/Matrix;

    iget-object v0, p0, LX/RVB;->A00:Landroid/graphics/Matrix;

    invoke-virtual {v1, v0}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    iget-object v1, p0, LX/RVB;->A08:LX/SYZ;

    if-eqz v1, :cond_0

    iget-boolean v0, p0, LX/RVB;->A09:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/RVB;->A00:Landroid/graphics/Matrix;

    invoke-interface {v1, v0}, LX/SYZ;->FmM(Landroid/graphics/Matrix;)V

    :cond_0
    return-void
.end method

.method public A04(LX/RC0;)V
    .locals 12

    iget-object v7, p0, LX/RVB;->A00:Landroid/graphics/Matrix;

    iget-object v6, p0, LX/RVB;->A07:LX/RC0;

    iget-object v0, p0, LX/RVB;->A02:Landroid/graphics/Matrix;

    invoke-virtual {v7, v0}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    iget-object v5, v6, LX/RC0;->A00:LX/RTo;

    iget v4, v5, LX/RTo;->A00:I

    const/4 v8, 0x2

    if-ge v4, v8, :cond_4

    const/high16 v2, 0x3f800000    # 1.0f

    :goto_0
    iget-object v0, v5, LX/RTo;->A05:[F

    invoke-static {v0, v4}, LX/RC0;->A00([FI)F

    move-result v1

    iget-object v0, v5, LX/RTo;->A06:[F

    invoke-static {v0, v4}, LX/RC0;->A00([FI)F

    move-result v0

    invoke-virtual {v7, v2, v2, v1, v0}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    iget-object v2, v6, LX/RC0;->A00:LX/RTo;

    iget-object v0, v2, LX/RTo;->A05:[F

    iget v1, v2, LX/RTo;->A00:I

    invoke-static {v0, v1}, LX/RC0;->A00([FI)F

    move-result v4

    iget-object v0, v2, LX/RTo;->A06:[F

    invoke-static {v0, v1}, LX/RC0;->A00([FI)F

    move-result v3

    const/4 v11, 0x0

    iget-object v0, p0, LX/RVB;->A0A:[F

    invoke-virtual {v7, v0}, Landroid/graphics/Matrix;->getValues([F)V

    aget v2, v0, v11

    const/high16 v0, 0x3f800000    # 1.0f

    const/high16 v1, 0x40000000    # 2.0f

    invoke-static {v0, v2}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v1

    cmpl-float v0, v1, v2

    if-eqz v0, :cond_0

    div-float/2addr v1, v2

    invoke-virtual {v7, v1, v1, v4, v3}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    const/4 v11, 0x1

    :cond_0
    iget-object v4, v6, LX/RC0;->A00:LX/RTo;

    iget-object v0, v4, LX/RTo;->A03:[F

    iget v3, v4, LX/RTo;->A00:I

    invoke-static {v0, v3}, LX/RC0;->A00([FI)F

    move-result v2

    iget-object v0, v4, LX/RTo;->A05:[F

    invoke-static {v0, v3}, LX/RC0;->A00([FI)F

    move-result v0

    sub-float/2addr v2, v0

    iget-object v0, v4, LX/RTo;->A04:[F

    invoke-static {v0, v3}, LX/RC0;->A00([FI)F

    move-result v1

    iget-object v0, v4, LX/RTo;->A06:[F

    invoke-static {v0, v3}, LX/RC0;->A00([FI)F

    move-result v0

    sub-float/2addr v1, v0

    invoke-virtual {v7, v2, v1}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    iget-object v10, p0, LX/RVB;->A04:Landroid/graphics/RectF;

    iget-object v6, p0, LX/RVB;->A03:Landroid/graphics/RectF;

    invoke-virtual {v10, v6}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    invoke-virtual {v7, v10}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    const/4 v9, 0x0

    iget v4, v10, Landroid/graphics/RectF;->left:F

    iget v3, v10, Landroid/graphics/RectF;->right:F

    iget-object v0, p0, LX/RVB;->A06:Landroid/graphics/RectF;

    iget v2, v0, Landroid/graphics/RectF;->left:F

    iget v1, v0, Landroid/graphics/RectF;->right:F

    invoke-virtual {v6}, Landroid/graphics/RectF;->centerX()F

    move-result v0

    invoke-static {v4, v3, v2, v1, v0}, LX/RVB;->A00(FFFFF)F

    move-result v5

    iget v4, v10, Landroid/graphics/RectF;->top:F

    iget v3, v10, Landroid/graphics/RectF;->bottom:F

    iget-object v0, p0, LX/RVB;->A06:Landroid/graphics/RectF;

    iget v2, v0, Landroid/graphics/RectF;->top:F

    iget v1, v0, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {v6}, Landroid/graphics/RectF;->centerY()F

    move-result v0

    invoke-static {v4, v3, v2, v1, v0}, LX/RVB;->A00(FFFFF)F

    move-result v1

    cmpl-float v0, v5, v9

    if-nez v0, :cond_3

    cmpl-float v0, v1, v9

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_1
    or-int/2addr v0, v11

    invoke-static {p0}, LX/RVB;->A01(LX/RVB;)V

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/RVB;->A07:LX/RC0;

    iget-object v3, v0, LX/RC0;->A00:LX/RTo;

    iget-boolean v0, v3, LX/RTo;->A02:Z

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/RTo;->A01(LX/RTo;)V

    const/4 v2, 0x0

    :cond_1
    iget-object v1, v3, LX/RTo;->A05:[F

    iget-object v0, v3, LX/RTo;->A03:[F

    aget v0, v0, v2

    aput v0, v1, v2

    iget-object v1, v3, LX/RTo;->A06:[F

    iget-object v0, v3, LX/RTo;->A04:[F

    aget v0, v0, v2

    aput v0, v1, v2

    add-int/lit8 v2, v2, 0x1

    if-lt v2, v8, :cond_1

    invoke-static {v3}, LX/RTo;->A00(LX/RTo;)V

    :cond_2
    return-void

    :cond_3
    invoke-virtual {v7, v5, v1}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    const/4 v0, 0x1

    goto :goto_1

    :cond_4
    iget-object v0, v5, LX/RTo;->A05:[F

    const/4 v9, 0x1

    aget v2, v0, v9

    const/4 v3, 0x0

    aget v0, v0, v3

    sub-float/2addr v2, v0

    iget-object v0, v5, LX/RTo;->A06:[F

    aget v1, v0, v9

    aget v0, v0, v3

    sub-float/2addr v1, v0

    iget-object v0, v5, LX/RTo;->A03:[F

    aget v11, v0, v9

    aget v0, v0, v3

    sub-float/2addr v11, v0

    iget-object v0, v5, LX/RTo;->A04:[F

    aget v10, v0, v9

    aget v0, v0, v3

    sub-float/2addr v10, v0

    float-to-double v2, v2

    float-to-double v0, v1

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v0

    double-to-float v9, v0

    float-to-double v2, v11

    float-to-double v0, v10

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v0

    double-to-float v2, v0

    div-float/2addr v2, v9

    goto/16 :goto_0
.end method

.method public A05()Z
    .locals 6

    iget-object v0, p0, LX/RVB;->A00:Landroid/graphics/Matrix;

    const v5, 0x3a83126f    # 0.001f

    iget-object v4, p0, LX/RVB;->A0A:[F

    invoke-virtual {v0, v4}, Landroid/graphics/Matrix;->getValues([F)V

    const/4 v3, 0x0

    aget v0, v4, v3

    const/high16 v2, 0x3f800000    # 1.0f

    sub-float/2addr v0, v2

    aput v0, v4, v3

    const/4 v1, 0x4

    aget v0, v4, v1

    sub-float/2addr v0, v2

    aput v0, v4, v1

    const/16 v1, 0x8

    aget v0, v4, v1

    sub-float/2addr v0, v2

    aput v0, v4, v1

    const/4 v1, 0x0

    :cond_0
    aget v0, v4, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v0, v5

    if-gtz v0, :cond_1

    add-int/lit8 v1, v1, 0x1

    const/16 v0, 0x9

    if-lt v1, v0, :cond_0

    const/4 v3, 0x1

    :cond_1
    return v3
.end method

.method public A06(Landroid/view/MotionEvent;)Z
    .locals 8

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    iget-boolean v0, p0, LX/RVB;->A09:Z

    if-eqz v0, :cond_c

    iget-object v0, p0, LX/RVB;->A07:LX/RC0;

    iget-object v4, v0, LX/RC0;->A00:LX/RTo;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v3, 0x1

    if-eqz v1, :cond_6

    if-eq v1, v3, :cond_6

    const/4 v6, 0x2

    if-eq v1, v6, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_6

    const/4 v0, 0x6

    if-eq v1, v0, :cond_6

    :cond_0
    return v3

    :cond_1
    invoke-static {v4}, LX/RTo;->A01(LX/RTo;)V

    const/4 v2, 0x0

    iput-boolean v2, v4, LX/RTo;->A02:Z

    iput v2, v4, LX/RTo;->A00:I

    :goto_0
    iget-object v1, v4, LX/RTo;->A07:[I

    const/4 v0, -0x1

    aput v0, v1, v2

    add-int/lit8 v2, v2, 0x1

    if-ge v2, v6, :cond_0

    goto :goto_0

    :cond_2
    const/4 v5, 0x0

    :cond_3
    iget-object v0, v4, LX/RTo;->A07:[I

    aget v0, v0, v5

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v2

    const/4 v0, -0x1

    if-eq v2, v0, :cond_4

    iget-object v1, v4, LX/RTo;->A03:[F

    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getX(I)F

    move-result v0

    aput v0, v1, v5

    iget-object v1, v4, LX/RTo;->A04:[F

    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getY(I)F

    move-result v0

    aput v0, v1, v5

    :cond_4
    add-int/lit8 v5, v5, 0x1

    if-lt v5, v6, :cond_3

    iget-boolean v0, v4, LX/RTo;->A02:Z

    if-nez v0, :cond_5

    iget v0, v4, LX/RTo;->A00:I

    if-lez v0, :cond_5

    invoke-static {v4}, LX/RTo;->A00(LX/RTo;)V

    :cond_5
    iget-boolean v0, v4, LX/RTo;->A02:Z

    if-eqz v0, :cond_0

    iget-object v1, v4, LX/RTo;->A01:LX/RC0;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/RC0;->A01:LX/RVB;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/RVB;->A04(LX/RC0;)V

    return v3

    :cond_6
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    invoke-static {v4}, LX/RTo;->A01(LX/RTo;)V

    const/4 v5, 0x0

    iput v5, v4, LX/RTo;->A00:I

    :cond_7
    move v6, v5

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v7

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v1

    if-eq v2, v3, :cond_8

    const/4 v0, 0x6

    if-ne v2, v0, :cond_9

    :cond_8
    if-lt v5, v1, :cond_9

    add-int/lit8 v6, v5, 0x1

    :cond_9
    if-lt v6, v7, :cond_a

    const/4 v6, -0x1

    :cond_a
    iget-object v1, v4, LX/RTo;->A07:[I

    const/4 v0, -0x1

    if-ne v6, v0, :cond_b

    aput v0, v1, v5

    :goto_1
    add-int/lit8 v5, v5, 0x1

    const/4 v0, 0x2

    if-lt v5, v0, :cond_7

    iget v0, v4, LX/RTo;->A00:I

    if-lez v0, :cond_0

    invoke-static {v4}, LX/RTo;->A00(LX/RTo;)V

    return v3

    :cond_b
    invoke-virtual {p1, v6}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    aput v0, v1, v5

    iget-object v2, v4, LX/RTo;->A03:[F

    iget-object v1, v4, LX/RTo;->A05:[F

    invoke-virtual {p1, v6}, Landroid/view/MotionEvent;->getX(I)F

    move-result v0

    aput v0, v1, v5

    aput v0, v2, v5

    iget-object v2, v4, LX/RTo;->A04:[F

    iget-object v1, v4, LX/RTo;->A06:[F

    invoke-virtual {p1, v6}, Landroid/view/MotionEvent;->getY(I)F

    move-result v0

    aput v0, v1, v5

    aput v0, v2, v5

    iget v0, v4, LX/RTo;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v4, LX/RTo;->A00:I

    goto :goto_1

    :cond_c
    const/4 v3, 0x0

    return v3
.end method
