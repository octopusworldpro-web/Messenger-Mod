.class public final LX/1ol;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/msys/mci/AccountSession;

.field public A01:LX/1y9;

.field public final A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;

.field public final A06:LX/1Wp;

.field public final A07:LX/4Jh;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1ol;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v1, 0x40a8

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1ol;->A03:LX/13Y;

    const/16 v1, 0x4526

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1ol;->A04:LX/13Y;

    invoke-static {}, LX/1Wp;->A00()LX/1Wp;

    move-result-object v0

    iput-object v0, p0, LX/1ol;->A06:LX/1Wp;

    const/16 v1, 0x416e

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/1ol;->A05:LX/13Y;

    new-instance v0, LX/1oq;

    invoke-direct {v0, p0}, LX/1oq;-><init>(LX/1ol;)V

    iput-object v0, p0, LX/1ol;->A07:LX/4Jh;

    return-void
.end method


# virtual methods
.method public final declared-synchronized A00()V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/1ol;->A01:LX/1y9;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/1y9;->A00()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/1ol;->A01:LX/1y9;

    iget-object v1, p0, LX/1ol;->A06:LX/1Wp;

    iget-object v2, v1, LX/1Wp;->A01:Ljava/util/List;

    monitor-enter v2

    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iput-boolean v0, v1, LX/1Wp;->A00:Z

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Jn;

    invoke-interface {v0}, LX/4Jn;->EzV()V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_0
    :try_start_2
    monitor-exit v2

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_1
    :goto_1
    monitor-exit p0

    return-void

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method

.method public final declared-synchronized A01(Lcom/facebook/msys/mci/AccountSession;Z)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iput-object p1, p0, LX/1ol;->A00:Lcom/facebook/msys/mci/AccountSession;

    iget-object v0, p0, LX/1ol;->A01:LX/1y9;

    if-nez v0, :cond_0

    iget-object v1, p0, LX/1ol;->A07:LX/4Jh;

    new-instance v0, LX/1y9;

    invoke-direct {v0, v1, p1}, LX/1y9;-><init>(LX/4Jh;Lcom/facebook/msys/mci/AccountSession;)V

    iput-object v0, p0, LX/1ol;->A01:LX/1y9;

    invoke-virtual {v0, p2}, LX/1y9;->A01(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
