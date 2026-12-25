.class public final LX/ZAl;
.super LX/avT;
.source ""


# instance fields
.field public A00:Landroid/os/Handler;

.field public A01:LX/aWl;

.field public A02:LX/bQF;

.field public A03:LX/aCD;

.field public A04:LX/Yp4;

.field public A05:Ljava/util/concurrent/ExecutorService;

.field public A06:Z


# direct methods
.method public static A00(LX/ZAl;Z)V
    .locals 3

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/ZAl;->A06:Z

    const/4 v2, 0x0

    iput-object v2, p0, LX/ZAl;->A01:LX/aWl;

    iget-object v0, p0, LX/ZAl;->A04:LX/Yp4;

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/ZAl;->A02:LX/bQF;

    invoke-virtual {v0, v1}, LX/Yp4;->A09(LX/cGX;)V

    iget-object v0, p0, LX/ZAl;->A04:LX/Yp4;

    invoke-virtual {v0, v1}, LX/Yp4;->A0A(LX/cGY;)V

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/ZAl;->A04:LX/Yp4;

    invoke-virtual {v0}, LX/Yp4;->A08()V

    :cond_0
    iput-object v2, p0, LX/ZAl;->A04:LX/Yp4;

    :cond_1
    return-void
.end method
