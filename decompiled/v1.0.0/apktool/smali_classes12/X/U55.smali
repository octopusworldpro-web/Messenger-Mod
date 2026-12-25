.class public final LX/U55;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/os/Handler;

.field public A01:LX/Uj2;

.field public A02:LX/4Ha;

.field public A03:Ljava/lang/Runnable;

.field public A04:Ljava/lang/Runnable;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function1;

.field public A07:Lkotlin/jvm/functions/Function1;

.field public A08:Lkotlin/jvm/functions/Function1;

.field public A09:Lkotlin/jvm/functions/Function1;

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z


# virtual methods
.method public final A00(Z)V
    .locals 3

    iget-boolean v0, p0, LX/U55;->A0D:Z

    if-eq p1, v0, :cond_0

    iput-boolean p1, p0, LX/U55;->A0D:Z

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    iget-boolean v0, p0, LX/U55;->A0A:Z

    if-eqz v0, :cond_0

    iput-boolean v2, p0, LX/U55;->A0A:Z

    iget-object v0, p0, LX/U55;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, p0, LX/U55;->A0B:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/U55;->A00:Landroid/os/Handler;

    iget-object v0, p0, LX/U55;->A04:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iput-boolean v2, p0, LX/U55;->A0B:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/U55;->A0A:Z

    return-void
.end method
