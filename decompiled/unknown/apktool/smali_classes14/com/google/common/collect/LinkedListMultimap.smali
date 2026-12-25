.class public Lcom/google/common/collect/LinkedListMultimap;
.super LX/Ypg;
.source ""

# interfaces
.implements LX/BaS;
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J


# instance fields
.field public transient A00:I

.field public transient A01:I

.field public transient A02:LX/Zd7;

.field public transient A03:LX/Zd7;

.field public transient A04:Ljava/util/Map;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 268435456
    const/16 v1, 0xc

    .line 268435457
    .line 268435458
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435459
    .line 268435460
    .line 268435461
    new-instance v0, Lcom/google/common/collect/CompactHashMap;

    .line 268435462
    .line 268435463
    invoke-direct {v0, v1}, Lcom/google/common/collect/CompactHashMap;-><init>(I)V

    .line 268435464
    .line 268435465
    .line 268435466
    iput-object v0, p0, Lcom/google/common/collect/LinkedListMultimap;->A04:Ljava/util/Map;

    .line 268435467
    .line 268435468
    return-void
.end method

.method public constructor <init>(LX/8GC;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "multimap"
        }
    .end annotation

    invoke-interface {p1}, LX/8GC;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/common/collect/CompactHashMap;

    invoke-direct {v0, v1}, Lcom/google/common/collect/CompactHashMap;-><init>(I)V

    iput-object v0, p0, Lcom/google/common/collect/LinkedListMultimap;->A04:Ljava/util/Map;

    invoke-virtual {p0, p1}, LX/Ypg;->A0B(LX/8GC;)V

    return-void
.end method

