.class public final LX/APd;
.super Landroid/animation/AnimatorListenerAdapter;
.source ""


# instance fields
.field public final synthetic A00:LX/VZR;

.field public final synthetic A01:LX/A7E;


# direct methods
.method public constructor <init>(LX/VZR;LX/A7E;)V
    .locals 0

    iput-object p2, p0, LX/APd;->A01:LX/A7E;

    iput-object p1, p0, LX/APd;->A00:LX/VZR;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 2

    iget-object v1, p0, LX/APd;->A00:LX/VZR;

    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/VZR;->FBz(Z)V

    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3

    iget-object v2, p0, LX/APd;->A01:LX/A7E;

    iget-boolean v0, v2, LX/A7E;->A01:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/APd;->A00:LX/VZR;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/VZR;->FBz(Z)V

    iput-boolean v0, v2, LX/A7E;->A00:Z

    :cond_0
    return-void
.end method
