.class public final LX/KhK;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/W4U;

.field public A02:LX/1Yw;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 42

    const/4 v15, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v15}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v41, p0

    move-object/from16 v0, v41

    iget-object v12, v0, LX/KhK;->A01:LX/W4U;

    const/16 v20, 0x0

    const/high16 v19, 0x41400000    # 12.0f

    if-eqz v12, :cond_1

    iget-object v0, v5, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v0}, LX/WV9;->A08(LX/1Wa;)LX/WTk;

    move-result-object v0

    invoke-virtual {v0, v12}, LX/WTk;->A28(LX/Yn0;)V

    invoke-virtual {v0}, LX/WTk;->A27()LX/WV9;

    move-result-object v21

    invoke-static/range {v21 .. v21}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :goto_0
    move-object/from16 v0, v41

    iget-object v3, v0, LX/KhK;->A02:LX/1Yw;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v6, v5, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v6}, LX/Bs7;->A08(LX/1Wa;)LX/Bs8;

    move-result-object v4

    sget-object v7, LX/1Yw;->A02:LX/23J;

    if-nez v12, :cond_0

    const v20, 0x7f1a0031

    :cond_0
    move/from16 v0, v20

    invoke-static {v5, v0}, LX/2a9;->A0B(LX/PTC;I)J

    move-result-wide v0

    invoke-static {v7, v0, v1}, LX/2Ke;->A0C(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const/4 v5, 0x0

    invoke-static {v1, v5, v0, v5, v5}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v9

    invoke-static {}, LX/2LC;->A0T()J

    move-result-wide v0

    invoke-static {}, LX/Bae;->A0i()LX/1Z2;

    move-result-object v8

    invoke-static {v9, v8, v0, v1}, LX/KDB;->A0Z(LX/1Yw;LX/1Z2;J)LX/1Yw;

    move-result-object v1

    sget-object v0, LX/1y3;->A0N:LX/1y3;

    invoke-static {v0, v6}, LX/Bad;->A00(LX/1y3;LX/1Wa;)I

    move-result v0

    invoke-static {v1, v0}, LX/23K;->A0G(LX/1Yw;I)LX/1Yw;

    move-result-object v22

    invoke-static/range {v21 .. v21}, LX/19x;->A0m(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v30

    new-instance v0, LX/2Ky;

    move-object/from16 v21, v0

    move-object/from16 v23, v5

    move-object/from16 v24, v5

    move-object/from16 v25, v5

    move-object/from16 v26, v5

    move-object/from16 v27, v5

    move-object/from16 v28, v5

    move-object/from16 v29, v5

    move/from16 v31, v15

    invoke-direct/range {v21 .. v31}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v4, v0}, LX/Bs8;->A2D(LX/1HM;)V

    invoke-virtual {v4, v7}, LX/Bs8;->A29(F)V

    move/from16 v0, v19

    invoke-virtual {v4, v0}, LX/Bs8;->A2A(F)V

    const v6, 0x7f190160

    iget-object v1, v4, LX/Bs8;->A00:LX/Bs7;

    iget-object v0, v4, LX/3G4;->A03:LX/1Wc;

    invoke-virtual {v0, v6}, LX/1Wc;->A03(I)I

    move-result v0

    iput v0, v1, LX/Bs7;->A02:I

    iget-object v0, v4, LX/Bs8;->A02:Ljava/util/BitSet;

    invoke-virtual {v0, v15}, Ljava/util/BitSet;->set(I)V

    invoke-virtual {v4}, LX/Bs8;->A28()V

    invoke-virtual {v4}, LX/Bs8;->A27()LX/Bs7;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v16, LX/2LR;

    move-object/from16 v17, v3

    move-object/from16 v18, v5

    move-object/from16 v19, v5

    move-object/from16 v20, v5

    move-object/from16 v21, v5

    move-object/from16 v22, v5

    move-object/from16 v26, v2

    move/from16 v27, v15

    invoke-direct/range {v16 .. v27}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v16

    :cond_1
    sget-object v6, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/2LC;->A0U()J

    move-result-wide v2

    invoke-static {v2, v3}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v1

    invoke-static {v2, v3}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    const/16 v23, 0x0

    invoke-static {v6, v1, v0}, LX/2Ke;->A0h(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v22

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v18

    sget-object v11, LX/0PC;->A00:Ljava/lang/Integer;

    sget-object v7, LX/4PV;->A02:LX/4PV;

    const/16 v17, 0xc8

    new-instance v8, LX/4PU;

    move/from16 v0, v17

    invoke-direct {v8, v7, v11, v15, v0}, LX/4PU;-><init>(LX/4PV;Ljava/lang/Integer;II)V

    sget-object v4, LX/4PW;->A04:LX/4PW;

    invoke-static {v5, v2, v3}, LX/OYf;->A03(LX/PTC;J)I

    move-result v9

    invoke-static {}, LX/2LC;->A0O()J

    move-result-wide v0

    invoke-static {v6, v0, v1}, LX/Bad;->A0T(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    move-object/from16 v0, v18

    invoke-static {v8, v4, v1, v0, v9}, LX/KDA;->A0t(LX/4PU;LX/4PW;LX/1Yw;Ljava/util/AbstractCollection;I)V

    sget-object v30, LX/2LP;->A05:LX/2LP;

    sget-object v29, LX/2LQ;->A07:LX/2LQ;

    invoke-static {v2, v3}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v36

    invoke-static {v2, v3}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v39

    move-object/from16 v31, v6

    move-object/from16 v32, v23

    move-object/from16 v33, v23

    move-object/from16 v34, v23

    move-object/from16 v35, v23

    move-object/from16 v37, v23

    move-object/from16 v38, v23

    move-object/from16 v40, v23

    invoke-static/range {v31 .. v40}, LX/2Ke;->A11(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v25

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v14

    const/4 v13, 0x1

    const/16 v0, 0x12c

    new-instance v9, LX/4PU;

    invoke-direct {v9, v7, v11, v13, v0}, LX/4PU;-><init>(LX/4PV;Ljava/lang/Integer;II)V

    invoke-static/range {v19 .. v19}, LX/2LC;->A0e(F)J

    move-result-wide v2

    invoke-static {v5, v2, v3}, LX/OYf;->A03(LX/PTC;J)I

    move-result v16

    invoke-static {}, LX/2LC;->A0W()J

    move-result-wide v0

    invoke-static {v6, v0, v1}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v10

    const/high16 v8, 0x428c0000    # 70.0f

    invoke-static {v10, v8}, LX/Bad;->A0O(LX/1Yw;F)LX/1Yw;

    move-result-object v8

    move/from16 v10, v16

    invoke-static {v9, v4, v8, v14, v10}, LX/KDA;->A0t(LX/4PU;LX/4PW;LX/1Yw;Ljava/util/AbstractCollection;I)V

    new-instance v9, LX/4PU;

    move/from16 v8, v17

    invoke-direct {v9, v7, v11, v13, v8}, LX/4PU;-><init>(LX/4PV;Ljava/lang/Integer;II)V

    invoke-static {v5, v2, v3}, LX/OYf;->A03(LX/PTC;J)I

    move-result v2

    invoke-static {v6, v0, v1}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    const/high16 v0, 0x437b0000    # 251.0f

    invoke-static {v1, v0}, LX/Bad;->A0O(LX/1Yw;F)LX/1Yw;

    move-result-object v0

    invoke-static {v9, v4, v0, v14, v2}, LX/KDA;->A0t(LX/4PU;LX/4PW;LX/1Yw;Ljava/util/AbstractCollection;I)V

    new-instance v1, LX/2Ky;

    move-object/from16 v24, v1

    move-object/from16 v26, v23

    move-object/from16 v27, v23

    move-object/from16 v28, v23

    move-object/from16 v31, v23

    move-object/from16 v33, v14

    move/from16 v34, v15

    invoke-direct/range {v24 .. v34}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v0, v18

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v21, LX/2LR;

    move-object/from16 v24, v23

    move-object/from16 v25, v23

    move-object/from16 v29, v23

    move-object/from16 v30, v23

    move-object/from16 v31, v0

    move/from16 v32, v15

    invoke-direct/range {v21 .. v32}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    goto/16 :goto_0
.end method
