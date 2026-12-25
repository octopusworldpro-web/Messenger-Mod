.class public final LX/iTk;
.super Ljava/util/AbstractMap;
.source ""

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/util/AbstractMap<",
        "TK;TV;>;",
        "Ljava/io/Serializable;"
    }
.end annotation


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

    sput-object v0, LX/iTk;->A09:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 268435456
    invoke-direct {p0}, Ljava/util/AbstractMap;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    const/4 v2, 0x3

    .line 268435460
    const/4 v1, 0x1

    .line 268435461
    const v0, 0x3fffffff    # 1.9999999f

    .line 268435462
    .line 268435463
    .line 268435464
    invoke-static {v2, v1, v0}, LX/fap;->A05(III)I

    .line 268435465
    .line 268435466
    .line 268435467
    move-result v0

    .line 268435468
    iput v0, p0, LX/iTk;->A00:I

    .line 268435469
    .line 268435470
    return-void
.end method

.method public constructor <init>(I)V
    .locals 3

    invoke-direct {p0}, Ljava/util/AbstractMap;-><init>()V

    const/16 v2, 0xc

    const/4 v1, 0x1

    const v0, 0x3fffffff    # 1.9999999f

    invoke-static {v2, v1, v0}, LX/fap;->A05(III)I

    move-result v0

    iput v0, p0, LX/iTk;->A00:I

    return-void
.end method

