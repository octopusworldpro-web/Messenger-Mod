.class public final Lcom/google/common/collect/RegularImmutableMap;
.super Lcom/google/common/collect/ImmutableMap;
.source ""


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/google/common/collect/ImmutableMap<",
        "TK;TV;>;"
    }
.end annotation


# static fields
.field public static final A03:Lcom/google/common/collect/ImmutableMap;

.field public static final serialVersionUID:J


# instance fields
.field public final transient A00:[Ljava/lang/Object;

.field public final transient A01:I

.field public final transient A02:Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/4 v3, 0x0

    new-array v2, v3, [Ljava/lang/Object;

    const/4 v1, 0x0

    new-instance v0, Lcom/google/common/collect/RegularImmutableMap;

    invoke-direct {v0, v1, v2, v3}, Lcom/google/common/collect/RegularImmutableMap;-><init>(Ljava/lang/Object;[Ljava/lang/Object;I)V

    sput-object v0, Lcom/google/common/collect/RegularImmutableMap;->A03:Lcom/google/common/collect/ImmutableMap;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;[Ljava/lang/Object;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "hashTable",
            "alternatingKeysAndValues",
            "size"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/common/collect/RegularImmutableMap;->A02:Ljava/lang/Object;

    iput-object p2, p0, Lcom/google/common/collect/RegularImmutableMap;->A00:[Ljava/lang/Object;

    iput p3, p0, Lcom/google/common/collect/RegularImmutableMap;->A01:I

    return-void
.end method

.method public static A00(Lcom/google/common/collect/ImmutableMap$Builder;[Ljava/lang/Object;I)Lcom/google/common/collect/RegularImmutableMap;
    .locals 10
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "n",
            "alternatingKeysAndValues",
            "builder"
        }
    .end annotation

    if-nez p2, :cond_0

    sget-object v1, Lcom/google/common/collect/RegularImmutableMap;->A03:Lcom/google/common/collect/ImmutableMap;

    check-cast v1, Lcom/google/common/collect/RegularImmutableMap;

    return-object v1

    :cond_0
    const/4 v6, 0x0

    const/4 v5, 0x1

    if-ne p2, v5, :cond_1

    aget-object v0, p1, v6

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    aget-object v0, p1, v5

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    new-instance v1, Lcom/google/common/collect/RegularImmutableMap;

    invoke-direct {v1, v0, p1, v5}, Lcom/google/common/collect/RegularImmutableMap;-><init>(Ljava/lang/Object;[Ljava/lang/Object;I)V

    return-object v1

    :cond_1
    array-length v1, p1

    shr-int/2addr v1, v5

    const-string/jumbo v0, "index"

    if-ltz p2, :cond_7

    if-gt p2, v1, :cond_7

    const/4 v7, 0x2

    invoke-static {p2, v7}, Ljava/lang/Math;->max(II)I

    move-result v9

    const v0, 0x2ccccccc

    const/4 v1, 0x1

    if-ge v9, v0, :cond_2

    add-int/lit8 v0, v9, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->highestOneBit(I)I

    move-result v8

    shl-int/2addr v8, v5

    :goto_0
    int-to-double v3, v8

    const-wide v0, 0x3fe6666666666666L    # 0.7

    mul-double/2addr v3, v0

    int-to-double v1, v9

    cmpg-double v0, v3, v1

    if-gez v0, :cond_4

    shl-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_2
    const/high16 v8, 0x40000000    # 2.0f

    if-lt v9, v8, :cond_3

    const/4 v1, 0x0

    :cond_3
    const-string v0, "collection too large"

    invoke-static {v1, v0}, Lcom/google/common/base/Preconditions;->checkArgument(ZLjava/lang/Object;)V

    :cond_4
    invoke-static {p1, p2, v8, v6}, Lcom/google/common/collect/RegularImmutableMap;->A02([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, [Ljava/lang/Object;

    if-eqz v0, :cond_5

    check-cast v2, [Ljava/lang/Object;

    aget-object v0, v2, v7

    check-cast v0, LX/9cd;

    if-eqz p0, :cond_6

    iput-object v0, p0, Lcom/google/common/collect/ImmutableMap$Builder;->duplicateKey:LX/9cd;

    aget-object v1, v2, v6

    aget-object v0, v2, v5

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result p2

    mul-int/lit8 v0, p2, 0x2

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    move-object v2, v1

    :cond_5
    new-instance v1, Lcom/google/common/collect/RegularImmutableMap;

    invoke-direct {v1, v2, p1, p2}, Lcom/google/common/collect/RegularImmutableMap;-><init>(Ljava/lang/Object;[Ljava/lang/Object;I)V

    return-object v1

    :cond_6
    invoke-virtual {v0}, LX/9cd;->A00()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {p2, v1, v0}, Lcom/google/common/base/Preconditions;->badPositionIndex(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {v0, v1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static A01(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;II)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "hashTableObject",
            "alternatingKeysAndValues",
            "size",
            "keyOffset",
            "key"
        }
    .end annotation

    const/4 v5, 0x0

    if-eqz p1, :cond_0

    const/4 v1, 0x1

    if-ne p3, v1, :cond_1

    aget-object v0, p2, p4

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    xor-int/lit8 v0, p4, 0x1

    aget-object v0, p2, v0

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    :cond_0
    return-object v5

    :cond_1
    if-eqz p0, :cond_0

    instance-of v0, p0, [B

    if-eqz v0, :cond_2

    check-cast p0, [B

    array-length v0, p0

    add-int/lit8 v4, v0, -0x1

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    int-to-long v2, v0

    const-wide/32 v0, -0x3361d2af

    mul-long/2addr v2, v0

    long-to-int v1, v2

    const/16 v0, 0xf

    invoke-static {v1, v0}, Ljava/lang/Integer;->rotateLeft(II)I

    move-result v0

    int-to-long v2, v0

    const-wide/32 v0, 0x1b873593

    mul-long/2addr v2, v0

    long-to-int v1, v2

    :goto_0
    and-int/2addr v1, v4

    aget-byte v3, p0, v1

    const/16 v0, 0xff

    and-int/2addr v3, v0

    if-eq v3, v0, :cond_0

    aget-object v0, p2, v3

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    instance-of v0, p0, [S

    if-eqz v0, :cond_3

    check-cast p0, [S

    array-length v0, p0

    add-int/lit8 v4, v0, -0x1

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    int-to-long v2, v0

    const-wide/32 v0, -0x3361d2af

    mul-long/2addr v2, v0

    long-to-int v1, v2

    const/16 v0, 0xf

    invoke-static {v1, v0}, Ljava/lang/Integer;->rotateLeft(II)I

    move-result v0

    int-to-long v2, v0

    const-wide/32 v0, 0x1b873593

    mul-long/2addr v2, v0

    long-to-int v1, v2

    :goto_1
    and-int/2addr v1, v4

    aget-short v3, p0, v1

    const v0, 0xffff

    and-int/2addr v3, v0

    if-eq v3, v0, :cond_0

    aget-object v0, p2, v3

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    check-cast p0, [I

    array-length v2, p0

    sub-int/2addr v2, v1

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, LX/19z;->A01(I)I

    move-result v1

    :goto_2
    and-int/2addr v1, v2

    aget v3, p0, v1

    const/4 v0, -0x1

    if-eq v3, v0, :cond_0

    aget-object v0, p2, v3

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_4
    xor-int/lit8 v0, v3, 0x1

    aget-object v5, p2, v0

    return-object v5
.end method

.method public static A02([Ljava/lang/Object;III)Ljava/lang/Object;
    .locals 17
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "alternatingKeysAndValues",
            "n",
            "tableSize",
            "keyOffset"
        }
    .end annotation

    const/4 v7, 0x0

    const/4 v2, 0x1

    move/from16 v8, p1

    if-ne v8, v2, :cond_0

    aget-object v0, p0, p3

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    xor-int/lit8 v0, p3, 0x1

    aget-object v0, p0, v0

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v7

    :cond_0
    move/from16 v1, p2

    add-int/lit8 v16, p2, -0x1

    const/16 v0, 0x80

    const/4 v3, 0x3

    const/4 v6, -0x1

    const/4 v15, 0x2

    const/4 v14, 0x0

    if-gt v1, v0, :cond_5

    new-array v9, v1, [B

    invoke-static {v9, v6}, Ljava/util/Arrays;->fill([BB)V

    const/4 v10, 0x0

    const/4 v4, 0x0

    :goto_0
    if-ge v10, v8, :cond_4

    mul-int/lit8 v1, v10, 0x2

    add-int v1, v1, p3

    mul-int/lit8 v11, v4, 0x2

    add-int v11, v11, p3

    aget-object v0, p0, v1

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    xor-int/lit8 v0, v1, 0x1

    aget-object v0, p0, v0

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v6}, Ljava/lang/Object;->hashCode()I

    move-result v0

    int-to-long v0, v0

    const-wide/32 v12, -0x3361d2af

    mul-long/2addr v0, v12

    long-to-int v12, v0

    const/16 v0, 0xf

    invoke-static {v12, v0}, Ljava/lang/Integer;->rotateLeft(II)I

    move-result v0

    int-to-long v0, v0

    const-wide/32 v12, 0x1b873593

    mul-long/2addr v0, v12

    long-to-int v12, v0

    :goto_1
    and-int v12, v12, v16

    aget-byte v1, v9, v12

    const/16 v0, 0xff

    and-int/2addr v1, v0

    if-ne v1, v0, :cond_2

    int-to-byte v0, v11

    aput-byte v0, v9, v12

    if-ge v4, v10, :cond_1

    aput-object v6, p0, v11

    xor-int/lit8 v0, v11, 0x1

    aput-object v5, p0, v0

    :cond_1
    add-int/lit8 v4, v4, 0x1

    :goto_2
    add-int/lit8 v10, v10, 0x1

    goto :goto_0

    :cond_2
    aget-object v0, p0, v1

    invoke-virtual {v6, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    xor-int/lit8 v1, v1, 0x1

    aget-object v0, p0, v1

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    new-instance v7, LX/9cd;

    invoke-direct {v7, v6, v5, v0}, LX/9cd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v5, p0, v1

    goto :goto_2

    :cond_3
    add-int/lit8 v12, v12, 0x1

    goto :goto_1

    :cond_4
    if-ne v4, v8, :cond_b

    return-object v9

    :cond_5
    const v0, 0x8000

    if-gt v1, v0, :cond_c

    new-array v9, v1, [S

    invoke-static {v9, v6}, Ljava/util/Arrays;->fill([SS)V

    const/4 v10, 0x0

    const/4 v4, 0x0

    :goto_3
    if-ge v10, v8, :cond_9

    mul-int/lit8 v1, v10, 0x2

    add-int v1, v1, p3

    mul-int/lit8 v11, v4, 0x2

    add-int v11, v11, p3

    aget-object v0, p0, v1

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    xor-int/lit8 v0, v1, 0x1

    aget-object v0, p0, v0

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v6}, Ljava/lang/Object;->hashCode()I

    move-result v0

    int-to-long v0, v0

    const-wide/32 v12, -0x3361d2af

    mul-long/2addr v0, v12

    long-to-int v12, v0

    const/16 v0, 0xf

    invoke-static {v12, v0}, Ljava/lang/Integer;->rotateLeft(II)I

    move-result v0

    int-to-long v0, v0

    const-wide/32 v12, 0x1b873593

    mul-long/2addr v0, v12

    long-to-int v12, v0

    :goto_4
    and-int v12, v12, v16

    aget-short v1, v9, v12

    const v0, 0xffff

    and-int/2addr v1, v0

    if-ne v1, v0, :cond_7

    int-to-short v0, v11

    aput-short v0, v9, v12

    if-ge v4, v10, :cond_6

    aput-object v6, p0, v11

    xor-int/lit8 v0, v11, 0x1

    aput-object v5, p0, v0

    :cond_6
    add-int/lit8 v4, v4, 0x1

    :goto_5
    add-int/lit8 v10, v10, 0x1

    goto :goto_3

    :cond_7
    aget-object v0, p0, v1

    invoke-virtual {v6, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    xor-int/lit8 v1, v1, 0x1

    aget-object v0, p0, v1

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    new-instance v7, LX/9cd;

    invoke-direct {v7, v6, v5, v0}, LX/9cd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v5, p0, v1

    goto :goto_5

    :cond_8
    add-int/lit8 v12, v12, 0x1

    goto :goto_4

    :cond_9
    if-ne v4, v8, :cond_a

    return-object v9

    :cond_a
    new-array v1, v3, [Ljava/lang/Object;

    aput-object v9, v1, v14

    goto :goto_6

    :cond_b
    new-array v1, v3, [Ljava/lang/Object;

    aput-object v9, v1, v14

    :goto_6
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v2

    aput-object v7, v1, v15

    return-object v1

    :cond_c
    new-array v5, v1, [I

    invoke-static {v5, v6}, Ljava/util/Arrays;->fill([II)V

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_7
    if-ge v4, v8, :cond_10

    mul-int/lit8 v1, v4, 0x2

    add-int v1, v1, p3

    mul-int/lit8 v11, v3, 0x2

    add-int v11, v11, p3

    aget-object v0, p0, v1

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    xor-int/lit8 v0, v1, 0x1

    aget-object v0, p0, v0

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v9}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, LX/19z;->A01(I)I

    move-result v10

    :goto_8
    and-int v10, v10, v16

    aget v1, v5, v10

    if-ne v1, v6, :cond_e

    aput v11, v5, v10

    if-ge v3, v4, :cond_d

    aput-object v9, p0, v11

    xor-int/lit8 v0, v11, 0x1

    aput-object v2, p0, v0

    :cond_d
    add-int/lit8 v3, v3, 0x1

    :goto_9
    add-int/lit8 v4, v4, 0x1

    goto :goto_7

    :cond_e
    aget-object v0, p0, v1

    invoke-virtual {v9, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    xor-int/lit8 v1, v1, 0x1

    aget-object v0, p0, v1

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    new-instance v7, LX/9cd;

    invoke-direct {v7, v9, v2, v0}, LX/9cd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, p0, v1

    goto :goto_9

    :cond_f
    add-int/lit8 v10, v10, 0x1

    goto :goto_8

    :cond_10
    if-ne v3, v8, :cond_11

    return-object v5

    :cond_11
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v5, v0, v7}, [Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public createEntrySet()Lcom/google/common/collect/ImmutableSet;
    .locals 4

    iget-object v3, p0, Lcom/google/common/collect/RegularImmutableMap;->A00:[Ljava/lang/Object;

    const/4 v2, 0x0

    iget v1, p0, Lcom/google/common/collect/RegularImmutableMap;->A01:I

    new-instance v0, Lcom/google/common/collect/RegularImmutableMap$EntrySet;

    invoke-direct {v0, p0, v3, v2, v1}, Lcom/google/common/collect/RegularImmutableMap$EntrySet;-><init>(Lcom/google/common/collect/ImmutableMap;[Ljava/lang/Object;II)V

    return-object v0
.end method

.method public createKeySet()Lcom/google/common/collect/ImmutableSet;
    .locals 4

    iget-object v3, p0, Lcom/google/common/collect/RegularImmutableMap;->A00:[Ljava/lang/Object;

    const/4 v2, 0x0

    iget v0, p0, Lcom/google/common/collect/RegularImmutableMap;->A01:I

    new-instance v1, Lcom/google/common/collect/RegularImmutableMap$KeysOrValuesAsList;

    invoke-direct {v1, v3, v2, v0}, Lcom/google/common/collect/RegularImmutableMap$KeysOrValuesAsList;-><init>([Ljava/lang/Object;II)V

    new-instance v0, Lcom/google/common/collect/RegularImmutableMap$KeySet;

    invoke-direct {v0, v1, p0}, Lcom/google/common/collect/RegularImmutableMap$KeySet;-><init>(Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableMap;)V

    return-object v0
.end method

.method public createValues()Lcom/google/common/collect/ImmutableCollection;
    .locals 4

    iget-object v3, p0, Lcom/google/common/collect/RegularImmutableMap;->A00:[Ljava/lang/Object;

    const/4 v2, 0x1

    iget v1, p0, Lcom/google/common/collect/RegularImmutableMap;->A01:I

    new-instance v0, Lcom/google/common/collect/RegularImmutableMap$KeysOrValuesAsList;

    invoke-direct {v0, v3, v2, v1}, Lcom/google/common/collect/RegularImmutableMap$KeysOrValuesAsList;-><init>([Ljava/lang/Object;II)V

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

    iget-object v3, p0, Lcom/google/common/collect/RegularImmutableMap;->A02:Ljava/lang/Object;

    iget-object v2, p0, Lcom/google/common/collect/RegularImmutableMap;->A00:[Ljava/lang/Object;

    iget v1, p0, Lcom/google/common/collect/RegularImmutableMap;->A01:I

    const/4 v0, 0x0

    invoke-static {v3, p1, v2, v1, v0}, Lcom/google/common/collect/RegularImmutableMap;->A01(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;II)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    return-object v0
.end method

.method public isPartialView()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public size()I
    .locals 1

    iget v0, p0, Lcom/google/common/collect/RegularImmutableMap;->A01:I

    return v0
.end method

.method public writeReplace()Ljava/lang/Object;
    .locals 1

    new-instance v0, Lcom/google/common/collect/ImmutableMap$SerializedForm;

    invoke-direct {v0, p0}, Lcom/google/common/collect/ImmutableMap$SerializedForm;-><init>(Lcom/google/common/collect/ImmutableMap;)V

    return-object v0
.end method
