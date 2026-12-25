.class public final LX/5Ny;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Ljava/lang/Object;

.field public volatile A01:LX/8Ok;

.field public volatile A02:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/5Nz;->A03:LX/5Nz;

    iput-object v0, p0, LX/5Ny;->A01:LX/8Ok;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/5Ny;->A00:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 2

    iget-object v1, p0, LX/5Ny;->A00:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/5Nz;->A03:LX/5Nz;

    iput-object v0, p0, LX/5Ny;->A01:LX/8Ok;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final A01()V
    .locals 2

    iget-object v1, p0, LX/5Ny;->A00:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/5Nz;->A03:LX/5Nz;

    iput-object v0, p0, LX/5Ny;->A01:LX/8Ok;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/5Ny;->A02:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final A02(Ljava/lang/Object;)V
    .locals 2

    iget-object v1, p0, LX/5Ny;->A00:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/5Ny;->A01:LX/8Ok;

    invoke-interface {v0, p1}, LX/8Ok;->G4k(Ljava/lang/Object;)LX/8Ok;

    move-result-object v0

    iput-object v0, p0, LX/5Ny;->A01:LX/8Ok;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final A03(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    iget-object v1, p0, LX/5Ny;->A00:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/5Ny;->A01:LX/8Ok;

    invoke-interface {v0, p1, p2}, LX/8Ok;->Fyq(Ljava/lang/Object;Ljava/lang/Object;)LX/8Ok;

    move-result-object v0

    iput-object v0, p0, LX/5Ny;->A01:LX/8Ok;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
