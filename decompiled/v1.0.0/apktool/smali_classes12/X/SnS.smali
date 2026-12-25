.class public final LX/SnS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0JU;


# instance fields
.field public A00:F

.field public A01:F

.field public A02:I

.field public A03:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Gj9(Landroid/view/View;F)V
    .locals 13

    float-to-double v3, p2

    const-wide/high16 v11, -0x4010000000000000L    # -1.0

    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    const-wide v1, -0x3fa9800000000000L    # -90.0

    const-wide v7, 0x4056800000000000L    # 90.0

    sub-double/2addr v9, v11

    sub-double/2addr v7, v1

    const-wide/16 v5, 0x0

    cmpl-double v0, v9, v5

    if-eqz v0, :cond_0

    sub-double/2addr v3, v11

    div-double v5, v3, v9

    :cond_0
    mul-double/2addr v5, v7

    add-double/2addr v1, v5

    double-to-float v3, v1

    iget v0, p0, LX/SnS;->A02:I

    if-eqz v0, :cond_1

    iget v0, p0, LX/SnS;->A03:I

    if-nez v0, :cond_2

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    iput v0, p0, LX/SnS;->A02:I

    int-to-float v0, v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    iput v0, p0, LX/SnS;->A01:F

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    iput v0, p0, LX/SnS;->A03:I

    int-to-float v0, v0

    div-float/2addr v0, v1

    iput v0, p0, LX/SnS;->A00:F

    :cond_2
    invoke-static {p1}, LX/PlK;->A0A(Landroid/view/View;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x45abe000    # 5500.0f

    invoke-static {v1, v0}, LX/8Or;->A01(Landroid/content/res/Resources;F)F

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setCameraDistance(F)V

    const/high16 v1, -0x40800000    # -1.0f

    cmpg-float v0, p2, v1

    if-ltz v0, :cond_3

    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float v0, p2, v1

    if-lez v0, :cond_4

    :cond_3
    move p2, v1

    :cond_4
    const/4 v2, 0x0

    invoke-virtual {p1, v2}, Landroid/view/View;->setRotationX(F)V

    invoke-virtual {p1, v2}, Landroid/view/View;->setRotationY(F)V

    invoke-virtual {p1, v2}, Landroid/view/View;->setRotation(F)V

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {p1, v1}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setScaleY(F)V

    invoke-virtual {p1, v2}, Landroid/view/View;->setPivotX(F)V

    invoke-virtual {p1, v2}, Landroid/view/View;->setPivotY(F)V

    invoke-virtual {p1, v2}, Landroid/view/View;->setTranslationY(F)V

    const/high16 v0, -0x40800000    # -1.0f

    cmpg-float v0, p2, v0

    if-lez v0, :cond_5

    cmpl-float v0, p2, v1

    if-ltz v0, :cond_6

    :cond_5
    const/4 v1, 0x0

    :cond_6
    invoke-virtual {p1, v1}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {p1, v2}, Landroid/view/View;->setTranslationX(F)V

    cmpl-float v0, p2, v2

    if-lez v0, :cond_8

    invoke-virtual {p1, v3}, Landroid/view/View;->setRotationY(F)V

    invoke-virtual {p1, v2}, Landroid/view/View;->setPivotX(F)V

    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->getPivotY()F

    move-result v1

    iget v0, p0, LX/SnS;->A00:F

    cmpg-float v0, v1, v0

    if-eqz v0, :cond_7

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v0}, LX/Sfu;->A02(I)F

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setPivotY(F)V

    :cond_7
    return-void

    :cond_8
    cmpg-float v0, p2, v2

    if-gez v0, :cond_9

    invoke-virtual {p1, v3}, Landroid/view/View;->setRotationY(F)V

    iget v0, p0, LX/SnS;->A02:I

    int-to-float v0, v0

    :goto_1
    invoke-virtual {p1, v0}, Landroid/view/View;->setPivotX(F)V

    goto :goto_0

    :cond_9
    invoke-virtual {p1, v2}, Landroid/view/View;->setRotationY(F)V

    iget v0, p0, LX/SnS;->A01:F

    goto :goto_1
.end method
