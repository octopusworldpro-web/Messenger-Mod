.class public final LX/4aC;
.super LX/3Ax;
.source ""


# instance fields
.field public A00:Ljava/util/ArrayList;

.field public final A01:LX/0qL;

.field public final A02:Lcom/facebook/stash/core/FileStash;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Z

.field public volatile A06:J

.field public volatile A07:LX/4aD;

.field public volatile A08:Z


# direct methods
.method public synthetic constructor <init>(Lcom/facebook/stash/core/FileStash;Z)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    sget-object v0, Lcom/facebook/common/time/RealtimeSinceBootClock;->A00:Lcom/facebook/common/time/RealtimeSinceBootClock;

    invoke-direct {p0, p1}, LX/3Ax;-><init>(Lcom/facebook/stash/core/FileStash;)V

    iput-object p1, p0, LX/4aC;->A02:Lcom/facebook/stash/core/FileStash;

    iput-boolean p2, p0, LX/4aC;->A05:Z

    iput-object v0, p0, LX/4aC;->A01:LX/0qL;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/4aC;->A04:Ljava/lang/Object;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/4aC;->A03:Ljava/lang/Object;

    const/4 v1, 0x0

    new-instance v0, LX/4aD;

    invoke-direct {v0, v1}, LX/4aD;-><init>(I)V

    iput-object v0, p0, LX/4aC;->A07:LX/4aD;

    return-void
.end method

.method public static final A00(J)J
    .locals 3

    const/16 v2, 0x21

    ushr-long v0, p0, v2

    xor-long/2addr p0, v0

    const-wide v0, -0xae502812aa7333L

    mul-long/2addr p0, v0

    ushr-long v0, p0, v2

    xor-long/2addr p0, v0

    const-wide v0, -0x3b314601e57a13adL    # -2.902039044684214E23

    mul-long/2addr p0, v0

    ushr-long v0, p0, v2

    xor-long/2addr p0, v0

    const-wide v0, 0x7fffffffffffffffL

    and-long/2addr p0, v0

    const-wide/16 v1, 0x0

    cmp-long v0, p0, v1

    if-nez v0, :cond_0

    const-wide/16 p0, 0x1

    :cond_0
    return-wide p0
.end method

