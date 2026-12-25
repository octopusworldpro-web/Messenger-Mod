.class public final LX/StU;
.super Landroid/animation/AnimatorListenerAdapter;
.source ""


# instance fields
.field public A00:LX/UHZ;

.field public A01:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    return-void
.end method

.method public declared-synchronized onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/StU;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, p0, LX/StU;->A00:LX/UHZ;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/UHZ;->A00:LX/8GL;

    invoke-interface {v0}, LX/8GL;->FMw()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
