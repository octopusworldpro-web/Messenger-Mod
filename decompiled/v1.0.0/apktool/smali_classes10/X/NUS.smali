.class public final LX/NUS;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:I

.field public final A01:LX/Li9;

.field public final A02:Ljava/lang/String;

.field public final A03:LX/j4H;

.field public final A04:LX/j43;

.field public final A05:LX/1Yw;


# direct methods
.method public constructor <init>(LX/1Yw;LX/Li9;Ljava/lang/String;LX/j4H;LX/j43;I)V
    .locals 0

    invoke-static {p5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p4}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p5, p0, LX/NUS;->A04:LX/j43;

    iput p6, p0, LX/NUS;->A00:I

    iput-object p4, p0, LX/NUS;->A03:LX/j4H;

    iput-object p3, p0, LX/NUS;->A02:Ljava/lang/String;

    iput-object p1, p0, LX/NUS;->A05:LX/1Yw;

    iput-object p2, p0, LX/NUS;->A01:LX/Li9;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 54

    const/4 v2, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0x7d7f2b31

    invoke-virtual {v3, v0, v2}, LX/2KW;->A0B(II)V

    :try_start_0
    invoke-static {v3}, LX/MnC;->A0K(LX/2KW;)LX/6jN;

    move-result-object v30
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x7d7f2b30

    invoke-virtual {v3, v0, v2}, LX/2KW;->A0B(II)V

    :try_start_1
    const/16 v0, 0x616

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v0

    sget-object v4, LX/1SD;->A00:[Ljava/lang/Object;

    invoke-static {v3, v0, v4}, LX/Bab;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v0, -0x7d7f2b2f

    invoke-virtual {v3, v0, v2}, LX/2KW;->A0B(II)V

    :try_start_2
    const/16 v0, 0x615

    invoke-static {v3, v4, v0}, LX/Baf;->A0N(LX/2KW;[Ljava/lang/Object;I)LX/2Zw;

    move-result-object v9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {v9}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v12

    invoke-virtual {v1}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    const v0, -0x7d7f2b2e

    invoke-virtual {v3, v0, v2}, LX/2KW;->A0B(II)V

    :try_start_3
    move-object/from16 v4, p0

    iget v0, v4, LX/NUS;->A00:I

    move/from16 v21, v0

    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v6, 0x2

    const/16 v18, 0x1

    filled-new-array {v0, v5}, [Ljava/lang/Object;

    move-result-object v0

    const/16 v8, 0xd

    new-instance v7, LX/Mq7;

    move-object/from16 v10, v30

    move-object v11, v4

    invoke-direct/range {v7 .. v13}, LX/Mq7;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZZ)V

    invoke-static {v3, v7, v0}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v3}, LX/2KW;->A08()V

    iget-object v0, v4, LX/NUS;->A05:LX/1Yw;

    invoke-static {v0}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v5

    const/16 v0, 0x34

    invoke-static {v5, v0}, LX/Bah;->A0J(LX/1Yw;I)LX/1Yw;

    move-result-object v5

    invoke-static {}, LX/Bad;->A0m()LX/1Z2;

    move-result-object v0

    const/4 v7, 0x0

    invoke-static {v5, v0}, LX/2Ke;->A0V(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v5

    sget-object v0, LX/Nry;->A3M:LX/Nry;

    invoke-static {v3, v5, v0, v7}, LX/OaY;->A0H(LX/VlT;LX/1Yw;LX/Nry;Ljava/lang/String;)LX/1Yw;

    move-result-object v5

    invoke-static {}, LX/19x;->A0K()Ljava/lang/Float;

    move-result-object v0

    invoke-static {v5, v7, v7, v0, v7}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v25

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v40

    const/16 v0, 0xb1

    invoke-static {v1, v0}, LX/MnC;->A1E(Ljava/lang/Object;I)LX/SkV;

    move-result-object v46

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v0

    sget-object v20, LX/6jY;->A0T:LX/Vm4;

    iget-object v9, v3, LX/2KW;->A0E:LX/1Wa;

    iget-object v3, v9, LX/1Wa;->A03:LX/1z7;

    iget-object v5, v3, LX/1z7;->A01:LX/04Z;

    iget-object v3, v5, LX/04Z;->A06:LX/4u7;

    move-object/from16 v19, v3

    iget-boolean v15, v5, LX/04Z;->A0U:Z

    iget-boolean v14, v5, LX/04Z;->A0r:Z

    sget-object v43, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v9}, LX/Bab;->A0R(LX/1Wa;)LX/6jP;

    move-result-object v8

    iget-object v3, v4, LX/NUS;->A04:LX/j43;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/4 v6, 0x0

    :goto_0
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v16, v6, 0x1

    if-gez v6, :cond_0

    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v5, LX/Ngg;

    iget-object v13, v4, LX/NUS;->A02:Ljava/lang/String;

    move/from16 v3, v21

    invoke-static {v6, v3}, LX/002;->A0y(II)Z

    move-result v12

    iget-object v11, v4, LX/NUS;->A03:LX/j4H;

    iget-object v10, v4, LX/NUS;->A01:LX/Li9;

    move/from16 v3, v18

    invoke-static {v5, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v11}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-static {v10}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    new-instance v3, LX/NQA;

    invoke-direct {v3}, LX/1HM;-><init>()V

    iput v6, v3, LX/NQA;->A00:I

    iput-object v5, v3, LX/NQA;->A02:LX/Ngg;

    iput-boolean v12, v3, LX/NQA;->A05:Z

    iput-object v13, v3, LX/NQA;->A03:Ljava/lang/String;

    iput-object v11, v3, LX/NQA;->A04:LX/j4H;

    iput-object v10, v3, LX/NQA;->A01:LX/Li9;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v5, v5, LX/Ngg;->A03:Ljava/lang/String;

    invoke-virtual {v8, v3, v5}, LX/6jP;->A02(LX/1HM;Ljava/lang/Object;)V

    move/from16 v6, v16

    goto :goto_0

    :cond_1
    invoke-static {v9, v0, v1}, LX/Bab;->A01(LX/1Wa;J)I

    move-result v1

    move-object/from16 v0, v19

    invoke-static {v9, v0, v1, v15, v14}, LX/6jU;->A06(LX/1Wa;LX/4u7;IZZ)LX/6jV;

    move-result-object v28

    iget-object v0, v8, LX/6jP;->A01:LX/6jQ;

    new-instance v19, LX/6jW;

    move-object/from16 v21, v7

    move-object/from16 v22, v7

    move-object/from16 v23, v7

    move-object/from16 v24, v7

    move-object/from16 v26, v7

    move-object/from16 v27, v7

    move-object/from16 v29, v0

    move-object/from16 v31, v7

    move-object/from16 v32, v7

    move-object/from16 v33, v7

    move-object/from16 v34, v7

    move-object/from16 v35, v7

    move-object/from16 v36, v7

    move-object/from16 v37, v7

    move-object/from16 v38, v7

    move-object/from16 v39, v7

    move-object/from16 v41, v7

    move-object/from16 v42, v7

    move-object/from16 v44, v7

    move-object/from16 v45, v7

    move-object/from16 v47, v7

    move-object/from16 v48, v7

    move/from16 v49, v18

    move/from16 v50, v18

    move/from16 v51, v2

    move/from16 v52, v18

    move/from16 v53, v2

    invoke-direct/range {v19 .. v53}, LX/6jW;-><init>(LX/Vm4;LX/VmK;LX/VcO;LX/VmJ;LX/2Fk;LX/1Yw;LX/2ub;LX/4yn;LX/KEc;LX/6jQ;LX/6jN;LX/7ZT;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1RQ;LX/1RQ;ZZZZZ)V

    return-object v19

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, LX/2KW;->A08()V

    throw v0
.end method
