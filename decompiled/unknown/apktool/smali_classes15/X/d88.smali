.class public LX/d88;
.super LX/e6q;
.source ""

# interfaces
.implements LX/fSg;


# instance fields
.field public A00:LX/d8C;


# virtual methods
.method public BDn(JJ)J
    .locals 7

    iget-object v4, p0, LX/d88;->A00:LX/d8C;

    invoke-virtual {v4, p1, p2}, LX/d8C;->A01(J)J

    move-result-wide v1

    const-wide/16 v5, -0x1

    cmp-long v0, v1, v5

    if-nez v0, :cond_0

    iget-wide v0, v4, LX/d8C;->A04:J

    sub-long v2, p3, v0

    iget-wide v0, v4, LX/d8C;->A01:J

    add-long/2addr v2, v0

    invoke-virtual {v4, v2, v3, p1, p2}, LX/d8C;->A04(JJ)J

    move-result-wide v2

    invoke-virtual {v4, p1, p2, p3, p4}, LX/d8C;->A03(JJ)J

    move-result-wide v0

    sub-long/2addr v2, v0

    long-to-int v0, v2

    int-to-long v1, v0

    :cond_0
    return-wide v1
.end method

.method public Bl8(JJ)J
    .locals 2

    iget-object v0, p0, LX/d88;->A00:LX/d8C;

    invoke-virtual {v0, p1, p2, p3, p4}, LX/d8C;->A05(JJ)J

    move-result-wide v0

    return-wide v0
.end method

.method public ByL(JJ)J
    .locals 2

    iget-object v0, p0, LX/d88;->A00:LX/d8C;

    invoke-virtual {v0, p1, p2, p3, p4}, LX/d8C;->A03(JJ)J

    move-result-wide v0

    return-wide v0
.end method

.method public ByW()J
    .locals 2

    iget-object v0, p0, LX/d88;->A00:LX/d8C;

    iget-wide v0, v0, LX/d8C;->A05:J

    return-wide v0
.end method

.method public Cfl(JJ)J
    .locals 9

    iget-object v6, p0, LX/d88;->A00:LX/d8C;

    iget-object v0, v6, LX/d8C;->A07:Ljava/util/List;

    if-eqz v0, :cond_0

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    return-wide v4

    :cond_0
    invoke-virtual {v6, p1, p2, p3, p4}, LX/d8C;->A03(JJ)J

    move-result-wide v2

    invoke-virtual {v6, p1, p2}, LX/d8C;->A01(J)J

    move-result-wide v0

    const-wide/16 v7, -0x1

    cmp-long v4, v0, v7

    if-nez v4, :cond_1

    iget-wide v4, v6, LX/d8C;->A04:J

    sub-long v0, p3, v4

    iget-wide v4, v6, LX/d8C;->A01:J

    add-long/2addr v0, v4

    invoke-virtual {v6, v0, v1, p1, p2}, LX/d8C;->A04(JJ)J

    move-result-wide v0

    invoke-virtual {v6, p1, p2, p3, p4}, LX/d8C;->A03(JJ)J

    move-result-wide v4

    sub-long/2addr v0, v4

    long-to-int v4, v0

    int-to-long v0, v4

    :cond_1
    add-long/2addr v2, v0

    invoke-virtual {v6, v2, v3}, LX/d8C;->A02(J)J

    move-result-wide v4

    invoke-virtual {v6, v2, v3, p1, p2}, LX/d8C;->A05(JJ)J

    move-result-wide v0

    add-long/2addr v4, v0

    iget-wide v0, v6, LX/d8C;->A01:J

    sub-long/2addr v4, v0

    return-wide v4
.end method

.method public Czh(J)I
    .locals 1

    iget-object v0, p0, LX/d88;->A00:LX/d8C;

    invoke-virtual {v0, p1, p2}, LX/d8C;->A00(J)I

    move-result v0

    return v0
.end method

