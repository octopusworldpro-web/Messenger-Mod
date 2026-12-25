.class public abstract LX/Ypg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8GC;


# instance fields
.field public transient A00:LX/4bF;

.field public transient A01:Ljava/util/Collection;

.field public transient A02:Ljava/util/Collection;

.field public transient A03:Ljava/util/Map;

.field public transient A04:Ljava/util/Set;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A09()Ljava/util/Collection;
    .locals 2

    instance-of v0, p0, Lcom/google/common/collect/AbstractMapBasedMultimap;

    if-eqz v0, :cond_0

    instance-of v0, p0, LX/fab;

    if-eqz v0, :cond_2

    new-instance v1, LX/64B;

    invoke-direct {v1, p0}, LX/64B;-><init>(LX/Ypg;)V

    return-object v1

    :cond_0
    instance-of v0, p0, Lcom/google/common/collect/ImmutableMultimap;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, Lcom/google/common/collect/ImmutableMultimap;

    new-instance v1, Lcom/google/common/collect/ImmutableMultimap$EntryCollection;

    invoke-direct {v1, v0}, Lcom/google/common/collect/ImmutableMultimap$EntryCollection;-><init>(Lcom/google/common/collect/ImmutableMultimap;)V

    return-object v1

    :cond_1
    instance-of v0, p0, LX/ZdC;

    if-nez v0, :cond_2

    move-object v0, p0

    check-cast v0, Lcom/google/common/collect/LinkedListMultimap;

    new-instance v1, LX/buu;

    invoke-direct {v1, v0}, LX/buu;-><init>(Lcom/google/common/collect/LinkedListMultimap;)V

    return-object v1

    :cond_2
    new-instance v1, LX/YqR;

    invoke-direct {v1, p0}, LX/YqR;-><init>(LX/Ypg;)V

    return-object v1
.end method

.method public A0A()Ljava/util/Map;
    .locals 3

    instance-of v0, p0, Lcom/google/common/collect/AbstractMapBasedMultimap;

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, Lcom/google/common/collect/AbstractMapBasedMultimap;

    instance-of v0, v1, Lcom/google/common/collect/Multimaps$CustomListMultimap;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/google/common/collect/AbstractMapBasedMultimap;->A0E()LX/6Jo;

    move-result-object v2

    return-object v2

    :cond_0
    iget-object v0, v1, Lcom/google/common/collect/AbstractMapBasedMultimap;->A01:Ljava/util/Map;

    new-instance v2, LX/6Jo;

    invoke-direct {v2, v1, v0}, LX/6Jo;-><init>(Lcom/google/common/collect/AbstractMapBasedMultimap;Ljava/util/Map;)V

    return-object v2

    :cond_1
    instance-of v0, p0, LX/ZdC;

    if-eqz v0, :cond_2

    move-object v2, p0

    check-cast v2, LX/ZdC;

    iget-object v0, v2, LX/ZdC;->A01:LX/8GC;

    invoke-interface {v0}, LX/8GC;->AQI()Ljava/util/Map;

    move-result-object v1

    new-instance v0, LX/bRM;

    invoke-direct {v0, v2}, LX/bRM;-><init>(LX/ZdC;)V

    new-instance v2, LX/ZeE;

    invoke-direct {v2, v0, v1}, LX/ZeE;-><init>(LX/c6l;Ljava/util/Map;)V

    return-object v2

    :cond_2
    instance-of v0, p0, Lcom/google/common/collect/LinkedListMultimap;

    if-eqz v0, :cond_3

    new-instance v2, LX/ZeG;

    invoke-direct {v2}, LX/Yp8;-><init>()V

    iput-object p0, v2, LX/ZeG;->A00:LX/8GC;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_3
    const-string v0, "should never be called"

    invoke-static {v0}, LX/001;->A0K(Ljava/lang/Object;)Ljava/lang/AssertionError;

    move-result-object v0

    throw v0
.end method

