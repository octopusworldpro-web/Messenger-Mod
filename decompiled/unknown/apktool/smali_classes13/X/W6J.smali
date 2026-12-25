.class public final LX/W6J;
.super Landroid/animation/AnimatorListenerAdapter;
.source ""


# instance fields
.field public A00:Z

.field public final synthetic A01:Landroid/widget/TextView;

.field public final synthetic A02:LX/WBY;

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(Landroid/widget/TextView;LX/WBY;Z)V
    .locals 0

    iput-object p2, p0, LX/W6J;->A02:LX/WBY;

    iput-boolean p3, p0, LX/W6J;->A03:Z

    iput-object p1, p0, LX/W6J;->A01:Landroid/widget/TextView;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/W6J;->A00:Z

    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3

    iget-object v2, p0, LX/W6J;->A02:LX/WBY;

    const/4 v1, 0x0

    sget-object v0, LX/WBY;->A0X:Landroid/view/animation/PathInterpolator;

    iput-object v1, v2, LX/WBY;->A02:Landroid/animation/ValueAnimator;

    iget-boolean v0, p0, LX/W6J;->A03:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/W6J;->A00:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/W6J;->A01:Landroid/widget/TextView;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setFocusable(Z)V

    :cond_0
    return-void
.end method
