.class public LX/3HF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4LC;


# static fields
.field public static final A0D:Ljava/lang/Object;

.field public static final A0E:Ljava/util/Set;


# instance fields
.field public A00:LX/1BX;

.field public A01:Ljava/util/List;

.field public A02:Z

.field public A03:Z

.field public A04:Z

.field public final A05:LX/4Kg;

.field public final A06:LX/4K1;

.field public final A07:LX/1BV;

.field public final A08:LX/33c;

.field public final A09:Ljava/lang/Object;

.field public final A0A:Ljava/lang/String;

.field public final A0B:Ljava/lang/String;

.field public final A0C:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-string/jumbo v1, "id"

    const-string/jumbo v0, "uri_source"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x2

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1, v0}, Ljava/util/HashSet;-><init>(I)V

    invoke-static {v1, v2}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    new-instance v0, LX/2eK;

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    sput-object v0, LX/3HF;->A0E:Ljava/util/Set;

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    sput-object v0, LX/3HF;->A0D:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LX/1BX;LX/4Kg;LX/4K1;LX/1BV;LX/33c;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ZZ)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, LX/3HF;->A08:LX/33c;

    iput-object p7, p0, LX/3HF;->A0A:Ljava/lang/String;

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iput-object v2, p0, LX/3HF;->A0C:Ljava/util/Map;

    const-string/jumbo v0, "id"

    invoke-virtual {v2, v0, p7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p5, LX/33c;->A05:Landroid/net/Uri;

    const-string/jumbo v0, "uri_source"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, p9}, LX/3HF;->Fz4(Ljava/util/Map;)V

    iput-object p8, p0, LX/3HF;->A0B:Ljava/lang/String;

    iput-object p3, p0, LX/3HF;->A06:LX/4K1;

    if-nez p6, :cond_0

    sget-object p6, LX/3HF;->A0D:Ljava/lang/Object;

    :cond_0
    iput-object p6, p0, LX/3HF;->A09:Ljava/lang/Object;

    iput-object p4, p0, LX/3HF;->A07:LX/1BV;

    iput-boolean p10, p0, LX/3HF;->A04:Z

    iput-object p1, p0, LX/3HF;->A00:LX/1BX;

    iput-boolean p11, p0, LX/3HF;->A03:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/3HF;->A02:Z

    iput-object p2, p0, LX/3HF;->A05:LX/4Kg;

    return-void
.end method