.method public A0B(LX/8GC;)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "multimap"
        }
    .end annotation

    invoke-interface {p1}, LX/8GC;->Atu()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/Ypg;->Fyu(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public A0C()Ljava/util/Iterator;
    .locals 4

    instance-of v0, p0, Lcom/google/common/collect/AbstractMapBasedMultimap;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Lcom/google/common/collect/AbstractMapBasedMultimap;

    new-instance v2, LX/64D;

    invoke-direct {v2, v0}, LX/64D;-><init>(Lcom/google/common/collect/AbstractMapBasedMultimap;)V

    return-object v2

    :cond_0
    instance-of v0, p0, LX/ZdC;

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, LX/ZdC;

    iget-object v0, v1, LX/ZdC;->A01:LX/8GC;

    invoke-interface {v0}, LX/8GC;->Atu()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    iget-object v2, v1, LX/ZdC;->A00:LX/c6l;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0xc

    new-instance v1, LX/bR2;

    invoke-direct {v1, v2, v0}, LX/bR2;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    new-instance v2, LX/3DY;

    invoke-direct {v2, v1, v3, v0}, LX/3DY;-><init>(Ljava/lang/Object;Ljava/util/Iterator;I)V

    return-object v2

    :cond_1
    instance-of v0, p0, Lcom/google/common/collect/LinkedListMultimap;

    if-eqz v0, :cond_2

    const-string v0, "should never be called"

    invoke-static {v0}, LX/001;->A0K(Ljava/lang/Object;)Ljava/lang/AssertionError;

    move-result-object v0

    throw v0

    :cond_2
    move-object v0, p0

    check-cast v0, Lcom/google/common/collect/ImmutableMultimap;

    new-instance v2, LX/6tk;

    invoke-direct {v2, v0}, LX/6tk;-><init>(Lcom/google/common/collect/ImmutableMultimap;)V

    return-object v2
.end method

.method public A0D()Ljava/util/Iterator;
    .locals 2

    instance-of v0, p0, Lcom/google/common/collect/AbstractMapBasedMultimap;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Lcom/google/common/collect/AbstractMapBasedMultimap;

    new-instance v1, LX/4kG;

    invoke-direct {v1, v0}, LX/4kG;-><init>(Lcom/google/common/collect/AbstractMapBasedMultimap;)V

    return-object v1

    :cond_0
    instance-of v0, p0, Lcom/google/common/collect/ImmutableMultimap;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, Lcom/google/common/collect/ImmutableMultimap;

    new-instance v1, LX/GuC;

    invoke-direct {v1, v0}, LX/GuC;-><init>(Lcom/google/common/collect/ImmutableMultimap;)V

    return-object v1

    :cond_1
    invoke-virtual {p0}, LX/Ypg;->Atu()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    new-instance v1, LX/6Js;

    invoke-direct {v1, v0}, LX/6Js;-><init>(Ljava/util/Iterator;)V

    return-object v1
.end method

.method public AQI()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, LX/Ypg;->A03:Ljava/util/Map;

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/Ypg;->A0A()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, LX/Ypg;->A03:Ljava/util/Map;

    :cond_0
    return-object v0
.end method

.method public Afs(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "key",
            "value"
        }
    .end annotation

    invoke-virtual {p0}, LX/Ypg;->AQI()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_0

    invoke-interface {v0, p2}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public Atu()Ljava/util/Collection;
    .locals 1

    iget-object v0, p0, LX/Ypg;->A01:Ljava/util/Collection;

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/Ypg;->A09()Ljava/util/Collection;

    move-result-object v0

    iput-object v0, p0, LX/Ypg;->A01:Ljava/util/Collection;

    :cond_0
    return-object v0
.end method

.method public EdD()LX/4bF;
    .locals 2

    iget-object v0, p0, LX/Ypg;->A00:LX/4bF;

    if-nez v0, :cond_0

    move-object v1, p0

    instance-of v0, p0, Lcom/google/common/collect/ImmutableMultimap;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/google/common/collect/ImmutableMultimap;

    new-instance v0, Lcom/google/common/collect/ImmutableMultimap$Keys;

    invoke-direct {v0, v1}, Lcom/google/common/collect/ImmutableMultimap$Keys;-><init>(Lcom/google/common/collect/ImmutableMultimap;)V

    :goto_0
    iput-object v0, p0, LX/Ypg;->A00:LX/4bF;

    :cond_0
    return-object v0

    :cond_1
    instance-of v0, p0, Lcom/google/common/collect/AbstractMapBasedMultimap;

    if-nez v0, :cond_2

    instance-of v0, p0, LX/ZdC;

    if-eqz v0, :cond_2

    check-cast v1, LX/ZdC;

    iget-object v0, v1, LX/ZdC;->A01:LX/8GC;

    invoke-interface {v0}, LX/8GC;->EdD()LX/4bF;

    move-result-object v0

    goto :goto_0

    :cond_2
    new-instance v0, LX/642;

    invoke-direct {v0, p0}, LX/642;-><init>(LX/8GC;)V

    goto :goto_0
.end method

.method public Fyu(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "key",
            "value"
        }
    .end annotation

    instance-of v0, p0, Lcom/google/common/collect/AbstractMapBasedMultimap;

    if-eqz v0, :cond_3

    move-object v2, p0

    check-cast v2, Lcom/google/common/collect/AbstractMapBasedMultimap;

    iget-object v0, v2, Lcom/google/common/collect/AbstractMapBasedMultimap;->A01:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    if-nez v0, :cond_1

    invoke-virtual {v2, p1}, Lcom/google/common/collect/AbstractMapBasedMultimap;->A0G(Ljava/lang/Object;)Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1, p2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget v0, v2, Lcom/google/common/collect/AbstractMapBasedMultimap;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, Lcom/google/common/collect/AbstractMapBasedMultimap;->A00:I

    iget-object v0, v2, Lcom/google/common/collect/AbstractMapBasedMultimap;->A01:Ljava/util/Map;

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    invoke-interface {v0, p2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, v2, Lcom/google/common/collect/AbstractMapBasedMultimap;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, Lcom/google/common/collect/AbstractMapBasedMultimap;->A00:I

    return-void

    :cond_2
    const-string v0, "New Collection violated the Collection spec"

    invoke-static {v0}, LX/001;->A0K(Ljava/lang/Object;)Ljava/lang/AssertionError;

    move-result-object v0

    throw v0

    :cond_3
    instance-of v0, p0, Lcom/google/common/collect/LinkedListMultimap;

    if-eqz v0, :cond_4

    move-object v1, p0

    check-cast v1, Lcom/google/common/collect/LinkedListMultimap;

    const/4 v0, 0x0

    invoke-static {v0, v1, p1, p2}, Lcom/google/common/collect/LinkedListMultimap;->A00(LX/Zd7;Lcom/google/common/collect/LinkedListMultimap;Ljava/lang/Object;Ljava/lang/Object;)LX/Zd7;

    return-void

    :cond_4
    invoke-static {}, LX/001;->A0z()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public Fyw(Ljava/lang/Iterable;Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "key",
            "values"
        }
    .end annotation

    instance-of v0, p0, LX/ZdC;

    if-eqz v0, :cond_0

    invoke-static {}, LX/001;->A0z()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :cond_0
    instance-of v0, p0, Lcom/google/common/collect/ImmutableMultimap;

    if-eqz v0, :cond_1

    invoke-static {}, LX/001;->A0z()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Ljava/util/Collection;

    if-eqz v0, :cond_3

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {p0, p2}, LX/8GC;->B0G(Ljava/lang/Object;)Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Collection;->addAll(Ljava/util/Collection;)Z

    :cond_2
    return-void

    :cond_3
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0, p2}, LX/8GC;->B0G(Ljava/lang/Object;)Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0, v1}, LX/2Q8;->A02(Ljava/util/Collection;Ljava/util/Iterator;)Z

    return-void
