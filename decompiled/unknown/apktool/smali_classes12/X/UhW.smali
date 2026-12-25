.class public final LX/UhW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0JU;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Gj9(Landroid/view/View;F)V
    .locals 5

    invoke-static {p1}, LX/PlK;->A0A(Landroid/view/View;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x45abe000    # 5500.0f

    invoke-static {v1, v0}, LX/8Or;->A01(Landroid/content/res/Resources;F)F

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setCameraDistance(F)V

    const/4 v4, 0x0

    invoke-virtual {p1, v4}, Landroid/view/View;->setRotationX(F)V

    float-to-double v2, p2

    const-wide v0, 0x4056800000000000L    # 90.0

    mul-double/2addr v2, v0

    double-to-float v0, v2

    invoke-virtual {p1, v0}, Landroid/view/View;->setRotationY(F)V

    invoke-virtual {p1, v4}, Landroid/view/View;->setRotation(F)V

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-virtual {p1, v3}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {p1, v3}, Landroid/view/View;->setScaleY(F)V

    const/high16 v2, 0x40000000    # 2.0f

    cmpl-float v0, p2, v4

    if-lez v0, :cond_2

    const/4 v1, 0x0

    :cond_0
    :goto_0
    invoke-virtual {p1, v1}, Landroid/view/View;->setPivotX(F)V

    invoke-static {p1}, LX/Sfu;->A05(Landroid/view/View;)F

    move-result v0

    div-float/2addr v0, v2

    invoke-virtual {p1, v0}, Landroid/view/View;->setPivotY(F)V

    invoke-virtual {p1, v4}, Landroid/view/View;->setTranslationX(F)V

    invoke-virtual {p1, v4}, Landroid/view/View;->setTranslationY(F)V

    const/high16 v0, -0x40800000    # -1.0f

    cmpg-float v0, p2, v0

    if-lez v0, :cond_1

    cmpl-float v0, p2, v3

    if-gez v0, :cond_1

    const/high16 v4, 0x3f800000    # 1.0f

    :cond_1
    invoke-virtual {p1, v4}, Landroid/view/View;->setAlpha(F)V

    return-void

    :cond_2
    cmpg-float v0, p2, v4

    invoke-static {p1}, LX/Sfu;->A04(Landroid/view/View;)F

    move-result v1

    if-ltz v0, :cond_0

    div-float/2addr v1, v2

    goto :goto_0
.end method
