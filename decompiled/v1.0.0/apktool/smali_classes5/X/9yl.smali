.class public final LX/9yl;
.super LX/7XF;
.source ""

# interfaces
.implements LX/Yg8;


# instance fields
.field public A00:I

.field public A01:LX/BVE;

.field public A02:Z

.field public A03:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A0B()V
    .locals 1

    monitor-enter p0

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, LX/9yl;->A02:Z

    iget-object v0, p0, LX/9yl;->A01:LX/BVE;

    monitor-exit p0

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v0, p0}, LX/BVE;->GQO(LX/Yg8;)V

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public A0D()I
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, LX/9yl;->A01:LX/BVE;

    monitor-exit p0

    if-eqz v1, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x2

    invoke-interface {v1, v0}, LX/BVE;->Avg(I)Z

    :cond_0
    const/4 v0, 0x1

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public A0F()V
    .locals 2

    monitor-enter p0

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, LX/9yl;->A03:Z

    iget-object v1, p0, LX/9yl;->A01:LX/BVE;

    const/4 v0, 0x0

    iput-object v0, p0, LX/9yl;->A01:LX/BVE;

    monitor-exit p0

    if-eqz v1, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v1, p0}, LX/BVE;->G63(LX/Yg8;)V

    invoke-interface {v1}, LX/BVE;->destroy()V

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public A0G(I)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/9yl;->A01:LX/BVE;

    monitor-exit p0

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v0, p1}, LX/BVE;->Avg(I)Z

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public G0u(Ljava/lang/Object;)V
    .locals 0

    invoke-virtual {p0, p1}, LX/7XF;->A0C(Ljava/lang/Object;)V

    return-void
.end method

.method public G0z(Ljava/lang/Object;)V
    .locals 0

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1}, LX/7XF;->A0C(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
