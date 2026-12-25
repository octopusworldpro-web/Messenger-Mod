.class public abstract LX/F9f;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Qg;LX/ipr;LX/GnE;LX/F3Q;LX/FMu;II)V
    .locals 19

    move-object/from16 v7, p4

    move-object/from16 p4, p1

    move-object/from16 v4, p2

    const/4 v10, 0x0

    move-object/from16 v8, p3

    invoke-static {v8, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x214682cb

    move-object/from16 v11, p0

    invoke-interface {v11, v0}, LX/0Qg;->Gen(I)V

    move/from16 v6, p5

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_1b

    invoke-static {v11, v8}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v9

    or-int v9, v9, p5

    :goto_0
    move/from16 v5, p6

    and-int/lit8 v2, p6, 0x2

    if-eqz v2, :cond_1a

    or-int/lit8 v9, v9, 0x30

    :cond_0
    :goto_1
    and-int/lit16 v0, v6, 0x180

    if-nez v0, :cond_3

    and-int/lit8 v0, p6, 0x4

    if-nez v0, :cond_1

    invoke-interface {v11, v4}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x100

    if-nez v1, :cond_2

    :cond_1
    const/16 v0, 0x80

    :cond_2
    or-int/2addr v9, v0

    :cond_3
    and-int/lit8 v1, p6, 0x8

    if-eqz v1, :cond_19

    or-int/lit16 v9, v9, 0xc00

    :cond_4
    :goto_2
    invoke-static {v9}, LX/Dw3;->A1M(I)Z

    move-result v0

    invoke-static {v11, v9, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v11}, LX/0Qg;->Gdy()V

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_15

    invoke-interface {v11}, LX/0Qg;->Bh0()Z

    move-result v0

    if-nez v0, :cond_15

    invoke-static {v11, v5, v9}, LX/Dw1;->A03(LX/0Qg;II)I

    move-result v9

    :cond_5
    :goto_3
    const/4 v12, 0x4

    invoke-interface {v11}, LX/0Qg;->At7()V

    iget-object v0, v8, LX/F3Q;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v11}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v0

    if-eqz v0, :cond_6

    const/4 v12, 0x7

    :goto_4
    new-instance v9, LX/Gdg;

    move v10, v5

    move v11, v6

    move-object v13, v7

    move-object v14, v4

    move-object v15, v8

    move-object/from16 v16, p4

    invoke-direct/range {v9 .. v16}, LX/Gdg;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v9}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_6
    return-void

    :cond_7
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->A00:LX/fiu;

    move-object v3, v11

    check-cast v3, LX/0Qn;

    invoke-static {v3, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/res/Configuration;

    invoke-static {v0, v10}, LX/Dvz;->A0i(Landroid/content/res/Configuration;I)Ljava/util/Locale;

    move-result-object v1

    if-nez v1, :cond_8

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    :cond_8
    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v9, v12}, LX/Dw2;->A1N(II)Z

    move-result v0

    invoke-static {v11, v2, v1, v0}, LX/Dw2;->A1R(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_9

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_b

    :cond_9
    iget-object v0, v8, LX/F3Q;->A00:Ljava/util/List;

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string v0, "getTimeTbd"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {v3, v2}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_b
    check-cast v2, Ljava/util/List;

    sget-object v16, LX/Dxe;->A02:LX/Dzx;

    move-object/from16 v1, p4

    move-object/from16 v0, v16

    invoke-interface {v1, v0}, LX/ipr;->Ghs(LX/ipr;)LX/ipr;

    move-result-object v1

    const-string v0, "place_events_section"

    invoke-static {v1, v0}, LX/IrC;->A00(LX/ipr;Ljava/lang/String;)LX/ipr;

    move-result-object v15

    invoke-static {v11, v10}, LX/Dw0;->A0O(LX/0Qg;I)LX/io3;

    move-result-object v13

    iget-wide v0, v3, LX/0Qn;->A04:J

    move-wide/from16 v17, v0

    invoke-static/range {v17 .. v18}, LX/Dvx;->A01(J)I

    move-result v14

    invoke-static {v3}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v12

    invoke-static {v11, v15}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v1

    sget-object p3, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v3, LX/0Qn;->A07:LX/ioj;

    if-nez v0, :cond_c

    invoke-static {}, LX/hHV;->A01()V

    :goto_5
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_c
    move-object/from16 v0, p3

    invoke-static {v11, v3, v0}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v11, v13}, LX/FYm;->A01(LX/0Qg;Ljava/lang/Object;)LX/j4H;

    move-result-object p2

    sget-object v13, LX/FDW;->A06:LX/j4H;

    invoke-static {v11, v12, v13, v14}, LX/FYm;->A03(LX/0Qg;Ljava/lang/Object;LX/j4H;I)LX/j4H;

    move-result-object p1

    sget-object v12, LX/FDW;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v11, v1, v12}, LX/FYm;->A02(LX/0Qg;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/j4H;

    move-result-object p0

    const v0, 0x7f1448f7

    invoke-static {v11, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v15

    sget-object v1, LX/ipr;->A00:LX/hoA;

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v1, v0}, LX/Dvy;->A0O(LX/ipr;F)LX/ipr;

    move-result-object v1

    const-string v0, "place_events_header"

    invoke-static {v1, v0}, LX/IrC;->A00(LX/ipr;Ljava/lang/String;)LX/ipr;

    move-result-object v14

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_d

    const/16 v0, 0x11

    invoke-static {v3, v0}, LX/Dvz;->A0q(LX/0Qn;I)LX/iZn;

    move-result-object v0

    :cond_d
    invoke-static {v14, v0, v10}, LX/Dvy;->A0W(LX/ipr;Ljava/lang/Object;Z)LX/ipr;

    move-result-object v14

    iget-object v0, v7, LX/FMu;->A03:LX/Dxi;

    const/16 v18, 0x1

    invoke-static {v11, v14, v0, v15}, LX/hdq;->A09(LX/0Qg;LX/ipr;LX/Dxi;Ljava/lang/String;)V

    move-object/from16 v0, v16

    invoke-static {v11, v0}, LX/Dw0;->A0K(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v0

    invoke-static {}, LX/FYz;->A03()LX/hlw;

    move-result-object v14

    invoke-static {v14, v11, v10}, LX/Dw4;->A0V(LX/ikw;LX/0Qg;I)LX/io3;

    move-result-object v15

    invoke-static {v3}, LX/Dvy;->A0A(LX/0Qn;)I

    move-result v17

    invoke-static {v3}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v16

    invoke-static {v11, v0}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v14

    move-object/from16 v0, p3

    invoke-static {v11, v3, v0}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, p2

    invoke-static {v11, v15, v0}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    move-object/from16 v0, v16

    invoke-static {v11, v0, v13}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    move-object/from16 v13, p1

    move/from16 v0, v17

    invoke-static {v11, v12, v13, v0}, LX/FYm;->A0A(LX/0Qg;Lkotlin/jvm/functions/Function1;LX/j4H;I)V

    move-object/from16 v0, p0

    invoke-static {v11, v14, v0}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    const v0, -0x309d641e

    invoke-interface {v11, v0}, LX/0Qg;->Gel(I)V

    iget-object v0, v8, LX/F3Q;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/4 v14, 0x0

    :goto_6
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    add-int/lit8 v16, v14, 0x1

    if-gez v14, :cond_e

    invoke-static {}, LX/fax;->A22()V

    goto/16 :goto_5

    :cond_e
    invoke-interface {v2, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    const v0, -0x171bdf45

    invoke-interface {v11, v0}, LX/0Qg;->Gel(I)V

    const v0, 0x7f1448f9

    invoke-static {v11, v3, v0, v10}, LX/FZS;->A05(LX/0Qg;LX/0Qn;IZ)Ljava/lang/String;

    move-result-object v13

    and-int/lit16 v0, v9, 0x380

    xor-int/lit16 v0, v0, 0x180

    const/16 v15, 0x100

    if-le v0, v15, :cond_f

    invoke-interface {v11, v4}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    :cond_f
    and-int/lit16 v12, v9, 0x180

    const/4 v0, 0x0

    if-ne v12, v15, :cond_11

    :cond_10
    const/4 v0, 0x1

    :cond_11
    invoke-static {v11, v14, v0}, LX/Dvx;->A1Q(LX/0Qg;IZ)Z

    move-result v0

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_12

    if-ne v12, v1, :cond_13

    :cond_12
    const/16 v0, 0x10

    new-instance v12, LX/YYT;

    invoke-direct {v12, v4, v14, v0}, LX/YYT;-><init>(Ljava/lang/Object;II)V

    invoke-static {v3, v12}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_13
    check-cast v12, Lkotlin/jvm/functions/Function0;

    shr-int/lit8 v0, v9, 0x3

    and-int/lit16 v0, v0, 0x380

    invoke-static {v11, v7, v13, v12, v0}, LX/F9f;->A01(LX/0Qg;LX/FMu;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    move/from16 v14, v16

    goto :goto_6

    :cond_14
    move/from16 v0, v18

    invoke-static {v3, v10, v0}, LX/Dw0;->A1H(LX/0Qn;ZZ)V

    goto :goto_7

    :cond_15
    if-eqz v2, :cond_16

    sget-object p4, LX/ipr;->A00:LX/hoA;

    :cond_16
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_17

    sget-object v4, LX/FCv;->A00:LX/GnE;

    and-int/lit16 v9, v9, -0x381

    :cond_17
    if-eqz v1, :cond_5

    const/16 v1, 0x3fff

    const/4 v0, 0x0

    new-instance v7, LX/FMu;

    invoke-direct {v7, v0, v0, v0, v1}, LX/FMu;-><init>(LX/Dxi;LX/Dxi;LX/Dxi;I)V

    goto/16 :goto_3

    :cond_18
    invoke-interface {v11}, LX/0Qg;->Gcp()V

    :goto_7
    invoke-interface {v11}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v0

    if-eqz v0, :cond_6

    const/16 v12, 0x8

    goto/16 :goto_4

    :cond_19
    and-int/lit16 v0, v6, 0xc00

    if-nez v0, :cond_4

    invoke-static {v11, v7}, LX/Dw3;->A0G(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_2

    :cond_1a
    and-int/lit8 v0, p5, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p4

    invoke-static {v11, v0}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_1

    :cond_1b
    move v9, v6

    goto/16 :goto_0
.end method

.method public static final A01(LX/0Qg;LX/FMu;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V
    .locals 11

    const/4 v1, 0x0

    const v0, -0x3b7997fb

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_3

    invoke-static {p0, v1}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v3, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p2}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, p4, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, p1}, LX/Dw3;->A0F(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    and-int/lit16 v0, p4, 0xc00

    if-nez v0, :cond_2

    invoke-static {p0, p3}, LX/Dw3;->A06(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_2
    and-int/lit16 v1, v3, 0x493

    const/16 v0, 0x492

    const/4 v2, 0x0

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/EdQ;->A00:LX/fiu;

    move-object v9, p0

    check-cast v9, LX/0Qn;

    invoke-static {v9, v0}, LX/Dvz;->A10(LX/0Qn;LX/gnv;)V

    sget-object v1, LX/ipr;->A00:LX/hoA;

    const/high16 v0, 0x43a40000    # 328.0f

    invoke-static {v1, v0}, LX/Dxe;->A0M(LX/ipr;F)LX/ipr;

    move-result-object v1

    const v0, 0x7f1448f8

    invoke-static {p0, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, p3}, LX/FYS;->A07(LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/ipr;

    move-result-object v1

    const-string v0, "place_events_card"

    invoke-static {v1, v0}, LX/IrC;->A00(LX/ipr;Ljava/lang/String;)LX/ipr;

    move-result-object v6

    invoke-static {p0, v2}, LX/Dw0;->A0O(LX/0Qg;I)LX/io3;

    move-result-object v5

    iget-wide v0, v9, LX/0Qn;->A04:J

    invoke-static {v0, v1}, LX/Dvx;->A01(J)I

    move-result v4

    invoke-static {v9}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v3

    invoke-static {p0, v6}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v1

    sget-object v10, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v9, LX/0Qn;->A07:LX/ioj;

    if-nez v0, :cond_4

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    move v3, p4

    goto :goto_0

    :cond_4
    invoke-static {p0, v9, v10}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v5}, LX/FYm;->A01(LX/0Qg;Ljava/lang/Object;)LX/j4H;

    move-result-object v8

    sget-object v7, LX/FDW;->A06:LX/j4H;

    invoke-static {p0, v3, v7, v4}, LX/FYm;->A03(LX/0Qg;Ljava/lang/Object;LX/j4H;I)LX/j4H;

    move-result-object v6

    sget-object v5, LX/FDW;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {p0, v1, v5}, LX/FYm;->A02(LX/0Qg;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/j4H;

    move-result-object v4

    sget-object v1, LX/Dxe;->A02:LX/Dzx;

    const v0, 0x3ff33333    # 1.9f

    invoke-static {v1, v0}, LX/EWY;->A00(LX/ipr;F)LX/ipr;

    move-result-object v1

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v1, v0}, LX/FYU;->A06(LX/ipr;F)LX/ipr;

    move-result-object v3

    iget-wide v0, p1, LX/FMu;->A01:J

    invoke-static {v3, v0, v1}, LX/Dvx;->A0E(LX/ipr;J)LX/ipr;

    move-result-object v1

    const-string v0, "place_events_cover"

    invoke-static {v1, v0}, LX/IrC;->A00(LX/ipr;Ljava/lang/String;)LX/ipr;

    move-result-object v0

    invoke-static {v2}, LX/Dvy;->A0X(Z)LX/io3;

    move-result-object v3

    invoke-static {v9}, LX/Dvy;->A0A(LX/0Qn;)I

    move-result v2

    invoke-static {v9}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v1

    invoke-static {p0, v0}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v0

    invoke-static {p0, v9, v10}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v3, v8}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    invoke-static {p0, v1, v7}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    invoke-static {p0, v5, v6, v2}, LX/FYm;->A0A(LX/0Qg;Lkotlin/jvm/functions/Function1;LX/j4H;I)V

    invoke-static {p0, v0, v4}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    const-string v0, "getCoverUrl"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-interface {p0}, LX/0Qg;->Gcp()V

    invoke-interface {p0}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_6

    new-instance v0, LX/Gcm;

    invoke-direct {v0, p1, p2, p3, p4}, LX/Gcm;-><init>(LX/FMu;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_6
    return-void
.end method
