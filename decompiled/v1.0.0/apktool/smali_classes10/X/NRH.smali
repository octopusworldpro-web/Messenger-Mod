.class public final LX/NRH;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:LX/Moj;

.field public A01:LX/O4t;

.field public A02:Lkotlin/jvm/functions/Function1;

.field public A03:Lkotlin/jvm/functions/Function1;

.field public A04:Z

.field public A05:Z

.field public A06:Z

.field public A07:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 40

    const/4 v4, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v1, LX/Nry;->A1O:LX/Nry;

    move-object/from16 v5, p0

    iget-object v3, v5, LX/NRH;->A00:LX/Moj;

    iget-object v0, v3, LX/Moj;->A0S:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LX/OaY;->A06(LX/VlT;LX/Nry;Ljava/lang/String;)I

    move-result v8

    sget-object v9, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v7, v5, LX/NRH;->A01:LX/O4t;

    iget-object v0, v7, LX/O4t;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/Dvx;->A0b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v26

    iget-boolean v1, v5, LX/NRH;->A04:Z

    if-eqz v1, :cond_4

    sget-object v24, LX/Nrv;->A09:LX/Nrv;

    :goto_0
    sget-object v23, LX/Nry;->A2r:LX/Nry;

    const/4 v6, 0x0

    if-eqz v1, :cond_3

    iget-boolean v0, v5, LX/NRH;->A05:Z

    if-eqz v0, :cond_3

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v10

    :goto_1
    invoke-static {v10, v11}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    const/16 v17, 0x0

    invoke-static {v9, v0}, LX/2Ke;->A0T(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v19

    sget-object v20, LX/1T4;->A07:LX/1T4;

    sget-object v22, LX/1T5;->A03:LX/1T5;

    sget-object v25, LX/Nlk;->A00:LX/Nlk;

    new-instance v0, LX/NW8;

    move-object/from16 v18, v17

    move-object/from16 v21, v17

    move-object/from16 v27, v17

    move-object/from16 v28, v17

    move-object/from16 v29, v17

    move-object/from16 v30, v17

    move-object/from16 v31, v17

    move-object/from16 v32, v17

    move/from16 v33, v4

    move/from16 v34, v4

    move/from16 v35, v4

    move/from16 v36, v4

    move/from16 v37, v4

    move/from16 v38, v4

    move/from16 v39, v4

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v39}, LX/NW8;-><init>(Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/1Yw;LX/1T4;LX/4fm;LX/1T5;LX/Nry;LX/Nrv;LX/NvA;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v7, v7, LX/O4t;->A01:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    add-int/lit8 v15, v6, 0x1

    if-gez v6, :cond_0

    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v14, LX/OMb;

    iget-boolean v13, v5, LX/NRH;->A07:Z

    iget-object v12, v5, LX/NRH;->A03:Lkotlin/jvm/functions/Function1;

    iget-object v0, v5, LX/NRH;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v14, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v11, 0x1

    new-instance v10, LX/NQF;

    invoke-direct {v10}, LX/1HM;-><init>()V

    iput-object v14, v10, LX/NQF;->A01:LX/OMb;

    iput-object v3, v10, LX/NQF;->A00:LX/Moj;

    iput-boolean v13, v10, LX/NQF;->A05:Z

    iput-boolean v1, v10, LX/NQF;->A04:Z

    iput-object v12, v10, LX/NQF;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v0, v10, LX/NQF;->A02:Lkotlin/jvm/functions/Function1;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v7, v11}, LX/MnC;->A04(Ljava/util/List;I)I

    move-result v0

    if-lt v6, v0, :cond_1

    iget-boolean v0, v5, LX/NRH;->A06:Z

    if-eqz v0, :cond_2

    :cond_1
    invoke-static {v9}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v11}, LX/Bah;->A0J(LX/1Yw;I)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v8}, LX/23K;->A0G(LX/1Yw;I)LX/1Yw;

    move-result-object v19

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v28

    new-instance v0, LX/2LR;

    move-object/from16 v18, v0

    move-object/from16 v20, v17

    move-object/from16 v22, v17

    move-object/from16 v23, v17

    move-object/from16 v24, v17

    move-object/from16 v25, v17

    move-object/from16 v26, v17

    move/from16 v29, v4

    invoke-direct/range {v18 .. v29}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    move v6, v15

    goto :goto_2

    :cond_3
    invoke-static {}, LX/2LC;->A0G()J

    move-result-wide v10

    goto/16 :goto_1

    :cond_4
    sget-object v24, LX/Nrv;->A0B:LX/Nrv;

    goto/16 :goto_0

    :cond_5
    new-instance v5, LX/2Ky;

    move-object v6, v9

    move-object/from16 v7, v17

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    move-object v14, v2

    move v15, v4

    invoke-direct/range {v5 .. v15}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v5
.end method
