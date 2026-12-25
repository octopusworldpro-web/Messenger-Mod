.class public final LX/Ubg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:LX/70c;


# direct methods
.method public constructor <init>(LX/70c;II)V
    .locals 0

    iput-object p1, p0, LX/Ubg;->A02:LX/70c;

    iput p2, p0, LX/Ubg;->A01:I

    iput p3, p0, LX/Ubg;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 5

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v4, p0, LX/Ubg;->A02:LX/70c;

    invoke-static {p1}, LX/Bag;->A01(Landroid/animation/ValueAnimator;)I

    move-result v2

    sget-object v0, LX/70c;->A0e:LX/23I;

    iget-object v1, v4, LX/70c;->A07:Landroid/view/View;

    if-eqz v1, :cond_0

    int-to-float v0, v2

    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationY(F)V

    invoke-static {v1}, LX/BbM;->A00(Landroid/view/View;)V

    :cond_0
    iget-object v0, v4, LX/70c;->A08:Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    move-result v3

    :goto_0
    iget v2, p0, LX/Ubg;->A01:I

    iget v0, p0, LX/Ubg;->A00:I

    const/high16 v1, 0x3f800000    # 1.0f

    if-ge v2, v0, :cond_2

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result v0

    sub-float/2addr v1, v0

    mul-float/2addr v3, v1

    :goto_1
    iget-object v0, v4, LX/70c;->A08:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v3}, Landroid/view/View;->setAlpha(F)V

    :cond_1
    return-void

    :cond_2
    sub-float/2addr v1, v3

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result v0

    mul-float/2addr v1, v0

    add-float/2addr v3, v1

    goto :goto_1

    :cond_3
    const/4 v3, 0x0

    goto :goto_0
.end method
