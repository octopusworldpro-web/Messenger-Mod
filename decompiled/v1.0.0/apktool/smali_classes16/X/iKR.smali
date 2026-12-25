.class public final LX/iKR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/Map;
.implements Ljava/io/Serializable;


# static fields
.field public static final A06:LX/iKR;


# instance fields
.field public transient A00:I

.field public transient A01:LX/frC;

.field public transient A02:LX/frB;

.field public transient A03:LX/fqy;

.field public transient A04:Ljava/lang/Object;

.field public transient A05:[Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/4 v3, 0x0

    new-array v2, v3, [Ljava/lang/Object;

    const/4 v0, 0x0

    new-instance v1, LX/iKR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/iKR;->A04:Ljava/lang/Object;

    iput-object v2, v1, LX/iKR;->A05:[Ljava/lang/Object;

    iput v3, v1, LX/iKR;->A00:I

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/iKR;->A06:LX/iKR;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final clear()V
    .locals 1

    invoke-static {}, LX/001;->A0z()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public final containsKey(Ljava/lang/Object;)Z
    .locals 1

    invoke-virtual {p0, p1}, LX/iKR;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final containsValue(Ljava/lang/Object;)Z
    .locals 4

    iget-object v1, p0, LX/iKR;->A03:LX/fqy;

    if-nez v1, :cond_0

    iget-object v3, p0, LX/iKR;->A05:[Ljava/lang/Object;

    iget v2, p0, LX/iKR;->A00:I

    const/4 v0, 0x1

    new-instance v1, LX/fqy;

    invoke-direct {v1}, LX/iTi;-><init>()V

    iput-object v3, v1, LX/fqy;->A02:[Ljava/lang/Object;

    iput v0, v1, LX/fqy;->A00:I

    iput v2, v1, LX/fqy;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/iKR;->A03:LX/fqy;

    :cond_0
    invoke-virtual {v1, p1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final entrySet()Ljava/util/Set;
    .locals 3

    iget-object v0, p0, LX/iKR;->A01:LX/frC;

    if-nez v0, :cond_0

    iget-object v2, p0, LX/iKR;->A05:[Ljava/lang/Object;

    iget v0, p0, LX/iKR;->A00:I

    new-instance v1, LX/frC;

    invoke-direct {v1}, LX/iTi;-><init>()V

    iput-object p0, v1, LX/frC;->A01:LX/iKR;

    iput-object v2, v1, LX/frC;->A02:[Ljava/lang/Object;

    iput v0, v1, LX/frC;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/iKR;->A01:LX/frC;

    return-object v1

    :cond_0
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    instance-of v0, p1, Ljava/util/Map;

    if-eqz v0, :cond_1

    check-cast p1, Ljava/util/Map;

    invoke-virtual {p0}, LX/iKR;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v5, p0, LX/iKR;->A04:Ljava/lang/Object;

    iget-object v4, p0, LX/iKR;->A05:[Ljava/lang/Object;

    iget v0, p0, LX/iKR;->A00:I

    const/4 v6, 0x0

    if-eqz p1, :cond_5

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/Yog;->A0c([Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v4, v1}, LX/Yog;->A0c([Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    :cond_0
    return-object v0

    :cond_1
    if-eqz v5, :cond_5

    instance-of v0, v5, [B

    if-eqz v0, :cond_2

    check-cast v5, [B

    array-length v0, v5

    add-int/lit8 v2, v0, -0x1

    invoke-static {p1}, LX/hIA;->A01(Ljava/lang/Object;)I

    move-result v1

    :goto_0
    and-int/2addr v1, v2

    aget-byte v3, v5, v1

    const/16 v0, 0xff

    and-int/2addr v3, v0

    if-eq v3, v0, :cond_5

    aget-object v0, v4, v3

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    instance-of v0, v5, [S

    if-eqz v0, :cond_3

    check-cast v5, [S

    array-length v0, v5

    add-int/lit8 v2, v0, -0x1

    invoke-static {p1}, LX/hIA;->A01(Ljava/lang/Object;)I

    move-result v1

    :goto_1
    and-int/2addr v1, v2

    aget-short v3, v5, v1

    const v0, 0xffff

    and-int/2addr v3, v0

    if-eq v3, v0, :cond_5

    aget-object v0, v4, v3

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    check-cast v5, [I

    array-length v2, v5

    sub-int/2addr v2, v1

    invoke-static {p1}, LX/hIA;->A01(Ljava/lang/Object;)I

    move-result v1

    :goto_2
    and-int/2addr v1, v2

    aget v3, v5, v1

    const/4 v0, -0x1

    if-eq v3, v0, :cond_5

    aget-object v0, v4, v3

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_4
    xor-int/lit8 v0, v3, 0x1

    aget-object v0, v4, v0

    if-nez v0, :cond_0

    :cond_5
    return-object v6
.end method

.method public final getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0, p1}, LX/iKR;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    return-object p2
.end method

.method public final hashCode()I
    .locals 3

    iget-object v1, p0, LX/iKR;->A01:LX/frC;

    if-nez v1, :cond_0

    iget-object v2, p0, LX/iKR;->A05:[Ljava/lang/Object;

    iget v0, p0, LX/iKR;->A00:I

    new-instance v1, LX/frC;

    invoke-direct {v1}, LX/iTi;-><init>()V

    iput-object p0, v1, LX/frC;->A01:LX/iKR;

    iput-object v2, v1, LX/frC;->A02:[Ljava/lang/Object;

    iput v0, v1, LX/frC;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/iKR;->A01:LX/frC;

    :cond_0
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    not-int v0, v1

    not-int v1, v0

    goto :goto_0

    :cond_1
    return v1
.end method

.method public final isEmpty()Z
    .locals 1

    invoke-virtual {p0}, LX/iKR;->size()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final keySet()Ljava/util/Set;
    .locals 4

    iget-object v0, p0, LX/iKR;->A02:LX/frB;

    if-nez v0, :cond_0

    iget-object v3, p0, LX/iKR;->A05:[Ljava/lang/Object;

    iget v1, p0, LX/iKR;->A00:I

    const/4 v0, 0x0

    new-instance v2, LX/fqy;

    invoke-direct {v2}, LX/iTi;-><init>()V

    iput-object v3, v2, LX/fqy;->A02:[Ljava/lang/Object;

    iput v0, v2, LX/fqy;->A00:I

    iput v1, v2, LX/fqy;->A01:I

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/frB;

    invoke-direct {v1}, LX/iTi;-><init>()V

    iput-object p0, v1, LX/frB;->A01:LX/iKR;

    iput-object v2, v1, LX/frB;->A00:LX/fqy;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/iKR;->A02:LX/frB;

    return-object v1

    :cond_0
    return-object v0
.end method

.method public final put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-static {}, LX/001;->A0z()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public final putAll(Ljava/util/Map;)V
    .locals 1

    invoke-static {}, LX/001;->A0z()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public final remove(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-static {}, LX/001;->A0z()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public final size()I
    .locals 1

    iget v0, p0, LX/iKR;->A00:I

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    iget v2, p0, LX/iKR;->A00:I

    const-string/jumbo v1, "size"

    if-ltz v2, :cond_2

    int-to-long v2, v2

    const-wide/16 v0, 0x8

    mul-long/2addr v2, v0

    const-wide/32 v0, 0x40000000

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v1

    long-to-int v0, v1

    invoke-static {v0}, LX/001;->A0t(I)Ljava/lang/StringBuilder;

    move-result-object v4

    const/16 v0, 0x7b

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/iKR;->entrySet()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/util/AbstractCollection;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x1

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    if-nez v2, :cond_0

    invoke-static {v4}, LX/19w;->A1W(Ljava/lang/StringBuilder;)V

    :cond_0
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x3d

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v2, 0x0

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/002;->A0R(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    const/16 v0, 0x157

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0PJ;->A0k(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final values()Ljava/util/Collection;
    .locals 4

    iget-object v0, p0, LX/iKR;->A03:LX/fqy;

    if-nez v0, :cond_0

    iget-object v3, p0, LX/iKR;->A05:[Ljava/lang/Object;

    iget v2, p0, LX/iKR;->A00:I

    const/4 v0, 0x1

    new-instance v1, LX/fqy;

    invoke-direct {v1}, LX/iTi;-><init>()V

    iput-object v3, v1, LX/fqy;->A02:[Ljava/lang/Object;

    iput v0, v1, LX/fqy;->A00:I

    iput v2, v1, LX/fqy;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/iKR;->A03:LX/fqy;

    return-object v1

    :cond_0
    return-object v0
.end method
