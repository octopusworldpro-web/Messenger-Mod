.class public final LX/Tov;
.super LX/Tow;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:Z


# direct methods
.method public static final A00(Landroid/view/View;F)V
    .locals 1

    invoke-virtual {p0, p1}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setScaleY(F)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setPivotX(F)V

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v0}, LX/Sfu;->A02(I)F

    move-result v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setPivotY(F)V

    return-void
.end method


# virtual methods
.method public final A03(F)F
    .locals 13

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_1

    float-to-double v7, v1

    iget v0, p0, LX/Tov;->A00:F

    float-to-double v5, v0

    iget v0, p0, LX/Tov;->A01:F

    float-to-double v3, v0

    const-wide/16 v11, 0x0

    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    sub-double/2addr v9, v11

    sub-double/2addr v3, v5

    const-wide/16 v1, 0x0

    cmpl-double v0, v9, v11

    if-eqz v0, :cond_0

    sub-double/2addr v7, v11

    div-double v1, v7, v9

    :cond_0
    mul-double/2addr v1, v3

    add-double/2addr v5, v1

    double-to-float v0, v5

    return v0

    :cond_1
    iget v0, p0, LX/Tov;->A01:F

    return v0
.end method
