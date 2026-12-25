.class public final LX/UZ5;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:J

.field public A02:Z

.field public final A03:Ljava/util/Set;

.field public final A04:Ljava/util/Set;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, p0, LX/UZ5;->A03:Ljava/util/Set;

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, p0, LX/UZ5;->A04:Ljava/util/Set;

    return-void
.end method

.method public static A00(LX/UZ5;)V
    .locals 4

    iget-wide v2, p0, LX/UZ5;->A01:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/UZ5;->A01:J

    return-void
.end method

.method public static final A01(LX/UZ5;)Z
    .locals 1

    iget-object v0, p0, LX/UZ5;->A03:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, LX/UZ5;->A00:I

    if-gtz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method public final declared-synchronized A02()LX/TxP;
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, LX/UZ5;->A01:J

    invoke-static {p0}, LX/UZ5;->A01(LX/UZ5;)Z

    move-result v0

    new-instance v1, LX/TxP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/TxP;->A00:J

    iput-boolean v0, v1, LX/TxP;->A01:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    monitor-exit p0

    return-object v1

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A03(Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/Integer;
    .locals 4

    monitor-enter p0

    :try_start_0
    const/4 v3, 0x0

    invoke-static {p2, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/UZ5;->A03:Ljava/util/Set;

    invoke-interface {v0, p2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    invoke-static {p0}, LX/UZ5;->A00(LX/UZ5;)V

    iget-object v0, p0, LX/UZ5;->A04:Ljava/util/Set;

    invoke-interface {v0, p2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    invoke-static {p0}, LX/UZ5;->A01(LX/UZ5;)Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz p1, :cond_0

    iput-boolean v3, p0, LX/UZ5;->A02:Z

    goto :goto_0

    :cond_0
    move-object p1, v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit p0

    return-object p1

    :cond_1
    :try_start_1
    iget-boolean v0, p0, LX/UZ5;->A02:Z

    if-nez v0, :cond_2

    if-eqz p1, :cond_3

    :cond_2
    const/4 v1, 0x1

    :cond_3
    iput-boolean v1, p0, LX/UZ5;->A02:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_4
    monitor-exit p0

    return-object v2

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A04(Ljava/lang/String;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/UZ5;->A03:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/UZ5;->A04:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-static {p0}, LX/UZ5;->A00(LX/UZ5;)V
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

.method public final declared-synchronized A05(Ljava/lang/String;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    invoke-static {p0}, LX/UZ5;->A01(LX/UZ5;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/UZ5;->A04:Ljava/util/Set;

    iget-object v0, p0, LX/UZ5;->A03:Ljava/util/Set;

    invoke-interface {v1, v0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    invoke-interface {v1, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v0, p0, LX/UZ5;->A03:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-static {p0}, LX/UZ5;->A00(LX/UZ5;)V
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

.method public final declared-synchronized A06(LX/TxP;Z)Z
    .locals 7

    monitor-enter p0

    :try_start_0
    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-boolean v0, p1, LX/TxP;->A01:Z

    const/4 v5, 0x1

    if-nez v0, :cond_1

    iget-wide v3, p1, LX/TxP;->A00:J

    iget-wide v1, p0, LX/UZ5;->A01:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    invoke-static {p0}, LX/UZ5;->A01(LX/UZ5;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0}, LX/UZ5;->A00(LX/UZ5;)V

    if-eqz p2, :cond_0

    iput-boolean v6, p0, LX/UZ5;->A02:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return v5

    :cond_1
    :try_start_1
    iget-boolean v0, p0, LX/UZ5;->A02:Z

    if-nez v0, :cond_2

    if-nez p2, :cond_2

    const/4 v5, 0x0

    :cond_2
    iput-boolean v5, p0, LX/UZ5;->A02:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return v6

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method
