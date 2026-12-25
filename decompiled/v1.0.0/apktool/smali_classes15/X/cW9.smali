.class public final LX/cW9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fQ3;


# instance fields
.field public A00:Z

.field public A01:[LX/fQ3;


# direct methods
.method private A00(LX/fQ3;)Z
    .locals 5

    instance-of v0, p1, LX/cWB;

    const/4 v4, 0x3

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/cWB;

    iget v0, p1, LX/cWB;->A01:I

    :goto_0
    if-ne v0, v4, :cond_1

    return v3

    :cond_0
    iget-boolean v0, p0, LX/cW9;->A00:Z

    if-eqz v0, :cond_1

    instance-of v0, p1, LX/eKi;

    if-eqz v0, :cond_1

    check-cast p1, LX/eKi;

    iget-object v1, p1, LX/eKi;->A07:LX/ABF;

    iget v0, v1, LX/ABF;->A01:I

    if-ne v0, v3, :cond_1

    invoke-static {v1, v2}, LX/8Or;->A0I(LX/ABF;I)LX/ABG;

    move-result-object v1

    iget v0, v1, LX/ABG;->A01:I

    if-ne v0, v3, :cond_1

    iget v0, v1, LX/ABG;->A02:I

    goto :goto_0

    :cond_1
    return v2
.end method


# virtual methods
.method public Ag6(LX/ADG;)Z
    .locals 16

    const/4 v15, 0x0

    :cond_0
    move-object/from16 v1, p0

    invoke-virtual {v1}, LX/cW9;->Cfg()J

    move-result-wide v13

    const-wide/high16 v10, -0x8000000000000000L

    cmp-long v0, v13, v10

    if-eqz v0, :cond_6

    iget-object v9, v1, LX/cW9;->A01:[LX/fQ3;

    array-length v8, v9

    const/4 v7, 0x0

    const/4 v6, 0x0

    :goto_0
    if-ge v7, v8, :cond_5

    aget-object v5, v9, v7

    invoke-interface {v5}, LX/fQ3;->Cfg()J

    move-result-wide v3

    cmp-long v0, v3, v10

    move-object/from16 v12, p1

    if-eqz v0, :cond_1

    iget-wide v1, v12, LX/ADG;->A02:J

    cmp-long v0, v3, v1

    const/4 v1, 0x1

    if-lez v0, :cond_2

    :cond_1
    const/4 v1, 0x0

    :cond_2
    cmp-long v0, v3, v13

    if-eqz v0, :cond_3

    if-eqz v1, :cond_4

    :cond_3
    invoke-interface {v5, v12}, LX/fQ3;->Ag6(LX/ADG;)Z

    move-result v0

    or-int/2addr v6, v0

    :cond_4
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_5
    or-int/2addr v15, v6

    if-nez v6, :cond_0

    :cond_6
    return v15
.end method

.method public final BKo(J)J
    .locals 14

    iget-object v9, p0, LX/cW9;->A01:[LX/fQ3;

    array-length v8, v9

    const-wide v12, 0x7fffffffffffffffL

    const/4 v7, 0x0

    const-wide v1, 0x7fffffffffffffffL

    :goto_0
    const-wide/16 v10, 0x0

    if-ge v7, v8, :cond_1

    aget-object v3, v9, v7

    invoke-direct {p0, v3}, LX/cW9;->A00(LX/fQ3;)Z

    move-result v0

    if-nez v0, :cond_0

    move-wide v4, p1

    invoke-interface {v3, v4, v5}, LX/fQ3;->BKo(J)J

    move-result-wide v3

    const-wide/high16 v5, -0x8000000000000000L

    cmp-long v0, v3, v5

    if-eqz v0, :cond_0

    cmp-long v0, v3, v10

    if-lez v0, :cond_2

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v1

    :cond_0
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_1
    cmp-long v0, v1, v12

    if-eqz v0, :cond_2

    return-wide v1

    :cond_2
    return-wide v10
.end method

.method public final BKr()J
    .locals 12

    iget-object v11, p0, LX/cW9;->A01:[LX/fQ3;

    array-length v10, v11

    const-wide v8, 0x7fffffffffffffffL

    const/4 v7, 0x0

    const-wide v3, 0x7fffffffffffffffL

    :goto_0
    const-wide/high16 v5, -0x8000000000000000L

    if-ge v7, v10, :cond_1

    aget-object v1, v11, v7

    invoke-direct {p0, v1}, LX/cW9;->A00(LX/fQ3;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v1}, LX/fQ3;->BKr()J

    move-result-wide v1

    cmp-long v0, v1, v5

    if-eqz v0, :cond_0

    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v3

    :cond_0
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_1
    cmp-long v0, v3, v8

    if-nez v0, :cond_2

    return-wide v5

    :cond_2
    return-wide v3
.end method

.method public final Cfg()J
    .locals 15

    iget-object v7, p0, LX/cW9;->A01:[LX/fQ3;

    array-length v6, v7

    const-wide v13, 0x7fffffffffffffffL

    const/4 v5, 0x0

    const-wide v3, 0x7fffffffffffffffL

    :goto_0
    const-wide/high16 v11, -0x8000000000000000L

    if-ge v5, v6, :cond_3

    aget-object v8, v7, v5

    instance-of v0, v8, LX/cWB;

    const/4 v2, 0x3

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eqz v0, :cond_1

    move-object v0, v8

    check-cast v0, LX/cWB;

    iget v0, v0, LX/cWB;->A01:I

    :goto_1
    if-ne v0, v2, :cond_2

    :cond_0
    :goto_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    iget-boolean v0, p0, LX/cW9;->A00:Z

    if-eqz v0, :cond_2

    instance-of v0, v8, LX/eKi;

    if-eqz v0, :cond_2

    move-object v0, v8

    check-cast v0, LX/eKi;

    iget-object v1, v0, LX/eKi;->A07:LX/ABF;

    iget v0, v1, LX/ABF;->A01:I

    if-ne v0, v9, :cond_2

    invoke-static {v1, v10}, LX/8Or;->A0I(LX/ABF;I)LX/ABG;

    move-result-object v1

    iget v0, v1, LX/ABG;->A01:I

    if-ne v0, v9, :cond_2

    iget v0, v1, LX/ABG;->A02:I

    goto :goto_1

    :cond_2
    invoke-interface {v8}, LX/fQ3;->Cfg()J

    move-result-wide v1

    cmp-long v0, v1, v11

    if-eqz v0, :cond_0

    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v3

    goto :goto_2

    :cond_3
    cmp-long v0, v3, v13

    if-nez v0, :cond_4

    return-wide v11

    :cond_4
    return-wide v3
.end method

.method public EUn()Z
    .locals 5

    iget-object v4, p0, LX/cW9;->A01:[LX/fQ3;

    array-length v3, v4

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v3, :cond_0

    aget-object v0, v4, v1

    invoke-interface {v0}, LX/fQ3;->EUn()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v2, 0x1

    :cond_0
    return v2

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0
.end method

.method public final G1m(J)V
    .locals 4

    iget-object v3, p0, LX/cW9;->A01:[LX/fQ3;

    array-length v2, v3

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    aget-object v0, v3, v1

    invoke-interface {v0, p1, p2}, LX/fQ3;->G1m(J)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
