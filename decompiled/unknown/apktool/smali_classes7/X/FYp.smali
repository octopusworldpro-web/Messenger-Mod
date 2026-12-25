.class public abstract LX/FYp;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/meta/hatch/model/FlightRowSlice;)Ljava/util/List;
    .locals 2

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/meta/hatch/model/FlightRowSlice;->A08:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object p0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/model/FlightRowSegment;

    iget-object v0, v0, Lcom/meta/hatch/model/FlightRowSegment;->A03:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {p0}, LX/Vlv;->A15(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/inJ;LX/0Qg;LX/ipr;LX/EWO;Ljava/lang/String;II)V
    .locals 11

    move-object v7, p2

    const v0, -0x6841fba6

    invoke-interface {p1, v0}, LX/0Qg;->Gen(I)V

    move/from16 v10, p5

    and-int/lit8 v0, p5, 0x6

    const/4 v2, 0x4

    move-object v8, p3

    if-nez v0, :cond_9

    invoke-static {p1, p3}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object v9, p4

    if-nez v0, :cond_0

    invoke-static {p1, p4}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    and-int/lit16 v0, v10, 0x180

    move-object v6, p0

    if-nez v0, :cond_1

    invoke-static {p1, p0}, LX/Dw3;->A0F(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_1
    move/from16 p0, p6

    and-int/lit8 v3, p6, 0x8

    if-eqz v3, :cond_8

    or-int/lit16 v4, v4, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v1, v4, 0x493

    const/16 v0, 0x492

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {p1, v4, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v3, :cond_3

    sget-object v7, LX/ipr;->A00:LX/hoA;

    :cond_3
    invoke-static {v7}, LX/Dvy;->A0M(LX/ipr;)LX/ipr;

    move-result-object v5

    invoke-static {v4, v2}, LX/Dw2;->A1N(II)Z

    move-result v3

    invoke-static {v4}, LX/Dvz;->A1P(I)Z

    move-result v0

    or-int/2addr v3, v0

    move-object v2, p1

    check-cast v2, LX/0Qn;

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v3, :cond_4

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_5

    :cond_4
    const/16 v0, 0x35

    new-instance v1, LX/MrD;

    invoke-direct {v1, p4, p3, v0}, LX/MrD;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_5
    check-cast v1, Lkotlin/jvm/functions/Function1;

    and-int/lit16 v0, v4, 0x380

    invoke-static {v6, p1, v5, v1, v0}, LX/FXD;->A04(LX/inJ;LX/0Qg;LX/ipr;Lkotlin/jvm/functions/Function1;I)V

    :goto_2
    invoke-interface {p1}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v0

    if-eqz v0, :cond_6

    const/4 p1, 0x3

    new-instance v5, LX/GdZ;

    invoke-direct/range {v5 .. v12}, LX/GdZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V

    invoke-static {v0, v5}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_6
    return-void

    :cond_7
    invoke-interface {p1}, LX/0Qg;->Gcp()V

    goto :goto_2

    :cond_8
    and-int/lit16 v0, v10, 0xc00

    if-nez v0, :cond_2

    invoke-static {p1, p2}, LX/Dw3;->A0G(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto :goto_1

    :cond_9
    move v4, v10

    goto :goto_0
.end method

.method public static final A02(LX/0Qg;LX/ipr;Lcom/meta/hatch/model/FlightRowData;Lcom/meta/hatch/model/FlightRowSlice;II)V
    .locals 15

    move-object/from16 v11, p1

    const v0, 0x1adf44f5

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    move/from16 v13, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v12, p2

    if-nez v0, :cond_4

    invoke-static {p0, v12}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v10, p3

    if-nez v0, :cond_0

    invoke-static {p0, v10}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    move/from16 v14, p5

    and-int/lit8 v2, p5, 0x4

    if-eqz v2, :cond_3

    or-int/lit16 v3, v3, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v1, v3, 0x93

    const/16 v0, 0x92

    const/4 v4, 0x0

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v2, :cond_2

    sget-object v11, LX/ipr;->A00:LX/hoA;

    :cond_2
    const v0, 0x7f14209a

    invoke-static {p0, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v6

    const/4 v3, 0x0

    invoke-static {v11}, LX/Dvx;->A0C(LX/ipr;)LX/ipr;

    move-result-object v0

    invoke-static {p0, v4}, LX/Dw0;->A0O(LX/0Qg;I)LX/io3;

    move-result-object v9

    move-object v2, p0

    check-cast v2, LX/0Qn;

    invoke-static {v2}, LX/Dw1;->A05(LX/0Qn;)I

    move-result v8

    invoke-static {v2}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v7

    invoke-static {p0, v0}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v5

    sget-object v1, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/0Qn;->A07:LX/ioj;

    if-nez v0, :cond_6

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    and-int/lit16 v0, v13, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, v11}, LX/Dw3;->A0F(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto :goto_1

    :cond_4
    move v3, v13

    goto :goto_0

    :cond_5
    invoke-interface {p0}, LX/0Qg;->Gcp()V

    goto :goto_3

    :cond_6
    invoke-static {p0, v2, v1}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v9, v7, v5, v8}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v10, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x7f14209b

    invoke-static {p0, v10, v0}, LX/FUC;->A02(LX/0Qg;Lcom/meta/hatch/model/FlightRowSlice;I)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_8

    const v0, 0x4a415df2    # 3168124.5f

    invoke-interface {p0, v0}, LX/0Qg;->Gel(I)V

    invoke-static {v2, v4}, LX/0Qn;->A13(LX/0Qn;Z)V

    const/4 v5, 0x2

    :goto_2
    invoke-static {p0, v10}, LX/FWb;->A01(LX/0Qg;Lcom/meta/hatch/model/FlightRowSlice;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v3, v0, v4, v5}, LX/FYp;->A07(LX/0Qg;LX/ipr;Ljava/lang/String;II)V

    invoke-static {p0, v12, v10}, LX/FYc;->A00(LX/0Qg;Lcom/meta/hatch/model/FlightRowData;Lcom/meta/hatch/model/FlightRowSlice;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v10}, LX/FUC;->A01(LX/0Qg;Lcom/meta/hatch/model/FlightRowSlice;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v1, v0}, LX/FWb;->A03(LX/0Qg;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v3, v0, v4, v5}, LX/FYp;->A07(LX/0Qg;LX/ipr;Ljava/lang/String;II)V

    iget-object v1, v10, Lcom/meta/hatch/model/FlightRowSlice;->A04:Ljava/lang/String;

    invoke-static {v10, v6}, LX/FWb;->A04(Lcom/meta/hatch/model/FlightRowSlice;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v1, v0}, LX/FWb;->A03(LX/0Qg;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v3, v0, v4, v5}, LX/FYp;->A08(LX/0Qg;LX/ipr;Ljava/lang/String;II)V

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_3
    invoke-interface {p0}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v0

    if-eqz v0, :cond_7

    const/16 p0, 0x23

    new-instance v9, LX/Gdf;

    invoke-direct/range {v9 .. v15}, LX/Gdf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    invoke-static {v0, v9}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_7
    return-void

    :cond_8
    const v0, 0x4a415df3    # 3168124.8f

    invoke-interface {p0, v0}, LX/0Qg;->Gel(I)V

    const/4 v5, 0x2

    invoke-static {p0, v3, v1, v4, v5}, LX/FYp;->A06(LX/0Qg;LX/ipr;Ljava/lang/String;II)V

    invoke-static {v2, v4}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto :goto_2
.end method

.method public static final A03(LX/0Qg;LX/ipr;Lcom/meta/hatch/model/FlightRowData;Lkotlin/jvm/functions/Function0;II)V
    .locals 35

    move-object/from16 v7, p1

    const v0, -0x2c9c04ba

    move-object/from16 v2, p0

    invoke-interface {v2, v0}, LX/0Qg;->Gen(I)V

    move/from16 v6, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v5, p2

    if-nez v0, :cond_4

    invoke-static {v2, v5}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v12

    or-int v12, v12, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 p4, p3

    if-nez v0, :cond_0

    move-object/from16 v0, p4

    invoke-static {v2, v0}, LX/Dw3;->A04(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_0
    move/from16 v32, p5

    and-int/lit8 v1, p5, 0x4

    if-eqz v1, :cond_3

    or-int/lit16 v12, v12, 0x180

    :cond_1
    :goto_1
    invoke-static {v12}, LX/Dw3;->A1K(I)Z

    move-result v0

    invoke-static {v2, v12, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz v1, :cond_2

    sget-object v7, LX/ipr;->A00:LX/hoA;

    :cond_2
    iget-object v0, v5, Lcom/meta/hatch/model/FlightRowData;->A0L:Ljava/util/List;

    move-object/from16 p0, v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface/range {p0 .. p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/model/FlightRowSlice;

    iget-object v0, v0, Lcom/meta/hatch/model/FlightRowSlice;->A08:Ljava/util/List;

    invoke-static {v0, v11}, LX/Vlx;->A1b(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_2

    :cond_3
    and-int/lit16 v0, v6, 0x180

    if-nez v0, :cond_1

    invoke-static {v2, v7}, LX/Dw3;->A0F(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    goto :goto_1

    :cond_4
    move v12, v6

    goto :goto_0

    :cond_5
    const/16 v19, 0x0

    invoke-static {v7}, LX/Dvx;->A0C(LX/ipr;)LX/ipr;

    move-result-object v8

    const/4 v14, 0x0

    invoke-static {v14}, LX/Dvx;->A0M(I)LX/hEY;

    move-result-object v3

    const/4 v4, 0x1

    move-object/from16 v1, p4

    move-object/from16 v0, v19

    invoke-static {v8, v3, v0, v1, v4}, LX/FYS;->A05(LX/ipr;LX/hEY;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/ipr;

    move-result-object v0

    const/high16 v10, 0x41200000    # 10.0f

    invoke-static {v0, v10}, LX/Sh1;->A07(LX/ipr;F)LX/ipr;

    move-result-object v8

    move-object v3, v2

    check-cast v3, LX/0Qn;

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_6

    const/16 v0, 0x8

    invoke-static {v3, v0}, LX/GWK;->A00(LX/0Qn;I)LX/GWK;

    move-result-object v1

    :cond_6
    invoke-static {v8, v1, v4}, LX/Dvy;->A0W(LX/ipr;Ljava/lang/Object;Z)LX/ipr;

    move-result-object v9

    invoke-static {v2, v10}, LX/Dw5;->A0U(LX/0Qg;F)LX/io3;

    move-result-object v8

    iget-wide v0, v3, LX/0Qn;->A04:J

    invoke-static {v0, v1}, LX/Dvx;->A01(J)I

    move-result v13

    invoke-static {v3}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v1

    invoke-static {v2, v9}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v0

    sget-object v10, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v9, v3, LX/0Qn;->A07:LX/ioj;

    if-nez v9, :cond_7

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v2, v3, v10}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v8}, LX/FYm;->A01(LX/0Qg;Ljava/lang/Object;)LX/j4H;

    move-result-object v18

    sget-object v9, LX/FDW;->A06:LX/j4H;

    invoke-static {v2, v1, v9, v13}, LX/FYm;->A03(LX/0Qg;Ljava/lang/Object;LX/j4H;I)LX/j4H;

    move-result-object v17

    sget-object v8, LX/FDW;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v0, v8}, LX/FYm;->A02(LX/0Qg;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/j4H;

    move-result-object v15

    sget-object v13, LX/Dxh;->A00:LX/Dxh;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface/range {p0 .. p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_3
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/model/FlightRowSlice;

    invoke-static {v0}, LX/FYp;->A00(Lcom/meta/hatch/model/FlightRowSlice;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, LX/Vlx;->A1b(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_3

    :cond_8
    invoke-static {v1}, LX/Vlv;->A15(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v24

    invoke-static/range {p0 .. p0}, LX/Vlv;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/model/FlightRowSlice;

    and-int/lit8 p2, v12, 0xe

    invoke-static {v2, v5, v0}, LX/FYc;->A00(LX/0Qg;Lcom/meta/hatch/model/FlightRowData;Lcom/meta/hatch/model/FlightRowSlice;)Ljava/lang/String;

    move-result-object v23

    invoke-static {v2}, LX/FQ7;->A01(LX/0Qg;)LX/FWS;

    move-result-object v0

    iget-wide v0, v0, LX/FWS;->A06:J

    move-wide/from16 v33, v0

    invoke-static {v11}, LX/FYc;->A03(Ljava/util/List;)Ljava/util/List;

    move-result-object v25

    sget-object v0, LX/ipr;->A00:LX/hoA;

    const/high16 v1, 0x41c00000    # 24.0f

    invoke-static {v0, v1}, LX/Dxe;->A0L(LX/ipr;F)LX/ipr;

    move-result-object v21

    const v28, 0xc06000

    const/16 v29, 0x160

    const/16 v26, 0x0

    move-object/from16 v20, v2

    move-object/from16 v22, v19

    move/from16 v27, v1

    move-wide/from16 v30, v33

    invoke-static/range {v19 .. v31}, LX/FYc;->A04(LX/EVW;LX/0Qg;LX/ipr;LX/igx;Ljava/lang/String;Ljava/util/List;Ljava/util/List;FFIIJ)V

    invoke-virtual {v13, v0}, LX/Dxh;->A00(LX/ipr;)LX/ipr;

    move-result-object v1

    invoke-static {v2}, LX/Dw2;->A0S(LX/0Qg;)LX/io3;

    move-result-object v13

    invoke-static {v3}, LX/Dvy;->A0A(LX/0Qn;)I

    move-result v12

    invoke-static {v3}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v11

    invoke-static {v2, v1}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v1

    invoke-static {v2, v3, v10}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v10, v18

    invoke-static {v2, v13, v10}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    invoke-static {v2, v11, v9}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    move-object/from16 v9, v17

    invoke-static {v2, v8, v9, v12}, LX/FYm;->A0A(LX/0Qg;Lkotlin/jvm/functions/Function1;LX/j4H;I)V

    invoke-static {v2, v1, v15}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    const v8, 0x36486482

    move-object/from16 v1, p0

    invoke-static {v2, v1, v8}, LX/Dvz;->A0b(LX/0Qg;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v8

    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/meta/hatch/model/FlightRowSlice;

    const/16 p3, 0x4

    move-object/from16 v33, v2

    move-object/from16 v34, v19

    move-object/from16 p0, v5

    invoke-static/range {v33 .. v38}, LX/FYp;->A02(LX/0Qg;LX/ipr;Lcom/meta/hatch/model/FlightRowData;Lcom/meta/hatch/model/FlightRowSlice;II)V

    goto :goto_4

    :cond_9
    invoke-static {v3, v14}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-static {v3, v4}, LX/0Qn;->A13(LX/0Qn;Z)V

    iget-object v9, v5, Lcom/meta/hatch/model/FlightRowData;->A0D:Ljava/lang/String;

    if-nez v9, :cond_a

    const v0, 0x69dc57a

    invoke-interface {v2, v0}, LX/0Qg;->Gel(I)V

    :goto_5
    invoke-static {v3, v7, v14, v4}, LX/Dvy;->A0K(LX/0Qn;LX/ipr;ZZ)LX/ipr;

    move-result-object v7

    goto :goto_6

    :cond_a
    const v1, 0x69dc57b

    invoke-interface {v2, v1}, LX/0Qg;->Gel(I)V

    iget-object v1, v5, Lcom/meta/hatch/model/FlightRowData;->A0E:Ljava/lang/String;

    const/4 v15, 0x0

    if-eqz v1, :cond_b

    move-object v9, v1

    const/4 v15, 0x1

    :cond_b
    sget-object v8, LX/FDd;->A04:LX/igr;

    new-instance v1, LX/DzW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/DzW;->A00:LX/igr;

    invoke-static {v0, v1}, LX/Dvy;->A0T(LX/ipr;LX/ipr;)LX/ipr;

    move-result-object v11

    move-object v10, v2

    move-object v12, v9

    move v13, v14

    invoke-static/range {v10 .. v15}, LX/FYp;->A09(LX/0Qg;LX/ipr;Ljava/lang/String;IIZ)V

    goto :goto_5

    :cond_c
    invoke-interface {v2}, LX/0Qg;->Gcp()V

    :goto_6
    invoke-interface {v2}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_d

    const/16 v33, 0x24

    new-instance v0, LX/Gdf;

    move-object/from16 v27, v0

    move-object/from16 v28, p4

    move-object/from16 v29, v7

    move-object/from16 v30, v5

    move/from16 v31, v6

    invoke-direct/range {v27 .. v33}, LX/Gdf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_d
    return-void
.end method

.method public static final A04(LX/0Qg;LX/ipr;Lcom/meta/hatch/ui/chat/flights/FlightResultsScreenKey;II)V
    .locals 22

    move-object/from16 v15, p1

    const/4 v9, 0x0

    move-object/from16 v5, p2

    invoke-static {v5, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0x50423047

    move-object/from16 v14, p0

    invoke-interface {v14, v0}, LX/0Qg;->Gen(I)V

    move/from16 v4, p3

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_f

    invoke-static {v14, v5}, LX/Dw3;->A03(LX/0Qg;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p3

    :goto_0
    move/from16 v3, p4

    and-int/lit8 v1, p4, 0x2

    if-eqz v1, :cond_e

    or-int/lit8 v7, v7, 0x30

    :cond_0
    :goto_1
    invoke-static {v7}, LX/Dw3;->A1H(I)Z

    move-result v0

    invoke-static {v14, v7, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    if-eqz v1, :cond_1

    sget-object v15, LX/ipr;->A00:LX/hoA;

    :cond_1
    sget-object v0, LX/FCa;->A00:LX/fiu;

    move-object v10, v14

    check-cast v10, LX/0Qn;

    invoke-static {v10, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/Edz;->A00:LX/fiu;

    invoke-static {v10, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/GnR;

    invoke-static {v10}, LX/Dw3;->A0i(LX/0Qn;)LX/Dwb;

    move-result-object v2

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v14, v5, v6, v2}, LX/Dw4;->A1H(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v10}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_2

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_3

    :cond_2
    iget-object v0, v5, Lcom/meta/hatch/ui/chat/flights/FlightResultsScreenKey;->A00:Ljava/lang/String;

    invoke-static {v0, v6, v2}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, LX/EB4;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v0, v8, LX/EB4;->A02:Ljava/lang/String;

    iput-object v6, v8, LX/EB4;->A01:LX/GnR;

    iput-object v2, v8, LX/EB4;->A00:LX/Dwb;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v10, v8}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_3
    check-cast v8, LX/M0B;

    invoke-static {v14}, LX/XR2;->A00(LX/0Qg;)Landroidx/lifecycle/ViewModelStoreOwner;

    move-result-object v6

    if-eqz v6, :cond_11

    invoke-static {v6}, LX/Dw3;->A0g(Ljava/lang/Object;)LX/3Em;

    move-result-object v2

    const-class v0, LX/E0K;

    invoke-static {v8, v6, v2, v0, v11}, LX/Dw1;->A0G(Landroidx/lifecycle/ViewModelProvider$Factory;Landroidx/lifecycle/ViewModelStoreOwner;LX/3Em;Ljava/lang/Class;Ljava/lang/String;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, LX/E0K;

    iget-object v8, v0, LX/E0K;->A01:LX/EWO;

    const v0, 0x7f142097

    invoke-static {v14, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v20

    invoke-interface {v14, v1}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v10}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_4

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_5

    :cond_4
    const/4 v0, 0x5

    invoke-static {v10, v1, v0}, LX/GTX;->A00(LX/0Qn;Ljava/lang/Object;I)LX/GTX;

    move-result-object v6

    :cond_5
    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-static {v10}, LX/Dw3;->A0n(LX/0Qn;)LX/FZH;

    move-result-object v0

    iget-wide v1, v0, LX/FZH;->A03:J

    if-nez v8, :cond_7

    const v0, 0x399aef43

    invoke-interface {v14, v0}, LX/0Qg;->Gel(I)V

    invoke-static {v10, v9}, LX/0Qn;->A13(LX/0Qn;Z)V

    const/16 v21, 0x0

    :goto_2
    invoke-static {v14}, LX/FQ7;->A02(LX/0Qg;)LX/EV2;

    move-result-object v0

    iget-object v0, v0, LX/EV2;->A05:LX/Dxi;

    invoke-static {v1, v2}, LX/Dvx;->A0H(J)LX/hck;

    move-result-object v16

    const/16 v1, 0xe

    new-instance v2, LX/VX9;

    invoke-direct {v2, v5, v8, v1}, LX/VX9;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v1, 0x1554da95

    invoke-static {v14, v2, v1}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object p2

    shl-int/lit8 v1, v7, 0x3

    and-int/lit16 v2, v1, 0x380

    const/high16 v1, 0x30000

    or-int/2addr v2, v1

    const p4, 0x1df88

    const/16 v18, 0x0

    move-object/from16 v19, v18

    move-object/from16 p0, v6

    move-object/from16 p1, v18

    move/from16 p3, v2

    move-object/from16 v17, v0

    invoke-static/range {v14 .. v26}, LX/FYi;->A01(LX/0Qg;LX/ipr;LX/hck;LX/Dxi;LX/EIF;LX/UPY;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;LX/4aF;II)V

    :goto_3
    invoke-interface {v14}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_6

    const/16 v0, 0x37

    invoke-static {v5, v15, v4, v3, v0}, LX/Gdc;->A01(Ljava/lang/Object;Ljava/lang/Object;III)LX/Gdc;

    move-result-object v0

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_6
    return-void

    :cond_7
    const v0, 0x399aef44

    invoke-interface {v14, v0}, LX/0Qg;->Gel(I)V

    const v0, 0x5cae53ed

    invoke-interface {v14, v0}, LX/0Qg;->Gel(I)V

    invoke-virtual {v8}, LX/EWO;->A01()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x62ba1074

    invoke-interface {v14, v0}, LX/0Qg;->Gel(I)V

    iget-object v12, v8, LX/EWO;->A04:Ljava/util/List;

    invoke-static {v12}, LX/Vlv;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/model/FlightRowData;

    invoke-static {v0}, LX/FAJ;->A00(Lcom/meta/hatch/model/FlightRowData;)Ljava/util/List;

    move-result-object v11

    invoke-static {v12}, LX/Vlv;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/model/FlightRowData;

    iget-object v0, v0, Lcom/meta/hatch/model/FlightRowData;->A0L:Ljava/util/List;

    invoke-static {v0}, LX/Vlv;->A0l(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/model/FlightRowSlice;

    iget-object v0, v0, Lcom/meta/hatch/model/FlightRowSlice;->A07:Ljava/lang/String;

    invoke-static {v0, v11}, LX/Vlv;->A10(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v11

    const v0, -0x1596d8c9

    invoke-interface {v14, v0}, LX/0Qg;->Gel(I)V

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    :goto_4
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    const v0, 0x7f142096

    invoke-static {v14, v11, v12, v0}, LX/FZS;->A0C(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v11

    goto :goto_4

    :cond_8
    const v0, 0x62be4d55

    invoke-interface {v14, v0}, LX/0Qg;->Gel(I)V

    invoke-static {v10, v9}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-virtual {v8}, LX/EWO;->A02()Z

    move-result v0

    const/4 v11, 0x0

    if-eqz v0, :cond_b

    const v0, -0x1596bdba

    invoke-interface {v14, v0}, LX/0Qg;->Gel(I)V

    const v0, 0x7f142092

    invoke-static {v14, v10, v0, v9}, LX/FZS;->A05(LX/0Qg;LX/0Qn;IZ)Ljava/lang/String;

    move-result-object v12

    :goto_5
    invoke-static {v8, v9}, LX/FWb;->A05(LX/EWO;I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_a

    iget-object v0, v8, LX/EWO;->A04:Ljava/util/List;

    invoke-static {v0}, LX/Vlv;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/model/FlightRowData;

    iget-object v0, v0, Lcom/meta/hatch/model/FlightRowData;->A0L:Ljava/util/List;

    invoke-static {v0}, LX/Vlv;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/model/FlightRowSlice;

    iget-object v0, v0, Lcom/meta/hatch/model/FlightRowSlice;->A02:Lcom/meta/hatch/model/FlightTimestamp;

    if-eqz v0, :cond_9

    iget-object v11, v0, Lcom/meta/hatch/model/FlightTimestamp;->A01:Ljava/lang/String;

    :cond_9
    :goto_6
    iget-object v0, v8, LX/EWO;->A04:Ljava/util/List;

    invoke-static {v0}, LX/Vlv;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/model/FlightRowData;

    iget-object v0, v0, Lcom/meta/hatch/model/FlightRowData;->A0L:Ljava/util/List;

    invoke-static {v0}, LX/Vlv;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/model/FlightRowSlice;

    invoke-static {v14, v0}, LX/FWb;->A01(LX/0Qg;Lcom/meta/hatch/model/FlightRowSlice;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v0, v12}, LX/FWb;->A03(LX/0Qg;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v11, v0}, LX/FWb;->A03(LX/0Qg;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v21

    goto :goto_7

    :cond_a
    move-object v11, v0

    goto :goto_6

    :cond_b
    const v0, 0x62bff430

    invoke-static {v14, v10, v11, v0, v9}, LX/Dw4;->A0n(LX/0Qg;LX/0Qn;Ljava/lang/String;IZ)Ljava/lang/String;

    move-result-object v12

    goto :goto_5

    :cond_c
    check-cast v11, Ljava/lang/String;

    invoke-static {v10, v9}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-static {v14, v8}, LX/FWb;->A02(LX/0Qg;LX/EWO;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v0, v11}, LX/FWb;->A03(LX/0Qg;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v21

    invoke-static {v10, v9}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_7
    invoke-static {v10, v9}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-static {v10, v9}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto/16 :goto_2

    :cond_d
    invoke-interface {v14}, LX/0Qg;->Gcp()V

    goto/16 :goto_3

    :cond_e
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {v14, v15}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_1

    :cond_f
    move v7, v4

    goto/16 :goto_0

    :cond_10
    const/4 v0, 0x7

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_11
    invoke-static {}, LX/Dvy;->A0d()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A05(LX/0Qg;LX/ipr;Ljava/lang/String;FII)V
    .locals 15

    move/from16 v4, p3

    move-object/from16 v2, p1

    const/4 v14, 0x0

    move-object/from16 v13, p2

    invoke-static {v13, v14}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0x6c903f8

    move-object v10, p0

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    move/from16 v3, p4

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_9

    invoke-static {p0, v13}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p4

    :goto_0
    and-int/lit8 v6, p5, 0x2

    if-eqz v6, :cond_8

    or-int/lit8 v5, v5, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, p5, 0x4

    if-eqz v1, :cond_7

    or-int/lit16 v5, v5, 0x180

    :cond_1
    :goto_2
    invoke-static {v5}, LX/Dw3;->A1K(I)Z

    move-result v0

    invoke-static {p0, v5, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v6, :cond_2

    sget-object v2, LX/ipr;->A00:LX/hoA;

    :cond_2
    if-eqz v1, :cond_3

    const/high16 v4, 0x41000000    # 8.0f

    :cond_3
    invoke-static {p0}, LX/FQ7;->A02(LX/0Qg;)LX/EV2;

    move-result-object v0

    iget-object v0, v0, LX/EV2;->A03:LX/Dxi;

    invoke-static {v0}, LX/Dvx;->A0N(LX/Dxi;)LX/Dxi;

    move-result-object v12

    invoke-static {p0}, LX/FQ7;->A01(LX/0Qg;)LX/FWS;

    move-result-object v0

    iget-wide v0, v0, LX/FWS;->A0H:J

    const/high16 v7, 0x41800000    # 16.0f

    const/high16 v6, 0x41000000    # 8.0f

    invoke-static {v2, v7, v4, v6}, LX/Sh1;->A09(LX/ipr;FFF)LX/ipr;

    move-result-object v9

    move-object v8, v10

    check-cast v8, LX/0Qn;

    invoke-static {v8}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v7

    sget-object v6, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v7, v6, :cond_4

    const/16 v6, 0x6b

    invoke-static {v8, v6}, LX/Dvz;->A0q(LX/0Qn;I)LX/iZn;

    move-result-object v7

    :cond_4
    invoke-static {v9, v7, v14}, LX/Dvy;->A0W(LX/ipr;Ljava/lang/Object;Z)LX/ipr;

    move-result-object v11

    and-int/lit8 p1, v5, 0xe

    const/16 p2, 0x30

    move p0, v14

    move-wide/from16 p3, v0

    invoke-static/range {v10 .. v19}, LX/FR7;->A01(LX/0Qg;LX/ipr;LX/Dxi;Ljava/lang/String;IIIIJ)V

    :goto_3
    invoke-interface {v10}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_5

    new-instance v0, LX/GWz;

    move-object/from16 p2, v13

    move/from16 p3, v4

    move/from16 p4, v3

    move-object p0, v0

    move-object/from16 p1, v2

    invoke-direct/range {p0 .. p5}, LX/GWz;-><init>(LX/ipr;Ljava/lang/String;FII)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_5
    return-void

    :cond_6
    invoke-interface {p0}, LX/0Qg;->Gcp()V

    goto :goto_3

    :cond_7
    and-int/lit16 v0, v3, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, v4}, LX/Dw2;->A09(LX/0Qg;F)I

    move-result v0

    or-int/2addr v5, v0

    goto :goto_2

    :cond_8
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, v2}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto :goto_1

    :cond_9
    move v5, v3

    goto/16 :goto_0
.end method

.method public static final A06(LX/0Qg;LX/ipr;Ljava/lang/String;II)V
    .locals 10

    move-object v6, p1

    const v0, 0x7b078d49

    move-object v5, p0

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    move v3, p3

    and-int/lit8 v0, p3, 0x6

    move-object v8, p2

    if-nez v0, :cond_5

    invoke-static {p0, p2}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, p3

    :goto_0
    move v2, p4

    and-int/lit8 v4, p4, 0x2

    if-eqz v4, :cond_4

    or-int/lit8 v1, v1, 0x30

    :cond_0
    :goto_1
    invoke-static {v1}, LX/Dw3;->A1H(I)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v4, :cond_1

    sget-object v6, LX/ipr;->A00:LX/hoA;

    :cond_1
    const/4 v4, 0x6

    invoke-static {p0}, LX/FQ7;->A02(LX/0Qg;)LX/EV2;

    move-result-object v0

    iget-object v7, v0, LX/EV2;->A00:LX/Dxi;

    invoke-static {p0}, LX/FQ7;->A01(LX/0Qg;)LX/FWS;

    move-result-object v0

    iget-wide p3, v0, LX/FWS;->A0E:J

    const/4 p0, 0x2

    and-int/lit8 p1, v1, 0xe

    const v0, 0x36000

    or-int/2addr p1, v0

    shl-int/2addr v1, v4

    and-int/lit16 v0, v1, 0x1c00

    or-int/2addr p1, v0

    const/4 p2, 0x0

    const/4 v9, 0x1

    invoke-static/range {v5 .. v14}, LX/FR7;->A01(LX/0Qg;LX/ipr;LX/Dxi;Ljava/lang/String;IIIIJ)V

    :goto_2
    invoke-interface {v5}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_2

    const/16 v0, 0xb

    invoke-static {v6, v8, v3, v2, v0}, LX/GdV;->A01(LX/ipr;Ljava/lang/String;III)LX/GdV;

    move-result-object v0

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_2
    return-void

    :cond_3
    invoke-interface {p0}, LX/0Qg;->Gcp()V

    goto :goto_2

    :cond_4
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto :goto_1

    :cond_5
    move v1, p3

    goto :goto_0
.end method

.method public static final A07(LX/0Qg;LX/ipr;Ljava/lang/String;II)V
    .locals 10

    move-object v6, p1

    const v0, -0x22172dc5

    move-object v5, p0

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    move v2, p3

    and-int/lit8 v0, p3, 0x6

    move-object v8, p2

    if-nez v0, :cond_6

    invoke-static {p0, p2}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v3, p3

    :goto_0
    move v1, p4

    and-int/lit8 v4, p4, 0x2

    if-eqz v4, :cond_5

    or-int/lit8 v3, v3, 0x30

    :cond_0
    :goto_1
    invoke-static {v3}, LX/Dw3;->A1H(I)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v4, :cond_1

    sget-object v6, LX/ipr;->A00:LX/hoA;

    :cond_1
    if-nez p2, :cond_4

    invoke-interface {p0}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v4

    if-eqz v4, :cond_2

    const/16 v3, 0xc

    new-instance v0, LX/GdV;

    invoke-direct {v0, v6, p3, p4, v3}, LX/GdV;-><init>(LX/ipr;III)V

    :goto_2
    invoke-static {v4, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_2
    return-void

    :cond_3
    invoke-interface {p0}, LX/0Qg;->Gcp()V

    goto :goto_3

    :cond_4
    const/4 v4, 0x6

    invoke-static {p0}, LX/FQ7;->A02(LX/0Qg;)LX/EV2;

    move-result-object v0

    iget-object v7, v0, LX/EV2;->A05:LX/Dxi;

    invoke-static {p0}, LX/FQ7;->A01(LX/0Qg;)LX/FWS;

    move-result-object v0

    iget-wide p3, v0, LX/FWS;->A0H:J

    const/4 v9, 0x2

    and-int/lit8 p1, v3, 0xe

    const v0, 0x36000

    or-int/2addr p1, v0

    shl-int/2addr v3, v4

    and-int/lit16 v0, v3, 0x1c00

    or-int/2addr p1, v0

    const/4 p2, 0x0

    move p0, v9

    invoke-static/range {v5 .. v14}, LX/FR7;->A01(LX/0Qg;LX/ipr;LX/Dxi;Ljava/lang/String;IIIIJ)V

    :goto_3
    invoke-interface {v5}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v4

    if-eqz v4, :cond_2

    const/16 v0, 0xd

    invoke-static {v6, v8, v2, v1, v0}, LX/GdV;->A01(LX/ipr;Ljava/lang/String;III)LX/GdV;

    move-result-object v0

    goto :goto_2

    :cond_5
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto :goto_1

    :cond_6
    move v3, p3

    goto :goto_0
.end method

.method public static final A08(LX/0Qg;LX/ipr;Ljava/lang/String;II)V
    .locals 10

    move-object v6, p1

    const v0, -0x70b23f2b

    move-object v5, p0

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    move v2, p3

    and-int/lit8 v0, p3, 0x6

    move-object v8, p2

    if-nez v0, :cond_6

    invoke-static {p0, p2}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v3, p3

    :goto_0
    move v1, p4

    and-int/lit8 v4, p4, 0x2

    if-eqz v4, :cond_5

    or-int/lit8 v3, v3, 0x30

    :cond_0
    :goto_1
    invoke-static {v3}, LX/Dw3;->A1H(I)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v4, :cond_1

    sget-object v6, LX/ipr;->A00:LX/hoA;

    :cond_1
    if-nez p2, :cond_4

    invoke-interface {p0}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v4

    if-eqz v4, :cond_2

    const/16 v3, 0xe

    new-instance v0, LX/GdV;

    invoke-direct {v0, v6, p3, p4, v3}, LX/GdV;-><init>(LX/ipr;III)V

    :goto_2
    invoke-static {v4, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_2
    return-void

    :cond_3
    invoke-interface {p0}, LX/0Qg;->Gcp()V

    goto :goto_3

    :cond_4
    const/4 v4, 0x6

    invoke-static {p0}, LX/FQ7;->A02(LX/0Qg;)LX/EV2;

    move-result-object v0

    iget-object v7, v0, LX/EV2;->A05:LX/Dxi;

    invoke-static {p0}, LX/FQ7;->A01(LX/0Qg;)LX/FWS;

    move-result-object v0

    iget-wide p3, v0, LX/FWS;->A0M:J

    const/4 p0, 0x2

    and-int/lit8 p1, v3, 0xe

    const v0, 0x36000

    or-int/2addr p1, v0

    shl-int/2addr v3, v4

    and-int/lit16 v0, v3, 0x1c00

    or-int/2addr p1, v0

    const/4 p2, 0x0

    const/4 v9, 0x1

    invoke-static/range {v5 .. v14}, LX/FR7;->A01(LX/0Qg;LX/ipr;LX/Dxi;Ljava/lang/String;IIIIJ)V

    :goto_3
    invoke-interface {v5}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v4

    if-eqz v4, :cond_2

    const/16 v0, 0xf

    invoke-static {v6, v8, v2, v1, v0}, LX/GdV;->A01(LX/ipr;Ljava/lang/String;III)LX/GdV;

    move-result-object v0

    goto :goto_2

    :cond_5
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto :goto_1

    :cond_6
    move v3, p3

    goto :goto_0
.end method

.method public static final A09(LX/0Qg;LX/ipr;Ljava/lang/String;IIZ)V
    .locals 26

    move-object/from16 v3, p1

    const v0, 0x581a0a0

    move-object/from16 v11, p0

    invoke-interface {v11, v0}, LX/0Qg;->Gen(I)V

    move/from16 v2, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v14, p2

    if-nez v0, :cond_4

    invoke-static {v11, v14}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move/from16 v1, p5

    if-nez v0, :cond_0

    invoke-static {v11, v1}, LX/Dw3;->A0N(LX/0Qg;Z)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    move/from16 p3, p4

    and-int/lit8 v4, p4, 0x4

    if-eqz v4, :cond_3

    or-int/lit16 v6, v6, 0x180

    :cond_1
    :goto_1
    invoke-static {v6}, LX/Dw3;->A1K(I)Z

    move-result v0

    invoke-static {v11, v6, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v4, :cond_2

    sget-object v3, LX/ipr;->A00:LX/hoA;

    :cond_2
    sget-object v0, LX/FDd;->A01:LX/igq;

    invoke-static {v11, v0}, LX/Dw0;->A0P(LX/0Qg;LX/igq;)LX/io3;

    move-result-object v10

    move-object v0, v11

    check-cast v0, LX/0Qn;

    invoke-static {v0}, LX/Dw1;->A05(LX/0Qn;)I

    move-result v9

    invoke-static {v0}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v8

    invoke-static {v11, v3}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v7

    sget-object v5, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v4, v0, LX/0Qn;->A07:LX/ioj;

    if-nez v4, :cond_6

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    and-int/lit16 v0, v2, 0x180

    if-nez v0, :cond_1

    invoke-static {v11, v3}, LX/Dw3;->A0F(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto :goto_1

    :cond_4
    move v6, v2

    goto :goto_0

    :cond_5
    invoke-interface {v11}, LX/0Qg;->Gcp()V

    goto :goto_2

    :cond_6
    invoke-static {v11, v0, v5}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v11, v10, v8, v7, v9}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v11}, LX/FQ7;->A02(LX/0Qg;)LX/EV2;

    move-result-object v4

    iget-object v13, v4, LX/EV2;->A00:LX/Dxi;

    invoke-static {v11}, LX/FQ7;->A01(LX/0Qg;)LX/FWS;

    move-result-object v4

    iget-wide v4, v4, LX/FWS;->A0E:J

    const/16 v16, 0x2

    and-int/lit8 v17, v6, 0xe

    const v25, 0x36000

    or-int v17, v17, v25

    const/16 v18, 0x8

    const/4 v12, 0x0

    const/4 v15, 0x1

    move-wide/from16 v19, v4

    invoke-static/range {v11 .. v20}, LX/FR7;->A01(LX/0Qg;LX/ipr;LX/Dxi;Ljava/lang/String;IIIIJ)V

    const v4, 0x7f14209c

    if-eqz p5, :cond_7

    const v4, 0x7f142094

    :cond_7
    invoke-static {v11, v4}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v22

    invoke-static {v11}, LX/FQ7;->A02(LX/0Qg;)LX/EV2;

    move-result-object v4

    iget-object v6, v4, LX/EV2;->A03:LX/Dxi;

    invoke-static {v11}, LX/FQ7;->A01(LX/0Qg;)LX/FWS;

    move-result-object v4

    iget-wide v4, v4, LX/FWS;->A0H:J

    move-object/from16 v19, v11

    move-object/from16 v20, v12

    move-object/from16 v21, v6

    move/from16 v23, v15

    move/from16 v24, v16

    move/from16 p0, v18

    move-wide/from16 p1, v4

    invoke-static/range {v19 .. v28}, LX/FR7;->A01(LX/0Qg;LX/ipr;LX/Dxi;Ljava/lang/String;IIIIJ)V

    invoke-static {v0, v15}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_2
    invoke-interface {v11}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v4

    if-eqz v4, :cond_8

    const/16 p4, 0x2

    new-instance v0, LX/GdW;

    move-object/from16 v25, v0

    move-object/from16 p0, v3

    move-object/from16 p1, v14

    move/from16 p2, v2

    invoke-direct/range {v25 .. v31}, LX/GdW;-><init>(LX/ipr;Ljava/lang/String;IIIZ)V

    invoke-static {v4, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_8
    return-void
.end method

.method public static final A0A(LX/0Qg;LX/ipr;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;II)V
    .locals 26

    move-object/from16 v15, p1

    const v0, -0xc57aed7

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/0Qg;->Gen(I)V

    move/from16 v8, p5

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_a

    move-object/from16 v0, p2

    invoke-static {v10, v0}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 p1, p3

    if-nez v0, :cond_0

    move-object/from16 v0, p1

    invoke-static {v10, v0}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    and-int/lit16 v0, v8, 0x180

    move-object/from16 v9, p4

    if-nez v0, :cond_1

    invoke-static {v10, v9, v8}, LX/Dw3;->A1V(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/Dw0;->A07(I)I

    move-result v0

    or-int/2addr v7, v0

    :cond_1
    move/from16 v25, p6

    and-int/lit8 v2, p6, 0x8

    if-eqz v2, :cond_9

    or-int/lit16 v7, v7, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v1, v7, 0x493

    const/16 v0, 0x492

    const/4 v6, 0x0

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v10, v7, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz v2, :cond_3

    sget-object v15, LX/ipr;->A00:LX/hoA;

    :cond_3
    sget-object v0, LX/FCa;->A00:LX/fiu;

    move-object v5, v10

    check-cast v5, LX/0Qn;

    invoke-static {v5, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v5}, LX/Dw3;->A0i(LX/0Qn;)LX/Dwb;

    move-result-object v0

    invoke-static {v0, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v3, LX/EhV;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/EhV;->A00:LX/Dwb;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v15}, LX/Dvx;->A0C(LX/ipr;)LX/ipr;

    move-result-object v1

    sget-object v0, LX/FR7;->A00:LX/igx;

    invoke-static {v1, v0}, LX/FYU;->A08(LX/ipr;LX/igx;)LX/ipr;

    move-result-object v11

    const/4 v2, 0x6

    invoke-static {v10}, LX/FQ7;->A01(LX/0Qg;)LX/FWS;

    move-result-object v0

    iget-wide v0, v0, LX/FWS;->A06:J

    invoke-static {v11, v0, v1}, LX/Dvx;->A0E(LX/ipr;J)LX/ipr;

    move-result-object v0

    invoke-static {v10, v6}, LX/Dw0;->A0O(LX/0Qg;I)LX/io3;

    move-result-object v14

    iget-wide v11, v5, LX/0Qn;->A04:J

    invoke-static {v11, v12}, LX/Dvx;->A01(J)I

    move-result v13

    invoke-static {v5}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v12

    invoke-static {v10, v0}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v11

    sget-object v1, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v5, LX/0Qn;->A07:LX/ioj;

    if-nez v0, :cond_4

    invoke-static {}, LX/hHV;->A01()V

    :goto_2
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v10, v5, v1}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v10, v14, v12, v11, v13}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, -0x41851e8a    # -0.24500069f

    invoke-static {v10, v9, v0}, LX/Dvz;->A0b(LX/0Qg;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v16

    const/4 v11, 0x0

    :goto_3
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v14, v11, 0x1

    if-gez v11, :cond_5

    invoke-static {}, LX/fax;->A22()V

    goto :goto_2

    :cond_5
    check-cast v1, Lcom/meta/hatch/model/FlightRowData;

    if-lez v11, :cond_8

    const v0, -0x55fdcceb

    invoke-static {v10, v0}, LX/Dvx;->A0A(LX/0Qg;I)LX/hoA;

    move-result-object v13

    const/high16 v12, 0x41800000    # 16.0f

    const/high16 v0, 0x41c00000    # 24.0f

    add-float/2addr v12, v0

    const/high16 v0, 0x41200000    # 10.0f

    add-float/2addr v12, v0

    const/4 v0, 0x0

    invoke-static {v13, v12, v0, v0}, LX/Sh1;->A09(LX/ipr;FFF)LX/ipr;

    move-result-object v0

    invoke-static {v10, v0, v2, v6}, LX/FR7;->A00(LX/0Qg;LX/ipr;II)V

    :goto_4
    invoke-static {v5, v6}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-interface {v10, v3}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v12

    invoke-interface {v10, v11}, LX/0Qg;->AbM(I)Z

    move-result v0

    invoke-static {v10, v4, v12, v0}, LX/Dvz;->A1S(LX/0Qg;Ljava/lang/Object;ZZ)Z

    move-result v12

    invoke-static {v7}, LX/Dw3;->A1F(I)Z

    move-result v0

    invoke-static {v10, v1, v12, v0}, LX/Dvz;->A1T(LX/0Qg;Ljava/lang/Object;ZZ)Z

    move-result v12

    invoke-static {v7}, LX/Dw2;->A1K(I)Z

    move-result v0

    or-int/2addr v12, v0

    invoke-static {v5}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v0

    if-nez v12, :cond_6

    sget-object v12, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v0, v12, :cond_7

    :cond_6
    const/16 v24, 0x1

    new-instance v0, LX/VP9;

    move-object/from16 v19, v4

    move-object/from16 v20, v1

    move-object/from16 v21, p2

    move-object/from16 v22, p1

    move/from16 v23, v11

    move-object/from16 v17, v0

    move-object/from16 v18, v3

    invoke-direct/range {v17 .. v24}, LX/VP9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-static {v5, v0}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_7
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/16 v22, 0x4

    const/16 v18, 0x0

    move-object/from16 v17, v10

    move-object/from16 v19, v1

    move-object/from16 v20, v0

    move/from16 v21, v6

    invoke-static/range {v17 .. v22}, LX/FYp;->A03(LX/0Qg;LX/ipr;Lcom/meta/hatch/model/FlightRowData;Lkotlin/jvm/functions/Function0;II)V

    move v11, v14

    goto :goto_3

    :cond_8
    const v0, -0x55facb5e

    invoke-interface {v10, v0}, LX/0Qg;->Gel(I)V

    goto :goto_4

    :cond_9
    and-int/lit16 v0, v8, 0xc00

    if-nez v0, :cond_2

    invoke-static {v10, v15}, LX/Dw3;->A0G(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_1

    :cond_a
    move v7, v8

    goto/16 :goto_0

    :cond_b
    invoke-static {v5, v6}, LX/Dw0;->A1G(LX/0Qn;Z)V

    goto :goto_5

    :cond_c
    invoke-interface {v10}, LX/0Qg;->Gcp()V

    :goto_5
    invoke-interface {v10}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_d

    const/16 p0, 0x1

    new-instance v0, LX/Gcs;

    move-object/from16 v19, v0

    move-object/from16 v20, v9

    move-object/from16 v21, v15

    move-object/from16 v22, p2

    move-object/from16 v23, p1

    move/from16 v24, v8

    invoke-direct/range {v19 .. v26}, LX/Gcs;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;III)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_d
    return-void
.end method
