.class public final LX/8wh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BVA;


# instance fields
.field public final A00:Ljava/util/HashSet;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, LX/8wh;->A00:Ljava/util/HashSet;

    return-void
.end method

.method private final A00()Ljava/util/HashSet;
    .locals 2

    iget-object v1, p0, LX/8wh;->A00:Ljava/util/HashSet;

    monitor-enter v1

    :try_start_0
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    const/4 v0, 0x0

    return-object v0

    :cond_0
    :try_start_1
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method


# virtual methods
.method public onMarkerAnnotate(IILjava/lang/String;I)V
    .locals 2

    .line 805306368
    invoke-direct {p0}, LX/8wh;->A00()Ljava/util/HashSet;

    .line 805306369
    .line 805306370
    .line 805306371
    move-result-object v0

    .line 805306372
    if-eqz v0, :cond_0

    .line 805306373
    .line 805306374
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 805306375
    .line 805306376
    .line 805306377
    move-result-object v1

    .line 805306378
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 805306379
    .line 805306380
    .line 805306381
    move-result v0

    .line 805306382
    if-eqz v0, :cond_0

    .line 805306383
    .line 805306384
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 805306385
    .line 805306386
    .line 805306387
    move-result-object v0

    .line 805306388
    check-cast v0, LX/BVA;

    .line 805306389
    .line 805306390
    invoke-interface {v0, p1, p2, p3, p4}, LX/BVA;->onMarkerAnnotate(IILjava/lang/String;I)V

    .line 805306391
    .line 805306392
    .line 805306393
    goto :goto_0

    .line 805306394
    :cond_0
    return-void
.end method

.method public onMarkerAnnotate(IILjava/lang/String;J)V
    .locals 8

    .line 268435456
    invoke-direct {p0}, LX/8wh;->A00()Ljava/util/HashSet;

    .line 268435457
    .line 268435458
    .line 268435459
    move-result-object v0

    .line 268435460
    if-eqz v0, :cond_0

    .line 268435461
    .line 268435462
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 268435463
    .line 268435464
    .line 268435465
    move-result-object v1

    .line 268435466
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 268435467
    .line 268435468
    .line 268435469
    move-result v0

    .line 268435470
    if-eqz v0, :cond_0

    .line 268435471
    .line 268435472
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 268435473
    .line 268435474
    .line 268435475
    move-result-object v2

    .line 268435476
    check-cast v2, LX/BVA;

    .line 268435477
    .line 268435478
    move v3, p1

    .line 268435479
    move v4, p2

    .line 268435480
    move-object v5, p3

    .line 268435481
    move-wide v6, p4

    .line 268435482
    invoke-interface/range {v2 .. v7}, LX/BVA;->onMarkerAnnotate(IILjava/lang/String;J)V

    .line 268435483
    .line 268435484
    .line 268435485
    goto :goto_0

    .line 268435486
    :cond_0
    return-void
.end method

.method public onMarkerAnnotate(IILjava/lang/String;Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/8wh;->A00:Ljava/util/HashSet;

    monitor-enter v1

    :try_start_0
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/BVA;

    invoke-interface {v0, p1, p2, p3, p4}, LX/BVA;->onMarkerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :goto_1
    monitor-exit v1

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public onMarkerAnnotate(IILjava/lang/String;Z)V
    .locals 2

    .line 1073741824
    invoke-direct {p0}, LX/8wh;->A00()Ljava/util/HashSet;

    .line 1073741825
    .line 1073741826
    .line 1073741827
    move-result-object v0

    .line 1073741828
    if-eqz v0, :cond_0

    .line 1073741829
    .line 1073741830
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 1073741831
    .line 1073741832
    .line 1073741833
    move-result-object v1

    .line 1073741834
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1073741835
    .line 1073741836
    .line 1073741837
    move-result v0

    .line 1073741838
    if-eqz v0, :cond_0

    .line 1073741839
    .line 1073741840
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1073741841
    .line 1073741842
    .line 1073741843
    move-result-object v0

    .line 1073741844
    check-cast v0, LX/BVA;

    .line 1073741845
    .line 1073741846
    invoke-interface {v0, p1, p2, p3, p4}, LX/BVA;->onMarkerAnnotate(IILjava/lang/String;Z)V

    .line 1073741847
    .line 1073741848
    .line 1073741849
    goto :goto_0

    .line 1073741850
    :cond_0
    return-void
.end method

.method public onMarkerAnnotate(IILjava/lang/String;[Ljava/lang/String;)V
    .locals 2

    .line 536870912
    const/4 v0, 0x3

    .line 536870913
    invoke-static {p4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 536870914
    .line 536870915
    .line 536870916
    invoke-direct {p0}, LX/8wh;->A00()Ljava/util/HashSet;

    .line 536870917
    .line 536870918
    .line 536870919
    move-result-object v0

    .line 536870920
    if-eqz v0, :cond_0

    .line 536870921
    .line 536870922
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 536870923
    .line 536870924
    .line 536870925
    move-result-object v1

    .line 536870926
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 536870927
    .line 536870928
    .line 536870929
    move-result v0

    .line 536870930
    if-eqz v0, :cond_0

    .line 536870931
    .line 536870932
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 536870933
    .line 536870934
    .line 536870935
    move-result-object v0

    .line 536870936
    check-cast v0, LX/BVA;

    .line 536870937
    .line 536870938
    invoke-interface {v0, p1, p2, p3, p4}, LX/BVA;->onMarkerAnnotate(IILjava/lang/String;[Ljava/lang/String;)V

    .line 536870939
    .line 536870940
    .line 536870941
    goto :goto_0

    .line 536870942
    :cond_0
    return-void
.end method

.method public onMarkerEnd(IIJJSLjava/lang/String;)V
    .locals 11

    invoke-direct {p0}, LX/8wh;->A00()Ljava/util/HashSet;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/BVA;

    move v3, p1

    move v4, p2

    move-wide v5, p3

    move-wide/from16 v7, p5

    move/from16 v9, p7

    move-object/from16 v10, p8

    invoke-interface/range {v2 .. v10}, LX/BVA;->onMarkerEnd(IIJJSLjava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public onMarkerPoint(IILjava/lang/String;Ljava/lang/String;J)V
    .locals 9

    iget-object v1, p0, LX/8wh;->A00:Ljava/util/HashSet;

    monitor-enter v1

    :try_start_0
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/BVA;

    move v3, p1

    move v4, p2

    move-object v5, p3

    move-object v6, p4

    move-wide v7, p5

    invoke-interface/range {v2 .. v8}, LX/BVA;->onMarkerPoint(IILjava/lang/String;Ljava/lang/String;J)V

    goto :goto_0

    :goto_1
    monitor-exit v1

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public onMarkerStart(IIJ)V
    .locals 2

    invoke-direct {p0}, LX/8wh;->A00()Ljava/util/HashSet;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/BVA;

    invoke-interface {v0, p1, p2, p3, p4}, LX/BVA;->onMarkerStart(IIJ)V

    goto :goto_0

    :cond_0
    return-void
.end method
