.class public final LX/Ux2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/VlU;


# instance fields
.field public final synthetic A00:LX/Vdo;

.field public final synthetic A01:LX/Tpv;


# direct methods
.method public constructor <init>(LX/Vdo;LX/Tpv;)V
    .locals 0

    iput-object p2, p0, LX/Ux2;->A01:LX/Tpv;

    iput-object p1, p0, LX/Ux2;->A00:LX/Vdo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic AWe(LX/1TN;Ljava/lang/Object;Ljava/lang/Object;)LX/2cv;
    .locals 11

    invoke-static {p1, p2}, LX/KDC;->A0G(Ljava/lang/Object;Ljava/lang/Object;)Landroid/view/View;

    move-result-object v6

    invoke-virtual {v6}, Landroid/view/View;->getCameraDistance()F

    move-result v7

    invoke-virtual {v6}, Landroid/view/View;->getTranslationY()F

    move-result v8

    invoke-virtual {v6}, Landroid/view/View;->getRotationX()F

    move-result v9

    invoke-virtual {v6}, Landroid/view/View;->getAlpha()F

    move-result v10

    iget-object v2, p0, LX/Ux2;->A01:LX/Tpv;

    iget-object v0, p0, LX/Ux2;->A00:LX/Vdo;

    invoke-static {v0}, LX/Vdo;->A00(LX/Vdo;)F

    move-result v0

    const/4 v1, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v0}, LX/1IJ;->A02(F)F

    move-result v4

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/high16 v3, 0x42960000    # 75.0f

    if-eq v0, v1, :cond_2

    mul-float/2addr v3, v4

    const/high16 v0, -0x3d740000    # -70.0f

    mul-float/2addr v0, v4

    sub-float/2addr v5, v4

    new-instance v2, LX/TzU;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v3, v2, LX/TzU;->A02:F

    iput v0, v2, LX/TzU;->A01:F

    iput v5, v2, LX/TzU;->A00:F

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v3

    invoke-virtual {v6}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v0

    :goto_1
    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    int-to-float v1, v0

    iget v0, v2, LX/TzU;->A02:F

    mul-float/2addr v1, v0

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr v1, v0

    invoke-virtual {v6, v1}, Landroid/view/View;->setTranslationY(F)V

    iget v0, v2, LX/TzU;->A01:F

    invoke-virtual {v6, v0}, Landroid/view/View;->setRotationX(F)V

    iget v0, v2, LX/TzU;->A00:F

    invoke-virtual {v6, v0}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-static {v6}, LX/Sfw;->A01(Landroid/view/View;)F

    move-result v0

    int-to-float v1, v1

    mul-float/2addr v1, v0

    sget v0, LX/UDp;->A00:F

    mul-float/2addr v1, v0

    const v0, 0x3f333333    # 0.7f

    div-float/2addr v1, v0

    invoke-virtual {v6, v1}, Landroid/view/View;->setCameraDistance(F)V

    :cond_0
    new-instance v5, LX/VOC;

    invoke-direct/range {v5 .. v10}, LX/VOC;-><init>(Landroid/view/View;FFFF)V

    invoke-static {v5}, LX/Sfu;->A0f(Lkotlin/jvm/functions/Function0;)LX/2cv;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    sub-float/2addr v5, v4

    neg-float v1, v5

    mul-float/2addr v1, v3

    const/high16 v0, 0x428c0000    # 70.0f

    mul-float/2addr v5, v0

    new-instance v2, LX/TzU;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v1, v2, LX/TzU;->A02:F

    iput v5, v2, LX/TzU;->A01:F

    iput v4, v2, LX/TzU;->A00:F

    goto :goto_0
.end method

.method public synthetic GaZ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    invoke-static {p1, p2}, LX/MnC;->A1Z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method
