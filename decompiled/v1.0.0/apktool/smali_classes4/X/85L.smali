.class public final LX/85L;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BQk;


# instance fields
.field public A00:I

.field public A01:Z

.field public A02:Z

.field public A03:Z

.field public volatile A04:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/85L;->A04:Z

    return-void
.end method


# virtual methods
.method public declared-synchronized A00()V
    .locals 1

    monitor-enter p0

    const/4 v0, 0x0

    :try_start_0
    iput-boolean v0, p0, LX/85L;->A03:Z

    iput-boolean v0, p0, LX/85L;->A02:Z

    iput-boolean v0, p0, LX/85L;->A01:Z

    iget v0, p0, LX/85L;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/85L;->A00:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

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

.method public declared-synchronized A01(IIZ)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/85L;->A04:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/85L;->A02:Z

    if-eqz v0, :cond_0

    iget v0, p0, LX/85L;->A00:I

    if-ne p1, v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/85L;->A02:Z

    invoke-virtual {p0, p3, p2}, LX/85L;->A02(ZI)V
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

.method public declared-synchronized A02(ZI)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/85L;->A04:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/85L;->A02:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, LX/85L;->A01:Z

    if-nez v0, :cond_2

    const/4 v1, 0x0

    const/4 v0, 0x1

    if-eq p2, v0, :cond_0

    const/4 v0, 0x4

    if-ne p2, v0, :cond_1

    :cond_0
    iput-boolean v1, p0, LX/85L;->A03:Z

    :cond_1
    iget-boolean v0, p0, LX/85L;->A03:Z

    or-int/2addr v0, p1

    iput-boolean v0, p0, LX/85L;->A03:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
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

.method public EMz()Z
    .locals 1

    iget-boolean v0, p0, LX/85L;->A04:Z

    return v0
.end method
