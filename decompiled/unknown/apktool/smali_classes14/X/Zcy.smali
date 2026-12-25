.class public LX/Zcy;
.super LX/6Jo;
.source ""

# interfaces
.implements Ljava/util/SortedMap;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/common/collect/AbstractMapBasedMultimap<",
        "TK;TV;>.AsMap;",
        "Ljava/util/SortedMap<",
        "TK;",
        "Ljava/util/Collection<",
        "TV;>;>;"
    }
.end annotation


# instance fields
.field public A00:Ljava/util/SortedSet;

.field public final synthetic A01:Lcom/google/common/collect/AbstractMapBasedMultimap;


# direct methods
.method public constructor <init>(Lcom/google/common/collect/AbstractMapBasedMultimap;Ljava/util/SortedMap;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010,
            0x0
        }
        names = {
            "this$0",
            "submap"
        }
    .end annotation

    iput-object p1, p0, LX/Zcy;->A01:Lcom/google/common/collect/AbstractMapBasedMultimap;

    invoke-direct {p0, p1, p2}, LX/6Jo;-><init>(Lcom/google/common/collect/AbstractMapBasedMultimap;Ljava/util/Map;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic A03()Ljava/util/Set;
    .locals 3

    instance-of v0, p0, LX/Zcx;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/Zcx;

    iget-object v1, v0, LX/Zcx;->A00:Lcom/google/common/collect/AbstractMapBasedMultimap;

    iget-object v0, v0, LX/6Jo;->A00:Ljava/util/Map;

    check-cast v0, Ljava/util/SortedMap;

    check-cast v0, Ljava/util/NavigableMap;

    new-instance v2, LX/Zcz;

    invoke-direct {v2, v1, v0}, LX/Zcz;-><init>(Lcom/google/common/collect/AbstractMapBasedMultimap;Ljava/util/NavigableMap;)V

    return-object v2

    :cond_0
    iget-object v1, p0, LX/Zcy;->A01:Lcom/google/common/collect/AbstractMapBasedMultimap;

    iget-object v0, p0, LX/6Jo;->A00:Ljava/util/Map;

    check-cast v0, Ljava/util/SortedMap;

    new-instance v2, LX/Zcw;

    invoke-direct {v2, v1, v0}, LX/Zcw;-><init>(Lcom/google/common/collect/AbstractMapBasedMultimap;Ljava/util/SortedMap;)V

    return-object v2
.end method

.method public A05()Ljava/util/SortedSet;
    .locals 3

    iget-object v0, p0, LX/Zcy;->A00:Ljava/util/SortedSet;

    if-nez v0, :cond_1

    move-object v2, p0

    instance-of v0, p0, LX/Zcx;

    if-eqz v0, :cond_0

    check-cast v2, LX/Zcx;

    iget-object v1, v2, LX/Zcx;->A00:Lcom/google/common/collect/AbstractMapBasedMultimap;

    iget-object v0, v2, LX/6Jo;->A00:Ljava/util/Map;

    check-cast v0, Ljava/util/SortedMap;

    check-cast v0, Ljava/util/NavigableMap;

    new-instance v2, LX/Zcz;

    invoke-direct {v2, v1, v0}, LX/Zcz;-><init>(Lcom/google/common/collect/AbstractMapBasedMultimap;Ljava/util/NavigableMap;)V

    :goto_0
    iput-object v2, p0, LX/Zcy;->A00:Ljava/util/SortedSet;

    return-object v2

    :cond_0
    iget-object v1, p0, LX/Zcy;->A01:Lcom/google/common/collect/AbstractMapBasedMultimap;

    iget-object v0, p0, LX/6Jo;->A00:Ljava/util/Map;

    check-cast v0, Ljava/util/SortedMap;

    new-instance v2, LX/Zcw;

    invoke-direct {v2, v1, v0}, LX/Zcw;-><init>(Lcom/google/common/collect/AbstractMapBasedMultimap;Ljava/util/SortedMap;)V

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public comparator()Ljava/util/Comparator;
    .locals 1

    iget-object v0, p0, LX/6Jo;->A00:Ljava/util/Map;

    check-cast v0, Ljava/util/SortedMap;

    invoke-interface {v0}, Ljava/util/SortedMap;->comparator()Ljava/util/Comparator;

    move-result-object v0

    return-object v0
.end method

.method public firstKey()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/6Jo;->A00:Ljava/util/Map;

    check-cast v0, Ljava/util/SortedMap;

    invoke-interface {v0}, Ljava/util/SortedMap;->firstKey()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public headMap(Ljava/lang/Object;)Ljava/util/SortedMap;
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "toKey"
        }
    .end annotation

    instance-of v0, p0, LX/Zcx;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, LX/Zcx;

    const/4 v0, 0x0

    invoke-virtual {v1, p1, v0}, LX/Zcx;->headMap(Ljava/lang/Object;Z)Ljava/util/NavigableMap;

    move-result-object v2

    return-object v2

    :cond_0
    iget-object v1, p0, LX/Zcy;->A01:Lcom/google/common/collect/AbstractMapBasedMultimap;

    iget-object v0, p0, LX/6Jo;->A00:Ljava/util/Map;

    check-cast v0, Ljava/util/SortedMap;

    invoke-interface {v0, p1}, Ljava/util/SortedMap;->headMap(Ljava/lang/Object;)Ljava/util/SortedMap;

    move-result-object v0

    new-instance v2, LX/Zcy;

    invoke-direct {v2, v1, v0}, LX/Zcy;-><init>(Lcom/google/common/collect/AbstractMapBasedMultimap;Ljava/util/SortedMap;)V

    return-object v2
