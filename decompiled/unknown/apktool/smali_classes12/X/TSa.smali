.class public final LX/TSa;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:F

.field public A01:LX/U4n;

.field public A02:Ljava/util/List;

.field public A03:Z

.field public A04:Z

.field public A05:Z

.field public A06:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 38

    const/4 v4, 0x0

    move-object/from16 v12, p1

    invoke-static {v12, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v7, p0

    iget-boolean v0, v7, LX/TSa;->A03:Z

    const/high16 v22, 0x42f00000    # 120.0f

    if-eqz v0, :cond_0

    const/high16 v22, 0x432b0000    # 171.0f

    :cond_0
    const/high16 v1, 0x41400000    # 12.0f

    const/high16 v0, 0x41000000    # 8.0f

    sub-float/2addr v1, v0

    iget v6, v7, LX/TSa;->A00:F

    invoke-static {v1, v6}, LX/Sfv;->A09(FF)J

    move-result-wide v0

    move-wide v8, v0

    sget-object v3, LX/UbC;->A00:LX/1Yw;

    const/high16 v2, 0x40800000    # 4.0f

    invoke-static {v2, v6}, LX/Sfx;->A0c(FF)LX/1Z2;

    move-result-object v2

    const/16 v16, 0x0

    invoke-static {v3, v2}, LX/2Ke;->A0X(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v18

    iget-boolean v2, v7, LX/TSa;->A04:Z

    const/4 v5, 0x0

    if-eqz v2, :cond_1

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v0

    :cond_1
    sget-object v14, LX/1Yw;->A02:LX/23J;

    invoke-static {v14, v0, v1}, LX/Bae;->A0K(LX/1Yw;J)LX/1Yw;

    move-result-object v28

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v8, v9}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v15

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v11, v7, LX/TSa;->A02:Ljava/util/List;

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_0
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/U9N;

    iget-object v0, v9, LX/U9N;->A01:LX/gtH;

    iget-object v8, v0, LX/gtH;->A0A:Ljava/lang/String;

    iget-boolean v10, v7, LX/TSa;->A05:Z

    iget-boolean v1, v7, LX/TSa;->A06:Z

    iget-object v0, v7, LX/TSa;->A01:LX/U4n;

    move-object/from16 v17, v12

    move-object/from16 v19, v9

    move-object/from16 v20, v0

    move/from16 v21, v6

    move/from16 v23, v10

    move/from16 v24, v1

    invoke-static/range {v17 .. v24}, LX/UbC;->A00(LX/2KW;LX/1Yw;LX/U9N;LX/U4n;FFZZ)LX/2Ky;

    move-result-object v0

    invoke-static {v0, v8}, LX/23P;->A00(LX/1HM;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    rsub-int/lit8 v1, v0, 0x3

    :goto_1
    if-ge v5, v1, :cond_3

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v26

    new-instance v0, LX/2Ky;

    move-object/from16 v17, v0

    move-object/from16 v19, v16

    move-object/from16 v20, v16

    move-object/from16 v21, v16

    move-object/from16 v22, v16

    move-object/from16 v23, v16

    move-object/from16 v24, v16

    move-object/from16 v25, v16

    move/from16 v27, v4

    invoke-direct/range {v17 .. v27}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_3
    new-instance v13, LX/2LR;

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    move-object/from16 v19, v16

    move-object/from16 v20, v16

    move-object/from16 v21, v16

    move-object/from16 v22, v16

    move-object/from16 v23, v2

    move/from16 v24, v4

    invoke-direct/range {v13 .. v24}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v3, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v27, LX/2Ky;

    move-object/from16 v29, v16

    move-object/from16 v30, v16

    move-object/from16 v31, v16

    move-object/from16 v32, v16

    move-object/from16 v33, v16

    move-object/from16 v34, v16

    move-object/from16 v35, v16

    move-object/from16 v36, v3

    move/from16 v37, v4

    invoke-direct/range {v27 .. v37}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v27
.end method
