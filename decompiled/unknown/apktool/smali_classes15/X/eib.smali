.class public final LX/eib;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/MeJ;


# instance fields
.field public A00:J


# virtual methods
.method public bridge synthetic A6p(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p1

    check-cast v0, LX/5f2;

    const/4 v8, 0x0

    const/4 v15, 0x0

    invoke-static {v0, v15}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/5f2;->A00:LX/5f5;

    iget-object v1, v0, LX/5f5;->A04:Ljava/lang/Object;

    check-cast v1, LX/5nz;

    move-object/from16 v6, p0

    if-eqz v1, :cond_6

    iget-object v0, v1, LX/5nz;->A07:LX/6pt;

    if-eqz v0, :cond_6

    iget-object v7, v0, LX/6pt;->A04:LX/8GR;

    if-eqz v7, :cond_6

    iget-object v0, v1, LX/5nz;->A04:LX/fRk;

    invoke-interface {v0}, LX/fRk;->getCount()I

    move-result v0

    if-ltz v0, :cond_6

    invoke-interface {v7}, LX/8GR;->getCount()I

    move-result v5

    const/4 v1, 0x1

    sub-int/2addr v5, v1

    :goto_0
    const/4 v3, -0x1

    if-ge v3, v5, :cond_6

    invoke-interface {v7, v5}, LX/8GR;->DAq(I)LX/6qW;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/6qW;->B65()LX/8Np;

    move-result-object v0

    if-eqz v0, :cond_0

    add-int/lit8 v5, v5, -0x1

    goto :goto_0

    :cond_0
    invoke-interface {v7}, LX/8GR;->getCount()I

    move-result v2

    sub-int/2addr v2, v1

    :goto_1
    if-ge v3, v2, :cond_6

    invoke-interface {v7, v2}, LX/8GR;->DAq(I)LX/6qW;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/6qW;->B65()LX/8Np;

    move-result-object v4

    :goto_2
    if-eqz v4, :cond_4

    invoke-interface {v4}, LX/8Np;->BJg()Ljava/lang/String;

    move-result-object v1

    :goto_3
    invoke-interface {v7, v5}, LX/8GR;->Cm7(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v4, :cond_3

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v7, v2}, LX/8GR;->CWT(I)I

    move-result v0

    invoke-static {v0}, LX/cHp;->A1U(I)Z

    move-result v24

    invoke-interface {v7, v2}, LX/8GR;->BJo(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v7, v5}, LX/8GR;->Cm7(I)Ljava/lang/String;

    move-result-object v21

    iget-wide v0, v6, LX/eib;->A00:J

    invoke-interface {v4}, LX/8Np;->BJc()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    invoke-interface {v4}, LX/8Np;->DMy()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    invoke-interface {v4}, LX/8Np;->DMz()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    if-eqz v3, :cond_1

    invoke-static {v3}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    const/16 v25, 0x1

    if-eqz v24, :cond_2

    :cond_1
    const/16 v25, 0x0

    :cond_2
    new-instance v7, LX/dsl;

    move-object/from16 v16, v7

    move-object/from16 v17, v8

    move-wide/from16 v22, v0

    move/from16 v26, v15

    invoke-direct/range {v16 .. v26}, LX/dsl;-><init>(LX/dsQ;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;JZZZ)V

    return-object v7

    :cond_3
    add-int/lit8 v2, v2, -0x1

    goto :goto_1

    :cond_4
    move-object v1, v8

    goto :goto_3

    :cond_5
    const/4 v4, 0x0

    goto :goto_2

    :cond_6
    iget-wide v13, v6, LX/eib;->A00:J

    new-instance v7, LX/dsl;

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move/from16 v16, v15

    move/from16 v17, v15

    invoke-direct/range {v7 .. v17}, LX/dsl;-><init>(LX/dsQ;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;JZZZ)V

    return-object v7
.end method
