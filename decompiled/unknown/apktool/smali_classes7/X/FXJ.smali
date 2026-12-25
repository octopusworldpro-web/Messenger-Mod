.class public abstract LX/FXJ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Qg;Lcom/meta/hatch/model/FareCondition;Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    sget-object v0, LX/Ea2;->$redex_init_class:LX/Ea2;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v0, 0x1

    const/4 v3, 0x0

    if-eq v2, v0, :cond_3

    const/4 v1, 0x0

    if-eq v2, v3, :cond_0

    const/4 v0, 0x2

    if-ne v2, v0, :cond_4

    const v0, 0x111aacea

    invoke-interface {p0, v0}, LX/0Qg;->Gel(I)V

    :goto_0
    invoke-static {p0, v3}, LX/Dvx;->A1M(Ljava/lang/Object;Z)V

    return-object v1

    :cond_0
    const v0, 0x1117fcfc

    invoke-interface {p0, v0}, LX/0Qg;->Gel(I)V

    if-nez p2, :cond_1

    const v0, 0x111815ce

    invoke-interface {p0, v0}, LX/0Qg;->Gel(I)V

    :goto_1
    invoke-static {p0, v3}, LX/Dvx;->A08(Ljava/lang/Object;Z)LX/0Qn;

    move-result-object v2

    if-nez v1, :cond_2

    const v0, 0x29d786cb

    invoke-interface {p0, v0}, LX/0Qg;->Gel(I)V

    const v0, 0x7f14205c

    invoke-static {p0, v2, v0, v3}, LX/FZS;->A05(LX/0Qg;LX/0Qn;IZ)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_1
    const v0, 0x111815cf

    invoke-interface {p0, v0}, LX/0Qg;->Gel(I)V

    const v0, 0x7f142065

    invoke-static {p0, p2, v0}, LX/FZS;->A0A(LX/0Qg;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_2
    const v0, 0x29d77bc6

    invoke-interface {p0, v0}, LX/0Qg;->Gel(I)V

    invoke-static {v2, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto :goto_0

    :cond_3
    const v0, 0x29d76f2f

    invoke-interface {p0, v0}, LX/0Qg;->Gel(I)V

    const v0, 0x7f14206a

    invoke-static {p0, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_4
    const v0, 0x29d76aa2

    invoke-static {p0, v0}, LX/Dw3;->A15(LX/0Qg;I)LX/0Sr;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/0Qg;Lcom/meta/hatch/model/FlightRowData;Ljava/lang/Long;)Ljava/lang/String;
    .locals 7

    iget-boolean v0, p1, Lcom/meta/hatch/model/FlightRowData;->A0M:Z

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    const v0, -0x10432e54

    invoke-interface {p0, v0}, LX/0Qg;->Gel(I)V

    const v0, 0x7f14206f

    :goto_0
    invoke-static {p0, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {p0, v6}, LX/Dvx;->A1M(Ljava/lang/Object;Z)V

    return-object v0

    :cond_0
    if-nez p2, :cond_1

    const v0, 0x7de8fc8

    invoke-static {p0, v0}, LX/Dw0;->A1E(LX/0Qg;I)V

    const/4 v0, 0x0

    return-object v0

    :cond_1
    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-gtz v0, :cond_2

    const v0, -0x1043212e

    invoke-interface {p0, v0}, LX/0Qg;->Gel(I)V

    const v0, 0x7f14206b

    goto :goto_0

    :cond_2
    const-wide/16 v4, 0x1

    cmp-long v0, v2, v4

    if-nez v0, :cond_3

    const v0, -0x104316d2

    invoke-interface {p0, v0}, LX/0Qg;->Gel(I)V

    const v0, 0x7f142067

    goto :goto_0

    :cond_3
    const v0, -0x10430c31

    invoke-interface {p0, v0}, LX/0Qg;->Gel(I)V

    const v1, 0x7f1200b2

    long-to-int v0, v2

    invoke-static {p0, v0, v1}, LX/FZS;->A04(LX/0Qg;II)Ljava/lang/String;

    move-result-object v0

    goto :goto_1
.end method

.method public static final A02(LX/0Qg;LX/ipr;II)V
    .locals 5

    const v0, 0x7c06ddb1

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    and-int/lit8 v4, p3, 0x1

    const/4 v3, 0x2

    if-eqz v4, :cond_3

    or-int/lit8 v0, p2, 0x6

    :goto_0
    and-int/lit8 v1, v0, 0x3

    const/4 v2, 0x0

    invoke-static {v1, v3}, LX/5NA;->A1R(II)Z

    move-result v1

    invoke-static {p0, v0, v1}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v4, :cond_0

    sget-object p1, LX/ipr;->A00:LX/hoA;

    :cond_0
    invoke-static {p1}, LX/Sh1;->A05(LX/ipr;)LX/ipr;

    move-result-object v0

    invoke-static {p0, v0, v2, v2}, LX/FR7;->A00(LX/0Qg;LX/ipr;II)V

    :goto_1
    invoke-interface {p0}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_1

    const/16 v0, 0xa

    invoke-static {p1, p2, v1, p3, v0}, LX/GdU;->A02(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_1
    return-void

    :cond_2
    invoke-interface {p0}, LX/0Qg;->Gcp()V

    goto :goto_1

    :cond_3
    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_4

    invoke-static {p0, p1}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v0, p2

    goto :goto_0

    :cond_4
    move v0, p2

    goto :goto_0
.end method

.method public static final A03(LX/0Qg;LX/ipr;LX/ipr;Lcom/meta/hatch/model/FlightRowData;Ljava/lang/String;Ljava/lang/String;LX/j4H;II)V
    .locals 19

    move-object/from16 v9, p1

    move-object/from16 v13, p2

    const/4 v10, 0x0

    move-object/from16 v8, p3

    move-object/from16 v14, p4

    invoke-static {v14, v10, v8}, LX/8Or;->A1J(Ljava/lang/Object;ILjava/lang/Object;)V

    const v0, 0x4ec7dd1f

    move-object/from16 v11, p0

    invoke-interface {v11, v0}, LX/0Qg;->Gen(I)V

    move/from16 v7, p7

    and-int/lit8 v0, p7, 0x6

    if-nez v0, :cond_14

    invoke-static {v11, v14}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    move-object/from16 v15, p5

    if-nez v0, :cond_0

    invoke-static {v11, v15}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit16 v0, v7, 0x180

    if-nez v0, :cond_1

    invoke-static {v11, v8}, LX/Dw3;->A0F(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_1
    move/from16 p1, p8

    and-int/lit8 v4, p8, 0x8

    if-eqz v4, :cond_13

    or-int/lit16 v6, v6, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v1, p8, 0x10

    if-eqz v1, :cond_12

    or-int/lit16 v6, v6, 0x6000

    :cond_3
    :goto_2
    and-int/lit8 v3, p8, 0x20

    const/high16 v0, 0x30000

    move-object/from16 v2, p6

    if-nez v3, :cond_4

    and-int v0, v0, p7

    if-nez v0, :cond_5

    invoke-static {v11, v2}, LX/Dw3;->A08(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v6, v0

    :cond_5
    invoke-static {v6}, LX/Dw4;->A16(I)Z

    move-result v0

    invoke-static {v11, v6, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_11

    if-eqz v4, :cond_6

    sget-object v9, LX/ipr;->A00:LX/hoA;

    :cond_6
    if-eqz v1, :cond_7

    sget-object v13, LX/ipr;->A00:LX/hoA;

    :cond_7
    const/16 p8, 0x1

    const/16 v16, 0x0

    move-object/from16 v1, v16

    if-nez v3, :cond_8

    move-object/from16 v16, v2

    :cond_8
    iget-object v2, v8, Lcom/meta/hatch/model/FlightRowData;->A03:Lcom/meta/hatch/model/FareCondition;

    iget-object v0, v8, Lcom/meta/hatch/model/FlightRowData;->A07:Ljava/lang/String;

    invoke-static {v11, v2, v0}, LX/FXJ;->A00(LX/0Qg;Lcom/meta/hatch/model/FareCondition;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_10

    const v0, -0x339e6052    # -5.914591E7f

    invoke-static {v11, v0, v10}, LX/Dw0;->A0F(LX/0Qg;IZ)LX/0Qn;

    move-result-object v12

    move-object v5, v1

    :goto_3
    iget-object v3, v8, Lcom/meta/hatch/model/FlightRowData;->A04:Lcom/meta/hatch/model/FareCondition;

    iget-object v2, v8, Lcom/meta/hatch/model/FlightRowData;->A0F:Ljava/lang/String;

    sget-object v0, Lcom/meta/hatch/model/FareCondition;->A03:Lcom/meta/hatch/model/FareCondition;

    if-ne v3, v0, :cond_f

    const v0, -0x2b6bf784

    invoke-interface {v11, v0}, LX/0Qg;->Gel(I)V

    const v0, 0x7f14206c

    invoke-static {v11, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v2

    :goto_4
    invoke-static {v12, v10}, LX/0Qn;->A13(LX/0Qn;Z)V

    if-nez v2, :cond_e

    const v0, -0x339c3597    # -5.9713956E7f

    invoke-interface {v11, v0}, LX/0Qg;->Gel(I)V

    invoke-static {v12, v10}, LX/0Qn;->A13(LX/0Qn;Z)V

    move-object v4, v1

    :goto_5
    iget-object v3, v8, Lcom/meta/hatch/model/FlightRowData;->A05:Lcom/meta/hatch/model/FlightRowBags;

    if-eqz v3, :cond_d

    iget-object v0, v3, Lcom/meta/hatch/model/FlightRowBags;->A00:Ljava/lang/Long;

    :goto_6
    invoke-static {v11, v8, v0}, LX/FXJ;->A01(LX/0Qg;Lcom/meta/hatch/model/FlightRowData;Ljava/lang/Long;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_c

    const v0, -0x339a1b73    # -6.0265012E7f

    invoke-interface {v11, v0}, LX/0Qg;->Gel(I)V

    invoke-static {v12, v10}, LX/0Qn;->A13(LX/0Qn;Z)V

    move-object v0, v1

    :goto_7
    if-eqz v3, :cond_b

    iget-object v2, v3, Lcom/meta/hatch/model/FlightRowBags;->A01:Ljava/lang/Long;

    :goto_8
    invoke-static {v11, v8, v2}, LX/FXJ;->A01(LX/0Qg;Lcom/meta/hatch/model/FlightRowData;Ljava/lang/Long;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_a

    const v2, -0x33980ff6    # -6.0801064E7f

    invoke-interface {v11, v2}, LX/0Qg;->Gel(I)V

    :goto_9
    invoke-static {v12, v10}, LX/0Qn;->A13(LX/0Qn;Z)V

    filled-new-array {v5, v4, v0, v1}, [LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p4

    new-instance v1, LX/GXg;

    move-object/from16 p2, v1

    move-object/from16 p3, v13

    move-object/from16 p5, v16

    move-object/from16 p6, v14

    move-object/from16 p7, v15

    invoke-direct/range {p2 .. p8}, LX/GXg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    const v0, -0x7e9742

    invoke-static {v11, v1, v0}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object v1

    shr-int/lit8 v0, v6, 0x9

    and-int/lit8 v0, v0, 0xe

    or-int/lit8 v0, v0, 0x30

    invoke-static {v11, v9, v1, v0, v10}, LX/FXJ;->A06(LX/0Qg;LX/ipr;LX/j4H;II)V

    :goto_a
    invoke-interface {v11}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v0

    if-eqz v0, :cond_9

    const/16 p2, 0x1

    new-instance v12, LX/GZi;

    move/from16 p0, v7

    move-object/from16 v18, v15

    move-object/from16 v17, v14

    move-object v15, v8

    move-object v14, v13

    move-object v13, v9

    invoke-direct/range {v12 .. v21}, LX/GZi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;III)V

    invoke-static {v0, v12}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_9
    return-void

    :cond_a
    const v1, -0x33980ff5    # -6.0801068E7f

    invoke-interface {v11, v1}, LX/0Qg;->Gel(I)V

    const v1, 0x7f142062

    invoke-static {v11, v1}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v1

    goto :goto_9

    :cond_b
    move-object v2, v1

    goto :goto_8

    :cond_c
    const v0, -0x339a1b72    # -6.0265016E7f

    invoke-interface {v11, v0}, LX/0Qg;->Gel(I)V

    const v0, 0x7f14205e

    invoke-static {v11, v12, v2, v0}, LX/FZS;->A0H(LX/0Qg;LX/0Qn;Ljava/lang/Object;I)LX/0Cn;

    move-result-object v0

    goto :goto_7

    :cond_d
    move-object v0, v1

    goto/16 :goto_6

    :cond_e
    const v0, -0x339c3596    # -5.971396E7f

    invoke-interface {v11, v0}, LX/0Qg;->Gel(I)V

    const v0, 0x7f14205d

    invoke-static {v11, v12, v2, v0}, LX/FZS;->A0H(LX/0Qg;LX/0Qn;Ljava/lang/Object;I)LX/0Cn;

    move-result-object v4

    goto/16 :goto_5

    :cond_f
    const v0, -0x2b6bee87

    invoke-interface {v11, v0}, LX/0Qg;->Gel(I)V

    invoke-static {v11, v3, v2}, LX/FXJ;->A00(LX/0Qg;Lcom/meta/hatch/model/FareCondition;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_4

    :cond_10
    const v0, -0x339e6051    # -5.9145916E7f

    invoke-interface {v11, v0}, LX/0Qg;->Gel(I)V

    const v0, 0x7f142060

    invoke-static {v11, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v5

    invoke-static {v11, v10}, LX/Dvx;->A08(Ljava/lang/Object;Z)LX/0Qn;

    move-result-object v12

    goto/16 :goto_3

    :cond_11
    invoke-interface {v11}, LX/0Qg;->Gcp()V

    move-object/from16 v16, v2

    goto :goto_a

    :cond_12
    and-int/lit16 v0, v7, 0x6000

    if-nez v0, :cond_3

    invoke-static {v11, v13}, LX/Dw3;->A0H(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_2

    :cond_13
    and-int/lit16 v0, v7, 0xc00

    if-nez v0, :cond_2

    invoke-static {v11, v9}, LX/Dw3;->A0G(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_1

    :cond_14
    move v6, v7

    goto/16 :goto_0
.end method

.method public static final A04(LX/0Qg;LX/ipr;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 26

    move-object/from16 v2, p1

    const v0, -0xe1cc381

    move-object/from16 v11, p0

    invoke-interface {v11, v0}, LX/0Qg;->Gen(I)V

    move/from16 v1, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v14, p2

    if-nez v0, :cond_5

    invoke-static {v11, v14}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v6, p3

    if-nez v0, :cond_0

    invoke-static {v11, v6}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    move/from16 p4, p5

    and-int/lit8 v4, p5, 0x4

    if-eqz v4, :cond_4

    or-int/lit16 v5, v5, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v3, v5, 0x93

    const/16 v0, 0x92

    const/4 v15, 0x1

    invoke-static {v3, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v11, v5, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v4, :cond_2

    sget-object v2, LX/ipr;->A00:LX/hoA;

    :cond_2
    invoke-static {v2}, LX/Dvx;->A0C(LX/ipr;)LX/ipr;

    move-result-object v3

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v3, v0}, LX/Sh1;->A07(LX/ipr;F)LX/ipr;

    move-result-object v7

    move-object v0, v11

    check-cast v0, LX/0Qn;

    invoke-static {v0}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v4

    sget-object v3, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v4, v3, :cond_3

    const/4 v3, 0x5

    invoke-static {v0, v3}, LX/GWK;->A00(LX/0Qn;I)LX/GWK;

    move-result-object v4

    :cond_3
    invoke-static {v7, v4, v15}, LX/Dvy;->A0W(LX/ipr;Ljava/lang/Object;Z)LX/ipr;

    move-result-object v3

    invoke-static {v11}, LX/Dw5;->A0S(LX/0Qg;)LX/io3;

    move-result-object v10

    invoke-static {v0}, LX/Dw1;->A05(LX/0Qn;)I

    move-result v9

    invoke-static {v0}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v8

    invoke-static {v11, v3}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v7

    sget-object v4, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v3, v0, LX/0Qn;->A07:LX/ioj;

    if-nez v3, :cond_7

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    and-int/lit16 v0, v1, 0x180

    if-nez v0, :cond_1

    invoke-static {v11, v2}, LX/Dw3;->A0F(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto :goto_1

    :cond_5
    move v5, v1

    goto :goto_0

    :cond_6
    invoke-interface {v11}, LX/0Qg;->Gcp()V

    goto :goto_2

    :cond_7
    invoke-static {v11, v0, v4}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v11, v10, v8, v7, v9}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v8, LX/Dxh;->A00:LX/Dxh;

    invoke-static {v11}, LX/FQ7;->A02(LX/0Qg;)LX/EV2;

    move-result-object v3

    iget-object v13, v3, LX/EV2;->A01:LX/Dxi;

    invoke-static {v11}, LX/FQ7;->A01(LX/0Qg;)LX/FWS;

    move-result-object v3

    iget-wide v3, v3, LX/FWS;->A0E:J

    const/16 v16, 0x2

    sget-object v7, LX/ipr;->A00:LX/hoA;

    const/16 v21, 0x0

    invoke-virtual {v8, v7}, LX/Dxh;->A00(LX/ipr;)LX/ipr;

    move-result-object v12

    and-int/lit8 v17, v5, 0xe

    const v8, 0x36000

    or-int v17, v17, v8

    const/16 v18, 0x0

    move-wide/from16 v19, v3

    invoke-static/range {v11 .. v20}, LX/FR7;->A01(LX/0Qg;LX/ipr;LX/Dxi;Ljava/lang/String;IIIIJ)V

    invoke-static {v11}, LX/FQ7;->A02(LX/0Qg;)LX/EV2;

    move-result-object v3

    iget-object v7, v3, LX/EV2;->A01:LX/Dxi;

    invoke-static {v11}, LX/FQ7;->A01(LX/0Qg;)LX/FWS;

    move-result-object v3

    iget-wide v3, v3, LX/FWS;->A0H:J

    shr-int/lit8 v5, v5, 0x3

    and-int/lit8 p0, v5, 0xe

    or-int p0, p0, v8

    const/16 p1, 0x8

    move-object/from16 v20, v11

    move-object/from16 v22, v7

    move-object/from16 v23, v6

    move/from16 v24, v15

    move/from16 v25, v16

    move-wide/from16 p2, v3

    invoke-static/range {v20 .. v29}, LX/FR7;->A01(LX/0Qg;LX/ipr;LX/Dxi;Ljava/lang/String;IIIIJ)V

    invoke-static {v0, v15}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_2
    invoke-interface {v11}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v3

    if-eqz v3, :cond_8

    const/16 p5, 0x2

    new-instance v0, LX/GdN;

    move-object/from16 v25, v0

    move-object/from16 p0, v2

    move-object/from16 p1, v14

    move-object/from16 p2, v6

    move/from16 p3, v1

    invoke-direct/range {v25 .. v31}, LX/GdN;-><init>(LX/ipr;Ljava/lang/String;Ljava/lang/String;III)V

    invoke-static {v3, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_8
    return-void
.end method

.method public static final A05(LX/0Qg;LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function3;II)V
    .locals 21

    move-object/from16 v17, p1

    move-object/from16 v15, p2

    move-object/from16 v8, p3

    invoke-static {v15, v8}, LX/19y;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const v0, 0x1c872383

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/0Qg;->Gen(I)V

    move/from16 v7, p4

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_4

    invoke-static {v9, v15}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p4

    :goto_0
    move/from16 v20, p5

    and-int/lit8 v2, p5, 0x2

    if-eqz v2, :cond_3

    or-int/lit8 v6, v6, 0x30

    :cond_0
    :goto_1
    and-int/lit16 v0, v7, 0x180

    if-nez v0, :cond_1

    invoke-static {v9, v8}, LX/Dw3;->A05(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_1
    invoke-static {v6}, LX/Dw3;->A1K(I)Z

    move-result v0

    invoke-static {v9, v6, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v2, :cond_2

    sget-object v17, LX/ipr;->A00:LX/hoA;

    :cond_2
    invoke-static/range {v17 .. v17}, LX/Dvx;->A0C(LX/ipr;)LX/ipr;

    move-result-object v11

    sget-object v0, LX/FYz;->A06:LX/ikx;

    sget-object v5, LX/FDd;->A02:LX/igq;

    invoke-static {v0, v9, v5, v1}, LX/FUV;->A02(LX/ikx;LX/0Qg;LX/igq;I)LX/io3;

    move-result-object v10

    move-object v4, v9

    check-cast v4, LX/0Qn;

    iget-wide v0, v4, LX/0Qn;->A04:J

    invoke-static {v0, v1}, LX/Dvx;->A01(J)I

    move-result v3

    invoke-static {v4}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v2

    invoke-static {v9, v11}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v1

    sget-object v11, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/0Qn;->A07:LX/ioj;

    if-nez v0, :cond_5

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v17

    invoke-static {v9, v0}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto :goto_1

    :cond_4
    move v6, v7

    goto :goto_0

    :cond_5
    invoke-static {v9, v4, v11}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v9, v10}, LX/FYm;->A01(LX/0Qg;Ljava/lang/Object;)LX/j4H;

    move-result-object v12

    sget-object v10, LX/FDW;->A06:LX/j4H;

    invoke-static {v9, v2, v10, v3}, LX/FYm;->A03(LX/0Qg;Ljava/lang/Object;LX/j4H;I)LX/j4H;

    move-result-object v3

    sget-object v2, LX/FDW;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v9, v1, v2}, LX/FYm;->A02(LX/0Qg;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/j4H;

    move-result-object v1

    and-int/lit8 p4, v6, 0xe

    const/4 v0, 0x6

    const/16 p1, 0x0

    const/16 p3, 0x0

    move/from16 p5, v0

    invoke-static/range {p0 .. p5}, LX/FYp;->A05(LX/0Qg;LX/ipr;Ljava/lang/String;FII)V

    invoke-static {}, LX/FYz;->A00()LX/hlw;

    move-result-object v14

    shl-int/lit8 v6, v6, 0x3

    and-int/lit16 v6, v6, 0x1c00

    or-int/lit8 v16, v6, 0x30

    sget-object v13, LX/ipr;->A00:LX/hoA;

    invoke-static {v14, v9, v5, v0}, LX/FUV;->A02(LX/ikx;LX/0Qg;LX/igq;I)LX/io3;

    move-result-object v14

    invoke-static {v4}, LX/Dvy;->A0A(LX/0Qn;)I

    move-result v6

    invoke-static {v4}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v5

    invoke-static {v9, v13}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v13

    invoke-static {v9, v4, v11}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v9, v14, v12}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    invoke-static {v9, v5, v10}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    invoke-static {v9, v2, v3, v6}, LX/FYm;->A0A(LX/0Qg;Lkotlin/jvm/functions/Function1;LX/j4H;I)V

    invoke-static {v9, v13, v1}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    sget-object v1, LX/FbW;->A00:LX/FbW;

    shr-int v16, v16, v0

    and-int/lit8 v0, v16, 0x70

    or-int/lit8 v0, v0, 0x6

    invoke-static {v1, v9, v8, v0}, LX/Dvy;->A1S(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    invoke-static {v4}, LX/Dw1;->A11(LX/0Qn;)V

    goto :goto_2

    :cond_6
    invoke-interface {v9}, LX/0Qg;->Gcp()V

    :goto_2
    invoke-interface {v9}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_7

    const/16 p0, 0x6

    new-instance v0, LX/Gdh;

    move-object/from16 v18, v8

    move/from16 v19, v7

    move-object/from16 v16, v17

    move-object/from16 v17, v15

    move-object v15, v0

    invoke-direct/range {v15 .. v21}, LX/Gdh;-><init>(LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function3;III)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_7
    return-void
.end method

.method public static final A06(LX/0Qg;LX/ipr;LX/j4H;II)V
    .locals 8

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const v0, 0x27016807

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    and-int/lit8 v2, p4, 0x1

    if-eqz v2, :cond_2

    or-int/lit8 v7, p3, 0x6

    :goto_0
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p2}, LX/Dw3;->A04(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    and-int/lit8 v1, v7, 0x13

    const/16 v0, 0x12

    const/4 v3, 0x0

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {p0, v7, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v2, :cond_1

    sget-object p1, LX/ipr;->A00:LX/hoA;

    :cond_1
    invoke-static {p1}, LX/Dvx;->A0C(LX/ipr;)LX/ipr;

    move-result-object v1

    sget-object v0, LX/FR7;->A00:LX/igx;

    invoke-static {v1, v0}, LX/FYU;->A08(LX/ipr;LX/igx;)LX/ipr;

    move-result-object v2

    invoke-static {p0}, LX/FQ7;->A01(LX/0Qg;)LX/FWS;

    move-result-object v0

    iget-wide v0, v0, LX/FWS;->A06:J

    invoke-static {v2, v0, v1}, LX/Dvx;->A0E(LX/ipr;J)LX/ipr;

    move-result-object v0

    invoke-static {p0, v3}, LX/Dw0;->A0O(LX/0Qg;I)LX/io3;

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

    :cond_2
    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_3

    invoke-static {p0, p1}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v7

    or-int/2addr v7, p3

    goto :goto_0

    :cond_3
    move v7, p3

    goto :goto_0

    :cond_4
    invoke-interface {p0}, LX/0Qg;->Gcp()V

    goto :goto_1

    :cond_5
    invoke-static {p0, v5, v1}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v6, v3, v2, v4}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    shr-int/lit8 v0, v7, 0x3

    invoke-static {p0, p2, v0}, LX/Dw1;->A1B(Ljava/lang/Object;LX/j4H;I)V

    const/4 v0, 0x1

    invoke-static {v5, v0}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_1
    invoke-interface {p0}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_6

    const/16 v0, 0x32

    invoke-static {p2, p1, p3, p4, v0}, LX/Gdc;->A01(Ljava/lang/Object;Ljava/lang/Object;III)LX/Gdc;

    move-result-object v0

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_6
    return-void
.end method
