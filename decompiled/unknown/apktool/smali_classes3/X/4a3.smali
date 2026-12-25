.class public final LX/4a3;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0QQ;

.field public A01:Z

.field public final A02:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x4600

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/4a3;->A02:LX/13Y;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 3

    monitor-enter p0

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, LX/4a3;->A01:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    iget-object v0, p0, LX/4a3;->A00:LX/0QQ;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0QQ;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    iget-object v0, p0, LX/4a3;->A00:LX/0QQ;

    if-ge v1, v2, :cond_0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0QQ;->A02:[Ljava/lang/Object;

    aget-object v0, v0, v1

    check-cast v0, LX/52E;

    invoke-virtual {v0}, LX/52E;->A06()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/0QQ;->clear()V

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized A01(LX/52E;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/4a3;->A01:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/4a3;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Ds;

    new-instance v0, LX/5GZ;

    invoke-direct {v0, p1}, LX/5GZ;-><init>(LX/52E;)V

    invoke-virtual {v1, v0}, LX/1Ds;->A03(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/4a3;->A00:LX/0QQ;

    if-nez v0, :cond_1

    new-instance v0, LX/0QQ;

    invoke-direct {v0, v1}, LX/0QQ;-><init>(I)V

    iput-object v0, p0, LX/4a3;->A00:LX/0QQ;

    :cond_1
    invoke-virtual {v0, p1}, LX/0QQ;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/5DG;

    invoke-direct {v0, p0}, LX/5DG;-><init>(LX/4a3;)V

    invoke-virtual {p1, v0}, LX/52E;->A07(LX/5Jj;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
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
