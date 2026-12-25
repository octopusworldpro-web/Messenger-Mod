.class public abstract LX/FDP;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/hWc;

.field public static final A01:LX/hWc;

.field public static final A02:LX/hWc;

.field public static final A03:LX/hWc;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "AcceptPhase"

    invoke-static {v0}, LX/Dw5;->A0b(Ljava/lang/String;)LX/hWc;

    move-result-object v0

    sput-object v0, LX/FDP;->A02:LX/hWc;

    const-string v0, "AcceptShapeProgress"

    invoke-static {v0}, LX/Dw5;->A0b(Ljava/lang/String;)LX/hWc;

    move-result-object v0

    sput-object v0, LX/FDP;->A03:LX/hWc;

    const-string v0, "AcceptCheckProgress"

    invoke-static {v0}, LX/Dw5;->A0b(Ljava/lang/String;)LX/hWc;

    move-result-object v0

    sput-object v0, LX/FDP;->A00:LX/hWc;

    const-string v0, "AcceptColors"

    invoke-static {v0}, LX/Dw5;->A0b(Ljava/lang/String;)LX/hWc;

    move-result-object v0

    sput-object v0, LX/FDP;->A01:LX/hWc;

    return-void
.end method

.method public static final A00(LX/0Qg;LX/ipr;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;IIZZ)V
    .locals 42

    move-object/from16 v33, p1

    const/4 v3, 0x0

    move-object/from16 v40, p3

    move-object/from16 v37, p4

    move-object/from16 v38, p5

    move-object/from16 v2, v40

    move-object/from16 v1, v37

    move-object/from16 v0, v38

    invoke-static {v3, v2, v1, v0}, LX/5NA;->A19(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v36, p2

    invoke-static/range {v36 .. v36}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    move-object/from16 v39, p6

    invoke-static/range {v39 .. v39}, LX/Vlt;->A10(Ljava/lang/Object;)V

    const v0, 0x4b8e2526    # 1.8631244E7f

    move-object/from16 v4, p0

    invoke-interface {v4, v0}, LX/0Qg;->Gen(I)V

    move/from16 v10, p7

    and-int/lit8 v0, p7, 0x6

    if-nez v0, :cond_12

    invoke-static {v4, v2}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    move/from16 v32, p9

    if-nez v0, :cond_0

    move/from16 v0, v32

    invoke-static {v4, v0}, LX/Dw3;->A0N(LX/0Qg;Z)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit16 v0, v10, 0x180

    if-nez v0, :cond_1

    invoke-static {v4, v1}, LX/Dw3;->A05(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_1
    and-int/lit16 v0, v10, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v38

    invoke-static {v4, v0}, LX/Dw3;->A06(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_2
    and-int/lit16 v0, v10, 0x6000

    if-nez v0, :cond_3

    move/from16 v0, p10

    invoke-static {v4, v0}, LX/Dw3;->A0Q(LX/0Qg;Z)I

    move-result v0

    or-int/2addr v5, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p7

    if-nez v0, :cond_4

    move-object/from16 v0, v36

    invoke-static {v4, v0}, LX/Dw3;->A08(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_4
    move/from16 p0, p8

    and-int/lit8 v1, p8, 0x40

    const/high16 v0, 0x180000

    if-nez v1, :cond_5

    and-int v0, v0, p7

    if-nez v0, :cond_6

    move-object/from16 v0, v33

    invoke-static {v4, v0}, LX/Dw3;->A0J(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    :cond_5
    or-int/2addr v5, v0

    :cond_6
    const/high16 v0, 0xc00000

    and-int v0, p7, v0

    if-nez v0, :cond_7

    move-object/from16 v0, v39

    invoke-static {v4, v0}, LX/Dw3;->A0A(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_7
    invoke-static {v5}, LX/Dw4;->A17(I)Z

    move-result v0

    invoke-static {v4, v5, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_22

    if-eqz v1, :cond_8

    sget-object v33, LX/ipr;->A00:LX/hoA;

    :cond_8
    move-object v2, v4

    check-cast v2, LX/0Qn;

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v31

    sget-object v6, LX/0Qf;->A00:Ljava/lang/Object;

    move-object/from16 v0, v31

    if-ne v0, v6, :cond_9

    if-eqz p9, :cond_11

    sget-object v0, LX/TrF;->A02:LX/TrF;

    :goto_1
    invoke-static {v2, v0}, LX/Dw3;->A0a(LX/0Qn;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v31

    :cond_9
    check-cast v31, Landroidx/compose/runtime/MutableState;

    invoke-static/range {v32 .. v32}, LX/Dw1;->A00(I)F

    move-result v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v6, :cond_a

    sub-float/2addr v0, v1

    invoke-static {v2, v0}, LX/Dvz;->A05(LX/0Qn;F)LX/haO;

    move-result-object v11

    :cond_a
    check-cast v11, LX/haO;

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v6, :cond_b

    invoke-static {v2, v1}, LX/Dvz;->A05(LX/0Qn;F)LX/haO;

    move-result-object v9

    :cond_b
    check-cast v9, LX/haO;

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v6, :cond_c

    invoke-static {v1}, LX/hLw;->A00(F)LX/haO;

    move-result-object v8

    invoke-static {v2, v8}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_c
    check-cast v8, LX/haO;

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v6, :cond_d

    invoke-static {v2, v1}, LX/Dvz;->A05(LX/0Qn;F)LX/haO;

    move-result-object v7

    :cond_d
    check-cast v7, LX/haO;

    invoke-static/range {v32 .. v32}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    invoke-static {v5}, LX/Dw3;->A1I(I)Z

    move-result v0

    invoke-static {v4, v11, v9, v8, v0}, LX/Dw4;->A1O(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-static {v4, v7, v0}, LX/Dvy;->A1Y(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_e

    if-ne v0, v6, :cond_f

    :cond_e
    const/16 v19, 0x0

    new-instance v0, LX/GSg;

    move-object v13, v0

    move-object v14, v7

    move-object v15, v8

    move-object/from16 v16, v11

    move-object/from16 v17, v9

    move-object/from16 v18, v31

    move/from16 v20, v32

    invoke-direct/range {v13 .. v20}, LX/GSg;-><init>(LX/haO;LX/haO;LX/haO;LX/haO;Landroidx/compose/runtime/MutableState;LX/4I3;Z)V

    invoke-static {v2, v0}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_f
    check-cast v0, LX/j4H;

    shr-int/lit8 v30, v5, 0x3

    invoke-static {v4, v12, v0}, LX/FYw;->A06(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    sget-object v0, LX/hYW;->A0A:LX/fiu;

    invoke-static {v2, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/gVU;->A03:LX/gVU;

    invoke-static {v1, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v29

    sget-object v1, LX/Ukx;->A00:LX/Ukx;

    move-object/from16 v0, v36

    invoke-interface {v0, v1}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->GAC(LX/kzS;)I

    move-result v0

    int-to-long v0, v0

    const/16 v14, 0x20

    shl-long v27, v0, v14

    sget-wide v0, LX/hck;->A01:J

    sget-object v1, LX/2Km;->A05:LX/2Km;

    move-object/from16 v0, v36

    invoke-interface {v0, v1}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->GAC(LX/kzS;)I

    move-result v0

    int-to-long v12, v0

    shl-long/2addr v12, v14

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v26

    move-object/from16 v0, v26

    if-ne v0, v6, :cond_10

    invoke-static {v2, v3}, LX/Dw0;->A0H(LX/0Qn;I)Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    move-result-object v26

    :cond_10
    invoke-interface/range {v31 .. v31}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/TrF;->A05:LX/TrF;

    invoke-static {v1, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v25

    sget-object v24, LX/Dxe;->A02:LX/Dzx;

    move-object/from16 v1, v33

    move-object/from16 v0, v24

    invoke-interface {v1, v0}, LX/ipr;->Ghs(LX/ipr;)LX/ipr;

    move-result-object v14

    sget-object v23, LX/FDd;->A0E:Landroidx/compose/ui/Alignment;

    move-object/from16 v0, v23

    invoke-static {v0, v3}, LX/FWz;->A01(Landroidx/compose/ui/Alignment;Z)LX/io3;

    move-result-object v17

    invoke-static {v2}, LX/Dvy;->A0A(LX/0Qn;)I

    move-result v16

    invoke-static {v2}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v1

    invoke-static {v4, v14}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v15

    sget-object v22, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/0Qn;->A07:LX/ioj;

    if-nez v0, :cond_13

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_11
    sget-object v0, LX/TrF;->A05:LX/TrF;

    goto/16 :goto_1

    :cond_12
    move v5, v10

    goto/16 :goto_0

    :cond_13
    move-object/from16 v0, v22

    invoke-static {v4, v2, v0}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v17

    invoke-static {v4, v0}, LX/FYm;->A01(LX/0Qg;Ljava/lang/Object;)LX/j4H;

    move-result-object v21

    sget-object v20, LX/FDW;->A06:LX/j4H;

    move-object v14, v1

    move-object/from16 v1, v20

    move/from16 v0, v16

    invoke-static {v4, v14, v1, v0}, LX/FYm;->A03(LX/0Qg;Ljava/lang/Object;LX/j4H;I)LX/j4H;

    move-result-object v19

    sget-object v18, LX/FDW;->A02:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v18

    invoke-static {v4, v15, v0}, LX/FYm;->A02(LX/0Qg;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/j4H;

    move-result-object v17

    sget-object v0, LX/FbU;->A00:LX/FbU;

    sget-object v14, LX/ipr;->A00:LX/hoA;

    invoke-virtual {v0, v14}, LX/FbU;->Ema(LX/ipr;)LX/ipr;

    move-result-object v16

    invoke-static {v4, v8, v7}, LX/Dw1;->A1O(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    move-wide/from16 v0, v27

    invoke-static {v4, v0, v1, v15}, LX/Dvx;->A1S(LX/0Qg;JZ)Z

    move-result v0

    invoke-static {v4, v12, v13, v0}, LX/Dvx;->A1S(LX/0Qg;JZ)Z

    move-result v1

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_14

    if-ne v0, v6, :cond_15

    :cond_14
    const/16 p2, 0x2

    new-instance v0, LX/VSw;

    move-object/from16 p1, v0

    move-wide/from16 p3, v27

    move-wide/from16 p5, v12

    move-object/from16 p7, v8

    move-object/from16 p8, v7

    move-object/from16 p9, v31

    invoke-direct/range {p1 .. p9}, LX/VSw;-><init>(IJJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v0}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_15
    move-object/from16 v1, v16

    invoke-static {v1, v0}, LX/Dvy;->A0U(LX/ipr;Ljava/lang/Object;)LX/ipr;

    move-result-object v16

    move/from16 v0, v29

    invoke-interface {v4, v0}, LX/0Qg;->AbP(Z)Z

    move-result v0

    invoke-static {v5}, LX/Dw4;->A1F(I)Z

    move-result v1

    invoke-static {v4, v8, v1, v0}, LX/Dvz;->A1S(LX/0Qg;Ljava/lang/Object;ZZ)Z

    move-result v15

    move-wide/from16 v0, v27

    invoke-interface {v4, v0, v1}, LX/0Qg;->AbN(J)Z

    move-result v1

    invoke-static {v4, v7, v15, v1}, LX/Dvz;->A1S(LX/0Qg;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-static {v4, v12, v13, v0}, LX/Dvx;->A1S(LX/0Qg;JZ)Z

    move-result v0

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_16

    if-ne v1, v6, :cond_17

    :cond_16
    new-instance v1, LX/VT9;

    move-object/from16 p1, v1

    move-object/from16 p2, v8

    move-object/from16 p3, v7

    move-object/from16 p4, v31

    move-wide/from16 p5, v27

    move-wide/from16 p7, v12

    move/from16 p9, v29

    invoke-direct/range {p1 .. p10}, LX/VT9;-><init>(LX/haO;LX/haO;Landroidx/compose/runtime/MutableState;JJZZ)V

    invoke-static {v2, v1}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_17
    check-cast v1, Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v16

    invoke-static {v0, v1}, LX/J8R;->A01(LX/ipr;Lkotlin/jvm/functions/Function1;)LX/ipr;

    move-result-object v0

    invoke-static {v4, v0}, LX/FYT;->A07(LX/0Qg;LX/ipr;)V

    invoke-static {v4, v3}, LX/Dw0;->A0O(LX/0Qg;I)LX/io3;

    move-result-object v12

    invoke-static {v2}, LX/Dvy;->A0A(LX/0Qn;)I

    move-result v8

    invoke-static {v2}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v1

    move-object/from16 v0, v24

    invoke-static {v4, v0}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v7

    move-object/from16 v0, v22

    invoke-static {v4, v2, v0}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v21

    invoke-static {v4, v12, v0}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    move-object/from16 v0, v20

    invoke-static {v4, v1, v0}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    move-object/from16 v1, v18

    move-object/from16 v0, v19

    invoke-static {v4, v1, v0, v8}, LX/FYm;->A0A(LX/0Qg;Lkotlin/jvm/functions/Function1;LX/j4H;I)V

    move-object/from16 v0, v17

    invoke-static {v4, v7, v0}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    const/high16 v7, 0x42300000    # 44.0f

    const/4 v1, 0x0

    move-object/from16 v0, v24

    invoke-static {v0, v1, v1, v7, v1}, LX/Sh1;->A0A(LX/ipr;FFFF)LX/ipr;

    move-result-object v8

    invoke-interface {v4, v9}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_18

    if-ne v1, v6, :cond_19

    :cond_18
    const/16 v7, 0x12

    new-instance v1, LX/VVY;

    move-object/from16 v0, v26

    invoke-direct {v1, v0, v9, v7}, LX/VVY;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_19
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v8, v1}, LX/F99;->A01(LX/ipr;Lkotlin/jvm/functions/Function1;)LX/ipr;

    move-result-object v1

    const-string v0, "friend_request_accept_content"

    invoke-static {v1, v0}, LX/IrC;->A00(LX/ipr;Ljava/lang/String;)LX/ipr;

    move-result-object v7

    move-object/from16 v0, v23

    invoke-static {v0, v3}, LX/FWz;->A01(Landroidx/compose/ui/Alignment;Z)LX/io3;

    move-result-object v9

    invoke-static {v2}, LX/Dvy;->A0A(LX/0Qn;)I

    move-result v8

    invoke-static {v2}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v1

    invoke-static {v4, v7}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v7

    move-object/from16 v0, v22

    invoke-static {v4, v2, v0}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v21

    invoke-static {v4, v9, v0}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    move-object/from16 v0, v20

    invoke-static {v4, v1, v0}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    move-object/from16 v1, v18

    move-object/from16 v0, v19

    invoke-static {v4, v1, v0, v8}, LX/FYm;->A0A(LX/0Qg;Lkotlin/jvm/functions/Function1;LX/j4H;I)V

    move-object/from16 v0, v17

    invoke-static {v4, v7, v0}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    invoke-interface/range {v31 .. v31}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/TrF;

    sget-object v0, LX/TrF;->A04:LX/TrF;

    invoke-virtual {v1, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    invoke-static {v0}, LX/8Or;->A1Q(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    shr-int/lit8 v0, v5, 0x12

    and-int/lit8 v1, v0, 0x70

    move-object/from16 v0, v39

    invoke-static {v7, v4, v0, v1}, LX/Dvy;->A1S(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    const/4 v1, 0x1

    invoke-static {v2, v1}, LX/0Qn;->A13(LX/0Qn;Z)V

    if-eqz v25, :cond_1f

    const v0, 0x4067cf30

    invoke-interface {v4, v0}, LX/0Qg;->Gel(I)V

    invoke-static {v2, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    move-object/from16 v15, v37

    const v0, 0x4067d80f

    invoke-interface {v4, v0}, LX/0Qg;->Gel(I)V

    invoke-static {v2, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    move-object/from16 v16, v38

    :goto_2
    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_1a

    const/16 v7, 0x3b

    move-object/from16 v0, v26

    invoke-static {v2, v0, v7}, LX/Dvz;->A0t(LX/0Qn;Ljava/lang/Object;I)LX/fcq;

    move-result-object v0

    :cond_1a
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v14, v0}, LX/IrB;->A00(LX/ipr;Lkotlin/jvm/functions/Function1;)LX/ipr;

    move-result-object v8

    invoke-interface {v4, v11}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v7

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v0

    if-nez v7, :cond_1b

    if-ne v0, v6, :cond_1c

    :cond_1b
    const/16 v0, 0xa

    invoke-static {v2, v11, v0}, LX/Dw0;->A0o(LX/0Qn;Ljava/lang/Object;I)LX/VUO;

    move-result-object v0

    :cond_1c
    invoke-static {v8, v0}, LX/Dvx;->A0F(LX/ipr;Ljava/lang/Object;)LX/ipr;

    move-result-object v7

    if-eqz v25, :cond_1d

    const v0, 0x4067fb2a

    invoke-interface {v4, v0}, LX/0Qg;->Gel(I)V

    :goto_3
    invoke-static {v2, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-interface {v7, v14}, LX/ipr;->Ghs(LX/ipr;)LX/ipr;

    move-result-object v13

    and-int/lit8 v17, v5, 0xe

    move/from16 v0, v30

    and-int/lit16 v0, v0, 0x1c00

    or-int v17, v17, v0

    move-object v12, v4

    move-object/from16 v14, v40

    move/from16 v18, v3

    move/from16 v19, p10

    invoke-static/range {v12 .. v19}, LX/FYN;->A04(LX/0Qg;LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-static {v2, v1}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-static {v2, v1}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto :goto_4

    :cond_1d
    const v0, 0x4067fe19

    invoke-static {v4, v2, v0}, LX/Dw4;->A0i(LX/0Qg;LX/0Qn;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_1e

    const/16 v0, 0x37

    invoke-static {v2, v0}, LX/Dvz;->A0n(LX/0Qn;I)LX/Mnf;

    move-result-object v0

    :cond_1e
    invoke-static {v14, v0}, LX/Dvy;->A0U(LX/ipr;Ljava/lang/Object;)LX/ipr;

    move-result-object v14

    goto :goto_3

    :cond_1f
    const v0, -0x336d9942    # -7.675646E7f

    invoke-static {v4, v2, v0}, LX/Dw4;->A0i(LX/0Qg;LX/0Qn;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_20

    const/16 v0, 0xd

    invoke-static {v2, v0}, LX/Dvz;->A0m(LX/0Qn;I)LX/Sg4;

    move-result-object v0

    :cond_20
    invoke-static {v2, v0, v3}, LX/Dw4;->A0r(LX/0Qn;Ljava/lang/Object;Z)Lkotlin/jvm/functions/Function0;

    move-result-object v15

    const v0, -0x336c8a02    # -7.731198E7f

    invoke-static {v4, v2, v0}, LX/Dw4;->A0i(LX/0Qg;LX/0Qn;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_21

    const/16 v0, 0xe

    invoke-static {v2, v0}, LX/Dvz;->A0m(LX/0Qn;I)LX/Sg4;

    move-result-object v0

    :cond_21
    invoke-static {v2, v0, v3}, LX/Dw4;->A0r(LX/0Qn;Ljava/lang/Object;Z)Lkotlin/jvm/functions/Function0;

    move-result-object v16

    goto/16 :goto_2

    :cond_22
    invoke-interface {v4}, LX/0Qg;->Gcp()V

    :goto_4
    invoke-interface {v4}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_23

    new-instance v0, LX/Gal;

    move-object/from16 v34, v0

    move-object/from16 v35, v33

    move/from16 v41, v10

    move/from16 p1, v3

    move/from16 p2, v32

    move/from16 p3, p10

    invoke-direct/range {v34 .. v45}, LX/Gal;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIZZ)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_23
    return-void
.end method
