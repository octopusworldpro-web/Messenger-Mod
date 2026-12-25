.class public final LX/0Iy;
.super LX/0W7;
.source ""


# instance fields
.field public final A00:LX/0FS;


# direct methods
.method public constructor <init>(LX/0FS;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/0Iy;->A00:LX/0FS;

    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public A07(Landroid/view/ViewGroup;)V
    .locals 2

    .line 0
    iget-object v0, p0, LX/0Iy;->A00:LX/0FS;

    .line 1
    .line 2
    iget-object v1, v0, LX/0W8;->A00:LX/0Aw;

    .line 3
    .line 4
    invoke-virtual {v1}, LX/0Aw;->A00()Landroidx/fragment/app/Fragment;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v0, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->endViewTransition(Landroid/view/View;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, p0}, LX/0Aw;->A04(LX/0W7;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public A08(Landroid/view/ViewGroup;)V
    .locals 6

    .line 0
    iget-object v5, p0, LX/0Iy;->A00:LX/0FS;

    .line 1
    .line 2
    invoke-virtual {v5}, LX/0W8;->A01()Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iget-object v4, v5, LX/0W8;->A00:LX/0Aw;

    .line 13
    .line 14
    invoke-virtual {v4}, LX/0Aw;->A00()Landroidx/fragment/app/Fragment;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v3, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    .line 19
    .line 20
    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v5, v1}, LX/0FS;->A02(Landroid/content/Context;)LX/0Ie;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const-string v0, "Required value was null."

    .line 28
    .line 29
    if-eqz v1, :cond_3

    .line 30
    .line 31
    iget-object v2, v1, LX/0Ie;->A01:Landroid/view/animation/Animation;

    .line 32
    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    iget-object v1, v4, LX/0Aw;->A00:Ljava/lang/Integer;

    .line 36
    .line 37
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    .line 38
    .line 39
    if-eq v1, v0, :cond_1

    .line 40
    .line 41
    invoke-virtual {v3, v2}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    iget-object v0, v5, LX/0W8;->A00:LX/0Aw;

    .line 45
    .line 46
    invoke-virtual {v0, p0}, LX/0Aw;->A04(LX/0W7;)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_1
    invoke-virtual {p1, v3}, Landroid/view/ViewGroup;->startViewTransition(Landroid/view/View;)V

    .line 51
    .line 52
    .line 53
    new-instance v1, LX/0WX;

    .line 54
    .line 55
    invoke-direct {v1, v3, p1, v2}, LX/0WX;-><init>(Landroid/view/View;Landroid/view/ViewGroup;Landroid/view/animation/Animation;)V

    .line 56
    .line 57
    .line 58
    new-instance v0, LX/0W6;

    .line 59
    .line 60
    invoke-direct {v0, v3, p1, p0, v4}, LX/0W6;-><init>(Landroid/view/View;Landroid/view/ViewGroup;LX/0Iy;LX/0Aw;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, v0}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v3, v1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_2
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    throw v0

    .line 75
    :cond_3
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    throw v0
.end method
