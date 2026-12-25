.class public final LX/Xfz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:I

.field public final synthetic A04:Landroid/view/Window;

.field public final synthetic A05:LX/2MW;

.field public final synthetic A06:LX/2MW;


# direct methods
.method public constructor <init>(Landroid/view/Window;LX/2MW;LX/2MW;IIII)V
    .locals 0

    iput p4, p0, LX/Xfz;->A01:I

    iput p5, p0, LX/Xfz;->A03:I

    iput-object p2, p0, LX/Xfz;->A06:LX/2MW;

    iput-object p1, p0, LX/Xfz;->A04:Landroid/view/Window;

    iput p6, p0, LX/Xfz;->A00:I

    iput p7, p0, LX/Xfz;->A02:I

    iput-object p3, p0, LX/Xfz;->A05:LX/2MW;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result v3

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, v3, v0

    if-gez v0, :cond_1

    iget v2, p0, LX/Xfz;->A01:I

    iget v1, p0, LX/Xfz;->A03:I

    sget-object v0, LX/XS2;->A00:LX/Wrx;

    invoke-static {v3, v2, v1}, LX/21M;->A03(FII)I

    move-result v2

    if-eq v2, v1, :cond_0

    iget-object v1, p0, LX/Xfz;->A06:LX/2MW;

    iget v0, v1, LX/2MW;->element:I

    if-eq v2, v0, :cond_0

    iput v2, v1, LX/2MW;->element:I

    iget-object v0, p0, LX/Xfz;->A04:Landroid/view/Window;

    invoke-static {v0, v2}, Lcom/facebook/navigation/statusbar/StatusBarUtil;->A04(Landroid/view/Window;I)V

    :cond_0
    iget v1, p0, LX/Xfz;->A00:I

    iget v0, p0, LX/Xfz;->A02:I

    invoke-static {v3, v1, v0}, LX/21M;->A03(FII)I

    move-result v2

    if-eq v2, v0, :cond_1

    iget-object v1, p0, LX/Xfz;->A05:LX/2MW;

    iget v0, v1, LX/2MW;->element:I

    if-eq v2, v0, :cond_1

    iput v2, v1, LX/2MW;->element:I

    iget-object v1, p0, LX/Xfz;->A04:Landroid/view/Window;

    const v0, 0x7f0b12ae

    invoke-virtual {v1, v0}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v1, v2}, Landroid/view/Window;->setNavigationBarColor(I)V

    return-void
.end method
