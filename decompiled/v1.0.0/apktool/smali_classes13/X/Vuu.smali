.class public final LX/Vuu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Yg8;


# instance fields
.field public A00:LX/Yeh;

.field public final A01:LX/BVE;


# direct methods
.method public constructor <init>(LX/BVE;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/Vuu;->A01:LX/BVE;

    return-void
.end method


# virtual methods
.method public A00(LX/Yeh;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/Vuu;->A00:LX/Yeh;

    if-eq v0, p1, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/Vuu;->A00:LX/Yeh;

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LX/Vuu;->A01:LX/BVE;

    invoke-interface {v0, p0}, LX/BVE;->G63(LX/Yg8;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public bridge synthetic G0u(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    check-cast p1, LX/VvU;

    move-object v1, p0

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/Vuu;->A00:LX/Yeh;

    if-nez v0, :cond_0

    monitor-exit v1

    return-void

    :cond_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v0, p1}, LX/Yeh;->Fa6(LX/VvU;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public bridge synthetic G0z(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    check-cast p1, LX/VvU;

    if-eqz p1, :cond_1

    move-object v1, p0

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/Vuu;->A00:LX/Yeh;

    if-nez v0, :cond_0

    monitor-exit v1

    return-void

    :cond_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v0, p1}, LX/Yeh;->Fa6(LX/VvU;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_1
    return-void
.end method
