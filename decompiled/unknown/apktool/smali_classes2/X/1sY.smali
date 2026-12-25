.class public final LX/1sY;
.super LX/3Ax;
.source ""


# instance fields
.field public final A00:I

.field public final A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

.field public final A02:Lcom/facebook/stash/core/FileStash;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;

.field public final A05:Z

.field public final A06:Z

.field public final A07:LX/0qM;


# direct methods
.method public constructor <init>(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Lcom/facebook/stash/core/FileStash;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0, p2}, LX/3Ax;-><init>(Lcom/facebook/stash/core/FileStash;)V

    iput-object p3, p0, LX/1sY;->A03:Ljava/lang/String;

    iput-object p2, p0, LX/1sY;->A02:Lcom/facebook/stash/core/FileStash;

    iput-object p1, p0, LX/1sY;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iput-object p4, p0, LX/1sY;->A04:Ljava/lang/String;

    iput-boolean p5, p0, LX/1sY;->A05:Z

    iput-boolean p6, p0, LX/1sY;->A06:Z

    sget-object v0, LX/0qP;->A00:LX/0qP;

    iput-object v0, p0, LX/1sY;->A07:LX/0qM;

    invoke-virtual {p3}, Ljava/lang/String;->hashCode()I

    move-result v0

    iput v0, p0, LX/1sY;->A00:I

    return-void
.end method

