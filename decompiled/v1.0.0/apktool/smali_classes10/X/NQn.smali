.class public final LX/NQn;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:LX/Mtb;

.field public A01:Ljava/util/List;

.field public A02:Ljava/util/List;

.field public A03:Lkotlin/jvm/functions/Function1;

.field public A04:LX/j4H;

.field public A05:LX/j4H;

.field public A06:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 64

    const/4 v2, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x54bd1437

    invoke-virtual {v3, v0, v2}, LX/2KW;->A0B(II)V

    :try_start_0
    const/16 v0, 0x57

    move-object/from16 v4, p0

    invoke-static {v4, v0}, LX/PNE;->A00(Ljava/lang/Object;I)LX/PNE;

    move-result-object v0

    invoke-static {v3, v0}, LX/Bad;->A0J(LX/2KW;Lkotlin/jvm/functions/Function0;)LX/2Zw;

    move-result-object v14
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-boolean v8, v4, LX/NQn;->A06:Z

    const/4 v0, 0x2

    const/4 v1, 0x1

    new-array v6, v0, [LX/Nvu;

    if-eqz v8, :cond_0

    sget-object v7, LX/Nkz;->A00:LX/Nkz;

    aput-object v7, v6, v2

    sget-object v0, LX/Nl0;->A00:LX/Nl0;

    move-object v5, v0

    :goto_0
    aput-object v0, v6, v1

    invoke-static {v6}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    const v0, 0x54bd1438

    invoke-virtual {v3, v0, v2}, LX/2KW;->A0B(II)V

    goto :goto_1

    :cond_0
    sget-object v5, LX/Nl0;->A00:LX/Nl0;

    aput-object v5, v6, v2

    sget-object v0, LX/Nkz;->A00:LX/Nkz;

    move-object v7, v0

    goto :goto_0

    :goto_1
    :try_start_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v9

    const/16 v6, 0x20

    new-instance v0, LX/SjP;

    invoke-direct {v0, v3, v6}, LX/SjP;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0, v9}, LX/KDC;->A04(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)I

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object v17, LX/1Yw;->A02:LX/23J;

    invoke-static/range {v17 .. v17}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v9

    invoke-static {}, LX/MnD;->A0d()LX/1Z2;

    move-result-object v6

    invoke-static {v0}, LX/8Os;->A0P(I)LX/1Z2;

    move-result-object v0

    const/4 v15, 0x0

    invoke-static {v9, v6, v0}, LX/2Ke;->A0l(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v54

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    invoke-static/range {v17 .. v17}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v6

    const/16 v0, 0xc6

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/2LX;->A09(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v42

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/Nvu;

    iget v0, v6, LX/Nvu;->A00:I

    invoke-static {v3, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v12

    invoke-static/range {v17 .. v17}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v11

    const/16 v10, 0xa2

    new-instance v0, LX/Sgz;

    invoke-direct {v0, v14, v6, v10}, LX/Sgz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v11, v0}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v12}, LX/2LX;->A07(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v10

    const/16 v0, 0x18

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, LX/2LX;->A09(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v10

    invoke-virtual {v14}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v10, v0}, LX/23K;->A0g(LX/1Yw;Z)LX/1Yw;

    move-result-object v44

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v14}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v10

    invoke-virtual {v6, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    sget-object v26, LX/Nrv;->A1i:LX/Nrv;

    if-eqz v10, :cond_3

    sget-object v25, LX/Nry;->A2e:LX/Nry;

    :goto_3
    invoke-static/range {v17 .. v17}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v11

    sget-object v10, LX/Nrx;->A2N:LX/Nrx;

    invoke-static {v3, v10}, LX/OaY;->A0K(LX/VlT;LX/Nrx;)LX/1Z2;

    move-result-object v10

    invoke-static {v11, v10}, LX/2Ke;->A0W(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v21

    sget-object v22, LX/1T4;->A01:LX/1T4;

    sget-object v24, LX/1T5;->A03:LX/1T5;

    sget-object v27, LX/Nlk;->A00:LX/Nlk;

    new-instance v10, LX/NW8;

    move-object/from16 v20, v15

    move-object/from16 v23, v15

    move-object/from16 v28, v12

    move-object/from16 v29, v15

    move-object/from16 v30, v15

    move-object/from16 v31, v15

    move-object/from16 v32, v15

    move-object/from16 v33, v15

    move-object/from16 v34, v15

    move/from16 v35, v2

    move/from16 v36, v2

    move/from16 v37, v2

    move/from16 v38, v2

    move/from16 v39, v2

    move/from16 v40, v2

    move/from16 v41, v2

    move-object/from16 v18, v10

    move-object/from16 v19, v15

    invoke-direct/range {v18 .. v41}, LX/NW8;-><init>(Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/1Yw;LX/1T4;LX/4fm;LX/1T5;LX/Nry;LX/Nrv;LX/NvA;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v0, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v14}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v10

    invoke-virtual {v6, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v11

    invoke-static/range {v17 .. v17}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v10

    invoke-static {}, LX/Bag;->A0b()LX/1Z2;

    move-result-object v6

    invoke-static {v10, v6}, LX/2Zk;->A09(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v10

    if-eqz v11, :cond_2

    sget-object v6, LX/Nrw;->A2C:LX/Nrw;

    :goto_4
    invoke-static {v3, v10, v6}, LX/OaY;->A0J(LX/VlT;LX/1Yw;LX/Nrw;)LX/1Yw;

    move-result-object v6

    invoke-static {v6}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v10

    if-eqz v11, :cond_1

    sget-object v6, LX/Nry;->A02:LX/Nry;

    :goto_5
    invoke-static {v3, v10, v6, v15}, LX/OaY;->A0H(LX/VlT;LX/1Yw;LX/Nry;Ljava/lang/String;)LX/1Yw;

    move-result-object v19

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v28

    new-instance v6, LX/2LR;

    move-object/from16 v18, v6

    move-object/from16 v21, v15

    move-object/from16 v22, v15

    move-object/from16 v24, v15

    move-object/from16 v25, v15

    move-object/from16 v26, v15

    move-object/from16 v27, v15

    move/from16 v29, v2

    invoke-direct/range {v18 .. v29}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v0, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v6, LX/2Ky;

    move-object/from16 v43, v6

    move-object/from16 v45, v15

    move-object/from16 v46, v15

    move-object/from16 v47, v15

    move-object/from16 v48, v15

    move-object/from16 v49, v15

    move-object/from16 v50, v15

    move-object/from16 v51, v15

    move-object/from16 v52, v0

    move/from16 v53, v2

    invoke-direct/range {v43 .. v53}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v13, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_1
    sget-object v6, LX/Nry;->A1O:LX/Nry;

    goto :goto_5

    :cond_2
    sget-object v6, LX/Nrw;->A2B:LX/Nrw;

    goto :goto_4

    :cond_3
    sget-object v25, LX/Nry;->A2r:LX/Nry;

    goto/16 :goto_3

    :cond_4
    new-instance v0, LX/2LR;

    move-object/from16 v41, v0

    move-object/from16 v43, v15

    move-object/from16 v44, v15

    move-object/from16 v45, v15

    move-object/from16 v46, v15

    move-object/from16 v47, v15

    move-object/from16 v48, v15

    move-object/from16 v49, v15

    move-object/from16 v50, v15

    move-object/from16 v51, v13

    move/from16 v52, v2

    invoke-direct/range {v41 .. v52}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v14}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v7}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v5, v4, LX/NQn;->A01:Ljava/util/List;

    iget-object v3, v4, LX/NQn;->A04:LX/j4H;

    iget-object v0, v4, LX/NQn;->A05:LX/j4H;

    invoke-static {v5, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v3, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/NXP;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v5, v1, LX/NXP;->A00:Ljava/util/List;

    iput-object v3, v1, LX/NXP;->A01:LX/j4H;

    iput-object v0, v1, LX/NXP;->A02:LX/j4H;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_6
    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v53, LX/2Ky;

    move-object/from16 v55, v15

    move-object/from16 v56, v15

    move-object/from16 v57, v15

    move-object/from16 v58, v15

    move-object/from16 v59, v15

    move-object/from16 v60, v15

    move-object/from16 v61, v15

    move-object/from16 v62, v9

    move/from16 v63, v2

    invoke-direct/range {v53 .. v63}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v53

    :cond_5
    invoke-static {v3, v5}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v7, v4, LX/NQn;->A02:Ljava/util/List;

    sget-object v5, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v3, LX/OL9;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v1, v3, LX/OL9;->A00:I

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v3, v5, v2}, LX/OTz;->A00(LX/OL9;Ljava/lang/Integer;I)LX/OTz;

    move-result-object v6

    iget-object v5, v4, LX/NQn;->A00:LX/Mtb;

    iget-object v3, v4, LX/NQn;->A04:LX/j4H;

    iget-object v0, v4, LX/NQn;->A03:Lkotlin/jvm/functions/Function1;

    invoke-static {v7, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    new-instance v1, LX/NUb;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v7, v1, LX/NUb;->A02:Ljava/util/List;

    iput-object v6, v1, LX/NUb;->A00:LX/OTz;

    iput-object v5, v1, LX/NUb;->A01:LX/Mtb;

    iput-object v3, v1, LX/NUb;->A04:LX/j4H;

    iput-boolean v8, v1, LX/NUb;->A05:Z

    iput-object v0, v1, LX/NUb;->A03:Lkotlin/jvm/functions/Function1;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_6

    :cond_6
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, LX/2KW;->A08()V

    throw v0
.end method
