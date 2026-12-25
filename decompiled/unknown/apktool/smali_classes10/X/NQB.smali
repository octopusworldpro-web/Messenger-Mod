.class public final LX/NQB;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:J

.field public A03:J

.field public A04:J

.field public A05:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 31

    const/4 v4, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v1, p0

    iget-boolean v2, v1, LX/NQB;->A05:Z

    if-nez v2, :cond_2

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v7

    :goto_0
    if-nez v2, :cond_0

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v5

    :goto_1
    sget-object v10, LX/1Yw;->A02:LX/23J;

    invoke-static {v7, v8}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v2

    invoke-static {v5, v6}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    const/4 v11, 0x0

    invoke-static {v10, v2, v0}, LX/2Ke;->A0j(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v20

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    sget-object v14, LX/2LQ;->A07:LX/2LQ;

    sget-object v15, LX/2LP;->A04:LX/2LP;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    iget v9, v1, LX/NQB;->A00:I

    sget-object v29, LX/0PC;->A00:Ljava/lang/Integer;

    iget-wide v7, v1, LX/NQB;->A03:J

    iget-wide v5, v1, LX/NQB;->A04:J

    iget-wide v0, v1, LX/NQB;->A02:J

    invoke-static {v0, v1}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v23

    invoke-static {v5, v6}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v24

    invoke-static {v7, v8}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v25

    new-instance v0, LX/NVH;

    move-object/from16 v21, v0

    move-object/from16 v22, v11

    move-object/from16 v26, v11

    move-object/from16 v27, v11

    move-object/from16 v28, v11

    move/from16 v30, v9

    invoke-direct/range {v21 .. v30}, LX/NVH;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/OM5;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;I)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v9, LX/2Ky;

    move-object v12, v11

    move-object v13, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v2

    move/from16 v19, v4

    invoke-direct/range {v9 .. v19}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v3, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v19, LX/2Ky;

    move-object/from16 v21, v11

    move-object/from16 v23, v11

    move-object/from16 v24, v11

    move-object/from16 v25, v11

    move-object/from16 v28, v3

    move/from16 v29, v4

    invoke-direct/range {v19 .. v29}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v19

    :cond_0
    iget v2, v1, LX/NQB;->A00:I

    iget v0, v1, LX/NQB;->A01:I

    add-int/lit8 v0, v0, -0x1

    if-ne v2, v0, :cond_1

    invoke-static {}, LX/2LC;->A0G()J

    move-result-wide v5

    goto :goto_1

    :cond_1
    invoke-static {}, LX/2LC;->A08()J

    move-result-wide v5

    goto :goto_1

    :cond_2
    iget v0, v1, LX/NQB;->A00:I

    if-nez v0, :cond_3

    invoke-static {}, LX/2LC;->A0G()J

    move-result-wide v7

    goto/16 :goto_0

    :cond_3
    invoke-static {}, LX/2LC;->A08()J

    move-result-wide v7

    goto/16 :goto_0
.end method
