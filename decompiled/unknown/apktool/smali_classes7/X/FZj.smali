.class public final LX/FZj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Landroid/view/View;

.field public final synthetic A02:Landroid/view/ViewGroup$MarginLayoutParams;

.field public final synthetic A03:LX/Ejp;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/view/ViewGroup$MarginLayoutParams;LX/Ejp;I)V
    .locals 0

    iput-object p2, p0, LX/FZj;->A02:Landroid/view/ViewGroup$MarginLayoutParams;

    iput p4, p0, LX/FZj;->A00:I

    iput-object p1, p0, LX/FZj;->A01:Landroid/view/View;

    iput-object p3, p0, LX/FZj;->A03:LX/Ejp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    iget-object v1, p0, LX/FZj;->A03:LX/Ejp;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/Ejp;->A03:Z

    invoke-static {v1}, LX/Ejp;->A00(LX/Ejp;)V

    return-void
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 2

    iget-object v1, p0, LX/FZj;->A02:Landroid/view/ViewGroup$MarginLayoutParams;

    iget v0, p0, LX/FZj;->A00:I

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    iget-object v0, p0, LX/FZj;->A01:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, p0, LX/FZj;->A03:LX/Ejp;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/Ejp;->A03:Z

    invoke-static {v1}, LX/Ejp;->A00(LX/Ejp;)V

    return-void
.end method
