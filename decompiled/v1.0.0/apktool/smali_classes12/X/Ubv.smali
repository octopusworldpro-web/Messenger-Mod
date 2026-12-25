.class public final LX/Ubv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:F

.field public final synthetic A03:F

.field public final synthetic A04:F

.field public final synthetic A05:F

.field public final synthetic A06:Landroid/graphics/RectF;

.field public final synthetic A07:Landroid/view/View;

.field public final synthetic A08:LX/T2A;

.field public final synthetic A09:LX/i9g;


# direct methods
.method public constructor <init>(Landroid/graphics/RectF;Landroid/view/View;LX/T2A;LX/i9g;FFFFFF)V
    .locals 0

    iput-object p3, p0, LX/Ubv;->A08:LX/T2A;

    iput p5, p0, LX/Ubv;->A02:F

    iput-object p2, p0, LX/Ubv;->A07:Landroid/view/View;

    iput p6, p0, LX/Ubv;->A03:F

    iput p7, p0, LX/Ubv;->A05:F

    iput p8, p0, LX/Ubv;->A04:F

    iput p9, p0, LX/Ubv;->A00:F

    iput p10, p0, LX/Ubv;->A01:F

    iput-object p1, p0, LX/Ubv;->A06:Landroid/graphics/RectF;

    iput-object p4, p0, LX/Ubv;->A09:LX/i9g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 12

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/KDD;->A00(Landroid/animation/ValueAnimator;)F

    move-result v9

    iget-object v0, p0, LX/Ubv;->A08:LX/T2A;

    iput v9, v0, LX/T2A;->A00:F

    iget v0, p0, LX/Ubv;->A02:F

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v8, v0, v9}, LX/8Oq;->A01(FFF)F

    move-result v10

    iget-object v7, p0, LX/Ubv;->A07:Landroid/view/View;

    invoke-virtual {v7, v10}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {v7, v10}, Landroid/view/View;->setScaleY(F)V

    iget v0, p0, LX/Ubv;->A03:F

    iget v1, p0, LX/Ubv;->A05:F

    const/high16 v2, 0x40000000    # 2.0f

    div-float v11, v1, v2

    invoke-static {v11, v0, v9}, LX/8Oq;->A01(FFF)F

    move-result v0

    mul-float/2addr v1, v10

    div-float/2addr v1, v2

    sub-float/2addr v0, v1

    invoke-virtual {v7, v0}, Landroid/view/View;->setTranslationX(F)V

    iget v0, p0, LX/Ubv;->A04:F

    iget v1, p0, LX/Ubv;->A00:F

    div-float v6, v1, v2

    invoke-static {v6, v0, v9}, LX/8Oq;->A01(FFF)F

    move-result v0

    mul-float/2addr v1, v10

    div-float/2addr v1, v2

    sub-float/2addr v0, v1

    invoke-virtual {v7, v0}, Landroid/view/View;->setTranslationY(F)V

    iget v5, p0, LX/Ubv;->A01:F

    invoke-static {v11, v5, v9}, LX/8Oq;->A01(FFF)F

    move-result v4

    div-float/2addr v4, v10

    invoke-static {v6, v5, v9}, LX/8Oq;->A01(FFF)F

    move-result v3

    div-float/2addr v3, v10

    iget-object v2, p0, LX/Ubv;->A06:Landroid/graphics/RectF;

    sub-float v1, v11, v4

    sub-float v0, v6, v3

    add-float/2addr v11, v4

    add-float/2addr v6, v3

    invoke-virtual {v2, v1, v0, v11, v6}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v1, p0, LX/Ubv;->A09:LX/i9g;

    const/4 v0, 0x0

    invoke-static {v0, v5, v9}, LX/8Oq;->A01(FFF)F

    move-result v0

    div-float/2addr v0, v10

    iput v0, v1, LX/i9g;->element:F

    const/high16 v0, 0x3e800000    # 0.25f

    div-float/2addr v9, v0

    invoke-static {v8, v9}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-virtual {v7, v0}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v7}, Landroid/view/View;->invalidateOutline()V

    return-void
.end method
