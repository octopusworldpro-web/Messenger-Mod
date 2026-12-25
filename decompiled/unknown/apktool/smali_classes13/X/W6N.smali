.class public final LX/W6N;
.super Landroid/animation/AnimatorListenerAdapter;
.source ""


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:Landroid/view/View;

.field public final synthetic A02:Landroid/view/ViewOutlineProvider;

.field public final synthetic A03:Landroid/view/Window;

.field public final synthetic A04:LX/ZDF;

.field public final synthetic A05:LX/20w;

.field public final synthetic A06:Z


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/view/View;Landroid/view/ViewOutlineProvider;Landroid/view/Window;LX/ZDF;LX/20w;Z)V
    .locals 0

    iput-object p6, p0, LX/W6N;->A05:LX/20w;

    iput-object p1, p0, LX/W6N;->A01:Landroid/view/View;

    iput-object p2, p0, LX/W6N;->A00:Landroid/view/View;

    iput-object p3, p0, LX/W6N;->A02:Landroid/view/ViewOutlineProvider;

    iput-boolean p7, p0, LX/W6N;->A06:Z

    iput-object p4, p0, LX/W6N;->A03:Landroid/view/Window;

    iput-object p5, p0, LX/W6N;->A04:LX/ZDF;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 8

    iget-object v1, p0, LX/W6N;->A05:LX/20w;

    iget-object v7, p0, LX/W6N;->A01:Landroid/view/View;

    iget-object v6, p0, LX/W6N;->A00:Landroid/view/View;

    iget-object v5, p0, LX/W6N;->A02:Landroid/view/ViewOutlineProvider;

    iget-boolean v4, p0, LX/W6N;->A06:Z

    iget-object v3, p0, LX/W6N;->A03:Landroid/view/Window;

    iget-object v2, p0, LX/W6N;->A04:LX/ZDF;

    iget-boolean v0, v1, LX/20w;->element:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/20w;->element:Z

    const/4 v1, 0x0

    invoke-virtual {v7, v1}, Landroid/view/View;->setTranslationY(F)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v6, v0}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v7, v5}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    invoke-virtual {v7, v4}, Landroid/view/View;->setClipToOutline(Z)V

    if-eqz v3, :cond_0

    const/4 v0, 0x2

    invoke-virtual {v3, v0}, Landroid/view/Window;->clearFlags(I)V

    invoke-virtual {v3, v1}, Landroid/view/Window;->setDimAmount(F)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v2, LX/ZDF;->A01:Landroid/animation/ValueAnimator;

    :cond_1
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 8

    iget-object v1, p0, LX/W6N;->A05:LX/20w;

    iget-object v7, p0, LX/W6N;->A01:Landroid/view/View;

    iget-object v6, p0, LX/W6N;->A00:Landroid/view/View;

    iget-object v5, p0, LX/W6N;->A02:Landroid/view/ViewOutlineProvider;

    iget-boolean v4, p0, LX/W6N;->A06:Z

    iget-object v3, p0, LX/W6N;->A03:Landroid/view/Window;

    iget-object v2, p0, LX/W6N;->A04:LX/ZDF;

    iget-boolean v0, v1, LX/20w;->element:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/20w;->element:Z

    const/4 v1, 0x0

    invoke-virtual {v7, v1}, Landroid/view/View;->setTranslationY(F)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v6, v0}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v7, v5}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    invoke-virtual {v7, v4}, Landroid/view/View;->setClipToOutline(Z)V

    if-eqz v3, :cond_0

    const/4 v0, 0x2

    invoke-virtual {v3, v0}, Landroid/view/Window;->clearFlags(I)V

    invoke-virtual {v3, v1}, Landroid/view/Window;->setDimAmount(F)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v2, LX/ZDF;->A01:Landroid/animation/ValueAnimator;

    :cond_1
    return-void
.end method
