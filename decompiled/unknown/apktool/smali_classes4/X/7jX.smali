.class public final LX/7jX;
.super LX/j4h;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic A02()Ljava/lang/Object;
    .locals 3

    const-class v2, LX/5We;

    monitor-enter v2

    :try_start_0
    sget-object v0, LX/5We;->A05:LX/5Wg;

    invoke-virtual {v0}, LX/5Wg;->A00()LX/5We;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v2

    monitor-enter v1

    :try_start_1
    iget-object v0, v1, LX/5We;->A02:LX/0QQ;

    invoke-static {v0}, LX/Vlv;->A1U(Ljava/util/Collection;)[I

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method

.method public bridge synthetic Am9(LX/18b;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000,
            0x1000
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    if-eqz p2, :cond_0

    if-eqz p3, :cond_0

    invoke-interface {p1}, LX/18b;->CZf()LX/0DU;

    move-result-object v1

    const-string v0, "active_ttrc_markers_at_start"

    invoke-virtual {v1, v0, p2}, LX/0DU;->A05(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-interface {p1}, LX/18b;->CZf()LX/0DU;

    move-result-object v1

    const-string v0, "active_ttrc_markers_at_stop"

    invoke-virtual {v1, v0, p3}, LX/0DU;->A05(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_0
    sget-object v0, LX/1d1;->A01:Lcom/google/common/util/concurrent/ListenableFuture;

    return-object v0
.end method

.method public D6o()Ljava/lang/String;
    .locals 1

    const-string v0, "active_ttrc_markers"

    return-object v0
.end method

.method public D6p()I
    .locals 1

    const/16 v0, 0x1e

    return v0
.end method

.method public DRT()Ljava/lang/Class;
    .locals 1

    const-class v0, [I

    check-cast v0, Ljava/lang/Class;

    return-object v0
.end method

.method public ERV(LX/1ev;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
