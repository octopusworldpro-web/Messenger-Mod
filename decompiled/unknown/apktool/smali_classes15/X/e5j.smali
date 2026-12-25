.class public abstract LX/e5j;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/lang/ThreadLocal;

.field public static final A01:LX/fCW;

.field public static final A02:Ljava/lang/ThreadLocal;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/fCU;

    invoke-direct {v0}, LX/fCU;-><init>()V

    sput-object v0, LX/e5j;->A02:Ljava/lang/ThreadLocal;

    new-instance v0, LX/fCV;

    invoke-direct {v0}, LX/fCV;-><init>()V

    sput-object v0, LX/e5j;->A00:Ljava/lang/ThreadLocal;

    new-instance v0, LX/fCW;

    invoke-direct {v0}, LX/fCW;-><init>()V

    sput-object v0, LX/e5j;->A01:LX/fCW;

    return-void
.end method

.method public static final A00(IIII)Landroid/graphics/Matrix;
    .locals 7

    sget-object v0, LX/e5j;->A02:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, LX/Vlt;->A16(Ljava/lang/Object;)V

    check-cast v6, Landroid/graphics/Rect;

    invoke-static {v6, p0, p1, p2, p3}, LX/e5j;->A02(Landroid/graphics/Rect;IIII)V

    int-to-float v4, p0

    invoke-virtual {v6}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v0, v0

    div-float v1, v4, v0

    int-to-float v5, p1

    invoke-virtual {v6}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v0, v0

    div-float v0, v5, v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v3

    sget-object v0, LX/e5j;->A01:LX/fCW;

    invoke-virtual {v0}, LX/fCW;->A00()Landroid/graphics/Matrix;

    move-result-object v2

    iget v0, v6, Landroid/graphics/Rect;->left:I

    int-to-float v0, v0

    neg-float v1, v0

    iget v0, v6, Landroid/graphics/Rect;->top:I

    int-to-float v0, v0

    neg-float v0, v0

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    invoke-virtual {v2, v3, v3}, Landroid/graphics/Matrix;->postScale(FF)Z

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v4, v0

    div-float/2addr v5, v0

    const/high16 v1, -0x40800000    # -1.0f

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v2, v1, v0, v4, v5}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    return-object v2
.end method

.method public static final A01(Landroid/graphics/Rect;III)V
    .locals 6

    const/4 v5, 0x0

    const/16 v0, 0x5a

    if-eq p3, v0, :cond_1

    const/16 v0, 0xb4

    if-eq p3, v0, :cond_2

    const/16 v0, 0x10e

    if-ne p3, v0, :cond_0

    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    move-result v3

    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    move-result v4

    sub-int v2, p2, v3

    iget v0, p0, Landroid/graphics/Rect;->left:I

    sub-int/2addr v2, v0

    iget v1, p0, Landroid/graphics/Rect;->top:I

    iput v1, p0, Landroid/graphics/Rect;->left:I

    iput v2, p0, Landroid/graphics/Rect;->top:I

    :goto_0
    add-int/2addr v2, v3

    iput v2, p0, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v1, v4

    iput v1, p0, Landroid/graphics/Rect;->right:I

    :cond_0
    iget v0, p0, Landroid/graphics/Rect;->left:I

    invoke-static {v5, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, p0, Landroid/graphics/Rect;->left:I

    iget v0, p0, Landroid/graphics/Rect;->top:I

    invoke-static {v5, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, p0, Landroid/graphics/Rect;->top:I

    iget v0, p0, Landroid/graphics/Rect;->right:I

    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, p0, Landroid/graphics/Rect;->right:I

    iget v0, p0, Landroid/graphics/Rect;->bottom:I

    invoke-static {p2, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, p0, Landroid/graphics/Rect;->bottom:I

    return-void

    :cond_1
    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    move-result v3

    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    move-result v4

    sub-int v1, p1, v4

    iget v0, p0, Landroid/graphics/Rect;->top:I

    sub-int/2addr v1, v0

    iget v2, p0, Landroid/graphics/Rect;->left:I

    iput v2, p0, Landroid/graphics/Rect;->top:I

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    move-result v4

    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    move-result v3

    sub-int v2, p2, v3

    iget v0, p0, Landroid/graphics/Rect;->top:I

    sub-int/2addr v2, v0

    iput v2, p0, Landroid/graphics/Rect;->top:I

    sub-int v1, p1, v4

    iget v0, p0, Landroid/graphics/Rect;->left:I

    sub-int/2addr v1, v0

    :goto_1
    iput v1, p0, Landroid/graphics/Rect;->left:I

    goto :goto_0
.end method

.method public static final A02(Landroid/graphics/Rect;IIII)V
    .locals 7

    if-le p1, p2, :cond_0

    move v0, p2

    move p2, p1

    move p1, v0

    :cond_0
    if-le p3, p4, :cond_1

    move v0, p4

    move p4, p3

    move p3, v0

    :cond_1
    const/4 v3, 0x0

    int-to-float v6, p3

    int-to-float v5, p4

    div-float v4, v6, v5

    int-to-float v2, p1

    int-to-float v1, p2

    div-float v0, v2, v1

    cmpl-float v0, v4, v0

    if-lez v0, :cond_2

    div-float/2addr v5, v1

    mul-float/2addr v2, v5

    float-to-int v0, v2

    sub-int v0, p3, v0

    div-int/lit8 v0, v0, 0x2

    sub-int/2addr p3, v0

    invoke-virtual {p0, v0, v3, p3, p4}, Landroid/graphics/Rect;->set(IIII)V

    return-void

    :cond_2
    div-float/2addr v6, v2

    mul-float/2addr v1, v6

    float-to-int v0, v1

    sub-int v0, p4, v0

    div-int/lit8 v0, v0, 0x2

    sub-int/2addr p4, v0

    invoke-virtual {p0, v3, v0, p3, p4}, Landroid/graphics/Rect;->set(IIII)V

    return-void
.end method
