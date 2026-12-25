.class public final LX/8wo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BVI;


# static fields
.field public static final A01:LX/8wp;

.field public static volatile A02:LX/8wo;


# instance fields
.field public final A00:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/8wp;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/8wo;->A01:LX/8wp;

    return-void
.end method

.method public constructor <init>()V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LX/8wo;->A00:Ljava/util/Set;

    return-void
.end method

.method private final A00()Ljava/util/Set;
    .locals 2

    iget-object v1, p0, LX/8wo;->A00:Ljava/util/Set;

    monitor-enter v1

    :try_start_0
    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    const/4 v0, 0x0

    return-object v0

    :cond_0
    :try_start_1
    invoke-static {v1}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0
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
.method public FLW(II)V
    .locals 2

    invoke-direct {p0}, LX/8wo;->A00()Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/BVI;

    invoke-interface {v0, p1, p2}, LX/BVI;->FLW(II)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public FLX(IIJJS)V
    .locals 10

    invoke-direct {p0}, LX/8wo;->A00()Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/BVI;

    move v3, p1

    move v4, p2

    move-wide v5, p3

    move-wide v7, p5

    move/from16 v9, p7

    invoke-interface/range {v2 .. v9}, LX/BVI;->FLX(IIJJS)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public onMarkerAnnotate(IILjava/lang/String;I)V
    .locals 2

    .line 805306368
    invoke-direct {p0}, LX/8wo;->A00()Ljava/util/Set;

    .line 805306369
    .line 805306370
    .line 805306371
    move-result-object v0

    .line 805306372
    if-eqz v0, :cond_0

    .line 805306373
    .line 805306374
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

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
    check-cast v0, LX/BVI;

    .line 805306389
    .line 805306390
    invoke-interface {v0, p1, p2, p3, p4}, LX/BVI;->onMarkerAnnotate(IILjava/lang/String;I)V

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

    .line 536870912
    invoke-direct {p0}, LX/8wo;->A00()Ljava/util/Set;

    .line 536870913
    .line 536870914
    .line 536870915
    move-result-object v0

    .line 536870916
    if-eqz v0, :cond_0

    .line 536870917
    .line 536870918
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 536870919
    .line 536870920
    .line 536870921
    move-result-object v1

    .line 536870922
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 536870923
    .line 536870924
    .line 536870925
    move-result v0

    .line 536870926
    if-eqz v0, :cond_0

    .line 536870927
    .line 536870928
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 536870929
    .line 536870930
    .line 536870931
    move-result-object v2

    .line 536870932
    check-cast v2, LX/BVI;

    .line 536870933
    .line 536870934
    move v3, p1

    .line 536870935
    move v4, p2

    .line 536870936
    move-object v5, p3

    .line 536870937
    move-wide v6, p4

    .line 536870938
    invoke-interface/range {v2 .. v7}, LX/BVI;->onMarkerAnnotate(IILjava/lang/String;J)V

    .line 536870939
    .line 536870940
    .line 536870941
    goto :goto_0

    .line 536870942
    :cond_0
    return-void
.end method

.method public onMarkerAnnotate(IILjava/lang/String;Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/8wo;->A00:Ljava/util/Set;

    monitor-enter v1

    :try_start_0
    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {v1}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/BVI;

    invoke-interface {v0, p1, p2, p3, p4}, LX/BVI;->onMarkerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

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
    invoke-direct {p0}, LX/8wo;->A00()Ljava/util/Set;

    .line 1073741825
    .line 1073741826
    .line 1073741827
    move-result-object v0

    .line 1073741828
    if-eqz v0, :cond_0

    .line 1073741829
    .line 1073741830
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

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
    check-cast v0, LX/BVI;

    .line 1073741845
    .line 1073741846
    invoke-interface {v0, p1, p2, p3, p4}, LX/BVI;->onMarkerAnnotate(IILjava/lang/String;Z)V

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

    .line 268435456
    iget-object v1, p0, LX/8wo;->A00:Ljava/util/Set;

    .line 268435457
    .line 268435458
    monitor-enter v1

    .line 268435459
    :try_start_0
    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    .line 268435460
    .line 268435461
    .line 268435462
    move-result v0

    .line 268435463
    if-eqz v0, :cond_0

    .line 268435464
    .line 268435465
    goto :goto_1

    .line 268435466
    :cond_0
    invoke-static {v1}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 268435467
    .line 268435468
    .line 268435469
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 268435470
    monitor-exit v1

    .line 268435471
    if-eqz v0, :cond_1

    .line 268435472
    .line 268435473
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 268435474
    .line 268435475
    .line 268435476
    move-result-object v1

    .line 268435477
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 268435478
    .line 268435479
    .line 268435480
    move-result v0

    .line 268435481
    if-eqz v0, :cond_1

    .line 268435482
    .line 268435483
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 268435484
    .line 268435485
    .line 268435486
    move-result-object v0

    .line 268435487
    check-cast v0, LX/BVI;

    .line 268435488
    .line 268435489
    invoke-interface {v0, p1, p2, p3, p4}, LX/BVI;->onMarkerAnnotate(IILjava/lang/String;[Ljava/lang/String;)V

    .line 268435490
    .line 268435491
    .line 268435492
    goto :goto_0

    .line 268435493
    :goto_1
    monitor-exit v1

    .line 268435494
    :cond_1
    return-void

    .line 268435495
    :catchall_0
    move-exception v0

    .line 268435496
    monitor-exit v1

    .line 268435497
    throw v0
.end method

.method public onMarkerPoint(IILjava/lang/String;Ljava/lang/String;J)V
    .locals 9

    iget-object v1, p0, LX/8wo;->A00:Ljava/util/Set;

    monitor-enter v1

    :try_start_0
    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {v1}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/BVI;

    move v3, p1

    move v4, p2

    move-object v5, p3

    move-object v6, p4

    move-wide v7, p5

    invoke-interface/range {v2 .. v8}, LX/BVI;->onMarkerPoint(IILjava/lang/String;Ljava/lang/String;J)V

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

    invoke-direct {p0}, LX/8wo;->A00()Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/BVI;

    invoke-interface {v0, p1, p2, p3, p4}, LX/BVI;->onMarkerStart(IIJ)V

    goto :goto_0

    :cond_0
    return-void
.end method
