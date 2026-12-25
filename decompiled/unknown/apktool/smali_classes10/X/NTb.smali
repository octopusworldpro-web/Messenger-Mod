.class public final LX/NTb;
.super LX/1Rh;
.source ""


# static fields
.field public static final A03:J

.field public static final A04:J


# instance fields
.field public A00:LX/1Yw;

.field public A01:Ljava/util/List;

.field public A02:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x50

    invoke-static {v0}, LX/2LC;->A0f(I)J

    move-result-wide v0

    sput-wide v0, LX/NTb;->A03:J

    invoke-static {}, LX/2LC;->A0E()J

    move-result-wide v0

    sput-wide v0, LX/NTb;->A04:J

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 47

    const/4 v6, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-wide v0, LX/NTb;->A04:J

    invoke-static {v4, v0, v1}, LX/OYf;->A03(LX/PTC;J)I

    move-result v3

    const v0, 0x2b0add00

    invoke-virtual {v4, v0, v6}, LX/2KW;->A0B(II)V

    :try_start_0
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v42, 0x1

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x3c

    new-instance v0, LX/Moc;

    invoke-direct {v0, v3, v1}, LX/Moc;-><init>(II)V

    invoke-static {v4, v0, v2}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/Muv;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v4}, LX/2KW;->A08()V

    const v0, 0x2b0add01

    invoke-virtual {v4, v0, v6}, LX/2KW;->A0B(II)V

    :try_start_1
    const/16 v1, 0x88

    new-instance v0, LX/VVE;

    move-object/from16 v2, p0

    invoke-direct {v0, v2, v1}, LX/VVE;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/Bac;->A1A(LX/2KW;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v12
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v3, v2, LX/NTb;->A00:LX/1Yw;

    sget-wide v0, LX/NTb;->A03:J

    invoke-static {v3, v0, v1}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v18

    invoke-static {}, LX/MnC;->A0s()Ljava/lang/Integer;

    move-result-object v33

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v0

    sget-object v13, LX/6jY;->A0T:LX/Vm4;

    iget-object v8, v4, LX/2KW;->A0E:LX/1Wa;

    iget-object v3, v8, LX/1Wa;->A03:LX/1z7;

    iget-object v3, v3, LX/1z7;->A01:LX/04Z;

    iget-object v11, v3, LX/04Z;->A06:LX/4u7;

    iget-boolean v10, v3, LX/04Z;->A0U:Z

    iget-boolean v7, v3, LX/04Z;->A0r:Z

    sget-object v36, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v8}, LX/Bab;->A0R(LX/1Wa;)LX/6jP;

    move-result-object v5

    iget-object v2, v2, LX/NTb;->A01:Ljava/util/List;

    invoke-static {v2}, LX/Vlv;->A1M(Ljava/lang/Iterable;)LX/5uW;

    move-result-object v4

    const/16 v2, 0x58

    new-instance v3, LX/fbr;

    invoke-direct {v3, v2}, LX/fbr;-><init>(I)V

    const/16 v9, 0x28

    new-instance v2, LX/VVj;

    invoke-direct {v2, v12, v9}, LX/VVj;-><init>(Ljava/lang/Object;I)V

    const/4 v15, 0x0

    invoke-virtual {v5, v4, v3, v2}, LX/6jP;->A05(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;LX/j4H;)V

    invoke-static {v8, v0, v1}, LX/Bab;->A01(LX/1Wa;J)I

    move-result v0

    invoke-static {v8, v11, v0, v10, v7}, LX/6jU;->A06(LX/1Wa;LX/4u7;IZZ)LX/6jV;

    move-result-object v21

    iget-object v0, v5, LX/6jP;->A01:LX/6jQ;

    new-instance v12, LX/6jW;

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move-object/from16 v22, v0

    move-object/from16 v23, v15

    move-object/from16 v24, v15

    move-object/from16 v25, v15

    move-object/from16 v26, v15

    move-object/from16 v27, v15

    move-object/from16 v28, v15

    move-object/from16 v29, v15

    move-object/from16 v30, v15

    move-object/from16 v31, v15

    move-object/from16 v32, v15

    move-object/from16 v34, v15

    move-object/from16 v35, v15

    move-object/from16 v37, v15

    move-object/from16 v38, v15

    move-object/from16 v39, v15

    move-object/from16 v40, v15

    move-object/from16 v41, v15

    move/from16 v43, v42

    move/from16 v44, v42

    move/from16 v45, v42

    move/from16 v46, v6

    invoke-direct/range {v12 .. v46}, LX/6jW;-><init>(LX/Vm4;LX/VmK;LX/VcO;LX/VmJ;LX/2Fk;LX/1Yw;LX/2ub;LX/4yn;LX/KEc;LX/6jQ;LX/6jN;LX/7ZT;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1RQ;LX/1RQ;ZZZZZ)V

    return-object v12

    :catchall_0
    move-exception v0

    invoke-virtual {v4}, LX/2KW;->A08()V

    throw v0
.end method
