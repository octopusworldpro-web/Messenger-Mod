.class public final LX/UVa;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A03:F

.field public static final A04:F

.field public static final A05:F

.field public static final A06:F

.field public static final A07:F


# instance fields
.field public A00:F

.field public A01:F

.field public A02:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-static {v0}, LX/4eV;->A00(F)F

    move-result v0

    sput v0, LX/UVa;->A05:F

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v0}, LX/4eV;->A00(F)F

    move-result v0

    sput v0, LX/UVa;->A03:F

    const/high16 v0, 0x42bc0000    # 94.0f

    invoke-static {v0}, LX/4eV;->A00(F)F

    move-result v0

    sput v0, LX/UVa;->A04:F

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v0}, LX/4eV;->A00(F)F

    move-result v0

    sput v0, LX/UVa;->A06:F

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v0}, LX/4eV;->A00(F)F

    move-result v0

    sput v0, LX/UVa;->A07:F

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    new-array v0, v0, [I

    iput-object v0, p0, LX/UVa;->A02:[I

    return-void
.end method


# virtual methods
.method public final A00(Landroid/view/MotionEvent;Landroid/view/View;[F)V
    .locals 12

    const/4 v11, 0x0

    const/4 v10, 0x1

    invoke-static {p3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    const/4 v9, 0x0

    if-ne v1, v0, :cond_2

    iget v2, p0, LX/UVa;->A00:F

    cmpl-float v0, v2, v9

    if-lez v0, :cond_1

    iget v0, p0, LX/UVa;->A01:F

    cmpl-float v1, v0, v9

    if-lez v1, :cond_1

    :goto_0
    move v9, v2

    :cond_0
    :goto_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    sub-float/2addr v1, v9

    aput v1, p3, v11

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    sub-float/2addr v1, v0

    aput v1, p3, v10

    return-void

    :cond_1
    iget-object v0, p0, LX/UVa;->A02:[I

    if-eqz v0, :cond_3

    invoke-virtual {p2, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    iget-object v0, p0, LX/UVa;->A02:[I

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    aget v0, v0, v11

    int-to-float v4, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    add-float/2addr v4, v0

    iget-object v0, p0, LX/UVa;->A02:[I

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    aget v0, v0, v10

    int-to-float v3, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    add-float/2addr v3, v0

    sget v9, LX/UVa;->A03:F

    add-float v7, v4, v9

    sget v0, LX/UVa;->A04:F

    add-float v5, v3, v0

    sget v8, LX/UVa;->A05:F

    add-float/2addr v5, v8

    iget-object v1, p0, LX/UVa;->A02:[I

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    aget v2, v1, v11

    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    move-result v1

    add-int/2addr v2, v1

    int-to-float v6, v2

    iget-object v1, p0, LX/UVa;->A02:[I

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    aget v2, v1, v10

    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result v1

    add-int/2addr v2, v1

    int-to-float v2, v2

    cmpl-float v1, v4, v6

    if-gtz v1, :cond_0

    cmpl-float v1, v3, v2

    if-gtz v1, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    invoke-static {v7, v1}, LX/8Oq;->A00(FF)F

    move-result v2

    sget v1, LX/UVa;->A06:F

    cmpl-float v1, v2, v1

    if-gtz v1, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    invoke-static {v5, v1}, LX/8Oq;->A00(FF)F

    move-result v2

    sget v1, LX/UVa;->A07:F

    cmpl-float v1, v2, v1

    if-gtz v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/UVa;->A02:[I

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    sub-float/2addr v0, v4

    iput v0, p0, LX/UVa;->A00:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    sub-float/2addr v0, v3

    sub-float/2addr v0, v8

    iput v0, p0, LX/UVa;->A01:F

    iget v2, p0, LX/UVa;->A00:F

    goto/16 :goto_0

    :cond_2
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_3
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
