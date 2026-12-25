.class public abstract LX/3Ax;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/stash/events/IStashWithEvents;


# instance fields
.field public A00:Z

.field public final A01:Lcom/facebook/stash/core/FileStash;


# direct methods
.method public constructor <init>(Lcom/facebook/stash/core/FileStash;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3Ax;->A01:Lcom/facebook/stash/core/FileStash;

    instance-of v0, p1, Lcom/facebook/stash/events/IStashWithEvents;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/3Ax;->A00:Z

    :cond_0
    return-void
.end method

.method public static A03(LX/1sY;Ljava/lang/String;)I
    .locals 1

    iget v0, p0, LX/1sY;->A00:I

    add-int/lit16 v0, v0, 0x20f

    mul-int/lit8 p0, v0, 0x1f

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr p0, v0

    return p0
.end method

.method public static A04(LX/1sY;II)Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;
    .locals 3

    invoke-static {p0, p1, p2}, LX/1sY;->A00(LX/1sY;II)V

    iget-object v2, p0, LX/1sY;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    const-string/jumbo v1, "stash_name"

    iget-object v0, p0, LX/1sY;->A03:Ljava/lang/String;

    invoke-interface {v2, p2, p1, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerStart(IILjava/lang/String;Ljava/lang/String;)V

    return-object v2
.end method


# virtual methods
.method public createSymlinksForKey(Ljava/lang/String;Ljava/util/List;)Z
    .locals 9

    instance-of v0, p0, LX/1sY;

    if-eqz v0, :cond_1

    move-object v2, p0

    check-cast v2, LX/1sY;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-boolean v0, v2, LX/1sY;->A06:Z

    if-nez v0, :cond_3

    iget-object v0, v2, LX/1sY;->A02:Lcom/facebook/stash/core/FileStash;

    :goto_0
    invoke-interface {v0, p1, p2}, Lcom/facebook/stash/core/FileStash;->createSymlinksForKey(Ljava/lang/String;Ljava/util/List;)Z

    move-result v2

    :cond_0
    return v2

    :cond_1
    instance-of v0, p0, LX/1sT;

    if-eqz v0, :cond_2

    move-object v1, p0

    check-cast v1, LX/1sT;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, v1, LX/1sT;->A01:Lcom/facebook/stash/core/FileStash;

    invoke-interface {v0, p1, p2}, Lcom/facebook/stash/core/FileStash;->createSymlinksForKey(Ljava/lang/String;Ljava/util/List;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, LX/1sT;->A02:Ljava/util/Set;

    invoke-interface {v0, p2}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    return v2

    :cond_2
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, p0, LX/3Ax;->A01:Lcom/facebook/stash/core/FileStash;

    goto :goto_0

    :cond_3
    invoke-static {v2, p1}, LX/3Ax;->A03(LX/1sY;Ljava/lang/String;)I

    move-result v5

    const v4, 0x290001e

    invoke-static {v2, v5, v4}, LX/3Ax;->A04(LX/1sY;II)Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    move-result-object v3

    const/4 v1, 0x3

    :try_start_0
    iget-object v0, v2, LX/1sY;->A02:Lcom/facebook/stash/core/FileStash;

    invoke-interface {v0, p1, p2}, Lcom/facebook/stash/core/FileStash;->createSymlinksForKey(Ljava/lang/String;Ljava/util/List;)Z

    move-result v2

    if-eqz v2, :cond_4

    const/4 v1, 0x2

    :cond_4
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    const-string/jumbo v6, "link_key_count"

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    int-to-long v7, v0

    invoke-interface/range {v3 .. v8}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_5
    invoke-interface {v3, v4, v5, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEnd(IIS)V

    return v2

    :catchall_0
    move-exception v0

    invoke-interface {v3, v4, v5, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEnd(IIS)V

    throw v0
.end method

.method public creationTime(Ljava/lang/String;)J
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/3Ax;->A01:Lcom/facebook/stash/core/FileStash;

    invoke-interface {v0, p1}, Lcom/facebook/stash/core/FileStash;->creationTime(Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0
.end method

.method public getAllKeys()Ljava/util/Set;
    .locals 11

    instance-of v0, p0, LX/1sT;

    if-eqz v0, :cond_2

    move-object v9, p0

    check-cast v9, LX/1sT;

    iget-object v10, v9, LX/1sT;->A00:LX/0qL;

    invoke-interface {v10}, LX/0qL;->now()J

    move-result-wide v2

    invoke-interface {v10}, LX/0qL;->now()J

    move-result-wide v4

    iget-wide v0, v9, LX/1sT;->A03:J

    sub-long/2addr v4, v0

    const-wide/32 v7, 0xdbba00

    cmp-long v0, v4, v7

    if-lez v0, :cond_1

    iget-object v6, v9, LX/1sT;->A02:Ljava/util/Set;

    invoke-static {v6}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    monitor-enter v6

    :try_start_0
    invoke-interface {v10}, LX/0qL;->now()J

    move-result-wide v4

    iget-wide v0, v9, LX/1sT;->A03:J

    sub-long/2addr v4, v0

    cmp-long v0, v4, v7

    if-lez v0, :cond_0

    invoke-interface {v6}, Ljava/util/Set;->clear()V

    iget-object v0, v9, LX/1sT;->A01:Lcom/facebook/stash/core/FileStash;

    invoke-interface {v0}, Lcom/facebook/stash/core/Stash;->getAllKeys()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v6, v0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    iput-wide v2, v9, LX/1sT;->A03:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v6

    :cond_1
    iget-object v6, v9, LX/1sT;->A02:Ljava/util/Set;

    invoke-static {v6}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    monitor-enter v6

    :try_start_1
    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0, v6}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v6

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0

    :cond_2
    instance-of v0, p0, LX/1sY;

    if-eqz v0, :cond_3

    move-object v5, p0

    check-cast v5, LX/1sY;

    iget-boolean v0, v5, LX/1sY;->A06:Z

    if-nez v0, :cond_4

    iget-object v0, v5, LX/1sY;->A02:Lcom/facebook/stash/core/FileStash;

    :goto_0
    invoke-interface {v0}, Lcom/facebook/stash/core/Stash;->getAllKeys()Ljava/util/Set;

    move-result-object v0

    return-object v0

    :cond_3
    iget-object v0, p0, LX/3Ax;->A01:Lcom/facebook/stash/core/FileStash;

    goto :goto_0

    :cond_4
    iget v4, v5, LX/1sY;->A00:I

    const v3, 0x2900015

    invoke-static {v5, v4, v3}, LX/3Ax;->A04(LX/1sY;II)Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    move-result-object v2

    const/4 v1, 0x2

    :try_start_2
    iget-object v0, v5, LX/1sY;->A02:Lcom/facebook/stash/core/FileStash;

    invoke-interface {v0}, Lcom/facebook/stash/core/Stash;->getAllKeys()Ljava/util/Set;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-interface {v2, v3, v4, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEnd(IIS)V

    return-object v0

    :catchall_1
    move-exception v0

    invoke-interface {v2, v3, v4, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEnd(IIS)V

    throw v0
.end method

.method public getBaseStoragePath_ForInternalUse()Ljava/io/File;
    .locals 1

    iget-object v0, p0, LX/3Ax;->A01:Lcom/facebook/stash/core/FileStash;

    invoke-interface {v0}, Lcom/facebook/stash/core/Stash;->getBaseStoragePath_ForInternalUse()Ljava/io/File;

    move-result-object v0

    return-object v0
.end method

.method public synthetic getFile(Ljava/lang/String;)Ljava/io/File;
    .locals 1

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, LX/3Ax;->getFile(Ljava/lang/String;Ljava/util/Map;)Ljava/io/File;

    move-result-object v0

    return-object v0
.end method

.method public getFile(Ljava/lang/String;Ljava/util/Map;)Ljava/io/File;
    .locals 2

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 268435458
    .line 268435459
    .line 268435460
    iget-boolean v1, p0, LX/3Ax;->A00:Z

    .line 268435461
    .line 268435462
    iget-object v0, p0, LX/3Ax;->A01:Lcom/facebook/stash/core/FileStash;

    .line 268435463
    .line 268435464
    if-eqz v1, :cond_0

    .line 268435465
    .line 268435466
    check-cast v0, Lcom/facebook/stash/events/IStashWithEvents;

    .line 268435467
    .line 268435468
    invoke-interface {v0, p1, p2}, Lcom/facebook/stash/events/IStashWithEvents;->getFile(Ljava/lang/String;Ljava/util/Map;)Ljava/io/File;

    .line 268435469
    .line 268435470
    .line 268435471
    move-result-object v0

    .line 268435472
    return-object v0

    .line 268435473
    :cond_0
    invoke-interface {v0, p1}, Lcom/facebook/stash/core/FileStash;->getFile(Ljava/lang/String;)Ljava/io/File;

    .line 268435474
    .line 268435475
    .line 268435476
    move-result-object v0

    .line 268435477
    return-object v0
.end method

.method public getFilePath(Ljava/lang/String;)Ljava/io/File;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/3Ax;->A01:Lcom/facebook/stash/core/FileStash;

    invoke-interface {v0, p1}, Lcom/facebook/stash/core/FileStash;->getFilePath(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    return-object v0
.end method

.method public getItemAttributes(Ljava/lang/String;)LX/2L1;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/3Ax;->A01:Lcom/facebook/stash/core/FileStash;

    invoke-interface {v0, p1}, Lcom/facebook/stash/core/FileStash;->getItemAttributes(Ljava/lang/String;)LX/2L1;

    move-result-object v0

    return-object v0
.end method

.method public getItemCount()I
    .locals 6

    instance-of v0, p0, LX/1sY;

    if-eqz v0, :cond_0

    move-object v5, p0

    check-cast v5, LX/1sY;

    iget-boolean v0, v5, LX/1sY;->A06:Z

    if-nez v0, :cond_3

    iget-object v0, v5, LX/1sY;->A02:Lcom/facebook/stash/core/FileStash;

    :goto_0
    invoke-interface {v0}, Lcom/facebook/stash/core/Stash;->getItemCount()I

    move-result v0

    return v0

    :cond_0
    instance-of v0, p0, LX/1sT;

    if-eqz v0, :cond_2

    move-object v5, p0

    check-cast v5, LX/1sT;

    iget-wide v3, v5, LX/1sT;->A03:J

    const-wide/32 v1, -0x1b77400

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    iget-object v0, v5, LX/1sT;->A02:Ljava/util/Set;

    :goto_1
    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    return v0

    :cond_1
    invoke-virtual {v5}, LX/3Ax;->getAllKeys()Ljava/util/Set;

    move-result-object v0

    goto :goto_1

    :cond_2
    iget-object v0, p0, LX/3Ax;->A01:Lcom/facebook/stash/core/FileStash;

    goto :goto_0

    :cond_3
    iget v4, v5, LX/1sY;->A00:I

    const v3, 0x2900021

    invoke-static {v5, v4, v3}, LX/3Ax;->A04(LX/1sY;II)Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    move-result-object v2

    const/4 v1, 0x2

    :try_start_0
    iget-object v0, v5, LX/1sY;->A02:Lcom/facebook/stash/core/FileStash;

    invoke-interface {v0}, Lcom/facebook/stash/core/Stash;->getItemCount()I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v2, v3, v4, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEnd(IIS)V

    return v0

    :catchall_0
    move-exception v0

    invoke-interface {v2, v3, v4, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEnd(IIS)V

    throw v0
.end method

.method public getItemSizeBytes(Ljava/lang/String;)J
    .locals 9

    instance-of v0, p0, LX/1sY;

    if-eqz v0, :cond_0

    move-object v2, p0

    check-cast v2, LX/1sY;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-boolean v0, v2, LX/1sY;->A06:Z

    if-nez v0, :cond_1

    iget-object v0, v2, LX/1sY;->A02:Lcom/facebook/stash/core/FileStash;

    :goto_0
    invoke-interface {v0, p1}, Lcom/facebook/stash/core/Stash;->getItemSizeBytes(Ljava/lang/String;)J

    move-result-wide v7

    return-wide v7

    :cond_0
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/3Ax;->A01:Lcom/facebook/stash/core/FileStash;

    goto :goto_0

    :cond_1
    invoke-static {v2, p1}, LX/3Ax;->A03(LX/1sY;Ljava/lang/String;)I

    move-result v5

    const v4, 0x2901166

    invoke-static {v2, v5, v4}, LX/3Ax;->A04(LX/1sY;II)Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    move-result-object v3

    const/4 v1, 0x2

    :try_start_0
    iget-object v0, v2, LX/1sY;->A02:Lcom/facebook/stash/core/FileStash;

    invoke-interface {v0, p1}, Lcom/facebook/stash/core/Stash;->getItemSizeBytes(Ljava/lang/String;)J

    move-result-wide v7

    const-string/jumbo v6, "item_size_bytes"

    invoke-interface/range {v3 .. v8}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v3, v4, v5, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEnd(IIS)V

    return-wide v7

    :catchall_0
    move-exception v0

    invoke-interface {v3, v4, v5, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEnd(IIS)V

    throw v0
.end method

.method public getSizeBytes()J
    .locals 9

    instance-of v0, p0, LX/1sY;

    if-eqz v0, :cond_0

    move-object v2, p0

    check-cast v2, LX/1sY;

    iget-boolean v0, v2, LX/1sY;->A06:Z

    if-nez v0, :cond_1

    iget-object v0, v2, LX/1sY;->A02:Lcom/facebook/stash/core/FileStash;

    :goto_0
    invoke-interface {v0}, Lcom/facebook/stash/core/Stash;->getSizeBytes()J

    move-result-wide v7

    return-wide v7

    :cond_0
    iget-object v0, p0, LX/3Ax;->A01:Lcom/facebook/stash/core/FileStash;

    goto :goto_0

    :cond_1
    iget v5, v2, LX/1sY;->A00:I

    const v4, 0x2900016

    invoke-static {v2, v5, v4}, LX/3Ax;->A04(LX/1sY;II)Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    move-result-object v3

    const/4 v1, 0x2

    :try_start_0
    iget-object v0, v2, LX/1sY;->A02:Lcom/facebook/stash/core/FileStash;

    invoke-interface {v0}, Lcom/facebook/stash/core/Stash;->getSizeBytes()J

    move-result-wide v7

    const/16 v0, 0xfe

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface/range {v3 .. v8}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v3, v4, v5, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEnd(IIS)V

    return-wide v7

    :catchall_0
    move-exception v0

    invoke-interface {v3, v4, v5, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEnd(IIS)V

    throw v0
.end method

.method public hasKey(Ljava/lang/String;)Z
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/3Ax;->A01:Lcom/facebook/stash/core/FileStash;

    invoke-interface {v0, p1}, Lcom/facebook/stash/core/Stash;->hasKey(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public synthetic insertFile(Ljava/lang/String;)Ljava/io/File;
    .locals 1

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, LX/3Ax;->insertFile(Ljava/lang/String;Ljava/util/Map;)Ljava/io/File;

    move-result-object v0

    return-object v0
.end method

.method public insertFile(Ljava/lang/String;Ljava/util/Map;)Ljava/io/File;
    .locals 10

    .line 268435456
    instance-of v0, p0, LX/1sT;

    .line 268435457
    .line 268435458
    if-eqz v0, :cond_1

    .line 268435459
    .line 268435460
    move-object v1, p0

    .line 268435461
    check-cast v1, LX/1sT;

    .line 268435462
    .line 268435463
    const/4 v0, 0x0

    .line 268435464
    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 268435465
    .line 268435466
    .line 268435467
    iget-object v0, v1, LX/1sT;->A02:Ljava/util/Set;

    .line 268435468
    .line 268435469
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 268435470
    .line 268435471
    .line 268435472
    iget-object v3, v1, LX/1sT;->A01:Lcom/facebook/stash/core/FileStash;

    .line 268435473
    .line 268435474
    :cond_0
    invoke-interface {v3, p1}, Lcom/facebook/stash/core/FileStash;->insertFile(Ljava/lang/String;)Ljava/io/File;

    .line 268435475
    .line 268435476
    .line 268435477
    move-result-object v9

    .line 268435478
    return-object v9

    .line 268435479
    :cond_1
    instance-of v0, p0, LX/1sY;

    .line 268435480
    .line 268435481
    if-eqz v0, :cond_2

    .line 268435482
    .line 268435483
    move-object v9, p0

    .line 268435484
    check-cast v9, LX/1sY;

    .line 268435485
    .line 268435486
    const-string/jumbo v7, "insertFile"

    .line 268435487
    .line 268435488
    .line 268435489
    const/4 v0, 0x0

    .line 268435490
    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 268435491
    .line 268435492
    .line 268435493
    iget-boolean v0, v9, LX/1sY;->A06:Z

    .line 268435494
    .line 268435495
    if-nez v0, :cond_4

    .line 268435496
    .line 268435497
    iget-object v3, v9, LX/1sY;->A02:Lcom/facebook/stash/core/FileStash;

    .line 268435498
    .line 268435499
    instance-of v0, v3, Lcom/facebook/stash/events/IStashWithEvents;

    .line 268435500
    .line 268435501
    :goto_0
    if-eqz v0, :cond_0

    .line 268435502
    .line 268435503
    check-cast v3, Lcom/facebook/stash/events/IStashWithEvents;

    .line 268435504
    .line 268435505
    invoke-interface {v3, p1, p2}, Lcom/facebook/stash/events/IStashWithEvents;->insertFile(Ljava/lang/String;Ljava/util/Map;)Ljava/io/File;

    .line 268435506
    .line 268435507
    .line 268435508
    move-result-object v9

    .line 268435509
    return-object v9

    .line 268435510
    :cond_2
    instance-of v0, p0, LX/2g9;

    .line 268435511
    .line 268435512
    if-eqz v0, :cond_3

    .line 268435513
    .line 268435514
    move-object v2, p0

    .line 268435515
    check-cast v2, LX/2g9;

    .line 268435516
    .line 268435517
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    .line 268435518
    .line 268435519
    .line 268435520
    iget-object v0, v2, LX/2g9;->A02:Ljava/util/List;

    .line 268435521
    .line 268435522
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 268435523
    .line 268435524
    .line 268435525
    move-result v0

    .line 268435526
    iget-object v3, v2, LX/2g9;->A00:Lcom/facebook/stash/core/FileStash;

    .line 268435527
    .line 268435528
    if-nez v0, :cond_0

    .line 268435529
    .line 268435530
    invoke-interface {v3, p1}, Lcom/facebook/stash/core/Stash;->hasKey(Ljava/lang/String;)Z

    .line 268435531
    .line 268435532
    .line 268435533
    move-result v1

    .line 268435534
    const/4 v0, 0x0

    .line 268435535
    if-eqz v1, :cond_a

    .line 268435536
    .line 268435537
    const/16 v0, 0x8

    .line 268435538
    .line 268435539
    goto :goto_2

    .line 268435540
    :cond_3
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    .line 268435541
    .line 268435542
    .line 268435543
    iget-boolean v0, p0, LX/3Ax;->A00:Z

    .line 268435544
    .line 268435545
    iget-object v3, p0, LX/3Ax;->A01:Lcom/facebook/stash/core/FileStash;

    .line 268435546
    .line 268435547
    goto :goto_0

    .line 268435548
    :cond_4
    invoke-static {v9, p1}, LX/3Ax;->A03(LX/1sY;Ljava/lang/String;)I

    .line 268435549
    .line 268435550
    .line 268435551
    move-result v5

    .line 268435552
    const v4, 0x290000d

    .line 268435553
    .line 268435554
    .line 268435555
    invoke-static {v9, v5, v4}, LX/3Ax;->A04(LX/1sY;II)Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 268435556
    .line 268435557
    .line 268435558
    move-result-object v3

    .line 268435559
    invoke-static {v9, p2, v4, v5}, LX/1sY;->A02(LX/1sY;Ljava/util/Map;II)V

    .line 268435560
    .line 268435561
    .line 268435562
    const/4 v8, 0x3

    .line 268435563
    const/4 v2, 0x1

    .line 268435564
    const/4 v6, 0x2

    .line 268435565
    :try_start_0
    iget-object v1, v9, LX/1sY;->A02:Lcom/facebook/stash/core/FileStash;

    .line 268435566
    .line 268435567
    instance-of v0, v1, Lcom/facebook/stash/events/IStashWithEvents;

    .line 268435568
    .line 268435569
    if-eqz v0, :cond_5

    .line 268435570
    .line 268435571
    move-object v0, v1

    .line 268435572
    check-cast v0, Lcom/facebook/stash/events/IStashWithEvents;

    .line 268435573
    .line 268435574
    invoke-interface {v0, p1, p2}, Lcom/facebook/stash/events/IStashWithEvents;->insertFile(Ljava/lang/String;Ljava/util/Map;)Ljava/io/File;

    .line 268435575
    .line 268435576
    .line 268435577
    move-result-object v9

    .line 268435578
    goto :goto_1

    .line 268435579
    :cond_5
    invoke-interface {v1, p1}, Lcom/facebook/stash/core/FileStash;->insertFile(Ljava/lang/String;)Ljava/io/File;

    .line 268435580
    .line 268435581
    .line 268435582
    move-result-object v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 268435583
    :goto_1
    invoke-interface {v3, v4, v5, v2}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->isMarkerOn(IIZ)Z

    .line 268435584
    .line 268435585
    .line 268435586
    move-result v0

    .line 268435587
    if-eqz v0, :cond_7

    .line 268435588
    .line 268435589
    invoke-interface {v1, v7}, Lcom/facebook/stash/core/FileStash;->getFilePath(Ljava/lang/String;)Ljava/io/File;

    .line 268435590
    .line 268435591
    .line 268435592
    move-result-object v0

    .line 268435593
    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 268435594
    .line 268435595
    .line 268435596
    move-result-object v0

    .line 268435597
    if-eqz v0, :cond_6

    .line 268435598
    .line 268435599
    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    .line 268435600
    .line 268435601
    .line 268435602
    move-result v0

    .line 268435603
    if-ne v0, v2, :cond_6

    .line 268435604
    .line 268435605
    const/4 v8, 0x2

    .line 268435606
    :cond_6
    move v6, v8

    .line 268435607
    :cond_7
    invoke-interface {v3, v4, v5, v6}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEnd(IIS)V

    .line 268435608
    .line 268435609
    .line 268435610
    return-object v9

    .line 268435611
    :catchall_0
    move-exception v1

    .line 268435612
    invoke-interface {v3, v4, v5, v2}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->isMarkerOn(IIZ)Z

    .line 268435613
    .line 268435614
    .line 268435615
    move-result v0

    .line 268435616
    if-eqz v0, :cond_9

    .line 268435617
    .line 268435618
    iget-object v0, v9, LX/1sY;->A02:Lcom/facebook/stash/core/FileStash;

    .line 268435619
    .line 268435620
    invoke-interface {v0, v7}, Lcom/facebook/stash/core/FileStash;->getFilePath(Ljava/lang/String;)Ljava/io/File;

    .line 268435621
    .line 268435622
    .line 268435623
    move-result-object v0

    .line 268435624
    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 268435625
    .line 268435626
    .line 268435627
    move-result-object v0

    .line 268435628
    if-eqz v0, :cond_8

    .line 268435629
    .line 268435630
    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    .line 268435631
    .line 268435632
    .line 268435633
    move-result v0

    .line 268435634
    if-ne v0, v2, :cond_8

    .line 268435635
    .line 268435636
    const/4 v8, 0x2

    .line 268435637
    :cond_8
    move v6, v8

    .line 268435638
    :cond_9
    invoke-interface {v3, v4, v5, v6}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEnd(IIS)V

    .line 268435639
    .line 268435640
    .line 268435641
    throw v1

    .line 268435642
    :cond_a
    :goto_2
    :try_start_1
    invoke-interface {v3, p1}, Lcom/facebook/stash/core/FileStash;->insertFile(Ljava/lang/String;)Ljava/io/File;

    .line 268435643
    .line 268435644
    .line 268435645
    move-result-object v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 268435646
    or-int/lit8 v0, v0, 0x6

    .line 268435647
    .line 268435648
    invoke-static {v2, p1, p2, v0}, LX/2g9;->A01(LX/2g9;Ljava/lang/String;Ljava/util/Map;I)V

    .line 268435649
    .line 268435650
    .line 268435651
    return-object v9

    .line 268435652
    :catchall_1
    move-exception v1

    .line 268435653
    or-int/lit8 v0, v0, 0x6

    .line 268435654
    .line 268435655
    invoke-static {v2, p1, p2, v0}, LX/2g9;->A01(LX/2g9;Ljava/lang/String;Ljava/util/Map;I)V

    .line 268435656
    .line 268435657
    .line 268435658
    throw v1
.end method

.method public lastAccessTime(Ljava/lang/String;)J
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/3Ax;->A01:Lcom/facebook/stash/core/FileStash;

    invoke-interface {v0, p1}, Lcom/facebook/stash/core/Stash;->lastAccessTime(Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0
.end method

.method public synthetic read(Ljava/lang/String;)Ljava/io/InputStream;
    .locals 1

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, LX/3Ax;->read(Ljava/lang/String;Ljava/util/Map;)Ljava/io/InputStream;

    move-result-object v0

    return-object v0
.end method

.method public read(Ljava/lang/String;Ljava/util/Map;)Ljava/io/InputStream;
    .locals 2

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 268435458
    .line 268435459
    .line 268435460
    iget-boolean v1, p0, LX/3Ax;->A00:Z

    .line 268435461
    .line 268435462
    iget-object v0, p0, LX/3Ax;->A01:Lcom/facebook/stash/core/FileStash;

    .line 268435463
    .line 268435464
    if-eqz v1, :cond_0

    .line 268435465
    .line 268435466
    check-cast v0, Lcom/facebook/stash/events/IStashWithEvents;

    .line 268435467
    .line 268435468
    invoke-interface {v0, p1, p2}, Lcom/facebook/stash/events/IStashWithEvents;->read(Ljava/lang/String;Ljava/util/Map;)Ljava/io/InputStream;

    .line 268435469
    .line 268435470
    .line 268435471
    move-result-object v0

    .line 268435472
    return-object v0

    .line 268435473
    :cond_0
    invoke-interface {v0, p1}, Lcom/facebook/stash/core/Stash;->read(Ljava/lang/String;)Ljava/io/InputStream;

    .line 268435474
    .line 268435475
    .line 268435476
    move-result-object v0

    .line 268435477
    return-object v0
.end method

.method public synthetic readResourceToMemory(Ljava/lang/String;)[B
    .locals 1

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, LX/3Ax;->readResourceToMemory(Ljava/lang/String;Ljava/util/Map;)[B

    move-result-object v0

    return-object v0
.end method

.method public readResourceToMemory(Ljava/lang/String;I)[B
    .locals 1

    .line 536870912
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    .line 536870913
    .line 536870914
    .line 536870915
    iget-object v0, p0, LX/3Ax;->A01:Lcom/facebook/stash/core/FileStash;

    .line 536870916
    .line 536870917
    invoke-interface {v0, p1, p2}, Lcom/facebook/stash/core/Stash;->readResourceToMemory(Ljava/lang/String;I)[B

    .line 536870918
    .line 536870919
    .line 536870920
    move-result-object v0

    .line 536870921
    return-object v0
.end method

.method public readResourceToMemory(Ljava/lang/String;Ljava/util/Map;)[B
    .locals 9

    .line 268435456
    instance-of v0, p0, LX/2g9;

    .line 268435457
    .line 268435458
    if-eqz v0, :cond_1

    .line 268435459
    .line 268435460
    move-object v2, p0

    .line 268435461
    check-cast v2, LX/2g9;

    .line 268435462
    .line 268435463
    const/4 v0, 0x0

    .line 268435464
    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 268435465
    .line 268435466
    .line 268435467
    iget-object v0, v2, LX/2g9;->A01:Ljava/util/List;

    .line 268435468
    .line 268435469
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 268435470
    .line 268435471
    .line 268435472
    move-result v0

    .line 268435473
    iget-object v1, v2, LX/2g9;->A00:Lcom/facebook/stash/core/FileStash;

    .line 268435474
    .line 268435475
    if-nez v0, :cond_3

    .line 268435476
    .line 268435477
    const/4 v0, 0x1

    .line 268435478
    :try_start_0
    invoke-interface {v1, p1}, Lcom/facebook/stash/core/Stash;->readResourceToMemory(Ljava/lang/String;)[B

    .line 268435479
    .line 268435480
    .line 268435481
    move-result-object v1

    .line 268435482
    if-eqz v1, :cond_0

    .line 268435483
    .line 268435484
    const/4 v0, 0x2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 268435485
    :cond_0
    invoke-static {v2, p1, p2, v0}, LX/2g9;->A00(LX/2g9;Ljava/lang/String;Ljava/util/Map;I)V

    .line 268435486
    .line 268435487
    .line 268435488
    return-object v1

    .line 268435489
    :catch_0
    move-exception v0

    .line 268435490
    :try_start_1
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 268435491
    :catchall_0
    move-exception v0

    .line 268435492
    const/4 v1, 0x1

    .line 268435493
    goto :goto_0

    .line 268435494
    :catchall_1
    move-exception v0

    .line 268435495
    const/4 v1, 0x0

    .line 268435496
    :goto_0
    invoke-static {v2, p1, p2, v1}, LX/2g9;->A00(LX/2g9;Ljava/lang/String;Ljava/util/Map;I)V

    .line 268435497
    .line 268435498
    .line 268435499
    throw v0

    .line 268435500
    :cond_1
    instance-of v0, p0, LX/1sY;

    .line 268435501
    .line 268435502
    if-eqz v0, :cond_2

    .line 268435503
    .line 268435504
    move-object v8, p0

    .line 268435505
    check-cast v8, LX/1sY;

    .line 268435506
    .line 268435507
    const-string/jumbo v7, "read_bytes"

    .line 268435508
    .line 268435509
    .line 268435510
    const/4 v0, 0x0

    .line 268435511
    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 268435512
    .line 268435513
    .line 268435514
    iget-boolean v0, v8, LX/1sY;->A06:Z

    .line 268435515
    .line 268435516
    if-nez v0, :cond_4

    .line 268435517
    .line 268435518
    iget-object v1, v8, LX/1sY;->A02:Lcom/facebook/stash/core/FileStash;

    .line 268435519
    .line 268435520
    instance-of v0, v1, Lcom/facebook/stash/events/IStashWithEvents;

    .line 268435521
    .line 268435522
    :goto_1
    if-eqz v0, :cond_3

    .line 268435523
    .line 268435524
    check-cast v1, Lcom/facebook/stash/events/IStashWithEvents;

    .line 268435525
    .line 268435526
    invoke-interface {v1, p1, p2}, Lcom/facebook/stash/events/IStashWithEvents;->readResourceToMemory(Ljava/lang/String;Ljava/util/Map;)[B

    .line 268435527
    .line 268435528
    .line 268435529
    move-result-object v1

    .line 268435530
    return-object v1

    .line 268435531
    :cond_2
    const/4 v0, 0x0

    .line 268435532
    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 268435533
    .line 268435534
    .line 268435535
    iget-boolean v0, p0, LX/3Ax;->A00:Z

    .line 268435536
    .line 268435537
    iget-object v1, p0, LX/3Ax;->A01:Lcom/facebook/stash/core/FileStash;

    .line 268435538
    .line 268435539
    goto :goto_1

    .line 268435540
    :cond_3
    invoke-interface {v1, p1}, Lcom/facebook/stash/core/Stash;->readResourceToMemory(Ljava/lang/String;)[B

    .line 268435541
    .line 268435542
    .line 268435543
    move-result-object v1

    .line 268435544
    return-object v1

    .line 268435545
    :cond_4
    iget v0, v8, LX/1sY;->A00:I

    .line 268435546
    .line 268435547
    add-int/lit16 v0, v0, 0x20f

    .line 268435548
    .line 268435549
    mul-int/lit8 v6, v0, 0x1f

    .line 268435550
    .line 268435551
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 268435552
    .line 268435553
    .line 268435554
    move-result v0

    .line 268435555
    add-int/2addr v6, v0

    .line 268435556
    const v5, 0x290000c

    .line 268435557
    .line 268435558
    .line 268435559
    invoke-static {v8, v6, v5}, LX/1sY;->A00(LX/1sY;II)V

    .line 268435560
    .line 268435561
    .line 268435562
    iget-object v4, v8, LX/1sY;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 268435563
    .line 268435564
    iget-object v1, v8, LX/1sY;->A03:Ljava/lang/String;

    .line 268435565
    .line 268435566
    const-string/jumbo v0, "stash_name"

    .line 268435567
    .line 268435568
    .line 268435569
    invoke-interface {v4, v5, v6, v0, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerStart(IILjava/lang/String;Ljava/lang/String;)V

    .line 268435570
    .line 268435571
    .line 268435572
    const v3, 0x290001d

    .line 268435573
    .line 268435574
    .line 268435575
    invoke-static {v8, v6, v3}, LX/1sY;->A00(LX/1sY;II)V

    .line 268435576
    .line 268435577
    .line 268435578
    invoke-interface {v4, v3, v6, v0, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerStart(IILjava/lang/String;Ljava/lang/String;)V

    .line 268435579
    .line 268435580
    .line 268435581
    invoke-static {v8, p2, v5, v6}, LX/1sY;->A02(LX/1sY;Ljava/util/Map;II)V

    .line 268435582
    .line 268435583
    .line 268435584
    const/4 v2, -0x1

    .line 268435585
    :try_start_2
    invoke-static {v8, p1, p2, v3, v6}, LX/1sY;->A01(LX/1sY;Ljava/lang/String;Ljava/util/Map;II)V

    .line 268435586
    .line 268435587
    .line 268435588
    iget-object v1, v8, LX/1sY;->A02:Lcom/facebook/stash/core/FileStash;

    .line 268435589
    .line 268435590
    instance-of v0, v1, Lcom/facebook/stash/events/IStashWithEvents;

    .line 268435591
    .line 268435592
    if-eqz v0, :cond_5

    .line 268435593
    .line 268435594
    check-cast v1, Lcom/facebook/stash/events/IStashWithEvents;

    .line 268435595
    .line 268435596
    invoke-interface {v1, p1, p2}, Lcom/facebook/stash/events/IStashWithEvents;->readResourceToMemory(Ljava/lang/String;Ljava/util/Map;)[B

    .line 268435597
    .line 268435598
    .line 268435599
    move-result-object v1

    .line 268435600
    goto :goto_2

    .line 268435601
    :cond_5
    invoke-interface {v1, p1}, Lcom/facebook/stash/core/Stash;->readResourceToMemory(Ljava/lang/String;)[B

    .line 268435602
    .line 268435603
    .line 268435604
    move-result-object v1

    .line 268435605
    :goto_2
    if-eqz v1, :cond_6

    .line 268435606
    .line 268435607
    array-length v2, v1

    .line 268435608
    const/4 v0, 0x2

    .line 268435609
    goto :goto_3

    .line 268435610
    :cond_6
    const/4 v0, 0x3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 268435611
    :goto_3
    invoke-interface {v4, v3, v6, v7, v2}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    .line 268435612
    .line 268435613
    .line 268435614
    invoke-interface {v4, v3, v6, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEnd(IIS)V

    .line 268435615
    .line 268435616
    .line 268435617
    invoke-interface {v4, v5, v6, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEnd(IIS)V

    .line 268435618
    .line 268435619
    .line 268435620
    return-object v1

    .line 268435621
    :catchall_2
    move-exception v1

    .line 268435622
    invoke-interface {v4, v3, v6, v7, v2}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    .line 268435623
    .line 268435624
    .line 268435625
    const/16 v0, 0x57

    .line 268435626
    .line 268435627
    invoke-interface {v4, v3, v6, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEnd(IIS)V

    .line 268435628
    .line 268435629
    .line 268435630
    invoke-interface {v4, v5, v6, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEnd(IIS)V

    .line 268435631
    .line 268435632
    .line 268435633
    throw v1
.end method

.method public synthetic remove(Ljava/lang/String;)Z
    .locals 2

    instance-of v0, p0, LX/2Kd;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, LX/2Kd;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v1, LX/2Kd;->A01:LX/2KT;

    iget-object v0, v0, LX/2KT;->A00:LX/1rc;

    invoke-interface {v0, p1}, LX/1rc;->G4q(Ljava/lang/String;)V

    iget-object v0, v1, LX/2Kd;->A00:Lcom/facebook/stash/core/FileStash;

    invoke-interface {v0, p1}, Lcom/facebook/stash/core/Stash;->remove(Ljava/lang/String;)Z

    move-result v0

    return v0

    :cond_0
    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-interface {p0, p1, v0}, Lcom/facebook/stash/events/IStashWithEvents;->remove(Ljava/lang/String;Ljava/util/Map;)Z

    move-result v0

    return v0
.end method

.method public synthetic remove(Ljava/lang/String;I)Z
    .locals 2

    .line 268435456
    instance-of v0, p0, LX/2Kd;

    .line 268435457
    .line 268435458
    if-eqz v0, :cond_0

    .line 268435459
    .line 268435460
    move-object v1, p0

    .line 268435461
    check-cast v1, LX/2Kd;

    .line 268435462
    .line 268435463
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    .line 268435464
    .line 268435465
    .line 268435466
    iget-object v0, v1, LX/2Kd;->A01:LX/2KT;

    .line 268435467
    .line 268435468
    iget-object v0, v0, LX/2KT;->A00:LX/1rc;

    .line 268435469
    .line 268435470
    invoke-interface {v0, p1}, LX/1rc;->G4q(Ljava/lang/String;)V

    .line 268435471
    .line 268435472
    .line 268435473
    iget-object v0, v1, LX/2Kd;->A00:Lcom/facebook/stash/core/FileStash;

    .line 268435474
    .line 268435475
    invoke-interface {v0, p1, p2}, Lcom/facebook/stash/core/Stash;->remove(Ljava/lang/String;I)Z

    .line 268435476
    .line 268435477
    .line 268435478
    move-result v0

    .line 268435479
    return v0

    .line 268435480
    :cond_0
    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    .line 268435481
    .line 268435482
    .line 268435483
    const/4 v0, 0x0

    .line 268435484
    invoke-interface {p0, p1, p2, v0}, Lcom/facebook/stash/events/IStashWithEvents;->remove(Ljava/lang/String;ILjava/util/Map;)Z

    .line 268435485
    .line 268435486
    .line 268435487
    move-result v0

    .line 268435488
    return v0
.end method

.method public removeAll()Z
    .locals 6

    instance-of v0, p0, LX/1sY;

    if-eqz v0, :cond_0

    move-object v5, p0

    check-cast v5, LX/1sY;

    iget-boolean v0, v5, LX/1sY;->A06:Z

    if-nez v0, :cond_3

    iget-object v0, v5, LX/1sY;->A02:Lcom/facebook/stash/core/FileStash;

    :goto_0
    invoke-interface {v0}, Lcom/facebook/stash/core/Stash;->removeAll()Z

    move-result v0

    return v0

    :cond_0
    instance-of v0, p0, LX/1sT;

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, LX/1sT;

    iget-object v0, v1, LX/1sT;->A02:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, v1, LX/1sT;->A01:Lcom/facebook/stash/core/FileStash;

    goto :goto_0

    :cond_1
    instance-of v0, p0, LX/2Kd;

    if-eqz v0, :cond_2

    move-object v1, p0

    check-cast v1, LX/2Kd;

    iget-object v0, v1, LX/2Kd;->A01:LX/2KT;

    iget-object v0, v0, LX/2KT;->A00:LX/1rc;

    invoke-interface {v0}, LX/1rc;->Ac2()V

    iget-object v0, v1, LX/2Kd;->A00:Lcom/facebook/stash/core/FileStash;

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/3Ax;->A01:Lcom/facebook/stash/core/FileStash;

    goto :goto_0

    :cond_3
    iget v4, v5, LX/1sY;->A00:I

    const v3, 0x2900017

    invoke-static {v5, v4, v3}, LX/3Ax;->A04(LX/1sY;II)Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    move-result-object v2

    const/4 v1, 0x3

    :try_start_0
    iget-object v0, v5, LX/1sY;->A02:Lcom/facebook/stash/core/FileStash;

    invoke-interface {v0}, Lcom/facebook/stash/core/Stash;->removeAll()Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v1, 0x2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    invoke-interface {v2, v3, v4, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEnd(IIS)V

    return v0

    :catchall_0
    move-exception v0

    invoke-interface {v2, v3, v4, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEnd(IIS)V

    throw v0
.end method

.method public touch(Ljava/lang/String;)Z
    .locals 6

    instance-of v0, p0, LX/1sY;

    if-eqz v0, :cond_0

    move-object v5, p0

    check-cast v5, LX/1sY;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-boolean v0, v5, LX/1sY;->A06:Z

    if-nez v0, :cond_1

    iget-object v0, v5, LX/1sY;->A02:Lcom/facebook/stash/core/FileStash;

    :goto_0
    invoke-interface {v0, p1}, Lcom/facebook/stash/core/Stash;->touch(Ljava/lang/String;)Z

    move-result v0

    return v0

    :cond_0
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/3Ax;->A01:Lcom/facebook/stash/core/FileStash;

    goto :goto_0

    :cond_1
    invoke-static {v5, p1}, LX/3Ax;->A03(LX/1sY;Ljava/lang/String;)I

    move-result v4

    const v3, 0x29008bb

    invoke-static {v5, v4, v3}, LX/3Ax;->A04(LX/1sY;II)Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    move-result-object v2

    const/4 v1, 0x3

    :try_start_0
    iget-object v0, v5, LX/1sY;->A02:Lcom/facebook/stash/core/FileStash;

    invoke-interface {v0, p1}, Lcom/facebook/stash/core/Stash;->touch(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v1, 0x2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    invoke-interface {v2, v3, v4, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEnd(IIS)V

    return v0

    :catchall_0
    move-exception v0

    invoke-interface {v2, v3, v4, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEnd(IIS)V

    throw v0
.end method

.method public synthetic write(Ljava/lang/String;)Ljava/io/OutputStream;
    .locals 1

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, LX/3Ax;->write(Ljava/lang/String;Ljava/util/Map;)Ljava/io/OutputStream;

    move-result-object v0

    return-object v0
.end method

.method public write(Ljava/lang/String;Ljava/util/Map;)Ljava/io/OutputStream;
    .locals 8

    .line 268435456
    instance-of v0, p0, LX/1sT;

    .line 268435457
    .line 268435458
    if-eqz v0, :cond_0

    .line 268435459
    .line 268435460
    move-object v1, p0

    .line 268435461
    check-cast v1, LX/1sT;

    .line 268435462
    .line 268435463
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    .line 268435464
    .line 268435465
    .line 268435466
    iget-object v0, v1, LX/1sT;->A02:Ljava/util/Set;

    .line 268435467
    .line 268435468
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 268435469
    .line 268435470
    .line 268435471
    iget-object v0, v1, LX/1sT;->A01:Lcom/facebook/stash/core/FileStash;

    .line 268435472
    .line 268435473
    invoke-interface {v0, p1}, Lcom/facebook/stash/core/Stash;->write(Ljava/lang/String;)Ljava/io/OutputStream;

    .line 268435474
    .line 268435475
    .line 268435476
    move-result-object v0

    .line 268435477
    new-instance v7, LX/3Sc;

    .line 268435478
    .line 268435479
    invoke-direct {v7, v1, v0, p1}, LX/3Sc;-><init>(LX/1sT;Ljava/io/OutputStream;Ljava/lang/String;)V

    .line 268435480
    .line 268435481
    .line 268435482
    return-object v7

    .line 268435483
    :cond_0
    instance-of v0, p0, LX/2g9;

    .line 268435484
    .line 268435485
    if-eqz v0, :cond_2

    .line 268435486
    .line 268435487
    move-object v3, p0

    .line 268435488
    check-cast v3, LX/2g9;

    .line 268435489
    .line 268435490
    const/4 v0, 0x0

    .line 268435491
    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 268435492
    .line 268435493
    .line 268435494
    iget-object v0, v3, LX/2g9;->A02:Ljava/util/List;

    .line 268435495
    .line 268435496
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 268435497
    .line 268435498
    .line 268435499
    move-result v0

    .line 268435500
    iget-object v2, v3, LX/2g9;->A00:Lcom/facebook/stash/core/FileStash;

    .line 268435501
    .line 268435502
    if-nez v0, :cond_4

    .line 268435503
    .line 268435504
    const/4 v1, 0x0

    .line 268435505
    :try_start_0
    invoke-interface {v2, p1}, Lcom/facebook/stash/core/Stash;->hasKey(Ljava/lang/String;)Z

    .line 268435506
    .line 268435507
    .line 268435508
    move-result v0

    .line 268435509
    if-eqz v0, :cond_1

    .line 268435510
    .line 268435511
    const/16 v1, 0x8

    .line 268435512
    .line 268435513
    :cond_1
    invoke-interface {v2, p1}, Lcom/facebook/stash/core/Stash;->write(Ljava/lang/String;)Ljava/io/OutputStream;

    .line 268435514
    .line 268435515
    .line 268435516
    move-result-object v7
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 268435517
    or-int/lit8 v0, v1, 0x6

    .line 268435518
    .line 268435519
    invoke-static {v3, p1, p2, v0}, LX/2g9;->A01(LX/2g9;Ljava/lang/String;Ljava/util/Map;I)V

    .line 268435520
    .line 268435521
    .line 268435522
    return-object v7

    .line 268435523
    :catchall_0
    move-exception v0

    .line 268435524
    goto :goto_0

    .line 268435525
    :catch_0
    move-exception v0

    .line 268435526
    :try_start_1
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 268435527
    :catchall_1
    move-exception v0

    .line 268435528
    const/4 v1, 0x1

    .line 268435529
    :goto_0
    invoke-static {v3, p1, p2, v1}, LX/2g9;->A01(LX/2g9;Ljava/lang/String;Ljava/util/Map;I)V

    .line 268435530
    .line 268435531
    .line 268435532
    throw v0

    .line 268435533
    :cond_2
    instance-of v0, p0, LX/1sY;

    .line 268435534
    .line 268435535
    if-eqz v0, :cond_3

    .line 268435536
    .line 268435537
    move-object v6, p0

    .line 268435538
    check-cast v6, LX/1sY;

    .line 268435539
    .line 268435540
    const/4 v0, 0x0

    .line 268435541
    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 268435542
    .line 268435543
    .line 268435544
    iget-boolean v0, v6, LX/1sY;->A06:Z

    .line 268435545
    .line 268435546
    if-nez v0, :cond_5

    .line 268435547
    .line 268435548
    iget-object v2, v6, LX/1sY;->A02:Lcom/facebook/stash/core/FileStash;

    .line 268435549
    .line 268435550
    instance-of v0, v2, Lcom/facebook/stash/events/IStashWithEvents;

    .line 268435551
    .line 268435552
    :goto_1
    if-eqz v0, :cond_4

    .line 268435553
    .line 268435554
    check-cast v2, Lcom/facebook/stash/events/IStashWithEvents;

    .line 268435555
    .line 268435556
    invoke-interface {v2, p1, p2}, Lcom/facebook/stash/events/IStashWithEvents;->write(Ljava/lang/String;Ljava/util/Map;)Ljava/io/OutputStream;

    .line 268435557
    .line 268435558
    .line 268435559
    move-result-object v7

    .line 268435560
    return-object v7

    .line 268435561
    :cond_3
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    .line 268435562
    .line 268435563
    .line 268435564
    iget-boolean v0, p0, LX/3Ax;->A00:Z

    .line 268435565
    .line 268435566
    iget-object v2, p0, LX/3Ax;->A01:Lcom/facebook/stash/core/FileStash;

    .line 268435567
    .line 268435568
    goto :goto_1

    .line 268435569
    :cond_4
    invoke-interface {v2, p1}, Lcom/facebook/stash/core/Stash;->write(Ljava/lang/String;)Ljava/io/OutputStream;

    .line 268435570
    .line 268435571
    .line 268435572
    move-result-object v7

    .line 268435573
    return-object v7

    .line 268435574
    :cond_5
    invoke-static {v6, p1}, LX/3Ax;->A03(LX/1sY;Ljava/lang/String;)I

    .line 268435575
    .line 268435576
    .line 268435577
    move-result v5

    .line 268435578
    const v4, 0x290000d

    .line 268435579
    .line 268435580
    .line 268435581
    invoke-static {v6, v5, v4}, LX/1sY;->A00(LX/1sY;II)V

    .line 268435582
    .line 268435583
    .line 268435584
    iget-object v3, v6, LX/1sY;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 268435585
    .line 268435586
    iget-object v1, v6, LX/1sY;->A03:Ljava/lang/String;

    .line 268435587
    .line 268435588
    const-string/jumbo v0, "stash_name"

    .line 268435589
    .line 268435590
    .line 268435591
    invoke-interface {v3, v4, v5, v0, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerStart(IILjava/lang/String;Ljava/lang/String;)V

    .line 268435592
    .line 268435593
    .line 268435594
    const v2, 0x290001e

    .line 268435595
    .line 268435596
    .line 268435597
    invoke-static {v6, v5, v2}, LX/1sY;->A00(LX/1sY;II)V

    .line 268435598
    .line 268435599
    .line 268435600
    invoke-interface {v3, v2, v5, v0, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerStart(IILjava/lang/String;Ljava/lang/String;)V

    .line 268435601
    .line 268435602
    .line 268435603
    invoke-static {v6, p2, v4, v5}, LX/1sY;->A02(LX/1sY;Ljava/util/Map;II)V

    .line 268435604
    .line 268435605
    .line 268435606
    invoke-static {v6, p2, v2, v5}, LX/1sY;->A02(LX/1sY;Ljava/util/Map;II)V

    .line 268435607
    .line 268435608
    .line 268435609
    :try_start_2
    iget-object v1, v6, LX/1sY;->A02:Lcom/facebook/stash/core/FileStash;

    .line 268435610
    .line 268435611
    instance-of v0, v1, Lcom/facebook/stash/events/IStashWithEvents;

    .line 268435612
    .line 268435613
    if-eqz v0, :cond_6

    .line 268435614
    .line 268435615
    check-cast v1, Lcom/facebook/stash/events/IStashWithEvents;

    .line 268435616
    .line 268435617
    invoke-interface {v1, p1, p2}, Lcom/facebook/stash/events/IStashWithEvents;->write(Ljava/lang/String;Ljava/util/Map;)Ljava/io/OutputStream;

    .line 268435618
    .line 268435619
    .line 268435620
    move-result-object v7

    .line 268435621
    :goto_2
    const/4 v0, 0x1

    .line 268435622
    invoke-interface {v3, v2, v5, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->isMarkerOn(IIZ)Z

    .line 268435623
    .line 268435624
    .line 268435625
    move-result v0

    .line 268435626
    if-eqz v0, :cond_7

    .line 268435627
    .line 268435628
    new-instance v0, LX/6HL;

    .line 268435629
    .line 268435630
    invoke-direct {v0, v6, v7, v5}, LX/6HL;-><init>(LX/1sY;Ljava/io/OutputStream;I)V

    .line 268435631
    .line 268435632
    .line 268435633
    goto :goto_3

    .line 268435634
    :cond_6
    invoke-interface {v1, p1}, Lcom/facebook/stash/core/Stash;->write(Ljava/lang/String;)Ljava/io/OutputStream;

    .line 268435635
    .line 268435636
    .line 268435637
    move-result-object v7

    .line 268435638
    goto :goto_2

    .line 268435639
    :goto_3
    move-object v7, v0

    .line 268435640
    :cond_7
    const/4 v0, 0x2

    .line 268435641
    invoke-interface {v3, v4, v5, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEnd(IIS)V

    .line 268435642
    .line 268435643
    .line 268435644
    return-object v7
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    .line 268435645
    :catch_1
    move-exception v1

    .line 268435646
    const/4 v0, 0x3

    .line 268435647
    invoke-interface {v3, v4, v5, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEnd(IIS)V

    .line 268435648
    .line 268435649
    .line 268435650
    throw v1
.end method

.method public synthetic write(Ljava/lang/String;[B)V
    .locals 1

    .line 1073741824
    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    .line 1073741825
    .line 1073741826
    .line 1073741827
    invoke-static {p2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    .line 1073741828
    .line 1073741829
    .line 1073741830
    const/4 v0, 0x0

    .line 1073741831
    invoke-virtual {p0, p1, p2, v0}, LX/3Ax;->write(Ljava/lang/String;[BLjava/util/Map;)V

    .line 1073741832
    .line 1073741833
    .line 1073741834
    return-void
.end method

.method public synthetic write(Ljava/lang/String;[BLjava/util/List;)V
    .locals 0

    .line 536870912
    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    .line 536870913
    .line 536870914
    .line 536870915
    invoke-static {p2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    .line 536870916
    .line 536870917
    .line 536870918
    invoke-virtual {p0, p1, p2}, LX/3Ax;->write(Ljava/lang/String;[B)V

    .line 536870919
    .line 536870920
    .line 536870921
    return-void
.end method

.method public write(Ljava/lang/String;[BLjava/util/Map;)V
    .locals 9

    instance-of v0, p0, LX/1sT;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, LX/1sT;

    .line 805903669
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, v1, LX/1sT;->A01:Lcom/facebook/stash/core/FileStash;

    invoke-interface {v0, p1, p2}, Lcom/facebook/stash/core/Stash;->write(Ljava/lang/String;[B)V

    .line 805903670
    iget-object v0, v1, LX/1sT;->A02:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    instance-of v0, p0, LX/1sY;

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, LX/1sY;

    .line 805903671
    invoke-static {p1, p2}, LX/19z;->A1F(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 805903672
    iget-boolean v0, v1, LX/1sY;->A06:Z

    if-nez v0, :cond_3

    .line 805903673
    iget-object v3, v1, LX/1sY;->A02:Lcom/facebook/stash/core/FileStash;

    instance-of v0, v3, Lcom/facebook/stash/events/IStashWithEvents;

    :goto_0
    if-eqz v0, :cond_6

    .line 805903674
    check-cast v3, Lcom/facebook/stash/events/IStashWithEvents;

    invoke-interface {v3, p1, p2, p3}, Lcom/facebook/stash/events/IStashWithEvents;->write(Ljava/lang/String;[BLjava/util/Map;)V

    return-void

    .line 805903675
    :cond_1
    instance-of v0, p0, LX/2g9;

    if-eqz v0, :cond_2

    move-object v2, p0

    check-cast v2, LX/2g9;

    .line 805903676
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, v2, LX/2g9;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    .line 805903677
    iget-object v3, v2, LX/2g9;->A00:Lcom/facebook/stash/core/FileStash;

    if-nez v0, :cond_6

    invoke-interface {v3, p1}, Lcom/facebook/stash/core/Stash;->hasKey(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    const/16 v1, 0x8

    goto :goto_3

    .line 805903678
    :cond_2
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/3Ax;->A00:Z

    .line 805903679
    iget-object v3, p0, LX/3Ax;->A01:Lcom/facebook/stash/core/FileStash;

    goto :goto_0

    .line 805903680
    :cond_3
    invoke-static {v1, p1}, LX/3Ax;->A03(LX/1sY;Ljava/lang/String;)I

    move-result v5

    .line 805903681
    const v4, 0x290001e

    .line 805903682
    invoke-static {v1, v5, v4}, LX/3Ax;->A04(LX/1sY;II)Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    move-result-object v3

    .line 805903683
    invoke-static {v1, p3, v4, v5}, LX/1sY;->A02(LX/1sY;Ljava/util/Map;II)V

    const/4 v2, 0x3

    .line 805903684
    :try_start_0
    iget-object v1, v1, LX/1sY;->A02:Lcom/facebook/stash/core/FileStash;

    instance-of v0, v1, Lcom/facebook/stash/events/IStashWithEvents;

    if-eqz v0, :cond_4

    .line 805903685
    check-cast v1, Lcom/facebook/stash/events/IStashWithEvents;

    invoke-interface {v1, p1, p2, p3}, Lcom/facebook/stash/events/IStashWithEvents;->write(Ljava/lang/String;[BLjava/util/Map;)V

    goto :goto_1

    .line 805903686
    :cond_4
    invoke-interface {v1, p1, p2}, Lcom/facebook/stash/core/Stash;->write(Ljava/lang/String;[B)V

    :goto_1
    const/4 v1, 0x2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 805903687
    :try_start_1
    const-string/jumbo v6, "written_bytes"

    array-length v0, p2

    int-to-long v7, v0

    invoke-interface/range {v3 .. v8}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 805903688
    invoke-interface {v3, v4, v5, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEnd(IIS)V

    return-void

    :catchall_0
    move-exception v0

    const/4 v2, 0x2

    goto :goto_2

    :catchall_1
    move-exception v0

    :goto_2
    invoke-interface {v3, v4, v5, v2}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEnd(IIS)V

    throw v0

    .line 805903689
    :cond_5
    :goto_3
    :try_start_2
    invoke-interface {v3, p1, p2}, Lcom/facebook/stash/core/Stash;->write(Ljava/lang/String;[B)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    or-int/lit8 v0, v1, 0x2

    .line 805903690
    invoke-static {v2, p1, p3, v0}, LX/2g9;->A01(LX/2g9;Ljava/lang/String;Ljava/util/Map;I)V

    return-void

    :catch_0
    move-exception v0

    or-int/lit8 v1, v1, 0x1

    .line 805903691
    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 805903692
    :catchall_2
    move-exception v0

    invoke-static {v2, p1, p3, v1}, LX/2g9;->A01(LX/2g9;Ljava/lang/String;Ljava/util/Map;I)V

    throw v0

    .line 805903693
    :cond_6
    invoke-interface {v3, p1, p2}, Lcom/facebook/stash/core/Stash;->write(Ljava/lang/String;[B)V

    return-void
.end method
