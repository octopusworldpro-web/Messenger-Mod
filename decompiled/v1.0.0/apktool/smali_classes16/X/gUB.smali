.class public final LX/gUB;
.super LX/hYv;
.source ""


# instance fields
.field public A00:D

.field public A01:I

.field public A02:J

.field public A03:J

.field public A04:LX/gXx;

.field public A05:LX/gf3;

.field public A06:Z


# direct methods
.method public static final A00(LX/hZZ;LX/hby;Z)I
    .locals 10

    iget-wide v1, p0, LX/hZZ;->A0E:J

    const/4 v5, 0x1

    const/4 v9, 0x0

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-nez v0, :cond_1

    iget-wide v1, p0, LX/hZZ;->A1G:J

    cmp-long v0, v1, v1

    if-gez v0, :cond_0

    if-eqz p2, :cond_4

    sget-object v0, LX/gXX;->A04:LX/gXX;

    invoke-virtual {p0, v0}, LX/hZZ;->A07(LX/gXX;)I

    move-result v9

    :cond_0
    return v9

    :cond_1
    invoke-static {p1, v1, v2}, LX/hby;->A02(LX/hby;J)Ljava/util/List;

    move-result-object v8

    if-eqz v8, :cond_0

    invoke-static {v8, v5}, LX/MnC;->A04(Ljava/util/List;I)I

    move-result v0

    invoke-static {p1, v8}, LX/hby;->A00(LX/hby;Ljava/util/List;)I

    move-result v7

    :goto_0
    if-lt v0, v7, :cond_0

    add-int/lit8 v6, v0, -0x1

    invoke-interface {v8, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/hZZ;

    iget-wide v3, v5, LX/hZZ;->A1G:J

    iget-wide v1, p0, LX/hZZ;->A1G:J

    cmp-long v0, v3, v1

    if-gez v0, :cond_2

    if-eqz p2, :cond_3

    sget-object v0, LX/gXX;->A04:LX/gXX;

    invoke-virtual {v5, v0}, LX/hZZ;->A07(LX/gXX;)I

    move-result v0

    :goto_1
    add-int/2addr v9, v0

    :cond_2
    move v0, v6

    goto :goto_0

    :cond_3
    const/4 v0, 0x1

    goto :goto_1

    :cond_4
    return v5
.end method

.method public static final A01(LX/hZZ;LX/gXx;J)J
    .locals 6

    iget-object v1, p1, LX/gXx;->overlay:LX/gbd;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/hZZ;->A1O:[J

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget-wide v3, v0, v5

    invoke-virtual {p0, v1}, LX/hZZ;->A0L(LX/gbd;)Z

    move-result v0

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_0

    sub-long/2addr p2, v3

    invoke-static {v1, v2, p2, p3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    :cond_0
    iget-object v0, p0, LX/hZZ;->A1N:[J

    aget-wide v4, v0, v5

    add-long/2addr v4, v1

    return-wide v4

    :cond_1
    iget-object v1, p1, LX/gXx;->accruesIn:LX/gWj;

    if-nez v1, :cond_2

    const-wide/16 v4, 0x0

    return-wide v4

    :cond_2
    iget-boolean v0, p1, LX/gXx;->videoOnly:Z

    if-eqz v0, :cond_3

    iget-wide v4, p0, LX/hZZ;->A0g:J

    return-wide v4

    :cond_3
    iget-boolean v0, p1, LX/gXx;->viewableOnly:Z

    if-eqz v0, :cond_5

    iget-wide v4, p0, LX/hZZ;->A0h:J

    invoke-virtual {p0}, LX/hZZ;->A0K()Z

    move-result v0

    const-wide/16 v2, 0x0

    if-eqz v0, :cond_4

    iget-wide v0, p0, LX/hZZ;->A0j:J

    :goto_0
    sub-long/2addr p2, v0

    invoke-static {v2, v3, p2, p3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    :cond_4
    add-long/2addr v4, v2

    return-wide v4

    :cond_5
    iget-boolean v0, p1, LX/gXx;->pageLoadedOnly:Z

    if-eqz v0, :cond_6

    iget-wide v4, p0, LX/hZZ;->A0f:J

    invoke-virtual {p0}, LX/hZZ;->A0I()Z

    move-result v0

    const-wide/16 v2, 0x0

    if-eqz v0, :cond_4

    iget-wide v0, p0, LX/hZZ;->A0d:J

    goto :goto_0

    :cond_6
    invoke-virtual {p0, v1, p2, p3}, LX/hZZ;->A0A(LX/gWj;J)J

    move-result-wide v4

    return-wide v4
.end method
