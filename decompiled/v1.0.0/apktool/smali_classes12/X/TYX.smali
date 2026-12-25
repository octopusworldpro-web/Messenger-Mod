.class public final LX/TYX;
.super LX/1Rh;
.source ""


# static fields
.field public static final A09:LX/4EE;


# instance fields
.field public A00:LX/VmJ;

.field public A01:LX/1Yw;

.field public A02:LX/2tD;

.field public A03:Ljava/util/List;

.field public A04:Lkotlin/jvm/functions/Function1;

.field public A05:LX/j4H;

.field public A06:LX/j4H;

.field public A07:Lkotlin/jvm/functions/Function3;

.field public A08:Lkotlin/jvm/functions/Function3;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/Ukg;->A00:LX/Ukg;

    sput-object v0, LX/TYX;->A09:LX/4EE;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 52

    const/4 v5, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x2657fb70

    invoke-virtual {v2, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_0
    invoke-static {v2}, LX/MnC;->A0K(LX/2KW;)LX/6jN;

    move-result-object v11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x2657fb71

    invoke-virtual {v2, v0, v5}, LX/2KW;->A0B(II)V

    const/16 v46, 0x1

    :try_start_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v1, 0x53

    new-instance v0, LX/Sgg;

    invoke-direct {v0, v11, v1}, LX/Sgg;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0, v3}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v2}, LX/2KW;->A08()V

    move-object/from16 v10, p0

    iget-object v0, v10, LX/TYX;->A01:LX/1Yw;

    move-object/from16 v51, v0

    iget-object v15, v10, LX/TYX;->A00:LX/VmJ;

    sget-object v21, LX/TYX;->A09:LX/4EE;

    const/16 v0, 0xc

    new-instance v4, LX/SrE;

    invoke-direct {v4, v10, v0}, LX/SrE;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v0

    sget-object v22, LX/2Dz;->A04:LX/2Dz;

    sget-object v17, LX/6jY;->A0T:LX/Vm4;

    iget-object v7, v2, LX/2KW;->A0E:LX/1Wa;

    iget-object v2, v7, LX/1Wa;->A03:LX/1z7;

    iget-object v2, v2, LX/1z7;->A01:LX/04Z;

    iget-object v14, v2, LX/04Z;->A06:LX/4u7;

    iget-boolean v13, v2, LX/04Z;->A0U:Z

    iget-boolean v12, v2, LX/04Z;->A0r:Z

    sget-object v40, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v7}, LX/Bab;->A0R(LX/1Wa;)LX/6jP;

    move-result-object v6

    iget-object v2, v10, LX/TYX;->A03:Ljava/util/List;

    invoke-static {v2}, LX/Vlv;->A1M(Ljava/lang/Iterable;)LX/5uW;

    move-result-object v2

    invoke-static {v2}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v9

    const/16 v2, 0x3a

    new-instance v8, LX/fbr;

    invoke-direct {v8, v2}, LX/fbr;-><init>(I)V

    const/16 v3, 0x21

    new-instance v2, LX/VVj;

    invoke-direct {v2, v10, v3}, LX/VVj;-><init>(Ljava/lang/Object;I)V

    const/16 v18, 0x0

    invoke-virtual {v6, v9, v8, v2}, LX/6jP;->A05(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;LX/j4H;)V

    invoke-static {v7, v0, v1}, LX/Bab;->A01(LX/1Wa;J)I

    move-result v26

    const/high16 v25, -0x80000000

    move-object/from16 v23, v18

    move/from16 v24, v46

    move/from16 v27, v5

    move/from16 v28, v13

    move/from16 v29, v5

    move/from16 v30, v5

    move/from16 v31, v12

    move-object/from16 v20, v14

    move-object/from16 v19, v7

    invoke-static/range {v18 .. v31}, LX/6jU;->A03(LX/4un;LX/1Wa;LX/4u7;LX/4EE;LX/2Dz;Ljava/lang/Float;IIIZZZZZ)LX/6jV;

    move-result-object v25

    iget-object v0, v6, LX/6jP;->A01:LX/6jQ;

    new-instance v16, LX/6jW;

    move-object/from16 v19, v18

    move-object/from16 v21, v18

    move-object/from16 v24, v18

    move-object/from16 v26, v0

    move-object/from16 v27, v11

    move-object/from16 v28, v18

    move-object/from16 v29, v18

    move-object/from16 v30, v18

    move-object/from16 v31, v18

    move-object/from16 v32, v18

    move-object/from16 v33, v18

    move-object/from16 v34, v18

    move-object/from16 v35, v18

    move-object/from16 v36, v18

    move-object/from16 v37, v18

    move-object/from16 v38, v18

    move-object/from16 v39, v18

    move-object/from16 v41, v18

    move-object/from16 v42, v18

    move-object/from16 v43, v18

    move-object/from16 v44, v18

    move-object/from16 v45, v4

    move/from16 v47, v46

    move/from16 v48, v46

    move/from16 v49, v46

    move/from16 v50, v5

    move-object/from16 v20, v15

    move-object/from16 v22, v51

    invoke-direct/range {v16 .. v50}, LX/6jW;-><init>(LX/Vm4;LX/VmK;LX/VcO;LX/VmJ;LX/2Fk;LX/1Yw;LX/2ub;LX/4yn;LX/KEc;LX/6jQ;LX/6jN;LX/7ZT;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1RQ;LX/1RQ;ZZZZZ)V

    return-object v16

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, LX/2KW;->A08()V

    throw v0
.end method
