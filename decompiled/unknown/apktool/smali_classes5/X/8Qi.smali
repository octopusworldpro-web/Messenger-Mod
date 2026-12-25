.class public final LX/8Qi;
.super LX/8Qc;
.source ""


# instance fields
.field public transient A00:[I

.field public transient A01:[[B


# direct methods
.method public static final A04(LX/8Qi;I)I
    .locals 6

    iget-object v5, p0, LX/8Qi;->A00:[I

    add-int/lit8 v4, p1, 0x1

    iget-object v0, p0, LX/8Qi;->A01:[[B

    array-length v0, v0

    const/4 v3, 0x0

    invoke-static {v5, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    add-int/lit8 v2, v0, -0x1

    :goto_0
    if-gt v3, v2, :cond_1

    add-int v0, v3, v2

    ushr-int/lit8 v1, v0, 0x1

    aget v0, v5, v1

    if-ge v0, v4, :cond_0

    add-int/lit8 v3, v1, 0x1

    goto :goto_0

    :cond_0
    if-le v0, v4, :cond_2

    add-int/lit8 v2, v1, -0x1

    goto :goto_0

    :cond_1
    neg-int v0, v3

    add-int/lit8 v1, v0, -0x1

    :cond_2
    if-ltz v1, :cond_3

    return v1

    :cond_3
    not-int v0, v1

    return v0
.end method

.method private final writeReplace()Ljava/lang/Object;
    .locals 2

    invoke-virtual {p0}, LX/8Qc;->A0F()[B

    move-result-object v1

    new-instance v0, LX/8Qc;

    invoke-direct {v0, v1}, LX/8Qc;-><init>([B)V

    return-object v0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p1, p0, :cond_0

    instance-of v0, p1, LX/8Qc;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    check-cast p1, LX/8Qc;

    invoke-virtual {p1}, LX/8Qc;->A06()I

    move-result v1

    invoke-virtual {p0}, LX/8Qc;->A06()I

    move-result v0

    if-ne v1, v0, :cond_1

    invoke-virtual {p0, p1, v0}, LX/8Qc;->A0D(LX/8Qc;I)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v3

    :cond_1
    return v2
.end method

.method public hashCode()I
    .locals 10

    iget v0, p0, LX/8Qc;->A00:I

    if-eqz v0, :cond_0

    return v0

    :cond_0
    iget-object v9, p0, LX/8Qi;->A01:[[B

    array-length v8, v9

    const/4 v7, 0x0

    const/4 v6, 0x0

    const/4 v1, 0x1

    :goto_0
    if-ge v7, v8, :cond_2

    iget-object v2, p0, LX/8Qi;->A00:[I

    add-int v0, v8, v7

    aget v5, v2, v0

    aget v4, v2, v7

    aget-object v3, v9, v7

    sub-int v2, v4, v6

    add-int/2addr v2, v5

    :goto_1
    if-ge v5, v2, :cond_1

    mul-int/lit8 v1, v1, 0x1f

    aget-byte v0, v3, v5

    add-int/2addr v1, v0

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_1
    add-int/lit8 v7, v7, 0x1

    move v6, v4

    goto :goto_0

    :cond_2
    iput v1, p0, LX/8Qc;->A00:I

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, LX/8Qc;->A0F()[B

    move-result-object v1

    new-instance v0, LX/8Qc;

    invoke-direct {v0, v1}, LX/8Qc;-><init>([B)V

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