.method public static final A01(Ljava/lang/String;)J
    .locals 6

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v5

    const-wide v3, -0x340d631b7bdddcdbL    # -7.302176725335867E57

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v5, :cond_0

    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v0

    int-to-long v0, v0

    xor-long/2addr v3, v0

    const-wide v0, 0x100000001b3L

    mul-long/2addr v3, v0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-static {v3, v4}, LX/4aC;->A00(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final A02(LX/4aD;J)V
    .locals 3

    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    if-nez v0, :cond_0

    const/16 v1, 0x10

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLongArray;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicLongArray;-><init>(I)V

    iput-object v0, p0, LX/4aD;->A02:Ljava/util/concurrent/atomic/AtomicLongArray;

    const/4 v0, 0x0

    iput v0, p0, LX/4aD;->A01:I

    iput v0, p0, LX/4aD;->A00:I

    return-void

    :cond_0
    if-lez v0, :cond_1

    invoke-virtual {p0, p1, p2}, LX/4aD;->A00(J)V

    return-void

    :cond_1
    not-long v0, p1

    invoke-virtual {p0, v0, v1}, LX/4aD;->A01(J)V

    return-void
.end method

.method public static final A05(LX/4aC;Ljava/lang/String;)V
    .locals 5

    invoke-static {p1}, LX/4aC;->A01(Ljava/lang/String;)J

    move-result-wide v3

    iget-object v2, p0, LX/4aC;->A04:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, p0, LX/4aC;->A07:LX/4aD;

    invoke-virtual {v0, v3, v4}, LX/4aD;->A00(J)V

    iget-object v1, p0, LX/4aC;->A00:Ljava/util/ArrayList;

    if-eqz v1, :cond_0

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method private final A06(Ljava/lang/String;Z)V
    .locals 6

    if-nez p2, :cond_0

    iget-object v0, p0, LX/4aC;->A02:Lcom/facebook/stash/core/FileStash;

    invoke-interface {v0, p1}, Lcom/facebook/stash/core/Stash;->hasKey(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    invoke-static {p1}, LX/4aC;->A01(Ljava/lang/String;)J

    move-result-wide v3

    iget-object v5, p0, LX/4aC;->A04:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iget-object v0, p0, LX/4aC;->A07:LX/4aD;

    invoke-virtual {v0, v3, v4}, LX/4aD;->A01(J)V

    iget-object v2, p0, LX/4aC;->A00:Ljava/util/ArrayList;

    if-eqz v2, :cond_1

    not-long v0, v3

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0

    :cond_1
    :goto_0
    monitor-exit v5

    :cond_2
    return-void
.end method

.method private final A07(Ljava/lang/String;)Z
    .locals 11

    iget-object v0, p0, LX/4aC;->A07:LX/4aD;

    invoke-static {p1}, LX/4aC;->A01(Ljava/lang/String;)J

    move-result-wide v9

    iget-object v8, v0, LX/4aD;->A02:Ljava/util/concurrent/atomic/AtomicLongArray;

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicLongArray;->length()I

    move-result v7

    const/4 v6, 0x1

    sub-int/2addr v7, v6

    const/16 v0, 0x20

    ushr-long v2, v9, v0

    xor-long v0, v9, v2

    long-to-int v5, v0

    :goto_0
    and-int/2addr v5, v7

    invoke-virtual {v8, v5}, Ljava/util/concurrent/atomic/AtomicLongArray;->get(I)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    const/4 v6, 0x0

    :cond_0
    return v6

    :cond_1
    cmp-long v0, v3, v9

    if-eqz v0, :cond_0

    add-int/lit8 v5, v5, 0x1

    goto :goto_0
.end method


# virtual methods
.method public createSymlinksForKey(Ljava/lang/String;Ljava/util/List;)Z
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, p0, LX/4aC;->A02:Lcom/facebook/stash/core/FileStash;

    invoke-interface {v0, p1, p2}, Lcom/facebook/stash/core/FileStash;->createSymlinksForKey(Ljava/lang/String;Ljava/util/List;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/4aC;->A05(LX/4aC;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    return v2
.end method

.method public getAllKeys()Ljava/util/Set;
    .locals 9

    iget-boolean v0, p0, LX/4aC;->A05:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/4aC;->A08:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/4aC;->A01:LX/0qL;

    invoke-interface {v0}, LX/0qL;->now()J

    move-result-wide v4

    iget-wide v0, p0, LX/4aC;->A06:J

    sub-long/2addr v4, v0

    const-wide/32 v2, 0xdbba00

    cmp-long v1, v4, v2

    const/4 v0, 0x0

    if-ltz v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    if-nez v0, :cond_2

    :cond_1
    iget-object v0, p0, LX/4aC;->A02:Lcom/facebook/stash/core/FileStash;

    invoke-interface {v0}, Lcom/facebook/stash/core/Stash;->getAllKeys()Ljava/util/Set;

    move-result-object v0

    return-object v0

    :cond_2
    iget-object v3, p0, LX/4aC;->A03:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-boolean v0, p0, LX/4aC;->A08:Z

    const/4 v6, 0x0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/4aC;->A01:LX/0qL;

    invoke-interface {v0}, LX/0qL;->now()J

    move-result-wide v7

    iget-wide v0, p0, LX/4aC;->A06:J

    sub-long/2addr v7, v0

    const-wide/32 v4, 0xdbba00

    cmp-long v1, v7, v4

    const/4 v0, 0x0

    if-ltz v1, :cond_6

    goto :goto_2

    :cond_3
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    iget-object v5, p0, LX/4aC;->A04:Ljava/lang/Object;

    monitor-enter v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iput-object v8, p0, LX/4aC;->A00:Ljava/util/ArrayList;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    monitor-exit v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    iget-object v0, p0, LX/4aC;->A02:Lcom/facebook/stash/core/FileStash;

    invoke-interface {v0}, Lcom/facebook/stash/core/Stash;->getAllKeys()Ljava/util/Set;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Set;->size()I

    move-result v0

    new-instance v4, LX/4aD;

    invoke-direct {v4, v0}, LX/4aD;-><init>(I)V

    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v2}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/4aC;->A01(Ljava/lang/String;)J

    move-result-wide v0

    invoke-virtual {v4, v0, v1}, LX/4aD;->A00(J)V

    goto :goto_0
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :cond_4
    :try_start_4
    monitor-enter v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    invoke-static {v8}, LX/19w;->A10(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v0

    invoke-static {v4, v0, v1}, LX/4aC;->A02(LX/4aD;J)V

    goto :goto_1

    :cond_5
    iput-object v4, p0, LX/4aC;->A07:LX/4aD;

    iput-object v6, p0, LX/4aC;->A00:Ljava/util/ArrayList;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    monitor-exit v5

    iget-object v0, p0, LX/4aC;->A01:LX/0qL;

    invoke-interface {v0}, LX/0qL;->now()J

    move-result-wide v0

    iput-wide v0, p0, LX/4aC;->A06:J

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/4aC;->A08:Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    monitor-exit v3

    move-object v6, v7

    goto :goto_3

    :goto_2
    const/4 v0, 0x1

    :cond_6
    if-nez v0, :cond_3

    monitor-exit v3

    :goto_3
    if-eqz v6, :cond_1

    return-object v6

    :catchall_0
    move-exception v0

    goto :goto_4

    :catch_0
    move-exception v0

    :try_start_7
    monitor-enter v5
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :try_start_8
    iput-object v6, p0, LX/4aC;->A00:Ljava/util/ArrayList;

    goto :goto_4
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :catchall_1
    :try_start_9
    move-exception v0

    monitor-exit v5

    goto :goto_5

    :goto_4
    monitor-exit v5

    :goto_5
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :catchall_2
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public getFile(Ljava/lang/String;Ljava/util/Map;)Ljava/io/File;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/4aC;->A08:Z

    if-eqz v0, :cond_0

    invoke-direct {p0, p1}, LX/4aC;->A07(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/4aC;->A02:Lcom/facebook/stash/core/FileStash;

    invoke-interface {v0, p1}, Lcom/facebook/stash/core/FileStash;->getFile(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    return-object v0
.end method

.method public getItemCount()I
    .locals 1

    iget-boolean v0, p0, LX/4aC;->A08:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/4aC;->A07:LX/4aD;

    iget v0, v0, LX/4aD;->A00:I

    return v0

    :cond_0
    iget-boolean v0, p0, LX/4aC;->A05:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/3Ax;->getAllKeys()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    return v0

    :cond_1
    iget-object v0, p0, LX/4aC;->A02:Lcom/facebook/stash/core/FileStash;

    invoke-interface {v0}, Lcom/facebook/stash/core/Stash;->getItemCount()I

    move-result v0

    return v0
.end method

.method public hasKey(Ljava/lang/String;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0, p1}, LX/4aC;->A07(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/4aC;->A08:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/4aC;->A02:Lcom/facebook/stash/core/FileStash;

    invoke-interface {v0, p1}, Lcom/facebook/stash/core/Stash;->hasKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0, p1}, LX/4aC;->A05(LX/4aC;Ljava/lang/String;)V

    :cond_0
    return v1

    :cond_1
    return v2
.end method

.method public insertFile(Ljava/lang/String;Ljava/util/Map;)Ljava/io/File;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {p0, p1}, LX/4aC;->A05(LX/4aC;Ljava/lang/String;)V

    iget-object v0, p0, LX/4aC;->A02:Lcom/facebook/stash/core/FileStash;

    invoke-interface {v0, p1}, Lcom/facebook/stash/core/FileStash;->insertFile(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    return-object v0
.end method

.method public remove(Ljava/lang/String;ILjava/util/Map;)Z
    .locals 1

    .line 268435456
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    iget-object v0, p0, LX/4aC;->A02:Lcom/facebook/stash/core/FileStash;

    .line 268435460
    .line 268435461
    invoke-interface {v0, p1, p2}, Lcom/facebook/stash/core/Stash;->remove(Ljava/lang/String;I)Z

    .line 268435462
    .line 268435463
    .line 268435464
    move-result v0

    .line 268435465
    invoke-direct {p0, p1, v0}, LX/4aC;->A06(Ljava/lang/String;Z)V

    .line 268435466
    .line 268435467
    .line 268435468
    return v0
.end method

.method public remove(Ljava/lang/String;Ljava/util/Map;)Z
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/4aC;->A02:Lcom/facebook/stash/core/FileStash;

    invoke-interface {v0, p1}, Lcom/facebook/stash/core/Stash;->remove(Ljava/lang/String;)Z

    move-result v0

    invoke-direct {p0, p1, v0}, LX/4aC;->A06(Ljava/lang/String;Z)V

    return v0
.end method

.method public removeAll()Z
    .locals 4

    iget-object v3, p0, LX/4aC;->A04:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v2, p0, LX/4aC;->A07:LX/4aD;

    const/16 v1, 0x10

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLongArray;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicLongArray;-><init>(I)V

    iput-object v0, v2, LX/4aD;->A02:Ljava/util/concurrent/atomic/AtomicLongArray;

    const/4 v0, 0x0

    iput v0, v2, LX/4aD;->A01:I

    iput v0, v2, LX/4aD;->A00:I

    iget-object v1, p0, LX/4aC;->A00:Ljava/util/ArrayList;

    if-eqz v1, :cond_0

    invoke-static {}, LX/19y;->A0i()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v3

    iget-object v0, p0, LX/4aC;->A02:Lcom/facebook/stash/core/FileStash;

    invoke-interface {v0}, Lcom/facebook/stash/core/Stash;->removeAll()Z

    move-result v0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public write(Ljava/lang/String;Ljava/util/Map;)Ljava/io/OutputStream;
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p0, p1}, LX/4aC;->A05(LX/4aC;Ljava/lang/String;)V

    iget-object v0, p0, LX/4aC;->A02:Lcom/facebook/stash/core/FileStash;

    invoke-interface {v0, p1}, Lcom/facebook/stash/core/Stash;->write(Ljava/lang/String;)Ljava/io/OutputStream;

    move-result-object v1

    new-instance v0, LX/56x;

    invoke-direct {v0, p0, v1, p1}, LX/56x;-><init>(LX/4aC;Ljava/io/OutputStream;Ljava/lang/String;)V

    return-object v0
.end method

.method public write(Ljava/lang/String;[BLjava/util/Map;)V
    .locals 1

    .line 268435456
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    .line 268435460
    .line 268435461
    .line 268435462
    iget-object v0, p0, LX/4aC;->A02:Lcom/facebook/stash/core/FileStash;

    .line 268435463
    .line 268435464
    invoke-interface {v0, p1, p2}, Lcom/facebook/stash/core/Stash;->write(Ljava/lang/String;[B)V

    .line 268435465
    .line 268435466
    .line 268435467
    invoke-static {p0, p1}, LX/4aC;->A05(LX/4aC;Ljava/lang/String;)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void
.end method
