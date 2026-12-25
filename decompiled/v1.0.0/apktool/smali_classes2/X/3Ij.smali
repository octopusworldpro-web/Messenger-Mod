.class public abstract LX/3Ij;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:[I

.field public A03:[J

.field public A04:[J


# virtual methods
.method public final A02(J)I
    .locals 14

    const/16 v0, 0x20

    ushr-long v0, p1, v0

    xor-long v2, p1, v0

    long-to-int v1, v2

    ushr-int/lit8 v0, v1, 0x10

    xor-int/2addr v1, v0

    const v0, -0x3361d2af    # -8.293031E7f

    mul-int/2addr v1, v0

    ushr-int/lit8 v0, v1, 0x10

    xor-int/2addr v1, v0

    and-int/lit8 v7, v1, 0x7f

    iget v6, p0, LX/3Ij;->A00:I

    ushr-int/lit8 v13, v1, 0x7

    and-int/2addr v13, v6

    const/4 v12, 0x0

    :goto_0
    iget-object v3, p0, LX/3Ij;->A04:[J

    shr-int/lit8 v2, v13, 0x3

    and-int/lit8 v0, v13, 0x7

    shl-int/lit8 v1, v0, 0x3

    aget-wide v8, v3, v2

    ushr-long/2addr v8, v1

    add-int/lit8 v0, v2, 0x1

    aget-wide v4, v3, v0

    rsub-int/lit8 v0, v1, 0x40

    shl-long/2addr v4, v0

    int-to-long v2, v1

    neg-long v0, v2

    const/16 v2, 0x3f

    shr-long/2addr v0, v2

    and-long/2addr v4, v0

    or-long/2addr v4, v8

    int-to-long v2, v7

    const-wide v0, 0x101010101010101L

    mul-long/2addr v2, v0

    xor-long/2addr v2, v4

    sub-long v8, v2, v0

    not-long v0, v2

    and-long/2addr v0, v8

    const-wide v10, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v0, v10

    :goto_1
    const-wide/16 v8, 0x0

    cmp-long v2, v0, v8

    if-eqz v2, :cond_0

    invoke-static {v0, v1}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    move-result v2

    shr-int/lit8 v3, v2, 0x3

    add-int/2addr v3, v13

    and-int/2addr v3, v6

    iget-object v2, p0, LX/3Ij;->A03:[J

    aget-wide v8, v2, v3

    cmp-long v2, v8, p1

    if-eqz v2, :cond_2

    const-wide/16 v8, 0x1

    sub-long v2, v0, v8

    and-long/2addr v0, v2

    goto :goto_1

    :cond_0
    not-long v0, v4

    const/4 v2, 0x6

    shl-long/2addr v0, v2

    and-long/2addr v4, v0

    and-long/2addr v4, v10

    cmp-long v0, v4, v8

    if-eqz v0, :cond_1

    const/4 v3, -0x1

    return v3

    :cond_1
    add-int/lit8 v12, v12, 0x8

    add-int/2addr v13, v12

    and-int/2addr v13, v6

    goto :goto_0

    :cond_2
    return v3
.end method

.method public final A03(J)I
    .locals 2

    invoke-virtual {p0, p1, p2}, LX/3Ij;->A02(J)I

    move-result v1

    if-gez v1, :cond_0

    const-string v0, "Cannot find value for key "

    invoke-static {v0, p1, p2}, LX/0PJ;->A0X(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0, v1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    iget-object v0, p0, LX/3Ij;->A02:[I

    aget v0, v0, v1

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 18

    move-object/from16 v11, p1

    const/16 v17, 0x1

    move-object/from16 v2, p0

    if-eq v11, v2, :cond_4

    instance-of v0, v11, LX/3Ij;

    const/16 v16, 0x0

    if-eqz v0, :cond_0

    check-cast v11, LX/3Ij;

    iget v1, v11, LX/3Ij;->A01:I

    iget v0, v2, LX/3Ij;->A01:I

    if-ne v1, v0, :cond_0

    iget-object v10, v2, LX/3Ij;->A03:[J

    iget-object v9, v2, LX/3Ij;->A02:[I

    iget-object v8, v2, LX/3Ij;->A04:[J

    array-length v0, v8

    add-int/lit8 v7, v0, -0x2

    if-ltz v7, :cond_4

    const/4 v6, 0x0

    :goto_0
    aget-wide v14, v8, v6

    invoke-static {v14, v15}, LX/19x;->A06(J)J

    move-result-wide v3

    const-wide v1, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v3, v1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_3

    sub-int v0, v6, v7

    not-int v0, v0

    ushr-int/lit8 v0, v0, 0x1f

    const/16 v5, 0x8

    rsub-int/lit8 v4, v0, 0x8

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v4, :cond_2

    const-wide/16 v12, 0xff

    and-long/2addr v12, v14

    const-wide/16 v1, 0x80

    cmp-long v0, v12, v1

    if-gez v0, :cond_1

    shl-int/lit8 v2, v6, 0x3

    add-int/2addr v2, v3

    aget-wide v0, v10, v2

    aget v2, v9, v2

    invoke-virtual {v11, v0, v1}, LX/3Ij;->A02(J)I

    move-result v1

    if-ltz v1, :cond_0

    iget-object v0, v11, LX/3Ij;->A02:[I

    aget v0, v0, v1

    if-eq v2, v0, :cond_1

    :cond_0
    return v16

    :cond_1
    shr-long/2addr v14, v5

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    if-ne v4, v5, :cond_4

    :cond_3
    if-eq v6, v7, :cond_4

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_4
    return v17
.end method

.method public hashCode()I
    .locals 17

    move-object/from16 v0, p0

    iget-object v11, v0, LX/3Ij;->A03:[J

    iget-object v10, v0, LX/3Ij;->A02:[I

    iget-object v9, v0, LX/3Ij;->A04:[J

    array-length v0, v9

    add-int/lit8 v8, v0, -0x2

    const/4 v0, 0x0

    if-ltz v8, :cond_4

    const/4 v7, 0x0

    const/16 v16, 0x0

    :goto_0
    aget-wide v14, v9, v7

    invoke-static {v14, v15}, LX/19x;->A06(J)J

    move-result-wide v3

    const-wide v1, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v3, v1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    sub-int v0, v7, v8

    not-int v0, v0

    ushr-int/lit8 v0, v0, 0x1f

    const/16 v6, 0x8

    rsub-int/lit8 v5, v0, 0x8

    const/4 v4, 0x0

    :goto_1
    if-ge v4, v5, :cond_1

    const-wide/16 v12, 0xff

    and-long/2addr v12, v14

    const-wide/16 v1, 0x80

    cmp-long v0, v12, v1

    if-gez v0, :cond_0

    shl-int/lit8 v0, v7, 0x3

    add-int/2addr v0, v4

    aget-wide v2, v11, v0

    aget v1, v10, v0

    invoke-static {v2, v3}, LX/19x;->A02(J)I

    move-result v0

    xor-int/2addr v1, v0

    add-int v16, v16, v1

    :cond_0
    shr-long/2addr v14, v6

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_1
    if-ne v5, v6, :cond_3

    :cond_2
    if-eq v7, v8, :cond_3

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_3
    return v16

    :cond_4
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 19

    move-object/from16 v1, p0

    iget v14, v1, LX/3Ij;->A01:I

    if-nez v14, :cond_0

    const-string/jumbo v0, "{}"

    return-object v0

    :cond_0
    const-string/jumbo v0, "{"

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    iget-object v12, v1, LX/3Ij;->A03:[J

    iget-object v11, v1, LX/3Ij;->A02:[I

    iget-object v10, v1, LX/3Ij;->A04:[J

    array-length v0, v10

    add-int/lit8 v9, v0, -0x2

    if-ltz v9, :cond_4

    const/4 v8, 0x0

    const/4 v7, 0x0

    :goto_0
    aget-wide v17, v10, v8

    invoke-static/range {v17 .. v18}, LX/19x;->A06(J)J

    move-result-wide v3

    const-wide v1, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v3, v1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_3

    sub-int v0, v8, v9

    not-int v0, v0

    ushr-int/lit8 v0, v0, 0x1f

    const/16 v6, 0x8

    rsub-int/lit8 v5, v0, 0x8

    const/4 v4, 0x0

    :goto_1
    if-ge v4, v5, :cond_2

    const-wide/16 v15, 0xff

    and-long v15, v15, v17

    const-wide/16 v1, 0x80

    cmp-long v0, v15, v1

    if-gez v0, :cond_1

    shl-int/lit8 v0, v8, 0x3

    add-int/2addr v0, v4

    aget-wide v2, v12, v0

    aget v1, v11, v0

    invoke-virtual {v13, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "="

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    add-int/lit8 v7, v7, 0x1

    if-ge v7, v14, :cond_1

    invoke-static {v13}, LX/19w;->A1W(Ljava/lang/StringBuilder;)V

    :cond_1
    shr-long v17, v17, v6

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_2
    if-ne v5, v6, :cond_4

    :cond_3
    if-eq v8, v9, :cond_4

    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_4
    invoke-static {v13}, LX/002;->A0R(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
