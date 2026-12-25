.class public final LX/W6C;
.super Landroid/animation/Animator;
.source ""


# instance fields
.field public A00:LX/X0T;

.field public A01:LX/8P1;

.field public A02:Z


# virtual methods
.method public getDuration()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public getStartDelay()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public isRunning()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public setDuration(J)Landroid/animation/Animator;
    .locals 0

    return-object p0
.end method

.method public setInterpolator(Landroid/animation/TimeInterpolator;)V
    .locals 0

    return-void
.end method

.method public setStartDelay(J)V
    .locals 0

    return-void
.end method

.method public start()V
    .locals 2

    iget-boolean v0, p0, LX/W6C;->A02:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/W6C;->A00:LX/X0T;

    iget-object v0, p0, LX/W6C;->A01:LX/8P1;

    invoke-virtual {v1, v0}, LX/X0T;->A01(LX/8P1;)V

    invoke-virtual {v1}, LX/X0T;->A00()V

    :cond_0
    return-void
.end method
