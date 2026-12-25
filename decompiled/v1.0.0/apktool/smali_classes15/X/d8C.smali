.class public abstract LX/d8C;
.super LX/dLc;
.source ""


# instance fields
.field public A00:I

.field public A01:J

.field public A02:J

.field public A03:J

.field public A04:J

.field public A05:J

.field public A06:J

.field public A07:Ljava/util/List;


# virtual methods
.method public A00(J)I
    .locals 7

    instance-of v0, p0, LX/d8A;

    if-eqz v0, :cond_2

    move-object v6, p0

    check-cast v6, LX/d8A;

    iget-object v5, v6, LX/d8C;->A07:Ljava/util/List;

    if-eqz v5, :cond_2

    iget-object v4, v6, LX/d8A;->A00:LX/dMv;

    if-eqz v4, :cond_2

    iget-wide v0, v6, LX/d8C;->A05:J

    sub-long/2addr p1, v0

    long-to-int v3, p1

    iget v2, v6, LX/d8C;->A00:I

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    if-eq v2, v0, :cond_1

    if-lt v3, v2, :cond_0

    invoke-static {v5}, LX/cHq;->A0i(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dTz;

    iget v1, v0, LX/dTz;->A00:I

    sub-int/2addr v3, v2

    add-int/lit8 v0, v3, 0x1

    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v6, v3}, LX/d8C;->A06(I)LX/dTz;

    move-result-object v0

    iget v1, v0, LX/dTz;->A00:I

    return v1

    :cond_1
    iget v0, v4, LX/dMv;->A01:I

    add-int/2addr v3, v0

    sub-int/2addr v3, v2

    add-int/lit8 v1, v3, 0x1

    return v1

    :cond_2
    const/4 v1, -0x1

    return v1
.end method

.method public A01(J)J
    .locals 4

    instance-of v0, p0, LX/d8A;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/d8C;->A07:Ljava/util/List;

    if-eqz v0, :cond_0

    iget v2, p0, LX/d8C;->A00:I

    :goto_0
    int-to-long v0, v2

    return-wide v0

    :cond_0
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, p1, v1

    if-eqz v0, :cond_2

    iget-wide v2, p0, LX/d8C;->A02:J

    const-wide/32 v0, 0xf4240

    mul-long/2addr v2, v0

    iget-wide v0, p0, LX/dLc;->A01:J

    div-long/2addr v2, v0

    invoke-static {p1, p2, v2, v3}, LX/cHp;->A0I(JJ)J

    move-result-wide v0

    div-long/2addr v0, v2

    long-to-int v2, v0

    goto :goto_0

    :cond_1
    move-object v0, p0

    check-cast v0, LX/d89;

    iget-object v0, v0, LX/d89;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    goto :goto_0

    :cond_2
    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public final A02(J)J
    .locals 3

    iget-object v2, p0, LX/d8C;->A07:Ljava/util/List;

    iget-wide v0, p0, LX/d8C;->A05:J

    sub-long/2addr p1, v0

    if-eqz v2, :cond_0

    long-to-int v0, p1

    invoke-virtual {p0, v0}, LX/d8C;->A06(I)LX/dTz;

    move-result-object v0

    iget-wide p1, v0, LX/dTz;->A04:J

    iget-wide v0, p0, LX/dLc;->A00:J

    sub-long/2addr p1, v0

    :goto_0
    iget-wide v0, p0, LX/dLc;->A01:J

    invoke-static {p1, p2, v0, v1}, Landroidx/media3/common/util/Util;->A0F(JJ)J

    move-result-wide v0

    return-wide v0

    :cond_0
    iget-wide v0, p0, LX/d8C;->A02:J

    mul-long/2addr p1, v0

    goto :goto_0
.end method

.method public A03(JJ)J
    .locals 6

    invoke-virtual {p0, p1, p2}, LX/d8C;->A01(J)J

    move-result-wide v3

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v2, p0, LX/d8C;->A06:J

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v2, v4

    if-eqz v0, :cond_0

    iget-wide v0, p0, LX/d8C;->A04:J

    sub-long/2addr p3, v0

    sub-long/2addr p3, v2

    invoke-virtual {p0, p3, p4, p1, p2}, LX/d8C;->A04(JJ)J

    move-result-wide v2

    iget-wide v0, p0, LX/d8C;->A05:J

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    return-wide v0

    :cond_0
    iget-wide v0, p0, LX/d8C;->A05:J

    return-wide v0
.end method

.method public A04(JJ)J
    .locals 13

    iget-wide v1, p0, LX/d8C;->A05:J

    move-wide/from16 v3, p3

    invoke-virtual {p0, v3, v4}, LX/d8C;->A01(J)J

    move-result-wide v11

    const-wide/16 v3, 0x0

    cmp-long v0, v11, v3

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/d8C;->A07:Ljava/util/List;

    const-wide/16 v9, 0x1

    if-nez v0, :cond_1

    iget-wide v5, p0, LX/d8C;->A02:J

    const-wide/32 v3, 0xf4240

    mul-long/2addr v5, v3

    iget-wide v3, p0, LX/dLc;->A01:J

    div-long/2addr v5, v3

    iget-wide v3, p0, LX/d8C;->A05:J

    div-long/2addr p1, v5

    add-long/2addr v3, p1

    cmp-long v0, v3, v1

    if-ltz v0, :cond_5

    const-wide/16 v5, -0x1

    cmp-long v0, v11, v5

    if-eqz v0, :cond_4

    add-long/2addr v1, v11

    sub-long/2addr v1, v9

    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v11

    :cond_0
    return-wide v11

    :cond_1
    add-long/2addr v11, v1

    sub-long/2addr v11, v9

    move-wide v7, v1

    :goto_0
    cmp-long v0, v7, v11

    if-gtz v0, :cond_3

    sub-long v3, v11, v7

    invoke-static {v3, v4}, LX/cHo;->A0B(J)J

    move-result-wide v3

    add-long/2addr v3, v7

    invoke-virtual {p0, v3, v4}, LX/d8C;->A02(J)J

    move-result-wide v5

    cmp-long v0, v5, p1

    if-gez v0, :cond_2

    add-long v7, v3, v9

    goto :goto_0

    :cond_2
    if-lez v0, :cond_4

    sub-long/2addr v3, v9

    move-wide v11, v3

    goto :goto_0

    :cond_3
    cmp-long v0, v7, v1

    if-nez v0, :cond_0

    return-wide v7

    :cond_4
    return-wide v3

    :cond_5
    return-wide v1
