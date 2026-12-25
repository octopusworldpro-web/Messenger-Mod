.class public final LX/e42;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:J

.field public A02:J

.field public A03:J

.field public A04:Lcom/facebook/auth/usersession/FbUserSession;

.field public A05:LX/13Y;

.field public A06:LX/13Y;

.field public A07:LX/13Y;

.field public A08:LX/do7;

.field public A09:LX/77w;

.field public A0A:Ljava/lang/Runnable;

.field public A0B:Ljava/lang/Runnable;

.field public A0C:Ljava/lang/Runnable;

.field public A0D:Ljava/util/List;

.field public A0E:Z

.field public A0F:Z


# direct methods
.method public static final A00(LX/e42;)Landroid/os/Handler;
    .locals 0

    iget-object p0, p0, LX/e42;->A07:LX/13Y;

    invoke-static {p0}, LX/PlL;->A09(LX/13X;)Landroid/os/Handler;

    move-result-object p0

    return-object p0
.end method

.method public static A01(LX/e42;)V
    .locals 2

    invoke-static {p0}, LX/e42;->A00(LX/e42;)Landroid/os/Handler;

    move-result-object v1

    iget-object v0, p0, LX/e42;->A0C:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-static {p0}, LX/e42;->A00(LX/e42;)Landroid/os/Handler;

    move-result-object v1

    iget-object v0, p0, LX/e42;->A0B:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static final A02(LX/e42;)V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/e42;->A0F:Z

    iget-object v0, p0, LX/e42;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/9US;

    iget-object v0, p0, LX/e42;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, LX/9US;->A08(Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-static {p0}, LX/e42;->A01(LX/e42;)V

    iget-object p0, p0, LX/e42;->A08:LX/do7;

    const-wide/16 v0, 0x0

    invoke-virtual {p0, v0, v1}, LX/do7;->A00(D)V

    return-void
.end method
