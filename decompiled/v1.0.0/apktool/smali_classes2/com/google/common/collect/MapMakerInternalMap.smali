.class public Lcom/google/common/collect/MapMakerInternalMap;
.super Ljava/util/AbstractMap;
.source ""

# interfaces
.implements Ljava/util/concurrent/ConcurrentMap;
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        "E::",
        "LX/2zv<",
        "TK;TV;TE;>;S:",
        "Lcom/google/common/collect/MapMakerInternalMap$Segment<",
        "TK;TV;TE;TS;>;>",
        "Ljava/util/AbstractMap<",
        "TK;TV;>;",
        "Ljava/util/concurrent/ConcurrentMap<",
        "TK;TV;>;",
        "Ljava/io/Serializable;"
    }
.end annotation


# static fields
.field public static final A07:LX/c91;

.field public static final serialVersionUID:J = 0x5L


# instance fields
.field public transient A00:Ljava/util/Collection;

.field public transient A01:Ljava/util/Set;

.field public transient A02:Ljava/util/Set;

.field public final transient A03:I

.field public final transient A04:I

.field public final transient A05:LX/4Jy;

.field public final transient A06:[Lcom/google/common/collect/MapMakerInternalMap$Segment;

.field public final concurrencyLevel:I

.field public final keyEquivalence:Lcom/google/common/base/Equivalence;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/2zq;

    invoke-direct {v0}, LX/2zq;-><init>()V

    sput-object v0, Lcom/google/common/collect/MapMakerInternalMap;->A07:LX/c91;

    return-void
.end method

.method public constructor <init>(Lcom/google/common/base/Equivalence;LX/4Jy;Lcom/google/common/collect/MapMakerInternalMap$Strength;II)V
    .locals 6

    invoke-direct {p0}, Ljava/util/AbstractMap;-><init>()V

    const/4 v1, -0x1

    if-ne p4, v1, :cond_0

    const/4 p4, 0x4

    :cond_0
    const/high16 v0, 0x10000

    invoke-static {p4, v0}, Ljava/lang/Math;->min(II)I

    move-result v5

    iput v5, p0, Lcom/google/common/collect/MapMakerInternalMap;->concurrencyLevel:I

    sget-object v0, Lcom/google/common/collect/MapMakerInternalMap$Strength;->A00:Lcom/google/common/collect/MapMakerInternalMap$Strength;

    if-nez p3, :cond_1

    move-object p3, v0

    :cond_1
    invoke-virtual {p3}, Lcom/google/common/collect/MapMakerInternalMap$Strength;->A00()Lcom/google/common/base/Equivalence;

    move-result-object v0

    if-eqz p1, :cond_2

    move-object v0, p1

    :cond_2
    iput-object v0, p0, Lcom/google/common/collect/MapMakerInternalMap;->keyEquivalence:Lcom/google/common/base/Equivalence;

    iput-object p2, p0, Lcom/google/common/collect/MapMakerInternalMap;->A05:LX/4Jy;

    if-ne p5, v1, :cond_3

    const/16 p5, 0x10

    :cond_3
    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {p5, v0}, Ljava/lang/Math;->min(II)I

    move-result v4

    const/4 v3, 0x0

    const/4 v2, 0x1

    const/4 v1, 0x1

    const/4 v0, 0x0

    :goto_0
    if-ge v1, v5, :cond_4

    add-int/lit8 v0, v0, 0x1

    shl-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    rsub-int/lit8 v0, v0, 0x20

    iput v0, p0, Lcom/google/common/collect/MapMakerInternalMap;->A04:I

    add-int/lit8 v0, v1, -0x1

    iput v0, p0, Lcom/google/common/collect/MapMakerInternalMap;->A03:I

    new-array v0, v1, [Lcom/google/common/collect/MapMakerInternalMap$Segment;

    iput-object v0, p0, Lcom/google/common/collect/MapMakerInternalMap;->A06:[Lcom/google/common/collect/MapMakerInternalMap$Segment;

    div-int v0, v4, v1

    mul-int/2addr v1, v0

    if-ge v1, v4, :cond_5

    add-int/lit8 v0, v0, 0x1

    :cond_5
    :goto_1
    if-ge v2, v0, :cond_6

    shl-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_6
    :goto_2
    iget-object v1, p0, Lcom/google/common/collect/MapMakerInternalMap;->A06:[Lcom/google/common/collect/MapMakerInternalMap$Segment;

    array-length v0, v1

    if-ge v3, v0, :cond_7

    iget-object v0, p0, Lcom/google/common/collect/MapMakerInternalMap;->A05:LX/4Jy;

    invoke-interface {v0, p0, v2}, LX/4Jy;->Eq7(Lcom/google/common/collect/MapMakerInternalMap;I)Lcom/google/common/collect/MapMakerInternalMap$Segment;

    move-result-object v0

    aput-object v0, v1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_7
    return-void
.end method

.method public static A00(Lcom/google/common/collect/MapMakerInternalMap;Ljava/lang/Object;)I
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "key"
        }
    .end annotation

    iget-object v0, p0, Lcom/google/common/collect/MapMakerInternalMap;->keyEquivalence:Lcom/google/common/base/Equivalence;

    invoke-virtual {v0, p1}, Lcom/google/common/base/Equivalence;->doHash(Ljava/lang/Object;)I

    move-result p1

    shl-int/lit8 v0, p1, 0xf

    xor-int/lit16 v0, v0, -0x3283

    add-int/2addr p1, v0

    ushr-int/lit8 v0, p1, 0xa

    xor-int/2addr p1, v0

    shl-int/lit8 v0, p1, 0x3

    add-int/2addr p1, v0

    ushr-int/lit8 v0, p1, 0x6

    xor-int/2addr p1, v0

    shl-int/lit8 p0, p1, 0x2

    shl-int/lit8 v0, p1, 0xe

    add-int/2addr p0, v0

    add-int/2addr p1, p0

    ushr-int/lit8 v0, p1, 0x10

    xor-int/2addr p1, v0

    return p1
.end method

.method private readObject(Ljava/io/ObjectInputStream;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "in"
        }
    .end annotation

    const-string v1, "Use SerializationProxy"

    new-instance v0, Ljava/io/InvalidObjectException;

    invoke-direct {v0, v1}, Ljava/io/InvalidObjectException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public clear()V
    .locals 8

    iget-object v7, p0, Lcom/google/common/collect/MapMakerInternalMap;->A06:[Lcom/google/common/collect/MapMakerInternalMap$Segment;

    array-length v6, v7

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v6, :cond_2

    aget-object v4, v7, v5

    iget v0, v4, Lcom/google/common/collect/MapMakerInternalMap$Segment;->count:I

    if-eqz v0, :cond_1

    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object v3, v4, Lcom/google/common/collect/MapMakerInternalMap$Segment;->table:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_1
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    move-result v0

    if-ge v1, v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_0
    invoke-virtual {v4}, Lcom/google/common/collect/MapMakerInternalMap$Segment;->A05()V

    iget-object v0, v4, Lcom/google/common/collect/MapMakerInternalMap$Segment;->readCount:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget v0, v4, Lcom/google/common/collect/MapMakerInternalMap$Segment;->modCount:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v4, Lcom/google/common/collect/MapMakerInternalMap$Segment;->modCount:I

    iput v2, v4, Lcom/google/common/collect/MapMakerInternalMap$Segment;->count:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    :cond_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0

    :cond_2
    return-void
.end method

.method public containsKey(Ljava/lang/Object;)Z
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "key"
        }
    .end annotation

    if-nez p1, :cond_0

    const/4 v2, 0x0

    return v2

    :cond_0
    invoke-static {p0, p1}, Lcom/google/common/collect/MapMakerInternalMap;->A00(Lcom/google/common/collect/MapMakerInternalMap;Ljava/lang/Object;)I

    move-result v3

    iget-object v2, p0, Lcom/google/common/collect/MapMakerInternalMap;->A06:[Lcom/google/common/collect/MapMakerInternalMap$Segment;

    iget v0, p0, Lcom/google/common/collect/MapMakerInternalMap;->A04:I

    ushr-int v1, v3, v0

    iget v0, p0, Lcom/google/common/collect/MapMakerInternalMap;->A03:I

    and-int/2addr v1, v0

    aget-object v1, v2, v1

    :try_start_0
    iget v0, v1, Lcom/google/common/collect/MapMakerInternalMap$Segment;->count:I

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v1, p1, v3}, Lcom/google/common/collect/MapMakerInternalMap$Segment;->A03(Ljava/lang/Object;I)LX/2zv;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/2zv;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v2, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    invoke-virtual {v1}, Lcom/google/common/collect/MapMakerInternalMap$Segment;->A07()V

    return v2

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, Lcom/google/common/collect/MapMakerInternalMap$Segment;->A07()V

    throw v0
.end method

.method public containsValue(Ljava/lang/Object;)Z
    .locals 17
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "value"
        }
    .end annotation

    const/16 v16, 0x0

    move-object/from16 v5, p1

    if-eqz p1, :cond_0

    move-object/from16 v6, p0

    iget-object v4, v6, Lcom/google/common/collect/MapMakerInternalMap;->A06:[Lcom/google/common/collect/MapMakerInternalMap$Segment;

    const-wide/16 v14, -0x1

    const/4 v3, 0x0

    :goto_0
    array-length v8, v4

    const-wide/16 v12, 0x0

    const/4 v7, 0x0

    :goto_1
    if-ge v7, v8, :cond_5

    aget-object v11, v4, v7

    iget-object v10, v11, Lcom/google/common/collect/MapMakerInternalMap$Segment;->table:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    const/4 v9, 0x0

    :goto_2
    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    move-result v0

    if-ge v9, v0, :cond_4

    invoke-virtual {v10, v9}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/2zv;

    :goto_3
    if-eqz v2, :cond_3

    invoke-interface {v2}, LX/2zv;->getKey()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, LX/2zv;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, v6, Lcom/google/common/collect/MapMakerInternalMap;->A05:LX/4Jy;

    invoke-interface {v0}, LX/4Jy;->Goe()Lcom/google/common/collect/MapMakerInternalMap$Strength;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/collect/MapMakerInternalMap$Strength;->A00()Lcom/google/common/base/Equivalence;

    move-result-object v0

    invoke-virtual {v0, v5, v1}, Lcom/google/common/base/Equivalence;->equivalent(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v16, 0x1

    :cond_0
    return v16

    :cond_1
    invoke-static {v11}, Lcom/google/common/collect/MapMakerInternalMap$Segment;->A02(Lcom/google/common/collect/MapMakerInternalMap$Segment;)V

    :cond_2
    invoke-interface {v2}, LX/2zv;->CfU()LX/2zv;

    move-result-object v2

    goto :goto_3

    :cond_3
    add-int/lit8 v9, v9, 0x1

    goto :goto_2

    :cond_4
    iget v0, v11, Lcom/google/common/collect/MapMakerInternalMap$Segment;->modCount:I

    int-to-long v0, v0

    add-long/2addr v12, v0

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_5
    cmp-long v0, v12, v14

    if-eqz v0, :cond_0

    add-int/lit8 v3, v3, 0x1

    move-wide v14, v12

    const/4 v0, 0x3

    if-ge v3, v0, :cond_0

    goto :goto_0
.end method

.method public entrySet()Ljava/util/Set;
    .locals 1

    iget-object v0, p0, Lcom/google/common/collect/MapMakerInternalMap;->A01:Ljava/util/Set;

    if-nez v0, :cond_0

    new-instance v0, LX/48N;

    invoke-direct {v0, p0}, LX/48N;-><init>(Lcom/google/common/collect/MapMakerInternalMap;)V

    iput-object v0, p0, Lcom/google/common/collect/MapMakerInternalMap;->A01:Ljava/util/Set;

    :cond_0
    return-object v0
.end method

.method public get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "key"
        }
    .end annotation

    if-eqz p1, :cond_2

    invoke-static {p0, p1}, Lcom/google/common/collect/MapMakerInternalMap;->A00(Lcom/google/common/collect/MapMakerInternalMap;Ljava/lang/Object;)I

    move-result v3

    iget-object v2, p0, Lcom/google/common/collect/MapMakerInternalMap;->A06:[Lcom/google/common/collect/MapMakerInternalMap$Segment;

    iget v0, p0, Lcom/google/common/collect/MapMakerInternalMap;->A04:I

    ushr-int v1, v3, v0

    iget v0, p0, Lcom/google/common/collect/MapMakerInternalMap;->A03:I

    and-int/2addr v1, v0

    aget-object v1, v2, v1

    :try_start_0
    invoke-virtual {v1, p1, v3}, Lcom/google/common/collect/MapMakerInternalMap$Segment;->A03(Ljava/lang/Object;I)LX/2zv;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v0}, LX/2zv;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {v1}, Lcom/google/common/collect/MapMakerInternalMap$Segment;->A02(Lcom/google/common/collect/MapMakerInternalMap$Segment;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    invoke-virtual {v1}, Lcom/google/common/collect/MapMakerInternalMap$Segment;->A07()V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, Lcom/google/common/collect/MapMakerInternalMap$Segment;->A07()V

    throw v0

    :goto_0
    invoke-virtual {v1}, Lcom/google/common/collect/MapMakerInternalMap$Segment;->A07()V

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public isEmpty()Z
    .locals 11

    iget-object v4, p0, Lcom/google/common/collect/MapMakerInternalMap;->A06:[Lcom/google/common/collect/MapMakerInternalMap$Segment;

    const-wide/16 v9, 0x0

    const/4 v8, 0x0

    const-wide/16 v6, 0x0

    const/4 v2, 0x0

    :goto_0
    array-length v5, v4

    if-ge v2, v5, :cond_0

    aget-object v0, v4, v2

    iget v0, v0, Lcom/google/common/collect/MapMakerInternalMap$Segment;->count:I

    if-nez v0, :cond_3

    aget-object v0, v4, v2

    iget v0, v0, Lcom/google/common/collect/MapMakerInternalMap$Segment;->modCount:I

    int-to-long v0, v0

    add-long/2addr v6, v0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, 0x1

    cmp-long v0, v6, v9

    if-eqz v0, :cond_2

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v5, :cond_1

    aget-object v0, v4, v2

    iget v0, v0, Lcom/google/common/collect/MapMakerInternalMap$Segment;->count:I

    if-nez v0, :cond_3

    aget-object v0, v4, v2

    iget v0, v0, Lcom/google/common/collect/MapMakerInternalMap$Segment;->modCount:I

    int-to-long v0, v0

    sub-long/2addr v6, v0

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    cmp-long v0, v6, v9

    if-nez v0, :cond_3

    :cond_2
    return v3

    :cond_3
    return v8
.end method

.method public keySet()Ljava/util/Set;
    .locals 1

    iget-object v0, p0, Lcom/google/common/collect/MapMakerInternalMap;->A02:Ljava/util/Set;

    if-nez v0, :cond_0

    new-instance v0, LX/1MH;

    invoke-direct {v0, p0}, LX/1MH;-><init>(Lcom/google/common/collect/MapMakerInternalMap;)V

    iput-object v0, p0, Lcom/google/common/collect/MapMakerInternalMap;->A02:Ljava/util/Set;

    :cond_0
    return-object v0
.end method

.method public put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4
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

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/google/common/collect/MapMakerInternalMap;->keyEquivalence:Lcom/google/common/base/Equivalence;

    invoke-virtual {v0, p1}, Lcom/google/common/base/Equivalence;->doHash(Ljava/lang/Object;)I

    move-result v3

    shl-int/lit8 v0, v3, 0xf

    xor-int/lit16 v0, v0, -0x3283

    add-int/2addr v3, v0

    ushr-int/lit8 v0, v3, 0xa

    xor-int/2addr v3, v0

    shl-int/lit8 v0, v3, 0x3

    add-int/2addr v3, v0

    ushr-int/lit8 v0, v3, 0x6

    xor-int/2addr v3, v0

    shl-int/lit8 v1, v3, 0x2

    shl-int/lit8 v0, v3, 0xe

    add-int/2addr v1, v0

    add-int/2addr v3, v1

    ushr-int/lit8 v0, v3, 0x10

    xor-int/2addr v3, v0

    iget-object v2, p0, Lcom/google/common/collect/MapMakerInternalMap;->A06:[Lcom/google/common/collect/MapMakerInternalMap$Segment;

    iget v0, p0, Lcom/google/common/collect/MapMakerInternalMap;->A04:I

    ushr-int v1, v3, v0

    iget v0, p0, Lcom/google/common/collect/MapMakerInternalMap;->A03:I

    and-int/2addr v1, v0

    aget-object v1, v2, v1

    const/4 v0, 0x0

    invoke-virtual {v1, v3, p1, p2, v0}, Lcom/google/common/collect/MapMakerInternalMap$Segment;->A04(ILjava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public putAll(Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "m"
        }
    .end annotation

    invoke-static {p1}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {p0, v0}, LX/002;->A0r(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4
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

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1}, Lcom/google/common/collect/MapMakerInternalMap;->A00(Lcom/google/common/collect/MapMakerInternalMap;Ljava/lang/Object;)I

    move-result v3

    iget-object v2, p0, Lcom/google/common/collect/MapMakerInternalMap;->A06:[Lcom/google/common/collect/MapMakerInternalMap$Segment;

    iget v0, p0, Lcom/google/common/collect/MapMakerInternalMap;->A04:I

    ushr-int v1, v3, v0

    iget v0, p0, Lcom/google/common/collect/MapMakerInternalMap;->A03:I

    and-int/2addr v1, v0

    aget-object v1, v2, v1

    const/4 v0, 0x1

    invoke-virtual {v1, v3, p1, p2, v0}, Lcom/google/common/collect/MapMakerInternalMap$Segment;->A04(ILjava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public remove(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "key"
        }
    .end annotation

    if-nez p1, :cond_0

    const/4 v8, 0x0

    return-object v8

    :cond_0
    invoke-static {p0, p1}, Lcom/google/common/collect/MapMakerInternalMap;->A00(Lcom/google/common/collect/MapMakerInternalMap;Ljava/lang/Object;)I

    move-result v7

    iget-object v2, p0, Lcom/google/common/collect/MapMakerInternalMap;->A06:[Lcom/google/common/collect/MapMakerInternalMap$Segment;

    iget v0, p0, Lcom/google/common/collect/MapMakerInternalMap;->A04:I

    ushr-int v1, v7, v0

    iget v0, p0, Lcom/google/common/collect/MapMakerInternalMap;->A03:I

    and-int/2addr v1, v0

    aget-object v4, v2, v1

    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    invoke-static {v4}, Lcom/google/common/collect/MapMakerInternalMap$Segment;->A01(Lcom/google/common/collect/MapMakerInternalMap$Segment;)V

    iget-object v5, v4, Lcom/google/common/collect/MapMakerInternalMap$Segment;->table:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    move-result v0

    add-int/lit8 v3, v0, -0x1

    and-int/2addr v3, v7

    invoke-virtual {v5, v3}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/2zv;

    move-object v1, v6

    :goto_0
    const/4 v8, 0x0

    if-eqz v1, :cond_3

    invoke-interface {v1}, LX/2zv;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1}, LX/2zv;->C5c()I

    move-result v0

    if-ne v0, v7, :cond_2

    if-eqz v2, :cond_2

    iget-object v0, v4, Lcom/google/common/collect/MapMakerInternalMap$Segment;->map:Lcom/google/common/collect/MapMakerInternalMap;

    iget-object v0, v0, Lcom/google/common/collect/MapMakerInternalMap;->keyEquivalence:Lcom/google/common/base/Equivalence;

    invoke-virtual {v0, p1, v2}, Lcom/google/common/base/Equivalence;->equivalent(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, LX/2zv;->getValue()Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_1

    invoke-interface {v1}, LX/2zv;->getValue()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-result-object v0

    invoke-static {v0}, LX/002;->A11(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    :try_start_1
    iget v0, v4, Lcom/google/common/collect/MapMakerInternalMap$Segment;->modCount:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v4, Lcom/google/common/collect/MapMakerInternalMap$Segment;->modCount:I

    invoke-static {v6, v1, v4}, Lcom/google/common/collect/MapMakerInternalMap$Segment;->A00(LX/2zv;LX/2zv;Lcom/google/common/collect/MapMakerInternalMap$Segment;)LX/2zv;

    move-result-object v1

    iget v0, v4, Lcom/google/common/collect/MapMakerInternalMap$Segment;->count:I

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v5, v3, v1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    iput v0, v4, Lcom/google/common/collect/MapMakerInternalMap$Segment;->count:I

    goto :goto_1

    :cond_2
    invoke-interface {v1}, LX/2zv;->CfU()LX/2zv;

    move-result-object v1

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-object v2

    :cond_3
    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-object v8

    :catchall_0
    move-exception v0

    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0
.end method

.method public remove(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 10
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

    .line 268435456
    if-eqz p1, :cond_3

    .line 268435457
    .line 268435458
    if-eqz p2, :cond_3

    .line 268435459
    .line 268435460
    invoke-static {p0, p1}, Lcom/google/common/collect/MapMakerInternalMap;->A00(Lcom/google/common/collect/MapMakerInternalMap;Ljava/lang/Object;)I

    .line 268435461
    .line 268435462
    .line 268435463
    move-result v8

    .line 268435464
    iget-object v2, p0, Lcom/google/common/collect/MapMakerInternalMap;->A06:[Lcom/google/common/collect/MapMakerInternalMap$Segment;

    .line 268435465
    .line 268435466
    iget v0, p0, Lcom/google/common/collect/MapMakerInternalMap;->A04:I

    .line 268435467
    .line 268435468
    ushr-int v1, v8, v0

    .line 268435469
    .line 268435470
    iget v0, p0, Lcom/google/common/collect/MapMakerInternalMap;->A03:I

    .line 268435471
    .line 268435472
    and-int/2addr v1, v0

    .line 268435473
    aget-object v3, v2, v1

    .line 268435474
    .line 268435475
    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 268435476
    .line 268435477
    .line 268435478
    :try_start_0
    invoke-static {v3}, Lcom/google/common/collect/MapMakerInternalMap$Segment;->A01(Lcom/google/common/collect/MapMakerInternalMap$Segment;)V

    .line 268435479
    .line 268435480
    .line 268435481
    iget-object v4, v3, Lcom/google/common/collect/MapMakerInternalMap$Segment;->table:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 268435482
    .line 268435483
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    .line 268435484
    .line 268435485
    .line 268435486
    move-result v2

    .line 268435487
    const/4 v7, 0x1

    .line 268435488
    sub-int/2addr v2, v7

    .line 268435489
    and-int/2addr v2, v8

    .line 268435490
    invoke-virtual {v4, v2}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 268435491
    .line 268435492
    .line 268435493
    move-result-object v5

    .line 268435494
    check-cast v5, LX/2zv;

    .line 268435495
    .line 268435496
    move-object v1, v5

    .line 268435497
    :goto_0
    const/4 v9, 0x0

    .line 268435498
    if-eqz v1, :cond_2

    .line 268435499
    .line 268435500
    invoke-interface {v1}, LX/2zv;->getKey()Ljava/lang/Object;

    .line 268435501
    .line 268435502
    .line 268435503
    move-result-object v6

    .line 268435504
    invoke-interface {v1}, LX/2zv;->C5c()I

    .line 268435505
    .line 268435506
    .line 268435507
    move-result v0

    .line 268435508
    if-ne v0, v8, :cond_0

    .line 268435509
    .line 268435510
    if-eqz v6, :cond_0

    .line 268435511
    .line 268435512
    iget-object v0, v3, Lcom/google/common/collect/MapMakerInternalMap$Segment;->map:Lcom/google/common/collect/MapMakerInternalMap;

    .line 268435513
    .line 268435514
    iget-object v0, v0, Lcom/google/common/collect/MapMakerInternalMap;->keyEquivalence:Lcom/google/common/base/Equivalence;

    .line 268435515
    .line 268435516
    invoke-virtual {v0, p1, v6}, Lcom/google/common/base/Equivalence;->equivalent(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 268435517
    .line 268435518
    .line 268435519
    move-result v0

    .line 268435520
    if-eqz v0, :cond_0

    .line 268435521
    .line 268435522
    invoke-interface {v1}, LX/2zv;->getValue()Ljava/lang/Object;

    .line 268435523
    .line 268435524
    .line 268435525
    move-result-object v6

    .line 268435526
    iget-object v0, v3, Lcom/google/common/collect/MapMakerInternalMap$Segment;->map:Lcom/google/common/collect/MapMakerInternalMap;

    .line 268435527
    .line 268435528
    iget-object v0, v0, Lcom/google/common/collect/MapMakerInternalMap;->A05:LX/4Jy;

    .line 268435529
    .line 268435530
    invoke-interface {v0}, LX/4Jy;->Goe()Lcom/google/common/collect/MapMakerInternalMap$Strength;

    .line 268435531
    .line 268435532
    .line 268435533
    move-result-object v0

    .line 268435534
    invoke-virtual {v0}, Lcom/google/common/collect/MapMakerInternalMap$Strength;->A00()Lcom/google/common/base/Equivalence;

    .line 268435535
    .line 268435536
    .line 268435537
    move-result-object v0

    .line 268435538
    invoke-virtual {v0, p2, v6}, Lcom/google/common/base/Equivalence;->equivalent(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 268435539
    .line 268435540
    .line 268435541
    move-result v0

    .line 268435542
    if-eqz v0, :cond_1

    .line 268435543
    .line 268435544
    goto :goto_1

    .line 268435545
    :cond_0
    invoke-interface {v1}, LX/2zv;->CfU()LX/2zv;

    .line 268435546
    .line 268435547
    .line 268435548
    move-result-object v1

    .line 268435549
    goto :goto_0

    .line 268435550
    :goto_1
    const/4 v9, 0x1

    .line 268435551
    goto :goto_2

    .line 268435552
    :cond_1
    invoke-interface {v1}, LX/2zv;->getValue()Ljava/lang/Object;

    .line 268435553
    .line 268435554
    .line 268435555
    move-result-object v0

    .line 268435556
    if-nez v0, :cond_2

    .line 268435557
    .line 268435558
    :goto_2
    iget v0, v3, Lcom/google/common/collect/MapMakerInternalMap$Segment;->modCount:I

    .line 268435559
    .line 268435560
    add-int/lit8 v0, v0, 0x1

    .line 268435561
    .line 268435562
    iput v0, v3, Lcom/google/common/collect/MapMakerInternalMap$Segment;->modCount:I

    .line 268435563
    .line 268435564
    invoke-static {v5, v1, v3}, Lcom/google/common/collect/MapMakerInternalMap$Segment;->A00(LX/2zv;LX/2zv;Lcom/google/common/collect/MapMakerInternalMap$Segment;)LX/2zv;

    .line 268435565
    .line 268435566
    .line 268435567
    move-result-object v1

    .line 268435568
    iget v0, v3, Lcom/google/common/collect/MapMakerInternalMap$Segment;->count:I

    .line 268435569
    .line 268435570
    sub-int/2addr v0, v7

    .line 268435571
    invoke-virtual {v4, v2, v1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    .line 268435572
    .line 268435573
    .line 268435574
    iput v0, v3, Lcom/google/common/collect/MapMakerInternalMap$Segment;->count:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 268435575
    .line 268435576
    :cond_2
    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 268435577
    .line 268435578
    .line 268435579
    return v9

    .line 268435580
    :catchall_0
    move-exception v0

    .line 268435581
    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 268435582
    .line 268435583
    .line 268435584
    throw v0

    .line 268435585
    :cond_3
    const/4 v9, 0x0

    .line 268435586
    return v9
.end method

.method public replace(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9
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

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1}, Lcom/google/common/collect/MapMakerInternalMap;->A00(Lcom/google/common/collect/MapMakerInternalMap;Ljava/lang/Object;)I

    move-result v8

    iget-object v2, p0, Lcom/google/common/collect/MapMakerInternalMap;->A06:[Lcom/google/common/collect/MapMakerInternalMap$Segment;

    iget v0, p0, Lcom/google/common/collect/MapMakerInternalMap;->A04:I

    ushr-int v1, v8, v0

    iget v0, p0, Lcom/google/common/collect/MapMakerInternalMap;->A03:I

    and-int/2addr v1, v0

    aget-object v2, v2, v1

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    invoke-static {v2}, Lcom/google/common/collect/MapMakerInternalMap$Segment;->A01(Lcom/google/common/collect/MapMakerInternalMap$Segment;)V

    iget-object v5, v2, Lcom/google/common/collect/MapMakerInternalMap$Segment;->table:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    move-result v0

    add-int/lit8 v4, v0, -0x1

    and-int/2addr v4, v8

    invoke-virtual {v5, v4}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/2zv;

    move-object v3, v6

    :goto_0
    const/4 v7, 0x0

    if-eqz v3, :cond_2

    invoke-interface {v3}, LX/2zv;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v3}, LX/2zv;->C5c()I

    move-result v0

    if-ne v0, v8, :cond_0

    if-eqz v1, :cond_0

    iget-object v0, v2, Lcom/google/common/collect/MapMakerInternalMap$Segment;->map:Lcom/google/common/collect/MapMakerInternalMap;

    iget-object v0, v0, Lcom/google/common/collect/MapMakerInternalMap;->keyEquivalence:Lcom/google/common/base/Equivalence;

    invoke-virtual {v0, p1, v1}, Lcom/google/common/base/Equivalence;->equivalent(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, LX/2zv;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1

    invoke-interface {v3}, LX/2zv;->getValue()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-result-object v0

    invoke-static {v0}, LX/002;->A11(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_1

    :cond_0
    :try_start_1
    invoke-interface {v3}, LX/2zv;->CfU()LX/2zv;

    move-result-object v3

    goto :goto_0

    :goto_1
    if-eqz v0, :cond_2

    iget v0, v2, Lcom/google/common/collect/MapMakerInternalMap$Segment;->modCount:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, Lcom/google/common/collect/MapMakerInternalMap$Segment;->modCount:I

    invoke-static {v6, v3, v2}, Lcom/google/common/collect/MapMakerInternalMap$Segment;->A00(LX/2zv;LX/2zv;Lcom/google/common/collect/MapMakerInternalMap$Segment;)LX/2zv;

    move-result-object v1

    iget v0, v2, Lcom/google/common/collect/MapMakerInternalMap$Segment;->count:I

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v5, v4, v1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    iput v0, v2, Lcom/google/common/collect/MapMakerInternalMap$Segment;->count:I

    goto :goto_2

    :cond_1
    iget v0, v2, Lcom/google/common/collect/MapMakerInternalMap$Segment;->modCount:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, Lcom/google/common/collect/MapMakerInternalMap$Segment;->modCount:I

    iget-object v0, v2, Lcom/google/common/collect/MapMakerInternalMap$Segment;->map:Lcom/google/common/collect/MapMakerInternalMap;

    iget-object v0, v0, Lcom/google/common/collect/MapMakerInternalMap;->A05:LX/4Jy;

    invoke-interface {v0, v3, v2, p2}, LX/4Jy;->GXH(LX/2zv;Lcom/google/common/collect/MapMakerInternalMap$Segment;Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-object v1

    :cond_2
    :goto_2
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-object v7

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0
.end method

.method public replace(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 9
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "key",
            "oldValue",
            "newValue"
        }
    .end annotation

    .line 268435456
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 268435460
    .line 268435461
    .line 268435462
    if-eqz p2, :cond_3

    .line 268435463
    .line 268435464
    invoke-static {p0, p1}, Lcom/google/common/collect/MapMakerInternalMap;->A00(Lcom/google/common/collect/MapMakerInternalMap;Ljava/lang/Object;)I

    .line 268435465
    .line 268435466
    .line 268435467
    move-result v8

    .line 268435468
    iget-object v2, p0, Lcom/google/common/collect/MapMakerInternalMap;->A06:[Lcom/google/common/collect/MapMakerInternalMap$Segment;

    .line 268435469
    .line 268435470
    iget v0, p0, Lcom/google/common/collect/MapMakerInternalMap;->A04:I

    .line 268435471
    .line 268435472
    ushr-int v1, v8, v0

    .line 268435473
    .line 268435474
    iget v0, p0, Lcom/google/common/collect/MapMakerInternalMap;->A03:I

    .line 268435475
    .line 268435476
    and-int/2addr v1, v0

    .line 268435477
    aget-object v1, v2, v1

    .line 268435478
    .line 268435479
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 268435480
    .line 268435481
    .line 268435482
    :try_start_0
    invoke-static {v1}, Lcom/google/common/collect/MapMakerInternalMap$Segment;->A01(Lcom/google/common/collect/MapMakerInternalMap$Segment;)V

    .line 268435483
    .line 268435484
    .line 268435485
    iget-object v5, v1, Lcom/google/common/collect/MapMakerInternalMap$Segment;->table:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 268435486
    .line 268435487
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    .line 268435488
    .line 268435489
    .line 268435490
    move-result v4

    .line 268435491
    const/4 v7, 0x1

    .line 268435492
    sub-int/2addr v4, v7

    .line 268435493
    and-int/2addr v4, v8

    .line 268435494
    invoke-virtual {v5, v4}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 268435495
    .line 268435496
    .line 268435497
    move-result-object v6

    .line 268435498
    check-cast v6, LX/2zv;

    .line 268435499
    .line 268435500
    move-object v2, v6

    .line 268435501
    :goto_0
    if-eqz v2, :cond_2

    .line 268435502
    .line 268435503
    invoke-interface {v2}, LX/2zv;->getKey()Ljava/lang/Object;

    .line 268435504
    .line 268435505
    .line 268435506
    move-result-object v3

    .line 268435507
    invoke-interface {v2}, LX/2zv;->C5c()I

    .line 268435508
    .line 268435509
    .line 268435510
    move-result v0

    .line 268435511
    if-ne v0, v8, :cond_0

    .line 268435512
    .line 268435513
    if-eqz v3, :cond_0

    .line 268435514
    .line 268435515
    iget-object v0, v1, Lcom/google/common/collect/MapMakerInternalMap$Segment;->map:Lcom/google/common/collect/MapMakerInternalMap;

    .line 268435516
    .line 268435517
    iget-object v0, v0, Lcom/google/common/collect/MapMakerInternalMap;->keyEquivalence:Lcom/google/common/base/Equivalence;

    .line 268435518
    .line 268435519
    invoke-virtual {v0, p1, v3}, Lcom/google/common/base/Equivalence;->equivalent(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 268435520
    .line 268435521
    .line 268435522
    move-result v0

    .line 268435523
    if-eqz v0, :cond_0

    .line 268435524
    .line 268435525
    invoke-interface {v2}, LX/2zv;->getValue()Ljava/lang/Object;

    .line 268435526
    .line 268435527
    .line 268435528
    move-result-object v3

    .line 268435529
    if-nez v3, :cond_1

    .line 268435530
    .line 268435531
    invoke-interface {v2}, LX/2zv;->getValue()Ljava/lang/Object;

    .line 268435532
    .line 268435533
    .line 268435534
    move-result-object v0

    .line 268435535
    if-nez v0, :cond_2

    .line 268435536
    .line 268435537
    iget v0, v1, Lcom/google/common/collect/MapMakerInternalMap$Segment;->modCount:I

    .line 268435538
    .line 268435539
    add-int/lit8 v0, v0, 0x1

    .line 268435540
    .line 268435541
    iput v0, v1, Lcom/google/common/collect/MapMakerInternalMap$Segment;->modCount:I

    .line 268435542
    .line 268435543
    invoke-static {v6, v2, v1}, Lcom/google/common/collect/MapMakerInternalMap$Segment;->A00(LX/2zv;LX/2zv;Lcom/google/common/collect/MapMakerInternalMap$Segment;)LX/2zv;

    .line 268435544
    .line 268435545
    .line 268435546
    move-result-object v2

    .line 268435547
    iget v0, v1, Lcom/google/common/collect/MapMakerInternalMap$Segment;->count:I

    .line 268435548
    .line 268435549
    sub-int/2addr v0, v7

    .line 268435550
    invoke-virtual {v5, v4, v2}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    .line 268435551
    .line 268435552
    .line 268435553
    iput v0, v1, Lcom/google/common/collect/MapMakerInternalMap$Segment;->count:I

    .line 268435554
    .line 268435555
    goto :goto_1

    .line 268435556
    :cond_0
    invoke-interface {v2}, LX/2zv;->CfU()LX/2zv;

    .line 268435557
    .line 268435558
    .line 268435559
    move-result-object v2

    .line 268435560
    goto :goto_0

    .line 268435561
    :cond_1
    iget-object v0, v1, Lcom/google/common/collect/MapMakerInternalMap$Segment;->map:Lcom/google/common/collect/MapMakerInternalMap;

    .line 268435562
    .line 268435563
    iget-object v0, v0, Lcom/google/common/collect/MapMakerInternalMap;->A05:LX/4Jy;

    .line 268435564
    .line 268435565
    invoke-interface {v0}, LX/4Jy;->Goe()Lcom/google/common/collect/MapMakerInternalMap$Strength;

    .line 268435566
    .line 268435567
    .line 268435568
    move-result-object v0

    .line 268435569
    invoke-virtual {v0}, Lcom/google/common/collect/MapMakerInternalMap$Strength;->A00()Lcom/google/common/base/Equivalence;

    .line 268435570
    .line 268435571
    .line 268435572
    move-result-object v0

    .line 268435573
    invoke-virtual {v0, p2, v3}, Lcom/google/common/base/Equivalence;->equivalent(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 268435574
    .line 268435575
    .line 268435576
    move-result v0

    .line 268435577
    if-eqz v0, :cond_2

    .line 268435578
    .line 268435579
    iget v0, v1, Lcom/google/common/collect/MapMakerInternalMap$Segment;->modCount:I

    .line 268435580
    .line 268435581
    add-int/lit8 v0, v0, 0x1

    .line 268435582
    .line 268435583
    iput v0, v1, Lcom/google/common/collect/MapMakerInternalMap$Segment;->modCount:I

    .line 268435584
    .line 268435585
    iget-object v0, v1, Lcom/google/common/collect/MapMakerInternalMap$Segment;->map:Lcom/google/common/collect/MapMakerInternalMap;

    .line 268435586
    .line 268435587
    iget-object v0, v0, Lcom/google/common/collect/MapMakerInternalMap;->A05:LX/4Jy;

    .line 268435588
    .line 268435589
    invoke-interface {v0, v2, v1, p3}, LX/4Jy;->GXH(LX/2zv;Lcom/google/common/collect/MapMakerInternalMap$Segment;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 268435590
    .line 268435591
    .line 268435592
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 268435593
    .line 268435594
    .line 268435595
    return v7

    .line 268435596
    :catchall_0
    move-exception v0

    .line 268435597
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 268435598
    .line 268435599
    .line 268435600
    throw v0

    .line 268435601
    :cond_2
    :goto_1
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 268435602
    .line 268435603
    .line 268435604
    :cond_3
    const/4 v0, 0x0

    .line 268435605
    return v0
.end method

.method public size()I
    .locals 6

    iget-object v5, p0, Lcom/google/common/collect/MapMakerInternalMap;->A06:[Lcom/google/common/collect/MapMakerInternalMap$Segment;

    const-wide/16 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    array-length v0, v5

    if-ge v2, v0, :cond_0

    aget-object v0, v5, v2

    iget v0, v0, Lcom/google/common/collect/MapMakerInternalMap$Segment;->count:I

    int-to-long v0, v0

    add-long/2addr v3, v0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-static {v3, v4}, LX/297;->A01(J)I

    move-result v0

    return v0
.end method

.method public values()Ljava/util/Collection;
    .locals 1

    iget-object v0, p0, Lcom/google/common/collect/MapMakerInternalMap;->A00:Ljava/util/Collection;

    if-nez v0, :cond_0

    new-instance v0, LX/buJ;

    invoke-direct {v0, p0}, LX/buJ;-><init>(Lcom/google/common/collect/MapMakerInternalMap;)V

    iput-object v0, p0, Lcom/google/common/collect/MapMakerInternalMap;->A00:Ljava/util/Collection;

    :cond_0
    return-object v0
.end method

.method public writeReplace()Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lcom/google/common/collect/MapMakerInternalMap;->A05:LX/4Jy;

    invoke-interface {v0}, LX/4Jy;->EdC()Lcom/google/common/collect/MapMakerInternalMap$Strength;

    move-result-object v5

    invoke-interface {v0}, LX/4Jy;->Goe()Lcom/google/common/collect/MapMakerInternalMap$Strength;

    move-result-object v4

    iget-object v3, p0, Lcom/google/common/collect/MapMakerInternalMap;->keyEquivalence:Lcom/google/common/base/Equivalence;

    invoke-interface {v0}, LX/4Jy;->Goe()Lcom/google/common/collect/MapMakerInternalMap$Strength;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/collect/MapMakerInternalMap$Strength;->A00()Lcom/google/common/base/Equivalence;

    move-result-object v2

    iget v0, p0, Lcom/google/common/collect/MapMakerInternalMap;->concurrencyLevel:I

    new-instance v1, Lcom/google/common/collect/MapMakerInternalMap$SerializationProxy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, Lcom/google/common/collect/MapMakerInternalMap$AbstractSerializationProxy;->keyStrength:Lcom/google/common/collect/MapMakerInternalMap$Strength;

    iput-object v4, v1, Lcom/google/common/collect/MapMakerInternalMap$AbstractSerializationProxy;->valueStrength:Lcom/google/common/collect/MapMakerInternalMap$Strength;

    iput-object v3, v1, Lcom/google/common/collect/MapMakerInternalMap$AbstractSerializationProxy;->keyEquivalence:Lcom/google/common/base/Equivalence;

    iput-object v2, v1, Lcom/google/common/collect/MapMakerInternalMap$AbstractSerializationProxy;->valueEquivalence:Lcom/google/common/base/Equivalence;

    iput v0, v1, Lcom/google/common/collect/MapMakerInternalMap$AbstractSerializationProxy;->concurrencyLevel:I

    iput-object p0, v1, Lcom/google/common/collect/MapMakerInternalMap$AbstractSerializationProxy;->A00:Ljava/util/concurrent/ConcurrentMap;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
