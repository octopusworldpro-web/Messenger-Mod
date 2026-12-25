.class public final LX/feg;
.super Landroid/animation/AnimatorListenerAdapter;
.source ""


# instance fields
.field public A00:Z

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:LX/lXW;


# direct methods
.method public constructor <init>(LX/lXW;II)V
    .locals 0

    iput-object p1, p0, LX/feg;->A03:LX/lXW;

    iput p2, p0, LX/feg;->A02:I

    iput p3, p0, LX/feg;->A01:I

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/feg;->A00:Z

    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/feg;->A00:Z

    if-nez v0, :cond_1

    iget-object v3, p0, LX/feg;->A03:LX/lXW;

    iget v2, p0, LX/feg;->A02:I

    iget v0, p0, LX/feg;->A01:I

    if-lez v2, :cond_0

    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    :cond_0
    if-lez v0, :cond_3

    int-to-float v1, v2

    int-to-float v0, v0

    div-float/2addr v1, v0

    :goto_0
    invoke-static {v1}, LX/1IJ;->A02(F)F

    move-result v0

    invoke-static {v3, v0, v2, v4}, LX/lXW;->A03(LX/lXW;FIZ)V

    :cond_1
    iget-object v1, p0, LX/feg;->A03:LX/lXW;

    iget-object v0, v1, LX/lXW;->A05:Landroid/animation/ValueAnimator;

    if-ne v0, p1, :cond_2

    const/4 v0, 0x0

    iput-object v0, v1, LX/lXW;->A05:Landroid/animation/ValueAnimator;

    :cond_2
    return-void

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method