.method public static final A00(LX/iTk;Ljava/lang/Object;)I
    .locals 7

    iget-object v0, p0, LX/iTk;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/002;->A11(Ljava/lang/Object;)Z

    move-result v0

    const/4 v6, -0x1

    if-nez v0, :cond_2

    invoke-static {p1}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, LX/Yoh;->A02(I)I

    move-result v5

    iget v0, p0, LX/iTk;->A00:I

    and-int/lit8 v1, v0, 0x1f

    const/4 v0, 0x1

    shl-int v4, v0, v1

    sub-int/2addr v4, v0

    iget-object v1, p0, LX/iTk;->A02:Ljava/lang/Object;

    and-int v0, v5, v4

    invoke-static {v1, v0}, LX/hJ6;->A00(Ljava/lang/Object;I)I

    move-result v1

    if-eqz v1, :cond_2

    not-int v3, v4

    and-int/2addr v5, v3

    :cond_0
    add-int/lit8 v2, v1, -0x1

    iget-object v0, p0, LX/iTk;->A03:[I

    aget v1, v0, v2

    and-int v0, v1, v3

    if-ne v0, v5, :cond_1

    iget-object v0, p0, LX/iTk;->A04:[Ljava/lang/Object;

    aget-object v0, v0, v2

    invoke-static {p1, v0}, LX/gyJ;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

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
    .locals 2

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
    const/16 v0, 0x34

    invoke-static {v0}, LX/001;->A0t(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "must be power of 2 between 2^1 and 2^30: "

    invoke-static {v0, v1, p0}, LX/19y;->A0t(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static final A02(LX/iTk;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-object v11, p0, LX/iTk;->A02:Ljava/lang/Object;

    if-eqz v11, :cond_2

    iget v0, p0, LX/iTk;->A00:I

    and-int/lit8 v1, v0, 0x1f

    const/4 v0, 0x1

    shl-int v9, v0, v1

    sub-int/2addr v9, v0

    iget-object v10, p0, LX/iTk;->A03:[I

    iget-object v8, p0, LX/iTk;->A04:[Ljava/lang/Object;

    invoke-static {p1}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, LX/Yoh;->A02(I)I

    move-result v7

    and-int v6, v7, v9

    invoke-static {v11, v6}, LX/hJ6;->A00(Ljava/lang/Object;I)I

    move-result v1

    const/4 v5, -0x1

    if-eqz v1, :cond_2

    not-int v4, v9

    and-int/2addr v7, v4

    const/4 v3, -0x1

    :goto_0
    add-int/lit8 v2, v1, -0x1

    aget v1, v10, v2

    and-int v0, v1, v4

    if-ne v0, v7, :cond_1

    aget-object v0, v8, v2

    invoke-static {p1, v0}, LX/gyJ;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    and-int/2addr v1, v9

    if-ne v3, v5, :cond_0

    invoke-static {v11, v6, v1}, LX/hJ6;->A01(Ljava/lang/Object;II)V

    :goto_1
    if-eq v2, v5, :cond_2

    iget-object v0, p0, LX/iTk;->A05:[Ljava/lang/Object;

    aget-object v1, v0, v2

    invoke-virtual {p0, v2, v9}, LX/iTk;->A04(II)V

    iget v0, p0, LX/iTk;->A01:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LX/iTk;->A01:I

    iget v0, p0, LX/iTk;->A00:I

    add-int/lit8 v0, v0, 0x20

    iput v0, p0, LX/iTk;->A00:I

    return-object v1

    :cond_0
    aget v0, v10, v3

    and-int/2addr v0, v4

    invoke-static {v1, v9, v0, v10, v3}, LX/fap;->A1E(III[II)V

    goto :goto_1

    :cond_1
    and-int/2addr v1, v9

    if-eqz v1, :cond_2

    move v3, v2

    goto :goto_0

    :cond_2
    sget-object v1, LX/iTk;->A09:Ljava/lang/Object;

    return-object v1
.end method


# virtual methods
.method public final A03()Ljava/util/Map;
    .locals 2

    iget-object v1, p0, LX/iTk;->A02:Ljava/lang/Object;

    instance-of v0, v1, Ljava/util/Map;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/util/Map;

    return-object v1

    :cond_0
    const/4 v1, 0x0

    return-object v1
.end method

.method public final A04(II)V
    .locals 8

    invoke-virtual {p0}, Ljava/util/AbstractMap;->size()I

    move-result v5

    add-int/lit8 v7, v5, -0x1

    iget-object v6, p0, LX/iTk;->A04:[Ljava/lang/Object;

    const/4 v4, 0x0

    const/4 v3, 0x0

    if-ge p1, v7, :cond_1

    aget-object v2, v6, v7

    aput-object v2, v6, p1

    iget-object v1, p0, LX/iTk;->A05:[Ljava/lang/Object;

    aget-object v0, v1, v7

    aput-object v0, v1, p1

    aput-object v3, v6, v7

    aput-object v3, v1, v7

    iget-object v1, p0, LX/iTk;->A03:[I

    aget v0, v1, v7

    aput v0, v1, p1

    aput v4, v1, v7

    invoke-static {v2}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, LX/Yoh;->A02(I)I

    move-result v2

    and-int/2addr v2, p2

    iget-object v1, p0, LX/iTk;->A02:Ljava/lang/Object;

    invoke-static {v1, v2}, LX/hJ6;->A00(Ljava/lang/Object;I)I

    move-result v0

    if-ne v0, v5, :cond_0

    add-int/lit8 v0, p1, 0x1

    invoke-static {v1, v2, v0}, LX/hJ6;->A01(Ljava/lang/Object;II)V

    return-void

    :cond_0
    add-int/lit8 v4, v0, -0x1

    iget-object v3, p0, LX/iTk;->A03:[I

    aget v2, v3, v4

    and-int v0, v2, p2

    if-ne v0, v5, :cond_0

    add-int/lit8 v1, p1, 0x1

    not-int v0, p2

    and-int/2addr v2, v0

    invoke-static {v1, p2, v2, v3, v4}, LX/fap;->A1E(III[II)V

    return-void

    :cond_1
    aput-object v3, v6, p1

    iget-object v0, p0, LX/iTk;->A05:[Ljava/lang/Object;

    aput-object v3, v0, p1

    iget-object v0, p0, LX/iTk;->A03:[I

    aput v4, v0, p1

    return-void
.end method

.method public final clear()V
    .locals 6

    iget-object v0, p0, LX/iTk;->A02:Ljava/lang/Object;

    if-eqz v0, :cond_0

    iget v0, p0, LX/iTk;->A00:I

    add-int/lit8 v0, v0, 0x20

    iput v0, p0, LX/iTk;->A00:I

    invoke-virtual {p0}, LX/iTk;->A03()Ljava/util/Map;

    move-result-object v5

    const/4 v4, 0x0

    const/4 v3, 0x0

    if-eqz v5, :cond_1

    invoke-virtual {p0}, Ljava/util/AbstractMap;->size()I

    move-result v2

    const/4 v1, 0x3

    const v0, 0x3fffffff    # 1.9999999f

    invoke-static {v2, v1, v0}, LX/fap;->A05(III)I

    move-result v0

    iput v0, p0, LX/iTk;->A00:I

    invoke-interface {v5}, Ljava/util/Map;->clear()V

    iput-object v4, p0, LX/iTk;->A02:Ljava/lang/Object;

    :goto_0
    iput v3, p0, LX/iTk;->A01:I

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/iTk;->A04:[Ljava/lang/Object;

    iget v0, p0, LX/iTk;->A01:I

    invoke-static {v1, v3, v0, v4}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    iget-object v1, p0, LX/iTk;->A05:[Ljava/lang/Object;

    iget v0, p0, LX/iTk;->A01:I

    invoke-static {v1, v3, v0, v4}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    iget-object v0, p0, LX/iTk;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/fas;->A0v(Ljava/lang/Object;)V

    iget-object v1, p0, LX/iTk;->A03:[I

    iget v0, p0, LX/iTk;->A01:I

    invoke-static {v1, v3, v0, v3}, Ljava/util/Arrays;->fill([IIII)V

    goto :goto_0
.end method

.method public final containsKey(Ljava/lang/Object;)Z
    .locals 2

    invoke-virtual {p0}, LX/iTk;->A03()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    invoke-static {p0, p1}, LX/iTk;->A00(LX/iTk;Ljava/lang/Object;)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final containsValue(Ljava/lang/Object;)Z
    .locals 3

    invoke-virtual {p0}, LX/iTk;->A03()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Ljava/util/Map;->containsValue(Ljava/lang/Object;)Z

    move-result v2

    :cond_0
    return v2

    :cond_1
    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_0
    iget v0, p0, LX/iTk;->A01:I

    if-ge v1, v0, :cond_0

    iget-object v0, p0, LX/iTk;->A05:[Ljava/lang/Object;

    aget-object v0, v0, v1

    invoke-static {p1, v0}, LX/gyJ;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v2, 0x1

    return v2

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0
.end method

.method public final entrySet()Ljava/util/Set;
    .locals 1

    iget-object v0, p0, LX/iTk;->A08:Ljava/util/Set;

    if-nez v0, :cond_0

    new-instance v0, LX/iTp;

    invoke-direct {v0, p0}, LX/iTp;-><init>(LX/iTk;)V

    iput-object v0, p0, LX/iTk;->A08:Ljava/util/Set;

    :cond_0
    return-object v0
.end method

.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p0}, LX/iTk;->A03()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p0, p1}, LX/iTk;->A00(LX/iTk;Ljava/lang/Object;)I

    move-result v1

    const/4 v0, -0x1

    if-ne v1, v0, :cond_1

    const/4 v0, 0x0

    return-object v0

    :cond_1
    iget-object v0, p0, LX/iTk;->A05:[Ljava/lang/Object;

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

    iget-object v0, p0, LX/iTk;->A07:Ljava/util/Set;

    if-nez v0, :cond_0

    new-instance v0, LX/iTq;

    invoke-direct {v0, p0}, LX/iTq;-><init>(LX/iTk;)V

    iput-object v0, p0, LX/iTk;->A07:Ljava/util/Set;

    :cond_0
    return-object v0
.end method

.method public final put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v3, p0

    iget-object v0, v3, LX/iTk;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/002;->A11(Ljava/lang/Object;)Z

    move-result v0

    const/4 v10, 0x1

    if-eqz v0, :cond_2

    iget v4, v3, LX/iTk;->A00:I

    add-int/lit8 v1, v4, 0x1

    const/4 v0, 0x2

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->highestOneBit(I)I

    move-result v7

    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    int-to-double v1, v7

    mul-double/2addr v1, v5

    double-to-int v0, v1

    if-le v8, v0, :cond_0

    shl-int/lit8 v7, v7, 0x1

    const/high16 v1, 0x40000000    # 2.0f

    if-lez v7, :cond_1

    :cond_0
    move v1, v7

    :cond_1
    const/4 v0, 0x4

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-static {v1}, LX/iTk;->A01(I)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v3, LX/iTk;->A02:Ljava/lang/Object;

    sub-int/2addr v1, v10

    invoke-static {v1}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v0

    rsub-int/lit8 v2, v0, 0x20

    iget v0, v3, LX/iTk;->A00:I

    and-int/lit8 v1, v0, -0x20

    and-int/lit8 v0, v2, 0x1f

    or-int/2addr v1, v0

    iput v1, v3, LX/iTk;->A00:I

    new-array v0, v4, [I

    iput-object v0, v3, LX/iTk;->A03:[I

    new-array v0, v4, [Ljava/lang/Object;

    iput-object v0, v3, LX/iTk;->A04:[Ljava/lang/Object;

    new-array v0, v4, [Ljava/lang/Object;

    iput-object v0, v3, LX/iTk;->A05:[Ljava/lang/Object;

    :cond_2
    invoke-virtual {v3}, LX/iTk;->A03()Ljava/util/Map;

    move-result-object v0

    move-object/from16 v6, p1

    move-object/from16 v5, p2

    if-eqz v0, :cond_3

    invoke-interface {v0, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_3
    iget-object v14, v3, LX/iTk;->A03:[I

    iget-object v15, v3, LX/iTk;->A04:[Ljava/lang/Object;

    iget-object v13, v3, LX/iTk;->A05:[Ljava/lang/Object;

    iget v4, v3, LX/iTk;->A01:I

    add-int/lit8 v2, v4, 0x1

    invoke-static {v6}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, LX/Yoh;->A02(I)I

    move-result v17

    iget v0, v3, LX/iTk;->A00:I

    and-int/lit8 v0, v0, 0x1f

    shl-int v7, v10, v0

    sub-int/2addr v7, v10

    and-int v1, v17, v7

    iget-object v0, v3, LX/iTk;->A02:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/hJ6;->A00(Ljava/lang/Object;I)I

    move-result v12

    if-nez v12, :cond_5

    if-gt v2, v7, :cond_9

    invoke-static {v0, v1, v2}, LX/hJ6;->A01(Ljava/lang/Object;II)V

    :goto_0
    iget-object v9, v3, LX/iTk;->A03:[I

    array-length v8, v9

    if-le v2, v8, :cond_4

    ushr-int/lit8 v0, v8, 0x1

    invoke-static {v10, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    add-int/2addr v0, v8

    or-int/lit8 v1, v0, 0x1

    const v0, 0x3fffffff    # 1.9999999f

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    if-eq v1, v8, :cond_4

    invoke-static {v9, v1}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v0

    iput-object v0, v3, LX/iTk;->A03:[I

    iget-object v0, v3, LX/iTk;->A04:[Ljava/lang/Object;

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v3, LX/iTk;->A04:[Ljava/lang/Object;

    iget-object v0, v3, LX/iTk;->A05:[Ljava/lang/Object;

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v3, LX/iTk;->A05:[Ljava/lang/Object;

    :cond_4
    iget-object v1, v3, LX/iTk;->A03:[I

    not-int v0, v7

    and-int v17, v17, v0

    aput v17, v1, v4

    iget-object v0, v3, LX/iTk;->A04:[Ljava/lang/Object;

    aput-object p1, v0, v4

    iget-object v0, v3, LX/iTk;->A05:[Ljava/lang/Object;

    aput-object p2, v0, v4

    iput v2, v3, LX/iTk;->A01:I

    iget v0, v3, LX/iTk;->A00:I

    add-int/lit8 v0, v0, 0x20

    iput v0, v3, LX/iTk;->A00:I

    const/4 v0, 0x0

    return-object v0

    :cond_5
    not-int v11, v7

    and-int v9, v17, v11

    const/4 v1, 0x0

    :goto_1
    sub-int/2addr v12, v10

    aget v8, v14, v12

    and-int v0, v8, v11

    if-ne v0, v9, :cond_6

    aget-object v0, v15, v12

    invoke-static {v6, v0}, LX/gyJ;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    aget-object v0, v13, v12

    aput-object p2, v13, v12

    return-object v0

    :cond_6
    and-int v0, v8, v7

    add-int/lit8 v1, v1, 0x1

    if-nez v0, :cond_7

    const/16 v0, 0x9

    if-lt v1, v0, :cond_8

    iget v0, v3, LX/iTk;->A00:I

    and-int/lit8 v0, v0, 0x1f

    shl-int v0, v10, v0

    sub-int/2addr v0, v10

    add-int/lit8 v1, v0, 0x1

    const/high16 v0, 0x3f800000    # 1.0f

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4, v1, v0}, Ljava/util/LinkedHashMap;-><init>(IF)V

    invoke-virtual {v3}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_e

    const/4 v2, 0x0

    :goto_2
    iget-object v0, v3, LX/iTk;->A04:[Ljava/lang/Object;

    aget-object v1, v0, v2

    iget-object v0, v3, LX/iTk;->A05:[Ljava/lang/Object;

    aget-object v0, v0, v2

    invoke-virtual {v4, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    iget v0, v3, LX/iTk;->A01:I

    if-ge v2, v0, :cond_e

    if-ltz v2, :cond_e

    goto :goto_2

    :cond_7
    move v12, v0

    goto :goto_1

    :cond_8
    if-gt v2, v7, :cond_9

    and-int/2addr v8, v11

    invoke-static {v2, v7, v8, v14, v12}, LX/fap;->A1E(III[II)V

    goto/16 :goto_0

    :cond_9
    const/16 v0, 0x20

    const/4 v1, 0x2

    if-ge v7, v0, :cond_a

    const/4 v1, 0x4

    :cond_a
    add-int/lit8 v0, v7, 0x1

    mul-int/2addr v1, v0

    invoke-static {v1}, LX/iTk;->A01(I)Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v8, v1, -0x1

    if-eqz v4, :cond_b

    and-int v1, v17, v8

    add-int/lit8 v0, v4, 0x1

    invoke-static {v12, v1, v0}, LX/hJ6;->A01(Ljava/lang/Object;II)V

    :cond_b
    iget-object v0, v3, LX/iTk;->A02:Ljava/lang/Object;

    move-object/from16 v18, v0

    iget-object v13, v3, LX/iTk;->A03:[I

    const/4 v11, 0x0

    :goto_3
    if-gt v11, v7, :cond_d

    move-object/from16 v0, v18

    invoke-static {v0, v11}, LX/hJ6;->A00(Ljava/lang/Object;I)I

    move-result v15

    :goto_4
    if-eqz v15, :cond_c

    add-int/lit8 v14, v15, -0x1

    aget v16, v13, v14

    not-int v9, v7

    and-int v9, v9, v16

    or-int/2addr v9, v11

    and-int v0, v9, v8

    invoke-static {v12, v0}, LX/hJ6;->A00(Ljava/lang/Object;I)I

    move-result v1

    invoke-static {v12, v0, v15}, LX/hJ6;->A01(Ljava/lang/Object;II)V

    not-int v0, v8

    and-int/2addr v9, v0

    invoke-static {v1, v8, v9, v13, v14}, LX/fap;->A1E(III[II)V

    and-int v15, v16, v7

    goto :goto_4

    :cond_c
    add-int/lit8 v11, v11, 0x1

    goto :goto_3

    :cond_d
    iput-object v12, v3, LX/iTk;->A02:Ljava/lang/Object;

    invoke-static {v8}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v0

    rsub-int/lit8 v7, v0, 0x20

    iget v0, v3, LX/iTk;->A00:I

    and-int/lit8 v1, v0, -0x20

    and-int/lit8 v0, v7, 0x1f

    or-int/2addr v1, v0

    iput v1, v3, LX/iTk;->A00:I

    move v7, v8

    goto/16 :goto_0

    :cond_e
    iput-object v4, v3, LX/iTk;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v3, LX/iTk;->A03:[I

    iput-object v0, v3, LX/iTk;->A04:[Ljava/lang/Object;

    iput-object v0, v3, LX/iTk;->A05:[Ljava/lang/Object;

    iget v0, v3, LX/iTk;->A00:I

    add-int/lit8 v0, v0, 0x20

    iput v0, v3, LX/iTk;->A00:I

    invoke-virtual {v4, v6, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final remove(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p0}, LX/iTk;->A03()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :cond_0
    return-object v1

    :cond_1
    invoke-static {p0, p1}, LX/iTk;->A02(LX/iTk;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/iTk;->A09:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    const/4 v1, 0x0

    return-object v1
.end method

.method public final size()I
    .locals 1

    invoke-virtual {p0}, LX/iTk;->A03()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    return v0

    :cond_0
    iget v0, p0, LX/iTk;->A01:I

    return v0
.end method

.method public final values()Ljava/util/Collection;
    .locals 1

    iget-object v0, p0, LX/iTk;->A06:Ljava/util/Collection;

    if-nez v0, :cond_0

    new-instance v0, LX/iTg;

    invoke-direct {v0, p0}, LX/iTg;-><init>(LX/iTk;)V

    iput-object v0, p0, LX/iTk;->A06:Ljava/util/Collection;

    :cond_0
    return-object v0
.end method
