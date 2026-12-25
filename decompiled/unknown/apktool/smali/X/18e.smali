.class public final LX/18e;
.super Landroid/animation/AnimatorListenerAdapter;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/facebook/base/init/AnimatedLogoView;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    .line 0
    iput p2, p0, LX/18e;->$t:I

    .line 1
    .line 2
    iput-object p1, p0, LX/18e;->A00:Ljava/lang/Object;

    .line 3
    .line 4
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 4

    .line 0
    iget v0, p0, LX/18e;->$t:I

    .line 1
    .line 2
    iget-object v1, p0, LX/18e;->A00:Ljava/lang/Object;

    .line 3
    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    check-cast v1, Lcom/facebook/base/init/AnimatedLogoView;

    .line 7
    .line 8
    iget-boolean v0, v1, Lcom/facebook/base/init/AnimatedLogoView;->A0K:Z

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-static {v1}, Lcom/facebook/base/init/AnimatedLogoView;->A00(Lcom/facebook/base/init/AnimatedLogoView;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void

    .line 16
    :cond_1
    check-cast v1, Lcom/facebook/base/init/AnimatedLogoView;

    .line 17
    .line 18
    iget-boolean v0, v1, Lcom/facebook/base/init/AnimatedLogoView;->A0K:Z

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    iput v0, v1, Lcom/facebook/base/init/AnimatedLogoView;->A03:F

    .line 24
    .line 25
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    .line 26
    .line 27
    .line 28
    iget-object v3, v1, Lcom/facebook/base/init/AnimatedLogoView;->A0N:Landroid/os/Handler;

    .line 29
    .line 30
    new-instance v2, LX/0gP;

    .line 31
    .line 32
    invoke-direct {v2, p0}, LX/0gP;-><init>(LX/18e;)V

    .line 33
    .line 34
    .line 35
    iget-wide v0, v1, Lcom/facebook/base/init/AnimatedLogoView;->A0C:J

    .line 36
    .line 37
    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 38
    .line 39
    .line 40
    return-void
.end method