.end method

.method public final A05(JJ)J
    .locals 8

    iget-object v0, p0, LX/d8C;->A07:Ljava/util/List;

    const-wide/32 v6, 0xf4240

    if-eqz v0, :cond_0

    iget-wide v0, p0, LX/d8C;->A05:J

    sub-long/2addr p1, v0

    long-to-int v0, p1

    invoke-virtual {p0, v0}, LX/d8C;->A06(I)LX/dTz;

    move-result-object v0

    iget-wide p3, v0, LX/dTz;->A03:J

    :goto_0
    mul-long/2addr p3, v6

    iget-wide v0, p0, LX/dLc;->A01:J

    div-long/2addr p3, v0

    return-wide p3

    :cond_0
    invoke-virtual {p0, p3, p4}, LX/d8C;->A01(J)J

    move-result-wide v2

    const-wide/16 v4, -0x1

    cmp-long v0, v2, v4

    if-eqz v0, :cond_1

    iget-wide v0, p0, LX/d8C;->A05:J

    invoke-static {v0, v1, v2, v3}, LX/cHp;->A0I(JJ)J

    move-result-wide v1

    cmp-long v0, p1, v1

    if-nez v0, :cond_1

    invoke-virtual {p0, p1, p2}, LX/d8C;->A02(J)J

    move-result-wide v0

    sub-long/2addr p3, v0

    return-wide p3

    :cond_1
    iget-wide p3, p0, LX/d8C;->A02:J

    goto :goto_0
.end method

.method public A06(I)LX/dTz;
    .locals 11

    iget v1, p0, LX/d8C;->A00:I

    iget-object v6, p0, LX/d8C;->A07:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    const-string v4, "SegmentTemplate"

    const/4 v8, 0x1

    if-ne v1, v0, :cond_1

    if-lt p1, v1, :cond_0

    add-int/lit8 p1, v1, -0x1

    const-string v0, "index was past bounds of the list, so clamping to final element"

    invoke-static {v4, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    invoke-interface {v6, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/dTz;

    return-object v7

    :cond_1
    invoke-static {v6, v8}, LX/MnC;->A04(Ljava/util/List;I)I

    move-result v10

    const/4 v7, 0x0

    invoke-interface {v6, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dTz;

    iget v0, v0, LX/dTz;->A01:I

    add-int/2addr p1, v0

    const/4 v5, 0x0

    :goto_0
    const-string v3, "Segment Index out of Segment Timeline bounds"

    const/4 v0, 0x2

    if-gt v5, v10, :cond_6

    add-int v2, v5, v10

    div-int/2addr v2, v0

    invoke-interface {v6, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/dTz;

    iget v1, v9, LX/dTz;->A01:I

    iget v0, v9, LX/dTz;->A02:I

    add-int/2addr v0, v1

    if-gt v0, p1, :cond_2

    add-int/lit8 v5, v2, 0x1

    goto :goto_0

    :cond_2
    if-le v0, p1, :cond_3

    if-eqz v2, :cond_3

    if-le v1, p1, :cond_3

    add-int/lit8 v10, v2, -0x1

    goto :goto_0

    :cond_3
    if-le v0, p1, :cond_5

    if-eqz v2, :cond_4

    if-gt v1, p1, :cond_5

    :cond_4
    iget-wide v4, v9, LX/dTz;->A04:J

    iget-wide v2, v9, LX/dTz;->A03:J

    iget v10, v9, LX/dTz;->A01:I

    sub-int/2addr p1, v10

    int-to-long v6, p1

    mul-long v0, v2, v6

    add-long/2addr v4, v0

    iget-boolean v6, v9, LX/dTz;->A05:Z

    iget v1, v9, LX/dTz;->A00:I

    iget v0, v9, LX/dTz;->A02:I

    sub-int/2addr v0, v8

    sub-int/2addr v1, v0

    add-int/2addr v1, p1

    new-instance v7, LX/dTz;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-wide v4, v7, LX/dTz;->A04:J

    iput-wide v2, v7, LX/dTz;->A03:J

    iput v8, v7, LX/dTz;->A02:I

    iput v10, v7, LX/dTz;->A01:I

    iput-boolean v6, v7, LX/dTz;->A05:Z

    iput v1, v7, LX/dTz;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v7

    :cond_5
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {v0, v3}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, -0x1

    if-lez v0, :cond_8

    invoke-interface {v6, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dTz;

    iget v0, v0, LX/dTz;->A01:I

    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_7

    invoke-static {v6}, LX/cHq;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dTz;

    iget v1, v0, LX/dTz;->A01:I

    :cond_7
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v6}, LX/19x;->A0N(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v5, v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Search Fail; Index: %d, Start relative index: %d, End relative index: %d, Segment Timeline Size: %d"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {v0, v3}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8
    const/4 v0, -0x1

    goto :goto_1
.end method