.method public static final A00(LX/1sY;II)V
    .locals 2

    iget-object v1, p0, LX/1sY;->A04:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1sY;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-interface {v0, p2, p1, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerLinkPivot(IILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final A01(LX/1sY;Ljava/lang/String;Ljava/util/Map;II)V
    .locals 10

    iget-object v6, p0, LX/1sY;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    const/4 v0, 0x0

    move v7, p3

    move v8, p4

    invoke-interface {v6, p3, p4, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->isMarkerOn(IIZ)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/1sY;->A02:Lcom/facebook/stash/core/FileStash;

    invoke-interface {v2, p1}, Lcom/facebook/stash/core/Stash;->hasKey(Ljava/lang/String;)Z

    move-result v1

    const-string v0, "cache_hit"

    invoke-interface {v6, p3, p4, v0, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    invoke-static {p0, p2, p3, p4}, LX/1sY;->A02(LX/1sY;Ljava/util/Map;II)V

    if-eqz v1, :cond_1

    :try_start_0
    iget-object v0, p0, LX/1sY;->A07:LX/0qM;

    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide p3

    invoke-interface {v2, p1}, Lcom/facebook/stash/core/FileStash;->getItemAttributes(Ljava/lang/String;)LX/2L1;

    move-result-object v5

    iget-wide v0, v5, LX/2L1;->A00:J

    const-wide/16 v3, 0x0

    cmp-long v2, v0, v3

    if-lez v2, :cond_0

    sub-long p0, p3, v0

    const-wide/16 v0, 0x3e8

    div-long/2addr p0, v0

    const-string/jumbo v9, "time_since_insertion"

    invoke-interface/range {v6 .. v11}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;J)V

    :cond_0
    iget-wide v1, v5, LX/2L1;->A01:J

    cmp-long v0, v1, v3

    if-lez v0, :cond_1

    sub-long/2addr p3, v1

    const-wide/16 v0, 0x3e8

    div-long/2addr p3, v0

    const-string/jumbo p2, "time_since_last_access"

    move-object v9, v6

    move p0, v7

    move p1, v8

    invoke-interface/range {v9 .. v14}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    return-void
.end method

.method public static final A02(LX/1sY;Ljava/util/Map;II)V
    .locals 10

    if-eqz p1, :cond_8

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    const-string/jumbo v7, "origin"

    invoke-interface {p1, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1sY;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-interface {v0, p2, p3, v7, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    const-string/jumbo v6, "scope_attribution"

    invoke-interface {p1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/1sY;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-interface {v0, p2, p3, v6, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_1
    const-string/jumbo v5, "purpose"

    invoke-interface {p1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/1sY;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-interface {v0, p2, p3, v5, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_2
    const-string/jumbo v4, "ttl"

    invoke-interface {p1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/1sY;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-interface {v0, p2, p3, v4, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_3
    const-string v3, "eviction_priority"

    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_4

    iget-object v0, p0, LX/1sY;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-interface {v0, p2, p3, v3, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_4
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_5
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Map$Entry;

    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    filled-new-array {v7, v6, v5, v4, v3}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_6
    invoke-virtual {v2}, Ljava/util/AbstractMap;->size()I

    move-result v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ":"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    const-string v1, ","

    const/4 v5, 0x0

    const-string v2, ""

    const/4 v6, -0x1

    move-object v3, v2

    invoke-static/range {v1 .. v6}, LX/Vlv;->A0s(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_8

    iget-object v1, p0, LX/1sY;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    const-string/jumbo v0, "other_annotations"

    invoke-interface {v1, p2, p3, v0, v2}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_8
    return-void
.end method


# virtual methods
.method public getFile(Ljava/lang/String;)Ljava/io/File;
    .locals 7

    const/4 v0, 0x0

    if-nez p1, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-boolean v0, p0, LX/1sY;->A06:Z

    if-nez v0, :cond_2

    iget-object v1, p0, LX/1sY;->A02:Lcom/facebook/stash/core/FileStash;

    invoke-interface {v1, p1}, Lcom/facebook/stash/core/FileStash;->getFile(Ljava/lang/String;)Ljava/io/File;

    move-result-object v6

    if-eqz v6, :cond_1

    iget-boolean v0, p0, LX/1sY;->A05:Z

    if-eqz v0, :cond_1

    invoke-interface {v1, p1}, Lcom/facebook/stash/core/FileStash;->getFilePath(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/io/File;->setExecutable(Z)Z

    :cond_1
    return-object v6

    :cond_2
    iget v0, p0, LX/1sY;->A00:I

    add-int/lit16 v0, v0, 0x20f

    mul-int/lit8 v5, v0, 0x1f

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v5, v0

    const v4, 0x290000c

    iget-object v1, p0, LX/1sY;->A04:Ljava/lang/String;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/1sY;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-interface {v0, v4, v5, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerLinkPivot(IILjava/lang/String;)V

    :cond_3
    iget-object v3, p0, LX/1sY;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    const-string/jumbo v1, "stash_name"

    iget-object v0, p0, LX/1sY;->A03:Ljava/lang/String;

    invoke-interface {v3, v4, v5, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerStart(IILjava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {p0, p1, v0, v4, v5}, LX/1sY;->A01(LX/1sY;Ljava/lang/String;Ljava/util/Map;II)V

    const/4 v2, 0x3

    :try_start_0
    iget-object v1, p0, LX/1sY;->A02:Lcom/facebook/stash/core/FileStash;

    invoke-interface {v1, p1}, Lcom/facebook/stash/core/FileStash;->getFile(Ljava/lang/String;)Ljava/io/File;

    move-result-object v6

    if-eqz v6, :cond_5

    iget-boolean v0, p0, LX/1sY;->A05:Z

    if-eqz v0, :cond_4

    invoke-interface {v1, p1}, Lcom/facebook/stash/core/FileStash;->getFilePath(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/io/File;->setExecutable(Z)Z

    :cond_4
    const/4 v2, 0x2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_5
    invoke-interface {v3, v4, v5, v2}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEnd(IIS)V

    return-object v6

    :catchall_0
    move-exception v0

    invoke-interface {v3, v4, v5, v2}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEnd(IIS)V

    throw v0
.end method

.method public getFile(Ljava/lang/String;Ljava/util/Map;)Ljava/io/File;
    .locals 7

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 268435458
    .line 268435459
    .line 268435460
    iget-boolean v0, p0, LX/1sY;->A06:Z

    .line 268435461
    .line 268435462
    if-nez v0, :cond_2

    .line 268435463
    .line 268435464
    iget-object v1, p0, LX/1sY;->A02:Lcom/facebook/stash/core/FileStash;

    .line 268435465
    .line 268435466
    instance-of v0, v1, Lcom/facebook/stash/events/IStashWithEvents;

    .line 268435467
    .line 268435468
    if-eqz v0, :cond_1

    .line 268435469
    .line 268435470
    move-object v0, v1

    .line 268435471
    check-cast v0, Lcom/facebook/stash/events/IStashWithEvents;

    .line 268435472
    .line 268435473
    invoke-interface {v0, p1, p2}, Lcom/facebook/stash/events/IStashWithEvents;->getFile(Ljava/lang/String;Ljava/util/Map;)Ljava/io/File;

    .line 268435474
    .line 268435475
    .line 268435476
    move-result-object v2

    .line 268435477
    :goto_0
    if-eqz v2, :cond_0

    .line 268435478
    .line 268435479
    iget-boolean v0, p0, LX/1sY;->A05:Z

    .line 268435480
    .line 268435481
    if-eqz v0, :cond_0

    .line 268435482
    .line 268435483
    invoke-interface {v1, p1}, Lcom/facebook/stash/core/FileStash;->getFilePath(Ljava/lang/String;)Ljava/io/File;

    .line 268435484
    .line 268435485
    .line 268435486
    move-result-object v1

    .line 268435487
    const/4 v0, 0x1

    .line 268435488
    invoke-virtual {v1, v0}, Ljava/io/File;->setExecutable(Z)Z

    .line 268435489
    .line 268435490
    .line 268435491
    :cond_0
    return-object v2

    .line 268435492
    :cond_1
    invoke-interface {v1, p1}, Lcom/facebook/stash/core/FileStash;->getFile(Ljava/lang/String;)Ljava/io/File;

    .line 268435493
    .line 268435494
    .line 268435495
    move-result-object v2

    .line 268435496
    goto :goto_0

    .line 268435497
    :cond_2
    iget v0, p0, LX/1sY;->A00:I

    .line 268435498
    .line 268435499
    add-int/lit16 v0, v0, 0x20f

    .line 268435500
    .line 268435501
    mul-int/lit8 v5, v0, 0x1f

    .line 268435502
    .line 268435503
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 268435504
    .line 268435505
    .line 268435506
    move-result v0

    .line 268435507
    add-int/2addr v5, v0

    .line 268435508
    const v4, 0x290000c

    .line 268435509
    .line 268435510
    .line 268435511
    iget-object v1, p0, LX/1sY;->A04:Ljava/lang/String;

    .line 268435512
    .line 268435513
    if-eqz v1, :cond_3

    .line 268435514
    .line 268435515
    iget-object v0, p0, LX/1sY;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 268435516
    .line 268435517
    invoke-interface {v0, v4, v5, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerLinkPivot(IILjava/lang/String;)V

    .line 268435518
    .line 268435519
    .line 268435520
    :cond_3
    iget-object v6, p0, LX/1sY;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 268435521
    .line 268435522
    const-string/jumbo v1, "stash_name"

    .line 268435523
    .line 268435524
    .line 268435525
    iget-object v0, p0, LX/1sY;->A03:Ljava/lang/String;

    .line 268435526
    .line 268435527
    invoke-interface {v6, v4, v5, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerStart(IILjava/lang/String;Ljava/lang/String;)V

    .line 268435528
    .line 268435529
    .line 268435530
    invoke-static {p0, p1, p2, v4, v5}, LX/1sY;->A01(LX/1sY;Ljava/lang/String;Ljava/util/Map;II)V

    .line 268435531
    .line 268435532
    .line 268435533
    const/4 v3, 0x3

    .line 268435534
    :try_start_0
    iget-object v1, p0, LX/1sY;->A02:Lcom/facebook/stash/core/FileStash;

    .line 268435535
    .line 268435536
    instance-of v0, v1, Lcom/facebook/stash/events/IStashWithEvents;

    .line 268435537
    .line 268435538
    if-eqz v0, :cond_4

    .line 268435539
    .line 268435540
    move-object v0, v1

    .line 268435541
    check-cast v0, Lcom/facebook/stash/events/IStashWithEvents;

    .line 268435542
    .line 268435543
    invoke-interface {v0, p1, p2}, Lcom/facebook/stash/events/IStashWithEvents;->getFile(Ljava/lang/String;Ljava/util/Map;)Ljava/io/File;

    .line 268435544
    .line 268435545
    .line 268435546
    move-result-object v2

    .line 268435547
    goto :goto_1

    .line 268435548
    :cond_4
    invoke-interface {v1, p1}, Lcom/facebook/stash/core/FileStash;->getFile(Ljava/lang/String;)Ljava/io/File;

    .line 268435549
    .line 268435550
    .line 268435551
    move-result-object v2

    .line 268435552
    :goto_1
    if-eqz v2, :cond_6

    .line 268435553
    .line 268435554
    iget-boolean v0, p0, LX/1sY;->A05:Z

    .line 268435555
    .line 268435556
    if-eqz v0, :cond_5

    .line 268435557
    .line 268435558
    invoke-interface {v1, p1}, Lcom/facebook/stash/core/FileStash;->getFilePath(Ljava/lang/String;)Ljava/io/File;

    .line 268435559
    .line 268435560
    .line 268435561
    move-result-object v1

    .line 268435562
    const/4 v0, 0x1

    .line 268435563
    invoke-virtual {v1, v0}, Ljava/io/File;->setExecutable(Z)Z

    .line 268435564
    .line 268435565
    .line 268435566
    :cond_5
    const/4 v3, 0x2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 268435567
    :cond_6
    invoke-interface {v6, v4, v5, v3}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEnd(IIS)V

    .line 268435568
    .line 268435569
    .line 268435570
    return-object v2

    .line 268435571
    :catchall_0
    move-exception v0

    .line 268435572
    invoke-interface {v6, v4, v5, v3}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEnd(IIS)V

    .line 268435573
    .line 268435574
    .line 268435575
    throw v0
.end method

.method public hasKey(Ljava/lang/String;)Z
    .locals 6

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/1sY;->A06:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1sY;->A02:Lcom/facebook/stash/core/FileStash;

    invoke-interface {v0, p1}, Lcom/facebook/stash/core/Stash;->hasKey(Ljava/lang/String;)Z

    move-result v5

    return v5

    :cond_0
    iget v0, p0, LX/1sY;->A00:I

    add-int/lit16 v0, v0, 0x20f

    mul-int/lit8 v4, v0, 0x1f

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v4, v0

    const v3, 0x2900014

    invoke-static {p0, v4, v3}, LX/1sY;->A00(LX/1sY;II)V

    iget-object v2, p0, LX/1sY;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    const-string/jumbo v1, "stash_name"

    iget-object v0, p0, LX/1sY;->A03:Ljava/lang/String;

    invoke-interface {v2, v3, v4, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerStart(IILjava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x2

    :try_start_0
    iget-object v0, p0, LX/1sY;->A02:Lcom/facebook/stash/core/FileStash;

    invoke-interface {v0, p1}, Lcom/facebook/stash/core/Stash;->hasKey(Ljava/lang/String;)Z

    move-result v5

    const-string v0, "has_key"

    invoke-interface {v2, v3, v4, v0, v5}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v2, v3, v4, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEnd(IIS)V

    return v5

    :catchall_0
    move-exception v0

    invoke-interface {v2, v3, v4, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEnd(IIS)V

    throw v0
.end method

.method public read(Ljava/lang/String;Ljava/util/Map;)Ljava/io/InputStream;
    .locals 7

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/1sY;->A06:Z

    if-nez v0, :cond_2

    iget-object v1, p0, LX/1sY;->A02:Lcom/facebook/stash/core/FileStash;

    instance-of v0, v1, Lcom/facebook/stash/events/IStashWithEvents;

    if-eqz v0, :cond_1

    move-object v0, v1

    check-cast v0, Lcom/facebook/stash/events/IStashWithEvents;

    invoke-interface {v0, p1, p2}, Lcom/facebook/stash/events/IStashWithEvents;->read(Ljava/lang/String;Ljava/util/Map;)Ljava/io/InputStream;

    move-result-object v6

    :goto_0
    if-eqz v6, :cond_0

    iget-boolean v0, p0, LX/1sY;->A05:Z

    if-eqz v0, :cond_0

    invoke-interface {v1, p1}, Lcom/facebook/stash/core/FileStash;->getFilePath(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/io/File;->setExecutable(Z)Z

    :cond_0
    return-object v6

    :cond_1
    invoke-interface {v1, p1}, Lcom/facebook/stash/core/Stash;->read(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v6

    goto :goto_0

    :cond_2
    iget v0, p0, LX/1sY;->A00:I

    add-int/lit16 v0, v0, 0x20f

    mul-int/lit8 v3, v0, 0x1f

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v3, v0

    const v2, 0x290000c

    iget-object v6, p0, LX/1sY;->A04:Ljava/lang/String;

    if-eqz v6, :cond_3

    iget-object v0, p0, LX/1sY;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-interface {v0, v2, v3, v6}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerLinkPivot(IILjava/lang/String;)V

    :cond_3
    iget-object v4, p0, LX/1sY;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget-object v1, p0, LX/1sY;->A03:Ljava/lang/String;

    const-string/jumbo v0, "stash_name"

    invoke-interface {v4, v2, v3, v0, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerStart(IILjava/lang/String;Ljava/lang/String;)V

    const v5, 0x290001d

    if-eqz v6, :cond_4

    invoke-interface {v4, v5, v3, v6}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerLinkPivot(IILjava/lang/String;)V

    :cond_4
    invoke-interface {v4, v5, v3, v0, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerStart(IILjava/lang/String;Ljava/lang/String;)V

    invoke-static {p0, p2, v2, v3}, LX/1sY;->A02(LX/1sY;Ljava/util/Map;II)V

    invoke-static {p0, p1, p2, v5, v3}, LX/1sY;->A01(LX/1sY;Ljava/lang/String;Ljava/util/Map;II)V

    iget-object v1, p0, LX/1sY;->A02:Lcom/facebook/stash/core/FileStash;

    instance-of v0, v1, Lcom/facebook/stash/events/IStashWithEvents;

    if-eqz v0, :cond_5

    move-object v0, v1

    check-cast v0, Lcom/facebook/stash/events/IStashWithEvents;

    invoke-interface {v0, p1, p2}, Lcom/facebook/stash/events/IStashWithEvents;->read(Ljava/lang/String;Ljava/util/Map;)Ljava/io/InputStream;

    move-result-object v6

    :goto_1
    if-nez v6, :cond_6

    const/4 v0, 0x3

    invoke-interface {v4, v5, v3, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEnd(IIS)V

    invoke-interface {v4, v2, v3, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEnd(IIS)V

    const/4 v0, 0x0

    return-object v0

    :cond_5
    invoke-interface {v1, p1}, Lcom/facebook/stash/core/Stash;->read(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v6

    goto :goto_1

    :cond_6
    iget-boolean v0, p0, LX/1sY;->A05:Z

    if-eqz v0, :cond_7

    invoke-interface {v1, p1}, Lcom/facebook/stash/core/FileStash;->getFilePath(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/io/File;->setExecutable(Z)Z

    :cond_7
    const/4 v0, 0x1

    invoke-interface {v4, v5, v3, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->isMarkerOn(IIZ)Z

    move-result v0

    if-eqz v0, :cond_8

    new-instance v0, LX/2L5;

    invoke-direct {v0, p0, v6, v3}, LX/2L5;-><init>(LX/1sY;Ljava/io/InputStream;I)V

    move-object v6, v0

    :cond_8
    const/4 v0, 0x2

    invoke-interface {v4, v2, v3, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEnd(IIS)V

    return-object v6
.end method

.method public remove(Ljava/lang/String;ILjava/util/Map;)Z
    .locals 6

    .line 268435456
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    iget-boolean v0, p0, LX/1sY;->A06:Z

    .line 268435460
    .line 268435461
    if-nez v0, :cond_1

    .line 268435462
    .line 268435463
    iget-object v1, p0, LX/1sY;->A02:Lcom/facebook/stash/core/FileStash;

    .line 268435464
    .line 268435465
    instance-of v0, v1, Lcom/facebook/stash/events/IStashWithEvents;

    .line 268435466
    .line 268435467
    if-eqz v0, :cond_0

    .line 268435468
    .line 268435469
    check-cast v1, Lcom/facebook/stash/events/IStashWithEvents;

    .line 268435470
    .line 268435471
    invoke-interface {v1, p1, p2, p3}, Lcom/facebook/stash/events/IStashWithEvents;->remove(Ljava/lang/String;ILjava/util/Map;)Z

    .line 268435472
    .line 268435473
    .line 268435474
    move-result v0

    .line 268435475
    return v0

    .line 268435476
    :cond_0
    invoke-interface {v1, p1, p2}, Lcom/facebook/stash/core/Stash;->remove(Ljava/lang/String;I)Z

    .line 268435477
    .line 268435478
    .line 268435479
    move-result v0

    .line 268435480
    return v0

    .line 268435481
    :cond_1
    invoke-static {p0, p1}, LX/3Ax;->A03(LX/1sY;Ljava/lang/String;)I

    .line 268435482
    .line 268435483
    .line 268435484
    move-result v5

    .line 268435485
    const v4, 0x2900013

    .line 268435486
    .line 268435487
    .line 268435488
    invoke-static {p0, v5, v4}, LX/3Ax;->A04(LX/1sY;II)Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 268435489
    .line 268435490
    .line 268435491
    move-result-object v3

    .line 268435492
    const-string/jumbo v0, "reason"

    .line 268435493
    .line 268435494
    .line 268435495
    invoke-interface {v3, v4, v5, v0, p2}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    .line 268435496
    .line 268435497
    .line 268435498
    invoke-static {p0, p3, v4, v5}, LX/1sY;->A02(LX/1sY;Ljava/util/Map;II)V

    .line 268435499
    .line 268435500
    .line 268435501
    const/4 v2, 0x3

    .line 268435502
    :try_start_0
    iget-object v1, p0, LX/1sY;->A02:Lcom/facebook/stash/core/FileStash;

    .line 268435503
    .line 268435504
    instance-of v0, v1, Lcom/facebook/stash/events/IStashWithEvents;

    .line 268435505
    .line 268435506
    if-eqz v0, :cond_2

    .line 268435507
    .line 268435508
    check-cast v1, Lcom/facebook/stash/events/IStashWithEvents;

    .line 268435509
    .line 268435510
    invoke-interface {v1, p1, p2, p3}, Lcom/facebook/stash/events/IStashWithEvents;->remove(Ljava/lang/String;ILjava/util/Map;)Z

    .line 268435511
    .line 268435512
    .line 268435513
    move-result v0

    .line 268435514
    goto :goto_0

    .line 268435515
    :cond_2
    invoke-interface {v1, p1, p2}, Lcom/facebook/stash/core/Stash;->remove(Ljava/lang/String;I)Z

    .line 268435516
    .line 268435517
    .line 268435518
    move-result v0

    .line 268435519
    :goto_0
    if-eqz v0, :cond_3

    .line 268435520
    .line 268435521
    const/4 v2, 0x2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 268435522
    :cond_3
    invoke-interface {v3, v4, v5, v2}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEnd(IIS)V

    .line 268435523
    .line 268435524
    .line 268435525
    return v0

    .line 268435526
    :catchall_0
    move-exception v0

    .line 268435527
    invoke-interface {v3, v4, v5, v2}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEnd(IIS)V

    .line 268435528
    .line 268435529
    .line 268435530
    throw v0
.end method

.method public remove(Ljava/lang/String;Ljava/util/Map;)Z
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1, v0, p2}, LX/1sY;->remove(Ljava/lang/String;ILjava/util/Map;)Z

    move-result v0

    return v0
.end method
