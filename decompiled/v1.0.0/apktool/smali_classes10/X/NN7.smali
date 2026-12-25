.class public final LX/NN7;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:LX/IhJ;

.field public A01:Lkotlin/jvm/functions/Function1;

.field public A02:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 70

    const/16 v22, 0x0

    move-object/from16 v5, p1

    move/from16 v0, v22

    invoke-static {v5, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    sget-object v1, LX/0PC;->A0N:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    new-instance v14, LX/V2a;

    invoke-direct {v14, v2, v1, v0}, LX/V2a;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    move-object/from16 v15, p0

    iget-object v1, v15, LX/NN7;->A00:LX/IhJ;

    iget-boolean v0, v15, LX/NN7;->A02:Z

    move/from16 v21, v0

    const/16 v20, 0x1

    move/from16 v0, v20

    invoke-static {v1, v0}, LX/Bab;->A0M(Ljava/lang/Object;I)LX/23J;

    move-result-object v4

    invoke-static {v4}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v6

    invoke-static {}, LX/2LC;->A0H()J

    move-result-wide v18

    invoke-static/range {v18 .. v19}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v3

    invoke-static {}, LX/2LC;->A09()J

    move-result-wide v10

    invoke-static {v10, v11}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v2

    const/4 v0, 0x0

    invoke-static {v6, v3, v2}, LX/2Ke;->A0o(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v58

    sget-object v52, LX/2LQ;->A04:LX/2LQ;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    iget-object v2, v1, LX/IhJ;->A07:Ljava/lang/String;

    const/4 v12, 0x2

    invoke-static {v2, v0}, LX/6fm;->A04(Ljava/lang/String;Ljava/util/Map;)LX/GkY;

    move-result-object v24

    const/16 v2, 0x40

    invoke-static {v2}, LX/2LC;->A0f(I)J

    move-result-wide v2

    invoke-static {v4, v2, v3}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v2

    invoke-static {}, LX/19x;->A0K()Ljava/lang/Float;

    move-result-object v13

    invoke-static {v2, v0, v0, v13, v0}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v25

    new-instance v2, LX/NUC;

    move-object/from16 v23, v2

    move-object/from16 v26, v0

    move-object/from16 v27, v0

    move-object/from16 v28, v0

    invoke-direct/range {v23 .. v28}, LX/NUC;-><init>(LX/GkY;LX/1Yw;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v8}, LX/Baf;->A0p(Ljava/lang/Object;Ljava/util/AbstractCollection;)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v4, v0, v2, v2, v0}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v6

    invoke-static {}, LX/2LC;->A0F()J

    move-result-wide v2

    invoke-static {v6, v2, v3}, LX/KDB;->A0V(LX/1Yw;J)LX/1Yw;

    move-result-object v60

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    invoke-static {v4}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v47

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    iget-object v3, v1, LX/IhJ;->A04:Ljava/lang/String;

    sget-object v31, LX/Nrv;->A03:LX/Nrv;

    sget-object v30, LX/Nry;->A2e:LX/Nry;

    invoke-static {}, LX/2LC;->A07()J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, LX/Nll;->A00(J)LX/Nll;

    move-result-object v32

    sget-object v27, LX/1T4;->A07:LX/1T4;

    sget-object v29, LX/1T5;->A03:LX/1T5;

    new-instance v2, LX/NW8;

    move-object/from16 v25, v0

    move-object/from16 v26, v4

    move-object/from16 v33, v3

    move-object/from16 v34, v0

    move-object/from16 v35, v0

    move-object/from16 v36, v0

    move-object/from16 v37, v0

    move-object/from16 v38, v0

    move-object/from16 v39, v0

    move/from16 v40, v20

    move/from16 v41, v22

    move/from16 v42, v22

    move/from16 v43, v22

    move/from16 v44, v22

    move/from16 v45, v22

    move/from16 v46, v22

    move-object/from16 v23, v2

    move-object/from16 v24, v0

    invoke-direct/range {v23 .. v46}, LX/NW8;-><init>(Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/1Yw;LX/1T4;LX/4fm;LX/1T5;LX/Nry;LX/Nrv;LX/NvA;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-boolean v2, v1, LX/IhJ;->A0G:Z

    if-eqz v2, :cond_0

    sget-object v9, LX/5Ua;->A24:LX/5Ua;

    invoke-static {}, LX/2LC;->A0G()J

    move-result-wide v2

    invoke-static {v4, v2, v3}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v2

    invoke-static {v2, v10, v11}, LX/Bae;->A0N(LX/1Yw;J)LX/1Yw;

    move-result-object v3

    sget-object v2, LX/Nry;->A2c:LX/Nry;

    invoke-static {v5, v2, v0}, LX/OaY;->A06(LX/VlT;LX/Nry;Ljava/lang/String;)I

    move-result v2

    invoke-static {v3, v9, v6, v2}, LX/MnE;->A18(LX/1Yw;LX/5Ua;Ljava/util/AbstractCollection;I)V

    :cond_0
    new-instance v2, LX/2LR;

    move-object/from16 v46, v2

    move-object/from16 v48, v0

    move-object/from16 v49, v0

    move-object/from16 v50, v0

    move-object/from16 v51, v0

    move-object/from16 v53, v0

    move-object/from16 v54, v0

    move-object/from16 v55, v0

    move-object/from16 v56, v6

    move/from16 v57, v22

    invoke-direct/range {v46 .. v57}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v3, v1, LX/IhJ;->A09:Ljava/lang/String;

    if-eqz v3, :cond_1

    sget-object v31, LX/Nrv;->A05:LX/Nrv;

    sget-object v30, LX/Nry;->A2r:LX/Nry;

    invoke-static/range {v16 .. v17}, LX/Nll;->A00(J)LX/Nll;

    move-result-object v32

    invoke-static {v4, v12}, LX/MnE;->A0R(LX/1Yw;I)LX/1Yw;

    move-result-object v26

    new-instance v2, LX/NW8;

    move-object/from16 v33, v3

    move/from16 v46, v22

    move-object/from16 v23, v2

    invoke-direct/range {v23 .. v46}, LX/NW8;-><init>(Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/1Yw;LX/1T4;LX/4fm;LX/1T5;LX/Nry;LX/Nrv;LX/NvA;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    iget v3, v1, LX/IhJ;->A00:I

    iget-object v2, v5, LX/2KW;->A0E:LX/1Wa;

    iget-object v2, v2, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v2}, LX/19x;->A07(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v30

    sget-wide v9, LX/OVe;->A00:J

    const/16 v2, 0x3e8

    if-ge v3, v2, :cond_6

    const/4 v2, 0x0

    :goto_0
    iget-boolean v3, v1, LX/IhJ;->A0E:Z

    if-eqz v3, :cond_3

    if-eqz v2, :cond_5

    const v3, 0x7f1405cc

    :goto_1
    iget-object v1, v1, LX/IhJ;->A03:Ljava/lang/String;

    invoke-static {v5, v1, v2, v3}, LX/Bad;->A0z(LX/PTC;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v33

    :goto_2
    sget-object v31, LX/Nrv;->A0A:LX/Nrv;

    sget-object v30, LX/Nry;->A2r:LX/Nry;

    invoke-static/range {v16 .. v17}, LX/Nll;->A00(J)LX/Nll;

    move-result-object v32

    invoke-static {v4, v12}, LX/MnE;->A0R(LX/1Yw;I)LX/1Yw;

    move-result-object v26

    new-instance v1, LX/NW8;

    move-object/from16 v34, v0

    move-object/from16 v35, v0

    move/from16 v46, v22

    move-object/from16 v23, v1

    invoke-direct/range {v23 .. v46}, LX/NW8;-><init>(Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/1Yw;LX/1T4;LX/4fm;LX/1T5;LX/Nry;LX/Nrv;LX/NvA;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/2Ky;

    move-object/from16 v59, v1

    move-object/from16 v61, v0

    move-object/from16 v62, v0

    move-object/from16 v63, v0

    move-object/from16 v64, v0

    move-object/from16 v65, v0

    move-object/from16 v66, v0

    move-object/from16 v67, v0

    move-object/from16 v68, v7

    move/from16 v69, v22

    invoke-direct/range {v59 .. v69}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v21, :cond_2

    sget-object v3, LX/5Ua;->A0p:LX/5Ua;

    move-wide/from16 v1, v18

    invoke-static {v4, v1, v2}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    invoke-static {v1, v0, v0, v13, v0}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v2

    sget-object v1, LX/Nry;->A2p:LX/Nry;

    invoke-static {v5, v1, v0}, LX/OaY;->A06(LX/VlT;LX/Nry;Ljava/lang/String;)I

    move-result v1

    invoke-static {v2, v3, v8, v1}, LX/MnE;->A18(LX/1Yw;LX/5Ua;Ljava/util/AbstractCollection;I)V

    :cond_2
    new-instance v3, LX/2LR;

    move-object/from16 v57, v3

    move-object/from16 v59, v0

    move-object/from16 v60, v0

    move-object/from16 v63, v52

    move-object/from16 v67, v8

    move/from16 v68, v22

    invoke-direct/range {v57 .. v68}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    const/16 v2, 0x85

    new-instance v1, LX/VVE;

    invoke-direct {v1, v15, v2}, LX/VVE;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v4, v14, v1, v0}, LX/MnC;->A0a(LX/1HM;LX/1Yw;LX/Pkg;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/TXC;

    move-result-object v0

    return-object v0

    :cond_3
    if-eqz v2, :cond_4

    const v3, 0x7f1405ea

    goto :goto_1

    :cond_4
    const v2, 0x7f1405e9

    goto :goto_3

    :cond_5
    const v2, 0x7f1405cb

    :goto_3
    iget-object v1, v1, LX/IhJ;->A03:Ljava/lang/String;

    invoke-static {v5, v1, v2}, LX/2a9;->A0J(LX/PTC;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v33

    goto :goto_2

    :cond_6
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v31

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v32

    move/from16 v33, v22

    move/from16 v34, v20

    move/from16 v35, v22

    invoke-static/range {v30 .. v35}, LX/0KN;->A00(Landroid/content/res/Resources;Ljava/lang/Integer;Ljava/lang/Integer;ZZZ)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_0
.end method