.method public constructor <init>(LX/1BX;LX/4Kg;LX/4K1;LX/1BV;LX/33c;Ljava/lang/Object;Ljava/lang/String;ZZ)V
    .locals 4

    .line 268435456
    const/4 v3, 0x0

    .line 268435457
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435458
    .line 268435459
    .line 268435460
    iput-object p5, p0, LX/3HF;->A08:LX/33c;

    .line 268435461
    .line 268435462
    iput-object p7, p0, LX/3HF;->A0A:Ljava/lang/String;

    .line 268435463
    .line 268435464
    new-instance v2, Ljava/util/HashMap;

    .line 268435465
    .line 268435466
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 268435467
    .line 268435468
    .line 268435469
    iput-object v2, p0, LX/3HF;->A0C:Ljava/util/Map;

    .line 268435470
    .line 268435471
    const-string/jumbo v0, "id"

    .line 268435472
    .line 268435473
    .line 268435474
    invoke-virtual {v2, v0, p7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 268435475
    .line 268435476
    .line 268435477
    if-nez p5, :cond_1

    .line 268435478
    .line 268435479
    const-string/jumbo v0, "null-request"

    .line 268435480
    .line 268435481
    .line 268435482
    :goto_0
    const-string/jumbo v1, "uri_source"

    .line 268435483
    .line 268435484
    .line 268435485
    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 268435486
    .line 268435487
    .line 268435488
    iput-object v3, p0, LX/3HF;->A0B:Ljava/lang/String;

    .line 268435489
    .line 268435490
    iput-object p3, p0, LX/3HF;->A06:LX/4K1;

    .line 268435491
    .line 268435492
    if-nez p6, :cond_0

    .line 268435493
    .line 268435494
    sget-object p6, LX/3HF;->A0D:Ljava/lang/Object;

    .line 268435495
    .line 268435496
    :cond_0
    iput-object p6, p0, LX/3HF;->A09:Ljava/lang/Object;

    .line 268435497
    .line 268435498
    iput-object p4, p0, LX/3HF;->A07:LX/1BV;

    .line 268435499
    .line 268435500
    iput-boolean p8, p0, LX/3HF;->A04:Z

    .line 268435501
    .line 268435502
    iput-object p1, p0, LX/3HF;->A00:LX/1BX;

    .line 268435503
    .line 268435504
    iput-boolean p9, p0, LX/3HF;->A03:Z

    .line 268435505
    .line 268435506
    const/4 v0, 0x0

    .line 268435507
    iput-boolean v0, p0, LX/3HF;->A02:Z

    .line 268435508
    .line 268435509
    iput-object p2, p0, LX/3HF;->A05:LX/4Kg;

    .line 268435510
    .line 268435511
    return-void

    .line 268435512
    :cond_1
    iget-object v0, p5, LX/33c;->A05:Landroid/net/Uri;

    .line 268435513
    .line 268435514
    goto :goto_0
.end method

.method public static A00(Ljava/util/List;)V
    .locals 3

    if-eqz p0, :cond_4

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/3K4;

    instance-of v0, v1, LX/3AG;

    if-eqz v0, :cond_1

    check-cast v1, LX/3AG;

    iget-object v0, v1, LX/3AG;->A01:LX/2fM;

    invoke-static {v0}, LX/2fM;->A01(LX/2fM;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/3HF;->A00(Ljava/util/List;)V

    goto :goto_0

    :cond_1
    instance-of v0, v1, LX/3HM;

    if-eqz v0, :cond_3

    check-cast v1, LX/3HM;

    iget v0, v1, LX/3HM;->$t:I

    rsub-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_0

    iget-object v1, v1, LX/3HM;->A00:Ljava/lang/Object;

    check-cast v1, LX/2fq;

    iget-object v0, v1, LX/2fq;->A02:LX/4LC;

    invoke-interface {v0}, LX/4LC;->EUN()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v1, LX/2fq;->A01:LX/2fk;

    :cond_2
    const/4 v0, 0x0

    :goto_1
    invoke-static {v0, v1}, LX/2fk;->A01(LX/34c;LX/2fk;)V

    goto :goto_0

    :cond_3
    instance-of v0, v1, LX/2fp;

    if-eqz v0, :cond_0

    check-cast v1, LX/2fp;

    iget-object v2, v1, LX/2fp;->A00:LX/3HJ;

    iget-object v1, v2, LX/3HJ;->A04:LX/4LC;

    invoke-interface {v1}, LX/4LC;->EUN()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/4LC;->CBv()LX/4Kg;

    move-result-object v0

    invoke-interface {v0}, LX/4Kg;->BsJ()LX/342;

    move-result-object v0

    iget-boolean v0, v0, LX/342;->A0Y:Z

    iget-object v1, v2, LX/3HJ;->A03:LX/2fk;

    if-eqz v0, :cond_2

    sget-object v0, LX/34w;->A07:LX/34c;

    goto :goto_1

    :cond_4
    return-void
.end method

.method public static A01(Ljava/util/List;)V
    .locals 2

    if-eqz p0, :cond_1

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/3K4;

    instance-of v0, v1, LX/3AG;

    if-eqz v0, :cond_0

    check-cast v1, LX/3AG;

    iget-object v0, v1, LX/3AG;->A01:LX/2fM;

    invoke-static {v0}, LX/2fM;->A02(LX/2fM;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/3HF;->A01(Ljava/util/List;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static A02(Ljava/util/List;)V
    .locals 1

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3K4;

    invoke-virtual {v0}, LX/3K4;->A01()V

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public declared-synchronized A03(LX/1BX;)Ljava/util/ArrayList;
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/3HF;->A00:LX/1BX;

    if-ne p1, v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    const/4 v1, 0x0

    return-object v1

    :cond_0
    :try_start_1
    iput-object p1, p0, LX/3HF;->A00:LX/1BX;

    iget-object v0, p0, LX/3HF;->A01:Ljava/util/List;

    if-nez v0, :cond_1

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    monitor-exit p0

    return-object v1

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public A04()V
    .locals 2

    move-object v1, p0

    monitor-enter v1

    :try_start_0
    iget-boolean v0, p0, LX/3HF;->A02:Z

    if-eqz v0, :cond_0

    goto :goto_2

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/3HF;->A02:Z

    iget-object v0, p0, LX/3HF;->A01:Ljava/util/List;

    if-nez v0, :cond_1

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    goto :goto_0

    :cond_1
    invoke-static {v0}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v1

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3K4;

    invoke-virtual {v0}, LX/3K4;->A00()V

    goto :goto_1

    :goto_2
    monitor-exit v1

    :cond_2
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public A7h(LX/3K4;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/3HF;->A01:Ljava/util/List;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/3HF;->A01:Ljava/util/List;

    :cond_0
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-boolean v0, p0, LX/3HF;->A02:Z

    monitor-exit p0

    if-eqz v0, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, LX/3K4;->A00()V

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public BtG(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/3HF;->A0C:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public BtU()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, LX/3HF;->A0C:Ljava/util/Map;

    return-object v0
.end method

.method public CBv()LX/4Kg;
    .locals 1

    iget-object v0, p0, LX/3HF;->A05:LX/4Kg;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "No ImagePipelineConfig for this producer sequence"

    invoke-static {v0}, LX/19w;->A0x(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public declared-synchronized D21()LX/1BX;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/3HF;->A00:LX/1BX;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public declared-synchronized EUN()Z
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/3HF;->A03:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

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

.method public declared-synchronized EXt()Z
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/3HF;->A04:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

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

.method public Fz3(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    sget-object v0, LX/3HF;->A0E:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/3HF;->A0C:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public Fz4(Ljava/util/Map;)V
    .locals 4

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/3HF;->A0E:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/3HF;->A0C:Ljava/util/Map;

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    return-void
.end method

.method public FzB(Ljava/lang/String;)V
    .locals 3

    const-string v2, "default"

    iget-object v1, p0, LX/3HF;->A0C:Ljava/util/Map;

    const-string/jumbo v0, "origin"

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v0, "origin_sub"

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public FzC(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/3HF;->A0C:Ljava/util/Map;

    const-string/jumbo v0, "origin"

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v0, "origin_sub"

    invoke-interface {v1, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
