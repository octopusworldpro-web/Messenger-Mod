.class public final LX/0WA;
.super LX/0W7;
.source ""


# instance fields
.field public A00:Landroid/animation/AnimatorSet;

.field public final A01:LX/0FS;


# direct methods
.method public constructor <init>(LX/0FS;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/0WA;->A01:LX/0FS;

    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public A06(Landroid/view/ViewGroup;)V
    .locals 7

    .line 0
    move-object v4, p0

    .line 1
    iget-object v1, p0, LX/0WA;->A01:LX/0FS;

    .line 2
    .line 3
    invoke-virtual {v1}, LX/0W8;->A01()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    move-object v3, p1

    .line 10
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v0}, LX/0FS;->A02(Landroid/content/Context;)LX/0Ie;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    iget-object v0, v0, LX/0Ie;->A00:Landroid/animation/AnimatorSet;

    .line 24
    .line 25
    :goto_0
    iput-object v0, p0, LX/0WA;->A00:Landroid/animation/AnimatorSet;

    .line 26
    .line 27
    iget-object v5, v1, LX/0W8;->A00:LX/0Aw;

    .line 28
    .line 29
    invoke-virtual {v5}, LX/0Aw;->A00()Landroidx/fragment/app/Fragment;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    iget-object v1, v5, LX/0Aw;->A00:Ljava/lang/Integer;

    .line 34
    .line 35
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    .line 36
    .line 37
    invoke-static {v1, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v6

    .line 41
    iget-object v2, v2, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    .line 42
    .line 43
    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->startViewTransition(Landroid/view/View;)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, LX/0WA;->A00:Landroid/animation/AnimatorSet;

    .line 47
    .line 48
    if-eqz v0, :cond_0

    .line 49
    .line 50
    new-instance v1, LX/0W9;

    .line 51
    .line 52
    invoke-direct/range {v1 .. v6}, LX/0W9;-><init>(Landroid/view/View;Landroid/view/ViewGroup;LX/0WA;LX/0Aw;Z)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 56
    .line 57
    .line 58
    :cond_0
    iget-object v0, p0, LX/0WA;->A00:Landroid/animation/AnimatorSet;

    .line 59
    .line 60
    if-eqz v0, :cond_1

    .line 61
    .line 62
    invoke-virtual {v0, v2}, Landroid/animation/AnimatorSet;->setTarget(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    :cond_1
    return-void

    .line 66
    :cond_2
    const/4 v0, 0x0

    .line 67
    goto :goto_0
.end method

.method public A07(Landroid/view/ViewGroup;)V
    .locals 2

    .line 0
    iget-object v1, p0, LX/0WA;->A00:Landroid/animation/AnimatorSet;

    .line 1
    .line 2
    iget-object v0, p0, LX/0WA;->A01:LX/0FS;

    .line 3
    .line 4
    iget-object v0, v0, LX/0W8;->A00:LX/0Aw;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0, p0}, LX/0Aw;->A04(LX/0W7;)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-boolean v0, v0, LX/0Aw;->A05:Z

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->reverse()V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->end()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public A08(Landroid/view/ViewGroup;)V
    .locals 2

    .line 0
    iget-object v0, p0, LX/0WA;->A01:LX/0FS;

    .line 1
    .line 2
    iget-object v1, v0, LX/0W8;->A00:LX/0Aw;

    .line 3
    .line 4
    iget-object v0, p0, LX/0WA;->A00:Landroid/animation/AnimatorSet;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v1, p0}, LX/0Aw;->A04(LX/0W7;)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-static {v0}, LX/0Fr;->A00(Landroid/animation/Animator;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public A09(LX/0PD;)V
    .locals 10

    .line 0
    iget-object v0, p0, LX/0WA;->A01:LX/0FS;

    .line 1
    .line 2
    iget-object v2, v0, LX/0W8;->A00:LX/0Aw;

    .line 3
    .line 4
    iget-object v9, p0, LX/0WA;->A00:Landroid/animation/AnimatorSet;

    .line 5
    .line 6
    if-nez v9, :cond_1

    .line 7
    .line 8
    invoke-virtual {v2, p0}, LX/0Aw;->A04(LX/0W7;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void

    .line 12
    :cond_1
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 13
    .line 14
    const/16 v0, 0x22

    .line 15
    .line 16
    if-lt v1, v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {v2}, LX/0Aw;->A00()Landroidx/fragment/app/Fragment;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-boolean v0, v0, Landroidx/fragment/app/Fragment;->mTransitioning:Z

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    invoke-virtual {v9}, Landroid/animation/AnimatorSet;->getTotalDuration()J

    .line 27
    .line 28
    .line 29
    move-result-wide v3

    .line 30
    iget v1, p1, LX/0PD;->A00:F

    .line 31
    .line 32
    long-to-float v0, v3

    .line 33
    mul-float/2addr v1, v0

    .line 34
    float-to-long v1, v1

    .line 35
    const-wide/16 v7, 0x0

    .line 36
    .line 37
    const-wide/16 v5, 0x1

    .line 38
    .line 39
    cmp-long v0, v1, v7

    .line 40
    .line 41
    if-nez v0, :cond_2

    .line 42
    .line 43
    const-wide/16 v1, 0x1

    .line 44
    .line 45
    :cond_2
    cmp-long v0, v1, v3

    .line 46
    .line 47
    if-nez v0, :cond_3

    .line 48
    .line 49
    sub-long v1, v3, v5

    .line 50
    .line 51
    :cond_3
    invoke-virtual {v9, v1, v2}, Landroid/animation/AnimatorSet;->setCurrentPlayTime(J)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public A0A()Z
    .locals 1

    .line 0
    const/4 v0, 0x1

    .line 1
    return v0
.end method
