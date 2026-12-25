.class public final LX/UgA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/animation/Animation$AnimationListener;


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/ULE;

.field public final synthetic A02:LX/UbF;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/ULE;LX/UbF;)V
    .locals 0

    iput-object p3, p0, LX/UgA;->A02:LX/UbF;

    iput-object p2, p0, LX/UgA;->A01:LX/ULE;

    iput-object p1, p0, LX/UgA;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 7

    iget-object v5, p0, LX/UgA;->A02:LX/UbF;

    iget-object v0, p0, LX/UgA;->A01:LX/ULE;

    iget-object v2, p0, LX/UgA;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v0, LX/ULE;->A02:Ljava/lang/String;

    iget-object v0, v0, LX/ULE;->A00:LX/UMJ;

    invoke-static {v2, v0, v5, v1}, LX/UbF;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/UMJ;LX/UbF;Ljava/lang/String;)V

    invoke-static {}, LX/Sfu;->A0E()Landroid/animation/AnimatorSet;

    move-result-object v4

    iput-object v4, v5, LX/UbF;->A02:Landroid/animation/AnimatorSet;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    iget-object v0, v0, LX/UMJ;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/UOu;

    iget-object v2, v0, LX/UOu;->A04:Landroid/view/View;

    invoke-static {}, LX/Sfu;->A1b()[F

    move-result-object v1

    fill-array-data v1, :array_0

    const-string v0, "alpha"

    invoke-static {v2, v0, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    const-wide/16 v0, 0x96

    invoke-virtual {v2, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v4, v6}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    new-instance v0, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    invoke-virtual {v4, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const/4 v0, 0x2

    invoke-static {v4, v5, v0}, LX/SqR;->A00(Landroid/animation/Animator;Ljava/lang/Object;I)V

    invoke-static {v4}, LX/0Fr;->A00(Landroid/animation/Animator;)V

    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public onAnimationRepeat(Landroid/view/animation/Animation;)V
    .locals 0

    return-void
.end method

.method public onAnimationStart(Landroid/view/animation/Animation;)V
    .locals 0

    return-void
.end method
