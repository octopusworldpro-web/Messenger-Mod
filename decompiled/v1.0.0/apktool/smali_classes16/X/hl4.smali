.class public final LX/hl4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/inv;


# instance fields
.field public A00:J

.field public A01:J

.field public A02:LX/iqP;

.field public A03:Ljava/lang/Integer;


# virtual methods
.method public Bl2(LX/gt9;LX/gt9;LX/gt9;)J
    .locals 2

    const-wide v0, 0x7fffffffffffffffL

    return-wide v0
.end method

.method public synthetic Bod(LX/gt9;LX/gt9;LX/gt9;)LX/gt9;
    .locals 6

    const-wide v4, 0x7fffffffffffffffL

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    invoke-virtual/range {v0 .. v5}, LX/hl4;->Ds0(LX/gt9;LX/gt9;LX/gt9;J)LX/gt9;

    move-result-object v0

    return-object v0
.end method

.method public Dra(LX/gt9;LX/gt9;LX/gt9;J)LX/gt9;
    .locals 20

    move-object/from16 v7, p0

    move-object/from16 v13, p3

    iget-object v10, v7, LX/hl4;->A02:LX/iqP;

    iget-wide v0, v7, LX/hl4;->A01:J

    add-long p4, p4, v0

    const-wide/16 v8, 0x0

    cmp-long v2, p4, v8

    if-gtz v2, :cond_1

    const-wide/16 v18, 0x0

    :goto_0
    iget-wide v14, v7, LX/hl4;->A00:J

    cmp-long v2, p4, v14

    move-object/from16 v11, p1

    move-object/from16 v12, p2

    if-lez v2, :cond_0

    sub-long/2addr v14, v0

    invoke-interface/range {v10 .. v15}, LX/inv;->Ds0(LX/gt9;LX/gt9;LX/gt9;J)LX/gt9;

    move-result-object v13

    :cond_0
    move-object v14, v10

    move-object v15, v11

    move-object/from16 v16, v12

    move-object/from16 v17, v13

    invoke-interface/range {v14 .. v19}, LX/inv;->Dra(LX/gt9;LX/gt9;LX/gt9;J)LX/gt9;

    move-result-object v0

    return-object v0

    :cond_1
    iget-wide v2, v7, LX/hl4;->A00:J

    div-long v18, p4, v2

    iget-object v5, v7, LX/hl4;->A03:Ljava/lang/Integer;

    sget-object v4, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq v5, v4, :cond_2

    const-wide/16 v4, 0x2

    rem-long v5, v18, v4

    cmp-long v4, v5, v8

    if-eqz v4, :cond_2

    const-wide/16 v4, 0x1

    add-long v18, v18, v4

    mul-long v18, v18, v2

    sub-long v18, v18, p4

    goto :goto_0

    :cond_2
    mul-long v18, v18, v2

    sub-long v18, p4, v18

    goto :goto_0
.end method

.method public Ds0(LX/gt9;LX/gt9;LX/gt9;J)LX/gt9;
    .locals 20

    move-object/from16 v7, p0

    move-object/from16 v13, p3

    iget-object v10, v7, LX/hl4;->A02:LX/iqP;

    iget-wide v0, v7, LX/hl4;->A01:J

    add-long p4, p4, v0

    const-wide/16 v8, 0x0

    cmp-long v2, p4, v8

    if-gtz v2, :cond_1

    const-wide/16 v18, 0x0

    :goto_0
    iget-wide v14, v7, LX/hl4;->A00:J

    cmp-long v2, p4, v14

    move-object/from16 v11, p1

    move-object/from16 v12, p2

    if-lez v2, :cond_0

    sub-long/2addr v14, v0

    invoke-interface/range {v10 .. v15}, LX/inv;->Ds0(LX/gt9;LX/gt9;LX/gt9;J)LX/gt9;

    move-result-object v13

    :cond_0
    move-object v14, v10

    move-object v15, v11

    move-object/from16 v16, v12

    move-object/from16 v17, v13

    invoke-interface/range {v14 .. v19}, LX/inv;->Ds0(LX/gt9;LX/gt9;LX/gt9;J)LX/gt9;

    move-result-object v0

    return-object v0

    :cond_1
    iget-wide v2, v7, LX/hl4;->A00:J

    div-long v18, p4, v2

    iget-object v5, v7, LX/hl4;->A03:Ljava/lang/Integer;

    sget-object v4, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq v5, v4, :cond_2

    const-wide/16 v4, 0x2

    rem-long v5, v18, v4

    cmp-long v4, v5, v8

    if-eqz v4, :cond_2

    const-wide/16 v4, 0x1

    add-long v18, v18, v4

    mul-long v18, v18, v2

    sub-long v18, v18, p4

    goto :goto_0

    :cond_2
    mul-long v18, v18, v2

    sub-long v18, p4, v18

    goto :goto_0
.end method

.method public ETv()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
