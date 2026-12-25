.class public final LX/NQD;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:LX/1Yw;

.field public A01:LX/Nnb;

.field public A02:Ljava/util/List;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:LX/j4H;

.field public A05:LX/j4H;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 51

    const/4 v6, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x7

    new-instance v15, LX/Muy;

    move-object/from16 v2, p0

    invoke-direct {v15, v2, v0}, LX/Muy;-><init>(Ljava/lang/Object;I)V

    const v0, -0x257480e

    const/4 v8, 0x0

    invoke-virtual {v3, v0, v6}, LX/2KW;->A0B(II)V

    const/16 v46, 0x1

    :try_start_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x2f

    invoke-static {v3, v1, v0}, LX/Mno;->A01(LX/2KW;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, LX/VmK;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v3}, LX/Bab;->A0L(LX/2KW;)LX/23J;

    move-result-object v4

    const/16 v0, 0x66

    invoke-static {v0}, LX/2LC;->A0f(I)J

    move-result-wide v0

    invoke-static {v4, v0, v1}, LX/MnD;->A0O(LX/1Yw;J)LX/1Yw;

    move-result-object v22

    invoke-static {}, LX/MnC;->A0s()Ljava/lang/Integer;

    move-result-object v37

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v9

    sget-object v17, LX/6jY;->A0T:LX/Vm4;

    iget-object v7, v3, LX/2KW;->A0E:LX/1Wa;

    iget-object v0, v7, LX/1Wa;->A03:LX/1z7;

    iget-object v0, v0, LX/1z7;->A01:LX/04Z;

    iget-object v14, v0, LX/04Z;->A06:LX/4u7;

    iget-boolean v13, v0, LX/04Z;->A0U:Z

    iget-boolean v12, v0, LX/04Z;->A0r:Z

    sget-object v40, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v7}, LX/Bab;->A0R(LX/1Wa;)LX/6jP;

    move-result-object v5

    iget-object v0, v2, LX/NQD;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static {v0}, LX/Vlv;->A1M(Ljava/lang/Iterable;)LX/5uW;

    move-result-object v3

    const/16 v0, 0x5a

    new-instance v1, LX/fbr;

    invoke-direct {v1, v0}, LX/fbr;-><init>(I)V

    const/16 v4, 0x29

    new-instance v0, LX/VVj;

    invoke-direct {v0, v2, v4}, LX/VVj;-><init>(Ljava/lang/Object;I)V

    const/16 v19, 0x0

    invoke-virtual {v5, v3, v1, v0}, LX/6jP;->A05(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;LX/j4H;)V

    :cond_0
    invoke-static {v7, v9, v10}, LX/Bab;->A01(LX/1Wa;J)I

    move-result v0

    invoke-static {v7, v14, v0, v13, v12}, LX/6jU;->A06(LX/1Wa;LX/4u7;IZZ)LX/6jV;

    move-result-object v25

    iget-object v0, v5, LX/6jP;->A01:LX/6jQ;

    new-instance v16, LX/6jW;

    move-object/from16 v20, v15

    move-object/from16 v21, v19

    move-object/from16 v23, v19

    move-object/from16 v24, v19

    move-object/from16 v26, v0

    move-object/from16 v27, v19

    move-object/from16 v28, v19

    move-object/from16 v29, v19

    move-object/from16 v30, v19

    move-object/from16 v31, v19

    move-object/from16 v32, v19

    move-object/from16 v33, v19

    move-object/from16 v34, v19

    move-object/from16 v35, v19

    move-object/from16 v36, v19

    move-object/from16 v38, v19

    move-object/from16 v39, v19

    move-object/from16 v41, v19

    move-object/from16 v42, v19

    move-object/from16 v43, v19

    move-object/from16 v44, v19

    move-object/from16 v45, v19

    move/from16 v47, v46

    move/from16 v48, v46

    move/from16 v49, v46

    move/from16 v50, v6

    invoke-direct/range {v16 .. v50}, LX/6jW;-><init>(LX/Vm4;LX/VmK;LX/VcO;LX/VmJ;LX/2Fk;LX/1Yw;LX/2ub;LX/4yn;LX/KEc;LX/6jQ;LX/6jN;LX/7ZT;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1RQ;LX/1RQ;ZZZZZ)V

    return-object v16

    :cond_1
    :goto_0
    const-string v0, "loading_glimmer_"

    invoke-static {v0, v8}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v11

    const/16 v0, 0x4c

    invoke-static {v0}, LX/2LC;->A0f(I)J

    move-result-wide v2

    sget-object v0, LX/Nrt;->A0q:LX/Nrt;

    invoke-static {v5, v0}, LX/OaY;->A07(LX/VlT;LX/Nrt;)J

    move-result-wide v0

    new-instance v4, LX/NNK;

    invoke-direct {v4}, LX/1HM;-><init>()V

    iput v8, v4, LX/NNK;->A00:I

    iput-wide v2, v4, LX/NNK;->A02:J

    iput-wide v0, v4, LX/NNK;->A01:J

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v19, 0x0

    invoke-virtual {v5, v4, v11}, LX/6jP;->A02(LX/1HM;Ljava/lang/Object;)V

    add-int/lit8 v8, v8, 0x1

    const/4 v0, 0x5

    if-ge v8, v0, :cond_0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, LX/2KW;->A08()V

    throw v0
.end method
