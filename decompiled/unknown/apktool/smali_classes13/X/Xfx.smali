.class public final LX/Xfx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:F

.field public final synthetic A03:I

.field public final synthetic A04:Landroid/widget/TextView;

.field public final synthetic A05:LX/Wws;

.field public final synthetic A06:[F


# direct methods
.method public constructor <init>(Landroid/widget/TextView;LX/Wws;[FFFFI)V
    .locals 0

    iput-object p3, p0, LX/Xfx;->A06:[F

    iput-object p1, p0, LX/Xfx;->A04:Landroid/widget/TextView;

    iput p4, p0, LX/Xfx;->A01:F

    iput p5, p0, LX/Xfx;->A00:F

    iput p7, p0, LX/Xfx;->A03:I

    iput p6, p0, LX/Xfx;->A02:F

    iput-object p2, p0, LX/Xfx;->A05:LX/Wws;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 8

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result v7

    const/high16 v4, 0x42d80000    # 108.0f

    mul-float/2addr v4, v7

    float-to-int v0, v4

    const/16 v1, 0x6b

    if-gt v0, v1, :cond_0

    move v1, v0

    :cond_0
    int-to-float v0, v1

    sub-float/2addr v4, v0

    iget-object v3, p0, LX/Xfx;->A06:[F

    mul-int/lit8 v2, v1, 0x2

    aget v1, v3, v2

    add-int/lit8 v0, v2, 0x2

    aget v0, v3, v0

    invoke-static {v0, v1, v4}, LX/8Oq;->A01(FFF)F

    move-result v6

    add-int/lit8 v0, v2, 0x1

    aget v1, v3, v0

    add-int/lit8 v0, v2, 0x3

    aget v0, v3, v0

    invoke-static {v0, v1, v4}, LX/8Oq;->A01(FFF)F

    move-result v5

    iget-object v3, p0, LX/Xfx;->A04:Landroid/widget/TextView;

    iget v4, p0, LX/Xfx;->A01:F

    iget v2, p0, LX/Xfx;->A00:F

    mul-float/2addr v6, v2

    add-float/2addr v4, v6

    iget v0, p0, LX/Xfx;->A03:I

    invoke-static {v0}, LX/Sfu;->A02(I)F

    move-result v1

    sub-float/2addr v4, v1

    invoke-virtual {v3, v4}, Landroid/view/View;->setTranslationX(F)V

    iget v0, p0, LX/Xfx;->A02:F

    mul-float/2addr v5, v2

    add-float/2addr v0, v5

    sub-float/2addr v0, v1

    invoke-virtual {v3, v0}, Landroid/view/View;->setTranslationY(F)V

    iget-object v4, p0, LX/Xfx;->A05:LX/Wws;

    iget-object v0, v4, LX/Wws;->A09:LX/WvN;

    iget v6, v0, LX/WvN;->A02:F

    iget v5, v4, LX/Wws;->A00:F

    sget v0, LX/X92;->A00:I

    const v1, 0x3d4ccccd    # 0.05f

    cmpg-float v0, v7, v1

    if-gez v0, :cond_3

    mul-float/2addr v6, v7

    div-float/2addr v6, v1

    :cond_1
    :goto_0
    invoke-virtual {v3, v6}, Landroid/view/View;->setAlpha(F)V

    const v2, 0x3e8f5c29    # 0.28f

    cmpg-float v0, v7, v2

    if-gez v0, :cond_2

    const/high16 v1, 0x3f000000    # 0.5f

    mul-float v0, v7, v1

    div-float/2addr v0, v2

    add-float/2addr v0, v1

    :goto_1
    invoke-virtual {v3, v0}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setScaleY(F)V

    iget v0, v4, LX/Wws;->A02:F

    mul-float/2addr v0, v7

    invoke-virtual {v3, v0}, Landroid/view/View;->setRotation(F)V

    return-void

    :cond_2
    const/high16 v0, 0x3e800000    # 0.25f

    sub-float v1, v7, v2

    mul-float/2addr v1, v0

    const v0, 0x3f3851ec    # 0.72f

    div-float/2addr v1, v0

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, v1

    goto :goto_1

    :cond_3
    cmpg-float v0, v7, v5

    if-ltz v0, :cond_1

    sub-float v2, v7, v5

    const/high16 v1, 0x3f800000    # 1.0f

    sub-float v0, v1, v5

    div-float/2addr v2, v0

    sub-float/2addr v1, v2

    mul-float/2addr v6, v1

    const/4 v0, 0x0

    cmpg-float v0, v6, v0

    if-gez v0, :cond_1

    const/4 v6, 0x0

    goto :goto_0
.end method
