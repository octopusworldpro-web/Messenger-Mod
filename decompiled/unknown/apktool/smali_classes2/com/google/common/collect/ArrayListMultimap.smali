.class public final Lcom/google/common/collect/ArrayListMultimap;
.super Lcom/google/common/collect/ArrayListMultimapGwtSerializationDependencies;
.source ""


# static fields
.field public static final serialVersionUID:J


# instance fields
.field public transient A00:I


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 268435456
    const/16 v0, 0xc

    .line 268435457
    .line 268435458
    const/4 v2, 0x3

    .line 268435459
    new-instance v1, Lcom/google/common/collect/CompactHashMap;

    .line 268435460
    .line 268435461
    invoke-direct {v1, v0}, Lcom/google/common/collect/CompactHashMap;-><init>(I)V

    .line 268435462
    .line 268435463
    .line 268435464
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435465
    .line 268435466
    .line 268435467
    invoke-virtual {v1}, Ljava/util/AbstractMap;->isEmpty()Z

    .line 268435468
    .line 268435469
    .line 268435470
    move-result v0

    .line 268435471
    if-eqz v0, :cond_0

    .line 268435472
    .line 268435473
    iput-object v1, p0, Lcom/google/common/collect/AbstractMapBasedMultimap;->A01:Ljava/util/Map;

    .line 268435474
    .line 268435475
    iput v2, p0, Lcom/google/common/collect/ArrayListMultimap;->A00:I

    .line 268435476
    .line 268435477
    return-void

    .line 268435478
    :cond_0
    invoke-static {}, LX/19w;->A0e()Ljava/lang/IllegalArgumentException;

    .line 268435479
    .line 268435480
    .line 268435481
    move-result-object v0

    .line 268435482
    throw v0
.end method

.method public constructor <init>(LX/8GC;)V
    .locals 4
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

    move-result v3

    instance-of v0, p1, Lcom/google/common/collect/ArrayListMultimap;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/google/common/collect/ArrayListMultimap;

    iget v2, v0, Lcom/google/common/collect/ArrayListMultimap;->A00:I

    :goto_0
    new-instance v1, Lcom/google/common/collect/CompactHashMap;

    invoke-direct {v1, v3}, Lcom/google/common/collect/CompactHashMap;-><init>(I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    iput-object v1, p0, Lcom/google/common/collect/AbstractMapBasedMultimap;->A01:Ljava/util/Map;

    const-string v0, "expectedValuesPerKey"

    if-ltz v2, :cond_1

    iput v2, p0, Lcom/google/common/collect/ArrayListMultimap;->A00:I

    invoke-virtual {p0, p1}, LX/Ypg;->A0B(LX/8GC;)V

    return-void

    :cond_0
    const/4 v2, 0x3

    goto :goto_0

    :cond_1
    invoke-static {v2, v0}, LX/Yor;->A00(ILjava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {}, LX/19w;->A0e()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method private readObject(Ljava/io/ObjectInputStream;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "stream"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->defaultReadObject()V

    const/4 v0, 0x3

    iput v0, p0, Lcom/google/common/collect/ArrayListMultimap;->A00:I

    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readInt()I

    move-result v1

    new-instance v0, Lcom/google/common/collect/CompactHashMap;

    invoke-direct {v0}, Lcom/google/common/collect/CompactHashMap;-><init>()V

    invoke-virtual {p0, v0}, Lcom/google/common/collect/AbstractMapBasedMultimap;->A0J(Ljava/util/Map;)V

    invoke-static {p0, p1, v1}, LX/ar3;->A01(LX/8GC;Ljava/io/ObjectInputStream;I)V

    return-void
.end method

.method private writeObject(Ljava/io/ObjectOutputStream;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "stream"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/io/ObjectOutputStream;->defaultWriteObject()V

    invoke-static {p0, p1}, LX/ar3;->A02(LX/8GC;Ljava/io/ObjectOutputStream;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic A0F()Ljava/util/Collection;
    .locals 2

    iget v1, p0, Lcom/google/common/collect/ArrayListMultimap;->A00:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    return-object v0
.end method
