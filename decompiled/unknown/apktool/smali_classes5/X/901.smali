.class public final LX/901;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Mfl;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/c9d;

.field public A02:LX/BU8;

.field public A03:Lcom/google/common/collect/ImmutableList;

.field public A04:Z

.field public A05:Z

.field public final A06:Landroid/content/ContentResolver;

.field public final A07:LX/KD7;

.field public final A08:Ljava/util/concurrent/Callable;


# direct methods
.method public constructor <init>(Landroid/content/ContentResolver;LX/KD7;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/901;->A06:Landroid/content/ContentResolver;

    iput-object p2, p0, LX/901;->A07:LX/KD7;

    const/4 v1, 0x0

    new-instance v0, LX/902;

    invoke-direct {v0, p0, v1}, LX/902;-><init>(LX/901;LX/dRx;)V

    iput-object v0, p0, LX/901;->A08:Ljava/util/concurrent/Callable;

    return-void
.end method

.method public static final A00(LX/901;Lcom/google/common/collect/ImmutableList;Ljava/lang/Throwable;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/901;->A02:LX/BU8;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    if-eqz p2, :cond_1

    if-eqz v0, :cond_0

    invoke-interface {v0, p2}, LX/BU8;->FAK(Ljava/lang/Throwable;)V

    :cond_0
    return-void

    :cond_1
    if-eqz v0, :cond_3

    if-nez p1, :cond_2

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object p1

    :cond_2
    invoke-interface {v0, p1}, LX/BU8;->FiN(Lcom/google/common/collect/ImmutableList;)V

    return-void

    :cond_3
    monitor-enter p0

    :try_start_1
    iput-object p1, p0, LX/901;->A03:Lcom/google/common/collect/ImmutableList;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public static final A01(LX/901;)Z
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-boolean v1, p0, LX/901;->A04:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :cond_0
    const/4 v4, 0x1

    :try_start_1
    iput-boolean v4, p0, LX/901;->A04:Z

    iget-boolean v3, p0, LX/901;->A05:Z

    iput-boolean v0, p0, LX/901;->A05:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    iget-object v1, p0, LX/901;->A07:LX/KD7;

    iget-object v0, p0, LX/901;->A08:Ljava/util/concurrent/Callable;

    invoke-interface {v1, v0}, LX/KD7;->GgJ(Ljava/util/concurrent/Callable;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    monitor-enter p0

    :try_start_2
    iget-object v0, p0, LX/901;->A02:LX/BU8;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    if-nez v3, :cond_1

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/BU8;->FJU()V

    :cond_1
    const/4 v1, 0x3

    new-instance v0, LX/cMU;

    invoke-direct {v0, p0, v1}, LX/cMU;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/1GT;->A0H(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    return v4

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method


# virtual methods
.method public Ap3(Lcom/facebook/auth/usersession/FbUserSession;)Z
    .locals 1

    monitor-enter p0

    :try_start_0
    iput-object p1, p0, LX/901;->A00:Lcom/facebook/auth/usersession/FbUserSession;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    invoke-static {p0}, LX/901;->A01(LX/901;)Z

    move-result v0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized EU0()Z
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/901;->A04:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    xor-int/lit8 v0, v0, 0x1

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public G1n()V
    .locals 1

    monitor-enter p0

    const/4 v0, 0x0

    :try_start_0
    iput-boolean v0, p0, LX/901;->A04:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    invoke-static {p0}, LX/901;->A01(LX/901;)Z

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public GHX(LX/BU8;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iput-object p1, p0, LX/901;->A02:LX/BU8;

    if-nez p1, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    :cond_0
    return-void

    :cond_1
    :try_start_1
    iget-object v1, p0, LX/901;->A03:Lcom/google/common/collect/ImmutableList;

    const/4 v0, 0x0

    iput-object v0, p0, LX/901;->A03:Lcom/google/common/collect/ImmutableList;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    if-eqz v1, :cond_0

    invoke-interface {p1, v1}, LX/BU8;->FiN(Lcom/google/common/collect/ImmutableList;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized GJH(LX/c9d;)Z
    .locals 3

    move-object v2, p0

    monitor-enter v2

    const/4 v1, 0x0

    :try_start_0
    iget-object v0, p0, LX/901;->A01:LX/c9d;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v2

    return v1

    :cond_0
    :try_start_1
    iput-object p1, p0, LX/901;->A01:LX/c9d;

    const/4 v0, 0x0

    iput-object v0, p0, LX/901;->A03:Lcom/google/common/collect/ImmutableList;

    iput-boolean v1, p0, LX/901;->A04:Z

    iput-object v0, p0, LX/901;->A02:LX/BU8;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v2

    const/4 v0, 0x1

    return v0

    :catchall_0
    move-exception v0

    :try_start_2
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method