.method public static A00(LX/Zd7;Lcom/google/common/collect/LinkedListMultimap;Ljava/lang/Object;Ljava/lang/Object;)LX/Zd7;
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "key",
            "value",
            "nextSibling"
        }
    .end annotation

    new-instance v2, LX/Zd7;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p2, v2, LX/Zd7;->A04:Ljava/lang/Object;

    iput-object p3, v2, LX/Zd7;->A05:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p1, Lcom/google/common/collect/LinkedListMultimap;->A02:LX/Zd7;

    if-nez v0, :cond_1

    iput-object v2, p1, Lcom/google/common/collect/LinkedListMultimap;->A03:LX/Zd7;

    iput-object v2, p1, Lcom/google/common/collect/LinkedListMultimap;->A02:LX/Zd7;

    :cond_0
    iget-object p0, p1, Lcom/google/common/collect/LinkedListMultimap;->A04:Ljava/util/Map;

    new-instance v1, LX/aA0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/aA0;->A01:LX/Zd7;

    iput-object v2, v1, LX/aA0;->A02:LX/Zd7;

    const/4 v0, 0x0

    iput-object v0, v2, LX/Zd7;->A03:LX/Zd7;

    iput-object v0, v2, LX/Zd7;->A01:LX/Zd7;

    const/4 v0, 0x1

    iput v0, v1, LX/aA0;->A00:I

    invoke-interface {p0, p2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p1, Lcom/google/common/collect/LinkedListMultimap;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p1, Lcom/google/common/collect/LinkedListMultimap;->A00:I

    :goto_0
    iget v0, p1, Lcom/google/common/collect/LinkedListMultimap;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p1, Lcom/google/common/collect/LinkedListMultimap;->A01:I

    return-object v2

    :cond_1
    if-nez p0, :cond_2

    iget-object v0, p1, Lcom/google/common/collect/LinkedListMultimap;->A03:LX/Zd7;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Zd7;

    iput-object v2, v0, LX/Zd7;->A00:LX/Zd7;

    iget-object v0, p1, Lcom/google/common/collect/LinkedListMultimap;->A03:LX/Zd7;

    iput-object v0, v2, LX/Zd7;->A02:LX/Zd7;

    iput-object v2, p1, Lcom/google/common/collect/LinkedListMultimap;->A03:LX/Zd7;

    iget-object v0, p1, Lcom/google/common/collect/LinkedListMultimap;->A04:Ljava/util/Map;

    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/aA0;

    if-eqz v1, :cond_0

    iget v0, v1, LX/aA0;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/aA0;->A00:I

    iget-object v0, v1, LX/aA0;->A02:LX/Zd7;

    iput-object v2, v0, LX/Zd7;->A01:LX/Zd7;

    iput-object v0, v2, LX/Zd7;->A03:LX/Zd7;

    iput-object v2, v1, LX/aA0;->A02:LX/Zd7;

    goto :goto_0

    :cond_2
    iget-object v0, p1, Lcom/google/common/collect/LinkedListMultimap;->A04:Ljava/util/Map;

    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/aA0;

    iget v0, v1, LX/aA0;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/aA0;->A00:I

    iget-object v0, p0, LX/Zd7;->A02:LX/Zd7;

    iput-object v0, v2, LX/Zd7;->A02:LX/Zd7;

    iget-object v0, p0, LX/Zd7;->A03:LX/Zd7;

    iput-object v0, v2, LX/Zd7;->A03:LX/Zd7;

    iput-object p0, v2, LX/Zd7;->A00:LX/Zd7;

    iput-object p0, v2, LX/Zd7;->A01:LX/Zd7;

    iget-object v0, p0, LX/Zd7;->A03:LX/Zd7;

    if-nez v0, :cond_4

    iput-object v2, v1, LX/aA0;->A01:LX/Zd7;

    :goto_1
    iget-object v0, p0, LX/Zd7;->A02:LX/Zd7;

    if-nez v0, :cond_3

    iput-object v2, p1, Lcom/google/common/collect/LinkedListMultimap;->A02:LX/Zd7;

    :goto_2
    iput-object v2, p0, LX/Zd7;->A02:LX/Zd7;

    iput-object v2, p0, LX/Zd7;->A03:LX/Zd7;

    goto :goto_0

    :cond_3
    iput-object v2, v0, LX/Zd7;->A00:LX/Zd7;

    goto :goto_2

    :cond_4
    iput-object v2, v0, LX/Zd7;->A01:LX/Zd7;

    goto :goto_1
.end method

.method public static A01(LX/Zd7;Lcom/google/common/collect/LinkedListMultimap;)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "node"
        }
    .end annotation

    iget-object v1, p0, LX/Zd7;->A02:LX/Zd7;

    iget-object v0, p0, LX/Zd7;->A00:LX/Zd7;

    if-eqz v1, :cond_4

    iput-object v0, v1, LX/Zd7;->A00:LX/Zd7;

    :goto_0
    iget-object v0, p0, LX/Zd7;->A00:LX/Zd7;

    if-eqz v0, :cond_3

    iput-object v1, v0, LX/Zd7;->A02:LX/Zd7;

    :goto_1
    iget-object v0, p0, LX/Zd7;->A03:LX/Zd7;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/Zd7;->A01:LX/Zd7;

    if-nez v0, :cond_0

    iget-object v1, p1, Lcom/google/common/collect/LinkedListMultimap;->A04:Ljava/util/Map;

    iget-object v0, p0, LX/Zd7;->A04:Ljava/lang/Object;

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/aA0;

    const/4 v0, 0x0

    iput v0, v1, LX/aA0;->A00:I

    iget v0, p1, Lcom/google/common/collect/LinkedListMultimap;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p1, Lcom/google/common/collect/LinkedListMultimap;->A00:I

    :goto_2
    iget v0, p1, Lcom/google/common/collect/LinkedListMultimap;->A01:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p1, Lcom/google/common/collect/LinkedListMultimap;->A01:I

    return-void

    :cond_0
    iget-object v1, p1, Lcom/google/common/collect/LinkedListMultimap;->A04:Ljava/util/Map;

    iget-object v0, p0, LX/Zd7;->A04:Ljava/lang/Object;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/aA0;

    iget v0, v2, LX/aA0;->A00:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v2, LX/aA0;->A00:I

    iget-object v1, p0, LX/Zd7;->A03:LX/Zd7;

    iget-object v0, p0, LX/Zd7;->A01:LX/Zd7;

    if-nez v1, :cond_1

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Zd7;

    iput-object v0, v2, LX/aA0;->A01:LX/Zd7;

    :goto_3
    iget-object v1, p0, LX/Zd7;->A01:LX/Zd7;

    iget-object v0, p0, LX/Zd7;->A03:LX/Zd7;

    if-nez v1, :cond_2

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Zd7;

    iput-object v0, v2, LX/aA0;->A02:LX/Zd7;

    goto :goto_2

    :cond_1
    iput-object v0, v1, LX/Zd7;->A01:LX/Zd7;

    goto :goto_3

    :cond_2
    iput-object v0, v1, LX/Zd7;->A03:LX/Zd7;

    goto :goto_2

    :cond_3
    iput-object v1, p1, Lcom/google/common/collect/LinkedListMultimap;->A03:LX/Zd7;

    goto :goto_1

    :cond_4
    iput-object v0, p1, Lcom/google/common/collect/LinkedListMultimap;->A02:LX/Zd7;

    goto :goto_0
.end method

