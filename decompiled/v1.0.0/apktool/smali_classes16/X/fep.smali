.class public final LX/fep;
.super Landroid/animation/AnimatorListenerAdapter;
.source ""

# interfaces
.implements LX/io9;


# instance fields
.field public A00:I

.field public A01:Landroid/view/View;

.field public A02:Landroid/view/ViewGroup;

.field public A03:Z

.field public A04:Z

.field public A05:Z


# direct methods
.method public static A00(LX/fep;Z)V
    .locals 1

    iget-boolean v0, p0, LX/fep;->A04:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/fep;->A05:Z

    if-eq v0, p1, :cond_0

    iget-object v0, p0, LX/fep;->A02:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    iput-boolean p1, p0, LX/fep;->A05:Z

    invoke-static {v0, p1}, LX/gzz;->A00(Landroid/view/ViewGroup;Z)V

    :cond_0
    return-void
.end method


# virtual methods
.method public FmT(LX/iA8;)V
    .locals 0

    return-void
.end method

.method public synthetic FmU(LX/iA8;)V
    .locals 0

    invoke-virtual {p1, p0}, LX/iA8;->A0a(LX/io9;)V

    return-void
.end method

.method public FmV()V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/fep;->A00(LX/fep;Z)V

    iget-boolean v0, p0, LX/fep;->A03:Z

    if-nez v0, :cond_0

    iget-object v2, p0, LX/fep;->A01:Landroid/view/View;

    iget v1, p0, LX/fep;->A00:I

    sget-object v0, LX/h24;->A02:LX/gtK;

    invoke-virtual {v0, v2, v1}, LX/gtK;->A04(Landroid/view/View;I)V

    :cond_0
    return-void
.end method

.method public FmW()V
    .locals 3

    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/fep;->A00(LX/fep;Z)V

    iget-boolean v0, p0, LX/fep;->A03:Z

    if-nez v0, :cond_0

    iget-object v2, p0, LX/fep;->A01:Landroid/view/View;

    const/4 v1, 0x0

    sget-object v0, LX/h24;->A02:LX/gtK;

    invoke-virtual {v0, v2, v1}, LX/gtK;->A04(Landroid/view/View;I)V

    :cond_0
    return-void
.end method

.method public synthetic FmX(LX/iA8;)V
    .locals 0

    return-void
.end method

.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/fep;->A03:Z

    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3

    iget-boolean v0, p0, LX/fep;->A03:Z

    if-nez v0, :cond_0

    iget-object v2, p0, LX/fep;->A01:Landroid/view/View;

    iget v1, p0, LX/fep;->A00:I

    sget-object v0, LX/h24;->A02:LX/gtK;

    invoke-virtual {v0, v2, v1}, LX/gtK;->A04(Landroid/view/View;I)V

    iget-object v0, p0, LX/fep;->A02:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    :cond_0
    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/fep;->A00(LX/fep;Z)V

    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;Z)V
    .locals 3

    .line 268435456
    if-nez p2, :cond_1

    .line 268435457
    .line 268435458
    iget-boolean v0, p0, LX/fep;->A03:Z

    .line 268435459
    .line 268435460
    if-nez v0, :cond_0

    .line 268435461
    .line 268435462
    iget-object v2, p0, LX/fep;->A01:Landroid/view/View;

    .line 268435463
    .line 268435464
    iget v1, p0, LX/fep;->A00:I

    .line 268435465
    .line 268435466
    sget-object v0, LX/h24;->A02:LX/gtK;

    .line 268435467
    .line 268435468
    invoke-virtual {v0, v2, v1}, LX/gtK;->A04(Landroid/view/View;I)V

    .line 268435469
    .line 268435470
    .line 268435471
    iget-object v0, p0, LX/fep;->A02:Landroid/view/ViewGroup;

    .line 268435472
    .line 268435473
    if-eqz v0, :cond_0

    .line 268435474
    .line 268435475
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 268435476
    .line 268435477
    .line 268435478
    :cond_0
    const/4 v0, 0x0

    .line 268435479
    invoke-static {p0, v0}, LX/fep;->A00(LX/fep;Z)V

    .line 268435480
    .line 268435481
    .line 268435482
    :cond_1
    return-void
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;Z)V
    .locals 3

    .line 268435456
    if-eqz p2, :cond_0

    .line 268435457
    .line 268435458
    iget-object v2, p0, LX/fep;->A01:Landroid/view/View;

    .line 268435459
    .line 268435460
    const/4 v1, 0x0

    .line 268435461
    sget-object v0, LX/h24;->A02:LX/gtK;

    .line 268435462
    .line 268435463
    invoke-virtual {v0, v2, v1}, LX/gtK;->A04(Landroid/view/View;I)V

    .line 268435464
    .line 268435465
    .line 268435466
    iget-object v0, p0, LX/fep;->A02:Landroid/view/ViewGroup;

    .line 268435467
    .line 268435468
    if-eqz v0, :cond_0

    .line 268435469
    .line 268435470
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 268435471
    .line 268435472
    .line 268435473
    :cond_0
    return-void
.end method
