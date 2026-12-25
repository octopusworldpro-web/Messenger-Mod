.class public final LX/5C1;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A06:LX/hkQ;


# instance fields
.field public A00:F

.field public A01:F

.field public A02:Landroid/animation/ValueAnimator;

.field public A03:Landroid/view/View;

.field public A04:Landroid/view/View;

.field public A05:Landroid/view/View;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const v3, 0x3f333333    # 0.7f

    const/4 v2, 0x0

    const/16 v1, 0x141

    new-instance v0, LX/hkQ;

    invoke-direct {v0, v1, v3, v2}, LX/hkQ;-><init>(IFF)V

    sput-object v0, LX/5C1;->A06:LX/hkQ;

    return-void
.end method

.method public static final A00(LX/5C1;F)V
    .locals 6

    iget-object v5, p0, LX/5C1;->A03:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v1, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    const/4 v4, 0x0

    cmpg-float v0, v1, v4

    if-eqz v0, :cond_1

    iput p1, p0, LX/5C1;->A00:F

    const v3, 0x3cf5c280    # 0.029999971f

    mul-float v0, v1, v3

    mul-float/2addr v0, p1

    invoke-static {v0}, LX/23H;->A02(F)I

    move-result v0

    int-to-float v2, v0

    div-float/2addr v2, v1

    const/high16 v0, 0x3f800000    # 1.0f

    add-float/2addr v0, v2

    invoke-virtual {v5, v0}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {v5, v0}, Landroid/view/View;->setScaleY(F)V

    iget-object v1, p0, LX/5C1;->A05:Landroid/view/View;

    const v0, 0x3dcccccd    # 0.1f

    mul-float/2addr v2, v0

    div-float/2addr v2, v3

    cmpg-float v0, v2, v4

    if-gez v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    invoke-virtual {v1, v2}, Landroid/view/View;->setAlpha(F)V

    :cond_1
    return-void
.end method
