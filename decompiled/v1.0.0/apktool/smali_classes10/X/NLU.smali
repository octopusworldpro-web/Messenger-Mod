.class public final LX/NLU;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 43

    const/4 v3, 0x0

    move-object/from16 v8, p1

    invoke-static {v8, v3}, LX/Bab;->A0d(Ljava/lang/Object;I)LX/2LQ;

    move-result-object v37

    sget-object v6, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/Bad;->A0g()LX/1Z2;

    move-result-object v4

    invoke-static {}, LX/2LC;->A0E()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v2

    const/4 v9, 0x0

    invoke-static {v6, v4, v2}, LX/2Ke;->A0o(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v2

    invoke-static {v2}, LX/MnE;->A0Q(LX/1Yw;)LX/1Yw;

    move-result-object v4

    const/16 v2, 0xfb

    move-object/from16 v5, p0

    invoke-static {v4, v5, v2}, LX/MoA;->A00(LX/1Yw;Ljava/lang/Object;I)LX/1Yw;

    move-result-object v32

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    sget-object v7, LX/5Ua;->A21:LX/5Ua;

    sget-object v15, LX/Nry;->A18:LX/Nry;

    invoke-static {v8, v15, v9}, LX/OaY;->A0N(LX/VlT;LX/Nry;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v6}, LX/MnE;->A0P(LX/1Yw;)LX/1Yw;

    move-result-object v4

    invoke-static {v4, v0, v1}, LX/Bae;->A0J(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v7, v5, v2}, LX/MnD;->A1I(LX/1Yw;LX/5Ua;Ljava/lang/Integer;Ljava/util/AbstractCollection;)V

    const v0, 0x7f145cc9

    invoke-static {v8, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v18

    sget-object v16, LX/Nrv;->A02:LX/Nrv;

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v0

    invoke-static {v6, v9, v0, v9, v9}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v11

    sget-object v12, LX/1T4;->A07:LX/1T4;

    sget-object v14, LX/1T5;->A03:LX/1T5;

    sget-object v17, LX/Nlk;->A00:LX/Nlk;

    new-instance v8, LX/NW8;

    move-object v10, v9

    move-object v13, v9

    move-object/from16 v19, v9

    move-object/from16 v20, v9

    move-object/from16 v21, v9

    move-object/from16 v22, v9

    move-object/from16 v23, v9

    move-object/from16 v24, v9

    move/from16 v25, v3

    move/from16 v26, v3

    move/from16 v27, v3

    move/from16 v28, v3

    move/from16 v29, v3

    move/from16 v30, v3

    move/from16 v31, v3

    invoke-direct/range {v8 .. v31}, LX/NW8;-><init>(Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/1Yw;LX/1T4;LX/4fm;LX/1T5;LX/Nry;LX/Nrv;LX/NvA;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v2, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v31, LX/2LR;

    move-object/from16 v33, v9

    move-object/from16 v34, v9

    move-object/from16 v35, v9

    move-object/from16 v36, v9

    move-object/from16 v38, v9

    move-object/from16 v39, v9

    move-object/from16 v40, v9

    move-object/from16 v41, v2

    move/from16 v42, v3

    invoke-direct/range {v31 .. v42}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v31
.end method
