.class public final LX/UWN;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:Ljava/util/concurrent/Future;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/52F;

.field public final A05:LX/4Kj;

.field public final A06:LX/0QQ;

.field public final A07:LX/2Rd;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x1c020

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Kj;

    iput-object v0, p0, LX/UWN;->A05:LX/4Kj;

    invoke-static {}, LX/2wP;->A01()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/UWN;->A02:LX/13Y;

    invoke-static {}, LX/PlL;->A0O()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/UWN;->A03:LX/13Y;

    const/16 v0, 0x446a

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2Rd;

    iput-object v0, p0, LX/UWN;->A07:LX/2Rd;

    const/4 v1, 0x6

    new-instance v0, LX/Sqk;

    invoke-direct {v0, p0, v1}, LX/Sqk;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/UWN;->A04:LX/52F;

    const/4 v1, 0x0

    new-instance v0, LX/0QQ;

    invoke-direct {v0, v1}, LX/0QQ;-><init>(I)V

    iput-object v0, p0, LX/UWN;->A06:LX/0QQ;

    return-void
.end method

.method public static final declared-synchronized A00(LX/UWN;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/UWN;->A02:LX/13Y;

    invoke-static {v0}, LX/19y;->A0A(LX/13X;)J

    move-result-wide v0

    iput-wide v0, p0, LX/UWN;->A00:J

    iget-object v0, p0, LX/UWN;->A06:LX/0QQ;

    invoke-virtual {v0}, LX/0QQ;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Vag;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/Vag;->FUz()V

    goto :goto_0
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


# virtual methods
.method public final declared-synchronized A01(Lcom/facebook/auth/usersession/FbUserSession;LX/Vag;)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    move-object v2, p0

    monitor-enter v2

    :try_start_0
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/UWN;->A06:LX/0QQ;

    invoke-virtual {v0, p2}, LX/0QQ;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v0}, LX/0QQ;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v1, p0, LX/UWN;->A05:LX/4Kj;

    iget-object v0, p0, LX/UWN;->A04:LX/52F;

    invoke-interface {v1, v0}, LX/4Kj;->G6M(LX/52F;)V

    invoke-interface {v1, p0}, LX/4Kj;->G5b(Ljava/lang/Object;)V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_0
    :goto_0
    monitor-exit v2

    return-void

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method

.method public final declared-synchronized A02(LX/Vag;)V
    .locals 4

    move-object v3, p0

    monitor-enter v3

    :try_start_0
    iget-object v2, p0, LX/UWN;->A06:LX/0QQ;

    invoke-virtual {v2}, LX/0QQ;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v1, p0, LX/UWN;->A05:LX/4Kj;

    iget-object v0, p0, LX/UWN;->A04:LX/52F;

    invoke-interface {v1, v0}, LX/4Kj;->A9g(LX/52F;)V

    invoke-interface {v1, p0}, LX/4Kj;->A8G(Ljava/lang/Object;)V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    throw v0

    :cond_0
    :goto_0
    invoke-virtual {v2, p1}, LX/0QQ;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v3

    return-void

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method
