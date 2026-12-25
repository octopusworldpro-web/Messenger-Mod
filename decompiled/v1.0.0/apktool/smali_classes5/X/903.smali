.class public final LX/903;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BU8;


# instance fields
.field public final synthetic A00:LX/900;


# direct methods
.method public constructor <init>(LX/900;)V
    .locals 0

    iput-object p1, p0, LX/903;->A00:LX/900;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FAK(Ljava/lang/Throwable;)V
    .locals 2

    iget-object v1, p0, LX/903;->A00:LX/900;

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/900;->A00:LX/BU8;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/BU8;->FAK(Ljava/lang/Throwable;)V

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public FJU()V
    .locals 2

    iget-object v1, p0, LX/903;->A00:LX/900;

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/900;->A00:LX/BU8;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/BU8;->FJU()V

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public FiN(Lcom/google/common/collect/ImmutableList;)V
    .locals 3

    iget-object v2, p0, LX/903;->A00:LX/900;

    monitor-enter v2

    :try_start_0
    iput-object p1, v2, LX/900;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-static {v2}, LX/900;->A01(LX/900;)V

    iget-object v1, v2, LX/900;->A02:Lcom/google/common/collect/ImmutableList;

    iget-object v0, v2, LX/900;->A00:LX/BU8;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/BU8;->FiN(Lcom/google/common/collect/ImmutableList;)V

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method
