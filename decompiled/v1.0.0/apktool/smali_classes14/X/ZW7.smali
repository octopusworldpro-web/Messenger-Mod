.class public final LX/ZW7;
.super LX/bmh;
.source ""

# interfaces
.implements Ljava/util/NavigableMap;


# static fields
.field public static final A03:Ljava/util/Comparator;

.field public static final A04:LX/ZW7;


# instance fields
.field public final transient A00:LX/ZW6;

.field public final transient A01:LX/ZWA;

.field public final transient A02:LX/ZW7;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    sget-object v0, LX/ZWD;->A00:LX/ZWD;

    sput-object v0, LX/ZW7;->A03:Ljava/util/Comparator;

    invoke-static {v0}, LX/ZWA;->A00(Ljava/util/Comparator;)LX/ZWA;

    move-result-object v3

    sget-object v0, LX/ZW6;->A00:LX/ZWH;

    sget-object v2, LX/ZW5;->A02:LX/ZW6;

    const/4 v1, 0x0

    new-instance v0, LX/ZW7;

    invoke-direct {v0, v2, v1, v3}, LX/ZW7;-><init>(LX/ZW6;LX/ZW7;LX/ZWA;)V

    sput-object v0, LX/ZW7;->A04:LX/ZW7;

    return-void
.end method

