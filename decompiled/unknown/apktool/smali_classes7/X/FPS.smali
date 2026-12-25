.class public abstract LX/FPS;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroidx/compose/foundation/lazy/LazyListState;LX/0Qg;LX/ipr;LX/GnX;LX/F3U;LX/FNw;II)V
    .locals 35

    move-object/from16 v26, p0

    move-object/from16 v25, p3

    move-object/from16 v8, p5

    move-object/from16 v23, p2

    const/16 v24, 0x0

    move-object/from16 v11, p4

    move/from16 v0, v24

    invoke-static {v11, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0x1c5e5494

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, LX/0Qg;->Gen(I)V

    move/from16 v10, p6

    and-int/lit8 v0, p6, 0x6

    if-nez v0, :cond_27

    invoke-static {v1, v11}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int v0, v0, p6

    :goto_0
    move/from16 v6, p7

    and-int/lit8 v7, p7, 0x2

    if-eqz v7, :cond_26

    or-int/lit8 v0, v0, 0x30

    :cond_0
    :goto_1
    and-int/lit16 v2, v10, 0x180

    if-nez v2, :cond_3

    and-int/lit8 v2, p7, 0x4

    if-nez v2, :cond_1

    move-object/from16 v2, v25

    invoke-interface {v1, v2}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v3

    const/16 v2, 0x100

    if-nez v3, :cond_2

    :cond_1
    const/16 v2, 0x80

    :cond_2
    or-int/2addr v0, v2

    :cond_3
    and-int/lit8 v5, p7, 0x8

    if-eqz v5, :cond_25

    or-int/lit16 v0, v0, 0xc00

    :cond_4
    :goto_2
    and-int/lit16 v2, v10, 0x6000

    if-nez v2, :cond_7

    and-int/lit8 v2, p7, 0x10

    if-nez v2, :cond_5

    move-object/from16 v2, v26

    invoke-interface {v1, v2}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v3

    const/16 v2, 0x4000

    if-nez v3, :cond_6

    :cond_5
    const/16 v2, 0x2000

    :cond_6
    or-int/2addr v0, v2

    :cond_7
    invoke-static {v0}, LX/Dw3;->A1O(I)Z

    move-result v2

    invoke-static {v1, v0, v2}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v2

    if-eqz v2, :cond_24

    invoke-interface {v1}, LX/0Qg;->Gdy()V

    and-int/lit8 v2, p6, 0x1

    const v4, -0xe001

    if-eqz v2, :cond_20

    invoke-interface {v1}, LX/0Qg;->Bh0()Z

    move-result v2

    if-nez v2, :cond_20

    invoke-static {v1, v6, v0}, LX/Dw1;->A03(LX/0Qg;II)I

    move-result v0

    and-int/lit8 v2, p7, 0x10

    if-eqz v2, :cond_8

    :goto_3
    and-int/2addr v0, v4

    :cond_8
    invoke-interface {v1}, LX/0Qg;->At7()V

    iget-object v2, v11, LX/F3U;->A00:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {v1}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_9

    const/16 v20, 0x4

    :goto_4
    new-instance v0, LX/Gda;

    move-object v12, v0

    move-object/from16 v13, v25

    move-object v14, v8

    move-object/from16 v15, v26

    move-object/from16 v16, v23

    move-object/from16 v17, v11

    move/from16 v18, v10

    move/from16 v19, v6

    invoke-direct/range {v12 .. v20}, LX/Gda;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_9
    return-void

    :cond_a
    sget-object v3, LX/EdQ;->A00:LX/fiu;

    move-object v2, v1

    check-cast v2, LX/0Qn;

    invoke-static {v2, v3}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v22

    iget-object v4, v11, LX/F3U;->A00:Ljava/util/List;

    invoke-interface {v1, v4}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_b

    sget-object v3, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v5, v3, :cond_f

    :cond_b
    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v9

    invoke-static {v4}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_5
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/ETi;

    iget-object v7, v3, LX/ETi;->A03:Ljava/lang/String;

    if-nez v7, :cond_c

    iget-object v7, v3, LX/ETi;->A04:Ljava/lang/String;

    :cond_c
    invoke-static {v7, v9}, LX/8Os;->A09(Ljava/lang/Object;Ljava/util/AbstractMap;)I

    move-result v4

    const/4 v3, 0x1

    add-int/lit8 v4, v4, 0x1

    invoke-static {v7, v9, v4}, LX/001;->A1I(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    if-eq v4, v3, :cond_d

    const-string v3, "#"

    invoke-static {v7, v3, v4}, LX/0PJ;->A0k(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v7

    :cond_d
    invoke-virtual {v5, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_e
    invoke-static {v2, v5}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_f
    and-int/lit8 v21, v0, 0xe

    shr-int/lit8 v3, v0, 0x6

    and-int/lit8 v14, v3, 0x70

    or-int v14, v14, v21

    const/4 v12, 0x0

    const/16 v20, 0x1

    move/from16 v3, v20

    invoke-static {v1, v12, v3}, LX/gvH;->A00(LX/0Qg;II)LX/h7V;

    move-result-object v7

    invoke-static {v2}, LX/Dw3;->A0f(LX/0Qn;)LX/irY;

    move-result-object v9

    and-int/lit8 v3, v14, 0xe

    xor-int/lit8 v3, v3, 0x6

    const/4 v4, 0x4

    if-le v3, v4, :cond_10

    invoke-interface {v1, v11}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_11

    :cond_10
    and-int/lit8 v3, v14, 0x6

    const/4 v13, 0x0

    if-ne v3, v4, :cond_12

    :cond_11
    const/4 v13, 0x1

    :cond_12
    and-int/lit8 v3, v14, 0x70

    xor-int/lit8 v3, v3, 0x30

    const/16 v4, 0x20

    if-le v3, v4, :cond_13

    invoke-interface {v1, v8}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_14

    :cond_13
    and-int/lit8 v3, v14, 0x30

    if-ne v3, v4, :cond_15

    :cond_14
    const/4 v12, 0x1

    :cond_15
    invoke-static {v1, v9, v13, v12}, LX/Dvz;->A1T(LX/0Qg;Ljava/lang/Object;ZZ)Z

    move-result v3

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_16

    sget-object v3, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v4, v3, :cond_19

    :cond_16
    const/high16 v12, 0x43a40000    # 328.0f

    const/high16 v4, 0x41a00000    # 20.0f

    const/high16 v3, 0x40000000    # 2.0f

    mul-float/2addr v4, v3

    sub-float/2addr v12, v4

    invoke-interface {v9, v12}, LX/irY;->GBX(F)I

    move-result v19

    iget-object v3, v11, LX/F3U;->A00:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_28

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/ETi;

    iget-object v4, v3, LX/ETi;->A04:Ljava/lang/String;

    iget-object v3, v8, LX/FNw;->A08:LX/Dxi;

    move-object/from16 v29, v3

    const/16 v34, 0x2

    const/16 p0, 0x5

    invoke-static/range {v19 .. v19}, LX/FYn;->A03(I)J

    move-result-wide p1

    iget-object v15, v7, LX/h7V;->A03:LX/gVU;

    iget-object v13, v7, LX/h7V;->A02:LX/irY;

    iget-object v12, v7, LX/h7V;->A01:LX/ih9;

    sget-object v14, LX/fay;->A00:LX/fay;

    new-instance v3, LX/iA3;

    invoke-direct {v3, v4, v14}, LX/iA3;-><init>(Ljava/lang/String;Ljava/util/List;)V

    move-object/from16 v31, v13

    move-object/from16 v32, v15

    move-object/from16 v33, v14

    move/from16 p3, v20

    move-object/from16 v27, v3

    move-object/from16 v28, v7

    move-object/from16 v30, v12

    invoke-static/range {v27 .. v38}, LX/h7V;->A00(LX/iA3;LX/h7V;LX/Dxi;LX/ih9;LX/irY;LX/gVU;Ljava/util/List;IIJZ)LX/hSJ;

    move-result-object v3

    iget-wide v3, v3, LX/hSJ;->A02:J

    const-wide v16, 0xffffffffL

    and-long v3, v3, v16

    long-to-int v12, v3

    :cond_17
    :goto_6
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_18

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/ETi;

    iget-object v4, v3, LX/ETi;->A04:Ljava/lang/String;

    invoke-static/range {v19 .. v19}, LX/FYn;->A03(I)J

    move-result-wide p1

    iget-object v3, v7, LX/h7V;->A03:LX/gVU;

    move-object/from16 v27, v3

    iget-object v15, v7, LX/h7V;->A02:LX/irY;

    iget-object v13, v7, LX/h7V;->A01:LX/ih9;

    new-instance v3, LX/iA3;

    invoke-direct {v3, v4, v14}, LX/iA3;-><init>(Ljava/lang/String;Ljava/util/List;)V

    move-object/from16 v31, v15

    move-object/from16 v32, v27

    move-object/from16 v27, v3

    move-object/from16 v30, v13

    invoke-static/range {v27 .. v38}, LX/h7V;->A00(LX/iA3;LX/h7V;LX/Dxi;LX/ih9;LX/irY;LX/gVU;Ljava/util/List;IIJZ)LX/hSJ;

    move-result-object v3

    iget-wide v3, v3, LX/hSJ;->A02:J

    and-long v3, v3, v16

    long-to-int v13, v3

    if-ge v12, v13, :cond_17

    move v12, v13

    goto :goto_6

    :cond_18
    invoke-interface {v9, v12}, LX/irY;->GiE(I)F

    move-result v3

    invoke-static {v3}, LX/G0H;->A02(F)LX/G0H;

    move-result-object v4

    invoke-static {v2, v4}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_19
    check-cast v4, LX/G0H;

    iget v3, v4, LX/G0H;->A00:F

    move/from16 v18, v3

    sget-object v14, LX/Dxe;->A02:LX/Dzx;

    move-object/from16 v3, v23

    invoke-interface {v3, v14}, LX/ipr;->Ghs(LX/ipr;)LX/ipr;

    move-result-object v4

    const-string v3, "place_reviews_section"

    invoke-static {v4, v3}, LX/IrC;->A00(LX/ipr;Ljava/lang/String;)LX/ipr;

    move-result-object v4

    const/high16 v3, 0x41400000    # 12.0f

    const/16 v27, 0x0

    const/4 v13, 0x0

    invoke-static {v4, v13, v3, v13, v13}, LX/Sh1;->A0A(LX/ipr;FFFF)LX/ipr;

    move-result-object v4

    move/from16 v3, v24

    invoke-static {v1, v3}, LX/Dw0;->A0O(LX/0Qg;I)LX/io3;

    move-result-object v15

    invoke-static {v2}, LX/Dw1;->A05(LX/0Qn;)I

    move-result v12

    invoke-static {v2}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v9

    invoke-static {v1, v4}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v7

    sget-object v4, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v3, v2, LX/0Qn;->A07:LX/ioj;

    if-nez v3, :cond_1a

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1a
    invoke-static {v1, v2, v4}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v15, v9, v7, v12}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v3, 0x7f144953

    invoke-static {v1, v3}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v12

    sget-object v7, LX/ipr;->A00:LX/hoA;

    iget v3, v8, LX/FNw;->A00:F

    invoke-static {v7, v3, v13}, LX/Sh1;->A08(LX/ipr;FF)LX/ipr;

    move-result-object v4

    const-string v3, "place_reviews_header"

    invoke-static {v4, v3}, LX/IrC;->A00(LX/ipr;Ljava/lang/String;)LX/ipr;

    move-result-object v4

    iget-object v3, v8, LX/FNw;->A0A:LX/Dxi;

    const/4 v9, 0x0

    invoke-static {v1, v4, v3, v12}, LX/hdq;->A09(LX/0Qg;LX/ipr;LX/Dxi;Ljava/lang/String;)V

    iget v3, v8, LX/FNw;->A01:F

    invoke-static {v1, v7, v3}, LX/FYT;->A08(LX/0Qg;LX/ipr;F)V

    const-string v3, "place_reviews_row"

    invoke-static {v14, v3}, LX/IrC;->A00(LX/ipr;Ljava/lang/String;)LX/ipr;

    move-result-object v34

    iget v3, v8, LX/FNw;->A02:F

    invoke-static {v3, v13}, LX/Dvx;->A06(FF)LX/hlx;

    move-result-object v30

    invoke-static {}, LX/FYz;->A03()LX/hlw;

    move-result-object v29

    sget-object v7, LX/hll;->A00:LX/hll;

    shr-int/lit8 v3, v0, 0xc

    and-int/lit8 v3, v3, 0xe

    or-int/lit8 v4, v3, 0x30

    move-object/from16 v3, v26

    invoke-static {v7, v3, v1, v4}, LX/gtf;->A00(LX/idf;Landroidx/compose/foundation/lazy/LazyListState;LX/0Qg;I)LX/iqT;

    move-result-object v28

    invoke-static/range {v21 .. v21}, LX/Dw2;->A1F(I)Z

    move-result v3

    invoke-static {v1, v5, v3}, LX/Dvy;->A1X(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v4

    move/from16 v3, v18

    invoke-static {v1, v3, v4}, LX/Dvx;->A1P(LX/0Qg;FZ)Z

    move-result v7

    invoke-static {v0}, LX/Dw3;->A1N(I)Z

    move-result v4

    move-object/from16 v3, v22

    invoke-static {v1, v3, v7, v4}, LX/Dvz;->A1T(LX/0Qg;Ljava/lang/Object;ZZ)Z

    move-result v7

    and-int/lit16 v3, v0, 0x380

    xor-int/lit16 v3, v3, 0x180

    const/16 v4, 0x100

    if-le v3, v4, :cond_1b

    move-object/from16 v3, v25

    invoke-interface {v1, v3}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1c

    :cond_1b
    and-int/lit16 v3, v0, 0x180

    if-ne v3, v4, :cond_1d

    :cond_1c
    const/4 v9, 0x1

    :cond_1d
    or-int/2addr v9, v7

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v3

    if-nez v9, :cond_1e

    sget-object v4, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v3, v4, :cond_1f

    :cond_1e
    new-instance v3, LX/GVt;

    move-object v12, v3

    move-object/from16 v13, v25

    move-object v14, v11

    move-object v15, v5

    move-object/from16 v16, v8

    move-object/from16 v17, v22

    move/from16 v19, v24

    invoke-direct/range {v12 .. v19}, LX/GVt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FI)V

    invoke-static {v2, v3}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_1f
    check-cast v3, Lkotlin/jvm/functions/Function1;

    shr-int/lit8 v0, v0, 0x9

    and-int/lit8 v0, v0, 0x70

    or-int/lit8 p1, v0, 0x6

    const/16 p2, 0x1a8

    move-object/from16 v31, v26

    move-object/from16 v32, v1

    move-object/from16 v33, v27

    move-object/from16 p0, v3

    move/from16 p3, v24

    move/from16 p4, v24

    invoke-static/range {v27 .. v39}, LX/FXD;->A00(LX/iku;LX/igI;LX/ikw;LX/inJ;Landroidx/compose/foundation/lazy/LazyListState;LX/0Qg;LX/igr;LX/ipr;Lkotlin/jvm/functions/Function1;IIZZ)V

    move/from16 v0, v20

    invoke-static {v2, v0}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto :goto_7

    :cond_20
    if-eqz v7, :cond_21

    sget-object v23, LX/ipr;->A00:LX/hoA;

    :cond_21
    and-int/lit8 v2, p7, 0x4

    if-eqz v2, :cond_22

    sget-object v25, LX/FCx;->A00:LX/GnX;

    and-int/lit16 v0, v0, -0x381

    :cond_22
    if-eqz v5, :cond_23

    const v34, 0x7ffffff

    const/16 v28, 0x0

    const/16 v31, 0x0

    const-wide/16 p0, 0x0

    new-instance v8, LX/FNw;

    move-object/from16 v27, v8

    move-object/from16 v29, v28

    move-object/from16 v30, v28

    move/from16 v32, v31

    move/from16 v33, v31

    move-wide/from16 p2, p0

    move-wide/from16 p4, p0

    move-wide/from16 p6, p0

    invoke-direct/range {v27 .. v42}, LX/FNw;-><init>(LX/Dxi;LX/Dxi;LX/Dxi;FFFIJJJJ)V

    :cond_23
    and-int/lit8 v2, v6, 0x10

    if-eqz v2, :cond_8

    const/4 v3, 0x3

    move/from16 v2, v24

    invoke-static {v1, v2, v3}, LX/hJg;->A00(LX/0Qg;II)Landroidx/compose/foundation/lazy/LazyListState;

    move-result-object v26

    goto/16 :goto_3

    :cond_24
    invoke-interface {v1}, LX/0Qg;->Gcp()V

    :goto_7
    invoke-interface {v1}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_9

    const/16 v20, 0x5

    goto/16 :goto_4

    :cond_25
    and-int/lit16 v2, v10, 0xc00

    if-nez v2, :cond_4

    invoke-static {v1, v8}, LX/Dw3;->A0G(LX/0Qg;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v0, v2

    goto/16 :goto_2

    :cond_26
    and-int/lit8 v2, p6, 0x30

    if-nez v2, :cond_0

    move-object/from16 v2, v23

    invoke-static {v1, v2}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v0, v2

    goto/16 :goto_1

    :cond_27
    move v0, v10

    goto/16 :goto_0

    :cond_28
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method

.method public static final A01(LX/0Qg;LX/Glb;LX/ETi;LX/FNw;I)V
    .locals 29

    const v0, -0x2dd5fec0

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/0Qg;->Gen(I)V

    move/from16 v4, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 p4, p2

    if-nez v0, :cond_2

    move-object/from16 v0, p4

    invoke-static {v6, v0}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v12

    or-int/2addr v12, v4

    :goto_0
    and-int/lit8 v0, v4, 0x30

    move-object/from16 v5, p3

    if-nez v0, :cond_0

    invoke-static {v6, v5}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    move-object/from16 v21, p1

    if-nez v0, :cond_1

    move-object/from16 v0, v21

    invoke-static {v6, v0}, LX/Dw3;->A0F(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_1
    and-int/lit16 v1, v12, 0x93

    const/16 v0, 0x92

    const/4 v3, 0x0

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v6, v12, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v11, LX/ipr;->A00:LX/hoA;

    const/high16 v0, 0x41e00000    # 28.0f

    invoke-static {v11, v0}, LX/Dxe;->A0L(LX/ipr;F)LX/ipr;

    move-result-object v1

    const-string v0, "place_reviews_avatar"

    invoke-static {v1, v0}, LX/IrC;->A00(LX/ipr;Ljava/lang/String;)LX/ipr;

    move-result-object v10

    sget-object v16, LX/FDd;->A0E:Landroidx/compose/ui/Alignment;

    move-object/from16 v0, v16

    invoke-static {v0, v3}, LX/FWz;->A01(Landroidx/compose/ui/Alignment;Z)LX/io3;

    move-result-object v9

    move-object v2, v6

    check-cast v2, LX/0Qn;

    iget-wide v0, v2, LX/0Qn;->A04:J

    invoke-static {v0, v1}, LX/Dvx;->A01(J)I

    move-result v8

    invoke-static {v2}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v7

    invoke-static {v6, v10}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v1

    sget-object v15, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/0Qn;->A07:LX/ioj;

    if-nez v0, :cond_3

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    move v12, v4

    goto :goto_0

    :cond_3
    invoke-static {v6, v2, v15}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6, v9}, LX/FYm;->A01(LX/0Qg;Ljava/lang/Object;)LX/j4H;

    move-result-object v20

    sget-object v9, LX/FDW;->A06:LX/j4H;

    invoke-static {v6, v7, v9, v8}, LX/FYm;->A03(LX/0Qg;Ljava/lang/Object;LX/j4H;I)LX/j4H;

    move-result-object v19

    sget-object v8, LX/FDW;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v6, v1, v8}, LX/FYm;->A02(LX/0Qg;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/j4H;

    move-result-object v18

    sget-object v7, LX/FbU;->A00:LX/FbU;

    invoke-virtual {v7, v11}, LX/FbU;->Ema(LX/ipr;)LX/ipr;

    move-result-object v0

    sget-object v10, LX/hbg;->A00:LX/fie;

    invoke-static {v0, v10}, LX/FYU;->A08(LX/ipr;LX/igx;)LX/ipr;

    move-result-object v13

    iget-wide v0, v5, LX/FNw;->A03:J

    const/16 v23, 0x0

    sget-object v17, LX/gzd;->A00:LX/igx;

    move-object v14, v13

    move-object/from16 v13, v17

    invoke-static {v14, v13, v0, v1}, LX/hHH;->A01(LX/ipr;LX/igx;J)LX/ipr;

    move-result-object v1

    move-object/from16 v0, v16

    invoke-static {v0, v3}, LX/FWz;->A01(Landroidx/compose/ui/Alignment;Z)LX/io3;

    move-result-object v0

    invoke-static {v2}, LX/Dvy;->A0A(LX/0Qn;)I

    move-result v16

    invoke-static {v2}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v14

    invoke-static {v6, v1}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v13

    invoke-static {v6, v2, v15}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v1, v20

    invoke-static {v6, v0, v1}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    invoke-static {v6, v14, v9}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    move-object/from16 v1, v19

    move/from16 v0, v16

    invoke-static {v6, v8, v1, v0}, LX/FYm;->A0A(LX/0Qg;Lkotlin/jvm/functions/Function1;LX/j4H;I)V

    move-object/from16 v0, v18

    invoke-static {v6, v13, v0}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    move-object/from16 v0, p4

    iget-object v13, v0, LX/ETi;->A02:Ljava/lang/String;

    if-eqz p1, :cond_6

    if-eqz v13, :cond_6

    invoke-static {v13}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    const v0, 0x7a401b90    # 2.4937E35f

    invoke-interface {v6, v0}, LX/0Qg;->Gel(I)V

    invoke-virtual {v7, v11}, LX/FbU;->Ema(LX/ipr;)LX/ipr;

    move-result-object v7

    and-int/lit16 v1, v12, 0x380

    move-object/from16 v0, v21

    invoke-interface {v0, v6, v7, v13, v1}, LX/Glb;->A4e(LX/0Qg;LX/ipr;Ljava/lang/String;I)V

    :goto_1
    invoke-static {v2, v3}, LX/Dw0;->A1V(LX/0Qn;Z)Z

    move-result v7

    move-object/from16 v0, p4

    iget-object v0, v0, LX/ETi;->A00:LX/EEk;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v3, :cond_4

    if-eq v1, v7, :cond_5

    const/4 v0, 0x2

    if-ne v1, v0, :cond_7

    const v0, -0x10350650

    invoke-interface {v6, v0}, LX/0Qg;->Gel(I)V

    :goto_2
    invoke-static {v2, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-static {v2, v7}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto :goto_4

    :cond_4
    sget-object v24, LX/EFt;->A05:LX/EFt;

    goto :goto_3

    :cond_5
    sget-object v24, LX/EFt;->A03:LX/EFt;

    :goto_3
    const v0, -0x1035064f

    invoke-interface {v6, v0}, LX/0Qg;->Gel(I)V

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v11, v0, v0}, LX/F99;->A00(LX/ipr;FF)LX/ipr;

    move-result-object v1

    const/high16 v0, 0x41600000    # 14.0f

    invoke-static {v1, v0}, LX/Dxe;->A0L(LX/ipr;F)LX/ipr;

    move-result-object v11

    iget-wide v0, v5, LX/FNw;->A07:J

    invoke-static {v11, v10, v0, v1}, LX/FTc;->A03(LX/ipr;LX/igx;J)LX/ipr;

    move-result-object v0

    invoke-static {v0, v10}, LX/FYU;->A08(LX/ipr;LX/igx;)LX/ipr;

    move-result-object v11

    iget-wide v0, v5, LX/FNw;->A04:J

    move-object/from16 v10, v17

    invoke-static {v11, v10, v0, v1}, LX/hHH;->A01(LX/ipr;LX/igx;J)LX/ipr;

    move-result-object v1

    const-string v0, "place_reviews_badge"

    invoke-static {v1, v0}, LX/IrC;->A00(LX/ipr;Ljava/lang/String;)LX/ipr;

    move-result-object v0

    invoke-static {v3}, LX/Dvx;->A0L(Z)LX/io3;

    move-result-object v12

    invoke-static {v2}, LX/Dvy;->A0A(LX/0Qn;)I

    move-result v11

    invoke-static {v2}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v10

    invoke-static {v6, v0}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v1

    invoke-static {v6, v2, v15}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v20

    invoke-static {v6, v12, v0}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    invoke-static {v6, v10, v9}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    move-object/from16 v0, v19

    invoke-static {v6, v8, v0, v11}, LX/FYm;->A0A(LX/0Qg;Lkotlin/jvm/functions/Function1;LX/j4H;I)V

    move-object/from16 v0, v18

    invoke-static {v6, v1, v0}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    const/high16 v25, 0x41400000    # 12.0f

    iget-wide v0, v5, LX/FNw;->A05:J

    const/high16 v26, 0x3f800000    # 1.0f

    const/high16 v27, 0x40c00000    # 6.0f

    const/16 p1, 0x60

    const/16 v28, 0x0

    move-object/from16 v22, v6

    move/from16 p0, v3

    move-wide/from16 p2, v0

    invoke-static/range {v22 .. v32}, LX/FCy;->A00(LX/0Qg;LX/ipr;LX/EFt;FFFFIIJ)V

    invoke-static {v2, v7}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto :goto_2

    :cond_6
    const v0, 0x7a412256

    invoke-interface {v6, v0}, LX/0Qg;->Gel(I)V

    goto/16 :goto_1

    :cond_7
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_8
    invoke-interface {v6}, LX/0Qg;->Gcp()V

    :goto_4
    invoke-interface {v6}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v3

    if-eqz v3, :cond_9

    const/4 v2, 0x2

    move-object/from16 v1, v21

    move-object/from16 v0, p4

    invoke-static {v1, v5, v0, v4, v2}, LX/GdL;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)LX/GdL;

    move-result-object v0

    invoke-static {v3, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_9
    return-void
.end method

.method public static final A02(LX/0Qg;LX/Glb;LX/ETi;LX/FNw;Lkotlin/jvm/functions/Function0;FI)V
    .locals 18

    const v0, 0x185e857f

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/0Qg;->Gen(I)V

    move/from16 v3, p6

    and-int/lit8 v0, p6, 0x6

    move-object/from16 v5, p2

    if-nez v0, :cond_5

    invoke-static {v6, v5}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move/from16 p0, p5

    if-nez v0, :cond_0

    move/from16 v0, p0

    invoke-static {v6, v0}, LX/Dw2;->A08(LX/0Qg;F)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    move-object/from16 v4, p3

    if-nez v0, :cond_1

    invoke-static {v6, v4}, LX/Dw3;->A0F(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_1
    and-int/lit16 v0, v3, 0xc00

    move-object/from16 p2, p1

    if-nez v0, :cond_2

    move-object/from16 v0, p2

    invoke-static {v6, v0}, LX/Dw3;->A0G(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_2
    and-int/lit16 v0, v3, 0x6000

    move-object/from16 p1, p4

    if-nez v0, :cond_3

    move-object/from16 v0, p1

    invoke-static {v6, v0}, LX/Dw3;->A07(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_3
    invoke-static {v8}, LX/Dw3;->A1O(I)Z

    move-result v0

    invoke-static {v6, v8, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/hbg;->A02()LX/fie;

    move-result-object v9

    sget-object v7, LX/ipr;->A00:LX/hoA;

    const/high16 v0, 0x43a40000    # 328.0f

    invoke-static {v7, v0}, LX/Dxe;->A0M(LX/ipr;F)LX/ipr;

    move-result-object v2

    iget-wide v0, v4, LX/FNw;->A06:J

    invoke-static {v2, v9, v0, v1}, LX/FTc;->A03(LX/ipr;LX/igx;J)LX/ipr;

    move-result-object v0

    invoke-static {v0, v9}, LX/FYU;->A08(LX/ipr;LX/igx;)LX/ipr;

    move-result-object v2

    iget-wide v0, v4, LX/FNw;->A07:J

    const/4 v11, 0x0

    invoke-static {v2, v0, v1}, LX/Dvx;->A0E(LX/ipr;J)LX/ipr;

    move-result-object v1

    const-string v0, "place_reviews_card"

    invoke-static {v1, v0}, LX/IrC;->A00(LX/ipr;Ljava/lang/String;)LX/ipr;

    move-result-object v10

    iget-object v0, v5, LX/ETi;->A03:Ljava/lang/String;

    if-nez v0, :cond_4

    move-object v0, v7

    const/4 v9, 0x0

    :goto_1
    invoke-interface {v10, v0}, LX/ipr;->Ghs(LX/ipr;)LX/ipr;

    move-result-object v1

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-static {v1, v0}, LX/Sh1;->A06(LX/ipr;F)LX/ipr;

    move-result-object v10

    invoke-static {v6, v9}, LX/Dw0;->A0O(LX/0Qg;I)LX/io3;

    move-result-object v13

    move-object v2, v6

    check-cast v2, LX/0Qn;

    iget-wide v0, v2, LX/0Qn;->A04:J

    invoke-static {v0, v1}, LX/Dvx;->A01(J)I

    move-result v12

    invoke-static {v2}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v11

    invoke-static {v6, v10}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v10

    sget-object v0, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v1, v2, LX/0Qn;->A07:LX/ioj;

    if-nez v1, :cond_7

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    const/4 v0, 0x0

    invoke-static {v0}, LX/Dvx;->A0M(I)LX/hEY;

    move-result-object v2

    const/4 v9, 0x0

    const/4 v1, 0x1

    move-object/from16 v0, p1

    invoke-static {v7, v2, v11, v0, v1}, LX/FYS;->A05(LX/ipr;LX/hEY;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/ipr;

    move-result-object v0

    goto :goto_1

    :cond_5
    move v8, v3

    goto/16 :goto_0

    :cond_6
    invoke-interface {v6}, LX/0Qg;->Gcp()V

    goto :goto_3

    :cond_7
    invoke-static {v6, v2, v0}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6, v13}, LX/FYm;->A01(LX/0Qg;Ljava/lang/Object;)LX/j4H;

    move-result-object v17

    sget-object v15, LX/FDW;->A06:LX/j4H;

    invoke-static {v6, v11, v15, v12}, LX/FYm;->A03(LX/0Qg;Ljava/lang/Object;LX/j4H;I)LX/j4H;

    move-result-object v16

    sget-object v14, LX/FDW;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v6, v10, v14}, LX/FYm;->A02(LX/0Qg;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/j4H;

    move-result-object v13

    const/high16 v1, 0x41e00000    # 28.0f

    invoke-static {v7, v1}, LX/Dxe;->A0J(LX/ipr;F)LX/ipr;

    move-result-object v1

    invoke-static {v6}, LX/Dw5;->A0O(LX/0Qg;)LX/io3;

    move-result-object v12

    invoke-static {v2}, LX/Dvy;->A0A(LX/0Qn;)I

    move-result v11

    invoke-static {v2}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v10

    invoke-static {v6, v1}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v1

    invoke-static {v6, v2, v0}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v17

    invoke-static {v6, v12, v0}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    invoke-static {v6, v10, v15}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    move-object/from16 v0, v16

    invoke-static {v6, v14, v0, v11}, LX/FYm;->A0A(LX/0Qg;Lkotlin/jvm/functions/Function1;LX/j4H;I)V

    invoke-static {v6, v1, v13}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    and-int/lit8 v1, v8, 0xe

    shr-int/lit8 v0, v8, 0x3

    invoke-static {v0, v1}, LX/Dw0;->A08(II)I

    move-result v1

    move-object/from16 v0, p2

    invoke-static {v6, v0, v5, v4, v1}, LX/FPS;->A01(LX/0Qg;LX/Glb;LX/ETi;LX/FNw;I)V

    iget-object v10, v5, LX/ETi;->A01:Ljava/lang/String;

    if-nez v10, :cond_9

    const v0, -0x293f4202

    invoke-interface {v6, v0}, LX/0Qg;->Gel(I)V

    :goto_2
    invoke-static {v2, v9}, LX/Dw0;->A1V(LX/0Qn;Z)Z

    move-result v8

    const/high16 v0, 0x41500000    # 13.0f

    invoke-static {v6, v7, v0}, LX/FYT;->A08(LX/0Qg;LX/ipr;F)V

    iget-object v1, v5, LX/ETi;->A04:Ljava/lang/String;

    move/from16 v0, p0

    invoke-static {v7, v0}, LX/Dxe;->A0J(LX/ipr;F)LX/ipr;

    move-result-object v7

    const-string v0, "place_reviews_body"

    invoke-static {v7, v0}, LX/IrC;->A00(LX/ipr;Ljava/lang/String;)LX/ipr;

    move-result-object v10

    iget-object v0, v4, LX/FNw;->A08:LX/Dxi;

    const/4 v13, 0x2

    const/4 v14, 0x5

    const/16 v15, 0x6000

    const/16 v16, 0x3a8

    move-object v11, v0

    move-object v12, v1

    move-object v9, v6

    invoke-static/range {v9 .. v16}, LX/hdq;->A0F(LX/0Qg;LX/ipr;LX/Dxi;Ljava/lang/String;IIII)V

    invoke-static {v2, v8}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_3
    invoke-interface {v6}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_8

    const/4 v13, 0x0

    new-instance v0, LX/GY5;

    move-object v6, v0

    move-object v7, v4

    move-object v8, v5

    move-object/from16 v9, p1

    move-object/from16 v10, p2

    move/from16 v11, p0

    move v12, v3

    invoke-direct/range {v6 .. v13}, LX/GY5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FII)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_8
    return-void

    :cond_9
    const v0, -0x293f4201

    invoke-interface {v6, v0}, LX/0Qg;->Gel(I)V

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v6, v7, v0}, LX/FYT;->A09(LX/0Qg;LX/ipr;F)V

    const-string v0, "place_reviews_handle"

    invoke-static {v7, v0}, LX/IrC;->A00(LX/ipr;Ljava/lang/String;)LX/ipr;

    move-result-object v8

    iget-object v1, v4, LX/FNw;->A09:LX/Dxi;

    const v0, 0x186030

    invoke-static {v6, v8, v1, v10, v0}, LX/hdq;->A0C(LX/0Qg;LX/ipr;LX/Dxi;Ljava/lang/String;I)V

    goto :goto_2
.end method
