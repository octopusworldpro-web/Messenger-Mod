.class public final LX/0W6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/animation/Animation$AnimationListener;


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:Landroid/view/ViewGroup;

.field public final synthetic A02:LX/0Iy;

.field public final synthetic A03:LX/0Aw;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/view/ViewGroup;LX/0Iy;LX/0Aw;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    iput-object p4, p0, LX/0W6;->A03:LX/0Aw;

    .line 1
    .line 2
    iput-object p2, p0, LX/0W6;->A01:Landroid/view/ViewGroup;

    .line 3
    .line 4
    iput-object p1, p0, LX/0W6;->A00:Landroid/view/View;

    .line 5
    .line 6
    iput-object p3, p0, LX/0W6;->A02:LX/0Iy;

    .line 7
    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 4

    .line 0
    iget-object v3, p0, LX/0W6;->A01:Landroid/view/ViewGroup;

    .line 1
    .line 2
    iget-object v2, p0, LX/0W6;->A00:Landroid/view/View;

    .line 3
    .line 4
    iget-object v1, p0, LX/0W6;->A02:LX/0Iy;

    .line 5
    .line 6
    new-instance v0, LX/0W5;

    .line 7
    .line 8
    invoke-direct {v0, v2, v3, v1}, LX/0W5;-><init>(Landroid/view/View;Landroid/view/ViewGroup;LX/0Iy;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v3, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public onAnimationRepeat(Landroid/view/animation/Animation;)V
    .locals 0

    .line 0
    return-void
.end method

.method public onAnimationStart(Landroid/view/animation/Animation;)V
    .locals 0

    .line 0
    return-void
.end method
