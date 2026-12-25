.class public final LX/OGx;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:J

.field public A02:Landroid/os/Handler;

.field public A03:Ljava/lang/Integer;

.field public A04:Ljava/lang/Runnable;

.field public A05:Ljava/util/List;

.field public A06:Z

.field public A07:Z

.field public A08:Z


# direct methods
.method public static final A00(LX/OGx;)V
    .locals 4

    iget-object v1, p0, LX/OGx;->A05:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    iget-object v1, p0, LX/OGx;->A02:Landroid/os/Handler;

    iget-object v0, p0, LX/OGx;->A04:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/OGx;->A08:Z

    iput-boolean v0, p0, LX/OGx;->A06:Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/OGx;->A03:Ljava/lang/Integer;

    :cond_1
    return-void

    :cond_2
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Oda;

    iget-boolean v0, v1, LX/Oda;->A01:Z

    if-eqz v0, :cond_3

    iget-object v0, v1, LX/Oda;->A00:Landroidx/lifecycle/Lifecycle;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    if-eqz v1, :cond_4

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_4
    iget-boolean v0, p0, LX/OGx;->A07:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/OGx;->A08:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/OGx;->A06:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/OGx;->A08:Z

    iget-object v3, p0, LX/OGx;->A02:Landroid/os/Handler;

    iget-object v2, p0, LX/OGx;->A04:Ljava/lang/Runnable;

    iget-wide v0, p0, LX/OGx;->A01:J

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
