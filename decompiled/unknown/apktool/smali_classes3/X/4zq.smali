.class public final LX/4zq;
.super LX/53i;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 7

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, LX/53i;-><init>()V

    iput-object p1, p0, LX/4zq;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v1, 0x8166

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/4zq;->A03:LX/13Y;

    const v1, 0x8169

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/4zq;->A04:LX/13Y;

    const v1, 0x1c041

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/4zq;->A01:LX/13Y;

    const/16 v1, 0x460c

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/4zq;->A02:LX/13Y;

    iget-object v6, p0, LX/53i;->A01:Ljava/lang/Object;

    monitor-enter v6

    :try_start_0
    iget-object v5, p0, LX/4zq;->A04:LX/13Y;

    const/4 v4, 0x1

    invoke-interface {v5}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/4zn;

    iget-object v3, p0, LX/4zq;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v0, v3}, LX/4zn;->A01(Lcom/facebook/auth/usersession/FbUserSession;)I

    move-result v2

    const/4 v1, -0x1

    const/4 v0, 0x0

    if-eq v2, v1, :cond_0

    if-eqz v2, :cond_0

    if-ne v2, v4, :cond_0

    const/4 v0, 0x1

    :cond_0
    iput-boolean v0, p0, LX/53i;->A00:Z

    invoke-interface {v5}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/4zn;

    invoke-virtual {v0, v3}, LX/4zn;->A02(Lcom/facebook/auth/usersession/FbUserSession;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v6

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0
.end method
