.class public final LX/TNH;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Ljava/lang/Integer;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 48

    const/4 v15, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v15}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v25, LX/2LQ;->A0C:LX/2LQ;

    sget-object v26, LX/2LP;->A04:LX/2LP;

    sget-object v4, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/2LC;->A09()J

    move-result-wide v10

    invoke-static {v10, v11}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    const/4 v5, 0x0

    invoke-static {v4, v0}, LX/2Ke;->A0X(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v38

    sget-object v44, LX/4w8;->A02:LX/4w8;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v18

    move-object/from16 v0, p0

    iget-object v0, v0, LX/TNH;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    rsub-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    const/16 v14, 0x8

    :goto_0
    const/4 v3, 0x1

    :goto_1
    const/16 v17, 0xc

    invoke-static/range {v17 .. v17}, LX/Bae;->A0m(I)LX/1Z2;

    move-result-object v21

    invoke-static {v4, v10, v11}, LX/Bae;->A0O(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v5, v0, v5, v5}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v20

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v13

    sget-object v9, LX/L5f;->A0C:LX/L5f;

    invoke-static {v15}, LX/4PU;->A00(I)LX/4PU;

    move-result-object v7

    sget-object v6, LX/4PW;->A02:LX/4PW;

    sget-object v2, LX/4PX;->A00:LX/4Pc;

    iget v0, v9, LX/L5f;->sizeDip:I

    invoke-static {v0}, LX/Bab;->A02(I)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/4PX;->A0N(J)LX/4PX;

    move-result-object v8

    iget v0, v9, LX/L5f;->sizeDip:I

    invoke-static {v0}, LX/Bab;->A02(I)J

    move-result-wide v0

    invoke-virtual {v8, v0, v1}, LX/4PX;->A0O(J)LX/4PX;

    move-result-object v0

    invoke-static {v0, v7, v6, v13, v15}, LX/MnD;->A1E(LX/4PX;LX/4PU;LX/4PW;Ljava/util/AbstractCollection;I)V

    sget-object v33, LX/2LP;->A07:LX/2LP;

    invoke-static {v4, v10, v11}, LX/Bae;->A0N(LX/1Yw;J)LX/1Yw;

    move-result-object v28

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    const/high16 v1, 0x41800000    # 16.0f

    const/high16 v16, 0x437a0000    # 250.0f

    const/4 v0, 0x1

    const/16 v12, 0x18

    invoke-static {v0}, LX/4PU;->A00(I)LX/4PU;

    move-result-object v9

    sget-object v6, LX/4PW;->A04:LX/4PW;

    invoke-static {v1}, LX/KD9;->A03(F)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/4PX;->A0N(J)LX/4PX;

    move-result-object v8

    invoke-static/range {v16 .. v16}, LX/KD9;->A03(F)J

    move-result-wide v0

    invoke-virtual {v8, v0, v1}, LX/4PX;->A0O(J)LX/4PX;

    move-result-object v1

    new-instance v0, LX/4Pe;

    invoke-direct {v0, v1, v9, v6, v12}, LX/4Pe;-><init>(LX/4PX;LX/4PU;LX/4PW;I)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/high16 v1, 0x41200000    # 10.0f

    const/high16 v9, 0x42fa0000    # 125.0f

    const/4 v0, 0x2

    invoke-static {v0}, LX/4PU;->A00(I)LX/4PU;

    move-result-object v8

    invoke-static {v1}, LX/KD9;->A03(F)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/4PX;->A0N(J)LX/4PX;

    move-result-object v2

    invoke-static {v9}, LX/KD9;->A03(F)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/4PX;->A0O(J)LX/4PX;

    move-result-object v2

    new-instance v1, LX/4Pe;

    move/from16 v0, v17

    invoke-direct {v1, v2, v8, v6, v0}, LX/4Pe;-><init>(LX/4PX;LX/4PU;LX/4PW;I)V

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2Ky;

    move-object/from16 v27, v0

    move-object/from16 v29, v5

    move-object/from16 v30, v5

    move-object/from16 v31, v5

    move-object/from16 v32, v5

    move-object/from16 v34, v5

    move-object/from16 v35, v5

    move-object/from16 v36, v7

    move/from16 v37, v15

    invoke-direct/range {v27 .. v37}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/2LR;

    move-object/from16 v22, v5

    move-object/from16 v23, v5

    move-object/from16 v24, v5

    move-object/from16 v27, v5

    move-object/from16 v28, v5

    move-object/from16 v29, v13

    move/from16 v30, v15

    move-object/from16 v19, v1

    invoke-direct/range {v19 .. v30}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v0, v18

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eq v3, v14, :cond_1

    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_1

    :cond_0
    const/4 v14, 0x3

    goto/16 :goto_0

    :cond_1
    new-instance v37, LX/2Ky;

    move-object/from16 v39, v5

    move-object/from16 v40, v5

    move-object/from16 v41, v5

    move-object/from16 v42, v25

    move-object/from16 v43, v26

    move-object/from16 v45, v5

    move-object/from16 v46, v0

    move/from16 v47, v15

    invoke-direct/range {v37 .. v47}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v37
.end method
