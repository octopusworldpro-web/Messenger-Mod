.class public final LX/35F;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4KU;


# static fields
.field public static final A06:Ljava/lang/Runtime;


# instance fields
.field public A00:LX/4Le;

.field public A01:LX/4Le;

.field public A02:J

.field public final A03:LX/35G;

.field public final A04:LX/13Y;

.field public final A05:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sput-object v0, LX/35F;->A06:Ljava/lang/Runtime;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v1, 0x1c041

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/35F;->A04:LX/13Y;

    const/16 v0, 0x4770

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3Dn;

    invoke-static {v0}, LX/2wV;->A07(LX/4Iy;)V

    :try_start_0
    new-instance v0, LX/35G;

    invoke-direct {v0}, LX/35G;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, LX/2wV;->A06()V

    iput-object v0, p0, LX/35F;->A03:LX/35G;

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, LX/35F;->A05:Ljava/util/List;

    return-void

    :catchall_0
    move-exception v0

    invoke-static {}, LX/2wV;->A06()V

    throw v0
.end method

.method private final A00()V
    .locals 7

    move-object v6, p0

    monitor-enter v6

    :try_start_0
    iget-object v5, p0, LX/35F;->A04:LX/13Y;

    invoke-interface {v5}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qM;

    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide v3

    iget-wide v0, p0, LX/35F;->A02:J

    sub-long/2addr v3, v0

    const-wide/32 v1, 0x493e0

    cmp-long v0, v3, v1

    if-lez v0, :cond_5

    invoke-interface {v5}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qM;

    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide v0

    iput-wide v0, p0, LX/35F;->A02:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, p0, LX/35F;->A00:LX/4Le;

    if-eqz v0, :cond_1

    iget-object v4, p0, LX/35F;->A03:LX/35G;

    const-string v2, "bitmap_memory_cache_entries"

    invoke-interface {v0}, LX/4Le;->getCount()I

    move-result v0

    int-to-long v0, v0

    invoke-virtual {v4, v2, v0, v1}, LX/3Fz;->A06(Ljava/lang/String;J)V

    const-string v2, "bitmap_memory_cache_size"

    iget-object v0, p0, LX/35F;->A00:LX/4Le;

    if-nez v0, :cond_0

    invoke-static {}, LX/Vlt;->A0k()V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v0}, LX/4Le;->getSizeInBytes()I

    move-result v0

    int-to-long v0, v0

    invoke-virtual {v4, v2, v0, v1}, LX/3Fz;->A06(Ljava/lang/String;J)V

    iget-object v3, p0, LX/35F;->A00:LX/4Le;

    instance-of v0, v3, LX/4Ld;

    if-eqz v0, :cond_1

    const-string/jumbo v0, "null cannot be cast to non-null type com.facebook.imagepipeline.cache.CountingMemoryCache<*, *>"

    if-eqz v3, :cond_4

    check-cast v3, LX/4Ld;

    const-string v2, "bitmap_memory_cache_lru_entries"

    invoke-interface {v3}, LX/4Ld;->Bre()I

    move-result v0

    int-to-long v0, v0

    invoke-virtual {v4, v2, v0, v1}, LX/3Fz;->A06(Ljava/lang/String;J)V

    const-string v2, "bitmap_memory_cache_lru_size"

    invoke-interface {v3}, LX/4Ld;->Brf()I

    move-result v0

    int-to-long v0, v0

    invoke-virtual {v4, v2, v0, v1}, LX/3Fz;->A06(Ljava/lang/String;J)V

    :cond_1
    iget-object v0, p0, LX/35F;->A01:LX/4Le;

    if-eqz v0, :cond_3

    iget-object v4, p0, LX/35F;->A03:LX/35G;

    const-string/jumbo v2, "memory_cache_entries"

    invoke-interface {v0}, LX/4Le;->getCount()I

    move-result v0

    int-to-long v0, v0

    invoke-virtual {v4, v2, v0, v1}, LX/3Fz;->A06(Ljava/lang/String;J)V

    const-string/jumbo v2, "memory_cache_size"

    iget-object v0, p0, LX/35F;->A01:LX/4Le;

    if-nez v0, :cond_2

    invoke-static {}, LX/Vlt;->A0k()V

    goto :goto_0

    :cond_2
    invoke-interface {v0}, LX/4Le;->getSizeInBytes()I

    move-result v0

    int-to-long v0, v0

    invoke-virtual {v4, v2, v0, v1}, LX/3Fz;->A06(Ljava/lang/String;J)V

    iget-object v3, p0, LX/35F;->A01:LX/4Le;

    instance-of v0, v3, LX/4Ld;

    if-eqz v0, :cond_3

    const-string/jumbo v0, "null cannot be cast to non-null type com.facebook.imagepipeline.cache.CountingMemoryCache<*, *>"

    if-eqz v3, :cond_4

    check-cast v3, LX/4Ld;

    const-string/jumbo v2, "memory_cache_lru_entries"

    invoke-interface {v3}, LX/4Ld;->Bre()I

    move-result v0

    int-to-long v0, v0

    invoke-virtual {v4, v2, v0, v1}, LX/3Fz;->A06(Ljava/lang/String;J)V

    const-string/jumbo v2, "memory_cache_lru_size"

    invoke-interface {v3}, LX/4Ld;->Brf()I

    move-result v0

    int-to-long v0, v0

    invoke-virtual {v4, v2, v0, v1}, LX/3Fz;->A06(Ljava/lang/String;J)V

    :cond_3
    iget-object v5, p0, LX/35F;->A03:LX/35G;

    const-string/jumbo v4, "memory_usage"

    sget-object v0, LX/35F;->A06:Ljava/lang/Runtime;

    invoke-virtual {v0}, Ljava/lang/Runtime;->totalMemory()J

    move-result-wide v2

    invoke-virtual {v0}, Ljava/lang/Runtime;->freeMemory()J

    move-result-wide v0

    sub-long/2addr v2, v0

    invoke-virtual {v5, v4, v2, v3}, LX/3Fz;->A06(Ljava/lang/String;J)V

    goto :goto_1

    :cond_4
    invoke-static {v3, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    :try_start_2
    iget-object v1, p0, LX/35F;->A05:Ljava/util/List;

    invoke-virtual {v5}, LX/3Fz;->A01()LX/2L7;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5}, LX/3Fz;->A03()V

    goto :goto_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_0
    move-exception v0

    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_5
    :goto_2
    monitor-exit v6

    return-void

    :catchall_1
    move-exception v0

    monitor-exit v6

    throw v0