.end method

.method public containsValue(Ljava/lang/Object;)Z
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "value"
        }
    .end annotation

    invoke-virtual {p0}, LX/Ypg;->AQI()Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1A(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0, p1}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "object"
        }
    .end annotation

    if-ne p1, p0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    instance-of v0, p1, LX/8GC;

    if-eqz v0, :cond_1

    check-cast p1, LX/8GC;

    invoke-virtual {p0}, LX/Ypg;->AQI()Ljava/util/Map;

    move-result-object v1

    invoke-interface {p1}, LX/8GC;->AQI()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public hashCode()I
    .locals 1

    invoke-virtual {p0}, LX/Ypg;->AQI()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->hashCode()I

    move-result v0

    return v0
.end method

.method public isEmpty()Z
    .locals 1

    instance-of v0, p0, LX/ZdC;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/ZdC;

    iget-object v0, v0, LX/ZdC;->A01:LX/8GC;

    invoke-interface {v0}, LX/8GC;->isEmpty()Z

    move-result v0

    return v0

    :cond_0
    instance-of v0, p0, Lcom/google/common/collect/LinkedListMultimap;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, Lcom/google/common/collect/LinkedListMultimap;

    iget-object v0, v0, Lcom/google/common/collect/LinkedListMultimap;->A02:LX/Zd7;

    invoke-static {v0}, LX/002;->A11(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_1
    invoke-interface {p0}, LX/8GC;->size()I

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x1

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public keySet()Ljava/util/Set;
    .locals 3

    iget-object v0, p0, LX/Ypg;->A04:Ljava/util/Set;

    if-nez v0, :cond_1

    move-object v2, p0

    instance-of v0, p0, Lcom/google/common/collect/AbstractMapBasedMultimap;

    if-eqz v0, :cond_4

    check-cast v2, Lcom/google/common/collect/AbstractMapBasedMultimap;

    instance-of v0, v2, Lcom/google/common/collect/Multimaps$CustomListMultimap;

    if-nez v0, :cond_2

    instance-of v0, v2, Lcom/google/common/collect/AbstractSortedKeySortedSetMultimap;

    if-nez v0, :cond_2

    iget-object v1, v2, Lcom/google/common/collect/AbstractMapBasedMultimap;->A01:Ljava/util/Map;

    :cond_0
    new-instance v0, LX/5WJ;

    invoke-direct {v0, v2, v1}, LX/5WJ;-><init>(Lcom/google/common/collect/AbstractMapBasedMultimap;Ljava/util/Map;)V

    :goto_0
    iput-object v0, p0, LX/Ypg;->A04:Ljava/util/Set;

    :cond_1
    return-object v0

    :cond_2
    iget-object v1, v2, Lcom/google/common/collect/AbstractMapBasedMultimap;->A01:Ljava/util/Map;

    instance-of v0, v1, Ljava/util/NavigableMap;

    if-eqz v0, :cond_3

    check-cast v1, Ljava/util/NavigableMap;

    new-instance v0, LX/Zcz;

    invoke-direct {v0, v2, v1}, LX/Zcz;-><init>(Lcom/google/common/collect/AbstractMapBasedMultimap;Ljava/util/NavigableMap;)V

    goto :goto_0

    :cond_3
    instance-of v0, v1, Ljava/util/SortedMap;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/util/SortedMap;

    new-instance v0, LX/Zcw;

    invoke-direct {v0, v2, v1}, LX/Zcw;-><init>(Lcom/google/common/collect/AbstractMapBasedMultimap;Ljava/util/SortedMap;)V

    goto :goto_0

    :cond_4
    instance-of v0, p0, LX/ZdC;

    if-eqz v0, :cond_5

    check-cast v2, LX/ZdC;

    iget-object v0, v2, LX/ZdC;->A01:LX/8GC;

    invoke-interface {v0}, LX/8GC;->keySet()Ljava/util/Set;

    move-result-object v0

    goto :goto_0

    :cond_5
    instance-of v0, p0, Lcom/google/common/collect/LinkedListMultimap;

    if-eqz v0, :cond_6

    check-cast v2, Lcom/google/common/collect/LinkedListMultimap;

    new-instance v0, LX/ZeT;

    invoke-direct {v0, v2}, LX/ZeT;-><init>(Lcom/google/common/collect/LinkedListMultimap;)V

    goto :goto_0

    :cond_6
    const-string v0, "unreachable"

    invoke-static {v0}, LX/001;->A0K(Ljava/lang/Object;)Ljava/lang/AssertionError;

    move-result-object v0

    throw v0
.end method

.method public remove(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "key",
            "value"
        }
    .end annotation

    invoke-virtual {p0}, LX/Ypg;->AQI()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_0

    invoke-interface {v0, p2}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LX/Ypg;->AQI()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public values()Ljava/util/Collection;
    .locals 4

    iget-object v0, p0, LX/Ypg;->A02:Ljava/util/Collection;

    if-nez v0, :cond_3

    move-object v2, p0

    instance-of v0, p0, Lcom/google/common/collect/AbstractMapBasedMultimap;

    if-eqz v0, :cond_0

    new-instance v1, LX/4kF;

    invoke-direct {v1, p0}, LX/4kF;-><init>(LX/Ypg;)V

    :goto_0
    iput-object v1, p0, LX/Ypg;->A02:Ljava/util/Collection;

    return-object v1

    :cond_0
    instance-of v0, p0, Lcom/google/common/collect/ImmutableMultimap;

    if-eqz v0, :cond_1

    check-cast v2, Lcom/google/common/collect/ImmutableMultimap;

    new-instance v1, Lcom/google/common/collect/ImmutableMultimap$Values;

    invoke-direct {v1, v2}, Lcom/google/common/collect/ImmutableMultimap$Values;-><init>(Lcom/google/common/collect/ImmutableMultimap;)V

    goto :goto_0

    :cond_1
    instance-of v0, p0, LX/ZdC;

    if-eqz v0, :cond_2

    check-cast v2, LX/ZdC;

    iget-object v0, v2, LX/ZdC;->A01:LX/8GC;

    invoke-interface {v0}, LX/8GC;->Atu()Ljava/util/Collection;

    move-result-object v3

    iget-object v2, v2, LX/ZdC;->A00:LX/c6l;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0xb

    new-instance v0, LX/bR2;

    invoke-direct {v0, v2, v1}, LX/bR2;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/1qi;

    invoke-direct {v1, v0, v3}, LX/1qi;-><init>(Lcom/google/common/base/Function;Ljava/util/Collection;)V

    goto :goto_0

    :cond_2
    check-cast v2, Lcom/google/common/collect/LinkedListMultimap;

    new-instance v1, LX/buv;

    invoke-direct {v1, v2}, LX/buv;-><init>(Lcom/google/common/collect/LinkedListMultimap;)V

    goto :goto_0

    :cond_3
    return-object v0
.end method