.end method

.method public bridge synthetic keySet()Ljava/util/Set;
    .locals 1

    invoke-virtual {p0}, LX/Zcy;->A05()Ljava/util/SortedSet;

    move-result-object v0

    return-object v0
.end method

.method public lastKey()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/6Jo;->A00:Ljava/util/Map;

    check-cast v0, Ljava/util/SortedMap;

    invoke-interface {v0}, Ljava/util/SortedMap;->lastKey()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public subMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/SortedMap;
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "fromKey",
            "toKey"
        }
    .end annotation

    instance-of v0, p0, LX/Zcx;

    if-eqz v0, :cond_0

    move-object v2, p0

    check-cast v2, LX/Zcx;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {v2, p1, v1, p2, v0}, LX/Zcx;->subMap(Ljava/lang/Object;ZLjava/lang/Object;Z)Ljava/util/NavigableMap;

    move-result-object v2

    return-object v2

    :cond_0
    iget-object v1, p0, LX/Zcy;->A01:Lcom/google/common/collect/AbstractMapBasedMultimap;

    iget-object v0, p0, LX/6Jo;->A00:Ljava/util/Map;

    check-cast v0, Ljava/util/SortedMap;

    invoke-interface {v0, p1, p2}, Ljava/util/SortedMap;->subMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/SortedMap;

    move-result-object v0

    new-instance v2, LX/Zcy;

    invoke-direct {v2, v1, v0}, LX/Zcy;-><init>(Lcom/google/common/collect/AbstractMapBasedMultimap;Ljava/util/SortedMap;)V

    return-object v2
.end method

.method public tailMap(Ljava/lang/Object;)Ljava/util/SortedMap;
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "fromKey"
        }
    .end annotation

    instance-of v0, p0, LX/Zcx;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, LX/Zcx;

    const/4 v0, 0x1

    invoke-virtual {v1, p1, v0}, LX/Zcx;->tailMap(Ljava/lang/Object;Z)Ljava/util/NavigableMap;

    move-result-object v2

    return-object v2

    :cond_0
    iget-object v1, p0, LX/Zcy;->A01:Lcom/google/common/collect/AbstractMapBasedMultimap;

    iget-object v0, p0, LX/6Jo;->A00:Ljava/util/Map;

    check-cast v0, Ljava/util/SortedMap;

    invoke-interface {v0, p1}, Ljava/util/SortedMap;->tailMap(Ljava/lang/Object;)Ljava/util/SortedMap;

    move-result-object v0

    new-instance v2, LX/Zcy;

    invoke-direct {v2, v1, v0}, LX/Zcy;-><init>(Lcom/google/common/collect/AbstractMapBasedMultimap;Ljava/util/SortedMap;)V

    return-object v2
.end method
