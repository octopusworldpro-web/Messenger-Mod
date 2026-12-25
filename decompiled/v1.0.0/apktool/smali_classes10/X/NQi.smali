.class public final LX/NQi;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:LX/1Yw;

.field public A01:Ljava/lang/CharSequence;

.field public A02:Ljava/lang/String;

.field public A03:Lkotlin/jvm/functions/Function1;

.field public A04:Lkotlin/jvm/functions/Function1;

.field public A05:Z

.field public A06:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 71

    const/4 v6, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v1, LX/Nry;->A3n:LX/Nry;

    const/4 v4, 0x0

    invoke-static {v0, v1, v4}, LX/OaY;->A06(LX/VlT;LX/Nry;Ljava/lang/String;)I

    move-result v7

    const v1, 0x5b09e57a

    invoke-virtual {v0, v1, v6}, LX/2KW;->A0B(II)V

    :try_start_0
    invoke-static {v0}, LX/OOu;->A00(LX/2KW;)LX/UWs;

    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v1, 0x5b09e57b

    invoke-virtual {v0, v1, v6}, LX/2KW;->A0B(II)V

    const/4 v12, 0x1

    :try_start_1
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v2, 0x63

    new-instance v1, LX/SgR;

    invoke-direct {v1, v5, v2}, LX/SgR;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1, v3}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v0}, LX/2KW;->A08()V

    const v1, 0x5b09e57c

    invoke-virtual {v0, v1, v6}, LX/2KW;->A0B(II)V

    :try_start_2
    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v8, 0x3b

    invoke-static {v5, v4, v8}, LX/PGs;->A06(Ljava/lang/Object;LX/4I3;I)LX/PGs;

    move-result-object v1

    invoke-static {v0, v1, v2}, LX/2mL;->A00(LX/2KW;LX/j4H;[Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v0}, LX/2KW;->A08()V

    invoke-static {}, LX/2LC;->A0J()J

    move-result-wide v18

    sget-object v66, LX/2LP;->A03:LX/2LP;

    sget-object v64, LX/2LQ;->A07:LX/2LQ;

    move-object/from16 v3, p0

    iget-object v2, v3, LX/NQi;->A00:LX/1Yw;

    const/16 v1, 0x80

    invoke-static {v2, v1}, LX/KDA;->A0H(LX/1Yw;I)LX/1Yw;

    move-result-object v1

    invoke-static {v1, v7}, LX/23K;->A0G(LX/1Yw;I)LX/1Yw;

    move-result-object v1

    invoke-static {v1, v12}, LX/23K;->A0d(LX/1Yw;Z)LX/1Yw;

    move-result-object v7

    invoke-static {}, LX/MnC;->A06()J

    move-result-wide v1

    invoke-static {v0, v1, v2}, LX/OYf;->A03(LX/PTC;J)I

    move-result v21

    invoke-static {v0, v1, v2}, LX/OYf;->A03(LX/PTC;J)I

    move-result v22

    new-instance v1, LX/MsY;

    move-object/from16 v20, v1

    move/from16 v23, v6

    move/from16 v24, v6

    move/from16 v25, v6

    invoke-direct/range {v20 .. v25}, LX/MsY;-><init>(IIIIZ)V

    invoke-static {v1, v7}, LX/23K;->A06(Landroid/view/ViewOutlineProvider;LX/1Yw;)LX/1Yw;

    move-result-object v61

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    sget-object v56, LX/2LP;->A02:LX/2LP;

    sget-object v54, LX/2LQ;->A04:LX/2LQ;

    sget-object v13, LX/1Yw;->A02:LX/23J;

    invoke-static {v13}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v51

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v15

    const v1, 0x7f14329d

    invoke-static {v0, v1}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v35

    iget-object v9, v3, LX/NQi;->A02:Ljava/lang/String;

    if-nez v9, :cond_0

    const-string v9, ""

    :cond_0
    iget-boolean v14, v3, LX/NQi;->A06:Z

    sget-object v24, LX/Mr4;->A03:LX/Mr4;

    sget-object v30, LX/Nrw;->A2F:LX/Nrw;

    invoke-static {}, LX/2LC;->A0G()J

    move-result-wide v10

    invoke-static/range {v18 .. v19}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v16

    invoke-static {v10, v11}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v10

    add-double v16, v16, v10

    invoke-static/range {v16 .. v17}, LX/8Or;->A0S(D)LX/1Z2;

    move-result-object v1

    invoke-static {}, LX/2LC;->A0E()J

    move-result-wide v10

    invoke-static {v13, v1, v10, v11}, LX/KDB;->A0Z(LX/1Yw;LX/1Z2;J)LX/1Yw;

    move-result-object v22

    sget-object v25, LX/Nry;->A3e:LX/Nry;

    sget-object v29, LX/Nrt;->A0t:LX/Nrt;

    sget-object v42, LX/Nrw;->A2G:LX/Nrw;

    sget-object v37, LX/5Ua;->A1L:LX/5Ua;

    iget-boolean v1, v3, LX/NQi;->A05:Z

    if-eqz v1, :cond_1

    const/16 v50, 0x1

    if-nez v14, :cond_2

    :cond_1
    const/16 v50, 0x0

    :cond_2
    sget-object v46, LX/0PC;->A00:Ljava/lang/Integer;

    sget-object v47, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v1, 0x3a

    invoke-static {v5, v3, v1}, LX/Mo2;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/Mo2;

    move-result-object v49

    const-string v48, "Submit Prompt"

    sget-object v38, LX/Nry;->A3a:LX/Nry;

    sget-object v39, LX/Nry;->A3b:LX/Nry;

    sget-object v40, LX/Nrt;->A0o:LX/Nrt;

    sget-object v44, LX/Nrx;->A2S:LX/Nrx;

    sget-object v41, LX/Nru;->A1H:LX/Nru;

    new-instance v33, LX/Nlm;

    move-object/from16 v36, v33

    move-object/from16 v43, v30

    move-object/from16 v45, v44

    invoke-direct/range {v36 .. v50}, LX/Nlm;-><init>(LX/5Ua;LX/Nry;LX/Nry;LX/Nrt;LX/Nru;LX/Nrw;LX/Nrw;LX/Nrx;LX/Nrx;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    const/4 v1, 0x5

    new-instance v7, LX/UgJ;

    invoke-direct {v7, v5, v3, v1}, LX/UgJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v5, v3, v8}, LX/Mo2;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/Mo2;

    move-result-object v38

    const/16 v41, 0x8

    sget-object v31, LX/Otr;->A0G:LX/Oto;

    sget-object v32, LX/Otr;->A0H:LX/Oto;

    new-instance v1, LX/NW4;

    move-object/from16 v26, v25

    move-object/from16 v27, v25

    move-object/from16 v28, v25

    move-object/from16 v34, v4

    move-object/from16 v36, v9

    move-object/from16 v37, v4

    move-object/from16 v39, v4

    move-object/from16 v40, v4

    move/from16 v42, v14

    move-object/from16 v20, v1

    move-object/from16 v21, v7

    move-object/from16 v23, v5

    invoke-direct/range {v20 .. v42}, LX/NW4;-><init>(Landroid/widget/TextView$OnEditorActionListener;LX/1Yw;LX/UWs;LX/Mr4;LX/Nry;LX/Nry;LX/Nry;LX/Nry;LX/Nrt;LX/Nrw;LX/Oto;LX/Oto;LX/Nvx;LX/OQr;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IZ)V

    invoke-virtual {v15, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/2Ky;

    move-object/from16 v50, v1

    move-object/from16 v52, v4

    move-object/from16 v53, v4

    move-object/from16 v55, v54

    move-object/from16 v57, v4

    move-object/from16 v58, v4

    move-object/from16 v59, v15

    move/from16 v60, v6

    invoke-direct/range {v50 .. v60}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v1, v3, LX/NQi;->A01:Ljava/lang/CharSequence;

    if-eqz v1, :cond_3

    invoke-static {v13, v12}, LX/Bah;->A0J(LX/1Yw;I)LX/1Yw;

    move-result-object v3

    invoke-static {v3}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v5

    invoke-static {}, LX/19x;->A0K()Ljava/lang/Float;

    move-result-object v3

    invoke-static {v5, v4, v4, v3, v4}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v7

    sget-object v5, LX/Nry;->A2j:LX/Nry;

    invoke-static {v0, v7, v5, v4}, LX/OaY;->A0H(LX/VlT;LX/1Yw;LX/Nry;Ljava/lang/String;)LX/1Yw;

    move-result-object v21

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v30

    new-instance v0, LX/2LR;

    move-object/from16 v20, v0

    move-object/from16 v22, v4

    move-object/from16 v23, v4

    move-object/from16 v24, v4

    move-object/from16 v25, v4

    move-object/from16 v26, v4

    move-object/from16 v27, v4

    move-object/from16 v28, v4

    move-object/from16 v29, v4

    move/from16 v31, v6

    invoke-direct/range {v20 .. v31}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v16, LX/Nrv;->A0A:LX/Nrv;

    sget-object v15, LX/Nry;->A2r:LX/Nry;

    sget-object v12, LX/1T4;->A03:LX/1T4;

    invoke-static {v13}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v5

    invoke-static/range {v18 .. v19}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    invoke-static {v5, v0, v10, v11}, LX/KDB;->A0Z(LX/1Yw;LX/1Z2;J)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v4, v4, v3, v4}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v11

    sget-object v14, LX/1T5;->A03:LX/1T5;

    sget-object v17, LX/Nlk;->A00:LX/Nlk;

    new-instance v0, LX/NW8;

    move-object v10, v4

    move-object v13, v4

    move-object/from16 v18, v1

    move-object/from16 v19, v4

    move-object/from16 v20, v4

    move-object/from16 v21, v4

    move/from16 v25, v6

    move/from16 v26, v6

    move/from16 v27, v6

    move/from16 v28, v6

    move/from16 v29, v6

    move/from16 v30, v6

    move-object v8, v0

    move-object v9, v4

    invoke-direct/range {v8 .. v31}, LX/NW8;-><init>(Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/1Yw;LX/1T4;LX/4fm;LX/1T5;LX/Nry;LX/Nrv;LX/NvA;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    new-instance v60, LX/2Ky;

    move-object/from16 v62, v4

    move-object/from16 v63, v4

    move-object/from16 v65, v64

    move-object/from16 v67, v4

    move-object/from16 v68, v4

    move-object/from16 v69, v2

    move/from16 v70, v6

    invoke-direct/range {v60 .. v70}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v60

    :catchall_0
    move-exception v1

    invoke-virtual {v0}, LX/2KW;->A08()V

    throw v1
.end method
