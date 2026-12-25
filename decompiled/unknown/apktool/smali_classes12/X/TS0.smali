.class public final LX/TS0;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/1HM;

.field public A02:LX/1HM;

.field public A03:LX/U79;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 26

    const/4 v3, 0x0

    move-object/from16 v12, p1

    invoke-static {v12, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0x138e7668

    invoke-virtual {v12, v0, v3}, LX/2KW;->A0B(II)V

    :try_start_0
    move-object/from16 v4, p0

    iget-object v1, v4, LX/TS0;->A03:LX/U79;

    iget-object v0, v1, LX/U79;->A00:Landroidx/lifecycle/LiveData;

    invoke-static {v0, v12}, LX/URg;->A00(Landroidx/lifecycle/LiveData;LX/2KW;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/c2w;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v12}, LX/Bab;->A0L(LX/2KW;)LX/23J;

    move-result-object v6

    invoke-static {}, LX/19x;->A0K()Ljava/lang/Float;

    move-result-object v0

    const/4 v14, 0x0

    invoke-static {v6, v14, v14, v0, v14}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v13

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    instance-of v7, v8, LX/bBd;

    if-eqz v7, :cond_0

    move-object v0, v8

    check-cast v0, LX/bBd;

    iget-object v10, v0, LX/bBd;->A00:LX/aFC;

    const/16 v0, 0x5f

    new-instance v9, LX/ShQ;

    invoke-direct {v9, v4, v0}, LX/ShQ;-><init>(Ljava/lang/Object;I)V

    iget-object v5, v1, LX/U79;->A02:Lkotlin/jvm/functions/Function1;

    iget-wide v0, v4, LX/TS0;->A00:J

    invoke-static {v0, v1}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v11

    invoke-static {v0, v1}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v1

    invoke-static {v12}, LX/Bae;->A0p(LX/PTC;)LX/1Z2;

    move-result-object v0

    invoke-static {v6, v11, v1, v0}, LX/2Ke;->A0r(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v0

    invoke-static {v10, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v1, LX/TQP;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v10, v1, LX/TQP;->A01:LX/aFC;

    iput-object v9, v1, LX/TQP;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v5, v1, LX/TQP;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, LX/TQP;->A00:LX/1Yw;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v0, v4, LX/TS0;->A02:LX/1HM;

    if-eqz v0, :cond_1

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    if-nez v7, :cond_2

    instance-of v0, v8, LX/OnE;

    if-eqz v0, :cond_3

    iget-object v0, v4, LX/TS0;->A01:LX/1HM;

    if-eqz v0, :cond_2

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    :goto_0
    new-instance v12, LX/2Ky;

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move-object/from16 v21, v2

    move/from16 v22, v3

    invoke-direct/range {v12 .. v22}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v12

    :cond_3
    const/4 v0, 0x4

    invoke-static {v6, v0}, LX/2aC;->A00(LX/1Yw;I)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2LX;->A01(LX/1Yw;)LX/1Yw;

    move-result-object v16

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    iget-object v0, v4, LX/TS0;->A01:LX/1HM;

    if-eqz v0, :cond_4

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    new-instance v15, LX/2Ky;

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move-object/from16 v21, v14

    move-object/from16 v22, v14

    move-object/from16 v23, v14

    move-object/from16 v24, v1

    move/from16 v25, v3

    invoke-direct/range {v15 .. v25}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v2, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v12}, LX/2KW;->A08()V

    throw v0
.end method
