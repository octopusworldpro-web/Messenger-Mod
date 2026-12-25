.class public abstract LX/FU3;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Qg;LX/ipr;LX/Dxi;Ljava/lang/String;IIJ)V
    .locals 15

    move-object/from16 v5, p1

    const v0, 0x254152

    move-object v4, p0

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    move/from16 v1, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v7, p3

    if-nez v0, :cond_8

    invoke-static {p0, v7}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v6, p2

    if-nez v0, :cond_0

    invoke-static {p0, v6}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, v1, 0x180

    move-wide/from16 v12, p6

    if-nez v0, :cond_1

    invoke-static {p0, v12, v13}, LX/Dw6;->A0C(LX/0Qg;J)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    move/from16 p4, p5

    and-int/lit8 v2, p5, 0x8

    if-eqz v2, :cond_7

    or-int/lit16 v3, v3, 0xc00

    :cond_2
    :goto_1
    invoke-static {v3}, LX/Dw3;->A1M(I)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v2, :cond_3

    sget-object v5, LX/ipr;->A00:LX/hoA;

    :cond_3
    if-eqz p3, :cond_5

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    and-int/lit16 v10, v3, 0x1ffe

    const/16 v11, 0x30

    const/4 v8, 0x0

    move v9, v8

    invoke-static/range {v4 .. v13}, LX/FR7;->A01(LX/0Qg;LX/ipr;LX/Dxi;Ljava/lang/String;IIIIJ)V

    :goto_2
    invoke-interface {p0}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v0

    if-eqz v0, :cond_4

    const/16 p5, 0x2

    :goto_3
    new-instance v14, LX/Gcr;

    move-object p0, v5

    move-object/from16 p1, v6

    move-object/from16 p2, v7

    move/from16 p3, v1

    invoke-direct/range {v14 .. v22}, LX/Gcr;-><init>(LX/ipr;LX/Dxi;Ljava/lang/String;IIIJ)V

    invoke-static {v0, v14}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_4
    return-void

    :cond_5
    invoke-interface {p0}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v0

    if-eqz v0, :cond_4

    const/16 p5, 0x1

    goto :goto_3

    :cond_6
    invoke-interface {p0}, LX/0Qg;->Gcp()V

    goto :goto_2

    :cond_7
    and-int/lit16 v0, v1, 0xc00

    if-nez v0, :cond_2

    invoke-static {p0, v5}, LX/Dw3;->A0G(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto :goto_1

    :cond_8
    move v3, v1

    goto :goto_0
.end method

.method public static final A01(LX/0Qg;LX/ipr;Lcom/meta/hatch/model/FlightRowData;Lcom/meta/hatch/model/FlightRowSlice;Lkotlin/jvm/functions/Function0;II)V
    .locals 39

    move-object/from16 v22, p1

    const v0, -0x28920b76

    move-object/from16 v4, p0

    invoke-interface {v4, v0}, LX/0Qg;->Gen(I)V

    move/from16 v5, p5

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_5

    move-object/from16 v0, p2

    invoke-static {v4, v0}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 v3, p3

    if-nez v0, :cond_0

    invoke-static {v4, v3}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit16 v0, v5, 0x180

    move-object/from16 p3, p4

    if-nez v0, :cond_1

    move-object/from16 v0, p3

    invoke-static {v4, v0}, LX/Dw3;->A05(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_1
    move/from16 v36, p6

    and-int/lit8 v2, p6, 0x8

    if-eqz v2, :cond_4

    or-int/lit16 v6, v6, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v1, v6, 0x493

    const/16 v0, 0x492

    const/4 v14, 0x0

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v4, v6, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v2, :cond_3

    sget-object v22, LX/ipr;->A00:LX/hoA;

    :cond_3
    const v0, 0x7f14209a

    invoke-static {v4, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v21

    const/16 v20, 0x0

    invoke-static/range {v22 .. v22}, LX/Dvx;->A0C(LX/ipr;)LX/ipr;

    move-result-object v6

    invoke-static {v14}, LX/Dvx;->A0M(I)LX/hEY;

    move-result-object v2

    const/4 v13, 0x1

    move-object/from16 v1, v20

    move-object/from16 v0, p3

    invoke-static {v6, v2, v1, v0, v13}, LX/FYS;->A05(LX/ipr;LX/hEY;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/ipr;

    move-result-object v1

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v1, v0, v0, v0}, LX/Sh1;->A09(LX/ipr;FFF)LX/ipr;

    move-result-object v9

    invoke-static {v4}, LX/Dw1;->A0E(LX/0Qg;)LX/io3;

    move-result-object v8

    move-object v2, v4

    check-cast v2, LX/0Qn;

    iget-wide v0, v2, LX/0Qn;->A04:J

    const/16 v33, 0x20

    invoke-static {v0, v1}, LX/Dvx;->A01(J)I

    move-result v7

    invoke-static {v2}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v6

    invoke-static {v4, v9}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v1

    sget-object v9, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/0Qn;->A07:LX/ioj;

    if-nez v0, :cond_7

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    and-int/lit16 v0, v5, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v22

    invoke-static {v4, v0}, LX/Dw3;->A0G(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto :goto_1

    :cond_5
    move v6, v5

    goto/16 :goto_0

    :cond_6
    invoke-interface {v4}, LX/0Qg;->Gcp()V

    goto/16 :goto_3

    :cond_7
    invoke-static {v4, v2, v9}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v8}, LX/FYm;->A01(LX/0Qg;Ljava/lang/Object;)LX/j4H;

    move-result-object v19

    sget-object v8, LX/FDW;->A06:LX/j4H;

    invoke-static {v4, v6, v8, v7}, LX/FYm;->A03(LX/0Qg;Ljava/lang/Object;LX/j4H;I)LX/j4H;

    move-result-object v18

    sget-object v6, LX/FDW;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v1, v6}, LX/FYm;->A02(LX/0Qg;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/j4H;

    move-result-object v17

    sget-object v16, LX/Dxh;->A00:LX/Dxh;

    invoke-static {v3}, LX/FYp;->A00(Lcom/meta/hatch/model/FlightRowSlice;)Ljava/util/List;

    move-result-object v28

    move-object/from16 v0, p2

    invoke-static {v4, v0, v3}, LX/FYc;->A00(LX/0Qg;Lcom/meta/hatch/model/FlightRowData;Lcom/meta/hatch/model/FlightRowSlice;)Ljava/lang/String;

    move-result-object v27

    invoke-static {v4}, LX/FQ7;->A01(LX/0Qg;)LX/FWS;

    move-result-object v0

    iget-wide v0, v0, LX/FWS;->A06:J

    move-wide/from16 v37, v0

    iget-object v0, v3, Lcom/meta/hatch/model/FlightRowSlice;->A08:Ljava/util/List;

    invoke-static {v0}, LX/FYc;->A03(Ljava/util/List;)Ljava/util/List;

    move-result-object v29

    sget-object v1, LX/ipr;->A00:LX/hoA;

    const/high16 v15, 0x41c00000    # 24.0f

    invoke-static {v1, v15}, LX/Dxe;->A0L(LX/ipr;F)LX/ipr;

    move-result-object v10

    sget-object v7, LX/FDd;->A05:LX/igr;

    new-instance v0, LX/DzW;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v7, v0, LX/DzW;->A00:LX/igr;

    invoke-static {v10, v0}, LX/Dvy;->A0T(LX/ipr;LX/ipr;)LX/ipr;

    move-result-object v25

    sget-object v26, LX/hbg;->A00:LX/fie;

    invoke-static {v4}, LX/FQ7;->A01(LX/0Qg;)LX/FWS;

    move-result-object v0

    iget-wide v10, v0, LX/FWS;->A08:J

    const/high16 v12, 0x3f000000    # 0.5f

    new-instance v0, LX/flL;

    invoke-direct {v0, v10, v11}, LX/flL;-><init>(J)V

    new-instance v7, LX/EVW;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput v12, v7, LX/EVW;->A00:F

    iput-object v0, v7, LX/EVW;->A01:LX/FWK;

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/high16 v32, 0xc00000

    const/4 v0, 0x0

    move-object/from16 v24, v4

    move/from16 v30, v0

    move/from16 v31, v15

    move-wide/from16 v34, v37

    move-object/from16 v23, v7

    invoke-static/range {v23 .. v35}, LX/FYc;->A04(LX/EVW;LX/0Qg;LX/ipr;LX/igx;Ljava/lang/String;Ljava/util/List;Ljava/util/List;FFIIJ)V

    move-object/from16 v7, v16

    invoke-virtual {v7, v1}, LX/Dxh;->A00(LX/ipr;)LX/ipr;

    move-result-object v10

    invoke-static {v4, v14}, LX/Dw0;->A0O(LX/0Qg;I)LX/io3;

    move-result-object v12

    invoke-static {v2}, LX/Dvy;->A0A(LX/0Qn;)I

    move-result v11

    invoke-static {v2}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v7

    invoke-static {v4, v10}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v10

    invoke-static {v4, v2, v9}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v9, v19

    invoke-static {v4, v12, v9}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    invoke-static {v4, v7, v8}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    move-object/from16 v7, v18

    invoke-static {v4, v6, v7, v11}, LX/FYm;->A0A(LX/0Qg;Lkotlin/jvm/functions/Function1;LX/j4H;I)V

    move-object/from16 v6, v17

    invoke-static {v4, v10, v6}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    const v6, 0x7f14209b

    invoke-static {v4, v3, v6}, LX/FUC;->A02(LX/0Qg;Lcom/meta/hatch/model/FlightRowSlice;I)Ljava/lang/String;

    move-result-object v26

    invoke-static {v4}, LX/FQ7;->A02(LX/0Qg;)LX/EV2;

    move-result-object v6

    iget-object v8, v6, LX/EV2;->A00:LX/Dxi;

    invoke-static {v4}, LX/FQ7;->A01(LX/0Qg;)LX/FWS;

    move-result-object v6

    iget-wide v6, v6, LX/FWS;->A0E:J

    const/16 v28, 0x8

    move-object/from16 v23, v4

    move-object/from16 v24, v20

    move-object/from16 v25, v8

    move/from16 v27, v14

    move-wide/from16 v29, v6

    invoke-static/range {v23 .. v30}, LX/FU3;->A00(LX/0Qg;LX/ipr;LX/Dxi;Ljava/lang/String;IIJ)V

    iget-object v6, v3, Lcom/meta/hatch/model/FlightRowSlice;->A02:Lcom/meta/hatch/model/FlightTimestamp;

    if-eqz v6, :cond_9

    iget-object v9, v6, Lcom/meta/hatch/model/FlightTimestamp;->A01:Ljava/lang/String;

    :goto_2
    invoke-static {v4}, LX/FQ7;->A02(LX/0Qg;)LX/EV2;

    move-result-object v6

    iget-object v8, v6, LX/EV2;->A03:LX/Dxi;

    invoke-static {v4}, LX/FQ7;->A01(LX/0Qg;)LX/FWS;

    move-result-object v6

    iget-wide v6, v6, LX/FWS;->A0E:J

    move-object/from16 v25, v8

    move-object/from16 v26, v9

    move-wide/from16 v29, v6

    invoke-static/range {v23 .. v30}, LX/FU3;->A00(LX/0Qg;LX/ipr;LX/Dxi;Ljava/lang/String;IIJ)V

    move-object/from16 v6, v21

    invoke-static {v3, v6}, LX/FWb;->A04(Lcom/meta/hatch/model/FlightRowSlice;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iget-object v6, v3, Lcom/meta/hatch/model/FlightRowSlice;->A04:Ljava/lang/String;

    invoke-static {v4, v7, v6}, LX/FWb;->A03(LX/0Qg;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v4, v3}, LX/FUC;->A01(LX/0Qg;Lcom/meta/hatch/model/FlightRowSlice;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v4, v7, v6}, LX/FWb;->A03(LX/0Qg;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v26

    invoke-static {v4}, LX/FQ7;->A02(LX/0Qg;)LX/EV2;

    move-result-object v6

    iget-object v8, v6, LX/EV2;->A03:LX/Dxi;

    invoke-static {v4}, LX/FQ7;->A01(LX/0Qg;)LX/FWS;

    move-result-object v6

    iget-wide v6, v6, LX/FWS;->A0H:J

    move-object/from16 v25, v8

    move-wide/from16 v29, v6

    invoke-static/range {v23 .. v30}, LX/FU3;->A00(LX/0Qg;LX/ipr;LX/Dxi;Ljava/lang/String;IIJ)V

    invoke-static {v2, v13}, LX/0Qn;->A13(LX/0Qn;Z)V

    const v6, 0x7f1c025d

    invoke-static {v4, v6, v14}, LX/gyN;->A00(LX/0Qg;II)LX/hGw;

    move-result-object v8

    invoke-static {v4}, LX/FQ7;->A01(LX/0Qg;)LX/FWS;

    move-result-object v6

    iget-wide v6, v6, LX/FWS;->A0M:J

    invoke-static {v6, v7}, LX/Dvz;->A0B(J)LX/flM;

    move-result-object v7

    const/high16 v6, 0x40800000    # 4.0f

    invoke-static {v1, v6, v0, v0, v0}, LX/Sh1;->A0A(LX/ipr;FFFF)LX/ipr;

    move-result-object v0

    invoke-static {v0}, LX/Dxe;->A0C(LX/ipr;)LX/ipr;

    move-result-object v0

    invoke-static {v4, v0, v7, v8}, LX/Dxf;->A02(LX/0Qg;LX/ipr;LX/ggL;LX/hGw;)V

    invoke-static {v2, v13}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_3
    invoke-interface {v4}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_8

    const/16 v38, 0x15

    new-instance v0, LX/Gdg;

    move-object/from16 v35, v0

    move/from16 v37, v5

    move-object/from16 p0, v3

    move-object/from16 p1, v22

    invoke-direct/range {v35 .. v42}, LX/Gdg;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_8
    return-void

    :cond_9
    move-object/from16 v9, v20

    goto :goto_2
.end method

.method public static final A02(LX/0Qg;LX/ipr;Lcom/meta/hatch/model/FlightRowData;Lcom/meta/hatch/model/FlightRowSlice;Lkotlin/jvm/functions/Function0;II)V
    .locals 16

    move-object/from16 v15, p1

    const/4 v6, 0x0

    move-object/from16 v10, p2

    move-object/from16 v9, p3

    move-object/from16 v8, p4

    invoke-static {v10, v9, v8}, LX/8Os;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    const v0, -0x59a96c2b

    move-object/from16 v11, p0

    invoke-interface {v11, v0}, LX/0Qg;->Gen(I)V

    move/from16 v7, p5

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_5

    invoke-static {v11, v10}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    if-nez v0, :cond_0

    invoke-static {v11, v9}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, v7, 0x180

    if-nez v0, :cond_1

    invoke-static {v11, v8}, LX/Dw3;->A05(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    move/from16 p0, p6

    and-int/lit8 v1, p6, 0x8

    if-eqz v1, :cond_4

    or-int/lit16 v2, v2, 0xc00

    :cond_2
    :goto_1
    invoke-static {v2}, LX/Dw3;->A1M(I)Z

    move-result v0

    invoke-static {v11, v2, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v1, :cond_3

    sget-object v15, LX/ipr;->A00:LX/hoA;

    :cond_3
    const/4 v4, 0x0

    invoke-static {v15}, LX/Dvx;->A0C(LX/ipr;)LX/ipr;

    move-result-object v0

    invoke-static {v11, v6}, LX/Dw0;->A0O(LX/0Qg;I)LX/io3;

    move-result-object v14

    move-object v3, v11

    check-cast v3, LX/0Qn;

    invoke-static {v3}, LX/Dw1;->A05(LX/0Qn;)I

    move-result v13

    invoke-static {v3}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v12

    invoke-static {v11, v0}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v2

    sget-object v1, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v3, LX/0Qn;->A07:LX/ioj;

    if-nez v0, :cond_7

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    and-int/lit16 v0, v7, 0xc00

    if-nez v0, :cond_2

    invoke-static {v11, v15}, LX/Dw3;->A0G(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto :goto_1

    :cond_5
    move v2, v7

    goto :goto_0

    :cond_6
    invoke-interface {v11}, LX/0Qg;->Gcp()V

    goto :goto_3

    :cond_7
    invoke-static {v11, v3, v1}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v11, v14, v12, v2, v13}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v11, v9}, LX/FUC;->A00(LX/0Qg;Lcom/meta/hatch/model/FlightRowSlice;)Ljava/lang/String;

    move-result-object p3

    if-nez p3, :cond_9

    const v0, -0x7c2bbfcf

    invoke-interface {v11, v0}, LX/0Qg;->Gel(I)V

    :goto_2
    invoke-static {v3, v6}, LX/0Qn;->A13(LX/0Qn;Z)V

    const/16 v0, 0xa

    new-instance v1, LX/Dx8;

    invoke-direct {v1, v0, v9, v8, v10}, LX/Dx8;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x6800b4d6

    invoke-static {v11, v1, v0}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object v1

    const/16 v0, 0x30

    invoke-static {v11, v4, v1, v0, v5}, LX/FXJ;->A06(LX/0Qg;LX/ipr;LX/j4H;II)V

    invoke-static {v3, v5}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_3
    invoke-interface {v11}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_8

    const/16 p2, 0x16

    new-instance v0, LX/Gdg;

    move-object/from16 p6, v8

    move-object/from16 p4, v15

    move-object/from16 p5, v10

    move/from16 p1, v7

    move-object/from16 p3, v9

    move-object v15, v0

    invoke-direct/range {v15 .. v22}, LX/Gdg;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_8
    return-void

    :cond_9
    const v0, -0x7c2bbfce

    invoke-interface {v11, v0}, LX/0Qg;->Gel(I)V

    const/16 p6, 0x6

    const/16 p4, 0x0

    move-object/from16 p2, v4

    move/from16 p5, v6

    move-object/from16 p1, v11

    invoke-static/range {p1 .. p6}, LX/FYp;->A05(LX/0Qg;LX/ipr;Ljava/lang/String;FII)V

    goto :goto_2
.end method

.method public static final A03(LX/0Qg;LX/ipr;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/j4H;IIJ)V
    .locals 29

    move-object/from16 v7, p1

    move-object/from16 v2, p5

    const/4 v5, 0x0

    move-object/from16 v0, p2

    invoke-static {v0, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x4aab0323    # 5603729.5f

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/0Qg;->Gen(I)V

    move/from16 v6, p6

    and-int/lit8 v0, p6, 0x6

    if-nez v0, :cond_a

    move-object/from16 v0, p2

    invoke-static {v8, v0}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v9

    or-int v9, v9, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move-object/from16 v19, p3

    if-nez v0, :cond_0

    move-object/from16 v0, v19

    invoke-static {v8, v0}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    and-int/lit16 v0, v6, 0x180

    move-object/from16 v18, p4

    if-nez v0, :cond_1

    move-object/from16 v0, v18

    invoke-static {v8, v0}, LX/Dw3;->A0F(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_1
    and-int/lit16 v0, v6, 0xc00

    move-wide/from16 p4, p8

    if-nez v0, :cond_2

    move-wide/from16 v0, p4

    invoke-static {v8, v0, v1}, LX/Dw6;->A0D(LX/0Qg;J)I

    move-result v0

    or-int/2addr v9, v0

    :cond_2
    move/from16 p1, p7

    and-int/lit8 v4, p7, 0x10

    if-eqz v4, :cond_9

    or-int/lit16 v9, v9, 0x6000

    :cond_3
    :goto_1
    and-int/lit8 v3, p7, 0x20

    const/high16 v0, 0x30000

    if-nez v3, :cond_4

    and-int v0, v0, p6

    if-nez v0, :cond_5

    invoke-static {v8, v2}, LX/Dw3;->A08(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v9, v0

    :cond_5
    const v1, 0x12493

    and-int/2addr v1, v9

    const v0, 0x12492

    const/4 v10, 0x1

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v8, v9, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_f

    if-eqz v4, :cond_6

    sget-object v7, LX/ipr;->A00:LX/hoA;

    :cond_6
    const/4 v4, 0x0

    if-nez v3, :cond_7

    move-object v4, v2

    :cond_7
    invoke-static {v7}, LX/Dvx;->A0C(LX/ipr;)LX/ipr;

    move-result-object v0

    const/high16 v11, 0x41400000    # 12.0f

    invoke-static {v0}, LX/Sh1;->A04(LX/ipr;)LX/ipr;

    move-result-object v2

    move-object v3, v8

    check-cast v3, LX/0Qn;

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_8

    const/4 v0, 0x4

    invoke-static {v3, v0}, LX/GWK;->A00(LX/0Qn;I)LX/GWK;

    move-result-object v1

    :cond_8
    invoke-static {v2, v1, v10}, LX/Dvy;->A0W(LX/ipr;Ljava/lang/Object;Z)LX/ipr;

    move-result-object v13

    invoke-static {v8, v11}, LX/Dw5;->A0W(LX/0Qg;F)LX/io3;

    move-result-object v12

    iget-wide v0, v3, LX/0Qn;->A04:J

    invoke-static {v0, v1}, LX/Dvx;->A01(J)I

    move-result v11

    invoke-static {v3}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v2

    invoke-static {v8, v13}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v1

    sget-object v0, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v13, v3, LX/0Qn;->A07:LX/ioj;

    if-nez v13, :cond_b

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_9
    and-int/lit16 v0, v6, 0x6000

    if-nez v0, :cond_3

    invoke-static {v8, v7}, LX/Dw3;->A0H(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto :goto_1

    :cond_a
    move v9, v6

    goto/16 :goto_0

    :cond_b
    invoke-static {v8, v3, v0}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v8, v12}, LX/FYm;->A01(LX/0Qg;Ljava/lang/Object;)LX/j4H;

    move-result-object v17

    sget-object v13, LX/FDW;->A06:LX/j4H;

    invoke-static {v8, v2, v13, v11}, LX/FYm;->A03(LX/0Qg;Ljava/lang/Object;LX/j4H;I)LX/j4H;

    move-result-object v16

    sget-object v12, LX/FDW;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v8, v1, v12}, LX/FYm;->A02(LX/0Qg;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/j4H;

    move-result-object v15

    sget-object v2, LX/Dxh;->A00:LX/Dxh;

    if-nez v4, :cond_e

    const v1, 0x2326447a

    invoke-interface {v8, v1}, LX/0Qg;->Gel(I)V

    :goto_2
    invoke-static {v3, v5}, LX/0Qn;->A13(LX/0Qn;Z)V

    sget-object v1, LX/ipr;->A00:LX/hoA;

    const/16 v21, 0x0

    invoke-virtual {v2, v1}, LX/Dxh;->A00(LX/ipr;)LX/ipr;

    move-result-object v1

    invoke-static {v8}, LX/Dw5;->A0P(LX/0Qg;)LX/io3;

    move-result-object v14

    invoke-static {v3}, LX/Dvy;->A0A(LX/0Qn;)I

    move-result v11

    invoke-static {v3}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v2

    invoke-static {v8, v1}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v1

    invoke-static {v8, v3, v0}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v17

    invoke-static {v8, v14, v0}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    invoke-static {v8, v2, v13}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    move-object/from16 v0, v16

    invoke-static {v8, v12, v0, v11}, LX/FYm;->A0A(LX/0Qg;Lkotlin/jvm/functions/Function1;LX/j4H;I)V

    invoke-static {v8, v1, v15}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    invoke-static {v8}, LX/FQ7;->A02(LX/0Qg;)LX/EV2;

    move-result-object v0

    iget-object v2, v0, LX/EV2;->A01:LX/Dxi;

    invoke-static {v8}, LX/FQ7;->A01(LX/0Qg;)LX/FWS;

    move-result-object v0

    iget-wide v0, v0, LX/FWS;->A0E:J

    and-int/lit8 v26, v9, 0xe

    const/16 v27, 0x38

    move-object/from16 v23, p2

    move/from16 v24, v5

    move/from16 v25, v5

    move-wide/from16 v28, v0

    move-object/from16 v20, v8

    move-object/from16 v22, v2

    invoke-static/range {v20 .. v29}, LX/FR7;->A01(LX/0Qg;LX/ipr;LX/Dxi;Ljava/lang/String;IIIIJ)V

    if-nez p3, :cond_d

    const v0, -0x78299adc

    invoke-interface {v8, v0}, LX/0Qg;->Gel(I)V

    invoke-static {v3, v5}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_3
    invoke-static {v3, v10}, LX/0Qn;->A13(LX/0Qn;Z)V

    if-nez v18, :cond_c

    const v0, 0x232dd5bc

    invoke-interface {v8, v0}, LX/0Qg;->Gel(I)V

    :goto_4
    invoke-static {v3, v7, v5, v10}, LX/Dvy;->A0K(LX/0Qn;LX/ipr;ZZ)LX/ipr;

    move-result-object v7

    move-object v2, v4

    goto :goto_5

    :cond_c
    const v0, 0x232dd5bd

    invoke-interface {v8, v0}, LX/0Qg;->Gel(I)V

    invoke-static {v8}, LX/FQ7;->A02(LX/0Qg;)LX/EV2;

    move-result-object v0

    iget-object v1, v0, LX/EV2;->A01:LX/Dxi;

    shr-int/lit8 v0, v9, 0x3

    and-int/lit16 v0, v0, 0x380

    or-int/lit16 v0, v0, 0x6000

    const/16 v27, 0x28

    move-object/from16 v23, v18

    move/from16 v24, v10

    move/from16 v26, v0

    move-wide/from16 v28, p4

    move-object/from16 v22, v1

    invoke-static/range {v20 .. v29}, LX/FR7;->A01(LX/0Qg;LX/ipr;LX/Dxi;Ljava/lang/String;IIIIJ)V

    goto :goto_4

    :cond_d
    const v0, -0x78299adb

    invoke-interface {v8, v0}, LX/0Qg;->Gel(I)V

    invoke-static {v8}, LX/FQ7;->A02(LX/0Qg;)LX/EV2;

    move-result-object v0

    iget-object v2, v0, LX/EV2;->A03:LX/Dxi;

    invoke-static {v8}, LX/FQ7;->A01(LX/0Qg;)LX/FWS;

    move-result-object v0

    iget-wide v0, v0, LX/FWS;->A0H:J

    move-object/from16 v22, v2

    move-object/from16 v23, v19

    move/from16 v26, v5

    move-wide/from16 v28, v0

    invoke-static/range {v20 .. v29}, LX/FR7;->A01(LX/0Qg;LX/ipr;LX/Dxi;Ljava/lang/String;IIIIJ)V

    invoke-static {v3, v5}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto :goto_3

    :cond_e
    const v1, 0x4332c867

    invoke-interface {v8, v1}, LX/0Qg;->Gel(I)V

    shr-int/lit8 v1, v9, 0xf

    invoke-static {v8, v4, v1}, LX/Dw1;->A1B(Ljava/lang/Object;LX/j4H;I)V

    goto/16 :goto_2

    :cond_f
    invoke-interface {v8}, LX/0Qg;->Gcp()V

    :goto_5
    invoke-interface {v8}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_10

    new-instance v0, LX/GYN;

    move-object/from16 v23, v0

    move-object/from16 v24, v7

    move-object/from16 v25, p2

    move-object/from16 v26, v19

    move-object/from16 v27, v18

    move-object/from16 v28, v2

    move/from16 p0, v6

    move-wide/from16 p2, p4

    invoke-direct/range {v23 .. v32}, LX/GYN;-><init>(LX/ipr;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/j4H;IIJ)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_10
    return-void
.end method
