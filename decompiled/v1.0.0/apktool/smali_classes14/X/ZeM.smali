.class public final LX/ZeM;
.super LX/ZeV;
.source ""

# interfaces
.implements Ljava/util/NavigableSet;
.implements Ljava/util/SortedSet;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "LX/ZeM<",
        "TE;>;",
        "Ljava/util/NavigableSet<",
        "TE;>;"
    }
.end annotation


# instance fields
.field public A00:LX/cGf;


# virtual methods
.method public ceiling(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "e"
        }
    .end annotation

    iget-object v1, p0, LX/ZeM;->A00:LX/cGf;

    sget-object v0, Lcom/google/common/collect/BoundType;->A01:Lcom/google/common/collect/BoundType;

    invoke-interface {v1, v0, p1}, LX/cGf;->GhS(Lcom/google/common/collect/BoundType;Ljava/lang/Object;)LX/cGf;

    move-result-object v0

    invoke-interface {v0}, LX/cGf;->Axv()LX/aex;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-virtual {v0}, LX/aex;->A01()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public comparator()Ljava/util/Comparator;
    .locals 1

    iget-object v0, p0, LX/ZeM;->A00:LX/cGf;

    invoke-interface {v0}, LX/cGf;->comparator()Ljava/util/Comparator;

    move-result-object v0

    return-object v0
.end method

.method public descendingIterator()Ljava/util/Iterator;
    .locals 1

    invoke-virtual {p0}, LX/ZeM;->descendingSet()Ljava/util/NavigableSet;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/NavigableSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    return-object v0
.end method

.method public descendingSet()Ljava/util/NavigableSet;
    .locals 2

    iget-object v0, p0, LX/ZeM;->A00:LX/cGf;

    invoke-interface {v0}, LX/cGf;->AnD()LX/cGf;

    move-result-object v0

    new-instance v1, LX/ZeM;

    invoke-direct {v1}, LX/Yp9;-><init>()V

    iput-object v0, v1, LX/ZeM;->A00:LX/cGf;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public first()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/ZeM;->A00:LX/cGf;

    invoke-interface {v0}, LX/cGf;->Axv()LX/aex;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/aex;->A01()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, LX/19w;->A15()Ljava/util/NoSuchElementException;

    move-result-object v0

    throw v0
.end method

.method public floor(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "e"
        }
    .end annotation

    iget-object v1, p0, LX/ZeM;->A00:LX/cGf;

    sget-object v0, Lcom/google/common/collect/BoundType;->A01:Lcom/google/common/collect/BoundType;

    invoke-interface {v1, v0, p1}, LX/cGf;->EJi(Lcom/google/common/collect/BoundType;Ljava/lang/Object;)LX/cGf;

    move-result-object v0

    invoke-interface {v0}, LX/cGf;->EdH()LX/aex;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-virtual {v0}, LX/aex;->A01()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public headSet(Ljava/lang/Object;Z)Ljava/util/NavigableSet;
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "toElement",
            "inclusive"
        }
    .end annotation

    .line 268435456
    iget-object v1, p0, LX/ZeM;->A00:LX/cGf;

    .line 268435457
    .line 268435458
    if-eqz p2, :cond_0

    .line 268435459
    .line 268435460
    sget-object v0, Lcom/google/common/collect/BoundType;->A01:Lcom/google/common/collect/BoundType;

    .line 268435461
    .line 268435462
    :goto_0
    invoke-interface {v1, v0, p1}, LX/cGf;->EJi(Lcom/google/common/collect/BoundType;Ljava/lang/Object;)LX/cGf;

    .line 268435463
    .line 268435464
    .line 268435465
    move-result-object v0

    .line 268435466
    new-instance v1, LX/ZeM;

    .line 268435467
    .line 268435468
    invoke-direct {v1}, LX/Yp9;-><init>()V

    .line 268435469
    .line 268435470
    .line 268435471
    iput-object v0, v1, LX/ZeM;->A00:LX/cGf;

    .line 268435472
    .line 268435473
    const/4 v0, 0x0

    .line 268435474
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 268435475
    .line 268435476
    return-object v1

    .line 268435477
    :cond_0
    sget-object v0, Lcom/google/common/collect/BoundType;->A02:Lcom/google/common/collect/BoundType;

    .line 268435478
    .line 268435479
    goto :goto_0
