.class public final LX/Ubm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:I

.field public final synthetic A02:Landroid/graphics/PathMeasure;

.field public final synthetic A03:Landroid/widget/ImageView;

.field public final synthetic A04:[F


# direct methods
.method public constructor <init>(Landroid/graphics/PathMeasure;Landroid/widget/ImageView;[FFI)V
    .locals 0

    iput-object p1, p0, LX/Ubm;->A02:Landroid/graphics/PathMeasure;

    iput p4, p0, LX/Ubm;->A00:F

    iput-object p3, p0, LX/Ubm;->A04:[F

    iput-object p2, p0, LX/Ubm;->A03:Landroid/widget/ImageView;

    iput p5, p0, LX/Ubm;->A01:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 7

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/KDD;->A00(Landroid/animation/ValueAnimator;)F

    move-result v3

    iget-object v2, p0, LX/Ubm;->A02:Landroid/graphics/PathMeasure;

    iget v1, p0, LX/Ubm;->A00:F

    mul-float/2addr v1, v3

    iget-object v5, p0, LX/Ubm;->A04:[F

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v5, v0}, Landroid/graphics/PathMeasure;->getPosTan(F[F[F)Z

    const/high16 v4, 0x3f800000    # 1.0f

    sub-float/2addr v4, v3

    iget-object v3, p0, LX/Ubm;->A03:Landroid/widget/ImageView;

    aget v2, v5, v6

    iget v0, p0, LX/Ubm;->A01:I

    invoke-static {v0}, LX/Sfu;->A02(I)F

    move-result v1

    sub-float/2addr v2, v1

    invoke-virtual {v3, v2}, Landroid/view/View;->setX(F)V

    const/4 v0, 0x1

    aget v0, v5, v0

    sub-float/2addr v0, v1

    invoke-virtual {v3, v0}, Landroid/view/View;->setY(F)V

    invoke-virtual {v3, v4}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {v3, v4}, Landroid/view/View;->setScaleY(F)V

    return-void
.end method
