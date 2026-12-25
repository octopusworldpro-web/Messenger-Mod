.class public abstract LX/buo;
.super Ljava/util/AbstractMap;
.source ""


# instance fields
.field public A00:I

.field public A01:Ljava/util/Map;

.field public A02:Ljava/util/Map;

.field public A03:Z

.field public A04:[Ljava/lang/Object;

.field public volatile A05:LX/bv4;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/util/AbstractMap;-><init>()V

    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    iput-object v0, p0, LX/buo;->A01:Ljava/util/Map;

    iput-object v0, p0, LX/buo;->A02:Ljava/util/Map;

    return-void
.end method

.method public static final A00(LX/buo;)Ljava/util/SortedMap;
    .locals 1

    invoke-virtual {p0}, LX/buo;->A03()V

    iget-object v0, p0, LX/buo;->A01:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/buo;->A01:Ljava/util/Map;

    instance-of v0, v0, Ljava/util/TreeMap;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/TreeMap;

    invoke-direct {v0}, Ljava/util/TreeMap;-><init>()V

    iput-object v0, p0, LX/buo;->A01:Ljava/util/Map;

    invoke-virtual {v0}, Ljava/util/TreeMap;->descendingMap()Ljava/util/NavigableMap;

    move-result-object v0

    iput-object v0, p0, LX/buo;->A02:Ljava/util/Map;

    :cond_0
    iget-object v0, p0, LX/buo;->A01:Ljava/util/Map;

    check-cast v0, Ljava/util/SortedMap;

    return-object v0
.end method


# virtual methods
.method public final A01(I)LX/bmf;
    .locals 1

    iget v0, p0, LX/buo;->A00:I

    if-ge p1, v0, :cond_0

    iget-object v0, p0, LX/buo;->A04:[Ljava/lang/Object;

    aget-object v0, v0, p1

    check-cast v0, LX/bmf;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/ArrayIndexOutOfBoundsException;

    invoke-direct {v0, p1}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(I)V

    throw v0
.end method

.method public final A02(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-virtual {p0}, LX/buo;->A03()V

    iget v0, p0, LX/buo;->A00:I

    add-int/lit8 v1, v0, -0x1

    const/4 v3, 0x0

    if-gez v1, :cond_2

    invoke-virtual {p0}, LX/buo;->A03()V

    iget-object v2, p0, LX/buo;->A04:[Ljava/lang/Object;

    const/16 v1, 0x10

    if-nez v2, :cond_0

    new-array v2, v1, [Ljava/lang/Object;

    iput-object v2, p0, LX/buo;->A04:[Ljava/lang/Object;

    :cond_0
    const/4 v4, 0x0

    iget v0, p0, LX/buo;->A00:I

    if-ne v0, v1, :cond_1

    const/16 v1, 0xf

    aget-object v0, v2, v1

    check-cast v0, LX/bmf;

    iput v1, p0, LX/buo;->A00:I

    invoke-static {p0}, LX/buo;->A00(LX/buo;)Ljava/util/SortedMap;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, LX/bmf;->A00:Ljava/lang/Object;

    invoke-interface {v1, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v2, p0, LX/buo;->A04:[Ljava/lang/Object;

    const/4 v1, 0x1

    array-length v0, v2

    add-int/lit8 v0, v0, -0x1

    invoke-static {v2, v4, v2, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v1, p0, LX/buo;->A04:[Ljava/lang/Object;

    new-instance v0, LX/bmf;

    invoke-direct {v0, p0, p1}, LX/bmf;-><init>(LX/buo;Ljava/lang/Object;)V

    aput-object v0, v1, v4

    iget v0, p0, LX/buo;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/buo;->A00:I

    return-object v3

    :cond_2
    iget-object v0, p0, LX/buo;->A04:[Ljava/lang/Object;

    aget-object v0, v0, v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    throw v3
.end method

.method public final A03()V
    .locals 1

    iget-boolean v0, p0, LX/buo;->A03:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/001;->A0z()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public final clear()V
    .locals 1

    invoke-virtual {p0}, LX/buo;->A03()V

    iget v0, p0, LX/buo;->A00:I

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/buo;->A04:[Ljava/lang/Object;

    const/4 v0, 0x0

    iput v0, p0, LX/buo;->A00:I

    :cond_0
    iget-object v0, p0, LX/buo;->A01:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/buo;->A01:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    :cond_1
    return-void
.end method

.method public final containsKey(Ljava/lang/Object;)Z
    .locals 3

    if-nez p1, :cond_2

    iget v0, p0, LX/buo;->A00:I

    add-int/lit8 v2, v0, -0x1

    const/4 v1, 0x0

    if-gez v2, :cond_1

    iget-object v0, p0, LX/buo;->A01:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    iget-object v0, p0, LX/buo;->A04:[Ljava/lang/Object;

    aget-object v0, v0, v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    throw v1

    :cond_2
    new-instance v1, Ljava/lang/ClassCastException;

    invoke-direct {v1}, Ljava/lang/ClassCastException;-><init>()V

    throw v1
.end method

.method public final entrySet()Ljava/util/Set;
    .locals 1

    iget-object v0, p0, LX/buo;->A05:LX/bv4;

    if-nez v0, :cond_0

    new-instance v0, LX/bv4;

    invoke-direct {v0, p0}, LX/bv4;-><init>(LX/buo;)V

    iput-object v0, p0, LX/buo;->A05:LX/bv4;

    :cond_0
    iget-object v0, p0, LX/buo;->A05:LX/bv4;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_0

    instance-of v0, p1, LX/buo;

    if-nez v0, :cond_1

    invoke-super {p0, p1}, Ljava/util/AbstractMap;->equals(Ljava/lang/Object;)Z

    move-result v6

    :cond_0
    return v6

    :cond_1
    check-cast p1, LX/buo;

    iget v1, p0, LX/buo;->A00:I

    iget-object v0, p0, LX/buo;->A01:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v5

    add-int/2addr v5, v1

    iget v1, p1, LX/buo;->A00:I

    iget-object v0, p1, LX/buo;->A01:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    add-int/2addr v0, v1

    const/4 v4, 0x0

    if-ne v5, v0, :cond_2

    iget v3, p0, LX/buo;->A00:I

    iget v0, p1, LX/buo;->A00:I

    if-eq v3, v0, :cond_3

    invoke-virtual {p0}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-virtual {p1}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    :cond_2
    return v4

    :cond_3
    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_4

    invoke-virtual {p0, v2}, LX/buo;->A01(I)LX/bmf;

    move-result-object v1

    invoke-virtual {p1, v2}, LX/buo;->A01(I)LX/bmf;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    if-eq v3, v5, :cond_0

    iget-object v1, p0, LX/buo;->A01:Ljava/util/Map;

    iget-object v0, p1, LX/buo;->A01:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->equals(Ljava/lang/Object;)Z

    move-result v4

    return v4
.end method

.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    if-nez p1, :cond_1

    iget v0, p0, LX/buo;->A00:I

    add-int/lit8 v2, v0, -0x1

    const/4 v1, 0x0

    if-gez v2, :cond_0

    iget-object v0, p0, LX/buo;->A01:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/buo;->A04:[Ljava/lang/Object;

    aget-object v0, v0, v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    throw v1

    :cond_1
    new-instance v1, Ljava/lang/ClassCastException;

    invoke-direct {v1}, Ljava/lang/ClassCastException;-><init>()V

    throw v1
.end method

.method public final hashCode()I
    .locals 4

    iget v3, p0, LX/buo;->A00:I

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    iget-object v0, p0, LX/buo;->A04:[Ljava/lang/Object;

    aget-object v0, v0, v2

    invoke-static {v0, v1}, LX/19w;->A05(Ljava/lang/Object;I)I

    move-result v1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/buo;->A01:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v0, p0, LX/buo;->A01:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    return v0

    :cond_1
    return v1
.end method

.method public final remove(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-virtual {p0}, LX/buo;->A03()V

    if-nez p1, :cond_2

    iget v0, p0, LX/buo;->A00:I

    add-int/lit8 v2, v0, -0x1

    const/4 v1, 0x0

    if-gez v2, :cond_1

    iget-object v0, p0, LX/buo;->A01:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    iget-object v0, p0, LX/buo;->A01:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v0, p0, LX/buo;->A04:[Ljava/lang/Object;

    aget-object v0, v0, v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    throw v1

    :cond_2
    new-instance v1, Ljava/lang/ClassCastException;

    invoke-direct {v1}, Ljava/lang/ClassCastException;-><init>()V

    throw v1
.end method

.method public final size()I
    .locals 2

    iget v1, p0, LX/buo;->A00:I

    iget-object v0, p0, LX/buo;->A01:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    add-int/2addr v0, v1

    return v0
.end method
