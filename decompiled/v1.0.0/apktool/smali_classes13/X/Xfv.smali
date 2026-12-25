.class public final LX/Xfv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:LX/Xc3;

.field public final synthetic A02:Ljava/util/List;

.field public final synthetic A03:Ljava/util/List;

.field public final synthetic A04:[F

.field public final synthetic A05:[F


# direct methods
.method public constructor <init>(LX/Xc3;Ljava/util/List;Ljava/util/List;[F[FF)V
    .locals 0

    iput-object p1, p0, LX/Xfv;->A01:LX/Xc3;

    iput-object p2, p0, LX/Xfv;->A02:Ljava/util/List;

    iput-object p3, p0, LX/Xfv;->A03:Ljava/util/List;

    iput-object p4, p0, LX/Xfv;->A04:[F

    iput p6, p0, LX/Xfv;->A00:F

    iput-object p5, p0, LX/Xfv;->A05:[F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 13

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result v12

    iget-object v10, p0, LX/Xfv;->A01:LX/Xc3;

    iget-object v11, p0, LX/Xfv;->A02:Ljava/util/List;

    iget-object v9, p0, LX/Xfv;->A03:Ljava/util/List;

    iget-object v5, p0, LX/Xfv;->A04:[F

    iget v8, p0, LX/Xfv;->A00:F

    iget-object v7, p0, LX/Xfv;->A05:[F

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v4

    const/4 v6, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_0

    invoke-interface {v11, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    aget v1, v5, v3

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, v12

    mul-float/2addr v1, v0

    mul-float v0, v8, v12

    add-float/2addr v1, v0

    invoke-virtual {v2, v1}, Landroid/view/View;->setAlpha(F)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v5

    :goto_1
    if-ge v6, v5, :cond_1

    iget-object v4, v10, LX/Xc3;->A03:LX/XKN;

    invoke-interface {v9, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    sget-object v2, LX/Wjp;->A05:LX/Wjp;

    aget v1, v7, v6

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, v12

    mul-float/2addr v1, v0

    mul-float v0, v8, v12

    add-float/2addr v1, v0

    invoke-virtual {v4, v3, v2, v1}, LX/XKN;->A00(Landroid/view/View;LX/Wjp;F)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_1
    return-void
.end method