.method public constructor <init>(LX/ZW6;LX/ZW7;LX/ZWA;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/ZW7;->A01:LX/ZWA;

    iput-object p1, p0, LX/ZW7;->A00:LX/ZW6;

    iput-object p2, p0, LX/ZW7;->A02:LX/ZW7;

    return-void
.end method

.method private final A00(II)LX/ZW7;
    .locals 4

    if-nez p1, :cond_0

    iget-object v0, p0, LX/ZW7;->A00:LX/ZW6;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-eq p2, v0, :cond_2

    const/4 p1, 0x0

    :cond_0
    iget-object v1, p0, LX/ZW7;->A01:LX/ZWA;

    if-ne p1, p2, :cond_1

    iget-object v0, v1, LX/ZWA;->A02:Ljava/util/Comparator;

    invoke-static {v0}, LX/ZW7;->A03(Ljava/util/Comparator;)LX/ZW7;

    move-result-object v3

    return-object v3

    :cond_1
    iget-object v0, p0, LX/ZW7;->A00:LX/ZW6;

    invoke-virtual {v1, p1, p2}, LX/ZWA;->A0B(II)LX/ZWA;

    move-result-object v2

    invoke-virtual {v0, p1, p2}, LX/ZW6;->A09(II)LX/ZW6;

    move-result-object v1

    const/4 v0, 0x0

    new-instance v3, LX/ZW7;

    invoke-direct {v3, v1, v0, v2}, LX/ZW7;-><init>(LX/ZW6;LX/ZW7;LX/ZWA;)V

    return-object v3

    :cond_2
    return-object p0
.end method

.method private final A01(Ljava/lang/Object;Ljava/lang/Object;ZZ)LX/ZW7;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, LX/ZW7;->A01:LX/ZWA;

    iget-object v0, v1, LX/ZWA;->A02:Ljava/util/Comparator;

    invoke-interface {v0, p1, p2}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    if-gtz v0, :cond_0

    invoke-virtual {v1, p2, p4}, LX/ZWA;->A09(Ljava/lang/Object;Z)I

    move-result v1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v1}, LX/ZW7;->A00(II)LX/ZW7;

    move-result-object v0

    invoke-direct {v0, p1, p3}, LX/ZW7;->A02(Ljava/lang/Object;Z)LX/ZW7;

    move-result-object v0

    return-object v0

    :cond_0
    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "expected fromKey <= toKey but %s > %s"

    invoke-static {v0, v1}, LX/aMB;->A00(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method private final A02(Ljava/lang/Object;Z)LX/ZW7;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LX/ZW7;->A01:LX/ZWA;

    iget-object v1, v0, LX/ZWA;->A01:LX/ZW6;

    iget-object v0, v0, LX/ZWA;->A02:Ljava/util/Comparator;

    invoke-static {v1, p1, v0}, Ljava/util/Collections;->binarySearch(Ljava/util/List;Ljava/lang/Object;Ljava/util/Comparator;)I

    move-result v1

    if-ltz v1, :cond_1

    if-nez p2, :cond_0

    add-int/lit8 v1, v1, 0x1

    :cond_0
    :goto_0
    iget-object v0, p0, LX/ZW7;->A00:LX/ZW6;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-direct {p0, v1, v0}, LX/ZW7;->A00(II)LX/ZW7;

    move-result-object v0

    return-object v0

    :cond_1
    not-int v1, v1

    goto :goto_0
.end method

.method public static A03(Ljava/util/Comparator;)LX/ZW7;
    .locals 3

    sget-object v0, LX/ZWD;->A00:LX/ZWD;

    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/ZW7;->A04:LX/ZW7;

    return-object p0

    :cond_0
    invoke-static {p0}, LX/ZWA;->A00(Ljava/util/Comparator;)LX/ZWA;

    move-result-object v2

    sget-object v0, LX/ZW6;->A00:LX/ZWH;

    sget-object v1, LX/ZW5;->A02:LX/ZW6;

    const/4 v0, 0x0

    new-instance p0, LX/ZW7;

    invoke-direct {p0, v1, v0, v2}, LX/ZW7;-><init>(LX/ZW6;LX/ZW7;LX/ZWA;)V

    return-object p0
.end method


# virtual methods
.method public final ceilingEntry(Ljava/lang/Object;)Ljava/util/Map$Entry;
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, LX/ZW7;->A02(Ljava/lang/Object;Z)LX/ZW7;

    move-result-object v0

    invoke-virtual {v0}, LX/ZW7;->firstEntry()Ljava/util/Map$Entry;

    move-result-object v0

    return-object v0
.end method

.method public final ceilingKey(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0, p1}, LX/ZW7;->ceilingEntry(Ljava/lang/Object;)Ljava/util/Map$Entry;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final comparator()Ljava/util/Comparator;
    .locals 1

    iget-object v0, p0, LX/ZW7;->A01:LX/ZWA;

    iget-object v0, v0, LX/ZWA;->A02:Ljava/util/Comparator;

    return-object v0
.end method

.method public final synthetic descendingKeySet()Ljava/util/NavigableSet;
    .locals 1

    iget-object v0, p0, LX/ZW7;->A01:LX/ZWA;

    invoke-virtual {v0}, LX/ZWA;->A0A()LX/ZWA;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic descendingMap()Ljava/util/NavigableMap;
    .locals 3

    iget-object v0, p0, LX/ZW7;->A02:LX/ZW7;

    if-nez v0, :cond_5

    invoke-virtual {p0}, LX/bmh;->isEmpty()Z

    move-result v1

    iget-object v0, p0, LX/ZW7;->A01:LX/ZWA;

    if-eqz v1, :cond_4

    iget-object v2, v0, LX/ZWA;->A02:Ljava/util/Comparator;

    instance-of v0, v2, LX/blY;

    if-eqz v0, :cond_3

    check-cast v2, LX/blY;

    :goto_0
    instance-of v0, v2, LX/ZWC;

    if-eqz v0, :cond_0

    check-cast v2, LX/ZWC;

    iget-object v1, v2, LX/ZWC;->zza:LX/blY;

    :goto_1
    invoke-static {v1}, LX/ZW7;->A03(Ljava/util/Comparator;)LX/ZW7;

    move-result-object v2

    return-object v2

    :cond_0
    instance-of v0, v2, LX/ZWE;

    if-eqz v0, :cond_1

    sget-object v1, LX/ZWD;->A00:LX/ZWD;

    goto :goto_1

    :cond_1
    instance-of v0, v2, LX/ZWD;

    if-eqz v0, :cond_2

    sget-object v1, LX/ZWE;->A00:LX/ZWE;

    goto :goto_1

    :cond_2
    new-instance v1, LX/ZWC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/ZWC;->zza:LX/blY;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_1

    :cond_3
    new-instance v1, LX/ZWB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v1, LX/ZWB;->zza:Ljava/util/Comparator;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v2, v1

    goto :goto_0

    :cond_4
    invoke-virtual {v0}, LX/ZWA;->A0A()LX/ZWA;

    move-result-object v1

    iget-object v0, p0, LX/ZW7;->A00:LX/ZW6;

    invoke-virtual {v0}, LX/ZW6;->A08()LX/ZW6;

    move-result-object v0

    new-instance v2, LX/ZW7;

    invoke-direct {v2, v0, p0, v1}, LX/ZW7;-><init>(LX/ZW6;LX/ZW7;LX/ZWA;)V

    return-object v2

    :cond_5
    return-object v0
.end method

.method public final firstEntry()Ljava/util/Map$Entry;
    .locals 1

    invoke-virtual {p0}, LX/bmh;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-virtual {p0}, LX/bmh;->A04()LX/ZW1;

    move-result-object v0

    invoke-virtual {v0}, LX/ZW1;->A08()LX/ZW6;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A0n(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    return-object v0
.end method

.method public final firstKey()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/ZW7;->A01:LX/ZWA;

    invoke-virtual {v0}, LX/ZWA;->first()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final floorEntry(Ljava/lang/Object;)Ljava/util/Map$Entry;
    .locals 2

    const/4 v1, 0x1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LX/ZW7;->A01:LX/ZWA;

    invoke-virtual {v0, p1, v1}, LX/ZWA;->A09(Ljava/lang/Object;Z)I

    move-result v1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v1}, LX/ZW7;->A00(II)LX/ZW7;

    move-result-object v0

    invoke-virtual {v0}, LX/ZW7;->lastEntry()Ljava/util/Map$Entry;

    move-result-object v0

    return-object v0
.end method

.method public final floorKey(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0, p1}, LX/ZW7;->floorEntry(Ljava/lang/Object;)Ljava/util/Map$Entry;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic headMap(Ljava/lang/Object;Z)Ljava/util/NavigableMap;
    .locals 2

    .line 268435456
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 268435457
    .line 268435458
    .line 268435459
    iget-object v0, p0, LX/ZW7;->A01:LX/ZWA;

    .line 268435460
    .line 268435461
    invoke-virtual {v0, p1, p2}, LX/ZWA;->A09(Ljava/lang/Object;Z)I

    .line 268435462
    .line 268435463
    .line 268435464
    move-result v1

    .line 268435465
    const/4 v0, 0x0

    .line 268435466
    invoke-direct {p0, v0, v1}, LX/ZW7;->A00(II)LX/ZW7;

    .line 268435467
    .line 268435468
    .line 268435469
    move-result-object v0

    .line 268435470
    return-object v0
.end method

.method public final synthetic headMap(Ljava/lang/Object;)Ljava/util/SortedMap;
    .locals 2

    const/4 v1, 0x0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LX/ZW7;->A01:LX/ZWA;

    invoke-virtual {v0, p1, v1}, LX/ZWA;->A09(Ljava/lang/Object;Z)I

    move-result v0

    invoke-direct {p0, v1, v0}, LX/ZW7;->A00(II)LX/ZW7;

    move-result-object v0

    return-object v0
.end method

.method public final higherEntry(Ljava/lang/Object;)Ljava/util/Map$Entry;
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, LX/ZW7;->A02(Ljava/lang/Object;Z)LX/ZW7;

    move-result-object v0

    invoke-virtual {v0}, LX/ZW7;->firstEntry()Ljava/util/Map$Entry;

    move-result-object v0

    return-object v0
.end method

.method public final higherKey(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0, p1}, LX/ZW7;->higherEntry(Ljava/lang/Object;)Ljava/util/Map$Entry;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final lastEntry()Ljava/util/Map$Entry;
    .locals 2

    invoke-virtual {p0}, LX/bmh;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-virtual {p0}, LX/bmh;->A04()LX/ZW1;

    move-result-object v0

    invoke-virtual {v0}, LX/ZW1;->A08()LX/ZW6;

    move-result-object v1

    iget-object v0, p0, LX/ZW7;->A00:LX/ZW6;

    invoke-static {v0}, LX/001;->A03(Ljava/util/AbstractCollection;)I

    move-result v0

    invoke-static {v1, v0}, LX/Yoh;->A10(Ljava/util/List;I)Ljava/util/Map$Entry;

    move-result-object v0

    return-object v0
.end method

.method public final lastKey()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/ZW7;->A01:LX/ZWA;

    invoke-virtual {v0}, LX/ZWA;->last()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final lowerEntry(Ljava/lang/Object;)Ljava/util/Map$Entry;
    .locals 2

    const/4 v1, 0x0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LX/ZW7;->A01:LX/ZWA;

    invoke-virtual {v0, p1, v1}, LX/ZWA;->A09(Ljava/lang/Object;Z)I

    move-result v0

    invoke-direct {p0, v1, v0}, LX/ZW7;->A00(II)LX/ZW7;

    move-result-object v0

    invoke-virtual {v0}, LX/ZW7;->lastEntry()Ljava/util/Map$Entry;

    move-result-object v0

    return-object v0
.end method

.method public final lowerKey(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0, p1}, LX/ZW7;->lowerEntry(Ljava/lang/Object;)Ljava/util/Map$Entry;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic navigableKeySet()Ljava/util/NavigableSet;
    .locals 1

    iget-object v0, p0, LX/ZW7;->A01:LX/ZWA;

    return-object v0
.end method

.method public final pollFirstEntry()Ljava/util/Map$Entry;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-static {}, LX/001;->A0z()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public final pollLastEntry()Ljava/util/Map$Entry;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-static {}, LX/001;->A0z()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public final size()I
    .locals 1

    iget-object v0, p0, LX/ZW7;->A00:LX/ZW6;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    return v0
.end method

.method public final bridge synthetic subMap(Ljava/lang/Object;ZLjava/lang/Object;Z)Ljava/util/NavigableMap;
    .locals 1

    invoke-direct {p0, p1, p3, p2, p4}, LX/ZW7;->A01(Ljava/lang/Object;Ljava/lang/Object;ZZ)LX/ZW7;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic subMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/SortedMap;
    .locals 2

    .line 268435456
    const/4 v1, 0x1

    .line 268435457
    const/4 v0, 0x0

    .line 268435458
    invoke-direct {p0, p1, p2, v1, v0}, LX/ZW7;->A01(Ljava/lang/Object;Ljava/lang/Object;ZZ)LX/ZW7;

    .line 268435459
    .line 268435460
    .line 268435461
    move-result-object v0

    .line 268435462
    return-object v0
.end method

.method public final bridge synthetic tailMap(Ljava/lang/Object;Z)Ljava/util/NavigableMap;
    .locals 1

    .line 268435456
    invoke-direct {p0, p1, p2}, LX/ZW7;->A02(Ljava/lang/Object;Z)LX/ZW7;

    .line 268435457
    .line 268435458
    .line 268435459
    move-result-object v0

    .line 268435460
    return-object v0
.end method

.method public final synthetic tailMap(Ljava/lang/Object;)Ljava/util/SortedMap;
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, LX/ZW7;->A02(Ljava/lang/Object;Z)LX/ZW7;

    move-result-object v0

    return-object v0
.end method
