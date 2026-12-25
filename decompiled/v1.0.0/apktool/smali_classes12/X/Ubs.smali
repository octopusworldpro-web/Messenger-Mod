.class public final LX/Ubs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:F

.field public final synthetic A03:F

.field public final synthetic A04:I

.field public final synthetic A05:Landroid/view/View;

.field public final synthetic A06:LX/Svh;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/Svh;FFFFI)V
    .locals 0

    iput-object p1, p0, LX/Ubs;->A05:Landroid/view/View;

    iput p3, p0, LX/Ubs;->A00:F

    iput p4, p0, LX/Ubs;->A01:F

    iput p5, p0, LX/Ubs;->A02:F

    iput p6, p0, LX/Ubs;->A03:F

    iput-object p2, p0, LX/Ubs;->A06:LX/Svh;

    iput p7, p0, LX/Ubs;->A04:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 4

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/KDD;->A00(Landroid/animation/ValueAnimator;)F

    move-result v3

    iget-object v2, p0, LX/Ubs;->A05:Landroid/view/View;

    iget v0, p0, LX/Ubs;->A00:F

    mul-float/2addr v0, v3

    invoke-virtual {v2, v0}, Landroid/view/View;->setTranslationX(F)V

    iget v0, p0, LX/Ubs;->A01:F

    mul-float/2addr v0, v3

    invoke-virtual {v2, v0}, Landroid/view/View;->setTranslationY(F)V

    iget v0, p0, LX/Ubs;->A02:F

    const/high16 v1, 0x3f800000    # 1.0f

    sub-float v0, v1, v0

    mul-float/2addr v0, v3

    sub-float v0, v1, v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setScaleX(F)V

    iget v0, p0, LX/Ubs;->A03:F

    sub-float v0, v1, v0

    mul-float/2addr v0, v3

    sub-float/2addr v1, v0

    invoke-virtual {v2, v1}, Landroid/view/View;->setScaleY(F)V

    iget-object v0, p0, LX/Ubs;->A06:LX/Svh;

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-eqz v2, :cond_0

    const/high16 v1, 0x437f0000    # 255.0f

    iget v0, p0, LX/Ubs;->A04:I

    rsub-int v0, v0, 0xff

    int-to-float v0, v0

    mul-float/2addr v0, v3

    sub-float/2addr v1, v0

    float-to-int v0, v1

    invoke-static {v0}, LX/Sfy;->A03(I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    :cond_0
    return-void
.end method
