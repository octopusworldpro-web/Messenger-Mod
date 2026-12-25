.class public final LX/eLK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fMG;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/ADS;

.field public A03:LX/duk;


# virtual methods
.method public Fcg()V
    .locals 3

    iget-object v2, p0, LX/eLK;->A02:LX/ADS;

    sget-object v1, Landroidx/media3/common/util/Util;->A07:[B

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/ADS;->A0W([BI)V

    return-void
.end method

.method public GDS(LX/fT6;J)LX/dxx;
    .locals 24

    move-object/from16 v4, p1

    invoke-interface {v4}, LX/fT6;->Cyq()J

    move-result-wide v13

    move-object/from16 v7, p0

    iget v0, v7, LX/eLK;->A01:I

    int-to-long v2, v0

    invoke-interface {v4}, LX/fT6;->getLength()J

    move-result-wide v0

    sub-long/2addr v0, v13

    invoke-static {v2, v3, v0, v1}, LX/cHo;->A07(JJ)I

    move-result v0

    iget-object v3, v7, LX/eLK;->A02:LX/ADS;

    invoke-static {v3, v4, v0}, LX/fT6;->A02(LX/ADS;LX/fT6;I)Z

    move-result v19

    iget v9, v3, LX/ADS;->A00:I

    const-wide/16 v0, -0x1

    const-wide v20, -0x7fffffffffffffffL    # -4.9E-324

    const-wide/16 v4, -0x1

    const-wide v11, -0x7fffffffffffffffL    # -4.9E-324

    :goto_0
    invoke-virtual {v3}, LX/ADS;->A04()I

    move-result v6

    const/16 v2, 0xbc

    if-lt v6, v2, :cond_4

    iget-object v10, v3, LX/ADS;->A02:[B

    iget v2, v3, LX/ADS;->A01:I

    :goto_1
    if-ge v2, v9, :cond_0

    aget-byte v8, v10, v2

    const/16 v6, 0x47

    if-eq v8, v6, :cond_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_0
    add-int/lit16 v6, v2, 0xbc

    if-gt v6, v9, :cond_4

    iget v0, v7, LX/eLK;->A00:I

    invoke-static {v3, v2, v0}, LX/dV9;->A00(LX/ADS;II)J

    move-result-wide v0

    cmp-long v8, v0, v20

    if-eqz v8, :cond_2

    iget-object v8, v7, LX/eLK;->A03:LX/duk;

    invoke-virtual {v8, v0, v1}, LX/duk;->A03(J)J

    move-result-wide v17

    cmp-long v0, v17, p2

    if-lez v0, :cond_1

    cmp-long v0, v11, v20

    if-nez v0, :cond_3

    const/16 v16, -0x1

    new-instance v9, LX/dxx;

    move-object v15, v9

    move-wide/from16 v19, v13

    invoke-direct/range {v15 .. v20}, LX/dxx;-><init>(IJJ)V

    return-object v9

    :cond_1
    const-wide/32 v4, 0x186a0

    add-long v4, v4, v17

    cmp-long v0, v4, p2

    int-to-long v4, v2

    if-gtz v0, :cond_3

    move-wide/from16 v11, v17

    :cond_2
    invoke-virtual {v3, v6}, LX/ADS;->A0U(I)V

    int-to-long v0, v6

    goto :goto_0

    :cond_3
    add-long/2addr v13, v4

    new-instance v9, LX/dxx;

    move-object/from16 v18, v9

    move-wide/from16 v22, v13

    invoke-direct/range {v18 .. v23}, LX/dxx;-><init>(IJJ)V

    return-object v9

    :cond_4
    cmp-long v2, v11, v20

    if-eqz v2, :cond_5

    add-long/2addr v13, v0

    const/4 v10, -0x2

    new-instance v9, LX/dxx;

    invoke-direct/range {v9 .. v14}, LX/dxx;-><init>(IJJ)V

    return-object v9

    :cond_5
    sget-object v9, LX/dxx;->A03:LX/dxx;

    return-object v9
.end method
