.class public final LX/iTl;
.super Ljava/util/AbstractMap;
.source ""

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final A09:Ljava/lang/Object;


# instance fields
.field public transient A00:I

.field public transient A01:I

.field public transient A02:Ljava/lang/Object;

.field public transient A03:[I

.field public transient A04:[Ljava/lang/Object;

.field public transient A05:[Ljava/lang/Object;

.field public transient A06:Ljava/util/Collection;

.field public transient A07:Ljava/util/Set;

.field public transient A08:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    sput-object v0, LX/iTl;->A09:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 268435456
    invoke-direct {p0}, Ljava/util/AbstractMap;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    const/4 v1, 0x3

    .line 268435460
    const/4 v0, 0x1

    .line 268435461
    invoke-static {v1, v0}, LX/far;->A06(II)I

    .line 268435462
    .line 268435463
    .line 268435464
    move-result v0

    .line 268435465
    iput v0, p0, LX/iTl;->A00:I

    .line 268435466
    .line 268435467
    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    invoke-direct {p0}, Ljava/util/AbstractMap;-><init>()V

    const/16 v1, 0xc

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/far;->A06(II)I

    move-result v0

    iput v0, p0, LX/iTl;->A00:I

    return-void
.end method

.method public static final A00(LX/iTl;Ljava/lang/Object;)I
    .locals 7

    iget-object v0, p0, LX/iTl;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/002;->A11(Ljava/lang/Object;)Z

    move-result v0

    const/4 v6, -0x1

    if-nez v0, :cond_2

    invoke-static {p1}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, LX/Yoh;->A02(I)I

    move-result v5

    iget v0, p0, LX/iTl;->A00:I

    and-int/lit8 v1, v0, 0x1f

    const/4 v0, 0x1

    shl-int/2addr v0, v1

    add-int/lit8 v4, v0, -0x1

    iget-object v0, p0, LX/iTl;->A02:Ljava/lang/Object;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    and-int v0, v5, v4

    invoke-static {v1, v0}, LX/hJ7;->A00(Ljava/lang/Object;I)I

    move-result v1

    if-eqz v1, :cond_2

    not-int v3, v4

    and-int/2addr v5, v3

    :cond_0
    add-int/lit8 v2, v1, -0x1

    invoke-static {p0}, LX/far;->A1Z(LX/iTl;)[I

    move-result-object v0

    aget v1, v0, v2

    and-int v0, v1, v3

    if-ne v0, v5, :cond_1

    invoke-static {p0}, LX/far;->A1a(LX/iTl;)[Ljava/lang/Object;

    move-result-object v0

    aget-object v0, v0, v2

    invoke-static {p1, v0}, LX/gyK;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return v2

    :cond_1
    and-int/2addr v1, v4

    if-nez v1, :cond_0

    :cond_2
    return v6
.end method

.method public static A01(I)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x2

    if-lt p0, v0, :cond_2

    const/high16 v0, 0x40000000    # 2.0f

    if-gt p0, v0, :cond_2

    invoke-static {p0}, Ljava/lang/Integer;->highestOneBit(I)I

    move-result v0

    if-ne v0, p0, :cond_2

    const/16 v0, 0x100

    if-gt p0, v0, :cond_0

    new-array v0, p0, [B

    return-object v0

    :cond_0
    const/high16 v0, 0x10000

    if-gt p0, v0, :cond_1

    new-array v0, p0, [S

    return-object v0

    :cond_1
    new-array v0, p0, [I

    return-object v0

    :cond_2
    const-string/jumbo v0, "must be power of 2 between 2^1 and 2^30: "

    invoke-static {v0, p0}, LX/0PJ;->A05(Ljava/lang/String;I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static final A02(LX/iTl;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-object v2, p0, LX/iTl;->A02:Ljava/lang/Object;

    if-eqz v2, :cond_2

    iget v0, p0, LX/iTl;->A00:I

    and-int/lit8 v1, v0, 0x1f

    const/4 v0, 0x1

    shl-int/2addr v0, v1

    add-int/lit8 v8, v0, -0x1

    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    invoke-static {p0}, LX/far;->A1Z(LX/iTl;)[I

    move-result-object v9

    invoke-static {p0}, LX/far;->A1a(LX/iTl;)[Ljava/lang/Object;

    move-result-object v11

    invoke-static {p1}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, LX/Yoh;->A02(I)I

    move-result v7

    and-int v6, v7, v8

    invoke-static {v10, v6}, LX/hJ7;->A00(Ljava/lang/Object;I)I

    move-result v1

    const/4 v5, -0x1

    if-eqz v1, :cond_2

    not-int v4, v8

    and-int/2addr v7, v4

    const/4 v3, -0x1

    :goto_0
    add-int/lit8 v2, v1, -0x1

    aget v0, v9, v2

    and-int v1, v0, v8

    and-int/2addr v0, v4

    if-ne v0, v7, :cond_1

    aget-object v0, v11, v2

    invoke-static {p1, v0}, LX/gyK;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-ne v3, v5, :cond_0

    invoke-static {v10, v6, v1}, LX/hJ7;->A01(Ljava/lang/Object;II)V

    :goto_1
    if-eq v2, v5, :cond_2

    invoke-static {p0}, LX/far;->A1b(LX/iTl;)[Ljava/lang/Object;

    move-result-object v0

    aget-object v1, v0, v2

    invoke-virtual {p0, v2, v8}, LX/iTl;->A04(II)V

    iget v0, p0, LX/iTl;->A01:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LX/iTl;->A01:I

    iget v0, p0, LX/iTl;->A00:I

    add-int/lit8 v0, v0, 0x20

    iput v0, p0, LX/iTl;->A00:I

    return-object v1

    :cond_0
    aget v0, v9, v3

    and-int/2addr v0, v4

    invoke-static {v1, v8, v0, v9, v3}, LX/fap;->A1E(III[II)V

    goto :goto_1

    :cond_1
    if-eqz v1, :cond_2

    move v3, v2

    goto :goto_0

    :cond_2
    sget-object v1, LX/iTl;->A09:Ljava/lang/Object;

    return-object v1
.end method


# virtual methods
.method public final A03()Ljava/util/Map;
    .locals 2

    iget-object v1, p0, LX/iTl;->A02:Ljava/lang/Object;

    instance-of v0, v1, Ljava/util/Map;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/util/Map;

    return-object v1

    :cond_0
    const/4 v1, 0x0

    return-object v1
.end method

.method public final A04(II)V
    .locals 11

    iget-object v0, p0, LX/iTl;->A02:Ljava/lang/Object;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    invoke-static {p0}, LX/far;->A1Z(LX/iTl;)[I

    move-result-object v10

    invoke-static {p0}, LX/far;->A1a(LX/iTl;)[Ljava/lang/Object;

    move-result-object v9

    invoke-static {p0}, LX/far;->A1b(LX/iTl;)[Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {p0}, Ljava/util/AbstractMap;->size()I

    move-result v6

    add-int/lit8 v5, v6, -0x1

    const/4 v1, 0x0

    const/4 v4, 0x0

    if-ge p1, v5, :cond_0

    add-int/lit8 v3, p1, 0x1

    aget-object v2, v9, v5

    aput-object v2, v9, p1

    aget-object v0, v7, v5

    aput-object v0, v7, p1

    aput-object v4, v9, v5

    aput-object v4, v7, v5

    aget v0, v10, v5

    aput v0, v10, p1

    aput v1, v10, v5

    invoke-static {v2}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, LX/Yoh;->A02(I)I

    move-result v1

    and-int/2addr v1, p2

    invoke-static {v8, v1}, LX/hJ7;->A00(Ljava/lang/Object;I)I

    move-result v0

    if-ne v0, v6, :cond_1

    invoke-static {v8, v1, v3}, LX/hJ7;->A01(Ljava/lang/Object;II)V

    return-void

    :cond_0
    aput-object v4, v9, p1

    aput-object v4, v7, p1

    goto :goto_0

    :cond_1
    add-int/lit8 p1, v0, -0x1

    aget v1, v10, p1

    and-int v0, v1, p2

    if-ne v0, v6, :cond_1

    not-int v0, p2

    and-int/2addr v1, v0

    and-int/2addr p2, v3

    or-int/2addr v1, p2

    :goto_0
    aput v1, v10, p1

    return-void
.end method

.method public final clear()V
    .locals 5

    iget-object v0, p0, LX/iTl;->A02:Ljava/lang/Object;

    if-eqz v0, :cond_0

    iget v0, p0, LX/iTl;->A00:I

    add-int/lit8 v0, v0, 0x20

    iput v0, p0, LX/iTl;->A00:I

    invoke-virtual {p0}, LX/iTl;->A03()Ljava/util/Map;

    move-result-object v4

    const/4 v3, 0x0

    const/4 v2, 0x0

    if-eqz v4, :cond_1

    invoke-virtual {p0}, Ljava/util/AbstractMap;->size()I

    move-result v1

    const/4 v0, 0x3

    invoke-static {v1, v0}, LX/far;->A06(II)I

    move-result v0

    iput v0, p0, LX/iTl;->A00:I

    invoke-interface {v4}, Ljava/util/Map;->clear()V

    iput-object v3, p0, LX/iTl;->A02:Ljava/lang/Object;

    :goto_0
    iput v2, p0, LX/iTl;->A01:I

    :cond_0
    return-void

    :cond_1
    invoke-static {p0}, LX/far;->A1a(LX/iTl;)[Ljava/lang/Object;

    move-result-object v1

    iget v0, p0, LX/iTl;->A01:I

    invoke-static {v1, v2, v0, v3}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    invoke-static {p0}, LX/far;->A1b(LX/iTl;)[Ljava/lang/Object;

    move-result-object v1

    iget v0, p0, LX/iTl;->A01:I

    invoke-static {v1, v2, v0, v3}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    iget-object v0, p0, LX/iTl;->A02:Ljava/lang/Object;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/fas;->A0v(Ljava/lang/Object;)V

    invoke-static {p0}, LX/far;->A1Z(LX/iTl;)[I

    move-result-object v1

    iget v0, p0, LX/iTl;->A01:I

    invoke-static {v1, v2, v0, v2}, Ljava/util/Arrays;->fill([IIII)V

    goto :goto_0
.end method

.method public final containsKey(Ljava/lang/Object;)Z
    .locals 2

    invoke-virtual {p0}, LX/iTl;->A03()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    invoke-static {p0, p1}, LX/iTl;->A00(LX/iTl;Ljava/lang/Object;)I

    move-result v1

    const/4 v0, -0x1

    if-ne v1, v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method public final containsValue(Ljava/lang/Object;)Z
    .locals 3

    invoke-virtual {p0}, LX/iTl;->A03()Ljava/util/Map;

    move-result-object v0

    if-nez v0, :cond_2

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_0
    iget v0, p0, LX/iTl;->A01:I

    if-ge v1, v0, :cond_0

    invoke-static {p0}, LX/far;->A1b(LX/iTl;)[Ljava/lang/Object;

    move-result-object v0

    aget-object v0, v0, v1

    invoke-static {p1, v0}, LX/gyK;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v2, 0x1

    :cond_0
    return v2

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    invoke-interface {v0, p1}, Ljava/util/Map;->containsValue(Ljava/lang/Object;)Z

    move-result v2

    return v2
.end method

.method public final entrySet()Ljava/util/Set;
    .locals 1

    iget-object v0, p0, LX/iTl;->A08:Ljava/util/Set;

    if-nez v0, :cond_0

    new-instance v0, LX/iTr;

    invoke-direct {v0, p0}, LX/iTr;-><init>(LX/iTl;)V

    iput-object v0, p0, LX/iTl;->A08:Ljava/util/Set;

    :cond_0
    return-object v0
.end method

.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p0}, LX/iTl;->A03()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p0, p1}, LX/iTl;->A00(LX/iTl;Ljava/lang/Object;)I

    move-result v1

    const/4 v0, -0x1

    if-ne v1, v0, :cond_1

    const/4 v0, 0x0

    return-object v0

    :cond_1
    invoke-static {p0}, LX/far;->A1b(LX/iTl;)[Ljava/lang/Object;

    move-result-object v0

    aget-object v0, v0, v1

    return-object v0
.end method

.method public final isEmpty()Z
    .locals 1

    invoke-virtual {p0}, Ljava/util/AbstractMap;->size()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final keySet()Ljava/util/Set;
    .locals 1

    iget-object v0, p0, LX/iTl;->A07:Ljava/util/Set;

    if-nez v0, :cond_0

    new-instance v0, LX/iTs;

    invoke-direct {v0, p0}, LX/iTs;-><init>(LX/iTl;)V

    iput-object v0, p0, LX/iTl;->A07:Ljava/util/Set;

    :cond_0
    return-object v0
.end method

.method public final put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v3, p0

    iget-object v0, v3, LX/iTl;->A02:Ljava/lang/Object;

    if-nez v0, :cond_1

    iget v4, v3, LX/iTl;->A00:I

    add-int/lit8 v1, v4, 0x1

    const/4 v0, 0x2

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->highestOneBit(I)I

    move-result v5

    int-to-double v1, v5

    double-to-int v0, v1

    if-le v6, v0, :cond_0

    add-int/2addr v5, v5

    if-gtz v5, :cond_0

    const/high16 v5, 0x40000000    # 2.0f

    :cond_0
    const/4 v0, 0x4

    invoke-static {v0, v5}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-static {v1}, LX/iTl;->A01(I)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v3, LX/iTl;->A02:Ljava/lang/Object;

    add-int/lit8 v0, v1, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v0

    rsub-int/lit8 v2, v0, 0x20

    iget v0, v3, LX/iTl;->A00:I

    and-int/lit8 v1, v0, -0x20

    and-int/lit8 v0, v2, 0x1f

    or-int/2addr v0, v1

    iput v0, v3, LX/iTl;->A00:I

    new-array v0, v4, [I

    iput-object v0, v3, LX/iTl;->A03:[I

    new-array v0, v4, [Ljava/lang/Object;

    iput-object v0, v3, LX/iTl;->A04:[Ljava/lang/Object;

    new-array v0, v4, [Ljava/lang/Object;

    iput-object v0, v3, LX/iTl;->A05:[Ljava/lang/Object;

    :cond_1
    invoke-virtual {v3}, LX/iTl;->A03()Ljava/util/Map;

    move-result-object v0

    move-object/from16 v6, p1

    move-object/from16 v5, p2

    if-eqz v0, :cond_2

    invoke-interface {v0, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {v3}, LX/far;->A1Z(LX/iTl;)[I

    move-result-object v16

    invoke-static {v3}, LX/far;->A1a(LX/iTl;)[Ljava/lang/Object;

    move-result-object v15

    invoke-static {v3}, LX/far;->A1b(LX/iTl;)[Ljava/lang/Object;

    move-result-object v14

    iget v4, v3, LX/iTl;->A01:I

    add-int/lit8 v2, v4, 0x1

    invoke-static {v6}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, LX/Yoh;->A02(I)I

    move-result v18

    iget v0, v3, LX/iTl;->A00:I

    and-int/lit8 v0, v0, 0x1f

    const/4 v9, 0x1

    shl-int v0, v9, v0

    add-int/lit8 v7, v0, -0x1

    and-int v1, v18, v7

    iget-object v0, v3, LX/iTl;->A02:Ljava/lang/Object;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, LX/hJ7;->A00(Ljava/lang/Object;I)I

    move-result v8

    if-nez v8, :cond_4

    if-gt v2, v7, :cond_8

    iget-object v0, v3, LX/iTl;->A02:Ljava/lang/Object;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/hJ7;->A01(Ljava/lang/Object;II)V

    :goto_0
    invoke-static {v3}, LX/far;->A1Z(LX/iTl;)[I

    move-result-object v0

    array-length v8, v0

    if-le v2, v8, :cond_3

    ushr-int/lit8 v0, v8, 0x1

    invoke-static {v9, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    add-int/2addr v0, v8

    or-int/lit8 v1, v0, 0x1

    const v0, 0x3fffffff    # 1.9999999f

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    if-eq v1, v8, :cond_3

    invoke-static {v3}, LX/far;->A1Z(LX/iTl;)[I

    move-result-object v0

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v0

    iput-object v0, v3, LX/iTl;->A03:[I

    invoke-static {v3}, LX/far;->A1a(LX/iTl;)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v3, LX/iTl;->A04:[Ljava/lang/Object;

    invoke-static {v3}, LX/far;->A1b(LX/iTl;)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v3, LX/iTl;->A05:[Ljava/lang/Object;

    :cond_3
    not-int v1, v7

    and-int v1, v1, v18

    invoke-static {v3}, LX/far;->A1Z(LX/iTl;)[I

    move-result-object v0

    aput v1, v0, v4

    invoke-static {v3}, LX/far;->A1a(LX/iTl;)[Ljava/lang/Object;

    move-result-object v0

    aput-object p1, v0, v4

    invoke-static {v3}, LX/far;->A1b(LX/iTl;)[Ljava/lang/Object;

    move-result-object v0

    aput-object p2, v0, v4

    iput v2, v3, LX/iTl;->A01:I

    iget v0, v3, LX/iTl;->A00:I

    add-int/lit8 v0, v0, 0x20

    iput v0, v3, LX/iTl;->A00:I

    const/4 v0, 0x0

    return-object v0

    :cond_4
    not-int v13, v7

    and-int v12, v18, v13

    const/4 v11, 0x0

    :cond_5
    add-int/lit8 v10, v8, -0x1

    aget v8, v16, v10

    and-int v1, v8, v13

    if-ne v1, v12, :cond_6

    aget-object v0, v15, v10

    invoke-static {v6, v0}, LX/gyK;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    aget-object v0, v14, v10

    aput-object p2, v14, v10

    return-object v0

    :cond_6
    and-int/2addr v8, v7

    add-int/lit8 v11, v11, 0x1

    if-nez v8, :cond_5

    const/16 v0, 0x9

    if-lt v11, v0, :cond_7

    iget v0, v3, LX/iTl;->A00:I

    and-int/lit8 v0, v0, 0x1f

    shl-int/2addr v9, v0

    add-int/lit8 v0, v9, -0x1

    add-int/lit8 v1, v0, 0x1

    const/high16 v0, 0x3f800000    # 1.0f

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4, v1, v0}, Ljava/util/LinkedHashMap;-><init>(IF)V

    invoke-virtual {v3}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    const/4 v2, 0x0

    :goto_1
    invoke-static {v3}, LX/far;->A1a(LX/iTl;)[Ljava/lang/Object;

    move-result-object v0

    aget-object v1, v0, v2

    invoke-static {v3}, LX/far;->A1b(LX/iTl;)[Ljava/lang/Object;

    move-result-object v0

    aget-object v0, v0, v2

    invoke-virtual {v4, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    iget v0, v3, LX/iTl;->A01:I

    if-ge v2, v0, :cond_d

    if-ltz v2, :cond_d

    goto :goto_1

    :cond_7
    if-gt v2, v7, :cond_8

    and-int v0, v2, v7

    or-int/2addr v0, v1

    aput v0, v16, v10

    goto/16 :goto_0

    :cond_8
    const/16 v0, 0x20

    const/4 v1, 0x2

    if-ge v7, v0, :cond_9

    const/4 v1, 0x4

    :cond_9
    add-int/lit8 v0, v7, 0x1

    mul-int/2addr v1, v0

    add-int/lit8 v8, v1, -0x1

    invoke-static {v1}, LX/iTl;->A01(I)Ljava/lang/Object;

    move-result-object v14

    if-eqz v4, :cond_a

    and-int v1, v18, v8

    add-int/lit8 v0, v4, 0x1

    invoke-static {v14, v1, v0}, LX/hJ7;->A01(Ljava/lang/Object;II)V

    :cond_a
    iget-object v0, v3, LX/iTl;->A02:Ljava/lang/Object;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    invoke-static {v3}, LX/far;->A1Z(LX/iTl;)[I

    move-result-object v17

    const/4 v12, 0x0

    :goto_2
    if-gt v12, v7, :cond_c

    invoke-static {v13, v12}, LX/hJ7;->A00(Ljava/lang/Object;I)I

    move-result v15

    :goto_3
    if-eqz v15, :cond_b

    add-int/lit8 v16, v15, -0x1

    aget v11, v17, v16

    not-int v10, v7

    and-int/2addr v10, v11

    or-int/2addr v10, v12

    and-int v0, v10, v8

    invoke-static {v14, v0}, LX/hJ7;->A00(Ljava/lang/Object;I)I

    move-result v1

    invoke-static {v14, v0, v15}, LX/hJ7;->A01(Ljava/lang/Object;II)V

    not-int v0, v8

    and-int/2addr v1, v8

    and-int/2addr v0, v10

    or-int/2addr v0, v1

    aput v0, v17, v16

    and-int v15, v11, v7

    goto :goto_3

    :cond_b
    add-int/lit8 v12, v12, 0x1

    goto :goto_2

    :cond_c
    iput-object v14, v3, LX/iTl;->A02:Ljava/lang/Object;

    invoke-static {v8}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v0

    rsub-int/lit8 v7, v0, 0x20

    iget v0, v3, LX/iTl;->A00:I

    and-int/lit8 v1, v0, -0x20

    and-int/lit8 v0, v7, 0x1f

    or-int/2addr v0, v1

    iput v0, v3, LX/iTl;->A00:I

    move v7, v8

    goto/16 :goto_0

    :cond_d
    iput-object v4, v3, LX/iTl;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v3, LX/iTl;->A03:[I

    iput-object v0, v3, LX/iTl;->A04:[Ljava/lang/Object;

    iput-object v0, v3, LX/iTl;->A05:[Ljava/lang/Object;

    iget v0, v3, LX/iTl;->A00:I

    add-int/lit8 v0, v0, 0x20

    iput v0, v3, LX/iTl;->A00:I

    invoke-virtual {v4, v6, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final remove(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p0}, LX/iTl;->A03()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :cond_0
    return-object v1

    :cond_1
    invoke-static {p0, p1}, LX/iTl;->A02(LX/iTl;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/iTl;->A09:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    const/4 v1, 0x0

    return-object v1
.end method

.method public final size()I
    .locals 1

    invoke-virtual {p0}, LX/iTl;->A03()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    return v0

    :cond_0
    iget v0, p0, LX/iTl;->A01:I

    return v0
.end method

.method public final values()Ljava/util/Collection;
    .locals 1

    iget-object v0, p0, LX/iTl;->A06:Ljava/util/Collection;

    if-nez v0, :cond_0

    new-instance v0, LX/iTh;

    invoke-direct {v0, p0}, LX/iTh;-><init>(LX/iTl;)V

    iput-object v0, p0, LX/iTl;->A06:Ljava/util/Collection;

    :cond_0
    return-object v0
.end method
