.class public final LX/TXf;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:LX/UPb;

.field public final A01:LX/Sa9;

.field public final A02:LX/Sa9;

.field public final A03:Lkotlin/jvm/functions/Function1;

.field public final A04:LX/j4H;

.field public final A05:Z


# direct methods
.method public constructor <init>(LX/UPb;LX/Sa9;LX/Sa9;Lkotlin/jvm/functions/Function1;LX/j4H;Z)V
    .locals 0

    invoke-static {p1, p2, p5}, LX/Bae;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p1, p0, LX/TXf;->A00:LX/UPb;

    iput-object p2, p0, LX/TXf;->A02:LX/Sa9;

    iput-object p3, p0, LX/TXf;->A01:LX/Sa9;

    iput-boolean p6, p0, LX/TXf;->A05:Z

    iput-object p5, p0, LX/TXf;->A04:LX/j4H;

    iput-object p4, p0, LX/TXf;->A03:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 43

    const/4 v0, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v1, 0x65f3a926

    invoke-virtual {v2, v1, v0}, LX/2KW;->A0B(II)V

    :try_start_0
    invoke-static {v2}, LX/MnC;->A0K(LX/2KW;)LX/6jN;

    move-result-object v19
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v1, 0x65f3a927

    invoke-virtual {v2, v1, v0}, LX/2KW;->A0B(II)V

    :try_start_1
    const/16 v1, 0x29a

    invoke-static {v2, v1}, LX/Baf;->A0J(LX/2KW;I)LX/2qU;

    move-result-object v17
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v1, 0x65f3a928

    invoke-virtual {v2, v1, v0}, LX/2KW;->A0B(II)V

    :try_start_2
    const/16 v3, 0x16

    move-object/from16 v1, p0

    invoke-static {v1, v3}, LX/Sfu;->A0z(Ljava/lang/Object;I)LX/VmS;

    move-result-object v3

    invoke-static {v2, v3}, LX/MnC;->A0G(LX/2KW;Lkotlin/jvm/functions/Function0;)LX/2qU;

    move-result-object v16
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v3, 0x65f3a929

    invoke-virtual {v2, v3, v0}, LX/2KW;->A0B(II)V

    :try_start_3
    const/16 v3, 0x17

    invoke-static {v1, v3}, LX/Sfu;->A0z(Ljava/lang/Object;I)LX/VmS;

    move-result-object v3

    invoke-static {v2, v3}, LX/MnC;->A0G(LX/2KW;Lkotlin/jvm/functions/Function0;)LX/2qU;

    move-result-object v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const v3, 0x65f3a92a

    invoke-virtual {v2, v3, v0}, LX/2KW;->A0B(II)V

    :try_start_4
    iget-object v3, v1, LX/TXf;->A01:LX/Sa9;

    const/16 v38, 0x1

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v7

    const/16 v6, 0x27

    new-instance v4, LX/Shf;

    invoke-direct {v4, v5, v1, v6}, LX/Shf;-><init>(LX/2qU;LX/TXf;I)V

    invoke-static {v2, v4, v7}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v2}, LX/2KW;->A08()V

    const v4, 0x65f3a92b

    invoke-virtual {v2, v4, v0}, LX/2KW;->A0B(II)V

    :try_start_5
    iget-object v4, v1, LX/TXf;->A04:LX/j4H;

    filled-new-array {v4, v5}, [Ljava/lang/Object;

    move-result-object v7

    const/16 v6, 0x28

    new-instance v4, LX/Shf;

    invoke-direct {v4, v5, v1, v6}, LX/Shf;-><init>(LX/2qU;LX/TXf;I)V

    invoke-static {v2, v4, v7}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/SxM;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-virtual {v2}, LX/2KW;->A08()V

    const v4, 0x65f3a92c

    invoke-virtual {v2, v4, v0}, LX/2KW;->A0B(II)V

    :try_start_6
    const/16 v4, 0x299

    invoke-static {v2, v4}, LX/Baf;->A0J(LX/2KW;I)LX/2qU;

    move-result-object v18
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    const v4, 0x65f3a92d

    invoke-virtual {v2, v4, v0}, LX/2KW;->A0B(II)V

    :try_start_7
    iget-boolean v4, v1, LX/TXf;->A05:Z

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    move-object/from16 v8, v17

    move-object/from16 v9, v16

    move-object/from16 v10, v18

    move-object/from16 v11, v19

    move-object v6, v3

    filled-new-array/range {v6 .. v11}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v21, 0x7

    new-instance v4, LX/VQV;

    move-object/from16 v20, v1

    move-object v15, v4

    invoke-direct/range {v15 .. v21}, LX/VQV;-><init>(LX/2qU;LX/2qU;LX/2qU;LX/6jN;LX/TXf;I)V

    invoke-static {v2, v4, v6}, LX/Sfw;->A0z(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Lkotlin/jvm/functions/Function0;

    move-result-object v35
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    const v4, 0x65f3a92e

    invoke-virtual {v2, v4, v0}, LX/2KW;->A0B(II)V

    :try_start_8
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v21, 0x5

    new-instance v4, LX/VQV;

    move-object v15, v4

    move-object/from16 v16, v8

    move-object/from16 v17, v10

    move-object/from16 v18, v5

    invoke-direct/range {v15 .. v21}, LX/VQV;-><init>(LX/2qU;LX/2qU;LX/2qU;LX/6jN;LX/TXf;I)V

    invoke-static {v2, v4, v6}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    invoke-static {v2}, LX/Bab;->A0L(LX/2KW;)LX/23J;

    move-result-object v5

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v4

    const/4 v10, 0x0

    invoke-static {v5, v10, v4, v10, v10}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v14

    instance-of v3, v3, LX/Rs2;

    if-eqz v3, :cond_0

    const/4 v9, 0x0

    :goto_0
    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v7

    iget-object v6, v2, LX/2KW;->A0E:LX/1Wa;

    iget-object v2, v6, LX/1Wa;->A03:LX/1z7;

    iget-object v2, v2, LX/1z7;->A01:LX/04Z;

    iget-object v5, v2, LX/04Z;->A06:LX/4u7;

    iget-boolean v4, v2, LX/04Z;->A0U:Z

    iget-boolean v3, v2, LX/04Z;->A0r:Z

    sget-object v32, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v6}, LX/Bab;->A0R(LX/1Wa;)LX/6jP;

    move-result-object v2

    iget-object v1, v1, LX/TXf;->A03:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v6, v7, v8}, LX/Bab;->A01(LX/1Wa;J)I

    move-result v1

    invoke-static {v6, v5, v1, v4, v3}, LX/6jU;->A0A(LX/1Wa;LX/4u7;IZZ)LX/6jV;

    move-result-object v17

    iget-object v1, v2, LX/6jP;->A01:LX/6jQ;

    new-instance v8, LX/6jW;

    move-object v11, v10

    move-object v13, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v18, v1

    move-object/from16 v20, v10

    move-object/from16 v21, v10

    move-object/from16 v22, v10

    move-object/from16 v23, v10

    move-object/from16 v24, v10

    move-object/from16 v25, v10

    move-object/from16 v26, v10

    move-object/from16 v27, v10

    move-object/from16 v28, v10

    move-object/from16 v29, v10

    move-object/from16 v30, v10

    move-object/from16 v31, v10

    move-object/from16 v33, v10

    move-object/from16 v34, v10

    move-object/from16 v36, v10

    move-object/from16 v37, v10

    move/from16 v39, v38

    move/from16 v40, v38

    move/from16 v41, v38

    move/from16 v42, v0

    invoke-direct/range {v8 .. v42}, LX/6jW;-><init>(LX/Vm4;LX/VmK;LX/VcO;LX/VmJ;LX/2Fk;LX/1Yw;LX/2ub;LX/4yn;LX/KEc;LX/6jQ;LX/6jN;LX/7ZT;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1RQ;LX/1RQ;ZZZZZ)V

    return-object v8

    :cond_0
    sget-object v9, LX/6jY;->A0T:LX/Vm4;

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, LX/2KW;->A08()V

    throw v0
.end method