.end method

.method public headSet(Ljava/lang/Object;)Ljava/util/SortedSet;
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "toElement"
        }
    .end annotation

    iget-object v1, p0, LX/ZeM;->A00:LX/cGf;

    sget-object v0, Lcom/google/common/collect/BoundType;->A02:Lcom/google/common/collect/BoundType;

    invoke-interface {v1, v0, p1}, LX/cGf;->EJi(Lcom/google/common/collect/BoundType;Ljava/lang/Object;)LX/cGf;

    move-result-object v0

    invoke-interface {v0}, LX/cGf;->Aqh()Ljava/util/NavigableSet;

    move-result-object v0

    return-object v0
.end method

.method public higher(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "e"
        }
    .end annotation

    iget-object v1, p0, LX/ZeM;->A00:LX/cGf;

    sget-object v0, Lcom/google/common/collect/BoundType;->A02:Lcom/google/common/collect/BoundType;

    invoke-interface {v1, v0, p1}, LX/cGf;->GhS(Lcom/google/common/collect/BoundType;Ljava/lang/Object;)LX/cGf;

    move-result-object v0

    invoke-interface {v0}, LX/cGf;->Axv()LX/aex;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-virtual {v0}, LX/aex;->A01()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public iterator()Ljava/util/Iterator;
    .locals 2

    iget-object v0, p0, LX/ZeM;->A00:LX/cGf;

    invoke-interface {v0}, LX/cGf;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    new-instance v0, LX/ZeZ;

    invoke-direct {v0, v1}, LX/ZeZ;-><init>(Ljava/util/Iterator;)V

    return-object v0
.end method

.method public last()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/ZeM;->A00:LX/cGf;

    invoke-interface {v0}, LX/cGf;->EdH()LX/aex;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/aex;->A01()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, LX/19w;->A15()Ljava/util/NoSuchElementException;

    move-result-object v0

    throw v0
.end method

.method public lower(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "e"
        }
    .end annotation

    iget-object v1, p0, LX/ZeM;->A00:LX/cGf;

    sget-object v0, Lcom/google/common/collect/BoundType;->A02:Lcom/google/common/collect/BoundType;

    invoke-interface {v1, v0, p1}, LX/cGf;->EJi(Lcom/google/common/collect/BoundType;Ljava/lang/Object;)LX/cGf;

    move-result-object v0

    invoke-interface {v0}, LX/cGf;->EdH()LX/aex;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-virtual {v0}, LX/aex;->A01()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public pollFirst()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/ZeM;->A00:LX/cGf;

    invoke-interface {v0}, LX/cGf;->FvI()LX/aex;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-virtual {v0}, LX/aex;->A01()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public pollLast()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/ZeM;->A00:LX/cGf;

    invoke-interface {v0}, LX/cGf;->FvJ()LX/aex;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-virtual {v0}, LX/aex;->A01()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public subSet(Ljava/lang/Object;ZLjava/lang/Object;Z)Ljava/util/NavigableSet;
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "fromElement",
            "fromInclusive",
            "toElement",
            "toInclusive"
        }
    .end annotation

    iget-object v2, p0, LX/ZeM;->A00:LX/cGf;

    if-eqz p2, :cond_1

    sget-object v1, Lcom/google/common/collect/BoundType;->A01:Lcom/google/common/collect/BoundType;

    :goto_0
    if-eqz p4, :cond_0

    sget-object v0, Lcom/google/common/collect/BoundType;->A01:Lcom/google/common/collect/BoundType;

    :goto_1
    invoke-interface {v2, v1, v0, p1, p3}, LX/cGf;->GgD(Lcom/google/common/collect/BoundType;Lcom/google/common/collect/BoundType;Ljava/lang/Object;Ljava/lang/Object;)LX/cGf;

    move-result-object v0

    new-instance v1, LX/ZeM;

    invoke-direct {v1}, LX/Yp9;-><init>()V

    iput-object v0, v1, LX/ZeM;->A00:LX/cGf;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    sget-object v0, Lcom/google/common/collect/BoundType;->A02:Lcom/google/common/collect/BoundType;

    goto :goto_1

    :cond_1
    sget-object v1, Lcom/google/common/collect/BoundType;->A02:Lcom/google/common/collect/BoundType;

    goto :goto_0
