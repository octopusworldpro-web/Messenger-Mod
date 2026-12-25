.class public Lcom/google/common/collect/ImmutableMap$SerializedForm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J


# instance fields
.field public final keys:Ljava/lang/Object;

.field public final values:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/google/common/collect/ImmutableMap;)V
    .locals 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "map"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v0

    new-array v5, v0, [Ljava/lang/Object;

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v0

    new-array v4, v0, [Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/google/common/collect/ImmutableMap;->entrySet()Lcom/google/common/collect/ImmutableSet;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v3

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    aput-object v0, v5, v2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    aput-object v0, v4, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iput-object v5, p0, Lcom/google/common/collect/ImmutableMap$SerializedForm;->keys:Ljava/lang/Object;

    iput-object v4, p0, Lcom/google/common/collect/ImmutableMap$SerializedForm;->values:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final readResolve()Ljava/lang/Object;
    .locals 6

    iget-object v3, p0, Lcom/google/common/collect/ImmutableMap$SerializedForm;->keys:Ljava/lang/Object;

    instance-of v0, v3, Lcom/google/common/collect/ImmutableSet;

    if-nez v0, :cond_2

    check-cast v3, [Ljava/lang/Object;

    iget-object v4, p0, Lcom/google/common/collect/ImmutableMap$SerializedForm;->values:Ljava/lang/Object;

    check-cast v4, [Ljava/lang/Object;

    array-length v2, v3

    move-object v1, p0

    instance-of v0, p0, Lcom/google/common/collect/ImmutableSortedMap$SerializedForm;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/google/common/collect/ImmutableSortedMap$SerializedForm;

    iget-object v0, v1, Lcom/google/common/collect/ImmutableSortedMap$SerializedForm;->comparator:Ljava/util/Comparator;

    new-instance v5, LX/Zdk;

    invoke-direct {v5, v0}, LX/Zdk;-><init>(Ljava/util/Comparator;)V

    :goto_0
    const/4 v2, 0x0

    :goto_1
    array-length v0, v3

    if-ge v2, v0, :cond_5

    aget-object v1, v3, v2

    aget-object v0, v4, v2

    invoke-virtual {v5, v1, v0}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_0
    instance-of v0, p0, Lcom/google/common/collect/ImmutableBiMap$SerializedForm;

    if-eqz v0, :cond_1

    new-instance v5, LX/3MJ;

    invoke-direct {v5, v2}, Lcom/google/common/collect/ImmutableMap$Builder;-><init>(I)V

    goto :goto_0

    :cond_1
    new-instance v5, Lcom/google/common/collect/ImmutableMap$Builder;

    invoke-direct {v5, v2}, Lcom/google/common/collect/ImmutableMap$Builder;-><init>(I)V

    goto :goto_0

    :cond_2
    check-cast v3, Lcom/google/common/collect/ImmutableCollection;

    iget-object v4, p0, Lcom/google/common/collect/ImmutableMap$SerializedForm;->values:Ljava/lang/Object;

    check-cast v4, Lcom/google/common/collect/ImmutableCollection;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    move-object v1, p0

    instance-of v0, p0, Lcom/google/common/collect/ImmutableSortedMap$SerializedForm;

    if-eqz v0, :cond_3

    check-cast v1, Lcom/google/common/collect/ImmutableSortedMap$SerializedForm;

    iget-object v0, v1, Lcom/google/common/collect/ImmutableSortedMap$SerializedForm;->comparator:Ljava/util/Comparator;

    new-instance v5, LX/Zdk;

    invoke-direct {v5, v0}, LX/Zdk;-><init>(Ljava/util/Comparator;)V

    :goto_2
    invoke-virtual {v3}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v3

    invoke-virtual {v4}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v2

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    goto :goto_3

    :cond_3
    instance-of v0, p0, Lcom/google/common/collect/ImmutableBiMap$SerializedForm;

    if-eqz v0, :cond_4

    new-instance v5, LX/3MJ;

    invoke-direct {v5, v2}, Lcom/google/common/collect/ImmutableMap$Builder;-><init>(I)V

    goto :goto_2

    :cond_4
    new-instance v5, Lcom/google/common/collect/ImmutableMap$Builder;

    invoke-direct {v5, v2}, Lcom/google/common/collect/ImmutableMap$Builder;-><init>(I)V

    goto :goto_2

    :cond_5
    invoke-virtual {v5}, Lcom/google/common/collect/ImmutableMap$Builder;->buildOrThrow()Lcom/google/common/collect/ImmutableMap;

    move-result-object v0

    return-object v0
.end method
