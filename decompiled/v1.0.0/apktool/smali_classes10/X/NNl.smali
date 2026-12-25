.class public final LX/NNl;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Ljava/util/List;

.field public A01:Lkotlin/jvm/functions/Function1;

.field public A02:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 72

    const/4 v3, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v1, -0x4914b5b3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v38

    invoke-virtual {v0, v1, v3}, LX/2KW;->A0B(II)V

    :try_start_0
    new-array v2, v3, [Ljava/lang/Object;

    const/16 v1, 0x4b

    invoke-static {v0, v2, v1}, LX/MnG;->A0C(LX/2KW;[Ljava/lang/Object;I)LX/6jN;

    move-result-object v31
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v1, -0x4914b5b2

    invoke-virtual {v0, v1, v3}, LX/2KW;->A0B(II)V

    :try_start_1
    const/16 v1, 0x219

    invoke-static {v1}, LX/Bab;->A11(I)LX/fbd;

    move-result-object v1

    sget-object v4, LX/1SD;->A00:[Ljava/lang/Object;

    invoke-static {v0, v1, v4}, LX/Bad;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v19
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/16 v1, 0x74

    invoke-static {v0, v1}, LX/OYf;->A02(LX/PTC;I)I

    move-result v7

    const/16 v1, 0x84

    invoke-static {v0, v1}, LX/OYf;->A02(LX/PTC;I)I

    move-result v56

    const/16 v1, 0x48

    invoke-static {v0, v1}, LX/OYf;->A02(LX/PTC;I)I

    move-result v18

    invoke-static {}, LX/2LC;->A0J()J

    move-result-wide v13

    invoke-static {v0, v13, v14}, LX/OYf;->A03(LX/PTC;J)I

    move-result v52

    const/4 v8, 0x2

    invoke-static {v8}, LX/2LC;->A0f(I)J

    move-result-wide v1

    invoke-static {v0, v1, v2}, LX/OYf;->A03(LX/PTC;J)I

    move-result v54

    invoke-static {v0, v1, v2}, LX/OYf;->A03(LX/PTC;J)I

    move-result v55

    const/16 v17, 0x1

    move/from16 v1, v17

    invoke-static {v0, v1}, LX/OYf;->A02(LX/PTC;I)I

    move-result v58

    sget-object v2, LX/Nry;->A3u:LX/Nry;

    const/16 v16, 0x0

    move-object/from16 v1, v16

    invoke-static {v0, v2, v1}, LX/OaY;->A06(LX/VlT;LX/Nry;Ljava/lang/String;)I

    move-result v57

    int-to-float v6, v7

    move/from16 v1, v18

    int-to-float v1, v1

    div-float/2addr v6, v1

    sget-object v2, LX/5Ua;->A1N:LX/5Ua;

    const v1, -0x4914b5b1

    invoke-virtual {v0, v1, v3}, LX/2KW;->A0B(II)V

    :try_start_2
    move-object/from16 v1, v16

    filled-new-array {v2, v1}, [Ljava/lang/Object;

    move-result-object v5

    new-instance v1, LX/KEi;

    invoke-direct {v1, v0, v2}, LX/KEi;-><init>(LX/2KW;LX/5Ua;)V

    invoke-static {v0, v1, v5}, LX/OXO;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v46
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v1, -0x4914b5b0

    invoke-virtual {v0, v1, v3}, LX/2KW;->A0B(II)V

    :try_start_3
    const/16 v1, 0xa1

    invoke-static {v0, v4, v1}, LX/PNP;->A02(LX/2KW;[Ljava/lang/Object;I)LX/2Zw;

    move-result-object v61
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const v1, -0x4914b5af

    invoke-virtual {v0, v1, v3}, LX/2KW;->A0B(II)V

    :try_start_4
    new-array v5, v3, [Ljava/lang/Object;

    const/16 v4, 0x15

    new-instance v2, LX/VQ9;

    move-object/from16 v9, p0

    move-object/from16 v1, v19

    invoke-direct {v2, v1, v9, v6, v4}, LX/VQ9;-><init>(Ljava/lang/Object;Ljava/lang/Object;FI)V

    invoke-static {v0, v2, v5}, LX/Bae;->A17(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v15
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const v1, -0x4914b5ae

    invoke-virtual {v0, v1, v3}, LX/2KW;->A0B(II)V

    :try_start_5
    new-array v5, v3, [Ljava/lang/Object;

    const/16 v4, 0x8

    new-instance v2, LX/PLH;

    move-object/from16 v1, v19

    invoke-direct {v2, v9, v1, v4}, LX/PLH;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v2, v5}, LX/Baf;->A0x(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v50
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    new-instance v24, LX/6mm;

    move-object/from16 v59, v24

    move-object/from16 v60, v1

    move-object/from16 v62, v31

    move-object/from16 v63, v9

    move-object/from16 v64, v15

    move-object/from16 v65, v50

    move/from16 v66, v6

    move/from16 v67, v7

    move/from16 v68, v18

    move/from16 v69, v52

    move/from16 v70, v54

    move/from16 v71, v55

    invoke-direct/range {v59 .. v71}, LX/6mm;-><init>(LX/2Zw;LX/2Zw;LX/6jN;LX/NNl;Ljava/util/List;Ljava/util/List;FIIIII)V

    const v1, -0x4914b5ad

    invoke-virtual {v0, v1, v3}, LX/2KW;->A0B(II)V

    :try_start_6
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v2

    new-instance v1, LX/PLo;

    move-object/from16 v25, v1

    move/from16 v26, v18

    move/from16 v27, v55

    move/from16 v28, v52

    move/from16 v29, v17

    move/from16 v30, v6

    invoke-direct/range {v25 .. v30}, LX/PLo;-><init>(IIIIF)V

    invoke-static {v0, v1, v2}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v22

    check-cast v22, LX/WVj;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    invoke-static {v0}, LX/Bab;->A0L(LX/2KW;)LX/23J;

    move-result-object v10

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    sget-object v59, LX/2Dz;->A03:LX/2Dz;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v41

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v11

    sget-object v21, LX/6jY;->A0T:LX/Vm4;

    iget-object v4, v0, LX/2KW;->A0E:LX/1Wa;

    iget-object v0, v4, LX/1Wa;->A03:LX/1z7;

    iget-object v1, v0, LX/1z7;->A01:LX/04Z;

    iget-object v0, v1, LX/04Z;->A06:LX/4u7;

    move-object/from16 v25, v0

    iget-boolean v0, v1, LX/04Z;->A0U:Z

    move/from16 v23, v0

    iget-boolean v0, v1, LX/04Z;->A0r:Z

    move/from16 v20, v0

    sget-object v44, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v4}, LX/Bab;->A0R(LX/1Wa;)LX/6jP;

    move-result-object v2

    iget-object v1, v9, LX/NNl;->A00:Ljava/util/List;

    const/16 v0, 0xd7

    invoke-static {v0}, LX/MnC;->A19(I)LX/GWK;

    move-result-object v8

    const/16 v7, 0x14

    new-instance v0, LX/PNr;

    invoke-direct {v0, v15, v7}, LX/PNr;-><init>(Ljava/lang/Object;I)V

    new-instance v7, LX/PQ4;

    move-object/from16 v45, v7

    move-object/from16 v47, v31

    move-object/from16 v48, v9

    move-object/from16 v49, v15

    move/from16 v51, v6

    move/from16 v53, v18

    invoke-direct/range {v45 .. v58}, LX/PQ4;-><init>(Landroid/graphics/drawable/Drawable;LX/6jN;LX/NNl;Ljava/util/List;Ljava/util/List;FIIIIIII)V

    invoke-virtual {v2, v1, v8, v0, v7}, LX/6jP;->A04(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/j4H;)V

    invoke-static {v4, v11, v12}, LX/Bab;->A01(LX/1Wa;J)I

    move-result v61

    const v60, 0x7ffffffe

    move-object/from16 v56, v16

    move-object/from16 v57, v4

    move-object/from16 v58, v25

    move/from16 v62, v23

    move/from16 v63, v20

    invoke-static/range {v56 .. v63}, LX/6jU;->A04(LX/4un;LX/1Wa;LX/4u7;LX/2Dz;IIZZ)LX/6jV;

    move-result-object v29

    iget-object v2, v2, LX/6jP;->A01:LX/6jQ;

    new-instance v0, LX/6jW;

    move-object/from16 v25, v16

    move-object/from16 v27, v16

    move-object/from16 v28, v16

    move-object/from16 v30, v2

    move-object/from16 v32, v16

    move-object/from16 v33, v16

    move-object/from16 v34, v16

    move-object/from16 v35, v16

    move-object/from16 v36, v16

    move-object/from16 v37, v16

    move-object/from16 v39, v38

    move-object/from16 v40, v16

    move-object/from16 v42, v16

    move-object/from16 v43, v16

    move-object/from16 v45, v16

    move-object/from16 v46, v16

    move-object/from16 v47, v16

    move-object/from16 v48, v16

    move-object/from16 v49, v16

    move/from16 v50, v17

    move/from16 v51, v17

    move/from16 v52, v17

    move/from16 v53, v17

    move/from16 v54, v3

    move-object/from16 v20, v0

    move-object/from16 v23, v16

    move-object/from16 v26, v10

    invoke-direct/range {v20 .. v54}, LX/6jW;-><init>(LX/Vm4;LX/VmK;LX/VcO;LX/VmJ;LX/2Fk;LX/1Yw;LX/2ub;LX/4yn;LX/KEc;LX/6jQ;LX/6jN;LX/7ZT;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1RQ;LX/1RQ;ZZZZZ)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static/range {v19 .. v19}, LX/Baf;->A00(LX/2Zw;)I

    move-result v0

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/O6b;

    iget-object v2, v0, LX/O6b;->A05:Ljava/lang/String;

    sget-object v27, LX/Nry;->A2e:LX/Nry;

    sget-object v28, LX/Nrv;->A0b:LX/Nrv;

    sget-object v24, LX/1T4;->A01:LX/1T4;

    invoke-static {v10, v13, v14}, LX/Bae;->A0I(LX/1Yw;J)LX/1Yw;

    move-result-object v23

    sget-object v26, LX/1T5;->A03:LX/1T5;

    sget-object v29, LX/Nlk;->A00:LX/Nlk;

    new-instance v0, LX/NW8;

    move-object/from16 v20, v0

    move-object/from16 v21, v16

    move-object/from16 v22, v16

    move-object/from16 v30, v2

    move-object/from16 v31, v16

    move/from16 v37, v3

    move/from16 v38, v3

    move/from16 v39, v3

    move/from16 v40, v3

    move/from16 v41, v3

    move/from16 v42, v3

    move/from16 v43, v3

    invoke-direct/range {v20 .. v43}, LX/NW8;-><init>(Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/1Yw;LX/1T4;LX/4fm;LX/1T5;LX/Nry;LX/Nrv;LX/NvA;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static/range {v19 .. v19}, LX/Baf;->A00(LX/2Zw;)I

    move-result v0

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/O6b;

    iget-object v2, v0, LX/O6b;->A02:Ljava/lang/String;

    if-eqz v2, :cond_0

    sget-object v27, LX/Nry;->A2r:LX/Nry;

    sget-object v28, LX/Nrv;->A0v:LX/Nrv;

    invoke-static {}, LX/2LC;->A0E()J

    move-result-wide v0

    invoke-static {v10, v0, v1}, LX/Bae;->A0I(LX/1Yw;J)LX/1Yw;

    move-result-object v23

    new-instance v0, LX/NW8;

    move-object/from16 v20, v0

    move-object/from16 v30, v2

    invoke-direct/range {v20 .. v43}, LX/NW8;-><init>(Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/1Yw;LX/1T4;LX/4fm;LX/1T5;LX/Nry;LX/Nrv;LX/NvA;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    new-instance v6, LX/2Ky;

    move-object v7, v10

    move-object/from16 v8, v16

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    move-object v15, v5

    move/from16 v16, v3

    invoke-direct/range {v6 .. v16}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v6

    :catchall_0
    move-exception v1

    invoke-virtual {v0}, LX/2KW;->A08()V

    throw v1
.end method
