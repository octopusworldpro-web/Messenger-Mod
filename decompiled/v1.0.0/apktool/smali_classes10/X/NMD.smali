.class public final LX/NMD;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:LX/j4H;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 49

    const/4 v13, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v13}, LX/Bab;->A0M(Ljava/lang/Object;I)LX/23J;

    move-result-object v4

    const/16 v0, 0x2e

    invoke-static {v4, v0}, LX/Bah;->A0J(LX/1Yw;I)LX/1Yw;

    move-result-object v38

    sget-object v43, LX/2LQ;->A04:LX/2LQ;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    move-object/from16 v6, p0

    iget-object v1, v6, LX/NMD;->A00:Ljava/lang/String;

    sget-object v22, LX/Nrv;->A03:LX/Nrv;

    sget-object v0, LX/Nry;->A2r:LX/Nry;

    sget-object v18, LX/1T4;->A07:LX/1T4;

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v2

    const/4 v15, 0x0

    invoke-static {v4, v15, v2, v15, v15}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v17

    sget-object v20, LX/1T5;->A03:LX/1T5;

    sget-object v23, LX/Nlk;->A00:LX/Nlk;

    new-instance v14, LX/NW8;

    move-object/from16 v16, v15

    move-object/from16 v19, v15

    move-object/from16 v21, v0

    move-object/from16 v24, v1

    move-object/from16 v25, v15

    move-object/from16 v26, v15

    move-object/from16 v27, v15

    move-object/from16 v28, v15

    move-object/from16 v29, v15

    move-object/from16 v30, v15

    move/from16 v31, v13

    move/from16 v32, v13

    move/from16 v33, v13

    move/from16 v34, v13

    move/from16 v35, v13

    move/from16 v36, v13

    move/from16 v37, v13

    invoke-direct/range {v14 .. v37}, LX/NW8;-><init>(Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/1Yw;LX/1T4;LX/4fm;LX/1T5;LX/Nry;LX/Nrv;LX/NvA;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v3, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v1, v6, LX/NMD;->A01:LX/j4H;

    if-eqz v1, :cond_0

    const-string v11, "dep_section_feedback"

    const/4 v10, 0x1

    new-instance v1, LX/1X4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v9, LX/OLY;

    invoke-direct {v9, v1, v11}, LX/OLY;-><init>(LX/1X4;Ljava/lang/String;)V

    iget-object v8, v5, LX/2KW;->A0E:LX/1Wa;

    iget-object v7, v9, LX/OLY;->A00:LX/1X4;

    sget-object v2, LX/5Ua;->A1y:LX/5Ua;

    invoke-static {v5, v0, v15}, LX/OaY;->A0N(LX/VlT;LX/Nry;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v12

    const/16 v0, 0x1e

    invoke-static {v0}, LX/2LC;->A0f(I)J

    move-result-wide v0

    invoke-static {v4, v0, v1}, LX/Bad;->A0T(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    invoke-static {}, LX/Bad;->A0l()LX/1Z2;

    move-result-object v0

    invoke-static {v1, v0}, LX/2Ke;->A0X(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v10}, LX/23K;->A0b(LX/1Yw;Z)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v11}, LX/23K;->A0R(LX/1Yw;Ljava/lang/Object;)LX/1Yw;

    move-result-object v1

    const v0, 0x7f143193

    invoke-static {v1, v5, v0}, LX/Bad;->A0V(LX/1Yw;LX/PTC;I)LX/1Yw;

    move-result-object v4

    const/16 v1, 0x3b

    new-instance v0, LX/Slw;

    invoke-direct {v0, v1, v8, v9, v6}, LX/Slw;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v0}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v1

    new-instance v0, LX/NTR;

    invoke-direct {v0, v1, v2, v12}, LX/NTR;-><init>(LX/1Yw;LX/5Ua;Ljava/lang/Integer;)V

    iput-object v7, v0, LX/1HM;->mHandle:LX/1X4;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    new-instance v37, LX/2LR;

    move-object/from16 v39, v15

    move-object/from16 v40, v15

    move-object/from16 v41, v15

    move-object/from16 v42, v15

    move-object/from16 v44, v15

    move-object/from16 v45, v15

    move-object/from16 v46, v15

    move-object/from16 v47, v3

    move/from16 v48, v13

    invoke-direct/range {v37 .. v48}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v37
.end method
