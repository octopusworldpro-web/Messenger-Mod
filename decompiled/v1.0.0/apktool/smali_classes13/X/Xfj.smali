.class public final LX/Xfj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Landroid/animation/ObjectAnimator;

.field public final synthetic A02:LX/XTV;

.field public final synthetic A03:Lkotlin/jvm/functions/Function0;

.field public final synthetic A04:LX/20w;

.field public final synthetic A05:LX/20w;

.field public final synthetic A06:Z

.field public final synthetic A07:Z


# direct methods
.method public constructor <init>(Landroid/animation/ObjectAnimator;LX/XTV;Lkotlin/jvm/functions/Function0;LX/20w;LX/20w;IZZ)V
    .locals 0

    iput-boolean p7, p0, LX/Xfj;->A06:Z

    iput-object p2, p0, LX/Xfj;->A02:LX/XTV;

    iput p6, p0, LX/Xfj;->A00:I

    iput-object p1, p0, LX/Xfj;->A01:Landroid/animation/ObjectAnimator;

    iput-object p4, p0, LX/Xfj;->A04:LX/20w;

    iput-object p3, p0, LX/Xfj;->A03:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/Xfj;->A05:LX/20w;

    iput-boolean p8, p0, LX/Xfj;->A07:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 2

    iget-object v1, p0, LX/Xfj;->A05:LX/20w;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/20w;->element:Z

    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 4

    iget-boolean v0, p0, LX/Xfj;->A06:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/Xfj;->A02:LX/XTV;

    iget-object v1, v0, LX/XTV;->A01:Landroid/view/View;

    iget v0, p0, LX/Xfj;->A00:I

    invoke-virtual {v1, v0, v3}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    :cond_0
    iget-object v2, p0, LX/Xfj;->A02:LX/XTV;

    iget-object v1, v2, LX/XTV;->A00:Landroid/animation/Animator;

    iget-object v0, p0, LX/Xfj;->A01:Landroid/animation/ObjectAnimator;

    if-ne v1, v0, :cond_1

    iput-object v3, v2, LX/XTV;->A00:Landroid/animation/Animator;

    :cond_1
    iget-object v0, p0, LX/Xfj;->A04:LX/20w;

    iget-boolean v0, v0, LX/20w;->element:Z

    if-nez v0, :cond_2

    iget-object v0, p0, LX/Xfj;->A03:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    return-void
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    iget-boolean v0, p0, LX/Xfj;->A07:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/Xfj;->A02:LX/XTV;

    iget-object v0, v0, LX/XTV;->A01:Landroid/view/View;

    invoke-static {v0}, LX/Sfw;->A16(Landroid/view/View;)V

    :cond_0
    return-void
.end method