.end method


# virtual methods
.method public Ewk()V
    .locals 4

    invoke-direct {p0}, LX/35F;->A00()V

    monitor-enter p0

    :try_start_0
    iget-object v3, p0, LX/35F;->A03:LX/35G;

    const-string v2, "bitmap_cache_hit"

    const-wide/16 v0, 0x1

    invoke-virtual {v3, v2, v0, v1}, LX/3Fz;->A05(Ljava/lang/String;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public Ewl()V
    .locals 4

    invoke-direct {p0}, LX/35F;->A00()V

    monitor-enter p0

    :try_start_0
    iget-object v3, p0, LX/35F;->A03:LX/35G;

    const-string v2, "bitmap_cache_miss"

    const-wide/16 v0, 0x1

    invoke-virtual {v3, v2, v0, v1}, LX/3Fz;->A05(Ljava/lang/String;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public Ewm()V
    .locals 4

    invoke-direct {p0}, LX/35F;->A00()V

    monitor-enter p0

    :try_start_0
    iget-object v3, p0, LX/35F;->A03:LX/35G;

    const-string v2, "bitmap_cache_put"

    const-wide/16 v0, 0x1

    invoke-virtual {v3, v2, v0, v1}, LX/3Fz;->A05(Ljava/lang/String;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public F6V()V
    .locals 4

    invoke-direct {p0}, LX/35F;->A00()V

    monitor-enter p0

    :try_start_0
    iget-object v3, p0, LX/35F;->A03:LX/35G;

    const-string v2, "disk_cache_get_fail"

    const-wide/16 v0, 0x1

    invoke-virtual {v3, v2, v0, v1}, LX/3Fz;->A05(Ljava/lang/String;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public F6W()V
    .locals 4

    invoke-direct {p0}, LX/35F;->A00()V

    monitor-enter p0

    :try_start_0
    iget-object v3, p0, LX/35F;->A03:LX/35G;

    const-string v2, "disk_cache_hit"

    const-wide/16 v0, 0x1

    invoke-virtual {v3, v2, v0, v1}, LX/3Fz;->A05(Ljava/lang/String;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public F6X()V
    .locals 4

    invoke-direct {p0}, LX/35F;->A00()V

    monitor-enter p0

    :try_start_0
    iget-object v3, p0, LX/35F;->A03:LX/35G;

    const-string v2, "disk_cache_miss"

    const-wide/16 v0, 0x1

    invoke-virtual {v3, v2, v0, v1}, LX/3Fz;->A05(Ljava/lang/String;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public FMM()V
    .locals 4

    invoke-direct {p0}, LX/35F;->A00()V

    monitor-enter p0

    :try_start_0
    iget-object v3, p0, LX/35F;->A03:LX/35G;

    const-string/jumbo v2, "memory_cache_hit"

    const-wide/16 v0, 0x1

    invoke-virtual {v3, v2, v0, v1}, LX/3Fz;->A05(Ljava/lang/String;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public FMN()V
    .locals 4

    invoke-direct {p0}, LX/35F;->A00()V

    monitor-enter p0

    :try_start_0
    iget-object v3, p0, LX/35F;->A03:LX/35G;

    const-string/jumbo v2, "memory_cache_miss"

    const-wide/16 v0, 0x1

    invoke-virtual {v3, v2, v0, v1}, LX/3Fz;->A05(Ljava/lang/String;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public FMO()V
    .locals 4

    invoke-direct {p0}, LX/35F;->A00()V

    monitor-enter p0

    :try_start_0
    iget-object v3, p0, LX/35F;->A03:LX/35G;

    const-string/jumbo v2, "memory_cache_put"

    const-wide/16 v0, 0x1

    invoke-virtual {v3, v2, v0, v1}, LX/3Fz;->A05(Ljava/lang/String;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public Ffh()V
    .locals 4

    invoke-direct {p0}, LX/35F;->A00()V

    monitor-enter p0

    :try_start_0
    iget-object v3, p0, LX/35F;->A03:LX/35G;

    const-string/jumbo v2, "staging_area_hit"

    const-wide/16 v0, 0x1

    invoke-virtual {v3, v2, v0, v1}, LX/3Fz;->A05(Ljava/lang/String;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public Ffi()V
    .locals 4

    invoke-direct {p0}, LX/35F;->A00()V

    monitor-enter p0

    :try_start_0
    iget-object v3, p0, LX/35F;->A03:LX/35G;

    const-string/jumbo v2, "staging_area_miss"

    const-wide/16 v0, 0x1

    invoke-virtual {v3, v2, v0, v1}, LX/3Fz;->A05(Ljava/lang/String;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized G2L(LX/4Le;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object p1, p0, LX/35F;->A00:LX/4Le;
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

.method public declared-synchronized G2V(LX/4Le;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iput-object p1, p0, LX/35F;->A01:LX/4Le;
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
