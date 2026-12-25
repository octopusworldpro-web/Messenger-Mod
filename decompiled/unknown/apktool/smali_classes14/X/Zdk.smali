.class public final LX/Zdk;
.super Lcom/google/common/collect/ImmutableMap$Builder;
.source ""


# instance fields
.field public final A00:Ljava/util/Comparator;

.field public transient A01:[Ljava/lang/Object;

.field public transient A02:[Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/util/Comparator;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "comparator"
        }
    .end annotation

    const/4 v1, 0x4

    invoke-direct {p0, v1}, Lcom/google/common/collect/ImmutableMap$Builder;-><init>(I)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, LX/Zdk;->A00:Ljava/util/Comparator;

    new-array v0, v1, [Ljava/lang/Object;

    iput-object v0, p0, LX/Zdk;->A01:[Ljava/lang/Object;

    new-array v0, v1, [Ljava/lang/Object;

    iput-object v0, p0, LX/Zdk;->A02:[Ljava/lang/Object;

    return-void
.end method

.method public static A00(LX/Zdk;)Lcom/google/common/collect/ImmutableSortedMap;
    .locals 7

    iget v1, p0, Lcom/google/common/collect/ImmutableMap$Builder;->size:I

    if-eqz v1, :cond_3

    const/4 v4, 0x0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    iget-object v0, p0, LX/Zdk;->A01:[Ljava/lang/Object;

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    iget-object v5, p0, LX/Zdk;->A00:Ljava/util/Comparator;

    invoke-static {v2, v5}, Ljava/util/Arrays;->sort([Ljava/lang/Object;Ljava/util/Comparator;)V

    iget v0, p0, Lcom/google/common/collect/ImmutableMap$Builder;->size:I

    new-array v3, v0, [Ljava/lang/Object;

    :goto_0
    iget v0, p0, Lcom/google/common/collect/ImmutableMap$Builder;->size:I

    if-ge v4, v0, :cond_2

    if-lez v4, :cond_0

    add-int/lit8 v6, v4, -0x1

    aget-object v1, v2, v6

    aget-object v0, v2, v4

    invoke-interface {v5, v1, v0}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "keys required to be distinct but compared as equal: "

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    aget-object v0, v2, v6

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " and "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object v0, v2, v4

    invoke-static {v0, v1}, LX/001;->A0g(Ljava/lang/Object;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/Zdk;->A01:[Ljava/lang/Object;

    invoke-static {v0, v4}, LX/Yog;->A0c([Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0, v5}, Ljava/util/Arrays;->binarySearch([Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)I

    move-result v1

    iget-object v0, p0, LX/Zdk;->A02:[Ljava/lang/Object;

    invoke-static {v0, v4}, LX/Yog;->A0c([Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    aput-object v0, v3, v1

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    iget-object v3, p0, LX/Zdk;->A00:Ljava/util/Comparator;

    iget-object v0, p0, LX/Zdk;->A01:[Ljava/lang/Object;

    invoke-static {v0, v4}, LX/Yog;->A0c([Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v2

    iget-object v0, p0, LX/Zdk;->A02:[Ljava/lang/Object;

    invoke-static {v0, v4}, LX/Yog;->A0c([Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/google/common/collect/ImmutableSortedMap;->A03:Lcom/google/common/collect/ImmutableSortedMap;

    sget-object v0, Lcom/google/common/collect/RegularImmutableSortedSet;->A01:Lcom/google/common/collect/RegularImmutableSortedSet;

    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    new-instance v4, Lcom/google/common/collect/RegularImmutableSortedSet;

    invoke-direct {v4, v0, v3}, Lcom/google/common/collect/RegularImmutableSortedSet;-><init>(Lcom/google/common/collect/ImmutableList;Ljava/util/Comparator;)V

    invoke-static {v1}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    goto :goto_1

    :cond_2
    sget-object v0, Lcom/google/common/collect/ImmutableSortedMap;->A03:Lcom/google/common/collect/ImmutableSortedMap;

    sget-object v0, Lcom/google/common/collect/RegularImmutableSortedSet;->A01:Lcom/google/common/collect/RegularImmutableSortedSet;

    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->asImmutableList([Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    new-instance v4, Lcom/google/common/collect/RegularImmutableSortedSet;

    invoke-direct {v4, v0, v5}, Lcom/google/common/collect/RegularImmutableSortedSet;-><init>(Lcom/google/common/collect/ImmutableList;Ljava/util/Comparator;)V

    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->asImmutableList([Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    :goto_1
    const/4 v1, 0x0

    new-instance v0, Lcom/google/common/collect/ImmutableSortedMap;

    invoke-direct {v0, v2, v1, v4}, Lcom/google/common/collect/ImmutableSortedMap;-><init>(Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableSortedMap;Lcom/google/common/collect/RegularImmutableSortedSet;)V

    return-object v0

    :cond_3
    iget-object v0, p0, LX/Zdk;->A00:Ljava/util/Comparator;

    invoke-static {v0}, Lcom/google/common/collect/ImmutableSortedMap;->A02(Ljava/util/Comparator;)Lcom/google/common/collect/ImmutableSortedMap;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public A01(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "map"
        }
    .end annotation

    invoke-super {p0, p1}, Lcom/google/common/collect/ImmutableMap$Builder;->putAll(Ljava/util/Map;)Lcom/google/common/collect/ImmutableMap$Builder;

    return-void
.end method

.method public bridge synthetic build()Lcom/google/common/collect/ImmutableMap;
    .locals 1

    invoke-static {p0}, LX/Zdk;->A00(LX/Zdk;)Lcom/google/common/collect/ImmutableSortedMap;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic buildOrThrow()Lcom/google/common/collect/ImmutableMap;
    .locals 1

    invoke-static {p0}, LX/Zdk;->A00(LX/Zdk;)Lcom/google/common/collect/ImmutableSortedMap;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000
        }
        names = {
            "key",
            "value"
        }
    .end annotation

    .line 268435456
    iget v0, p0, Lcom/google/common/collect/ImmutableMap$Builder;->size:I

    .line 268435457
    .line 268435458
    add-int/lit8 v3, v0, 0x1

    .line 268435459
    .line 268435460
    iget-object v2, p0, LX/Zdk;->A01:[Ljava/lang/Object;

    .line 268435461
    .line 268435462
    array-length v1, v2

    .line 268435463
    if-le v3, v1, :cond_1

    .line 268435464
    .line 268435465
    if-ltz v3, :cond_2

    .line 268435466
    .line 268435467
    shr-int/lit8 v0, v1, 0x1

    .line 268435468
    .line 268435469
    add-int/2addr v1, v0

    .line 268435470
    add-int/lit8 v1, v1, 0x1

    .line 268435471
    .line 268435472
    if-ge v1, v3, :cond_0

    .line 268435473
    .line 268435474
    add-int/lit8 v0, v3, -0x1

    .line 268435475
    .line 268435476
    invoke-static {v0}, Ljava/lang/Integer;->highestOneBit(I)I

    .line 268435477
    .line 268435478
    .line 268435479
    move-result v0

    .line 268435480
    shl-int/lit8 v1, v0, 0x1

    .line 268435481
    .line 268435482
    if-gez v1, :cond_0

    .line 268435483
    .line 268435484
    const v1, 0x7fffffff

    .line 268435485
    .line 268435486
    .line 268435487
    :cond_0
    invoke-static {v2, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 268435488
    .line 268435489
    .line 268435490
    move-result-object v0

    .line 268435491
    iput-object v0, p0, LX/Zdk;->A01:[Ljava/lang/Object;

    .line 268435492
    .line 268435493
    iget-object v0, p0, LX/Zdk;->A02:[Ljava/lang/Object;

    .line 268435494
    .line 268435495
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 268435496
    .line 268435497
    .line 268435498
    move-result-object v0

    .line 268435499
    iput-object v0, p0, LX/Zdk;->A02:[Ljava/lang/Object;

    .line 268435500
    .line 268435501
    :cond_1
    invoke-static {p1, p2}, LX/Yor;->A01(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 268435502
    .line 268435503
    .line 268435504
    iget-object v0, p0, LX/Zdk;->A01:[Ljava/lang/Object;

    .line 268435505
    .line 268435506
    iget v1, p0, Lcom/google/common/collect/ImmutableMap$Builder;->size:I

    .line 268435507
    .line 268435508
    aput-object p1, v0, v1

    .line 268435509
    .line 268435510
    iget-object v0, p0, LX/Zdk;->A02:[Ljava/lang/Object;

    .line 268435511
    .line 268435512
    aput-object p2, v0, v1

    .line 268435513
    .line 268435514
    add-int/lit8 v0, v1, 0x1

    .line 268435515
    .line 268435516
    iput v0, p0, Lcom/google/common/collect/ImmutableMap$Builder;->size:I

    .line 268435517
    .line 268435518
    return-object p0

    .line 268435519
    :cond_2
    const-string v0, "cannot store more than Integer.MAX_VALUE elements"

    .line 268435520
    .line 268435521
    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    .line 268435522
    .line 268435523
    .line 268435524
    move-result-object v0

    .line 268435525
    throw v0
.end method

.method public bridge synthetic put(Ljava/util/Map$Entry;)Lcom/google/common/collect/ImmutableMap$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            "entry"
        }
    .end annotation

    invoke-super {p0, p1}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/util/Map$Entry;)Lcom/google/common/collect/ImmutableMap$Builder;

    return-object p0
.end method

.method public bridge synthetic putAll(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableMap$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            "entries"
        }
    .end annotation

    invoke-super {p0, p1}, Lcom/google/common/collect/ImmutableMap$Builder;->putAll(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableMap$Builder;

    return-object p0
.end method
