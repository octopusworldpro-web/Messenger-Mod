.class public abstract LX/ao9;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(I)Ljava/lang/String;
    .locals 3

    const/16 v2, 0x10

    invoke-static {p0}, LX/19x;->A05(I)J

    move-result-wide v0

    invoke-static {v0, v1, v2}, LX/0QD;->A03(JI)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(Ljava/lang/String;I)LX/0MR;
    .locals 12

    const/4 v0, 0x0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v8

    const/4 v11, 0x0

    if-eqz v8, :cond_0

    const/4 v7, 0x0

    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x30

    const/4 v6, 0x0

    if-ge v1, v0, :cond_1

    const/4 v6, 0x1

    if-eq v8, v6, :cond_0

    const/16 v0, 0x2b

    if-eq v1, v0, :cond_1

    :cond_0
    return-object v11

    :cond_1
    const v5, 0x71c71c7

    const v2, 0x71c71c7

    :goto_0
    if-ge v6, v8, :cond_3

    invoke-virtual {p0, v6}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0, p1}, Ljava/lang/Character;->digit(II)I

    move-result v10

    if-ltz v10, :cond_0

    const/high16 v9, -0x80000000

    xor-int v1, v7, v9

    xor-int v0, v2, v9

    invoke-static {v1, v0}, Ljava/lang/Integer;->compare(II)I

    move-result v0

    if-lez v0, :cond_2

    if-ne v2, v5, :cond_0

    const-wide v3, 0xffffffffL

    int-to-long v0, p1

    and-long/2addr v0, v3

    div-long/2addr v3, v0

    long-to-int v2, v3

    xor-int v1, v7, v9

    xor-int v0, v2, v9

    invoke-static {v1, v0}, Ljava/lang/Integer;->compare(II)I

    move-result v0

    if-lez v0, :cond_2

    return-object v11

    :cond_2
    mul-int/2addr v7, p1

    add-int/2addr v10, v7

    xor-int v0, v10, v9

    xor-int/2addr v7, v9

    invoke-static {v0, v7}, Ljava/lang/Integer;->compare(II)I

    move-result v0

    if-ltz v0, :cond_0

    add-int/lit8 v6, v6, 0x1

    move v7, v10

    goto :goto_0

    :cond_3
    new-instance v0, LX/0MR;

    invoke-direct {v0, v7}, LX/0MR;-><init>(I)V

    return-object v0
.end method

.method public static final A02(Ljava/lang/String;)LX/0M3;
    .locals 21

    const/16 v8, 0xa

    const/4 v0, 0x0

    move-object/from16 v9, p0

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v7

    const/16 p0, 0x0

    if-eqz v7, :cond_0

    const/4 v6, 0x0

    invoke-virtual {v9, v0}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x30

    if-ge v1, v0, :cond_1

    const/4 v6, 0x1

    if-eq v7, v6, :cond_0

    const/16 v0, 0x2b

    if-eq v1, v0, :cond_1

    :cond_0
    return-object p0

    :cond_1
    const-wide/16 v19, 0xa

    const-wide v17, 0x71c71c71c71c71cL

    const-wide/16 v4, 0x0

    const-wide v10, 0x71c71c71c71c71cL

    :goto_0
    if-ge v6, v7, :cond_4

    invoke-virtual {v9, v6}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0, v8}, Ljava/lang/Character;->digit(II)I

    move-result v16

    if-ltz v16, :cond_0

    const-wide/high16 v14, -0x8000000000000000L

    xor-long v2, v4, v14

    xor-long v0, v10, v14

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Long;->compare(JJ)I

    move-result v0

    if-lez v0, :cond_3

    cmp-long v0, v10, v17

    if-nez v0, :cond_0

    const-wide/16 v12, -0x1

    const/4 v3, 0x1

    ushr-long v10, v12, v3

    div-long v10, v10, v19

    shl-long/2addr v10, v3

    mul-long v0, v10, v19

    sub-long/2addr v12, v0

    xor-long/2addr v12, v14

    const-wide v1, -0x7ffffffffffffff6L    # -4.9E-323

    cmp-long v0, v12, v1

    if-gez v0, :cond_2

    const/4 v3, 0x0

    :cond_2
    int-to-long v0, v3

    add-long/2addr v10, v0

    xor-long v2, v4, v14

    xor-long v0, v10, v14

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Long;->compare(JJ)I

    move-result v0

    if-lez v0, :cond_3

    return-object p0

    :cond_3
    mul-long v4, v4, v19

    invoke-static/range {v16 .. v16}, LX/19x;->A05(I)J

    move-result-wide v2

    add-long/2addr v2, v4

    xor-long v0, v2, v14

    xor-long/2addr v4, v14

    invoke-static {v0, v1, v4, v5}, Ljava/lang/Long;->compare(JJ)I

    move-result v0

    if-ltz v0, :cond_0

    add-int/lit8 v6, v6, 0x1

    move-wide v4, v2

    goto :goto_0

    :cond_4
    new-instance v0, LX/0M3;

    invoke-direct {v0, v4, v5}, LX/0M3;-><init>(J)V

    return-object v0
.end method
