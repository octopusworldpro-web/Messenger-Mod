.class public abstract LX/FQ1;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Qg;LX/ipr;LX/Fr0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZ)V
    .locals 38

    move-object/from16 v23, p1

    const v0, -0x6f9c33fe

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/0Qg;->Gen(I)V

    move/from16 v5, p5

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_8

    move-object/from16 v0, p2

    invoke-static {v6, v0, v5}, LX/Dw3;->A1T(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/Dw0;->A05(I)I

    move-result v7

    or-int v7, v7, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move/from16 v37, p7

    if-nez v0, :cond_0

    move/from16 v0, v37

    invoke-static {v6, v0}, LX/Dw3;->A0N(LX/0Qg;Z)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    and-int/lit16 v0, v5, 0x180

    move-object/from16 p0, p4

    if-nez v0, :cond_1

    move-object/from16 v0, p0

    invoke-static {v6, v0}, LX/Dw3;->A05(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_1
    and-int/lit16 v0, v5, 0xc00

    move-object/from16 p1, p3

    if-nez v0, :cond_2

    move-object/from16 v0, p1

    invoke-static {v6, v0}, LX/Dw3;->A06(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_2
    move/from16 v35, p6

    and-int/lit8 v2, p6, 0x10

    if-eqz v2, :cond_7

    or-int/lit16 v7, v7, 0x6000

    :cond_3
    :goto_1
    and-int/lit16 v1, v7, 0x2493

    const/16 v0, 0x2492

    const/4 v4, 0x0

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v6, v7, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_18

    if-eqz v2, :cond_4

    sget-object v23, LX/ipr;->A00:LX/hoA;

    :cond_4
    sget-object v0, LX/FRm;->A01:LX/fiu;

    move-object v3, v6

    check-cast v3, LX/0Qn;

    invoke-static {v3, v0}, LX/Dw2;->A0X(LX/0Qn;LX/gnv;)LX/FZH;

    move-result-object v9

    invoke-static {v7}, LX/Dw2;->A1K(I)Z

    move-result v0

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v2

    const/16 v22, 0x0

    if-nez v0, :cond_5

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_6

    :cond_5
    invoke-static {v3, v4}, LX/Dw4;->A0L(LX/0Qn;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v2

    :cond_6
    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-static {v4}, LX/Dvy;->A0X(Z)LX/io3;

    move-result-object v10

    invoke-static {v3}, LX/Dvy;->A0A(LX/0Qn;)I

    move-result v12

    invoke-static {v3}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v8

    move-object/from16 v0, v23

    invoke-static {v6, v0}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v1

    sget-object v11, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v3, LX/0Qn;->A07:LX/ioj;

    if-nez v0, :cond_9

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_7
    and-int/lit16 v0, v5, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v23

    invoke-static {v6, v0}, LX/Dw3;->A0H(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto :goto_1

    :cond_8
    move v7, v5

    goto/16 :goto_0

    :cond_9
    invoke-static {v6, v3, v11}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6, v10}, LX/FYm;->A01(LX/0Qg;Ljava/lang/Object;)LX/j4H;

    move-result-object v21

    sget-object v10, LX/FDW;->A06:LX/j4H;

    invoke-static {v6, v8, v10, v12}, LX/FYm;->A03(LX/0Qg;Ljava/lang/Object;LX/j4H;I)LX/j4H;

    move-result-object v20

    sget-object v8, LX/FDW;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v6, v1, v8}, LX/FYm;->A02(LX/0Qg;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/j4H;

    move-result-object v19

    sget-object v18, LX/ipr;->A00:LX/hoA;

    invoke-static/range {v18 .. v18}, LX/FYU;->A04(LX/ipr;)LX/ipr;

    move-result-object v12

    iget-boolean v0, v9, LX/FZH;->A0y:Z

    if-eqz v0, :cond_14

    iget-wide v0, v9, LX/FZH;->A0H:J

    :goto_2
    invoke-static {v12, v0, v1}, LX/Dvx;->A0E(LX/ipr;J)LX/ipr;

    move-result-object v14

    const v17, 0x7f141ff2

    move/from16 v0, v17

    invoke-static {v6, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v13

    invoke-static {v4}, LX/Dvx;->A0M(I)LX/hEY;

    move-result-object v12

    invoke-interface {v6, v2}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v15

    invoke-static {v7}, LX/Dw3;->A1N(I)Z

    move-result v0

    or-int/2addr v15, v0

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v15, :cond_a

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_b

    :cond_a
    const/16 v1, 0xe

    move-object/from16 v0, p1

    invoke-static {v3, v2, v0, v1}, LX/GVO;->A01(LX/0Qn;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function0;I)LX/GVO;

    move-result-object v1

    :cond_b
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/16 v29, 0x8

    move/from16 v0, v37

    invoke-static {v14, v12, v13, v1, v0}, LX/FYS;->A05(LX/ipr;LX/hEY;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/ipr;

    move-result-object v1

    const/high16 v0, 0x42100000    # 36.0f

    invoke-static {v1, v0}, LX/Dxe;->A0K(LX/ipr;F)LX/ipr;

    move-result-object v1

    move-object/from16 v0, p2

    iget-object v0, v0, LX/Fr0;->A02:LX/j43;

    move-object/from16 v16, v0

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/high16 v13, 0x40c00000    # 6.0f

    if-eqz v0, :cond_c

    const/high16 v13, 0x41000000    # 8.0f

    :cond_c
    const/high16 v12, 0x40c00000    # 6.0f

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v1, v13, v12, v0, v12}, LX/Sh1;->A0A(LX/ipr;FFFF)LX/ipr;

    move-result-object v1

    const-string v0, "hatch-connector-accounts-chip"

    invoke-static {v1, v0}, LX/IrC;->A00(LX/ipr;Ljava/lang/String;)LX/ipr;

    move-result-object v0

    sget-object v13, LX/FDd;->A04:LX/igr;

    invoke-static {}, LX/FYz;->A02()LX/hlw;

    move-result-object v1

    invoke-static {v1, v6, v13}, LX/Dxg;->A00(LX/ikw;LX/0Qg;LX/igr;)LX/io3;

    move-result-object v15

    invoke-static {v3}, LX/Dvy;->A0A(LX/0Qn;)I

    move-result v14

    invoke-static {v3}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v12

    invoke-static {v6, v0}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v1

    invoke-static {v6, v3, v11}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v21

    invoke-static {v6, v15, v0}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    invoke-static {v6, v12, v10}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    move-object/from16 v0, v20

    invoke-static {v6, v8, v0, v14}, LX/FYm;->A0A(LX/0Qg;Lkotlin/jvm/functions/Function1;LX/j4H;I)V

    move-object/from16 v0, v19

    invoke-static {v6, v1, v0}, LX/FYm;->A00(LX/0Qg;Ljava/lang/Object;LX/j4H;)LX/Dxh;

    move-result-object v12

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_13

    const v0, -0x5d957010

    invoke-interface {v6, v0}, LX/0Qg;->Gel(I)V

    const/4 v14, 0x2

    move-object/from16 v1, v22

    move-object/from16 v0, v16

    invoke-static {v6, v1, v0, v4, v14}, LX/FQ1;->A02(LX/0Qg;LX/ipr;LX/j43;II)V

    :goto_3
    invoke-static {v3, v4}, LX/0Qn;->A13(LX/0Qn;Z)V

    const/high16 v0, 0x3f800000    # 1.0f

    move-object/from16 v1, v18

    invoke-virtual {v12, v1, v0, v4}, LX/Dxh;->GqE(LX/ipr;FZ)LX/ipr;

    move-result-object v16

    invoke-static {}, LX/FYz;->A04()LX/hlw;

    move-result-object v1

    invoke-static {v1, v6, v13}, LX/Dxg;->A00(LX/ikw;LX/0Qg;LX/igr;)LX/io3;

    move-result-object v15

    invoke-static {v3}, LX/Dvy;->A0A(LX/0Qn;)I

    move-result v14

    invoke-static {v3}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v13

    move-object/from16 v1, v16

    invoke-static {v6, v1}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v1

    invoke-static {v6, v3, v11}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v11, v21

    invoke-static {v6, v15, v11}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    invoke-static {v6, v13, v10}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    move-object/from16 v10, v20

    invoke-static {v6, v8, v10, v14}, LX/FYm;->A0A(LX/0Qg;Lkotlin/jvm/functions/Function1;LX/j4H;I)V

    move-object/from16 v8, v19

    invoke-static {v6, v1, v8}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    move-object/from16 v1, p2

    iget-object v10, v1, LX/Fr0;->A00:LX/GiB;

    sget-object v1, LX/Fqp;->A00:LX/Fqp;

    invoke-static {v10, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_11

    const v1, -0x383e0014

    invoke-interface {v6, v1}, LX/0Qg;->Gel(I)V

    move/from16 v1, v17

    invoke-static {v6, v3, v1, v4}, LX/FZS;->A05(LX/0Qg;LX/0Qn;IZ)Ljava/lang/String;

    move-result-object v8

    :goto_4
    move-object/from16 v1, v18

    invoke-virtual {v12, v1, v0, v4}, LX/Dxh;->GqE(LX/ipr;FZ)LX/ipr;

    move-result-object v12

    invoke-static {v3}, LX/FXl;->A01(LX/0Qn;)LX/Dxi;

    move-result-object v11

    sget-object v10, LX/iAB;->A05:LX/iAB;

    iget-wide v0, v9, LX/FZH;->A0V:J

    const-wide/16 v31, 0x0

    invoke-static {v11, v10, v0, v1}, LX/Dxi;->A0R(LX/Dxi;LX/iAB;J)LX/Dxi;

    move-result-object v0

    const/4 v14, 0x6

    invoke-static {v6, v12, v0, v8}, LX/hdq;->A0B(LX/0Qg;LX/ipr;LX/Dxi;Ljava/lang/String;)V

    sget-object v0, LX/EIF;->A0I:LX/EIF;

    invoke-static {v6, v0}, LX/FQG;->A01(LX/0Qg;LX/EIF;)LX/hGw;

    move-result-object v10

    const/high16 v1, 0x41400000    # 12.0f

    move-object/from16 v0, v18

    invoke-static {v0, v1}, LX/Dxe;->A0L(LX/ipr;F)LX/ipr;

    move-result-object v8

    iget-wide v0, v9, LX/FZH;->A0q:J

    invoke-static {v6, v8, v10, v0, v1}, LX/Dxf;->A0B(LX/0Qg;LX/ipr;LX/hGw;J)V

    const/4 v8, 0x1

    invoke-static {v3, v8}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-static {v3, v8}, LX/0Qn;->A13(LX/0Qn;Z)V

    const v0, 0x7f142001

    invoke-static {v6, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v2}, LX/Dw1;->A1T(Landroidx/compose/runtime/MutableState;)Z

    move-result v33

    invoke-interface {v6, v2}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_d

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_e

    :cond_d
    const/16 v0, 0x8d

    invoke-static {v3, v2, v0}, LX/Dw0;->A0l(LX/0Qn;Ljava/lang/Object;I)LX/Shm;

    move-result-object v1

    :cond_e
    check-cast v1, Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p2

    iget-object v0, v0, LX/Fr0;->A01:LX/j43;

    invoke-static {v6, v0, v12}, LX/Dw1;->A1M(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    invoke-static {v7}, LX/Dw5;->A1T(I)Z

    move-result v2

    or-int/2addr v9, v2

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v2

    if-nez v9, :cond_f

    sget-object v7, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v2, v7, :cond_16

    :cond_f
    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_5
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/ES6;

    iget-object v11, v10, LX/ES6;->A01:Ljava/lang/String;

    if-nez v11, :cond_10

    move-object v11, v12

    :cond_10
    const/16 v7, 0x5d

    new-instance v2, LX/Si3;

    move-object/from16 v0, p0

    invoke-direct {v2, v0, v10, v7}, LX/Si3;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-boolean v0, v10, LX/ES6;->A02:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v17

    new-instance v0, LX/F6o;

    move-object v15, v0

    move-object/from16 v16, v22

    move-object/from16 v18, v11

    move-object/from16 v19, v2

    move/from16 v20, v4

    move/from16 v21, v4

    invoke-direct/range {v15 .. v21}, LX/F6o;-><init>(LX/hGw;Ljava/lang/Boolean;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_11
    instance-of v1, v10, LX/Fqo;

    if-eqz v1, :cond_12

    const v1, -0x383defec

    invoke-interface {v6, v1}, LX/0Qg;->Gel(I)V

    invoke-static {v3, v4}, LX/0Qn;->A13(LX/0Qn;Z)V

    check-cast v10, LX/Fqo;

    iget-object v8, v10, LX/Fqo;->A00:Ljava/lang/String;

    goto/16 :goto_4

    :cond_12
    instance-of v1, v10, LX/Fqn;

    if-eqz v1, :cond_17

    const v1, -0x383de434

    invoke-interface {v6, v1}, LX/0Qg;->Gel(I)V

    const v8, 0x7f1200ab

    check-cast v10, LX/Fqn;

    iget v1, v10, LX/Fqn;->A00:I

    invoke-static {v6, v1, v8}, LX/FZS;->A04(LX/0Qg;II)Ljava/lang/String;

    move-result-object v8

    invoke-static {v3, v4}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto/16 :goto_4

    :cond_13
    const v0, -0x5d94694a

    invoke-interface {v6, v0}, LX/0Qg;->Gel(I)V

    goto/16 :goto_3

    :cond_14
    iget-wide v0, v9, LX/FZH;->A0M:J

    goto/16 :goto_2

    :cond_15
    invoke-static {v3, v9}, LX/Dw4;->A0s(LX/0Qn;Ljava/lang/Iterable;)LX/j43;

    move-result-object v2

    :cond_16
    check-cast v2, LX/j43;

    shl-int v29, v29, v14

    const/high16 v0, 0x30000

    or-int v29, v29, v0

    const/16 v30, 0x58

    move-object/from16 v24, v6

    move-object/from16 v25, v22

    move-object/from16 v26, v1

    move-object/from16 v27, v22

    move-object/from16 v28, v2

    move/from16 v34, v4

    invoke-static/range {v24 .. v34}, LX/FQU;->A02(LX/0Qg;LX/ipr;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/j43;IIJZZ)V

    invoke-static {v3, v8}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto :goto_6

    :cond_17
    const v0, -0x383e0c79

    invoke-static {v6, v3, v0, v4}, LX/Dw2;->A0x(LX/0Qg;LX/0Qn;IZ)LX/0Sr;

    move-result-object v0

    throw v0

    :cond_18
    invoke-interface {v6}, LX/0Qg;->Gcp()V

    :goto_6
    invoke-interface {v6}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_19

    const/16 v36, 0x1

    new-instance v0, LX/Gcx;

    move-object/from16 v29, v0

    move-object/from16 v30, p0

    move-object/from16 v31, p2

    move-object/from16 v32, p1

    move-object/from16 v33, v23

    move/from16 v34, v5

    invoke-direct/range {v29 .. v37}, LX/Gcx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_19
    return-void
.end method

.method public static final A01(LX/0Qg;LX/ipr;LX/GiD;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZ)V
    .locals 14

    move-object v6, p1

    const/4 v13, 0x0

    move-object/from16 v8, p2

    move-object/from16 v7, p3

    move-object/from16 v10, p5

    invoke-static {v13, v8, v7, v10}, LX/5NA;->A19(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v9, p4

    invoke-static {v9}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    const v0, -0xd918a15

    move-object p1, p0

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    move/from16 v11, p6

    and-int/lit8 v0, p6, 0x6

    if-nez v0, :cond_d

    invoke-static {p0, v8, v11}, LX/Dw3;->A1T(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/Dw0;->A05(I)I

    move-result v1

    or-int v1, v1, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move/from16 p0, p8

    if-nez v0, :cond_0

    invoke-static {p1, p0}, LX/Dw3;->A0N(LX/0Qg;Z)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v0, v11, 0x180

    if-nez v0, :cond_1

    invoke-static {p1, v7}, LX/Dw3;->A05(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_1
    and-int/lit16 v0, v11, 0xc00

    if-nez v0, :cond_2

    invoke-static {p1, v10}, LX/Dw3;->A06(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_2
    and-int/lit16 v0, v11, 0x6000

    if-nez v0, :cond_3

    invoke-static {p1, v9}, LX/Dw3;->A07(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_3
    move/from16 v12, p7

    and-int/lit8 v2, p7, 0x20

    const/high16 v0, 0x30000

    if-nez v2, :cond_4

    and-int v0, v0, p6

    if-nez v0, :cond_5

    invoke-static {p1, v6}, LX/Dw3;->A0I(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v1, v0

    :cond_5
    invoke-static {v1}, LX/Dw4;->A16(I)Z

    move-result v0

    invoke-static {p1, v1, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz v2, :cond_6

    sget-object v6, LX/ipr;->A00:LX/hoA;

    :cond_6
    sget-object v0, LX/Fr1;->A00:LX/Fr1;

    invoke-virtual {v8, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x10a8d114

    invoke-static {p1, v0, v1}, LX/Dvy;->A08(LX/0Qg;II)I

    move-result v2

    shr-int/lit8 v0, v1, 0xc

    and-int/lit8 v0, v0, 0x70

    or-int/2addr v2, v0

    invoke-static {p1, v6, v7, v2, v13}, LX/EcC;->A00(LX/0Qg;LX/ipr;Lkotlin/jvm/functions/Function0;II)V

    :goto_1
    move-object v3, p1

    check-cast v3, LX/0Qn;

    :goto_2
    invoke-static {v3, v13}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_3
    invoke-interface {p1}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v0

    if-eqz v0, :cond_7

    new-instance v5, LX/GZU;

    invoke-direct/range {v5 .. v14}, LX/GZU;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    invoke-static {v0, v5}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_7
    return-void

    :cond_8
    sget-object v0, LX/Fr2;->A00:LX/Fr2;

    invoke-virtual {v8, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x10a8e2c7

    invoke-interface {p1, v0}, LX/0Qg;->Gel(I)V

    const v0, 0x7f141f77

    invoke-static {p1, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v4

    const-string v0, "hatch-connector-accounts-loading"

    invoke-static {v6, v0}, LX/IrC;->A00(LX/ipr;Ljava/lang/String;)LX/ipr;

    move-result-object v2

    move-object v3, p1

    check-cast v3, LX/0Qn;

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_9

    const/16 v0, 0x61

    invoke-static {v3, v0}, LX/Dvz;->A0q(LX/0Qn;I)LX/iZn;

    move-result-object v1

    :cond_9
    invoke-static {v2, v1, v13}, LX/Dvy;->A0W(LX/ipr;Ljava/lang/Object;Z)LX/ipr;

    move-result-object v2

    invoke-static {v3}, LX/FXl;->A01(LX/0Qn;)LX/Dxi;

    move-result-object v5

    invoke-static {v3}, LX/FZH;->A00(LX/0Qn;)J

    move-result-wide v0

    invoke-static {v5, v0, v1}, LX/Dxi;->A07(LX/Dxi;J)LX/Dxi;

    move-result-object v0

    invoke-static {p1, v2, v0, v4}, LX/hdq;->A09(LX/0Qg;LX/ipr;LX/Dxi;Ljava/lang/String;)V

    goto :goto_2

    :cond_a
    instance-of v0, v8, LX/Fr0;

    if-eqz v0, :cond_b

    const v0, 0x10a91cb6

    invoke-interface {p1, v0}, LX/0Qg;->Gel(I)V

    move-object/from16 p3, v8

    check-cast p3, LX/Fr0;

    and-int/lit8 v2, v1, 0xe

    and-int/lit8 v0, v1, 0x70

    or-int/2addr v2, v0

    shr-int/lit8 v1, v1, 0x3

    invoke-static {v1, v2}, LX/Dw5;->A04(II)I

    move-result v0

    invoke-static {v1, v0}, LX/Dvy;->A06(II)I

    move-result p6

    move-object/from16 p2, v6

    move/from16 p7, v13

    invoke-static/range {p1 .. p8}, LX/FQ1;->A00(LX/0Qg;LX/ipr;LX/Fr0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZ)V

    goto :goto_1

    :cond_b
    sget-object v0, LX/Fr3;->A00:LX/Fr3;

    invoke-virtual {v8, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x47e2a75

    invoke-interface {p1, v0}, LX/0Qg;->Gel(I)V

    goto/16 :goto_1

    :cond_c
    invoke-interface {p1}, LX/0Qg;->Gcp()V

    goto/16 :goto_3

    :cond_d
    move v1, v11

    goto/16 :goto_0

    :cond_e
    const v0, 0x10a8cb0f

    invoke-static {p1, v0}, LX/Dw3;->A15(LX/0Qg;I)LX/0Sr;

    move-result-object v0

    throw v0
.end method

.method public static final A02(LX/0Qg;LX/ipr;LX/j43;II)V
    .locals 25

    move-object/from16 v4, p1

    const v0, 0x4c765548    # 6.457475E7f

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/0Qg;->Gen(I)V

    move/from16 p1, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v15, p2

    if-nez v0, :cond_4

    invoke-static {v6, v15}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p3

    :goto_0
    move/from16 p2, p4

    and-int/lit8 v2, p4, 0x2

    if-eqz v2, :cond_3

    or-int/lit8 v3, v3, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, v3, 0x13

    const/16 v0, 0x12

    const/4 v5, 0x0

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v6, v3, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v2, :cond_1

    sget-object v4, LX/ipr;->A00:LX/hoA;

    :cond_1
    sget-object v0, LX/FRm;->A01:LX/fiu;

    move-object v3, v6

    check-cast v3, LX/0Qn;

    invoke-static {v3, v0}, LX/Dw2;->A0X(LX/0Qn;LX/gnv;)LX/FZH;

    move-result-object v14

    invoke-static {v3}, LX/Dw6;->A0e(LX/0Qn;)LX/Gn1;

    move-result-object v18

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_2

    const/16 v0, 0x247

    invoke-static {v3, v0}, LX/Dvz;->A0n(LX/0Qn;I)LX/Mnf;

    move-result-object v1

    :cond_2
    invoke-static {v4, v1}, LX/Dvy;->A0U(LX/ipr;Ljava/lang/Object;)LX/ipr;

    move-result-object v2

    const/high16 v0, -0x3e700000    # -18.0f

    invoke-static {v0}, LX/FYz;->A05(F)LX/hlw;

    move-result-object v0

    invoke-static {v0, v6}, LX/Dw0;->A0N(LX/ikw;LX/0Qg;)LX/io3;

    move-result-object v9

    iget-wide v0, v3, LX/0Qn;->A04:J

    invoke-static {v0, v1}, LX/Dvx;->A01(J)I

    move-result v8

    invoke-static {v3}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v0

    invoke-static {v6, v2}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v7

    sget-object v2, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v1, v3, LX/0Qn;->A07:LX/ioj;

    if-nez v1, :cond_5

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {v6, v4}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto :goto_1

    :cond_4
    move/from16 v3, p1

    goto :goto_0

    :cond_5
    invoke-static {v6, v3, v2}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6, v9}, LX/FYm;->A01(LX/0Qg;Ljava/lang/Object;)LX/j4H;

    move-result-object v13

    sget-object v1, LX/FDW;->A06:LX/j4H;

    invoke-static {v6, v0, v1, v8}, LX/FYm;->A03(LX/0Qg;Ljava/lang/Object;LX/j4H;I)LX/j4H;

    move-result-object v12

    sget-object v0, LX/FDW;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v6, v7, v0}, LX/FYm;->A02(LX/0Qg;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/j4H;

    move-result-object v11

    const v7, -0x894828e

    invoke-static {v6, v15, v7}, LX/Dvz;->A0b(LX/0Qg;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v17

    :goto_2
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_7

    invoke-static/range {v17 .. v17}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v22

    sget-object v16, LX/ipr;->A00:LX/hoA;

    invoke-static/range {v16 .. v16}, LX/Dxe;->A0B(LX/ipr;)LX/ipr;

    move-result-object v7

    invoke-static {v7}, LX/FYU;->A04(LX/ipr;)LX/ipr;

    move-result-object v9

    iget-wide v7, v14, LX/FZH;->A02:J

    const/16 v23, 0x0

    invoke-static {v9, v7, v8}, LX/Dvx;->A0E(LX/ipr;J)LX/ipr;

    move-result-object v7

    invoke-static {v5}, LX/Dvy;->A0X(Z)LX/io3;

    move-result-object v10

    invoke-static {v3}, LX/Dvy;->A0A(LX/0Qn;)I

    move-result v9

    invoke-static {v3}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v8

    invoke-static {v6, v7}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v7

    invoke-static {v6, v3, v2}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6, v10, v13}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    invoke-static {v6, v8, v1}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    invoke-static {v6, v0, v12, v9}, LX/FYm;->A0A(LX/0Qg;Lkotlin/jvm/functions/Function1;LX/j4H;I)V

    invoke-static {v6, v7, v11}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    invoke-static/range {v22 .. v22}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_6

    const v7, 0x3714955e

    invoke-interface {v6, v7}, LX/0Qg;->Gel(I)V

    invoke-static/range {v16 .. v16}, LX/Dxe;->A0B(LX/ipr;)LX/ipr;

    move-result-object v20

    sget-object v21, LX/FDV;->A00:LX/GnU;

    const/16 p0, 0x6db0

    move-object/from16 v19, v6

    move-object/from16 v24, v23

    invoke-interface/range {v18 .. v25}, LX/Gn1;->A4f(LX/0Qg;LX/ipr;LX/GnU;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    :goto_3
    invoke-static {v3, v5}, LX/Dw0;->A1G(LX/0Qn;Z)V

    goto :goto_2

    :cond_6
    const v7, 0x37162348

    invoke-interface {v6, v7}, LX/0Qg;->Gel(I)V

    goto :goto_3

    :cond_7
    invoke-static {v3, v5}, LX/Dw0;->A1G(LX/0Qn;Z)V

    goto :goto_4

    :cond_8
    invoke-interface {v6}, LX/0Qg;->Gcp()V

    :goto_4
    invoke-interface {v6}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_9

    const/16 p3, 0x17

    new-instance v0, LX/Gdc;

    move-object/from16 v23, v0

    move-object/from16 v24, v4

    move-object/from16 p0, v15

    invoke-direct/range {v23 .. v28}, LX/Gdc;-><init>(LX/ipr;LX/j43;III)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_9
    return-void
.end method
