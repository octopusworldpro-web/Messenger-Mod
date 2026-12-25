.class public final LX/XZ9;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:Landroid/os/Handler;

.field public A02:LX/dsc;

.field public A03:Ljava/lang/Runnable;

.field public A04:Ljava/lang/Runnable;

.field public A05:Lkotlin/jvm/functions/Function1;

.field public A06:Z

.field public A07:Z

.field public A08:Z

.field public A09:Z

.field public A0A:Z


# direct methods
.method public static final A00(LX/XZ9;Z)LX/Wjo;
    .locals 4

    iget-object v1, p0, LX/XZ9;->A05:Lkotlin/jvm/functions/Function1;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Wjo;

    iget-boolean v0, p0, LX/XZ9;->A07:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    sget-object v1, LX/Wjo;->A04:LX/Wjo;

    const/4 v0, 0x1

    if-ne v3, v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    iput-boolean v0, p0, LX/XZ9;->A07:Z

    sget-object v0, LX/Wjo;->A03:LX/Wjo;

    if-eq v3, v0, :cond_2

    const/4 v2, 0x0

    :cond_2
    iput-boolean v2, p0, LX/XZ9;->A09:Z

    return-object v3
.end method

.method public static final A01(LX/Wjo;LX/XZ9;)V
    .locals 3

    iget-boolean v0, p1, LX/XZ9;->A07:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p1, LX/XZ9;->A06:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p1, LX/XZ9;->A08:Z

    if-nez v0, :cond_0

    iget-boolean v0, p1, LX/XZ9;->A0A:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p1, LX/XZ9;->A0A:Z

    iget-boolean v0, p1, LX/XZ9;->A09:Z

    if-eqz v0, :cond_1

    iget-object p0, p1, LX/XZ9;->A01:Landroid/os/Handler;

    iget-object v2, p1, LX/XZ9;->A03:Ljava/lang/Runnable;

    const-wide/16 v0, 0xbb8

    invoke-virtual {p0, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/Wjo;->A05:LX/Wjo;

    if-ne p0, v0, :cond_2

    iget-object v1, p1, LX/XZ9;->A01:Landroid/os/Handler;

    iget-object v0, p1, LX/XZ9;->A04:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_2
    iget-object v2, p1, LX/XZ9;->A02:LX/dsc;

    iget-wide v0, p1, LX/XZ9;->A00:J

    invoke-virtual {v2, v0, v1}, LX/dsc;->A01(J)V

    return-void
.end method

.method public static final A02(LX/XZ9;)V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/XZ9;->A0A:Z

    iget-object v0, p0, LX/XZ9;->A02:LX/dsc;

    invoke-virtual {v0}, LX/dsc;->A00()V

    iget-object v1, p0, LX/XZ9;->A01:Landroid/os/Handler;

    iget-object v0, p0, LX/XZ9;->A04:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, LX/XZ9;->A03:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
.end method
