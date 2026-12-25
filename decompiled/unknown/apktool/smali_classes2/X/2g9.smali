.class public final LX/2g9;
.super LX/3Ax;
.source ""


# instance fields
.field public final A00:Lcom/facebook/stash/core/FileStash;

.field public final A01:Ljava/util/List;

.field public final A02:Ljava/util/List;

.field public final A03:Ljava/util/List;


# direct methods
.method public constructor <init>(Lcom/facebook/stash/core/FileStash;Ljava/util/List;)V
    .locals 4

    const/4 v3, 0x1

    invoke-direct {p0, p1}, LX/3Ax;-><init>(Lcom/facebook/stash/core/FileStash;)V

    iput-object p1, p0, LX/2g9;->A00:Lcom/facebook/stash/core/FileStash;

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, LX/2g9;->A02:Ljava/util/List;

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, LX/2g9;->A01:Ljava/util/List;

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, LX/2g9;->A03:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4M1;

    invoke-interface {v1, p0}, LX/4M1;->AVC(Lcom/facebook/stash/core/FileStash;)V

    const/4 v0, 0x2

    invoke-interface {v1, v0}, LX/4JF;->EUL(I)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/2g9;->A02:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-interface {v1, v3}, LX/4JF;->EUL(I)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/2g9;->A01:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    const/4 v0, 0x4

    invoke-interface {v1, v0}, LX/4JF;->EUL(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/2g9;->A03:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    return-void
.end method

.method public static final A00(LX/2g9;Ljava/lang/String;Ljava/util/Map;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/2g9;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4JF;

    invoke-interface {v0, p1, p3, p2}, LX/4JF;->FEF(Ljava/lang/String;ILjava/util/Map;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static final A01(LX/2g9;Ljava/lang/String;Ljava/util/Map;I)V
    .locals 1

    iget-object v0, p0, LX/2g9;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4JF;

    invoke-interface {v0, p1, p3, p2}, LX/4JF;->FGo(Ljava/lang/String;ILjava/util/Map;)V

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public getFile(Ljava/lang/String;Ljava/util/Map;)Ljava/io/File;
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/2g9;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    iget-object v0, p0, LX/2g9;->A00:Lcom/facebook/stash/core/FileStash;

    if-eqz v1, :cond_0

    invoke-interface {v0, p1}, Lcom/facebook/stash/core/FileStash;->getFile(Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    return-object v2

    :cond_0
    :try_start_0
    invoke-interface {v0, p1}, Lcom/facebook/stash/core/FileStash;->getFile(Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    invoke-interface {v0, p1}, Lcom/facebook/stash/core/Stash;->hasKey(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    const/4 v0, 0x6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    invoke-static {p0, p1, p2, v0}, LX/2g9;->A00(LX/2g9;Ljava/lang/String;Ljava/util/Map;I)V

    return-object v2

    :catchall_0
    move-exception v0

    invoke-static {p0, p1, p2, v3}, LX/2g9;->A00(LX/2g9;Ljava/lang/String;Ljava/util/Map;I)V

    throw v0
.end method

.method public read(Ljava/lang/String;Ljava/util/Map;)Ljava/io/InputStream;
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/2g9;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    iget-object v0, p0, LX/2g9;->A00:Lcom/facebook/stash/core/FileStash;

    if-eqz v1, :cond_0

    invoke-interface {v0, p1}, Lcom/facebook/stash/core/Stash;->read(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v1

    return-object v1

    :cond_0
    :try_start_0
    invoke-interface {v0, p1}, Lcom/facebook/stash/core/Stash;->read(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v1

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    const/4 v0, 0x6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    invoke-static {p0, p1, p2, v0}, LX/2g9;->A00(LX/2g9;Ljava/lang/String;Ljava/util/Map;I)V

    return-object v1

    :catchall_0
    move-exception v0

    invoke-static {p0, p1, p2, v2}, LX/2g9;->A00(LX/2g9;Ljava/lang/String;Ljava/util/Map;I)V

    throw v0
.end method

.method public remove(Ljava/lang/String;ILjava/util/Map;)Z
    .locals 5

    .line 268435456
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    iget-object v4, p0, LX/2g9;->A03:Ljava/util/List;

    .line 268435460
    .line 268435461
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 268435462
    .line 268435463
    .line 268435464
    move-result v1

    .line 268435465
    iget-object v0, p0, LX/2g9;->A00:Lcom/facebook/stash/core/FileStash;

    .line 268435466
    .line 268435467
    invoke-interface {v0, p1, p2}, Lcom/facebook/stash/core/Stash;->remove(Ljava/lang/String;I)Z

    .line 268435468
    .line 268435469
    .line 268435470
    move-result v3

    .line 268435471
    if-nez v1, :cond_1

    .line 268435472
    .line 268435473
    const/4 v2, 0x1

    .line 268435474
    if-eqz v3, :cond_0

    .line 268435475
    .line 268435476
    const/4 v2, 0x2

    .line 268435477
    :cond_0
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 268435478
    .line 268435479
    .line 268435480
    move-result-object v1

    .line 268435481
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 268435482
    .line 268435483
    .line 268435484
    move-result v0

    .line 268435485
    if-eqz v0, :cond_1

    .line 268435486
    .line 268435487
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 268435488
    .line 268435489
    .line 268435490
    move-result-object v0

    .line 268435491
    check-cast v0, LX/4JF;

    .line 268435492
    .line 268435493
    invoke-interface {v0, p2, v2, p1, p3}, LX/4JF;->FYT(IILjava/lang/String;Ljava/util/Map;)V

    .line 268435494
    .line 268435495
    .line 268435496
    goto :goto_0

    .line 268435497
    :cond_1
    return v3
.end method

.method public remove(Ljava/lang/String;Ljava/util/Map;)Z
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1, v0, p2}, LX/2g9;->remove(Ljava/lang/String;ILjava/util/Map;)Z

    move-result v0

    return v0
.end method
