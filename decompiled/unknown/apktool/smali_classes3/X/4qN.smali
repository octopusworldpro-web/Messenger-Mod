.class public final LX/4qN;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Z

.field public final A01:LX/2wl;

.field public final A02:LX/1FG;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/4qO;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x4609

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/4qN;->A03:LX/13Y;

    const/16 v1, 0x45eb

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/4qN;->A04:LX/13Y;

    const v0, 0x3000e

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1FG;

    iput-object v0, p0, LX/4qN;->A02:LX/1FG;

    const/16 v0, 0x459b

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2wl;

    iput-object v0, p0, LX/4qN;->A01:LX/2wl;

    const v0, 0x818e

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4qO;

    iput-object v0, p0, LX/4qN;->A05:LX/4qO;

    return-void
.end method


# virtual methods
.method public final A00(Lcom/facebook/auth/usersession/FbUserSession;J)Z
    .locals 7

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v5, p0, LX/4qN;->A01:LX/2wl;

    invoke-interface {v5}, LX/4L2;->CNj()Lcom/facebook/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-wide v3, v0, Lcom/facebook/user/model/User;->A0S:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    cmp-long v0, v3, p2

    if-eqz v0, :cond_1

    invoke-static {}, LX/19w;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v5}, LX/4L2;->CNj()Lcom/facebook/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v1, LX/1Bg;

    invoke-direct {v1}, LX/1Bg;-><init>()V

    invoke-virtual {v1, v0}, LX/1Bg;->A01(Lcom/facebook/user/model/User;)V

    iput-wide p2, v1, LX/1Bg;->A0K:J

    new-instance v0, Lcom/facebook/user/model/User;

    invoke-direct {v0, v1}, Lcom/facebook/user/model/User;-><init>(LX/1Bg;)V

    invoke-virtual {v5, v0}, LX/2wl;->A0D(Lcom/facebook/user/model/User;)V

    sget-object v0, LX/1eX;->A0g:Ljava/lang/String;

    invoke-static {v0}, LX/001;->A05(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    iget-object v0, p0, LX/4qN;->A02:LX/1FG;

    invoke-virtual {v0, v1}, LX/1FG;->A03(Landroid/content/Intent;)Z

    :cond_1
    const/4 v6, 0x1

    :cond_2
    return v6
.end method
