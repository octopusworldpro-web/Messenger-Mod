.class public final LX/LoO;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/animation/ValueAnimator;

.field public A02:LX/0Cn;

.field public A03:Z

.field public final A04:Landroid/graphics/drawable/ColorDrawable;

.field public final A05:LX/Wym;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, -0x1000000

    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v1, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    iput-object v1, p0, LX/LoO;->A04:Landroid/graphics/drawable/ColorDrawable;

    const/4 v1, 0x3

    new-instance v0, LX/feK;

    invoke-direct {v0, p0, v1}, LX/feK;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/LoO;->A05:LX/Wym;

    return-void
.end method

.method public static final A00(LX/LoO;F)V
    .locals 3

    iget-object v2, p0, LX/LoO;->A04:Landroid/graphics/drawable/ColorDrawable;

    iget v0, p0, LX/LoO;->A00:I

    int-to-float v1, v0

    invoke-static {p1}, LX/1IJ;->A02(F)F

    move-result v0

    mul-float/2addr v1, v0

    invoke-static {v1}, LX/23H;->A02(F)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 3

    iget-object v0, p0, LX/LoO;->A02:LX/0Cn;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    iget-object v0, v0, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    iput-object v2, p0, LX/LoO;->A02:LX/0Cn;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_0
    iget-object v0, p0, LX/LoO;->A01:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1

    iput-object v2, p0, LX/LoO;->A01:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_1
    return-void
.end method

.method public final A02(Landroid/view/View;)V
    .locals 3

    invoke-virtual {p0}, LX/LoO;->A01()V

    const/4 v2, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    sub-float v0, v1, v1

    mul-float/2addr v2, v0

    invoke-virtual {p1, v2}, Landroid/view/View;->setTranslationY(F)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setAlpha(F)V

    invoke-static {p0, v1}, LX/LoO;->A00(LX/LoO;F)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/LoO;->A03:Z

    return-void
.end method
