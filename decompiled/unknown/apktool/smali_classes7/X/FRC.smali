.class public abstract LX/FRC;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/fie;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-static {v0}, LX/hbg;->A03(F)LX/fie;

    move-result-object v0

    sput-object v0, LX/FRC;->A00:LX/fie;

    return-void
.end method

.method public static final A00(LX/0Qg;LX/ipr;LX/EGu;Ljava/lang/String;Lkotlin/jvm/functions/Function0;III)V
    .locals 19

    move-object/from16 v7, p1

    const v0, -0x7927dca9

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/0Qg;->Gen(I)V

    move/from16 v5, p6

    and-int/lit8 v0, p6, 0x6

    move/from16 v6, p5

    if-nez v0, :cond_c

    invoke-static {v9, v6}, LX/Dw2;->A0D(LX/0Qg;I)I

    move-result v11

    or-int v11, v11, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move-object/from16 v14, p3

    if-nez v0, :cond_0

    invoke-static {v9, v14}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_0
    and-int/lit16 v0, v5, 0x180

    move-object/from16 v15, p2

    if-nez v0, :cond_1

    invoke-static {v9, v15}, LX/Dw6;->A0F(LX/0Qg;Ljava/lang/Enum;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_1
    and-int/lit16 v0, v5, 0xc00

    move-object/from16 v16, p4

    if-nez v0, :cond_2

    move-object/from16 v0, v16

    invoke-static {v9, v0}, LX/Dw3;->A06(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_2
    move/from16 p1, p7

    and-int/lit8 v2, p7, 0x10

    if-eqz v2, :cond_b

    or-int/lit16 v11, v11, 0x6000

    :cond_3
    :goto_1
    and-int/lit16 v1, v11, 0x2493

    const/16 v0, 0x2492

    const/4 v10, 0x0

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v9, v11, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    if-eqz v2, :cond_4

    sget-object v7, LX/ipr;->A00:LX/hoA;

    :cond_4
    sget-object v0, LX/FRm;->A01:LX/fiu;

    move-object v8, v9

    check-cast v8, LX/0Qn;

    invoke-static {v8, v0}, LX/Dw2;->A0X(LX/0Qn;LX/gnv;)LX/FZH;

    move-result-object v4

    invoke-static {v8}, LX/Dw1;->A0P(LX/0Qn;)Ljava/lang/Object;

    move-result-object v3

    sget-object v0, LX/Edx;->A00:Ljava/util/Map;

    sget-object p7, Lcom/meta/hatch/analytics/HatchScreen;->A0g:Lcom/meta/hatch/analytics/HatchScreen;

    invoke-static {v11}, LX/Dw2;->A1L(I)Z

    move-result v0

    invoke-static {v8}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_5

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_6

    :cond_5
    sget-object v2, LX/Edx;->A00:Ljava/util/Map;

    sget-object v0, LX/EIL;->A0k:LX/EIL;

    iget-object v1, v0, LX/EIL;->value:Ljava/lang/String;

    iget-object v0, v15, LX/EGu;->value:Ljava/lang/String;

    invoke-static {v1, v0, v2}, LX/Dw1;->A0c(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    invoke-static {v8, v2}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_6
    sget-object v0, LX/FRC;->A00:LX/fie;

    invoke-static {v7, v0}, LX/FYU;->A08(LX/ipr;LX/igx;)LX/ipr;

    move-result-object v12

    iget-wide v0, v4, LX/FZH;->A0Y:J

    invoke-static {v12, v0, v1}, LX/Dvx;->A0E(LX/ipr;J)LX/ipr;

    move-result-object v0

    invoke-static {v9, v0}, Lcom/meta/hatch/ui/chat/view/HatchMessageGesturesKt;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v12

    invoke-static {v10}, LX/Dvx;->A0M(I)LX/hEY;

    move-result-object v1

    invoke-interface {v9, v3}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v13

    invoke-interface {v9, v10}, LX/0Qg;->AbM(I)Z

    move-result v0

    invoke-static {v9, v2, v13, v0}, LX/Dvz;->A1S(LX/0Qg;Ljava/lang/Object;ZZ)Z

    move-result v13

    invoke-static {v11}, LX/Dw3;->A1N(I)Z

    move-result v0

    or-int/2addr v13, v0

    invoke-static {v8}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v0

    if-nez v13, :cond_7

    sget-object v13, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v0, v13, :cond_8

    :cond_7
    const/16 p3, 0x5

    new-instance v0, LX/GVJ;

    move-object/from16 p2, v0

    move-object/from16 p4, v3

    move-object/from16 p5, v2

    move-object/from16 p6, v16

    invoke-direct/range {p2 .. p7}, LX/GVJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8, v0}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_8
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/4 v3, 0x0

    const/4 v2, 0x1

    invoke-static {v12, v1, v3, v0, v2}, LX/FYS;->A05(LX/ipr;LX/hEY;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/ipr;

    move-result-object v3

    invoke-static {v11}, LX/Dw3;->A1I(I)Z

    move-result v0

    invoke-static {v8}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_9

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_a

    :cond_9
    const/16 v0, 0x79

    invoke-static {v8, v14, v0}, LX/Dw0;->A12(LX/0Qn;Ljava/lang/String;I)LX/Slr;

    move-result-object v1

    :cond_a
    invoke-static {v3, v1, v10}, LX/Dvy;->A0W(LX/ipr;Ljava/lang/Object;Z)LX/ipr;

    move-result-object v0

    invoke-static {v10}, LX/Dvx;->A0L(Z)LX/io3;

    move-result-object v12

    invoke-static {v8}, LX/Dw1;->A05(LX/0Qn;)I

    move-result v11

    invoke-static {v8}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v10

    invoke-static {v9, v0}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v3

    sget-object v1, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v8, LX/0Qn;->A07:LX/ioj;

    if-nez v0, :cond_d

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_b
    and-int/lit16 v0, v5, 0x6000

    if-nez v0, :cond_3

    invoke-static {v9, v7}, LX/Dw3;->A0H(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    goto/16 :goto_1

    :cond_c
    move v11, v5

    goto/16 :goto_0

    :cond_d
    invoke-static {v9, v8, v1}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v9, v12, v10, v3, v11}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7f142162

    invoke-static {v9, v6, v0}, LX/FZS;->A03(LX/0Qg;II)Ljava/lang/String;

    move-result-object v10

    invoke-static {v8}, LX/Dw3;->A0o(LX/0Qn;)LX/FXl;

    move-result-object v0

    iget-object v3, v0, LX/FXl;->A07:LX/Dxi;

    iget-wide v0, v4, LX/FZH;->A0Q:J

    invoke-static {v9, v3, v10, v0, v1}, LX/Dxc;->A08(LX/0Qg;LX/Dxi;Ljava/lang/String;J)V

    invoke-static {v8, v2}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto :goto_2

    :cond_e
    invoke-interface {v9}, LX/0Qg;->Gcp()V

    :goto_2
    invoke-interface {v9}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v0

    if-eqz v0, :cond_f

    const/16 p2, 0x2

    new-instance v13, LX/GYr;

    move/from16 p0, v5

    move/from16 v18, v6

    move-object/from16 v17, v14

    move-object v14, v7

    invoke-direct/range {v13 .. v21}, LX/GYr;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIII)V

    invoke-static {v0, v13}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_f
    return-void
.end method

.method public static final A01(LX/0Qg;LX/ipr;LX/EGu;Ljava/lang/String;LX/1RQ;III)V
    .locals 39

    move-object/from16 v28, p1

    const/4 v6, 0x2

    move-object/from16 v32, p2

    move-object/from16 v1, v32

    move-object/from16 v0, p4

    invoke-static {v1, v0, v6}, LX/Dw5;->A08(Ljava/lang/Object;Ljava/lang/Object;I)I

    move-result v26

    const v0, 0x5a4d2fe1

    move-object/from16 v1, p0

    invoke-interface {v1, v0}, LX/0Qg;->Gen(I)V

    move/from16 v10, p6

    and-int/lit8 v0, p6, 0x6

    move/from16 v27, p5

    if-nez v0, :cond_8

    move/from16 v0, v27

    invoke-static {v1, v0}, LX/Dw2;->A0D(LX/0Qg;I)I

    move-result v0

    or-int v0, v0, p6

    :goto_0
    and-int/lit8 v2, p6, 0x30

    move-object/from16 v33, p3

    if-nez v2, :cond_0

    move-object/from16 v2, v33

    invoke-static {v1, v2}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v0, v2

    :cond_0
    and-int/lit16 v2, v10, 0x180

    if-nez v2, :cond_1

    move-object/from16 v2, v32

    invoke-static {v1, v2}, LX/Dw6;->A0F(LX/0Qg;Ljava/lang/Enum;)I

    move-result v2

    or-int/2addr v0, v2

    :cond_1
    move/from16 v29, p7

    and-int/lit8 v5, p7, 0x8

    if-eqz v5, :cond_7

    or-int/lit16 v0, v0, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v2, v10, 0x6000

    if-nez v2, :cond_3

    move-object/from16 v2, p4

    invoke-static {v1, v2}, LX/Dw3;->A07(LX/0Qg;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v0, v2

    :cond_3
    and-int/lit16 v4, v0, 0x2493

    const/16 v2, 0x2492

    const/4 v3, 0x0

    invoke-static {v4, v2}, LX/5NA;->A1R(II)Z

    move-result v2

    invoke-static {v1, v0, v2}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v2

    if-eqz v2, :cond_b

    if-eqz v5, :cond_4

    sget-object v28, LX/ipr;->A00:LX/hoA;

    :cond_4
    new-array v7, v3, [Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, LX/0Qn;

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v5

    sget-object v25, LX/0Qf;->A00:Ljava/lang/Object;

    move-object/from16 v4, v25

    if-ne v5, v4, :cond_5

    const/16 v4, 0x2c

    invoke-static {v2, v4}, LX/Dvz;->A0p(LX/0Qn;I)LX/Vn7;

    move-result-object v5

    :cond_5
    invoke-static {v1, v5, v7}, LX/Dw5;->A0F(LX/0Qg;Ljava/lang/Object;[Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v24

    invoke-static/range {v24 .. v24}, LX/Dw1;->A1T(Landroidx/compose/runtime/MutableState;)Z

    move-result v4

    const/16 v35, 0x0

    if-nez v4, :cond_6

    add-int/lit8 v35, p5, -0x4

    :cond_6
    invoke-static {}, LX/FYz;->A02()LX/hlw;

    move-result-object v7

    sget-object v5, LX/FDd;->A02:LX/igq;

    const/16 v23, 0x6

    move/from16 v4, v23

    invoke-static {v7, v1, v5, v4}, LX/FUV;->A02(LX/ikx;LX/0Qg;LX/igq;I)LX/io3;

    move-result-object v8

    iget-wide v4, v2, LX/0Qn;->A04:J

    invoke-static {v4, v5}, LX/Dvx;->A01(J)I

    move-result v7

    invoke-static {v2}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v5

    move-object/from16 v4, v28

    invoke-static {v1, v4}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v4

    sget-object v9, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v11, v2, LX/0Qn;->A07:LX/ioj;

    if-nez v11, :cond_9

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_7
    and-int/lit16 v2, v10, 0xc00

    if-nez v2, :cond_2

    move-object/from16 v2, v28

    invoke-static {v1, v2}, LX/Dw3;->A0G(LX/0Qg;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v0, v2

    goto :goto_1

    :cond_8
    move v0, v10

    goto/16 :goto_0

    :cond_9
    invoke-static {v1, v2, v9}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v8}, LX/FYm;->A01(LX/0Qg;Ljava/lang/Object;)LX/j4H;

    move-result-object v22

    sget-object v8, LX/FDW;->A06:LX/j4H;

    invoke-static {v1, v5, v8, v7}, LX/FYm;->A03(LX/0Qg;Ljava/lang/Object;LX/j4H;I)LX/j4H;

    move-result-object v21

    sget-object v7, LX/FDW;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v4, v7}, LX/FYm;->A02(LX/0Qg;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/j4H;

    move-result-object v20

    const/16 v19, 0x3

    move/from16 v5, v19

    move/from16 v4, v27

    if-gt v4, v5, :cond_c

    const v4, -0x4b53e0db

    invoke-interface {v1, v4}, LX/0Qg;->Gel(I)V

    invoke-static {}, LX/FYz;->A02()LX/hlw;

    move-result-object v6

    sget-object v5, LX/ipr;->A00:LX/hoA;

    move/from16 v4, v23

    invoke-static {v6, v1, v4}, LX/Dw4;->A0V(LX/ikw;LX/0Qg;I)LX/io3;

    move-result-object v13

    invoke-static {v2}, LX/Dvy;->A0A(LX/0Qn;)I

    move-result v12

    invoke-static {v2}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v11

    invoke-static {v1, v5}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v6

    invoke-static {v1, v2, v9}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v4, v22

    invoke-static {v1, v13, v4}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    invoke-static {v1, v11, v8}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    move-object/from16 v4, v21

    invoke-static {v1, v7, v4, v12}, LX/FYm;->A0A(LX/0Qg;Lkotlin/jvm/functions/Function1;LX/j4H;I)V

    move-object/from16 v4, v20

    invoke-static {v1, v6, v4}, LX/FYm;->A00(LX/0Qg;Ljava/lang/Object;LX/j4H;)LX/Dxh;

    move-result-object v7

    const v4, -0x6b185328

    invoke-interface {v1, v4}, LX/0Qg;->Gel(I)V

    const/4 v6, 0x0

    :goto_2
    move/from16 v4, v27

    if-ge v6, v4, :cond_a

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-virtual {v7, v5}, LX/Dxh;->A00(LX/ipr;)LX/ipr;

    move-result-object v13

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    shr-int/lit8 v4, v0, 0x3

    and-int/lit16 v4, v4, 0x1c00

    or-int/lit16 v4, v4, 0x180

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    move-object/from16 v11, p4

    move-object v15, v1

    invoke-interface/range {v11 .. v16}, LX/1RQ;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_a
    invoke-static {v2, v3}, LX/Dw0;->A1G(LX/0Qn;Z)V

    goto :goto_3

    :cond_b
    invoke-interface {v1}, LX/0Qg;->Gcp()V

    goto :goto_4

    :cond_c
    const v4, -0x4b50d297

    invoke-interface {v1, v4}, LX/0Qg;->Gel(I)V

    move/from16 v18, v27

    if-lez v35, :cond_d

    const/16 v18, 0x4

    :cond_d
    move/from16 v4, v18

    invoke-static {v3, v4}, LX/1IJ;->A0I(II)LX/1IL;

    move-result-object v4

    invoke-static {v4, v6}, LX/1IJ;->A0G(LX/3EC;I)LX/3EC;

    move-result-object v6

    iget v5, v6, LX/3EC;->A00:I

    iget v4, v6, LX/3EC;->A01:I

    move/from16 p3, v4

    iget v4, v6, LX/3EC;->A02:I

    move/from16 v17, v4

    if-lez v4, :cond_10

    move/from16 v4, p3

    if-le v5, v4, :cond_11

    :cond_e
    :goto_3
    invoke-static {v2, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_4
    invoke-interface {v1}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_f

    const/16 v30, 0x1

    new-instance v0, LX/GYr;

    move-object/from16 v23, v32

    move-object/from16 v24, p4

    move-object/from16 v25, v28

    move-object/from16 v26, v33

    move/from16 v28, v10

    move-object/from16 v22, v0

    invoke-direct/range {v22 .. v30}, LX/GYr;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIII)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_f
    return-void

    :cond_10
    if-gez v4, :cond_e

    move/from16 v4, p3

    if-gt v4, v5, :cond_e

    :cond_11
    :goto_5
    invoke-static {}, LX/FYz;->A02()LX/hlw;

    move-result-object v12

    sget-object v6, LX/ipr;->A00:LX/hoA;

    sget-object v11, LX/FDd;->A05:LX/igr;

    move/from16 v4, v23

    invoke-static {v12, v1, v11, v4}, LX/Dxg;->A02(LX/ikw;LX/0Qg;LX/igr;I)LX/io3;

    move-result-object v14

    invoke-static {v2}, LX/Dvy;->A0A(LX/0Qn;)I

    move-result v13

    invoke-static {v2}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v12

    invoke-static {v1, v6}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v11

    invoke-static {v1, v2, v9}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v4, v22

    invoke-static {v1, v14, v4}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    invoke-static {v1, v12, v8}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    move-object/from16 v4, v21

    invoke-static {v1, v7, v4, v13}, LX/FYm;->A0A(LX/0Qg;Lkotlin/jvm/functions/Function1;LX/j4H;I)V

    move-object/from16 v4, v20

    invoke-static {v1, v11, v4}, LX/FYm;->A00(LX/0Qg;Ljava/lang/Object;LX/j4H;)LX/Dxh;

    move-result-object v11

    const v4, -0x7ef5549b

    invoke-interface {v1, v4}, LX/0Qg;->Gel(I)V

    add-int/lit8 v16, v5, 0x1

    move/from16 v4, v16

    if-gt v5, v4, :cond_17

    move v4, v5

    :goto_6
    move/from16 v12, v18

    if-lt v4, v12, :cond_12

    const v12, -0x7ef54ba4

    invoke-interface {v1, v12}, LX/0Qg;->Gel(I)V

    invoke-static {v11, v1, v6}, LX/FYT;->A01(LX/Dxh;LX/0Qg;LX/ipr;)V

    :goto_7
    invoke-static {v2, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    move/from16 v12, v16

    if-eq v4, v12, :cond_17

    add-int/lit8 v4, v4, 0x1

    goto :goto_6

    :cond_12
    move/from16 v12, v19

    if-ne v4, v12, :cond_16

    move/from16 v13, v26

    move/from16 v12, v27

    if-le v12, v13, :cond_16

    const v4, -0x7ef53802

    invoke-interface {v1, v4}, LX/0Qg;->Gel(I)V

    invoke-virtual {v11, v6}, LX/Dxh;->A00(LX/ipr;)LX/ipr;

    move-result-object v4

    invoke-static {v3}, LX/Dvy;->A0X(Z)LX/io3;

    move-result-object v15

    invoke-static {v2}, LX/Dvy;->A0A(LX/0Qn;)I

    move-result v14

    invoke-static {v2}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v13

    invoke-static {v1, v4}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v12

    invoke-static {v1, v2, v9}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v4, v22

    invoke-static {v1, v15, v4}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    invoke-static {v1, v13, v8}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    move-object/from16 v4, v21

    invoke-static {v1, v7, v4, v14}, LX/FYm;->A0A(LX/0Qg;Lkotlin/jvm/functions/Function1;LX/j4H;I)V

    move-object/from16 v4, v20

    invoke-static {v1, v12, v4}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    sget-object v14, LX/FbU;->A00:LX/FbU;

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v37

    invoke-static/range {v35 .. v35}, LX/002;->A0x(I)Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    shr-int/lit8 v4, v0, 0x3

    and-int/lit16 v4, v4, 0x1c00

    or-int/lit8 v4, v4, 0x30

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const/4 v4, 0x3

    move-object/from16 v36, p4

    move-object/from16 v38, v6

    move-object/from16 p1, v1

    invoke-interface/range {v36 .. v41}, LX/1RQ;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-lez v35, :cond_15

    const v13, 0x6999445d

    move-object/from16 v12, v24

    invoke-static {v1, v12, v13}, LX/Dvy;->A1W(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v13

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v12

    if-nez v13, :cond_13

    move-object/from16 v13, v25

    if-ne v12, v13, :cond_14

    :cond_13
    const/16 v13, 0xa3

    move-object/from16 v12, v24

    invoke-static {v2, v12, v13}, LX/Dw0;->A0l(LX/0Qn;Ljava/lang/Object;I)LX/Shm;

    move-result-object v12

    :cond_14
    check-cast v12, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v14, v6}, LX/FbU;->Ema(LX/ipr;)LX/ipr;

    move-result-object v31

    and-int/lit16 v13, v0, 0x3f0

    move-object/from16 v30, v1

    move-object/from16 v34, v12

    move/from16 v36, v13

    move/from16 v37, v3

    invoke-static/range {v30 .. v37}, LX/FRC;->A00(LX/0Qg;LX/ipr;LX/EGu;Ljava/lang/String;Lkotlin/jvm/functions/Function0;III)V

    :goto_8
    invoke-static {v2, v3}, LX/Dw0;->A1G(LX/0Qn;Z)V

    goto/16 :goto_7

    :cond_15
    const v12, 0x699ed318    # 2.4000893E25f

    invoke-interface {v1, v12}, LX/0Qg;->Gel(I)V

    goto :goto_8

    :cond_16
    const v12, -0x7ef4f378

    invoke-interface {v1, v12}, LX/0Qg;->Gel(I)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v37

    invoke-virtual {v11, v6}, LX/Dxh;->A00(LX/ipr;)LX/ipr;

    move-result-object v38

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    shr-int/lit8 v12, v0, 0x3

    and-int/lit16 v12, v12, 0x1c00

    or-int/lit16 v12, v12, 0x180

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    move-object/from16 v36, p4

    move-object/from16 p1, v1

    invoke-interface/range {v36 .. v41}, LX/1RQ;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_7

    :cond_17
    invoke-static {v2, v3}, LX/Dw0;->A1G(LX/0Qn;Z)V

    move/from16 v4, p3

    if-eq v5, v4, :cond_e

    add-int v5, v5, v17

    goto/16 :goto_5
.end method
