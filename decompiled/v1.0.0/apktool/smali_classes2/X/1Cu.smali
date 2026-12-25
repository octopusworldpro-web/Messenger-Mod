.class public final LX/1Cu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/Map;
.implements Ljava/io/Serializable;
.implements LX/j4L;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/Map<",
        "TK;TV;>;",
        "Ljava/io/Serializable;",
        "LX/j4L;"
    }
.end annotation


# static fields
.field public static final A00:LX/1Cu;


# instance fields
.field public entriesView:LX/29s;

.field public hashArray:[I

.field public hashShift:I

.field public isReadOnly:Z

.field public keysArray:[Ljava/lang/Object;

.field public keysView:LX/5Ux;

.field public length:I

.field public maxProbeDistance:I

.field public modCount:I

.field public presenceArray:[I

.field public size:I

.field public valuesArray:[Ljava/lang/Object;

.field public valuesView:LX/6dW;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x0

    new-instance v1, LX/1Cu;

    invoke-direct {v1, v0}, LX/1Cu;-><init>(I)V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/1Cu;->isReadOnly:Z

    sput-object v1, LX/1Cu;->A00:LX/1Cu;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 268435456
    const/16 v0, 0x8

    .line 268435457
    .line 268435458
    invoke-direct {p0, v0}, LX/1Cu;-><init>(I)V

    .line 268435459
    .line 268435460
    .line 268435461
    return-void
.end method

.method public constructor <init>(I)V
    .locals 7

    if-ltz p1, :cond_1

    new-array v6, p1, [Ljava/lang/Object;

    new-array v5, p1, [I

    const/4 v0, 0x1

    if-ge p1, v0, :cond_0

    const/4 p1, 0x1

    :cond_0
    mul-int/lit8 v0, p1, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->highestOneBit(I)I

    move-result v4

    new-array v3, v4, [I

    const/4 v2, 0x0

    const/4 v1, 0x2

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v6, p0, LX/1Cu;->keysArray:[Ljava/lang/Object;

    iput-object v2, p0, LX/1Cu;->valuesArray:[Ljava/lang/Object;

    iput-object v5, p0, LX/1Cu;->presenceArray:[I

    iput-object v3, p0, LX/1Cu;->hashArray:[I

    iput v1, p0, LX/1Cu;->maxProbeDistance:I

    iput v0, p0, LX/1Cu;->length:I

    invoke-static {v4}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/1Cu;->hashShift:I

    return-void

    :cond_1
    const-string v0, "capacity must be non-negative."

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static final A00(Ljava/lang/Object;LX/1Cu;)I
    .locals 5

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v4

    :goto_0
    const v0, -0x61c88647

    mul-int/2addr v4, v0

    iget v0, p1, LX/1Cu;->hashShift:I

    ushr-int/2addr v4, v0

    iget v3, p1, LX/1Cu;->maxProbeDistance:I

    :goto_1
    iget-object v0, p1, LX/1Cu;->hashArray:[I

    aget v1, v0, v4

    const/4 v2, -0x1

    if-eqz v1, :cond_4

    iget-object v0, p1, LX/1Cu;->keysArray:[Ljava/lang/Object;

    add-int/lit8 v1, v1, -0x1

    aget-object v0, v0, v1

    if-nez v0, :cond_0

    if-nez p0, :cond_1

    return v1

    :cond_0
    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    :cond_1
    add-int/lit8 v3, v3, -0x1

    if-ltz v3, :cond_4

    add-int/lit8 v0, v4, -0x1

    if-nez v4, :cond_2

    iget-object v0, p1, LX/1Cu;->hashArray:[I

    array-length v0, v0

    add-int/lit8 v4, v0, -0x1

    goto :goto_1

    :cond_2
    move v4, v0

    goto :goto_1

    :cond_3
    const/4 v4, 0x0

    goto :goto_0

    :cond_4
    return v2
.end method

.method private final A01(I)V
    .locals 6

    iget-object v5, p0, LX/1Cu;->keysArray:[Ljava/lang/Object;

    array-length v2, v5

    iget v4, p0, LX/1Cu;->length:I

    sub-int v3, v2, v4

    invoke-virtual {p0}, LX/1Cu;->size()I

    move-result v0

    sub-int v1, v4, v0

    if-ge v3, p1, :cond_1

    add-int/2addr v3, v1

    if-lt v3, p1, :cond_1

    div-int/lit8 v0, v2, 0x4

    if-lt v1, v0, :cond_1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/1Cu;->A04(Z)V

    :cond_0
    return-void

    :cond_1
    add-int/2addr v4, p1

    if-ltz v4, :cond_7

    if-le v4, v2, :cond_0

    shr-int/lit8 v0, v2, 0x1

    add-int/2addr v2, v0

    sub-int v0, v2, v4

    if-gez v0, :cond_2

    move v2, v4

    :cond_2
    const v1, 0x7ffffff7

    sub-int v0, v2, v1

    if-lez v0, :cond_3

    if-le v4, v1, :cond_6

    const v2, 0x7fffffff

    :cond_3
    :goto_0
    invoke-static {v5, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v0, p0, LX/1Cu;->keysArray:[Ljava/lang/Object;

    iget-object v0, p0, LX/1Cu;->valuesArray:[Ljava/lang/Object;

    if-eqz v0, :cond_5

    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :goto_1
    iput-object v0, p0, LX/1Cu;->valuesArray:[Ljava/lang/Object;

    iget-object v0, p0, LX/1Cu;->presenceArray:[I

    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v0, p0, LX/1Cu;->presenceArray:[I

    const/4 v0, 0x1

    if-ge v2, v0, :cond_4

    const/4 v2, 0x1

    :cond_4
    mul-int/lit8 v0, v2, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->highestOneBit(I)I

    move-result v1

    iget-object v0, p0, LX/1Cu;->hashArray:[I

    array-length v0, v0

    if-le v1, v0, :cond_0

    invoke-direct {p0, v1}, LX/1Cu;->A02(I)V

    return-void

    :cond_5
    const/4 v0, 0x0

    goto :goto_1

    :cond_6
    const v2, 0x7ffffff7

    goto :goto_0

    :cond_7
    new-instance v0, Ljava/lang/OutOfMemoryError;

    invoke-direct {v0}, Ljava/lang/OutOfMemoryError;-><init>()V

    throw v0
.end method

.method private final A02(I)V
    .locals 7

    iget v0, p0, LX/1Cu;->modCount:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/1Cu;->modCount:I

    iget v1, p0, LX/1Cu;->length:I

    invoke-virtual {p0}, LX/1Cu;->size()I

    move-result v0

    const/4 v6, 0x0

    if-le v1, v0, :cond_0

    invoke-direct {p0, v6}, LX/1Cu;->A04(Z)V

    :cond_0
    new-array v0, p1, [I

    iput-object v0, p0, LX/1Cu;->hashArray:[I

    invoke-static {p1}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/1Cu;->hashShift:I

    :goto_0
    iget v0, p0, LX/1Cu;->length:I

    if-ge v6, v0, :cond_5

    add-int/lit8 v5, v6, 0x1

    iget-object v0, p0, LX/1Cu;->keysArray:[Ljava/lang/Object;

    aget-object v0, v0, v6

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v4

    :goto_1
    const v0, -0x61c88647

    mul-int/2addr v4, v0

    iget v0, p0, LX/1Cu;->hashShift:I

    ushr-int/2addr v4, v0

    iget v3, p0, LX/1Cu;->maxProbeDistance:I

    :goto_2
    iget-object v2, p0, LX/1Cu;->hashArray:[I

    aget v0, v2, v4

    const/4 v1, 0x1

    if-nez v0, :cond_1

    add-int/lit8 v0, v6, 0x1

    aput v0, v2, v4

    iget-object v0, p0, LX/1Cu;->presenceArray:[I

    aput v4, v0, v6

    move v6, v5

    goto :goto_0

    :cond_1
    add-int/lit8 v3, v3, -0x1

    if-gez v3, :cond_2

    const-string v0, "This cannot happen with fixed magic multiplier and grow-only hash array. Have object hashCodes changed?"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    add-int/lit8 v0, v4, -0x1

    if-nez v4, :cond_3

    array-length v4, v2

    sub-int/2addr v4, v1

    goto :goto_2

    :cond_3
    move v4, v0

    goto :goto_2

    :cond_4
    const/4 v4, 0x0

    goto :goto_1

    :cond_5
    return-void
.end method

.method public static final A03(LX/1Cu;I)V
    .locals 9

    iget-object v0, p0, LX/1Cu;->keysArray:[Ljava/lang/Object;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v1, 0x0

    aput-object v1, v0, p1

    iget-object v0, p0, LX/1Cu;->valuesArray:[Ljava/lang/Object;

    if-eqz v0, :cond_0

    aput-object v1, v0, p1

    :cond_0
    iget-object v0, p0, LX/1Cu;->presenceArray:[I

    aget v8, v0, p1

    const/4 v7, 0x0

    :goto_0
    move v6, v8

    const/4 v5, 0x0

    :cond_1
    add-int/lit8 v0, v8, -0x1

    if-nez v8, :cond_2

    iget-object v0, p0, LX/1Cu;->hashArray:[I

    array-length v0, v0

    add-int/lit8 v8, v0, -0x1

    :goto_1
    iget-object v1, p0, LX/1Cu;->hashArray:[I

    aget v4, v1, v8

    add-int/lit8 v5, v5, 0x1

    iget v0, p0, LX/1Cu;->maxProbeDistance:I

    if-gt v5, v0, :cond_3

    if-eqz v4, :cond_3

    iget-object v0, p0, LX/1Cu;->keysArray:[Ljava/lang/Object;

    add-int/lit8 v3, v4, -0x1

    aget-object v0, v0, v3

    invoke-static {v0}, LX/19y;->A04(Ljava/lang/Object;)I

    move-result v2

    const v0, -0x61c88647

    mul-int/2addr v2, v0

    iget v0, p0, LX/1Cu;->hashShift:I

    ushr-int/2addr v2, v0

    sub-int/2addr v2, v8

    iget-object v1, p0, LX/1Cu;->hashArray:[I

    array-length v0, v1

    add-int/lit8 v0, v0, -0x1

    and-int/2addr v2, v0

    if-lt v2, v5, :cond_1

    aput v4, v1, v6

    iget-object v0, p0, LX/1Cu;->presenceArray:[I

    aput v6, v0, v3

    goto :goto_0

    :cond_2
    move v8, v0

    goto :goto_1

    :cond_3
    aput v7, v1, v6

    iget-object v1, p0, LX/1Cu;->presenceArray:[I

    const/4 v0, -0x1

    aput v0, v1, p1

    invoke-virtual {p0}, LX/1Cu;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LX/1Cu;->size:I

    iget v0, p0, LX/1Cu;->modCount:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/1Cu;->modCount:I

    return-void
.end method

.method private final A04(Z)V
    .locals 7

    iget-object v6, p0, LX/1Cu;->valuesArray:[Ljava/lang/Object;

    const/4 v5, 0x0

    const/4 v4, 0x0

    :goto_0
    iget v1, p0, LX/1Cu;->length:I

    if-ge v5, v1, :cond_3

    iget-object v3, p0, LX/1Cu;->presenceArray:[I

    aget v2, v3, v5

    if-ltz v2, :cond_2

    iget-object v1, p0, LX/1Cu;->keysArray:[Ljava/lang/Object;

    aget-object v0, v1, v5

    aput-object v0, v1, v4

    if-eqz v6, :cond_0

    aget-object v0, v6, v5

    aput-object v0, v6, v4

    :cond_0
    if-eqz p1, :cond_1

    aput v2, v3, v4

    iget-object v1, p0, LX/1Cu;->hashArray:[I

    add-int/lit8 v0, v4, 0x1

    aput v0, v1, v2

    :cond_1
    add-int/lit8 v4, v4, 0x1

    :cond_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/1Cu;->keysArray:[Ljava/lang/Object;

    invoke-static {v0, v4, v1}, LX/3dh;->A00([Ljava/lang/Object;II)V

    if-eqz v6, :cond_4

    iget v0, p0, LX/1Cu;->length:I

    invoke-static {v6, v4, v0}, LX/3dh;->A00([Ljava/lang/Object;II)V

    :cond_4
    iput v4, p0, LX/1Cu;->length:I

    return-void
.end method

.method private final readObject(Ljava/io/ObjectInputStream;)V
    .locals 2

    const-string v1, "Deserialization is supported via proxy only"

    new-instance v0, Ljava/io/InvalidObjectException;

    invoke-direct {v0, v1}, Ljava/io/InvalidObjectException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private final writeReplace()Ljava/lang/Object;
    .locals 2

    iget-boolean v0, p0, LX/1Cu;->isReadOnly:Z

    if-eqz v0, :cond_0

    new-instance v0, LX/i9U;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, LX/i9U;->map:Ljava/util/Map;

    return-object v0

    :cond_0
    const-string v1, "The map cannot be serialized while it is being built."

    new-instance v0, Ljava/io/NotSerializableException;

    invoke-direct {v0, v1}, Ljava/io/NotSerializableException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final A05(Ljava/lang/Object;)I
    .locals 8

    iget-boolean v0, p0, LX/1Cu;->isReadOnly:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/001;->A0z()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :cond_0
    :goto_0
    if-eqz p1, :cond_7

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v6

    :goto_1
    const v0, -0x61c88647

    mul-int/2addr v6, v0

    iget v0, p0, LX/1Cu;->hashShift:I

    ushr-int/2addr v6, v0

    iget v0, p0, LX/1Cu;->maxProbeDistance:I

    mul-int/lit8 v4, v0, 0x2

    iget-object v0, p0, LX/1Cu;->hashArray:[I

    array-length v0, v0

    div-int/lit8 v0, v0, 0x2

    if-le v4, v0, :cond_1

    move v4, v0

    :cond_1
    const/4 v2, 0x0

    :goto_2
    iget-object v7, p0, LX/1Cu;->hashArray:[I

    aget v3, v7, v6

    const/4 v5, 0x1

    if-nez v3, :cond_2

    iget v4, p0, LX/1Cu;->length:I

    iget-object v3, p0, LX/1Cu;->keysArray:[Ljava/lang/Object;

    array-length v0, v3

    if-lt v4, v0, :cond_8

    invoke-direct {p0, v5}, LX/1Cu;->A01(I)V

    goto :goto_0

    :cond_2
    iget-object v1, p0, LX/1Cu;->keysArray:[Ljava/lang/Object;

    add-int/lit8 v0, v3, -0x1

    aget-object v0, v1, v0

    if-nez v0, :cond_3

    if-nez p1, :cond_4

    :goto_3
    neg-int v0, v3

    return v0

    :cond_3
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_3

    :cond_4
    add-int/lit8 v2, v2, 0x1

    if-le v2, v4, :cond_5

    iget-object v0, p0, LX/1Cu;->hashArray:[I

    array-length v0, v0

    mul-int/lit8 v0, v0, 0x2

    invoke-direct {p0, v0}, LX/1Cu;->A02(I)V

    goto :goto_0

    :cond_5
    add-int/lit8 v0, v6, -0x1

    if-nez v6, :cond_6

    iget-object v0, p0, LX/1Cu;->hashArray:[I

    array-length v6, v0

    sub-int/2addr v6, v5

    goto :goto_2

    :cond_6
    move v6, v0

    goto :goto_2

    :cond_7
    const/4 v6, 0x0

    goto :goto_1

    :cond_8
    add-int/lit8 v1, v4, 0x1

    iput v1, p0, LX/1Cu;->length:I

    aput-object p1, v3, v4

    iget-object v0, p0, LX/1Cu;->presenceArray:[I

    aput v6, v0, v4

    aput v1, v7, v6

    invoke-virtual {p0}, LX/1Cu;->size()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/1Cu;->size:I

    iget v0, p0, LX/1Cu;->modCount:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/1Cu;->modCount:I

    iget v0, p0, LX/1Cu;->maxProbeDistance:I

    if-le v2, v0, :cond_9

    iput v2, p0, LX/1Cu;->maxProbeDistance:I

    :cond_9
    return v4
.end method

.method public final A06()V
    .locals 1

    iget-boolean v0, p0, LX/1Cu;->isReadOnly:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1Cu;->isReadOnly:Z

    return-void

    :cond_0
    invoke-static {}, LX/001;->A0z()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public final A07()V
    .locals 1

    iget-boolean v0, p0, LX/1Cu;->isReadOnly:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/001;->A0z()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public final A08(Ljava/util/Map$Entry;)Z
    .locals 6

    const/4 v5, 0x0

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_0
    const v0, -0x61c88647

    mul-int/2addr v3, v0

    iget v0, p0, LX/1Cu;->hashShift:I

    ushr-int/2addr v3, v0

    iget v2, p0, LX/1Cu;->maxProbeDistance:I

    :goto_1
    iget-object v0, p0, LX/1Cu;->hashArray:[I

    aget v1, v0, v3

    if-eqz v1, :cond_6

    iget-object v0, p0, LX/1Cu;->keysArray:[Ljava/lang/Object;

    add-int/lit8 v1, v1, -0x1

    aget-object v0, v0, v1

    if-nez v0, :cond_0

    if-nez v4, :cond_1

    :goto_2
    if-ltz v1, :cond_6

    iget-object v0, p0, LX/1Cu;->valuesArray:[Ljava/lang/Object;

    if-nez v0, :cond_4

    invoke-static {}, LX/Vlt;->A0k()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_2

    :cond_1
    add-int/lit8 v2, v2, -0x1

    if-ltz v2, :cond_6

    add-int/lit8 v0, v3, -0x1

    if-nez v3, :cond_2

    iget-object v0, p0, LX/1Cu;->hashArray:[I

    array-length v0, v0

    add-int/lit8 v3, v0, -0x1

    goto :goto_1

    :cond_2
    move v3, v0

    goto :goto_1

    :cond_3
    const/4 v3, 0x0

    goto :goto_0

    :cond_4
    aget-object v1, v0, v1

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_5

    if-nez v0, :cond_6

    const/4 v5, 0x1

    return v5

    :cond_5
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    :cond_6
    return v5
.end method

.method public clear()V
    .locals 7

    invoke-virtual {p0}, LX/1Cu;->A07()V

    iget v6, p0, LX/1Cu;->length:I

    add-int/lit8 v5, v6, -0x1

    const/4 v4, 0x0

    if-ltz v5, :cond_1

    const/4 v3, 0x0

    :goto_0
    iget-object v2, p0, LX/1Cu;->presenceArray:[I

    aget v1, v2, v3

    if-ltz v1, :cond_0

    iget-object v0, p0, LX/1Cu;->hashArray:[I

    aput v4, v0, v1

    const/4 v0, -0x1

    aput v0, v2, v3

    :cond_0
    if-eq v3, v5, :cond_1

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/1Cu;->keysArray:[Ljava/lang/Object;

    invoke-static {v0, v4, v6}, LX/3dh;->A00([Ljava/lang/Object;II)V

    iget-object v1, p0, LX/1Cu;->valuesArray:[Ljava/lang/Object;

    if-eqz v1, :cond_2

    iget v0, p0, LX/1Cu;->length:I

    invoke-static {v1, v4, v0}, LX/3dh;->A00([Ljava/lang/Object;II)V

    :cond_2
    iput v4, p0, LX/1Cu;->size:I

    iput v4, p0, LX/1Cu;->length:I

    iget v0, p0, LX/1Cu;->modCount:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/1Cu;->modCount:I

    return-void
.end method

.method public containsKey(Ljava/lang/Object;)Z
    .locals 1

    invoke-static {p1, p0}, LX/1Cu;->A00(Ljava/lang/Object;LX/1Cu;)I

    move-result v0

    if-ltz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public containsValue(Ljava/lang/Object;)Z
    .locals 2

    iget v1, p0, LX/1Cu;->length:I

    :cond_0
    add-int/lit8 v1, v1, -0x1

    if-ltz v1, :cond_1

    iget-object v0, p0, LX/1Cu;->presenceArray:[I

    aget v0, v0, v1

    if-ltz v0, :cond_0

    iget-object v0, p0, LX/1Cu;->valuesArray:[Ljava/lang/Object;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    aget-object v0, v0, v1

    invoke-static {v0, p1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final bridge entrySet()Ljava/util/Set;
    .locals 1

    iget-object v0, p0, LX/1Cu;->entriesView:LX/29s;

    if-nez v0, :cond_0

    new-instance v0, LX/29s;

    invoke-direct {v0, p0}, LX/29s;-><init>(LX/1Cu;)V

    iput-object v0, p0, LX/1Cu;->entriesView:LX/29s;

    :cond_0
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p1, p0, :cond_2

    instance-of v0, p1, Ljava/util/Map;

    if-eqz v0, :cond_1

    check-cast p1, Ljava/util/Map;

    invoke-virtual {p0}, LX/1Cu;->size()I

    move-result v1

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v0

    if-ne v1, v0, :cond_1

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    :try_start_0
    check-cast v0, Ljava/util/Map$Entry;

    invoke-virtual {p0, v0}, LX/1Cu;->A08(Ljava/util/Map$Entry;)Z

    move-result v0

    if-nez v0, :cond_0
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    const/4 v0, 0x0

    return v0

    :cond_2
    const/4 v0, 0x1

    return v0
.end method

.method public get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1, p0}, LX/1Cu;->A00(Ljava/lang/Object;LX/1Cu;)I

    move-result v1

    if-gez v1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/1Cu;->valuesArray:[Ljava/lang/Object;

    if-nez v0, :cond_1

    invoke-static {}, LX/Vlt;->A0k()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    aget-object v0, v0, v1

    return-object v0
.end method

.method public hashCode()I
    .locals 7

    new-instance v5, LX/29v;

    invoke-direct {v5, p0}, LX/3FV;-><init>(LX/1Cu;)V

    const/4 v6, 0x0

    :goto_0
    invoke-virtual {v5}, LX/3FV;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    iget v1, v5, LX/3FV;->A01:I

    iget-object v4, v5, LX/3FV;->A03:LX/1Cu;

    iget v0, v4, LX/1Cu;->length:I

    if-ge v1, v0, :cond_4

    add-int/lit8 v0, v1, 0x1

    iput v0, v5, LX/3FV;->A01:I

    iput v1, v5, LX/3FV;->A02:I

    iget-object v0, v4, LX/1Cu;->keysArray:[Ljava/lang/Object;

    aget-object v0, v0, v1

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1
    iget-object v1, v4, LX/1Cu;->valuesArray:[Ljava/lang/Object;

    if-nez v1, :cond_0

    invoke-static {}, LX/Vlt;->A0k()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget v0, v5, LX/3FV;->A02:I

    aget-object v0, v1, v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :cond_1
    xor-int/2addr v2, v3

    :goto_2
    iget v1, v5, LX/3FV;->A01:I

    iget v0, v4, LX/1Cu;->length:I

    if-ge v1, v0, :cond_2

    iget-object v0, v4, LX/1Cu;->presenceArray:[I

    aget v0, v0, v1

    if-gez v0, :cond_2

    add-int/lit8 v0, v1, 0x1

    iput v0, v5, LX/3FV;->A01:I

    goto :goto_2

    :cond_2
    add-int/2addr v6, v2

    goto :goto_0

    :cond_3
    const/4 v2, 0x0

    goto :goto_1

    :cond_4
    invoke-static {}, LX/19w;->A15()Ljava/util/NoSuchElementException;

    move-result-object v0

    throw v0

    :cond_5
    return v6
.end method

.method public isEmpty()Z
    .locals 1

    invoke-virtual {p0}, LX/1Cu;->size()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final bridge keySet()Ljava/util/Set;
    .locals 1

    iget-object v0, p0, LX/1Cu;->keysView:LX/5Ux;

    if-nez v0, :cond_0

    new-instance v0, LX/5Ux;

    invoke-direct {v0, p0}, LX/5Ux;-><init>(LX/1Cu;)V

    iput-object v0, p0, LX/1Cu;->keysView:LX/5Ux;

    :cond_0
    return-object v0
.end method

.method public put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-boolean v0, p0, LX/1Cu;->isReadOnly:Z

    if-nez v0, :cond_2

    invoke-virtual {p0, p1}, LX/1Cu;->A05(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/1Cu;->valuesArray:[Ljava/lang/Object;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1Cu;->keysArray:[Ljava/lang/Object;

    array-length v0, v0

    new-array v0, v0, [Ljava/lang/Object;

    iput-object v0, p0, LX/1Cu;->valuesArray:[Ljava/lang/Object;

    :cond_0
    if-gez v1, :cond_1

    neg-int v1, v1

    add-int/lit8 v2, v1, -0x1

    aget-object v1, v0, v2

    aput-object p2, v0, v2

    return-object v1

    :cond_1
    aput-object p2, v0, v1

    const/4 v1, 0x0

    return-object v1

    :cond_2
    invoke-static {}, LX/001;->A0z()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public putAll(Ljava/util/Map;)V
    .locals 6

    const/4 v0, 0x0

    if-nez p1, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-boolean v0, p0, LX/1Cu;->isReadOnly:Z

    if-nez v0, :cond_5

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result v0

    invoke-direct {p0, v0}, LX/1Cu;->A01(I)V

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/1Cu;->A05(Ljava/lang/Object;)I

    move-result v3

    iget-object v0, p0, LX/1Cu;->valuesArray:[Ljava/lang/Object;

    if-nez v0, :cond_2

    iget-object v0, p0, LX/1Cu;->keysArray:[Ljava/lang/Object;

    array-length v0, v0

    new-array v0, v0, [Ljava/lang/Object;

    iput-object v0, p0, LX/1Cu;->valuesArray:[Ljava/lang/Object;

    :cond_2
    const/4 v1, 0x1

    if-gez v3, :cond_3

    neg-int v3, v3

    sub-int/2addr v3, v1

    aget-object v2, v0, v3

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v2}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    :cond_3
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    aput-object v1, v0, v3

    goto :goto_0

    :cond_4
    return-void

    :cond_5
    invoke-static {}, LX/001;->A0z()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public remove(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p0}, LX/1Cu;->A07()V

    invoke-static {p1, p0}, LX/1Cu;->A00(Ljava/lang/Object;LX/1Cu;)I

    move-result v1

    if-gez v1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/1Cu;->valuesArray:[Ljava/lang/Object;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    aget-object v0, v0, v1

    invoke-static {p0, v1}, LX/1Cu;->A03(LX/1Cu;I)V

    return-object v0
.end method

.method public final bridge size()I
    .locals 1

    iget v0, p0, LX/1Cu;->size:I

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 7

    invoke-virtual {p0}, LX/1Cu;->size()I

    move-result v0

    mul-int/lit8 v0, v0, 0x3

    add-int/lit8 v0, v0, 0x2

    invoke-static {v0}, LX/001;->A0t(I)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string/jumbo v0, "{"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v4, LX/29v;

    invoke-direct {v4, p0}, LX/3FV;-><init>(LX/1Cu;)V

    const/4 v6, 0x0

    :goto_0
    invoke-virtual {v4}, LX/3FV;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    if-lez v6, :cond_0

    invoke-static {v5}, LX/19w;->A1W(Ljava/lang/StringBuilder;)V

    :cond_0
    iget v1, v4, LX/3FV;->A01:I

    iget-object v3, v4, LX/3FV;->A03:LX/1Cu;

    iget v0, v3, LX/1Cu;->length:I

    if-ge v1, v0, :cond_4

    add-int/lit8 v0, v1, 0x1

    iput v0, v4, LX/3FV;->A01:I

    iput v1, v4, LX/3FV;->A02:I

    iget-object v0, v3, LX/1Cu;->keysArray:[Ljava/lang/Object;

    aget-object v0, v0, v1

    const-string v2, "(this Map)"

    if-ne v0, v3, :cond_3

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_1
    const/16 v0, 0x3d

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, v3, LX/1Cu;->valuesArray:[Ljava/lang/Object;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget v0, v4, LX/3FV;->A02:I

    aget-object v0, v1, v0

    if-ne v0, v3, :cond_2

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_2
    iget v1, v4, LX/3FV;->A01:I

    iget v0, v3, LX/1Cu;->length:I

    if-ge v1, v0, :cond_1

    iget-object v0, v3, LX/1Cu;->presenceArray:[I

    aget v0, v0, v1

    if-gez v0, :cond_1

    add-int/lit8 v0, v1, 0x1

    iput v0, v4, LX/3FV;->A01:I

    goto :goto_2

    :cond_1
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    goto :goto_2

    :cond_3
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_4
    invoke-static {}, LX/19w;->A15()Ljava/util/NoSuchElementException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v5}, LX/002;->A0T(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final bridge values()Ljava/util/Collection;
    .locals 1

    iget-object v0, p0, LX/1Cu;->valuesView:LX/6dW;

    if-nez v0, :cond_0

    new-instance v0, LX/6dW;

    invoke-direct {v0, p0}, LX/6dW;-><init>(LX/1Cu;)V

    iput-object v0, p0, LX/1Cu;->valuesView:LX/6dW;

    :cond_0
    return-object v0
.end method
