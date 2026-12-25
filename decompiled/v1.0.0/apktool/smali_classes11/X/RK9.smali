.class public final LX/RK9;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:Z

.field public A02:Z

.field public A03:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/7Bf;I)V
    .locals 4

    iget-boolean v0, p3, LX/7Bf;->A08:Z

    if-nez v0, :cond_0

    iget-boolean v0, p3, LX/7Bf;->A07:Z

    if-nez v0, :cond_0

    const v0, 0x2806e

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v1

    iget-boolean v0, p0, LX/RK9;->A01:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/RK9;->A02:Z

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/2wR;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/RGW;

    iget-object v0, p3, LX/7Bf;->A0G:LX/7Bl;

    iget-object v0, v0, LX/7Bl;->A01:Ljava/lang/Long;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    check-cast p2, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v1, p2, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, p1, v0, v2, v1}, LX/RGW;->A00(Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p3, LX/7Bf;->A08:Z

    :cond_0
    return-void
.end method

.method public final A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/7Bf;Z)V
    .locals 6

    const/4 v5, 0x1

    if-eqz p4, :cond_1

    invoke-static {}, LX/8Or;->A0K()LX/0qL;

    move-result-object v0

    invoke-interface {v0}, LX/0qL;->now()J

    move-result-wide v3

    iget-wide v0, p0, LX/RK9;->A00:J

    sub-long/2addr v3, v0

    const-wide/16 v1, 0x7d0

    cmp-long v0, v3, v1

    if-ltz v0, :cond_0

    invoke-virtual {p0, p1, p2, p3, v5}, LX/RK9;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/7Bf;I)V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/RK9;->A03:Z

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/RK9;->A00:J

    :cond_1
    return-void
.end method
