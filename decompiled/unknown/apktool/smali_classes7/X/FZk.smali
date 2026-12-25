.class public final LX/FZk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# instance fields
.field public A00:Z

.field public final synthetic A01:I

.field public final synthetic A02:Landroid/view/View;

.field public final synthetic A03:Landroid/view/View;

.field public final synthetic A04:Landroid/view/ViewGroup$MarginLayoutParams;

.field public final synthetic A05:LX/Ejp;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/view/View;Landroid/view/ViewGroup$MarginLayoutParams;LX/Ejp;I)V
    .locals 0

    iput-object p4, p0, LX/FZk;->A05:LX/Ejp;

    iput-object p1, p0, LX/FZk;->A02:Landroid/view/View;

    iput-object p3, p0, LX/FZk;->A04:Landroid/view/ViewGroup$MarginLayoutParams;

    iput p5, p0, LX/FZk;->A01:I

    iput-object p2, p0, LX/FZk;->A03:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/FZk;->A00:Z

    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3

    iget-object v2, p0, LX/FZk;->A05:LX/Ejp;

    iget-boolean v0, v2, LX/Ejp;->A03:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/FZk;->A02:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/FZk;->A00:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/FZk;->A04:Landroid/view/ViewGroup$MarginLayoutParams;

    iget v0, p0, LX/FZk;->A01:I

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    iget-object v0, p0, LX/FZk;->A03:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    invoke-static {v2}, LX/Ejp;->A00(LX/Ejp;)V

    return-void
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/FZk;->A00:Z

    iget-object v0, p0, LX/FZk;->A05:LX/Ejp;

    invoke-static {v0}, LX/Ejp;->A00(LX/Ejp;)V

    return-void
.end method
