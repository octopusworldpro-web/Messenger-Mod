.class public final LX/0W9;
.super Landroid/animation/AnimatorListenerAdapter;
.source ""


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:Landroid/view/ViewGroup;

.field public final synthetic A02:LX/0WA;

.field public final synthetic A03:LX/0Aw;

.field public final synthetic A04:Z


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/view/ViewGroup;LX/0WA;LX/0Aw;Z)V
    .locals 0

    .line 0
    iput-object p2, p0, LX/0W9;->A01:Landroid/view/ViewGroup;

    .line 1
    .line 2
    iput-object p1, p0, LX/0W9;->A00:Landroid/view/View;

    .line 3
    .line 4
    iput-boolean p5, p0, LX/0W9;->A04:Z

    .line 5
    .line 6
    iput-object p4, p0, LX/0W9;->A03:LX/0Aw;

    .line 7
    .line 8
    iput-object p3, p0, LX/0W9;->A02:LX/0WA;

    .line 9
    .line 10
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 4

    .line 0
    iget-object v3, p0, LX/0W9;->A01:Landroid/view/ViewGroup;

    .line 1
    .line 2
    iget-object v2, p0, LX/0W9;->A00:Landroid/view/View;

    .line 3
    .line 4
    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->endViewTransition(Landroid/view/View;)V

    .line 5
    .line 6
    .line 7
    iget-boolean v0, p0, LX/0W9;->A04:Z

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, LX/0W9;->A03:LX/0Aw;

    .line 12
    .line 13
    iget-object v1, v0, LX/0Aw;->A00:Ljava/lang/Integer;

    .line 14
    .line 15
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    .line 16
    .line 17
    if-ne v1, v0, :cond_1

    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, LX/0W9;->A03:LX/0Aw;

    .line 20
    .line 21
    iget-object v0, v0, LX/0Aw;->A00:Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-static {v2}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    invoke-static {v2, v3, v0}, LX/0Ax;->A02(Landroid/view/View;Landroid/view/ViewGroup;Ljava/lang/Integer;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    iget-object v1, p0, LX/0W9;->A02:LX/0WA;

    .line 30
    .line 31
    iget-object v0, v1, LX/0WA;->A01:LX/0FS;

    .line 32
    .line 33
    iget-object v0, v0, LX/0W8;->A00:LX/0Aw;

    .line 34
    .line 35
    invoke-virtual {v0, v1}, LX/0Aw;->A04(LX/0W7;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method