.method public DLW(J)J
    .locals 2

    iget-object v0, p0, LX/d88;->A00:LX/d8C;

    invoke-virtual {v0, p1, p2}, LX/d8C;->A01(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public DLX(JJ)J
    .locals 2

    iget-object v0, p0, LX/d88;->A00:LX/d8C;

    invoke-virtual {v0, p1, p2, p3, p4}, LX/d8C;->A04(JJ)J

    move-result-wide v0

    return-wide v0
.end method

.method public DLY(J)J
    .locals 13

    iget-object v3, p0, LX/d88;->A00:LX/d8C;

    instance-of v0, v3, LX/d8A;

    if-eqz v0, :cond_6

    check-cast v3, LX/d8A;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    invoke-virtual {v3, v0, v1}, LX/d8C;->A01(J)J

    move-result-wide v10

    iget-wide v5, v3, LX/d8C;->A05:J

    const-wide/16 v1, 0x0

    cmp-long v0, v10, v1

    if-lez v0, :cond_6

    cmp-long v0, v5, v1

    if-ltz v0, :cond_6

    iget-object v4, v3, LX/d8C;->A07:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    int-to-long v1, v0

    const-wide/16 v8, 0x1

    cmp-long v0, v10, v1

    if-nez v0, :cond_0

    add-long/2addr v5, v10

    sub-long/2addr v5, v8

    add-long/2addr v5, p1

    iget-object v0, v3, LX/d8A;->A00:LX/dMv;

    iget v3, v0, LX/dMv;->A01:I

    :goto_0
    int-to-long v2, v3

    :goto_1
    sub-long/2addr v5, v2

    return-wide v5

    :cond_0
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    const/4 v7, 0x1

    sub-int/2addr v0, v7

    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dTz;

    iget v3, v0, LX/dTz;->A00:I

    int-to-long v0, v3

    cmp-long v2, p1, v0

    if-ltz v2, :cond_1

    add-long/2addr v5, v10

    sub-long/2addr v5, v8

    add-long/2addr v5, p1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dTz;

    iget v1, v0, LX/dTz;->A00:I

    iget v0, v0, LX/dTz;->A02:I

    sub-int/2addr v0, v7

    sub-int/2addr v1, v0

    int-to-long v0, v1

    cmp-long v3, p1, v0

    if-ltz v3, :cond_6

    invoke-static {v4, v7}, LX/MnC;->A04(Ljava/util/List;I)I

    move-result v12

    const/4 v10, 0x0

    :goto_2
    const/4 v0, 0x2

    if-gt v10, v12, :cond_4

    add-int v9, v10, v12

    div-int/2addr v9, v0

    invoke-interface {v4, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/dTz;

    iget v11, v8, LX/dTz;->A00:I

    add-int/lit8 v1, v11, 0x1

    iget v0, v8, LX/dTz;->A02:I

    sub-int/2addr v0, v7

    sub-int/2addr v11, v0

    int-to-long v0, v1

    cmp-long v3, v0, p1

    if-gtz v3, :cond_2

    add-int/lit8 v10, v9, 0x1

    goto :goto_2

    :cond_2
    if-eqz v9, :cond_3

    int-to-long v0, v11

    cmp-long v3, v0, p1

    if-lez v3, :cond_3

    add-int/lit8 v12, v9, -0x1

    goto :goto_2

    :cond_3
    iget v0, v8, LX/dTz;->A00:I

    int-to-long v2, v0

    sub-long/2addr v2, p1

    iget v9, v8, LX/dTz;->A02:I

    int-to-long v0, v9

    cmp-long v4, v2, v0

    if-gez v4, :cond_6

    iget v0, v8, LX/dTz;->A01:I

    int-to-long v0, v0

    add-long/2addr v5, v0

    sub-int/2addr v9, v7

    int-to-long v0, v9

    add-long/2addr v5, v0

    goto :goto_1

    :cond_4
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, -0x1

    if-lez v0, :cond_7

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dTz;

    iget v0, v0, LX/dTz;->A00:I

    :goto_3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_5

    invoke-static {v4}, LX/cHq;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dTz;

    iget v1, v0, LX/dTz;->A00:I

    :cond_5
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v4}, LX/19x;->A0N(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v3, v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Search Fail; Index: %d, Start predicted num: %d, End predicted num: %d, Segment Timeline Size: %d"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "SegmentTemplate"

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_6
    const-wide/16 v5, -0x1

    return-wide v5

    :cond_7
    const/4 v0, -0x1

    goto :goto_3
.end method

.method public DLZ(J)LX/dub;
    .locals 11

    move-wide v7, p1

    iget-object v3, p0, LX/d88;->A00:LX/d8C;

    instance-of v0, v3, LX/d8A;

    if-eqz v0, :cond_3

    check-cast v3, LX/d8A;

    iget-object v0, v3, LX/d8C;->A07:Ljava/util/List;

    if-eqz v0, :cond_1

    iget-object v6, v3, LX/d8A;->A00:LX/dMv;

    const-wide/16 v9, 0x0

    if-eqz v6, :cond_0

    iget-boolean v0, v3, LX/d8A;->A03:Z

    if-eqz v0, :cond_0

    :goto_0
    invoke-virtual {v3, p1, p2}, LX/d8C;->A00(J)I

    move-result v0

    int-to-long v7, v0

    iget-object v4, v6, LX/dMv;->A03:LX/dQc;

    :goto_1
    iget-object v0, p0, LX/e6q;->A04:LX/9ud;

    iget-object v5, v0, LX/9ud;->A0Y:Ljava/lang/String;

    iget v6, v0, LX/9ud;->A05:I

    invoke-virtual/range {v4 .. v10}, LX/dQc;->A00(Ljava/lang/String;IJJ)Ljava/lang/String;

    move-result-object v1

    const-wide/16 v2, 0x0

    const-wide/16 v4, -0x1

    new-instance v0, LX/dub;

    invoke-direct/range {v0 .. v5}, LX/dub;-><init>(Ljava/lang/String;JJ)V

    return-object v0

    :cond_0
    iget-wide v4, v3, LX/d8C;->A05:J

    sub-long v1, p1, v4

    long-to-int v0, v1

    invoke-virtual {v3, v0}, LX/d8C;->A06(I)LX/dTz;

    move-result-object v0

    iget-boolean v0, v0, LX/dTz;->A05:Z

    if-eqz v0, :cond_2

    if-eqz v6, :cond_2

    goto :goto_0

    :cond_1
    iget-wide v0, v3, LX/d8C;->A05:J

    sub-long v9, p1, v0

    iget-wide v0, v3, LX/d8C;->A02:J

    mul-long/2addr v9, v0

    goto :goto_2

    :cond_2
    iget-wide v4, v3, LX/d8C;->A05:J

    sub-long v1, p1, v4

    long-to-int v0, v1

    invoke-virtual {v3, v0}, LX/d8C;->A06(I)LX/dTz;

    move-result-object v0

    iget-wide v9, v0, LX/dTz;->A04:J

    :goto_2
    iget-object v4, v3, LX/d8A;->A02:LX/dQc;

    goto :goto_1

    :cond_3
    check-cast v3, LX/d89;

    iget-object v2, v3, LX/d89;->A00:Ljava/util/List;

    iget-wide v0, v3, LX/d8C;->A05:J

    sub-long v7, p1, v0

    long-to-int v0, v7

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dub;

    return-object v0
.end method

.method public Di3(J)J
    .locals 2

    iget-object v0, p0, LX/d88;->A00:LX/d8C;

    invoke-virtual {v0, p1, p2}, LX/d8C;->A02(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public ES0()Z
    .locals 2

    iget-object v1, p0, LX/d88;->A00:LX/d8C;

    instance-of v0, v1, LX/d89;

    if-nez v0, :cond_0

    iget-object v0, v1, LX/d8C;->A07:Ljava/util/List;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
