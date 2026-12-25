.class public final LX/NPg;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:LX/1Yw;

.field public A01:LX/Moj;

.field public A02:LX/Ozd;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:LX/Vlk;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 71

    const/4 v5, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x1c210eb4

    invoke-virtual {v1, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_0
    move-object/from16 v4, p0

    iget-object v6, v4, LX/NPg;->A02:LX/Ozd;

    const/4 v15, 0x1

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v2, 0x39

    new-instance v0, LX/MnV;

    invoke-direct {v0, v4, v2}, LX/MnV;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v0, v3}, LX/Bae;->A17(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v7, v4, LX/NPg;->A01:LX/Moj;

    iget-boolean v2, v7, LX/Moj;->A1Y:Z

    const/4 v0, 0x0

    if-nez v2, :cond_1

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1

    const v2, 0x1c210eb5

    invoke-virtual {v1, v2, v5}, LX/2KW;->A0B(II)V

    :try_start_1
    iget-object v3, v4, LX/NPg;->A04:LX/Vlk;

    sget-object v2, LX/Npd;->A07:LX/Npd;

    invoke-static {v1, v2, v3, v0, v15}, LX/UDR;->A00(LX/2KW;LX/Npd;LX/Vlk;LX/OX6;Z)LX/1Yw;

    move-result-object v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v1}, LX/2KW;->A08()V

    iget-object v6, v6, LX/Ozd;->A01:Ljava/lang/String;

    if-eqz v6, :cond_0

    invoke-static {v6}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    :goto_0
    const v9, 0x7f120205

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v3

    invoke-static {v10}, LX/19x;->A0N(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v2, v9, v3}, LX/2a9;->A0L(LX/PTC;[Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v11

    sget-object v2, LX/Nrt;->A0V:LX/Nrt;

    invoke-static {v1, v2}, LX/OaY;->A01(LX/VlT;LX/Nrt;)F

    move-result v9

    const v2, 0x1c210eb6

    invoke-virtual {v1, v2, v5}, LX/2KW;->A0B(II)V

    goto :goto_1

    :cond_0
    const v2, 0x7f1458c4

    invoke-static {v1, v2}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v6

    goto :goto_0

    :goto_1
    :try_start_2
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v2, 0x14

    invoke-static {v1, v3, v9, v2}, LX/Moe;->A00(LX/2KW;[Ljava/lang/Object;FI)LX/6ij;

    move-result-object v10
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {v1}, LX/OP9;->A00(LX/VlT;)LX/V2Z;

    move-result-object v19

    iget-object v2, v4, LX/NPg;->A00:LX/1Yw;

    invoke-virtual {v2, v8}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v2

    invoke-static {v2}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v8

    const/16 v3, 0x21

    new-instance v2, LX/VR3;

    invoke-direct {v2, v3}, LX/VR3;-><init>(I)V

    const/4 v9, 0x0

    invoke-static {v8, v2, v9, v9}, LX/2aC;->A07(LX/1Yw;Lkotlin/jvm/functions/Function1;FF)LX/1Yw;

    move-result-object v2

    invoke-static {v2}, LX/Bab;->A0O(LX/1Yw;)LX/1Yw;

    move-result-object v8

    const v3, 0x7f14589a

    invoke-static {v6}, LX/KDA;->A0g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2, v11, v3}, LX/Bad;->A0z(LX/PTC;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v8, v2}, LX/2LX;->A07(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v18

    sget-object v8, LX/1Yw;->A02:LX/23J;

    invoke-static {v8, v10}, LX/23K;->A0L(LX/1Yw;LX/6ij;)LX/1Yw;

    move-result-object v3

    sget-object v2, LX/Nry;->A0N:LX/Nry;

    iget-object v7, v7, LX/Moj;->A0S:Ljava/lang/String;

    invoke-static {v1, v3, v2, v7}, LX/OaY;->A0H(LX/VlT;LX/1Yw;LX/Nry;Ljava/lang/String;)LX/1Yw;

    move-result-object v2

    invoke-static {v2}, LX/2LX;->A01(LX/1Yw;)LX/1Yw;

    move-result-object v61

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v13

    invoke-static {v8}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v3

    sget-object v2, LX/Nrw;->A1L:LX/Nrw;

    invoke-static {v1, v2}, LX/OaY;->A03(LX/VlT;LX/Nrw;)F

    move-result v2

    sget-object v12, LX/Nrx;->A1d:LX/Nrx;

    invoke-static {v1, v12}, LX/OaY;->A04(LX/VlT;LX/Nrx;)F

    move-result v14

    add-float/2addr v2, v14

    invoke-static {v3, v2}, LX/KDB;->A0T(LX/1Yw;F)LX/1Yw;

    move-result-object v14

    const/16 v2, 0x18

    new-instance v3, LX/VWp;

    invoke-direct {v3, v6, v4, v2}, LX/VWp;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    new-instance v2, LX/2uk;

    invoke-direct {v2, v14, v3}, LX/2uk;-><init>(LX/1Yw;LX/j4H;)V

    invoke-virtual {v13, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v1, v12}, LX/OaY;->A09(LX/VlT;LX/Nrx;)J

    move-result-wide v16

    sget-object v49, LX/2LQ;->A04:LX/2LQ;

    sget-object v2, LX/Nrw;->A1U:LX/Nrw;

    invoke-static {v1, v2}, LX/OaY;->A08(LX/VlT;LX/Nrw;)J

    move-result-wide v2

    invoke-static {v8, v2, v3}, LX/2Ke;->A0C(LX/1Yw;J)LX/1Yw;

    move-result-object v2

    invoke-static {v1, v12}, LX/OaY;->A0K(LX/VlT;LX/Nrx;)LX/1Z2;

    move-result-object v3

    invoke-static {v2, v3}, LX/2Ke;->A0X(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v44

    invoke-static/range {v16 .. v17}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v45

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v12

    sget-object v26, LX/2LP;->A02:LX/2LP;

    sget-object v2, LX/Nrw;->A1T:LX/Nrw;

    invoke-static {v1, v8, v2}, LX/OaY;->A0I(LX/VlT;LX/1Yw;LX/Nrw;)LX/1Yw;

    move-result-object v2

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v2, v0, v0, v3, v0}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v2

    invoke-static {v2, v10}, LX/23K;->A0L(LX/1Yw;LX/6ij;)LX/1Yw;

    move-result-object v3

    sget-object v2, LX/Nry;->A07:LX/Nry;

    invoke-static {v1, v3, v2, v7}, LX/OaY;->A0H(LX/VlT;LX/1Yw;LX/Nry;Ljava/lang/String;)LX/1Yw;

    move-result-object v21

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    sget-object v9, LX/5Ua;->A17:LX/5Ua;

    sget-object v14, LX/Nry;->A2r:LX/Nry;

    invoke-static {v1, v14, v7}, LX/OaY;->A0N(LX/VlT;LX/Nry;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    sget-object v2, LX/Nrw;->A1S:LX/Nrw;

    invoke-static {v1, v8, v2}, LX/OaY;->A0I(LX/VlT;LX/1Yw;LX/Nrw;)LX/1Yw;

    move-result-object v2

    invoke-static {v2, v9, v3, v10}, LX/MnD;->A1I(LX/1Yw;LX/5Ua;Ljava/lang/Integer;Ljava/util/AbstractCollection;)V

    new-instance v2, LX/2Ky;

    move-object/from16 v20, v2

    move-object/from16 v22, v0

    move-object/from16 v23, v0

    move-object/from16 v24, v0

    move-object/from16 v25, v49

    move-object/from16 v27, v0

    move-object/from16 v28, v0

    move-object/from16 v29, v10

    move/from16 v30, v5

    invoke-direct/range {v20 .. v30}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-static {v2, v12}, LX/Baf;->A0p(Ljava/lang/Object;Ljava/util/AbstractCollection;)Ljava/lang/Float;

    move-result-object v3

    invoke-static {}, LX/Bag;->A0b()LX/1Z2;

    move-result-object v2

    invoke-static {v8, v2, v3, v3, v0}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v51

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    sget-object v28, LX/Nrv;->A13:LX/Nrv;

    sget-object v27, LX/Nry;->A2e:LX/Nry;

    sget-object v21, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    sget-object v24, LX/1T4;->A07:LX/1T4;

    sget-object v26, LX/1T5;->A03:LX/1T5;

    sget-object v29, LX/Nlk;->A00:LX/Nlk;

    new-instance v3, LX/NW8;

    move-object/from16 v25, v0

    move-object/from16 v30, v6

    move-object/from16 v31, v0

    move-object/from16 v32, v0

    move-object/from16 v33, v0

    move-object/from16 v34, v0

    move-object/from16 v35, v0

    move-object/from16 v36, v7

    move/from16 v37, v15

    move/from16 v38, v5

    move/from16 v39, v5

    move/from16 v40, v5

    move/from16 v41, v5

    move/from16 v42, v5

    move/from16 v43, v5

    move-object/from16 v20, v3

    invoke-direct/range {v20 .. v43}, LX/NW8;-><init>(Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/1Yw;LX/1T4;LX/4fm;LX/1T5;LX/Nry;LX/Nrv;LX/NvA;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v3, 0x7f14589b

    invoke-static {v1, v11, v3}, LX/2a9;->A0J(LX/PTC;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v30

    sget-object v28, LX/Nrv;->A14:LX/Nrv;

    new-instance v1, LX/NW8;

    move-object/from16 v20, v1

    move-object/from16 v21, v0

    move-object/from16 v27, v14

    move/from16 v37, v5

    invoke-direct/range {v20 .. v43}, LX/NW8;-><init>(Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/1Yw;LX/1T4;LX/4fm;LX/1T5;LX/Nry;LX/Nrv;LX/NvA;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/2Ky;

    move-object/from16 v50, v1

    move-object/from16 v52, v0

    move-object/from16 v53, v0

    move-object/from16 v54, v0

    move-object/from16 v55, v0

    move-object/from16 v56, v0

    move-object/from16 v57, v0

    move-object/from16 v58, v0

    move-object/from16 v59, v2

    move/from16 v60, v5

    invoke-direct/range {v50 .. v60}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v12, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/2LR;

    move-object/from16 v43, v1

    move-object/from16 v46, v0

    move-object/from16 v47, v0

    move-object/from16 v48, v0

    move-object/from16 v50, v0

    move-object/from16 v51, v0

    move-object/from16 v53, v12

    move/from16 v54, v5

    invoke-direct/range {v43 .. v54}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v13, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v6, LX/2Ky;

    move-object/from16 v60, v6

    move-object/from16 v62, v0

    move-object/from16 v63, v0

    move-object/from16 v64, v0

    move-object/from16 v65, v0

    move-object/from16 v66, v0

    move-object/from16 v67, v0

    move-object/from16 v68, v0

    move-object/from16 v69, v13

    move/from16 v70, v5

    invoke-direct/range {v60 .. v70}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    const/16 v1, 0xe

    new-instance v3, LX/PNa;

    invoke-direct {v3, v4, v1}, LX/PNa;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v2, v19

    move-object/from16 v1, v18

    invoke-static {v6, v1, v2, v3, v0}, LX/MnC;->A0a(LX/1HM;LX/1Yw;LX/Pkg;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/TXC;

    move-result-object v0

    :cond_1
    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, LX/2KW;->A08()V

    throw v0
.end method
