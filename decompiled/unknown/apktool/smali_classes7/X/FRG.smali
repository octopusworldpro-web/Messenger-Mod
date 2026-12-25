.class public abstract LX/FRG;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/fiu;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x5a2

    invoke-static {v0}, LX/Dw1;->A0C(I)LX/fir;

    move-result-object v0

    sput-object v0, LX/FRG;->A00:LX/fiu;

    return-void
.end method

.method public static final A00(LX/0Qg;LX/ipr;LX/Dwl;Lkotlin/jvm/functions/Function1;LX/4aF;II)V
    .locals 45

    move-object/from16 v29, p1

    const/4 v11, 0x0

    move-object/from16 v0, p2

    invoke-static {v0, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v1, 0x3

    move-object/from16 p1, p4

    move-object/from16 v0, p1

    invoke-static {v0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0x6eec1f1b

    move-object/from16 v13, p0

    invoke-interface {v13, v0}, LX/0Qg;->Gen(I)V

    move/from16 v12, p5

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_1d

    move-object/from16 v0, p2

    invoke-static {v13, v0, v12}, LX/Dw3;->A1T(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/Dw0;->A05(I)I

    move-result v2

    or-int v2, v2, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 v30, p3

    if-nez v0, :cond_0

    move-object/from16 v0, v30

    invoke-static {v13, v0}, LX/Dw3;->A04(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    move/from16 v42, p6

    and-int/lit8 v1, p6, 0x4

    if-eqz v1, :cond_1c

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v0, v12, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, p1

    invoke-static {v13, v0}, LX/Dw3;->A06(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_2
    invoke-static {v2}, LX/Dw3;->A1M(I)Z

    move-result v0

    invoke-static {v13, v2, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_12

    if-eqz v1, :cond_3

    sget-object v29, LX/ipr;->A00:LX/hoA;

    :cond_3
    if-nez p3, :cond_6

    const v0, -0x27b461ec

    invoke-static {v13, v0}, LX/Dvx;->A07(LX/0Qg;I)LX/0Qn;

    move-result-object v4

    invoke-static {v4}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v3

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_4

    const/16 v0, 0x2a

    invoke-static {v4, v0}, LX/GWK;->A00(LX/0Qn;I)LX/GWK;

    move-result-object v3

    :cond_4
    shr-int/lit8 v0, v2, 0x6

    and-int/lit8 v0, v0, 0xe

    or-int/lit8 v1, v0, 0x30

    shr-int/lit8 v0, v2, 0x3

    and-int/lit16 v2, v0, 0x380

    or-int/2addr v2, v1

    move-object/from16 v1, v29

    move-object/from16 v0, p1

    invoke-static {v1, v3, v13, v0, v2}, LX/Dvy;->A1R(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4aF;I)V

    invoke-static {v13, v4, v11}, LX/Dvy;->A0I(LX/0Qg;LX/0Qn;Z)LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_5

    new-instance v0, LX/Gdg;

    move-object v2, v0

    move-object/from16 v3, v29

    move-object/from16 v4, p2

    move-object/from16 v5, p1

    move v6, v12

    move/from16 v7, v42

    invoke-direct/range {v2 .. v7}, LX/Gdg;-><init>(LX/ipr;LX/Dwl;LX/4aF;II)V

    :goto_2
    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_5
    return-void

    :cond_6
    const v0, -0x27b3c803

    invoke-static {v13, v0, v11}, LX/Dw0;->A0F(LX/0Qg;IZ)LX/0Qn;

    move-result-object v10

    move-object/from16 v0, p2

    invoke-static {v13, v0}, LX/F9F;->A00(LX/0Qg;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v28

    invoke-static {v10}, LX/Dw3;->A0i(LX/0Qn;)LX/Dwb;

    move-result-object v27

    move-object/from16 v0, v30

    invoke-static {v13, v0}, LX/F9F;->A00(LX/0Qg;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v26

    invoke-static {v10}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v0

    sget-object v14, LX/0Qf;->A00:Ljava/lang/Object;

    invoke-static {v13, v10, v0, v14, v0}, LX/Dw2;->A0a(LX/0Qg;LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v25

    check-cast v25, LX/DxS;

    invoke-static {v10}, LX/Dw1;->A0M(LX/0Qn;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v13, v0}, LX/F9F;->A00(LX/0Qg;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v24

    invoke-static {v10}, LX/Dw3;->A0f(LX/0Qn;)LX/irY;

    move-result-object v3

    sget-object v0, LX/FRG;->A00:LX/fiu;

    const/16 v23, 0x1

    invoke-static {v10, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v22

    check-cast v22, LX/igj;

    sget-object v0, LX/hYW;->A0A:LX/fiu;

    invoke-static {v10, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/gVU;->A03:LX/gVU;

    invoke-static {v1, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    invoke-static {v13, v3, v9}, LX/Dw1;->A1S(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-static {v10}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_7

    if-ne v8, v14, :cond_8

    :cond_7
    const/high16 v0, 0x42600000    # 56.0f

    invoke-interface {v3, v0}, LX/irY;->GiN(F)F

    move-result v2

    const/high16 v0, 0x42a00000    # 80.0f

    invoke-interface {v3, v0}, LX/irY;->GiN(F)F

    move-result v1

    const/high16 v0, 0x42300000    # 44.0f

    invoke-interface {v3, v0}, LX/irY;->GiN(F)F

    move-result v0

    new-instance v8, LX/ENU;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput v2, v8, LX/ENU;->A02:F

    iput v1, v8, LX/ENU;->A01:F

    iput v0, v8, LX/ENU;->A00:F

    iput-boolean v9, v8, LX/ENU;->A03:Z

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v10, v8}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_8
    check-cast v8, LX/ENU;

    move-object/from16 v0, p2

    iget-object v1, v0, LX/Dwl;->A03:LX/EEA;

    sget-object v0, LX/EEA;->A03:LX/EEA;

    invoke-static {v1, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v21

    const/high16 v7, -0x40800000    # -1.0f

    const/high16 v0, 0x3f800000    # 1.0f

    if-eqz v9, :cond_9

    const/high16 v0, -0x40800000    # -1.0f

    :cond_9
    if-nez v21, :cond_a

    const/high16 v7, 0x3f800000    # 1.0f

    :cond_a
    mul-float/2addr v7, v0

    invoke-static {v10}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v14, :cond_b

    const/4 v0, 0x0

    invoke-static {v10, v0}, LX/Dw5;->A0G(LX/0Qn;F)Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    move-result-object v6

    :cond_b
    check-cast v6, LX/Go7;

    invoke-static {v10}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v15

    const/4 v5, 0x0

    if-ne v15, v14, :cond_c

    invoke-static {v10, v5}, LX/Dw3;->A0a(LX/0Qn;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v15

    :cond_c
    invoke-static {v10, v14, v5}, LX/Dw4;->A0k(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v20

    invoke-static {v10, v14, v5}, LX/Dw4;->A0k(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Landroidx/compose/runtime/MutableState;

    invoke-static {v10, v14, v5}, LX/Dw4;->A0k(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Landroidx/compose/runtime/MutableState;

    invoke-static {v10}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v14, :cond_d

    invoke-static {v10, v11}, LX/Dw4;->A0L(LX/0Qn;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v4

    :cond_d
    check-cast v4, Landroidx/compose/runtime/MutableState;

    invoke-interface {v13, v9}, LX/0Qg;->AbP(Z)Z

    move-result v0

    invoke-static {v10}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_e

    if-ne v1, v14, :cond_f

    :cond_e
    const/16 v1, 0x1d

    move-object/from16 v0, v20

    invoke-static {v10, v0, v15, v1, v9}, LX/Dw0;->A0z(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;IZ)LX/Mnt;

    move-result-object v1

    :cond_f
    check-cast v1, Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v29

    invoke-static {v0, v1}, LX/hHm;->A00(LX/ipr;Lkotlin/jvm/functions/Function1;)LX/ipr;

    move-result-object v17

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    move-object/from16 v0, v22

    filled-new-array {v8, v0, v1}, [Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v1, v25

    invoke-static {v13, v1, v0}, LX/Dw1;->A1P(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v13, v7}, LX/0Qg;->AbL(F)Z

    move-result v1

    move-object/from16 v0, v24

    invoke-static {v13, v8, v0, v2, v1}, LX/Dw3;->A1a(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v0

    move-object/from16 v3, v27

    move-object/from16 v2, v26

    move-object/from16 v1, v28

    invoke-static {v13, v3, v2, v1, v0}, LX/Dw4;->A1P(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-static {v10}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_10

    if-ne v2, v14, :cond_11

    :cond_10
    new-instance v2, LX/FcM;

    move-object/from16 v35, v24

    move-object/from16 v36, v26

    move-object/from16 v37, v1

    move-object/from16 v38, v3

    move-object/from16 v39, v8

    move-object/from16 v40, v25

    move/from16 v41, v7

    move-object/from16 v31, v2

    move-object/from16 v32, v6

    move-object/from16 v33, v4

    move-object/from16 v34, v22

    invoke-direct/range {v31 .. v41}, LX/FcM;-><init>(LX/Go7;Landroidx/compose/runtime/MutableState;LX/igj;LX/igj;LX/igj;LX/igj;LX/Dwb;LX/ENU;LX/DxS;F)V

    invoke-static {v10, v2}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_11
    check-cast v2, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    sget-object v0, LX/hJz;->A00:LX/h8L;

    new-instance v1, LX/fnM;

    move-object/from16 v0, v16

    invoke-direct {v1, v2, v5, v5, v0}, LX/fnM;-><init>(Landroidx/compose/ui/input/pointer/PointerInputEventHandler;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;)V

    move-object/from16 v0, v17

    invoke-interface {v0, v1}, LX/ipr;->Ghs(LX/ipr;)LX/ipr;

    move-result-object v0

    invoke-static {v11}, LX/Dvy;->A0X(Z)LX/io3;

    move-result-object v16

    invoke-static {v10}, LX/Dw1;->A05(LX/0Qn;)I

    move-result v5

    invoke-static {v10}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v3

    invoke-static {v13, v0}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v2

    sget-object v1, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v10, LX/0Qn;->A07:LX/ioj;

    if-nez v0, :cond_13

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_12
    invoke-interface {v13}, LX/0Qg;->Gcp()V

    goto/16 :goto_4

    :cond_13
    invoke-static {v13, v10, v1}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v16

    invoke-static {v13, v0, v3, v2, v5}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v3, LX/FbU;->A00:LX/FbU;

    invoke-interface {v13, v7}, LX/0Qg;->AbL(F)Z

    move-result v0

    invoke-static {v10}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_14

    if-ne v2, v14, :cond_15

    :cond_14
    const/16 v0, 0x22

    new-instance v2, LX/VQd;

    invoke-direct {v2, v6, v7, v0}, LX/VQd;-><init>(Ljava/lang/Object;FI)V

    invoke-static {v10, v2}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_15
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-interface {v13, v8}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v10}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_16

    if-ne v1, v14, :cond_17

    :cond_16
    const/16 v0, 0x2f

    new-instance v1, LX/VQv;

    invoke-direct {v1, v8, v6, v0}, LX/VQv;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v10, v1}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_17
    check-cast v1, Lkotlin/jvm/functions/Function0;

    if-eqz v21, :cond_1a

    const v0, -0x2a797005

    invoke-static {v13, v0}, LX/Dvx;->A0A(LX/0Qg;I)LX/hoA;

    move-result-object v5

    sget-object v0, LX/FDd;->A0A:Landroidx/compose/ui/Alignment;

    invoke-virtual {v3, v0, v5}, LX/FbU;->AAp(Landroidx/compose/ui/Alignment;LX/ipr;)LX/ipr;

    move-result-object v3

    invoke-interface {v13, v8}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v5

    invoke-static {v10}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v0

    if-nez v5, :cond_18

    if-ne v0, v14, :cond_19

    :cond_18
    const/16 v15, 0x10

    new-instance v0, LX/GWT;

    move-object/from16 v14, v20

    move-object/from16 v5, v18

    invoke-direct {v0, v15, v8, v5, v14}, LX/GWT;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_3
    invoke-static {v10, v0}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_19
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v0}, LX/F99;->A01(LX/ipr;Lkotlin/jvm/functions/Function1;)LX/ipr;

    move-result-object v32

    invoke-static {v10, v11}, LX/0Qn;->A13(LX/0Qn;Z)V

    move-object/from16 v31, v13

    move-object/from16 v33, v2

    move-object/from16 v34, v1

    move/from16 v35, v11

    move/from16 v36, v11

    invoke-static/range {v31 .. v36}, LX/FRG;->A01(LX/0Qg;LX/ipr;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    sget-object v0, Lcom/meta/hatch/ui/chat/view/HatchMessageGesturesKt;->A01:LX/fiu;

    invoke-virtual {v0, v4}, LX/fiu;->A03(Ljava/lang/Object;)LX/gmm;

    move-result-object v2

    new-instance v1, LX/GXM;

    move-object v14, v1

    move-object v15, v6

    move-object/from16 v16, v19

    move-object/from16 v17, v18

    move-object/from16 v18, p1

    move/from16 v19, v7

    move/from16 v20, v9

    invoke-direct/range {v14 .. v20}, LX/GXM;-><init>(LX/Go7;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/4aF;FZ)V

    const v0, -0x6a50cdd5

    invoke-static {v13, v2, v1, v0}, LX/Dvy;->A1M(LX/0Qg;LX/gmm;Ljava/lang/Object;I)V

    move/from16 v0, v23

    invoke-static {v10, v0}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_4
    invoke-interface {v13}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_5

    const/16 v44, 0x24

    new-instance v0, LX/Gdg;

    move/from16 v43, v12

    move-object/from16 p0, v30

    move-object/from16 p3, v29

    move-object/from16 v41, v0

    invoke-direct/range {v41 .. v48}, LX/Gdg;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_1a
    const v0, -0x2a7586d1

    invoke-static {v13, v0}, LX/Dvx;->A0A(LX/0Qg;I)LX/hoA;

    move-result-object v5

    sget-object v0, LX/FDd;->A0B:Landroidx/compose/ui/Alignment;

    invoke-virtual {v3, v0, v5}, LX/FbU;->AAp(Landroidx/compose/ui/Alignment;LX/ipr;)LX/ipr;

    move-result-object v3

    invoke-interface {v13, v8}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v5

    invoke-static {v10}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v0

    if-nez v5, :cond_1b

    if-ne v0, v14, :cond_19

    :cond_1b
    const/16 v14, 0x11

    new-instance v0, LX/GWT;

    move-object/from16 v5, v19

    invoke-direct {v0, v14, v8, v5, v15}, LX/GWT;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3

    :cond_1c
    and-int/lit16 v0, v12, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v29

    invoke-static {v13, v0}, LX/Dw3;->A0F(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_1d
    move v2, v12

    goto/16 :goto_0
.end method

.method public static final A01(LX/0Qg;LX/ipr;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V
    .locals 14

    move-object v12, p1

    const v0, 0x7750e30c

    move-object v4, p0

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    move/from16 p1, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v13, p2

    if-nez v0, :cond_8

    invoke-static {p0, v13}, LX/Dw3;->A03(LX/0Qg;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 p0, p3

    if-nez v0, :cond_0

    invoke-static {v4, p0}, LX/Dw3;->A04(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    move/from16 p2, p5

    and-int/lit8 v3, p5, 0x4

    if-eqz v3, :cond_7

    or-int/lit16 v1, v1, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v2, v1, 0x93

    const/16 v0, 0x92

    invoke-static {v2, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v4, v1, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v3, :cond_2

    sget-object v12, LX/ipr;->A00:LX/hoA;

    :cond_2
    sget-object v6, LX/EIF;->A1D:LX/EIF;

    sget-object v0, LX/FRm;->A01:LX/fiu;

    move-object v3, v4

    check-cast v3, LX/0Qn;

    invoke-static {v3, v0}, LX/FZH;->A01(LX/0Qn;LX/gnv;)J

    move-result-wide v10

    invoke-static {v1}, LX/Dw2;->A1K(I)Z

    move-result v2

    invoke-static {v1}, LX/Dvz;->A1N(I)Z

    move-result v0

    or-int/2addr v2, v0

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_3

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_4

    :cond_3
    const/16 v0, 0x43

    invoke-static {v3, p0, v13, v0}, LX/Dw5;->A0u(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;I)LX/VVY;

    move-result-object v1

    :cond_4
    invoke-static {v12, v1}, LX/Dvx;->A0F(LX/ipr;Ljava/lang/Object;)LX/ipr;

    move-result-object v5

    const/16 v8, 0x186

    const/4 v9, 0x0

    const/high16 v7, 0x41c00000    # 24.0f

    invoke-static/range {v4 .. v11}, LX/Eao;->A00(LX/0Qg;LX/ipr;LX/EIF;FIIJ)V

    :goto_2
    invoke-interface {v4}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v0

    if-eqz v0, :cond_5

    const/16 p3, 0x44

    new-instance v11, LX/Gdf;

    invoke-direct/range {v11 .. v17}, LX/Gdf;-><init>(LX/ipr;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;III)V

    invoke-static {v0, v11}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_5
    return-void

    :cond_6
    invoke-interface {v4}, LX/0Qg;->Gcp()V

    goto :goto_2

    :cond_7
    and-int/lit16 v0, p1, 0x180

    if-nez v0, :cond_1

    invoke-static {v4, v12}, LX/Dw3;->A0F(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto :goto_1

    :cond_8
    move v1, p1

    goto :goto_0
.end method
