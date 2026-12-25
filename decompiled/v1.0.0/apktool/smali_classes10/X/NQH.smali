.class public final LX/NQH;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:LX/Moj;

.field public A01:LX/O4t;

.field public A02:Lkotlin/jvm/functions/Function1;

.field public A03:Lkotlin/jvm/functions/Function1;

.field public A04:Z

.field public A05:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 39

    const/4 v3, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v1, LX/Nry;->A1O:LX/Nry;

    move-object/from16 v4, p0

    iget-object v2, v4, LX/NQH;->A00:LX/Moj;

    iget-object v0, v2, LX/Moj;->A0S:Ljava/lang/String;

    invoke-static {v5, v1, v0}, LX/OaY;->A06(LX/VlT;LX/Nry;Ljava/lang/String;)I

    move-result v1

    sget-object v5, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iget-object v6, v4, LX/NQH;->A01:LX/O4t;

    iget-object v7, v6, LX/O4t;->A00:Ljava/lang/String;

    invoke-static {v7}, LX/Dvx;->A0b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v25

    sget-object v23, LX/Nrv;->A0B:LX/Nrv;

    sget-object v22, LX/Nry;->A2r:LX/Nry;

    invoke-static {}, LX/Bad;->A0g()LX/1Z2;

    move-result-object v7

    const/16 v16, 0x0

    invoke-static {v5, v7}, LX/2Ke;->A0T(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v18

    sget-object v19, LX/1T4;->A07:LX/1T4;

    sget-object v21, LX/1T5;->A03:LX/1T5;

    sget-object v24, LX/Nlk;->A00:LX/Nlk;

    new-instance v15, LX/NW8;

    move-object/from16 v17, v16

    move-object/from16 v20, v16

    move-object/from16 v26, v16

    move-object/from16 v27, v16

    move-object/from16 v28, v16

    move-object/from16 v29, v16

    move-object/from16 v30, v16

    move-object/from16 v31, v16

    move/from16 v32, v3

    move/from16 v33, v3

    move/from16 v34, v3

    move/from16 v35, v3

    move/from16 v36, v3

    move/from16 v37, v3

    move/from16 v38, v3

    invoke-direct/range {v15 .. v38}, LX/NW8;-><init>(Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/1Yw;LX/1T4;LX/4fm;LX/1T5;LX/Nry;LX/Nrv;LX/NvA;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v0, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v7, v6, LX/O4t;->A01:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    const/4 v12, 0x0

    :goto_0
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    add-int/lit8 v13, v12, 0x1

    if-gez v12, :cond_0

    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v14, LX/OMb;

    iget-boolean v11, v4, LX/NQH;->A05:Z

    iget-object v10, v4, LX/NQH;->A03:Lkotlin/jvm/functions/Function1;

    iget-object v6, v4, LX/NQH;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v14, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v9, 0x1

    new-instance v8, LX/NPd;

    invoke-direct {v8}, LX/1HM;-><init>()V

    iput-object v14, v8, LX/NPd;->A01:LX/OMb;

    iput-object v2, v8, LX/NPd;->A00:LX/Moj;

    iput-boolean v11, v8, LX/NPd;->A04:Z

    iput-object v10, v8, LX/NPd;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v6, v8, LX/NPd;->A02:Lkotlin/jvm/functions/Function1;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v0, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v7, v9}, LX/MnC;->A04(Ljava/util/List;I)I

    move-result v6

    if-lt v12, v6, :cond_1

    iget-boolean v6, v4, LX/NQH;->A04:Z

    if-eqz v6, :cond_2

    :cond_1
    invoke-static {v5}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v6

    invoke-static {v6, v9}, LX/Bah;->A0J(LX/1Yw;I)LX/1Yw;

    move-result-object v6

    invoke-static {v6, v1}, LX/23K;->A0G(LX/1Yw;I)LX/1Yw;

    move-result-object v18

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v27

    new-instance v6, LX/2LR;

    move-object/from16 v17, v6

    move-object/from16 v19, v16

    move-object/from16 v21, v16

    move-object/from16 v22, v16

    move-object/from16 v23, v16

    move-object/from16 v24, v16

    move-object/from16 v25, v16

    move/from16 v28, v3

    invoke-direct/range {v17 .. v28}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v0, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    move v12, v13

    goto :goto_0

    :cond_3
    new-instance v4, LX/2Ky;

    move-object/from16 v6, v16

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v0

    move v14, v3

    invoke-direct/range {v4 .. v14}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v4
.end method