.method private readObject(Ljava/io/ObjectInputStream;)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "stream"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->defaultReadObject()V

    new-instance v0, Lcom/google/common/collect/CompactLinkedHashMap;

    invoke-direct {v0}, Lcom/google/common/collect/CompactLinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/google/common/collect/LinkedListMultimap;->A04:Ljava/util/Map;

    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readInt()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readObject()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readObject()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/Ypg;->Fyu(Ljava/lang/Object;Ljava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private writeObject(Ljava/io/ObjectOutputStream;)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "stream"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/io/ObjectOutputStream;->defaultWriteObject()V

    iget v0, p0, Lcom/google/common/collect/LinkedListMultimap;->A01:I

    invoke-virtual {p1, v0}, Ljava/io/ObjectOutputStream;->writeInt(I)V

    invoke-super {p0}, LX/Ypg;->Atu()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/Dvx;->A0g(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/io/ObjectOutputStream;->writeObject(Ljava/lang/Object;)V

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/io/ObjectOutputStream;->writeObject(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic Atu()Ljava/util/Collection;
    .locals 1

    invoke-super {p0}, LX/Ypg;->Atu()Ljava/util/Collection;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic B0G(Ljava/lang/Object;)Ljava/util/Collection;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010
        }
        names = {
            "key"
        }
    .end annotation

    new-instance v0, LX/buw;

    invoke-direct {v0, p0, p1}, LX/buw;-><init>(Lcom/google/common/collect/LinkedListMultimap;Ljava/lang/Object;)V

    return-object v0
.end method

.method public B0I(Ljava/lang/Object;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10
        }
        names = {
            "key"
        }
    .end annotation

    new-instance v0, LX/buw;

    invoke-direct {v0, p0, p1}, LX/buw;-><init>(Lcom/google/common/collect/LinkedListMultimap;Ljava/lang/Object;)V

    return-object v0
.end method

.method public bridge synthetic G4z(Ljava/lang/Object;)Ljava/util/Collection;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            "key"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/google/common/collect/LinkedListMultimap;->G50(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public G50(Ljava/lang/Object;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "key"
        }
    .end annotation

    new-instance v1, LX/bma;

    invoke-direct {v1, p0, p1}, LX/bma;-><init>(Lcom/google/common/collect/LinkedListMultimap;Ljava/lang/Object;)V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0, v1}, LX/2Q8;->A02(Ljava/util/Collection;Ljava/util/Iterator;)Z

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    new-instance v1, LX/bma;

    invoke-direct {v1, p0, p1}, LX/bma;-><init>(Lcom/google/common/collect/LinkedListMultimap;Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {v1}, LX/bma;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/bma;->next()Ljava/lang/Object;

    invoke-virtual {v1}, LX/bma;->remove()V

    goto :goto_0

    :cond_0
    return-object v2
.end method

.method public bridge synthetic G7P(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/Collection;
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000
        }
        names = {
            "key",
            "values"
        }
    .end annotation

    new-instance v1, LX/bma;

    invoke-direct {v1, p0, p2}, LX/bma;-><init>(Lcom/google/common/collect/LinkedListMultimap;Ljava/lang/Object;)V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0, v1}, LX/2Q8;->A02(Ljava/util/Collection;Ljava/util/Iterator;)Z

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    new-instance v2, LX/bma;

    invoke-direct {v2, p0, p2}, LX/bma;-><init>(Lcom/google/common/collect/LinkedListMultimap;Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-virtual {v2}, LX/bma;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, LX/bma;->next()Ljava/lang/Object;

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/bma;->set(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    :goto_1
    invoke-virtual {v2}, LX/bma;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/bma;->next()Ljava/lang/Object;

    invoke-virtual {v2}, LX/bma;->remove()V

    goto :goto_1

    :cond_1
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/bma;->add(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    return-object v3
.end method

.method public clear()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/common/collect/LinkedListMultimap;->A02:LX/Zd7;

    iput-object v0, p0, Lcom/google/common/collect/LinkedListMultimap;->A03:LX/Zd7;

    iget-object v0, p0, Lcom/google/common/collect/LinkedListMultimap;->A04:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/common/collect/LinkedListMultimap;->A01:I

    iget v0, p0, Lcom/google/common/collect/LinkedListMultimap;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/google/common/collect/LinkedListMultimap;->A00:I

    return-void
.end method

.method public containsKey(Ljava/lang/Object;)Z
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "key"
        }
    .end annotation

    iget-object v0, p0, Lcom/google/common/collect/LinkedListMultimap;->A04:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public containsValue(Ljava/lang/Object;)Z
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "value"
        }
    .end annotation

    invoke-super {p0}, LX/Ypg;->values()Ljava/util/Collection;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public size()I
    .locals 1

    iget v0, p0, Lcom/google/common/collect/LinkedListMultimap;->A01:I

    return v0
.end method

.method public bridge synthetic values()Ljava/util/Collection;
    .locals 1

    invoke-super {p0}, LX/Ypg;->values()Ljava/util/Collection;

    move-result-object v0

    return-object v0
.end method
