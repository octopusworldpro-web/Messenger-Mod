.class public abstract LX/FCK;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/fiu;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x57f

    invoke-static {v0}, LX/Dw3;->A0Z(I)LX/fit;

    move-result-object v0

    sput-object v0, LX/FCK;->A00:LX/fiu;

    return-void
.end method

.method public static final A00(LX/0Qg;LX/ipr;Ljava/lang/String;FIIIJZ)V
    .locals 34

    move/from16 v22, p3

    move/from16 v21, p4

    move-wide/from16 p3, p7

    move-object/from16 v3, p1

    const/4 v6, 0x0

    move-object/from16 v15, p2

    invoke-static {v15, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x63066cda

    move-object/from16 v2, p0

    invoke-interface {v2, v0}, LX/0Qg;->Gen(I)V

    move/from16 v1, p5

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_1c

    invoke-static {v2, v15}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move/from16 v9, p9

    if-nez v0, :cond_0

    invoke-static {v2, v9}, LX/Dw3;->A0N(LX/0Qg;Z)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    move/from16 v7, p6

    and-int/lit8 v14, p6, 0x4

    if-eqz v14, :cond_1b

    or-int/lit16 v8, v8, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v12, p6, 0x8

    if-eqz v12, :cond_1a

    or-int/lit16 v8, v8, 0xc00

    :cond_2
    :goto_2
    and-int/lit8 v11, p6, 0x10

    if-eqz v11, :cond_19

    or-int/lit16 v8, v8, 0x6000

    :cond_3
    :goto_3
    const/high16 v13, 0x30000

    and-int v0, p5, v13

    if-nez v0, :cond_6

    and-int/lit8 v0, p6, 0x20

    if-nez v0, :cond_4

    move-wide/from16 v4, p3

    invoke-interface {v2, v4, v5}, LX/0Qg;->AbN(J)Z

    move-result v4

    const/high16 v0, 0x20000

    if-nez v4, :cond_5

    :cond_4
    const/high16 v0, 0x10000

    :cond_5
    or-int/2addr v8, v0

    :cond_6
    invoke-static {v8}, LX/Dw6;->A1F(I)Z

    move-result v0

    invoke-static {v2, v8, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {v2}, LX/0Qg;->Gdy()V

    and-int/lit8 v0, p5, 0x1

    const v10, -0x70001

    const/16 v20, 0x1

    if-eqz v0, :cond_15

    invoke-interface {v2}, LX/0Qg;->Bh0()Z

    move-result v0

    if-nez v0, :cond_15

    invoke-static {v2, v7, v8}, LX/Dw5;->A05(LX/0Qg;II)I

    move-result v8

    :cond_7
    :goto_4
    invoke-interface {v2}, LX/0Qg;->At7()V

    sget-object v4, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->A01:LX/fiu;

    move-object v0, v2

    check-cast v0, LX/0Qn;

    invoke-static {v0, v4}, LX/Dw2;->A0M(LX/0Qn;LX/gnv;)Landroid/content/Context;

    move-result-object v19

    sget-object v4, LX/FCK;->A00:LX/fiu;

    invoke-static {v0, v4}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    const/high16 v4, 0x70000

    and-int/2addr v4, v8

    xor-int/2addr v4, v13

    const/high16 v12, 0x20000

    if-le v4, v12, :cond_8

    move-wide/from16 v4, p3

    invoke-interface {v2, v4, v5}, LX/0Qg;->AbN(J)Z

    move-result v4

    if-nez v4, :cond_9

    :cond_8
    and-int v5, v8, v13

    const/4 v4, 0x0

    if-ne v5, v12, :cond_a

    :cond_9
    const/4 v4, 0x1

    :cond_a
    invoke-static {v0}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v14

    if-nez v4, :cond_b

    sget-object v4, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v14, v4, :cond_c

    :cond_b
    invoke-static/range {p3 .. p4}, LX/FAU;->A00(J)Ljava/lang/String;

    move-result-object v14

    invoke-static {v0, v14}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_c
    check-cast v14, Ljava/lang/String;

    and-int/lit8 v18, v8, 0xe

    invoke-static/range {v18 .. v18}, LX/Dw2;->A1F(I)Z

    move-result v5

    and-int/lit8 v17, v8, 0x70

    invoke-static/range {v17 .. v17}, LX/Dw2;->A1G(I)Z

    move-result v4

    invoke-static {v2, v14, v5, v4}, LX/Dvz;->A1T(LX/0Qg;Ljava/lang/Object;ZZ)Z

    move-result v5

    const v4, 0xe000

    and-int v16, v8, v4

    invoke-static/range {v16 .. v16}, LX/Dw2;->A1H(I)Z

    move-result v4

    or-int/2addr v5, v4

    invoke-static {v0}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v4

    if-nez v5, :cond_d

    sget-object v5, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v4, v5, :cond_e

    :cond_d
    sget-object v5, Lcom/meta/hatch/ui/chat/richmedia/HatchKatexRenderer;->A02:Lcom/meta/hatch/ui/chat/richmedia/HatchKatexRenderer;

    move/from16 v4, v21

    invoke-virtual {v5, v15, v14, v4, v9}, Lcom/meta/hatch/ui/chat/richmedia/HatchKatexRenderer;->A04(Ljava/lang/String;Ljava/lang/String;IZ)Landroid/graphics/Bitmap;

    move-result-object v4

    invoke-static {v0, v4}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_e
    check-cast v4, Landroid/graphics/Bitmap;

    invoke-static/range {v18 .. v18}, LX/Dw2;->A1F(I)Z

    move-result v12

    invoke-static/range {v17 .. v17}, LX/Dw2;->A1G(I)Z

    move-result v5

    invoke-static {v2, v14, v5, v12}, LX/Dvz;->A1T(LX/0Qg;Ljava/lang/Object;ZZ)Z

    move-result v12

    invoke-static/range {v16 .. v16}, LX/Dw2;->A1H(I)Z

    move-result v5

    or-int/2addr v12, v5

    invoke-static {v0}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v13

    const/16 v28, 0x0

    if-nez v12, :cond_f

    sget-object v5, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v13, v5, :cond_10

    :cond_f
    if-eqz v4, :cond_14

    new-instance v5, LX/ECH;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, LX/ECH;->A00:Landroid/graphics/Bitmap;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_5
    invoke-static {v0, v5}, LX/Dw3;->A0a(LX/0Qn;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v13

    :cond_10
    check-cast v13, Landroidx/compose/runtime/MutableState;

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v4, 0x4

    filled-new-array {v15, v12, v14, v5, v10}, [Ljava/lang/Object;

    move-result-object v12

    invoke-interface {v2, v11}, LX/0Qg;->AbP(Z)Z

    move-result v10

    move/from16 v5, v18

    invoke-static {v5, v4}, LX/002;->A0y(II)Z

    move-result v5

    or-int/2addr v5, v10

    invoke-static/range {v17 .. v17}, LX/Dw2;->A1G(I)Z

    move-result v4

    invoke-static {v2, v14, v5, v4}, LX/Dvz;->A1T(LX/0Qg;Ljava/lang/Object;ZZ)Z

    move-result v10

    invoke-static/range {v16 .. v16}, LX/Dw2;->A1H(I)Z

    move-result v5

    move-object/from16 v4, v19

    invoke-static {v2, v13, v4, v10, v5}, LX/Dw3;->A1Y(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v4

    invoke-static {v0}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_11

    sget-object v4, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v5, v4, :cond_12

    :cond_11
    new-instance v5, Lcom/meta/hatch/ui/chat/richmedia/HatchMathContentKt$HatchMathContent$1$1;

    move/from16 v29, v21

    move/from16 v30, v11

    move/from16 v31, v9

    move-object/from16 v23, v5

    move-object/from16 v24, v19

    move-object/from16 v25, v13

    move-object/from16 v26, v15

    move-object/from16 v27, v14

    invoke-direct/range {v23 .. v31}, Lcom/meta/hatch/ui/chat/richmedia/HatchMathContentKt$HatchMathContent$1$1;-><init>(Landroid/content/Context;Landroidx/compose/runtime/MutableState;Ljava/lang/String;Ljava/lang/String;LX/4I3;IZZ)V

    invoke-static {v0, v5}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_12
    invoke-static {v2, v5, v12}, LX/Dvx;->A1B(LX/0Qg;Ljava/lang/Object;[Ljava/lang/Object;)V

    if-eqz p9, :cond_13

    const v4, -0x572682d9

    invoke-static {v2, v3, v4}, LX/Dw5;->A0J(LX/0Qg;LX/ipr;I)LX/ipr;

    move-result-object v5

    move/from16 v4, v22

    invoke-static {v5, v4}, LX/Dvy;->A0R(LX/ipr;F)LX/ipr;

    move-result-object v4

    invoke-static {v2, v4}, LX/Dw0;->A0K(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v4

    invoke-static {v0, v6}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_6
    invoke-static {v6}, LX/Dvx;->A0L(Z)LX/io3;

    move-result-object v14

    invoke-static {v0}, LX/Dw1;->A05(LX/0Qn;)I

    move-result v12

    invoke-static {v0}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v11

    invoke-static {v2, v4}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v10

    sget-object v5, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v4, v0, LX/0Qn;->A07:LX/ioj;

    if-nez v4, :cond_1d

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_13
    const v4, -0x572406dd

    invoke-interface {v2, v4}, LX/0Qg;->Gel(I)V

    invoke-static {v0, v6}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-static {v3, v6}, LX/Dw4;->A0T(LX/ipr;Z)LX/ipr;

    move-result-object v5

    const/high16 v4, 0x40000000    # 2.0f

    invoke-static {v5, v4}, LX/Dvy;->A0R(LX/ipr;F)LX/ipr;

    move-result-object v4

    goto :goto_6

    :cond_14
    move-object/from16 v5, v28

    goto/16 :goto_5

    :cond_15
    if-eqz v14, :cond_16

    sget-object v3, LX/ipr;->A00:LX/hoA;

    :cond_16
    if-eqz v12, :cond_17

    const/high16 v22, 0x41400000    # 12.0f

    :cond_17
    if-eqz v11, :cond_18

    const/16 v21, 0x10

    :cond_18
    and-int/lit8 v0, p6, 0x20

    if-eqz v0, :cond_7

    invoke-static {v2}, LX/Dw4;->A0d(Ljava/lang/Object;)LX/FZH;

    move-result-object v0

    iget-wide v4, v0, LX/FZH;->A0V:J

    move-wide/from16 p3, v4

    and-int/2addr v8, v10

    goto/16 :goto_4

    :cond_19
    and-int/lit16 v0, v1, 0x6000

    if-nez v0, :cond_3

    move/from16 v0, v21

    invoke-static {v2, v0}, LX/Dw2;->A0G(LX/0Qg;I)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_3

    :cond_1a
    and-int/lit16 v0, v1, 0xc00

    if-nez v0, :cond_2

    move/from16 v0, v22

    invoke-static {v2, v0}, LX/Dw2;->A0A(LX/0Qg;F)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_2

    :cond_1b
    and-int/lit16 v0, v1, 0x180

    if-nez v0, :cond_1

    invoke-static {v2, v3}, LX/Dw3;->A0F(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_1

    :cond_1c
    move v8, v1

    goto/16 :goto_0

    :cond_1d
    invoke-static {v2, v0, v5}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v14, v11, v10, v12}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v13}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/EJh;

    instance-of v4, v10, LX/ECH;

    if-eqz v4, :cond_1e

    const v4, -0xcaa8269

    invoke-interface {v2, v4}, LX/0Qg;->Gel(I)V

    invoke-static {v0}, LX/Dw3;->A0f(LX/0Qn;)LX/irY;

    move-result-object v5

    check-cast v10, LX/ECH;

    iget-object v12, v10, LX/ECH;->A00:Landroid/graphics/Bitmap;

    invoke-virtual {v12}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    invoke-interface {v5, v4}, LX/irY;->GiE(I)F

    move-result v11

    invoke-virtual {v12}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    invoke-interface {v5, v4}, LX/irY;->GiE(I)F

    move-result v10

    new-instance v5, LX/hoW;

    invoke-direct {v5, v12}, LX/hoW;-><init>(Landroid/graphics/Bitmap;)V

    sget-object v4, LX/ipr;->A00:LX/hoA;

    invoke-static {v4, v11, v10}, LX/Dxe;->A0Q(LX/ipr;FF)LX/ipr;

    move-result-object v12

    sget-object v14, LX/FDV;->A02:LX/GnU;

    shl-int/lit8 v4, v8, 0x3

    and-int/lit8 v4, v4, 0x70

    or-int/lit16 v4, v4, 0x6000

    const/16 v17, 0xe8

    move-object v10, v2

    move-object/from16 v11, v28

    move-object v13, v5

    move/from16 v16, v4

    invoke-static/range {v10 .. v17}, LX/Dxf;->A01(LX/0Qg;Landroidx/compose/ui/Alignment;LX/ipr;LX/ipd;LX/GnU;Ljava/lang/String;II)V

    :goto_7
    move/from16 v4, v20

    invoke-static {v0, v3, v6, v4}, LX/Dvy;->A0K(LX/0Qn;LX/ipr;ZZ)LX/ipr;

    move-result-object v3

    goto :goto_8

    :cond_1e
    const v4, -0xc9e7320

    invoke-interface {v2, v4}, LX/0Qg;->Gel(I)V

    invoke-static {v0}, LX/FXl;->A01(LX/0Qn;)LX/Dxi;

    move-result-object v26

    sget-object v27, LX/h2I;->A01:LX/fno;

    const/16 v29, 0x5

    if-eqz p9, :cond_1f

    const/16 v29, 0x3

    :cond_1f
    const v30, 0xff7fde

    const-wide/16 v33, 0x0

    move-wide/from16 v31, p3

    move-wide/from16 p1, v33

    invoke-static/range {v26 .. v36}, LX/Dxi;->A0D(LX/Dxi;LX/h2I;LX/iAB;IIJJJ)LX/Dxi;

    move-result-object v14

    const/16 v16, 0x2

    move/from16 v4, v18

    or-int/lit16 v4, v4, 0x6000

    const/16 v19, 0x3ea

    move-object v12, v2

    move-object/from16 v13, v28

    move/from16 v17, v6

    move/from16 v18, v4

    invoke-static/range {v12 .. v19}, LX/hdq;->A0F(LX/0Qg;LX/ipr;LX/Dxi;Ljava/lang/String;IIII)V

    goto :goto_7

    :cond_20
    invoke-interface {v2}, LX/0Qg;->Gcp()V

    :goto_8
    invoke-interface {v2}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v2

    if-eqz v2, :cond_21

    new-instance v0, LX/GYP;

    move-object v10, v3

    move-object v11, v15

    move/from16 v12, v22

    move/from16 v13, v21

    move v14, v1

    move v15, v7

    move-wide/from16 v16, p3

    move/from16 v18, v9

    move-object v9, v0

    invoke-direct/range {v9 .. v18}, LX/GYP;-><init>(LX/ipr;Ljava/lang/String;FIIIJZ)V

    invoke-static {v2, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_21
    return-void
.end method
