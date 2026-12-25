.class public abstract LX/FUT;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Qg;LX/ipr;LX/F7b;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V
    .locals 45

    move-object/from16 v28, p1

    const/4 v2, 0x0

    move-object/from16 v8, p2

    invoke-static {v8, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v25, 0x3

    move-object/from16 v1, p5

    move/from16 v0, v25

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x5b8e6870

    move-object/from16 v1, p0

    invoke-interface {v1, v0}, LX/0Qg;->Gen(I)V

    move/from16 v5, p6

    and-int/lit8 v0, p6, 0x6

    if-nez v0, :cond_6

    invoke-static {v1, v8, v5}, LX/Dw3;->A1T(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/Dw0;->A05(I)I

    move-result v4

    or-int v4, v4, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move-object/from16 v27, p3

    if-nez v0, :cond_0

    move-object/from16 v0, v27

    invoke-static {v1, v0}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    and-int/lit16 v0, v5, 0x180

    move-object/from16 v26, p4

    if-nez v0, :cond_1

    move-object/from16 v0, v26

    invoke-static {v1, v0}, LX/Dw3;->A0F(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_1
    and-int/lit16 v0, v5, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, p5

    invoke-static {v1, v0}, LX/Dw3;->A06(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_2
    move/from16 v40, p7

    and-int/lit8 v3, p7, 0x10

    if-eqz v3, :cond_5

    or-int/lit16 v4, v4, 0x6000

    :cond_3
    :goto_1
    invoke-static {v4}, LX/Dw3;->A1O(I)Z

    move-result v0

    invoke-static {v1, v4, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v3, :cond_4

    sget-object v28, LX/ipr;->A00:LX/hoA;

    :cond_4
    sget-object v3, LX/FRm;->A01:LX/fiu;

    move-object v0, v1

    check-cast v0, LX/0Qn;

    invoke-static {v0, v3}, LX/Dw2;->A0X(LX/0Qn;LX/gnv;)LX/FZH;

    move-result-object v24

    invoke-static {v1}, LX/FUy;->A01(LX/0Qg;)LX/F4H;

    move-result-object v23

    iget-object v3, v8, LX/F7b;->A01:Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    packed-switch v3, :pswitch_data_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_5
    and-int/lit16 v0, v5, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v28

    invoke-static {v1, v0}, LX/Dw3;->A0H(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto :goto_1

    :cond_6
    move v4, v5

    goto :goto_0

    :pswitch_0
    const v13, 0x7f1b02de

    goto :goto_2

    :pswitch_1
    const v13, 0x7f1b02dc

    goto :goto_2

    :pswitch_2
    const v13, 0x7f1b02e3

    :goto_2
    const/16 v22, 0x0

    invoke-static/range {v28 .. v28}, LX/Dvx;->A0C(LX/ipr;)LX/ipr;

    move-result-object v10

    invoke-static {v2}, LX/Dvx;->A0M(I)LX/hEY;

    move-result-object v7

    const/4 v9, 0x1

    move-object/from16 v6, v22

    move-object/from16 v3, p5

    invoke-static {v10, v7, v6, v3, v9}, LX/FYS;->A05(LX/ipr;LX/hEY;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/ipr;

    move-result-object v7

    const/high16 v21, 0x41800000    # 16.0f

    const/high16 v6, 0x41200000    # 10.0f

    move/from16 v3, v21

    invoke-static {v7, v3, v6}, LX/Sh1;->A08(LX/ipr;FF)LX/ipr;

    move-result-object v10

    invoke-static {v1, v6}, LX/Dw5;->A0U(LX/0Qg;F)LX/io3;

    move-result-object v12

    iget-wide v6, v0, LX/0Qn;->A04:J

    invoke-static {v6, v7}, LX/Dvx;->A01(J)I

    move-result v11

    invoke-static {v0}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v3

    invoke-static {v1, v10}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v10

    sget-object v7, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v6, v0, LX/0Qn;->A07:LX/ioj;

    if-nez v6, :cond_8

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_7
    invoke-interface {v1}, LX/0Qg;->Gcp()V

    goto/16 :goto_7

    :cond_8
    invoke-static {v1, v0, v7}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v12}, LX/FYm;->A01(LX/0Qg;Ljava/lang/Object;)LX/j4H;

    move-result-object v20

    sget-object v6, LX/FDW;->A06:LX/j4H;

    invoke-static {v1, v3, v6, v11}, LX/FYm;->A03(LX/0Qg;Ljava/lang/Object;LX/j4H;I)LX/j4H;

    move-result-object v19

    sget-object v3, LX/FDW;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v10, v3}, LX/FYm;->A02(LX/0Qg;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/j4H;

    move-result-object v18

    sget-object v17, LX/Dxh;->A00:LX/Dxh;

    sget-object v16, LX/ipr;->A00:LX/hoA;

    invoke-static/range {v16 .. v16}, LX/Dxe;->A0E(LX/ipr;)LX/ipr;

    move-result-object v10

    invoke-static {v2}, LX/Dvx;->A0L(Z)LX/io3;

    move-result-object v15

    invoke-static {v0}, LX/Dvy;->A0A(LX/0Qn;)I

    move-result v14

    invoke-static {v0}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v12

    invoke-static {v1, v10}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v11

    invoke-static {v1, v0, v7}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v10, v20

    invoke-static {v1, v15, v10}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    invoke-static {v1, v12, v6}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    move-object/from16 v10, v19

    invoke-static {v1, v3, v10, v14}, LX/FYm;->A0A(LX/0Qg;Lkotlin/jvm/functions/Function1;LX/j4H;I)V

    move-object/from16 v10, v18

    invoke-static {v1, v11, v10}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    const/16 v33, 0x2

    invoke-static {v1, v13, v2}, LX/gyN;->A00(LX/0Qg;II)LX/hGw;

    move-result-object v43

    sget-wide p3, LX/hck;->A06:J

    const/high16 p0, 0x42400000    # 48.0f

    invoke-static/range {v16 .. v16}, LX/Dxe;->A0E(LX/ipr;)LX/ipr;

    move-result-object v42

    const/16 p1, 0x6db8

    move-object/from16 v41, v1

    move-object/from16 v44, v22

    move/from16 p2, v2

    invoke-static/range {v41 .. v49}, LX/FWp;->A01(LX/0Qg;LX/ipr;LX/hGw;Ljava/lang/String;FIIJ)V

    invoke-static {v0, v9}, LX/0Qn;->A13(LX/0Qn;Z)V

    move-object/from16 v11, v17

    move-object/from16 v10, v16

    invoke-virtual {v11, v10}, LX/Dxh;->A00(LX/ipr;)LX/ipr;

    move-result-object v10

    invoke-static {v1}, LX/Dw5;->A0T(LX/0Qg;)LX/io3;

    move-result-object v13

    invoke-static {v0}, LX/Dvy;->A0A(LX/0Qn;)I

    move-result v12

    invoke-static {v0}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v11

    invoke-static {v1, v10}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v10

    invoke-static {v1, v0, v7}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v7, v20

    invoke-static {v1, v13, v7}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    invoke-static {v1, v11, v6}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    move-object/from16 v6, v19

    invoke-static {v1, v3, v6, v12}, LX/FYm;->A0A(LX/0Qg;Lkotlin/jvm/functions/Function1;LX/j4H;I)V

    move-object/from16 v3, v18

    invoke-static {v1, v10, v3}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    iget-object v12, v8, LX/F7b;->A0B:Ljava/lang/String;

    move-object/from16 v3, v23

    iget-object v3, v3, LX/F4H;->A01:LX/FT2;

    iget-object v6, v3, LX/FT2;->A08:LX/FVN;

    iget-object v7, v6, LX/FVN;->A0A:LX/Dxi;

    move-object/from16 v3, v23

    iget-object v3, v3, LX/F4H;->A00:LX/FSy;

    iget-wide v10, v3, LX/FSy;->A06:J

    const/16 v36, 0xc30

    const v37, 0xd7fa

    invoke-static {v1, v7, v12, v10, v11}, LX/Dxd;->A08(LX/0Qg;LX/Dxi;Ljava/lang/String;J)V

    if-nez v27, :cond_f

    const v4, -0x1039a216

    invoke-interface {v1, v4}, LX/0Qg;->Gel(I)V

    invoke-static {v0, v2}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_3
    iget-boolean v4, v8, LX/F7b;->A0C:Z

    if-eqz v4, :cond_d

    iget-boolean v4, v8, LX/F7b;->A0D:Z

    if-eqz v4, :cond_d

    const v4, -0x1034f4b5

    invoke-interface {v1, v4}, LX/0Qg;->Gel(I)V

    const v4, 0x7f145785

    invoke-static {v1, v0, v4, v2}, LX/FZS;->A05(LX/0Qg;LX/0Qn;IZ)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_e

    if-nez v26, :cond_c

    const v4, -0x218dfac8

    invoke-interface {v1, v4}, LX/0Qg;->Gel(I)V

    invoke-static {v0, v2}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_4
    if-nez v10, :cond_b

    const v3, -0x102d8d5a

    invoke-interface {v1, v3}, LX/0Qg;->Gel(I)V

    invoke-static {v0, v2}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_5
    invoke-static {v0, v9}, LX/0Qn;->A13(LX/0Qn;Z)V

    iget-boolean v3, v6, LX/FVN;->A0F:Z

    if-eqz v3, :cond_a

    const v3, -0x35e2e08

    invoke-interface {v1, v3}, LX/0Qg;->Gel(I)V

    const v3, 0x7f1c0243

    invoke-static {v1, v3, v2}, LX/gyN;->A00(LX/0Qg;II)LX/hGw;

    move-result-object v12

    move-object/from16 v3, v24

    iget-wide v3, v3, LX/FZH;->A0q:J

    const/16 v15, 0x6038

    const/16 v16, 0x4

    move-object v10, v1

    move-object/from16 v11, v22

    move-object v13, v11

    move/from16 v14, v21

    move-wide/from16 v17, v3

    invoke-static/range {v10 .. v18}, LX/FWp;->A01(LX/0Qg;LX/ipr;LX/hGw;Ljava/lang/String;FIIJ)V

    :goto_6
    move-object/from16 v3, v28

    invoke-static {v0, v3, v2, v9}, LX/Dvy;->A0K(LX/0Qn;LX/ipr;ZZ)LX/ipr;

    move-result-object v28

    :goto_7
    invoke-interface {v1}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_9

    const/16 v41, 0xf

    new-instance v0, LX/GYu;

    move-object/from16 v33, v0

    move-object/from16 v34, v28

    move-object/from16 v35, v8

    move-object/from16 v36, p5

    move-object/from16 v37, v27

    move-object/from16 v38, v26

    move/from16 v39, v5

    invoke-direct/range {v33 .. v41}, LX/GYu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;III)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_9
    return-void

    :cond_a
    const v3, -0x35a1a72

    invoke-interface {v1, v3}, LX/0Qg;->Gel(I)V

    goto :goto_6

    :cond_b
    const v4, -0x102d8d59

    invoke-interface {v1, v4}, LX/0Qg;->Gel(I)V

    iget-object v7, v6, LX/FVN;->A09:LX/Dxi;

    iget-wide v3, v3, LX/FSy;->A07:J

    invoke-static {v1, v7, v10, v3, v4}, LX/Dxd;->A08(LX/0Qg;LX/Dxi;Ljava/lang/String;J)V

    invoke-static {v0, v2}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto :goto_5

    :cond_c
    const v4, -0x218df3d1

    invoke-interface {v1, v4}, LX/0Qg;->Gel(I)V

    const v7, 0x7f14579d

    move-object/from16 v4, v26

    invoke-static {v1, v4, v10, v7}, LX/FZS;->A0C(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v0, v2}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto/16 :goto_4

    :cond_d
    const v4, -0x1033b8c6

    invoke-interface {v1, v4}, LX/0Qg;->Gel(I)V

    invoke-static {v0, v2}, LX/0Qn;->A13(LX/0Qn;Z)V

    :cond_e
    const v7, -0x218e00ea

    move-object/from16 v4, v26

    invoke-static {v1, v0, v4, v7, v2}, LX/Dw4;->A0n(LX/0Qg;LX/0Qn;Ljava/lang/String;IZ)Ljava/lang/String;

    move-result-object v10

    goto/16 :goto_4

    :cond_f
    const v7, -0x1039a215

    invoke-interface {v1, v7}, LX/0Qg;->Gel(I)V

    iget-object v7, v6, LX/FVN;->A09:LX/Dxi;

    iget-wide v10, v3, LX/FSy;->A07:J

    shr-int/lit8 v4, v4, 0x3

    and-int/lit8 v35, v4, 0xe

    move-object/from16 v29, v1

    move-object/from16 v30, v22

    move-object/from16 v31, v7

    move-object/from16 v32, v27

    move/from16 v34, v25

    move-wide/from16 v38, v10

    invoke-static/range {v29 .. v39}, LX/Dxd;->A01(LX/0Qg;LX/ipr;LX/Dxi;Ljava/lang/String;IIIIIJ)V

    invoke-static {v0, v2}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto/16 :goto_3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public static final A01(LX/0Qg;LX/ipr;Lcom/meta/hatch/ui/status/upcoming/TasksViewModel;Lkotlin/jvm/functions/Function1;LX/j43;FFIIZ)V
    .locals 29

    move-object/from16 v11, p1

    move-object/from16 v3, p2

    move-object/from16 p2, p4

    move/from16 v2, p5

    move/from16 v1, p6

    move/from16 v20, p9

    move-object/from16 v4, p2

    move-object/from16 v0, p3

    invoke-static {v4, v0}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    const v0, -0x5155bee2

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/0Qg;->Gen(I)V

    move/from16 v0, p7

    and-int/lit8 v4, p7, 0x6

    if-nez v4, :cond_34

    move-object/from16 v4, p2

    invoke-static {v5, v4, v0}, LX/Dw3;->A1T(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v4

    invoke-static {v4}, LX/Dw0;->A05(I)I

    move-result v9

    or-int v9, v9, p7

    :goto_0
    and-int/lit8 v4, p7, 0x30

    if-nez v4, :cond_0

    move-object/from16 v4, p3

    invoke-static {v5, v4}, LX/Dw3;->A04(LX/0Qg;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v9, v4

    :cond_0
    move/from16 v23, p8

    and-int/lit8 v7, p8, 0x4

    if-eqz v7, :cond_33

    or-int/lit16 v9, v9, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v13, p8, 0x8

    if-eqz v13, :cond_32

    or-int/lit16 v9, v9, 0xc00

    :cond_2
    :goto_2
    and-int/lit8 v12, p8, 0x10

    if-eqz v12, :cond_31

    or-int/lit16 v9, v9, 0x6000

    :cond_3
    :goto_3
    and-int/lit8 v10, p8, 0x20

    const/high16 v4, 0x30000

    if-nez v10, :cond_4

    and-int v4, p7, v4

    if-nez v4, :cond_5

    invoke-static {v5, v11}, LX/Dw3;->A0I(LX/0Qg;Ljava/lang/Object;)I

    move-result v4

    :cond_4
    or-int/2addr v9, v4

    :cond_5
    const/high16 v21, 0x180000

    and-int v4, p7, v21

    if-nez v4, :cond_8

    and-int/lit8 v4, p8, 0x40

    if-nez v4, :cond_6

    const/high16 v4, 0x200000

    invoke-static {v5, v3, v0, v4}, LX/Dw3;->A1W(LX/0Qg;Ljava/lang/Object;II)Z

    move-result v8

    const/high16 v4, 0x100000

    if-nez v8, :cond_7

    :cond_6
    const/high16 v4, 0x80000

    :cond_7
    or-int/2addr v9, v4

    :cond_8
    invoke-static {v9}, LX/Dw4;->A1B(I)Z

    move-result v4

    invoke-static {v5, v9, v4}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v4

    if-eqz v4, :cond_22

    invoke-interface {v5}, LX/0Qg;->Gdy()V

    and-int/lit8 v4, p7, 0x1

    const v8, -0x380001

    if-eqz v4, :cond_1e

    invoke-interface {v5}, LX/0Qg;->Bh0()Z

    move-result v4

    if-nez v4, :cond_1e

    invoke-interface {v5}, LX/0Qg;->Gcp()V

    and-int/lit8 v4, p8, 0x40

    if-eqz v4, :cond_9

    :goto_4
    and-int/2addr v9, v8

    :cond_9
    invoke-interface {v5}, LX/0Qg;->At7()V

    iget-object v4, v3, Lcom/meta/hatch/ui/status/upcoming/TasksViewModel;->A0B:LX/Dvv;

    const/16 v26, 0x0

    invoke-static {v5, v4}, LX/FVX;->A03(LX/0Qg;LX/Dvv;)LX/igj;

    move-result-object v19

    sget-object v7, LX/Eg3;->A01:LX/fiu;

    move-object v4, v5

    check-cast v4, LX/0Qn;

    invoke-static {v4, v7}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v18

    invoke-interface/range {v19 .. v19}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/FNZ;

    iget-object v14, v7, LX/FNZ;->A05:LX/j43;

    invoke-static {v4}, LX/Dw1;->A0N(LX/0Qn;)Ljava/lang/Object;

    move-result-object v13

    const/high16 v10, 0x380000

    and-int/2addr v10, v9

    xor-int v10, v10, v21

    const/high16 v8, 0x100000

    if-le v10, v8, :cond_a

    invoke-interface {v5, v3}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_b

    :cond_a
    and-int v7, v9, v21

    const/4 v12, 0x0

    if-ne v7, v8, :cond_c

    :cond_b
    const/4 v12, 0x1

    :cond_c
    move-object/from16 v7, v18

    invoke-static {v5, v7, v13, v12}, LX/Dw2;->A1T(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v7

    invoke-static {v4}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v17

    if-nez v7, :cond_d

    sget-object v12, LX/0Qf;->A00:Ljava/lang/Object;

    move-object/from16 v7, v17

    if-ne v7, v12, :cond_e

    :cond_d
    const/16 v12, 0x13

    move-object/from16 v7, v18

    invoke-static {v4, v3, v7, v13, v12}, LX/GWO;->A00(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/GWO;

    move-result-object v17

    :cond_e
    sget-object v7, LX/Efo;->A01:LX/Dvv;

    invoke-static {v5, v7}, LX/FVX;->A03(LX/0Qg;LX/Dvv;)LX/igj;

    move-result-object v15

    invoke-interface {v15}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v16

    invoke-interface {v5, v15}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v7

    invoke-static {v5, v14, v13, v7}, LX/Dw2;->A1T(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v7

    invoke-static {v4}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v12

    if-nez v7, :cond_f

    sget-object v7, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v12, v7, :cond_10

    :cond_f
    const/16 v7, 0x12

    invoke-static {v4, v14, v13, v15, v7}, LX/GWO;->A00(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/GWO;

    move-result-object v12

    :cond_10
    move-object/from16 v7, v16

    invoke-static {v5, v12, v7, v14}, LX/Dvx;->A16(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v27, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    if-le v10, v8, :cond_11

    invoke-interface {v5, v3}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_12

    :cond_11
    and-int v7, v9, v21

    const/4 v12, 0x0

    if-ne v7, v8, :cond_13

    :cond_12
    const/4 v12, 0x1

    :cond_13
    invoke-static {v4}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v7

    if-nez v12, :cond_14

    sget-object v12, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v7, v12, :cond_15

    :cond_14
    const/16 v12, 0x18

    new-instance v7, LX/PNS;

    invoke-direct {v7, v3, v12}, LX/PNS;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v7}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_15
    check-cast v7, Lkotlin/jvm/functions/Function1;

    const/16 p0, 0x6

    const/16 p1, 0x2

    move-object/from16 v25, v5

    move-object/from16 v28, v7

    invoke-static/range {v25 .. v30}, LX/FZ2;->A07(LX/0Qg;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;II)V

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_16

    invoke-interface/range {v19 .. v19}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/FNZ;

    iget-boolean v7, v7, LX/FNZ;->A06:Z

    const/4 v13, 0x1

    if-eqz v7, :cond_17

    :cond_16
    const/4 v13, 0x0

    :cond_17
    if-nez v20, :cond_27

    if-eqz v13, :cond_27

    const v7, -0x938acd9

    invoke-interface {v5, v7}, LX/0Qg;->Gel(I)V

    const v7, 0x7f14579e

    invoke-static {v5, v7}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v12

    if-le v10, v8, :cond_18

    invoke-interface {v5, v3}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_19

    :cond_18
    and-int v9, v9, v21

    const/4 v7, 0x0

    if-ne v9, v8, :cond_1a

    :cond_19
    const/4 v7, 0x1

    :cond_1a
    invoke-static {v4}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v9

    if-nez v7, :cond_1b

    sget-object v7, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v9, v7, :cond_1c

    :cond_1b
    new-instance v9, LX/GTk;

    invoke-direct {v9, v3, v6}, LX/GTk;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v9}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_1c
    check-cast v9, LX/j4Q;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    invoke-static {v11, v1, v2}, LX/Dw6;->A0P(LX/ipr;FF)LX/ipr;

    move-result-object v8

    sget-object v7, LX/EIM;->A5H:LX/EIM;

    iget-object v7, v7, LX/EIM;->value:Ljava/lang/String;

    invoke-static {v5, v8, v12, v7, v9}, LX/FYt;->A09(LX/0Qg;LX/ipr;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v4, v6}, LX/Dvy;->A0I(LX/0Qg;LX/0Qn;Z)LX/Ggt;

    move-result-object v5

    if-eqz v5, :cond_1d

    new-instance v4, LX/Gd2;

    move-object v6, v4

    move-object v7, v11

    move-object v8, v3

    move-object/from16 v9, p3

    move-object/from16 v10, p2

    move v11, v2

    move v12, v1

    move v13, v0

    move/from16 v14, v23

    invoke-direct/range {v6 .. v14}, LX/Gd2;-><init>(LX/ipr;Lcom/meta/hatch/ui/status/upcoming/TasksViewModel;Lkotlin/jvm/functions/Function1;LX/j43;FFII)V

    :goto_5
    invoke-static {v5, v4}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_1d
    return-void

    :cond_1e
    move/from16 v4, v20

    invoke-static {v7, v4}, LX/Dvy;->A1V(IZ)Z

    move-result v20

    if-eqz v13, :cond_1f

    const/4 v2, 0x0

    :cond_1f
    if-eqz v12, :cond_20

    const/4 v1, 0x0

    :cond_20
    if-eqz v10, :cond_21

    sget-object v11, LX/ipr;->A00:LX/hoA;

    :cond_21
    and-int/lit8 v4, p8, 0x40

    if-eqz v4, :cond_9

    invoke-static {v5}, LX/FW8;->A00(LX/0Qg;)Lcom/meta/hatch/ui/status/upcoming/TasksViewModel;

    move-result-object v3

    goto/16 :goto_4

    :cond_22
    invoke-interface {v5}, LX/0Qg;->Gcp()V

    goto :goto_7

    :cond_23
    const v7, -0x91fc61c

    invoke-interface {v5, v7}, LX/0Qg;->Gel(I)V

    invoke-static {v4, v6}, LX/0Qn;->A13(LX/0Qn;Z)V

    const/high16 v7, 0x41800000    # 16.0f

    add-float/2addr v7, v1

    const/4 v6, 0x0

    new-instance v8, LX/hlx;

    invoke-direct {v8, v6, v2, v6, v7}, LX/hlx;-><init>(FFFF)V

    and-int/lit8 v7, v9, 0xe

    const/4 v6, 0x4

    if-eq v7, v6, :cond_24

    and-int/lit8 v6, v9, 0x8

    if-eqz v6, :cond_30

    move-object/from16 v6, p2

    invoke-interface {v5, v6}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_30

    :cond_24
    const/4 v7, 0x1

    :goto_6
    move-object/from16 v6, v18

    invoke-static {v5, v6, v7}, LX/Dvy;->A1X(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v12

    invoke-static {v9}, LX/Dw3;->A1I(I)Z

    move-result v10

    move-object/from16 v7, v19

    move-object/from16 v6, v17

    invoke-static {v5, v7, v6, v12, v10}, LX/Dw3;->A1a(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v6

    invoke-static {v4}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_25

    sget-object v6, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v7, v6, :cond_26

    :cond_25
    const/16 v13, 0xe

    new-instance v7, LX/GVo;

    move-object v12, v7

    move-object/from16 v14, p2

    move-object/from16 v15, v18

    move-object/from16 v16, v17

    move-object/from16 v17, p3

    move-object/from16 v18, v19

    invoke-direct/range {v12 .. v18}, LX/GVo;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v7}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_26
    check-cast v7, Lkotlin/jvm/functions/Function1;

    shr-int/lit8 v4, v9, 0xf

    and-int/lit8 v4, v4, 0xe

    invoke-static {v8, v5, v11, v7, v4}, LX/FXD;->A04(LX/inJ;LX/0Qg;LX/ipr;Lkotlin/jvm/functions/Function1;I)V

    :goto_7
    invoke-interface {v5}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v5

    if-eqz v5, :cond_1d

    const/16 v24, 0x1

    goto :goto_8

    :cond_27
    const v7, -0x931ae3c

    invoke-interface {v5, v7}, LX/0Qg;->Gel(I)V

    move-object/from16 v7, v19

    invoke-static {v4, v7, v6}, LX/Dvy;->A0f(LX/0Qn;LX/igj;Z)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/FNZ;

    iget-object v12, v7, LX/FNZ;->A01:Ljava/lang/Integer;

    sget-object v7, LX/0PC;->A01:Ljava/lang/Integer;

    if-eq v12, v7, :cond_28

    invoke-interface/range {v19 .. v19}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/FNZ;

    iget-object v12, v7, LX/FNZ;->A01:Ljava/lang/Integer;

    sget-object v7, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v12, v7, :cond_29

    :cond_28
    if-eqz v13, :cond_29

    const v7, -0x92f7765

    invoke-interface {v5, v7}, LX/0Qg;->Gel(I)V

    invoke-static {v11, v1, v2}, LX/Dw6;->A0P(LX/ipr;FF)LX/ipr;

    move-result-object v7

    invoke-static {v5, v7, v6, v6}, LX/FYt;->A00(LX/0Qg;LX/ipr;II)V

    invoke-static {v5, v4, v6}, LX/Dvy;->A0I(LX/0Qg;LX/0Qn;Z)LX/Ggt;

    move-result-object v5

    if-eqz v5, :cond_1d

    const/16 v24, 0x3

    :goto_8
    new-instance v4, LX/Gd2;

    move/from16 v21, v1

    move/from16 v22, v0

    move/from16 v25, v20

    move-object v15, v4

    move-object/from16 v16, p2

    move-object/from16 v17, p3

    move-object/from16 v18, v3

    move-object/from16 v19, v11

    move/from16 v20, v2

    invoke-direct/range {v15 .. v25}, LX/Gd2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FFIIIZ)V

    goto/16 :goto_5

    :cond_29
    const v7, -0x92cfcfc

    invoke-interface {v5, v7}, LX/0Qg;->Gel(I)V

    move-object/from16 v7, v19

    invoke-static {v4, v7, v6}, LX/Dvy;->A0f(LX/0Qn;LX/igj;Z)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/FNZ;

    iget-object v12, v7, LX/FNZ;->A01:Ljava/lang/Integer;

    sget-object v7, LX/0PC;->A0Y:Ljava/lang/Integer;

    if-ne v12, v7, :cond_2f

    if-eqz v13, :cond_2f

    const v7, -0x92bc379

    invoke-interface {v5, v7}, LX/0Qg;->Gel(I)V

    const v7, 0x7f14579e

    invoke-static {v5, v7}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v12

    if-le v10, v8, :cond_2a

    invoke-interface {v5, v3}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_2b

    :cond_2a
    and-int v9, v9, v21

    const/4 v7, 0x0

    if-ne v9, v8, :cond_2c

    :cond_2b
    const/4 v7, 0x1

    :cond_2c
    invoke-static {v4}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v9

    if-nez v7, :cond_2d

    sget-object v7, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v9, v7, :cond_2e

    :cond_2d
    const/4 v7, 0x1

    new-instance v9, LX/GTk;

    invoke-direct {v9, v3, v7}, LX/GTk;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v9}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_2e
    check-cast v9, LX/j4Q;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    invoke-static {v11, v1, v2}, LX/Dw6;->A0P(LX/ipr;FF)LX/ipr;

    move-result-object v8

    sget-object v7, LX/EIM;->A5H:LX/EIM;

    iget-object v7, v7, LX/EIM;->value:Ljava/lang/String;

    invoke-static {v5, v8, v12, v7, v9}, LX/FYt;->A09(LX/0Qg;LX/ipr;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v4, v6}, LX/Dvy;->A0I(LX/0Qg;LX/0Qn;Z)LX/Ggt;

    move-result-object v5

    if-eqz v5, :cond_1d

    const/16 v24, 0x4

    goto :goto_8

    :cond_2f
    const v7, -0x924c4dc

    invoke-interface {v5, v7}, LX/0Qg;->Gel(I)V

    invoke-static {v4, v6}, LX/0Qn;->A13(LX/0Qn;Z)V

    if-eqz v13, :cond_23

    const v7, -0x9245d15

    invoke-interface {v5, v7}, LX/0Qg;->Gel(I)V

    const v7, 0x7f14577a

    invoke-static {v5, v7}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v27

    const v7, 0x7f1457a7

    invoke-static {v5, v7}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v28

    invoke-static {v11, v1, v2}, LX/Dw6;->A0P(LX/ipr;FF)LX/ipr;

    move-result-object v25

    const/16 p1, 0x4

    move-object/from16 v24, v5

    move/from16 p0, v6

    invoke-static/range {v24 .. v30}, LX/FYt;->A03(LX/0Qg;LX/ipr;LX/hGw;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-static {v5, v4, v6}, LX/Dvy;->A0I(LX/0Qg;LX/0Qn;Z)LX/Ggt;

    move-result-object v5

    if-eqz v5, :cond_1d

    const/16 v24, 0x5

    goto/16 :goto_8

    :cond_30
    const/4 v7, 0x0

    goto/16 :goto_6

    :cond_31
    and-int/lit16 v4, v0, 0x6000

    if-nez v4, :cond_3

    invoke-static {v5, v1}, LX/Dw2;->A0B(LX/0Qg;F)I

    move-result v4

    or-int/2addr v9, v4

    goto/16 :goto_3

    :cond_32
    and-int/lit16 v4, v0, 0xc00

    if-nez v4, :cond_2

    invoke-static {v5, v2}, LX/Dw2;->A0A(LX/0Qg;F)I

    move-result v4

    or-int/2addr v9, v4

    goto/16 :goto_2

    :cond_33
    and-int/lit16 v4, v0, 0x180

    if-nez v4, :cond_1

    move/from16 v4, v20

    invoke-static {v5, v4}, LX/Dw3;->A0O(LX/0Qg;Z)I

    move-result v4

    or-int/2addr v9, v4

    goto/16 :goto_1

    :cond_34
    move v9, v0

    goto/16 :goto_0
.end method

.method public static final A02(LX/0Qg;LX/ipr;Lkotlin/jvm/functions/Function0;II)V
    .locals 7

    const/4 v3, 0x0

    const v0, 0x56bd9a6e

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_4

    invoke-static {p0, v3, p3}, LX/Dw3;->A1T(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/Dw0;->A05(I)I

    move-result v4

    or-int/2addr v4, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p2}, LX/Dw3;->A04(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    and-int/lit8 v2, p4, 0x4

    if-eqz v2, :cond_3

    or-int/lit16 v4, v4, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v1, v4, 0x93

    const/16 v0, 0x92

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {p0, v4, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v2, :cond_2

    sget-object p1, LX/ipr;->A00:LX/hoA;

    :cond_2
    invoke-static {p0}, LX/FUy;->A01(LX/0Qg;)LX/F4H;

    invoke-static {p1}, LX/Dvx;->A0C(LX/ipr;)LX/ipr;

    move-result-object v0

    invoke-static {v0, v3, p2}, LX/FYS;->A07(LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/ipr;

    move-result-object v1

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v1, v0}, LX/Sh1;->A07(LX/ipr;F)LX/ipr;

    move-result-object v0

    invoke-static {p0}, LX/Dw5;->A0T(LX/0Qg;)LX/io3;

    move-result-object v6

    move-object v5, p0

    check-cast v5, LX/0Qn;

    invoke-static {v5}, LX/Dw1;->A05(LX/0Qn;)I

    move-result v4

    invoke-static {v5}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v3

    invoke-static {p0, v0}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v2

    sget-object v1, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v5, LX/0Qn;->A07:LX/ioj;

    if-nez v0, :cond_5

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    and-int/lit16 v0, p3, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, p1}, LX/Dw3;->A0F(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto :goto_1

    :cond_4
    move v4, p3

    goto :goto_0

    :cond_5
    invoke-static {p0, v5, v1}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v6, v3, v2, v4}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string v0, "getTitle"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-interface {p0}, LX/0Qg;->Gcp()V

    invoke-interface {p0}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_7

    new-instance v0, LX/Gdf;

    invoke-direct {v0, p1, p2, p3, p4}, LX/Gdf;-><init>(LX/ipr;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_7
    return-void
.end method

.method public static final A03(LX/0Qg;LX/ipr;Lkotlin/jvm/functions/Function1;LX/j43;II)V
    .locals 14

    move-object v9, p1

    const v0, 0x65b3984c

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    move/from16 v12, p4

    and-int/lit8 v0, p4, 0x6

    const/4 v6, 0x4

    move-object/from16 v11, p3

    if-nez v0, :cond_4

    invoke-static {p0, v11, v12}, LX/Dw3;->A1T(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/Dw0;->A05(I)I

    move-result v1

    or-int v1, v1, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v10, p2

    if-nez v0, :cond_0

    invoke-static {p0, v10}, LX/Dw3;->A04(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    move/from16 v13, p5

    and-int/lit8 v4, p5, 0x4

    if-eqz v4, :cond_3

    or-int/lit16 v1, v1, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v3, v1, 0x93

    const/16 v0, 0x92

    const/4 v2, 0x0

    invoke-static {v3, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v4, :cond_2

    sget-object v9, LX/ipr;->A00:LX/hoA;

    :cond_2
    invoke-static {p0, v2}, LX/Dw0;->A0O(LX/0Qg;I)LX/io3;

    move-result-object v8

    move-object v5, p0

    check-cast v5, LX/0Qn;

    invoke-static {v5}, LX/Dvy;->A0A(LX/0Qn;)I

    move-result v7

    invoke-static {v5}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v4

    invoke-static {p0, v9}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v3

    sget-object v2, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v5, LX/0Qn;->A07:LX/ioj;

    if-nez v0, :cond_6

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    and-int/lit16 v0, v12, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, p1}, LX/Dw3;->A0F(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto :goto_1

    :cond_4
    move v1, v12

    goto :goto_0

    :cond_5
    invoke-interface {p0}, LX/0Qg;->Gcp()V

    goto :goto_3

    :cond_6
    invoke-static {p0, v5, v2}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v8, v4, v3, v7}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v4, LX/FbW;->A00:LX/FbW;

    sget-object v3, LX/EgA;->A00:LX/j4H;

    and-int/lit8 v0, v1, 0xe

    if-eq v0, v6, :cond_7

    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_b

    invoke-interface {p0, v11}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_7
    const/4 v2, 0x1

    :goto_2
    invoke-static {v1}, LX/Dw2;->A1K(I)Z

    move-result v0

    or-int/2addr v2, v0

    invoke-static {v5}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_8

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_9

    :cond_8
    const/16 v0, 0x1b

    invoke-static {v5, v11, v10, v0}, LX/GWS;->A00(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;I)LX/GWS;

    move-result-object v1

    :cond_9
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x186

    invoke-static {v4, p0, v1, v3, v0}, LX/FZQ;->A06(LX/GlD;LX/0Qg;Lkotlin/jvm/functions/Function1;LX/j4H;I)V

    invoke-static {v5, v9}, LX/Dvy;->A0J(LX/0Qn;LX/ipr;)LX/ipr;

    move-result-object v9

    :goto_3
    invoke-interface {p0}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v0

    if-eqz v0, :cond_a

    const/16 p0, 0x78

    new-instance v8, LX/Gdf;

    invoke-direct/range {v8 .. v14}, LX/Gdf;-><init>(LX/ipr;Lkotlin/jvm/functions/Function1;LX/j43;III)V

    invoke-static {v0, v8}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_a
    return-void

    :cond_b
    const/4 v2, 0x0

    goto :goto_2
.end method
