.class public Lcom/google/common/collect/CompactHashSet;
.super Ljava/util/AbstractSet;
.source ""

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/util/AbstractSet<",
        "TE;>;",
        "Ljava/io/Serializable;"
    }
.end annotation


# instance fields
.field public transient A00:I

.field public transient A01:Ljava/lang/Object;

.field public transient A02:[I

.field public transient A03:[Ljava/lang/Object;

.field public transient A04:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    invoke-direct {p0}, Ljava/util/AbstractSet;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    const/4 v0, 0x3

    .line 268435460
    invoke-virtual {p0, v0}, Lcom/google/common/collect/CompactHashSet;->A06(I)V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method

.method public constructor <init>(I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "expectedSize"
        }
    .end annotation

    invoke-direct {p0}, Ljava/util/AbstractSet;-><init>()V

    invoke-virtual {p0, p1}, Lcom/google/common/collect/CompactHashSet;->A06(I)V

    return-void
.end method

.method private readObject(Ljava/io/ObjectInputStream;)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "stream"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->defaultReadObject()V

    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readInt()I

    move-result v2

    if-ltz v2, :cond_1

    invoke-virtual {p0, v2}, Lcom/google/common/collect/CompactHashSet;->A06(I)V

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readObject()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    const-string v0, "Invalid size: "

    invoke-static {v0, v2}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/io/InvalidObjectException;

    invoke-direct {v0, v1}, Ljava/io/InvalidObjectException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private writeObject(Ljava/io/ObjectOutputStream;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "stream"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/io/ObjectOutputStream;->defaultWriteObject()V

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/io/ObjectOutputStream;->writeInt(I)V

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/io/ObjectOutputStream;->writeObject(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public A01()I
    .locals 1

    instance-of v0, p0, Lcom/google/common/collect/CompactLinkedHashSet;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Lcom/google/common/collect/CompactLinkedHashSet;

    iget v0, v0, Lcom/google/common/collect/CompactLinkedHashSet;->A00:I

    return v0

    :cond_0
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, -0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public A02(I)I
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "entryIndex"
        }
    .end annotation

    instance-of v0, p0, Lcom/google/common/collect/CompactLinkedHashSet;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, Lcom/google/common/collect/CompactLinkedHashSet;

    iget-object v0, v0, Lcom/google/common/collect/CompactLinkedHashSet;->A02:[I

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [I

    aget v0, v0, p1

    add-int/lit8 v1, v0, -0x1

    :cond_0
    return v1

    :cond_1
    add-int/lit8 v1, p1, 0x1

    iget v0, p0, Lcom/google/common/collect/CompactHashSet;->A04:I

    if-lt v1, v0, :cond_0

    const/4 v1, -0x1

    return v1
.end method

.method public A03(II)I
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "indexBeforeRemove",
            "indexRemoved"
        }
    .end annotation

    instance-of v0, p0, Lcom/google/common/collect/CompactLinkedHashSet;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge p1, v0, :cond_1

    return p1

    :cond_0
    add-int/lit8 p2, p1, -0x1

    :cond_1
    return p2
.end method

.method public A04()I
    .locals 8

    iget-object v0, p0, Lcom/google/common/collect/CompactHashSet;->A01:Ljava/lang/Object;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    const-string v0, "Arrays already allocated"

    if-eqz v1, :cond_2

    iget v3, p0, Lcom/google/common/collect/CompactHashSet;->A00:I

    add-int/lit8 v1, v3, 0x1

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    const/4 v0, 0x2

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->highestOneBit(I)I

    move-result v1

    int-to-double v4, v1

    mul-double/2addr v6, v4

    double-to-int v0, v6

    if-le v2, v0, :cond_1

    shl-int/lit8 v1, v1, 0x1

    if-gtz v1, :cond_1

    const/high16 v1, 0x40000000    # 2.0f

    :cond_1
    const/4 v0, 0x4

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-static {v1}, LX/4cI;->A02(I)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lcom/google/common/collect/CompactHashSet;->A01:Ljava/lang/Object;

    add-int/lit8 v0, v1, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v0

    rsub-int/lit8 v2, v0, 0x20

    iget v0, p0, Lcom/google/common/collect/CompactHashSet;->A00:I

    and-int/lit8 v1, v0, -0x20

    and-int/lit8 v0, v2, 0x1f

    or-int/2addr v1, v0

    iput v1, p0, Lcom/google/common/collect/CompactHashSet;->A00:I

    new-array v0, v3, [I

    iput-object v0, p0, Lcom/google/common/collect/CompactHashSet;->A02:[I

    new-array v0, v3, [Ljava/lang/Object;

    iput-object v0, p0, Lcom/google/common/collect/CompactHashSet;->A03:[Ljava/lang/Object;

    return v3

    :cond_2
    invoke-static {v0}, LX/19y;->A0e(Ljava/lang/Object;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public A05()Ljava/util/Set;
    .locals 3

    iget v0, p0, Lcom/google/common/collect/CompactHashSet;->A00:I

    and-int/lit8 v0, v0, 0x1f

    const/4 v1, 0x1

    shl-int v0, v1, v0

    sub-int/2addr v0, v1

    add-int/lit8 v1, v0, 0x1

    const/high16 v0, 0x3f800000    # 1.0f

    new-instance v2, Ljava/util/LinkedHashSet;

    invoke-direct {v2, v1, v0}, Ljava/util/LinkedHashSet;-><init>(IF)V

    invoke-virtual {p0}, Lcom/google/common/collect/CompactHashSet;->A01()I

    move-result v1

    :goto_0
    if-ltz v1, :cond_0

    iget-object v0, p0, Lcom/google/common/collect/CompactHashSet;->A03:[Ljava/lang/Object;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/Object;

    aget-object v0, v0, v1

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0, v1}, Lcom/google/common/collect/CompactHashSet;->A02(I)I

    move-result v1

    goto :goto_0

    :cond_0
    iput-object v2, p0, Lcom/google/common/collect/CompactHashSet;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/common/collect/CompactHashSet;->A02:[I

    iput-object v0, p0, Lcom/google/common/collect/CompactHashSet;->A03:[Ljava/lang/Object;

    iget v0, p0, Lcom/google/common/collect/CompactHashSet;->A00:I

    add-int/lit8 v0, v0, 0x20

    iput v0, p0, Lcom/google/common/collect/CompactHashSet;->A00:I

    return-object v2
.end method

.method public A06(I)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "expectedSize"
        }
    .end annotation

    const/4 v1, 0x0

    if-ltz p1, :cond_0

    const/4 v1, 0x1

    :cond_0
    const-string v0, "Expected size must be >= 0"

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    const v1, 0x3fffffff    # 1.9999999f

    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, p0, Lcom/google/common/collect/CompactHashSet;->A00:I

    return-void

    :cond_1
    invoke-static {v0}, LX/19y;->A0X(Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public A07(I)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "newCapacity"
        }
    .end annotation

    iget-object v0, p0, Lcom/google/common/collect/CompactHashSet;->A02:[I

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [I

    invoke-static {v0, p1}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v0

    iput-object v0, p0, Lcom/google/common/collect/CompactHashSet;->A02:[I

    iget-object v0, p0, Lcom/google/common/collect/CompactHashSet;->A03:[Ljava/lang/Object;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/Object;

    invoke-static {v0, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lcom/google/common/collect/CompactHashSet;->A03:[Ljava/lang/Object;

    return-void
.end method

.method public A08(II)V
    .locals 8
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "dstIndex",
            "mask"
        }
    .end annotation

    iget-object v0, p0, Lcom/google/common/collect/CompactHashSet;->A01:Ljava/lang/Object;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    iget-object v0, p0, Lcom/google/common/collect/CompactHashSet;->A02:[I

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [I

    iget-object v0, p0, Lcom/google/common/collect/CompactHashSet;->A03:[Ljava/lang/Object;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    add-int/lit8 v3, v4, -0x1

    const/4 v2, 0x0

    const/4 v0, 0x0

    if-ge p1, v3, :cond_1

    aget-object v1, v5, v3

    aput-object v1, v5, p1

    aput-object v0, v5, v3

    aget v0, v6, v3

    aput v0, v6, p1

    aput v2, v6, v3

    invoke-static {v1}, LX/4cJ;->A01(Ljava/lang/Object;)I

    move-result v1

    and-int/2addr v1, p2

    invoke-static {v7, v1}, LX/4cI;->A00(Ljava/lang/Object;I)I

    move-result v0

    if-ne v0, v4, :cond_0

    add-int/lit8 v0, p1, 0x1

    invoke-static {v7, v1, v0}, LX/4cI;->A03(Ljava/lang/Object;II)V

    return-void

    :cond_0
    add-int/lit8 v3, v0, -0x1

    aget v2, v6, v3

    and-int v0, v2, p2

    if-ne v0, v4, :cond_0

    add-int/lit8 v1, p1, 0x1

    not-int v0, p2

    and-int/2addr v2, v0

    and-int/2addr v1, p2

    or-int/2addr v2, v1

    aput v2, v6, v3

    return-void

    :cond_1
    aput-object v0, v5, p1

    aput v2, v6, p1

    return-void
.end method

.method public A09(Ljava/lang/Object;III)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "entryIndex",
            "object",
            "hash",
            "mask"
        }
    .end annotation

    not-int v0, p4

    and-int/2addr p3, v0

    iget-object v0, p0, Lcom/google/common/collect/CompactHashSet;->A02:[I

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [I

    aput p3, v0, p2

    iget-object v0, p0, Lcom/google/common/collect/CompactHashSet;->A03:[Ljava/lang/Object;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/Object;

    aput-object p1, v0, p2

    return-void
.end method

.method public add(Ljava/lang/Object;)Z
    .locals 18
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "object"
        }
    .end annotation

    move-object/from16 v6, p0

    iget-object v0, v6, Lcom/google/common/collect/CompactHashSet;->A01:Ljava/lang/Object;

    if-nez v0, :cond_0

    invoke-virtual {v6}, Lcom/google/common/collect/CompactHashSet;->A04()I

    :cond_0
    iget-object v1, v6, Lcom/google/common/collect/CompactHashSet;->A01:Ljava/lang/Object;

    instance-of v0, v1, Ljava/util/Set;

    move-object/from16 v8, p1

    if-eqz v0, :cond_1

    check-cast v1, Ljava/util/Set;

    if-eqz v1, :cond_1

    :goto_0
    invoke-interface {v1, v8}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v5

    return v5

    :cond_1
    iget-object v0, v6, Lcom/google/common/collect/CompactHashSet;->A02:[I

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, [I

    iget-object v0, v6, Lcom/google/common/collect/CompactHashSet;->A03:[Ljava/lang/Object;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, [Ljava/lang/Object;

    iget v7, v6, Lcom/google/common/collect/CompactHashSet;->A04:I

    add-int/lit8 v4, v7, 0x1

    if-nez p1, :cond_11

    const/4 v0, 0x0

    :goto_1
    int-to-long v2, v0

    const-wide/32 v0, -0x3361d2af

    mul-long/2addr v2, v0

    long-to-int v1, v2

    const/16 v0, 0xf

    invoke-static {v1, v0}, Ljava/lang/Integer;->rotateLeft(II)I

    move-result v0

    int-to-long v0, v0

    const-wide/32 v2, 0x1b873593

    mul-long/2addr v0, v2

    long-to-int v3, v0

    iget v0, v6, Lcom/google/common/collect/CompactHashSet;->A00:I

    and-int/lit8 v0, v0, 0x1f

    const/4 v5, 0x1

    shl-int v9, v5, v0

    sub-int/2addr v9, v5

    and-int v2, v3, v9

    iget-object v0, v6, Lcom/google/common/collect/CompactHashSet;->A01:Ljava/lang/Object;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, [B

    if-eqz v0, :cond_f

    check-cast v1, [B

    aget-byte v0, v1, v2

    and-int/lit16 v1, v0, 0xff

    :goto_2
    if-nez v1, :cond_5

    if-gt v4, v9, :cond_a

    iget-object v0, v6, Lcom/google/common/collect/CompactHashSet;->A01:Ljava/lang/Object;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, [B

    if-eqz v0, :cond_3

    check-cast v1, [B

    int-to-byte v0, v4

    aput-byte v0, v1, v2

    :goto_3
    iget-object v0, v6, Lcom/google/common/collect/CompactHashSet;->A02:[I

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [I

    array-length v2, v0

    if-le v4, v2, :cond_2

    ushr-int/lit8 v0, v2, 0x1

    invoke-static {v5, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    add-int/2addr v0, v2

    or-int/lit8 v1, v0, 0x1

    const v0, 0x3fffffff    # 1.9999999f

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    if-eq v0, v2, :cond_2

    invoke-virtual {v6, v0}, Lcom/google/common/collect/CompactHashSet;->A07(I)V

    :cond_2
    invoke-virtual {v6, v8, v7, v3, v9}, Lcom/google/common/collect/CompactHashSet;->A09(Ljava/lang/Object;III)V

    iput v4, v6, Lcom/google/common/collect/CompactHashSet;->A04:I

    iget v0, v6, Lcom/google/common/collect/CompactHashSet;->A00:I

    add-int/lit8 v0, v0, 0x20

    iput v0, v6, Lcom/google/common/collect/CompactHashSet;->A00:I

    return v5

    :cond_3
    instance-of v0, v1, [S

    if-eqz v0, :cond_4

    check-cast v1, [S

    int-to-short v0, v4

    aput-short v0, v1, v2

    goto :goto_3

    :cond_4
    check-cast v1, [I

    aput v4, v1, v2

    goto :goto_3

    :cond_5
    not-int v11, v9

    and-int v12, v3, v11

    const/4 v13, 0x0

    const/4 v10, 0x0

    :goto_4
    sub-int/2addr v1, v5

    aget v2, v15, v1

    and-int v0, v2, v11

    if-ne v0, v12, :cond_7

    aget-object v0, v14, v1

    if-eq v8, v0, :cond_6

    if-eqz p1, :cond_7

    invoke-virtual {v8, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    return v13

    :cond_7
    and-int v0, v2, v9

    add-int/lit8 v10, v10, 0x1

    if-nez v0, :cond_8

    const/16 v0, 0x9

    if-lt v10, v0, :cond_9

    invoke-virtual {v6}, Lcom/google/common/collect/CompactHashSet;->A05()Ljava/util/Set;

    move-result-object v1

    goto/16 :goto_0

    :cond_8
    move v1, v0

    goto :goto_4

    :cond_9
    if-gt v4, v9, :cond_a

    and-int/2addr v2, v11

    and-int v0, v4, v9

    or-int/2addr v2, v0

    aput v2, v15, v1

    goto :goto_3

    :cond_a
    const/16 v0, 0x20

    const/4 v1, 0x2

    if-ge v9, v0, :cond_b

    const/4 v1, 0x4

    :cond_b
    add-int/lit8 v0, v9, 0x1

    mul-int/2addr v1, v0

    invoke-static {v1}, LX/4cI;->A02(I)Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v10, v1, -0x1

    if-eqz v7, :cond_c

    and-int v1, v3, v10

    add-int/lit8 v0, v7, 0x1

    invoke-static {v13, v1, v0}, LX/4cI;->A03(Ljava/lang/Object;II)V

    :cond_c
    iget-object v0, v6, Lcom/google/common/collect/CompactHashSet;->A01:Ljava/lang/Object;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    iget-object v0, v6, Lcom/google/common/collect/CompactHashSet;->A02:[I

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, [I

    const/4 v11, 0x0

    :goto_5
    if-gt v11, v9, :cond_e

    invoke-static {v12, v11}, LX/4cI;->A00(Ljava/lang/Object;I)I

    move-result v14

    :goto_6
    if-eqz v14, :cond_d

    add-int/lit8 v16, v14, -0x1

    aget v15, v17, v16

    not-int v0, v9

    and-int v2, v15, v0

    or-int/2addr v2, v11

    and-int v0, v2, v10

    invoke-static {v13, v0}, LX/4cI;->A00(Ljava/lang/Object;I)I

    move-result v1

    invoke-static {v13, v0, v14}, LX/4cI;->A03(Ljava/lang/Object;II)V

    not-int v0, v10

    and-int/2addr v2, v0

    and-int/2addr v1, v10

    or-int/2addr v2, v1

    aput v2, v17, v16

    and-int/2addr v15, v9

    move v14, v15

    goto :goto_6

    :cond_d
    add-int/lit8 v11, v11, 0x1

    goto :goto_5

    :cond_e
    iput-object v13, v6, Lcom/google/common/collect/CompactHashSet;->A01:Ljava/lang/Object;

    invoke-static {v10}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v0

    rsub-int/lit8 v2, v0, 0x20

    iget v0, v6, Lcom/google/common/collect/CompactHashSet;->A00:I

    and-int/lit8 v1, v0, -0x20

    and-int/lit8 v0, v2, 0x1f

    or-int/2addr v1, v0

    iput v1, v6, Lcom/google/common/collect/CompactHashSet;->A00:I

    move v9, v10

    goto/16 :goto_3

    :cond_f
    instance-of v0, v1, [S

    if-eqz v0, :cond_10

    check-cast v1, [S

    aget-short v1, v1, v2

    const v0, 0xffff

    and-int/2addr v1, v0

    goto/16 :goto_2

    :cond_10
    check-cast v1, [I

    aget v1, v1, v2

    goto/16 :goto_2

    :cond_11
    invoke-virtual {v8}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto/16 :goto_1
.end method

.method public clear()V
    .locals 6

    iget-object v5, p0, Lcom/google/common/collect/CompactHashSet;->A01:Ljava/lang/Object;

    if-eqz v5, :cond_0

    iget v0, p0, Lcom/google/common/collect/CompactHashSet;->A00:I

    add-int/lit8 v0, v0, 0x20

    iput v0, p0, Lcom/google/common/collect/CompactHashSet;->A00:I

    instance-of v0, v5, Ljava/util/Set;

    if-eqz v0, :cond_4

    check-cast v5, Ljava/util/Set;

    :goto_0
    const/4 v4, 0x0

    const/4 v2, 0x0

    if-eqz v5, :cond_1

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    const/4 v0, 0x3

    const v1, 0x3fffffff    # 1.9999999f

    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, p0, Lcom/google/common/collect/CompactHashSet;->A00:I

    invoke-interface {v5}, Ljava/util/Set;->clear()V

    iput-object v4, p0, Lcom/google/common/collect/CompactHashSet;->A01:Ljava/lang/Object;

    :goto_1
    iput v2, p0, Lcom/google/common/collect/CompactHashSet;->A04:I

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/google/common/collect/CompactHashSet;->A03:[Ljava/lang/Object;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/Object;

    iget v0, p0, Lcom/google/common/collect/CompactHashSet;->A04:I

    invoke-static {v1, v2, v0, v4}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    iget-object v0, p0, Lcom/google/common/collect/CompactHashSet;->A01:Ljava/lang/Object;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, [B

    if-eqz v0, :cond_2

    check-cast v1, [B

    invoke-static {v1, v2}, Ljava/util/Arrays;->fill([BB)V

    :goto_2
    iget-object v0, p0, Lcom/google/common/collect/CompactHashSet;->A02:[I

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [I

    iget v0, p0, Lcom/google/common/collect/CompactHashSet;->A04:I

    invoke-static {v1, v2, v0, v2}, Ljava/util/Arrays;->fill([IIII)V

    goto :goto_1

    :cond_2
    instance-of v0, v1, [S

    if-eqz v0, :cond_3

    check-cast v1, [S

    invoke-static {v1, v2}, Ljava/util/Arrays;->fill([SS)V

    goto :goto_2

    :cond_3
    check-cast v1, [I

    invoke-static {v1, v2}, Ljava/util/Arrays;->fill([II)V

    goto :goto_2

    :cond_4
    const/4 v5, 0x0

    goto :goto_0
.end method

.method public contains(Ljava/lang/Object;)Z
    .locals 8
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "object"
        }
    .end annotation

    iget-object v1, p0, Lcom/google/common/collect/CompactHashSet;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    if-nez v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    const/4 v7, 0x0

    if-nez v0, :cond_2

    instance-of v0, v1, Ljava/util/Set;

    if-eqz v0, :cond_3

    check-cast v1, Ljava/util/Set;

    if-eqz v1, :cond_3

    invoke-interface {v1, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    return v6

    :cond_1
    and-int/2addr v1, v4

    move v3, v1

    if-nez v1, :cond_4

    :cond_2
    return v7

    :cond_3
    invoke-static {p1}, LX/4cJ;->A01(Ljava/lang/Object;)I

    move-result v5

    iget v0, p0, Lcom/google/common/collect/CompactHashSet;->A00:I

    and-int/lit8 v0, v0, 0x1f

    const/4 v6, 0x1

    shl-int v4, v6, v0

    sub-int/2addr v4, v6

    iget-object v0, p0, Lcom/google/common/collect/CompactHashSet;->A01:Ljava/lang/Object;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    and-int v0, v5, v4

    invoke-static {v1, v0}, LX/4cI;->A00(Ljava/lang/Object;I)I

    move-result v3

    if-eqz v3, :cond_2

    not-int v2, v4

    and-int/2addr v5, v2

    :cond_4
    sub-int/2addr v3, v6

    iget-object v0, p0, Lcom/google/common/collect/CompactHashSet;->A02:[I

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [I

    aget v1, v0, v3

    and-int v0, v1, v2

    if-ne v0, v5, :cond_1

    iget-object v0, p0, Lcom/google/common/collect/CompactHashSet;->A03:[Ljava/lang/Object;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/Object;

    aget-object v0, v0, v3

    invoke-static {p1, v0}, Lcom/google/common/base/Objects;->equal(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return v6
.end method

.method public isEmpty()Z
    .locals 1

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public iterator()Ljava/util/Iterator;
    .locals 2

    iget-object v1, p0, Lcom/google/common/collect/CompactHashSet;->A01:Ljava/lang/Object;

    instance-of v0, v1, Ljava/util/Set;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/util/Set;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v0, LX/4Qz;

    invoke-direct {v0, p0}, LX/4Qz;-><init>(Lcom/google/common/collect/CompactHashSet;)V

    return-object v0
.end method

.method public remove(Ljava/lang/Object;)Z
    .locals 11
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "object"
        }
    .end annotation

    iget-object v1, p0, Lcom/google/common/collect/CompactHashSet;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    if-nez v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    const/4 v3, 0x0

    if-nez v0, :cond_2

    instance-of v0, v1, Ljava/util/Set;

    move-object v4, p1

    if-eqz v0, :cond_1

    move-object v0, v1

    check-cast v0, Ljava/util/Set;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v2

    return v2

    :cond_1
    iget v0, p0, Lcom/google/common/collect/CompactHashSet;->A00:I

    and-int/lit8 v0, v0, 0x1f

    const/4 v2, 0x1

    shl-int v10, v2, v0

    sub-int/2addr v10, v2

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    iget-object v0, p0, Lcom/google/common/collect/CompactHashSet;->A02:[I

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [I

    iget-object v0, p0, Lcom/google/common/collect/CompactHashSet;->A03:[Ljava/lang/Object;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [Ljava/lang/Object;

    const/4 v5, 0x0

    move-object v9, v5

    invoke-static/range {v4 .. v10}, LX/4cI;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;[I[Ljava/lang/Object;[Ljava/lang/Object;I)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_2

    invoke-virtual {p0, v1, v10}, Lcom/google/common/collect/CompactHashSet;->A08(II)V

    iget v0, p0, Lcom/google/common/collect/CompactHashSet;->A04:I

    sub-int/2addr v0, v2

    iput v0, p0, Lcom/google/common/collect/CompactHashSet;->A04:I

    iget v0, p0, Lcom/google/common/collect/CompactHashSet;->A00:I

    add-int/lit8 v0, v0, 0x20

    iput v0, p0, Lcom/google/common/collect/CompactHashSet;->A00:I

    return v2

    :cond_2
    return v3
.end method

.method public size()I
    .locals 2

    iget-object v1, p0, Lcom/google/common/collect/CompactHashSet;->A01:Ljava/lang/Object;

    instance-of v0, v1, Ljava/util/Set;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/util/Set;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result v0

    return v0

    :cond_0
    iget v0, p0, Lcom/google/common/collect/CompactHashSet;->A04:I

    return v0
.end method

.method public toArray()[Ljava/lang/Object;
    .locals 2

    .line 268435456
    iget-object v1, p0, Lcom/google/common/collect/CompactHashSet;->A01:Ljava/lang/Object;

    .line 268435457
    .line 268435458
    if-nez v1, :cond_0

    .line 268435459
    .line 268435460
    const/4 v0, 0x0

    .line 268435461
    new-array v0, v0, [Ljava/lang/Object;

    .line 268435462
    .line 268435463
    return-object v0

    .line 268435464
    :cond_0
    instance-of v0, v1, Ljava/util/Set;

    .line 268435465
    .line 268435466
    if-eqz v0, :cond_1

    .line 268435467
    .line 268435468
    check-cast v1, Ljava/util/Set;

    .line 268435469
    .line 268435470
    invoke-interface {v1}, Ljava/util/Set;->toArray()[Ljava/lang/Object;

    .line 268435471
    .line 268435472
    .line 268435473
    move-result-object v0

    .line 268435474
    return-object v0

    .line 268435475
    :cond_1
    iget-object v0, p0, Lcom/google/common/collect/CompactHashSet;->A03:[Ljava/lang/Object;

    .line 268435476
    .line 268435477
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 268435478
    .line 268435479
    .line 268435480
    move-result-object v1

    .line 268435481
    check-cast v1, [Ljava/lang/Object;

    .line 268435482
    .line 268435483
    iget v0, p0, Lcom/google/common/collect/CompactHashSet;->A04:I

    .line 268435484
    .line 268435485
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 268435486
    .line 268435487
    .line 268435488
    move-result-object v0

    .line 268435489
    return-object v0
.end method

.method public toArray([Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "a"
        }
    .end annotation

    iget-object v1, p0, Lcom/google/common/collect/CompactHashSet;->A01:Ljava/lang/Object;

    if-nez v1, :cond_1

    const/4 v1, 0x0

    array-length v0, p1

    if-lez v0, :cond_0

    const/4 v0, 0x0

    aput-object v0, p1, v1

    :cond_0
    return-object p1

    :cond_1
    instance-of v0, v1, Ljava/util/Set;

    if-eqz v0, :cond_2

    check-cast v1, Ljava/util/Set;

    invoke-interface {v1, p1}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_2
    iget-object v0, p0, Lcom/google/common/collect/CompactHashSet;->A03:[Ljava/lang/Object;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Ljava/lang/Object;

    iget v2, p0, Lcom/google/common/collect/CompactHashSet;->A04:I

    const/4 v1, 0x0

    array-length v0, v3

    invoke-static {v1, v2, v0}, Lcom/google/common/base/Preconditions;->checkPositionIndexes(III)V

    array-length v0, p1

    if-ge v0, v2, :cond_5

    if-eqz v0, :cond_3

    invoke-static {p1, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    :cond_3
    invoke-static {p1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    :cond_4
    :goto_0
    invoke-static {v3, v1, p1, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object p1

    :cond_5
    if-le v0, v2, :cond_4

    const/4 v0, 0x0

    aput-object v0, p1, v2

    goto :goto_0
.end method
