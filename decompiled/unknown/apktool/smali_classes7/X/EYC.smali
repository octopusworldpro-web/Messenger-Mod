.class public abstract LX/EYC;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Qg;LX/ipr;LX/Ghb;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;I)V
    .locals 21

    const/4 v6, 0x0

    move-object/from16 v20, p1

    move-object/from16 v9, p2

    move-object/from16 v19, p3

    move-object/from16 v1, v19

    move-object/from16 v0, v20

    invoke-static {v9, v1, v0}, LX/8Os;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    move-object/from16 v18, p4

    invoke-static/range {v18 .. v18}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    const/4 v2, 0x4

    move-object/from16 v8, p5

    invoke-static {v8, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x3d4da5d7

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/0Qg;->Gen(I)V

    move/from16 v7, p6

    and-int/lit8 v0, p6, 0x6

    if-nez v0, :cond_a

    invoke-static {v10, v9}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    if-nez v0, :cond_0

    invoke-static {v10, v1}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    and-int/lit16 v0, v7, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v20

    invoke-static {v10, v0}, LX/Dw3;->A0F(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_1
    and-int/lit16 v0, v7, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v18

    invoke-static {v10, v0}, LX/Dw3;->A06(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_2
    and-int/lit16 v0, v7, 0x6000

    if-nez v0, :cond_3

    invoke-static {v10, v8}, LX/Dw3;->A07(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_3
    invoke-static {v4}, LX/Dw3;->A1O(I)Z

    move-result v0

    invoke-static {v10, v4, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    move-object v14, v9

    check-cast v14, LX/FmQ;

    iget-object v13, v14, LX/FmQ;->A02:LX/FOC;

    iget v0, v13, LX/FOC;->A04:F

    invoke-static {v0}, LX/hbg;->A03(F)LX/fie;

    move-result-object v12

    iget-boolean v0, v14, LX/FmQ;->A04:Z

    if-eqz v0, :cond_9

    sget-object v3, LX/ipr;->A00:LX/hoA;

    const/high16 v11, 0x40000000    # 2.0f

    iget-wide v0, v13, LX/FOC;->A09:J

    invoke-static {v3, v12, v11, v0, v1}, LX/FTc;->A02(LX/ipr;LX/igx;FJ)LX/ipr;

    move-result-object v1

    :goto_1
    invoke-static {v4}, LX/Dw3;->A1I(I)Z

    move-result v15

    and-int/lit8 v11, v4, 0xe

    invoke-static {v11, v2}, LX/002;->A0y(II)Z

    move-result v0

    or-int/2addr v0, v15

    move-object v2, v10

    check-cast v2, LX/0Qn;

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v15

    if-nez v0, :cond_4

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v15, v0, :cond_5

    :cond_4
    move-object/from16 v0, v19

    invoke-static {v2, v9, v0, v5}, LX/Dw5;->A0y(LX/0Qn;Ljava/lang/Object;Ljava/lang/String;I)LX/Sjt;

    move-result-object v15

    :cond_5
    invoke-static {v3, v15, v5}, LX/Dvy;->A0W(LX/ipr;Ljava/lang/Object;Z)LX/ipr;

    move-result-object v17

    iget-boolean v0, v14, LX/FmQ;->A03:Z

    if-eqz v0, :cond_8

    const v0, 0x207c0682

    invoke-interface {v10, v0}, LX/0Qg;->Gel(I)V

    invoke-static {v6}, LX/Dvx;->A0M(I)LX/hEY;

    move-result-object v16

    invoke-static {v4}, LX/Dw3;->A1N(I)Z

    move-result v0

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_6

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v14, v0, :cond_7

    :cond_6
    const/16 v15, 0xd

    new-instance v14, LX/Sg6;

    move-object/from16 v0, v18

    invoke-direct {v14, v0, v15}, LX/Sg6;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v14}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_7
    check-cast v14, Lkotlin/jvm/functions/Function0;

    const/4 v15, 0x0

    move-object/from16 v0, v16

    invoke-static {v3, v0, v15, v14, v5}, LX/FYS;->A05(LX/ipr;LX/hEY;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/ipr;

    move-result-object v3

    :goto_2
    invoke-static {v2, v6}, LX/0Qn;->A13(LX/0Qn;Z)V

    iget v14, v13, LX/FOC;->A05:F

    move-object/from16 v0, v20

    invoke-static {v0, v14}, LX/Dxe;->A0K(LX/ipr;F)LX/ipr;

    move-result-object v14

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v14, v12, v0}, LX/Dw6;->A0Q(LX/ipr;LX/igx;F)LX/ipr;

    move-result-object v0

    invoke-static {v0, v12}, LX/FYU;->A08(LX/ipr;LX/igx;)LX/ipr;

    move-result-object v0

    invoke-interface {v0, v1}, LX/ipr;->Ghs(LX/ipr;)LX/ipr;

    move-result-object v12

    iget-wide v0, v13, LX/FOC;->A0C:J

    invoke-static {v12, v0, v1}, LX/Dvx;->A0E(LX/ipr;J)LX/ipr;

    move-result-object v1

    move-object/from16 v0, v17

    invoke-interface {v1, v0}, LX/ipr;->Ghs(LX/ipr;)LX/ipr;

    move-result-object v0

    invoke-interface {v0, v3}, LX/ipr;->Ghs(LX/ipr;)LX/ipr;

    move-result-object v0

    invoke-static {v0}, LX/Dw4;->A0Q(LX/ipr;)LX/ipr;

    move-result-object v0

    invoke-static {v5}, LX/Dvy;->A0X(Z)LX/io3;

    move-result-object v14

    invoke-static {v2}, LX/Dw1;->A05(LX/0Qn;)I

    move-result v13

    invoke-static {v2}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v12

    invoke-static {v10, v0}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v3

    sget-object v1, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/0Qn;->A07:LX/ioj;

    if-nez v0, :cond_c

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_8
    const v0, 0x207c0c7f

    invoke-interface {v10, v0}, LX/0Qg;->Gel(I)V

    goto :goto_2

    :cond_9
    sget-object v1, LX/ipr;->A00:LX/hoA;

    move-object v3, v1

    goto/16 :goto_1

    :cond_a
    move v4, v7

    goto/16 :goto_0

    :cond_b
    invoke-interface {v10}, LX/0Qg;->Gcp()V

    goto :goto_3

    :cond_c
    invoke-static {v10, v2, v1}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v10, v14, v12, v3, v13}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    shr-int/lit8 v0, v4, 0x9

    and-int/lit8 v0, v0, 0x70

    or-int/2addr v0, v11

    invoke-static {v9, v10, v8, v0}, LX/Dvy;->A1S(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    invoke-static {v2, v5}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_3
    invoke-interface {v10}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v0

    if-eqz v0, :cond_d

    new-instance v10, LX/GYB;

    move-object/from16 v15, v19

    move/from16 v16, v7

    move/from16 v17, v6

    move-object/from16 v11, v20

    move-object v12, v9

    move-object/from16 v13, v18

    move-object v14, v8

    invoke-direct/range {v10 .. v17}, LX/GYB;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V

    invoke-static {v0, v10}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_d
    return-void
.end method
