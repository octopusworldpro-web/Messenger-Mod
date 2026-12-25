.class public final LX/PnX;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/7Bi;

.field public A02:Lcom/google/common/collect/ImmutableList;

.field public A03:Ljava/util/List;

.field public A04:Z

.field public A05:Z

.field public A06:Z

.field public final A07:LX/13Y;

.field public final A08:Ljava/lang/Runnable;

.field public final A09:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>()V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/PlL;->A0c()LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/PnX;->A07:LX/13Y;

    new-instance v0, LX/Pp0;

    invoke-direct {v0, p0}, LX/Pp0;-><init>(LX/PnX;)V

    iput-object v0, p0, LX/PnX;->A09:Ljava/lang/Runnable;

    new-instance v0, LX/S8Y;

    invoke-direct {v0, p0}, LX/S8Y;-><init>(LX/PnX;)V

    iput-object v0, p0, LX/PnX;->A08:Ljava/lang/Runnable;

    return-void
.end method

.method public static final A00(LX/PnX;)V
    .locals 6

    iget-object v0, p0, LX/PnX;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/PnX;->A01:LX/7Bi;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/7Bi;->A00:LX/7Bf;

    invoke-static {v0}, LX/7Bf;->A01(LX/7Bf;)LX/Po7;

    move-result-object v0

    iget-object v0, v0, LX/Po7;->A0E:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/PnX;->A06:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/PnX;->A05:Z

    if-nez v0, :cond_1

    const-wide/32 v2, 0x15f90

    :goto_0
    const v1, 0xc1b4

    iget-object v0, p0, LX/PnX;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_2

    invoke-static {v0, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/6QW;

    invoke-static {v2, v3}, LX/19x;->A1b(J)[Ljava/lang/Object;

    move-result-object v4

    const-string v1, "UnifiedLoggingDwellEndTrigger"

    const-string v0, "Posting timeout runnable delayed by %dms"

    invoke-virtual {v5, v1, v0, v4}, LX/6QW;->A00(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, LX/PnX;->A07:LX/13Y;

    invoke-static {v0}, LX/PlK;->A0J(LX/13X;)Landroid/os/Handler;

    move-result-object v1

    iget-object v0, p0, LX/PnX;->A09:Ljava/lang/Runnable;

    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void

    :cond_1
    const-wide/16 v2, 0x7d0

    goto :goto_0

    :cond_2
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A01()V
    .locals 4

    iget-object v1, p0, LX/PnX;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v1, :cond_0

    const v0, 0xc1b4

    invoke-static {v1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/6QW;

    invoke-static {}, LX/5N9;->A1b()[Ljava/lang/Object;

    move-result-object v2

    const-string v1, "UnifiedLoggingDwellEndTrigger"

    const-string v0, "Canceling timeout runnable"

    invoke-virtual {v3, v1, v0, v2}, LX/6QW;->A00(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, LX/PnX;->A07:LX/13Y;

    const/4 v2, 0x0

    invoke-static {v0}, LX/PlK;->A0J(LX/13X;)Landroid/os/Handler;

    move-result-object v1

    iget-object v0, p0, LX/PnX;->A09:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iput-boolean v2, p0, LX/PnX;->A06:Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/PnX;->A02:Lcom/google/common/collect/ImmutableList;

    iput-boolean v2, p0, LX/PnX;->A05:Z

    iput-boolean v2, p0, LX/PnX;->A04:Z

    return-void
.end method

.method public final A02()V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/PnX;->A07:LX/13Y;

    invoke-static {v0}, LX/PlK;->A0J(LX/13X;)Landroid/os/Handler;

    move-result-object v1

    iget-object v0, p0, LX/PnX;->A08:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final A03(LX/Qm6;Lcom/google/common/collect/ImmutableList;Ljava/util/List;Z)V
    .locals 4

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/PnX;->A06:Z

    iput-object p2, p0, LX/PnX;->A02:Lcom/google/common/collect/ImmutableList;

    iput-object p3, p0, LX/PnX;->A03:Ljava/util/List;

    iput-boolean p4, p0, LX/PnX;->A04:Z

    sget-object v0, LX/Qm6;->A0I:LX/Qm6;

    if-ne p1, v0, :cond_0

    invoke-static {p0}, LX/PnX;->A00(LX/PnX;)V

    :cond_0
    iget-object v1, p0, LX/PnX;->A07:LX/13Y;

    invoke-static {v1}, LX/PlK;->A0J(LX/13X;)Landroid/os/Handler;

    move-result-object v0

    iget-object v3, p0, LX/PnX;->A08:Ljava/lang/Runnable;

    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-static {v1}, LX/PlK;->A0J(LX/13X;)Landroid/os/Handler;

    move-result-object v2

    const-wide/32 v0, 0xea60

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final A04(Ljava/lang/Long;)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/PnX;->A06:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/PnX;->A04:Z

    if-eqz p1, :cond_0

    invoke-static {p1}, LX/19x;->A0f(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, p0, LX/PnX;->A02:Lcom/google/common/collect/ImmutableList;

    :cond_0
    invoke-static {p0}, LX/PnX;->A00(LX/PnX;)V

    return-void
.end method