.end method

.method public subSet(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/SortedSet;
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "fromElement",
            "toElement"
        }
    .end annotation

    .line 268435456
    iget-object v2, p0, LX/ZeM;->A00:LX/cGf;

    .line 268435457
    .line 268435458
    sget-object v1, Lcom/google/common/collect/BoundType;->A01:Lcom/google/common/collect/BoundType;

    .line 268435459
    .line 268435460
    sget-object v0, Lcom/google/common/collect/BoundType;->A02:Lcom/google/common/collect/BoundType;

    .line 268435461
    .line 268435462
    invoke-interface {v2, v1, v0, p1, p2}, LX/cGf;->GgD(Lcom/google/common/collect/BoundType;Lcom/google/common/collect/BoundType;Ljava/lang/Object;Ljava/lang/Object;)LX/cGf;

    .line 268435463
    .line 268435464
    .line 268435465
    move-result-object v0

    .line 268435466
    invoke-interface {v0}, LX/cGf;->Aqh()Ljava/util/NavigableSet;

    .line 268435467
    .line 268435468
    .line 268435469
    move-result-object v0

    .line 268435470
    return-object v0
.end method

.method public tailSet(Ljava/lang/Object;Z)Ljava/util/NavigableSet;
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "fromElement",
            "inclusive"
        }
    .end annotation

    .line 268435456
    iget-object v1, p0, LX/ZeM;->A00:LX/cGf;

    .line 268435457
    .line 268435458
    if-eqz p2, :cond_0

    .line 268435459
    .line 268435460
    sget-object v0, Lcom/google/common/collect/BoundType;->A01:Lcom/google/common/collect/BoundType;

    .line 268435461
    .line 268435462
    :goto_0
    invoke-interface {v1, v0, p1}, LX/cGf;->GhS(Lcom/google/common/collect/BoundType;Ljava/lang/Object;)LX/cGf;

    .line 268435463
    .line 268435464
    .line 268435465
    move-result-object v0

    .line 268435466
    new-instance v1, LX/ZeM;

    .line 268435467
    .line 268435468
    invoke-direct {v1}, LX/Yp9;-><init>()V

    .line 268435469
    .line 268435470
    .line 268435471
    iput-object v0, v1, LX/ZeM;->A00:LX/cGf;

    .line 268435472
    .line 268435473
    const/4 v0, 0x0

    .line 268435474
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 268435475
    .line 268435476
    return-object v1

    .line 268435477
    :cond_0
    sget-object v0, Lcom/google/common/collect/BoundType;->A02:Lcom/google/common/collect/BoundType;

    .line 268435478
    .line 268435479
    goto :goto_0
.end method

.method public tailSet(Ljava/lang/Object;)Ljava/util/SortedSet;
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "fromElement"
        }
    .end annotation

    iget-object v1, p0, LX/ZeM;->A00:LX/cGf;

    sget-object v0, Lcom/google/common/collect/BoundType;->A01:Lcom/google/common/collect/BoundType;

    invoke-interface {v1, v0, p1}, LX/cGf;->GhS(Lcom/google/common/collect/BoundType;Ljava/lang/Object;)LX/cGf;

    move-result-object v0

    invoke-interface {v0}, LX/cGf;->Aqh()Ljava/util/NavigableSet;

    move-result-object v0

    return-object v0
.end method
