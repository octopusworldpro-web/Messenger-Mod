.class public abstract LX/FXP;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Qg;LX/ipr;Lcom/meta/hatch/model/GenericListCta;II)V
    .locals 9

    const v0, -0x7206b3a7

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_7

    invoke-static {p0, p2}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, p3

    :goto_0
    and-int/lit8 v3, p4, 0x2

    if-eqz v3, :cond_6

    or-int/lit8 v1, v1, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v2, v1, 0x13

    const/16 v0, 0x12

    invoke-static {v2, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v3, :cond_1

    sget-object p1, LX/ipr;->A00:LX/hoA;

    :cond_1
    sget-object v0, LX/EgZ;->A03:LX/fiu;

    move-object v8, p0

    check-cast v8, LX/0Qn;

    invoke-static {v8, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v8}, LX/Dw1;->A0P(LX/0Qn;)Ljava/lang/Object;

    move-result-object v6

    iget-object v5, p2, Lcom/meta/hatch/model/GenericListCta;->A00:Ljava/lang/String;

    invoke-static {p1}, LX/Dvx;->A0C(LX/ipr;)LX/ipr;

    move-result-object v4

    invoke-static {p0}, LX/FWS;->A03(LX/0Qg;)LX/hck;

    move-result-object v3

    invoke-static {p0, v6, v7}, LX/Dw1;->A1O(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v1}, LX/Dvz;->A1N(I)Z

    move-result v0

    or-int/2addr v2, v0

    invoke-static {v8}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_2

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_3

    :cond_2
    const/16 v0, 0xa

    invoke-static {v8, v7, p2, v6, v0}, LX/GVH;->A00(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/GVH;

    move-result-object v1

    :cond_3
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {p0, v4, v3, v5, v1}, LX/FZc;->A06(LX/0Qg;LX/ipr;LX/hck;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :goto_2
    invoke-interface {p0}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v0, 0x28

    invoke-static {p1, p2, p3, p4, v0}, LX/Gde;->A01(Ljava/lang/Object;Ljava/lang/Object;III)LX/Gde;

    move-result-object v0

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_4
    return-void

    :cond_5
    invoke-interface {p0}, LX/0Qg;->Gcp()V

    goto :goto_2

    :cond_6
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto :goto_1

    :cond_7
    move v1, p3

    goto :goto_0
.end method

.method public static final A01(LX/0Qg;LX/ipr;Lcom/meta/hatch/model/GenericListPresentation;Lcom/meta/hatch/model/JSONState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 51

    move-object/from16 v31, p1

    const v1, 0x53f04308

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/0Qg;->Gen(I)V

    move/from16 v7, p7

    and-int/lit8 v1, p7, 0x6

    const/16 v30, 0x4

    move-object/from16 v6, p2

    if-nez v1, :cond_2d

    invoke-static {v0, v6}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p7

    :goto_0
    and-int/lit8 v1, p7, 0x30

    move-object/from16 p2, p4

    if-nez v1, :cond_0

    move-object/from16 v1, p2

    invoke-static {v0, v1}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    :cond_0
    and-int/lit16 v1, v7, 0x180

    move-object/from16 p1, p5

    if-nez v1, :cond_1

    move-object/from16 v1, p1

    invoke-static {v0, v1}, LX/Dw3;->A0F(LX/0Qg;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    :cond_1
    and-int/lit16 v1, v7, 0xc00

    if-nez v1, :cond_2

    move-object/from16 v1, p3

    invoke-static {v0, v1, v7}, LX/Dw6;->A1J(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/Dw0;->A01(I)I

    move-result v1

    or-int/2addr v2, v1

    :cond_2
    and-int/lit16 v1, v7, 0x6000

    move-object/from16 p0, p6

    if-nez v1, :cond_3

    move-object/from16 v1, p0

    invoke-static {v0, v1}, LX/Dw3;->A0H(LX/0Qg;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    :cond_3
    move/from16 v40, p8

    and-int/lit8 v3, p8, 0x20

    const/high16 v1, 0x30000

    if-nez v3, :cond_4

    and-int v1, v1, p7

    if-nez v1, :cond_5

    move-object/from16 v1, v31

    invoke-static {v0, v1}, LX/Dw3;->A0I(LX/0Qg;Ljava/lang/Object;)I

    move-result v1

    :cond_4
    or-int/2addr v2, v1

    :cond_5
    invoke-static {v2}, LX/Dw6;->A1F(I)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v1

    if-eqz v1, :cond_2c

    if-eqz v3, :cond_6

    sget-object v31, LX/ipr;->A00:LX/hoA;

    :cond_6
    and-int/lit8 v8, v2, 0xe

    move/from16 v1, v30

    invoke-static {v8, v1}, LX/002;->A0y(II)Z

    move-result v3

    move-object v1, v0

    check-cast v1, LX/0Qn;

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v9

    if-nez v3, :cond_7

    sget-object v3, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v9, v3, :cond_9

    :cond_7
    const/4 v9, 0x0

    invoke-static {v6, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    filled-new-array {v9}, [I

    move-result-object v5

    const/4 v3, 0x1

    invoke-static {v3}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v4

    aget v3, v5, v9

    if-nez v3, :cond_2e

    sget-object v3, LX/FK0;->A00:LX/FK0;

    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v6}, LX/FAJ;->A01(Lcom/meta/hatch/model/GenericListPresentation;)Z

    move-result v3

    if-eqz v3, :cond_8

    :goto_1
    check-cast v9, LX/FK0;

    invoke-static {v1, v9}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_9
    check-cast v9, LX/FK0;

    if-eqz v9, :cond_d

    const v3, 0x48dbae9

    invoke-interface {v0, v3}, LX/0Qg;->Gel(I)V

    invoke-static {v1}, LX/Dw6;->A0R(LX/0Qn;)LX/hck;

    move-result-object v4

    if-nez v4, :cond_c

    const v3, 0x18ebf40e

    invoke-interface {v0, v3}, LX/0Qg;->Gel(I)V

    invoke-static {v0}, LX/FUI;->A02(LX/0Qg;)LX/FWS;

    move-result-object v3

    iget-wide v3, v3, LX/FWS;->A03:J

    const/4 v10, 0x0

    invoke-static {v1, v10}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_2
    sget-object v5, LX/EgZ;->A07:LX/fiu;

    invoke-static {v1, v5}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/hoh;

    if-nez v12, :cond_a

    const/high16 v5, 0x41a00000    # 20.0f

    invoke-static {v5}, LX/hbg;->A03(F)LX/fie;

    move-result-object v12

    :cond_a
    move-object/from16 v5, p2

    invoke-static {v5, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v11, LX/ETV;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v5, v11, LX/ETV;->A02:Ljava/lang/String;

    move-object/from16 v5, p0

    iput-object v5, v11, LX/ETV;->A03:Ljava/lang/String;

    iput-wide v3, v11, LX/ETV;->A00:J

    iput-object v12, v11, LX/ETV;->A01:LX/igx;

    const/4 v3, 0x0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    shr-int/lit8 v2, v2, 0x9

    and-int/lit16 v2, v2, 0x380

    or-int/2addr v8, v2

    move-object v12, v9

    move-object v13, v0

    move-object/from16 v14, v31

    move-object v15, v6

    move-object/from16 v16, v11

    move/from16 v17, v8

    invoke-virtual/range {v12 .. v17}, LX/FK0;->A00(LX/0Qg;LX/ipr;Lcom/meta/hatch/model/GenericListPresentation;LX/ETV;I)V

    invoke-static {v0, v1, v10}, LX/Dvy;->A0I(LX/0Qg;LX/0Qn;Z)LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_b

    new-instance v0, LX/GZl;

    move-object/from16 v32, v0

    move-object/from16 v33, p3

    move-object/from16 v34, v14

    move-object/from16 v35, v6

    move-object/from16 v36, p1

    move-object/from16 v37, v5

    move-object/from16 v38, p2

    move/from16 v39, v7

    move/from16 v41, v30

    invoke-direct/range {v32 .. v41}, LX/GZl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V

    :goto_3
    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_b
    return-void

    :cond_c
    const v3, 0x18ebec10

    invoke-static {v0, v1, v3}, LX/Dw0;->A1S(LX/0Qg;LX/0Qn;I)Z

    move-result v10

    iget-wide v3, v4, LX/hck;->A00:J

    goto :goto_2

    :cond_d
    const v3, 0x4957cba

    invoke-static {v0, v1, v3}, LX/Dw0;->A1S(LX/0Qg;LX/0Qn;I)Z

    move-result v3

    invoke-static {v1}, LX/Dw1;->A0Q(LX/0Qn;)Ljava/lang/Object;

    move-result-object v29

    sget-object v4, LX/EgZ;->A00:LX/fiu;

    invoke-static {v1, v4}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v28

    check-cast v28, Ljava/lang/String;

    invoke-static {v1}, LX/Dw1;->A0P(LX/0Qn;)Ljava/lang/Object;

    move-result-object v27

    invoke-static {v0}, LX/FUI;->A02(LX/0Qg;)LX/FWS;

    move-result-object v26

    invoke-static {v0}, LX/FUI;->A03(LX/0Qg;)LX/EV2;

    move-result-object v25

    sget-object v4, LX/EgZ;->A01:LX/fiu;

    invoke-static {v1, v4}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/Dvv;

    if-nez v13, :cond_26

    const v4, 0x49a8e7c

    invoke-interface {v0, v4}, LX/0Qg;->Gel(I)V

    invoke-static {v1, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    const/4 v4, 0x0

    :cond_e
    :goto_4
    const-string v24, "send_message"

    if-eqz v4, :cond_23

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v12

    :goto_5
    const/16 v23, 0x1

    :cond_f
    move/from16 v4, v30

    invoke-static {v8, v4}, LX/002;->A0y(II)Z

    move-result v4

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_10

    sget-object v4, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v5, v4, :cond_12

    :cond_10
    iget-object v5, v6, Lcom/meta/hatch/model/GenericListPresentation;->A03:Ljava/util/List;

    instance-of v4, v5, Ljava/util/Collection;

    if-eqz v4, :cond_20

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_20

    :cond_11
    const/4 v4, 0x0

    :goto_6
    invoke-static {v1, v4}, LX/Dvy;->A0b(LX/0Qn;Z)Ljava/lang/Boolean;

    move-result-object v5

    :cond_12
    invoke-static {v5}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v50

    sget-object v10, LX/Dxe;->A02:LX/Dzx;

    move-object/from16 v4, v31

    invoke-interface {v4, v10}, LX/ipr;->Ghs(LX/ipr;)LX/ipr;

    move-result-object v5

    sget-object v4, LX/EgZ;->A07:LX/fiu;

    invoke-static {v1, v4}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/hoh;

    if-nez v4, :cond_13

    const/high16 v4, 0x41a00000    # 20.0f

    invoke-static {v4}, LX/hbg;->A03(F)LX/fie;

    move-result-object v4

    :cond_13
    invoke-static {v5, v4}, LX/FYU;->A08(LX/ipr;LX/igx;)LX/ipr;

    move-result-object v8

    sget-object v22, LX/EgZ;->A06:LX/fiu;

    move-object/from16 v4, v22

    invoke-static {v1, v4}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/hck;

    if-eqz v4, :cond_1f

    iget-wide v4, v4, LX/hck;->A00:J

    :goto_7
    invoke-static {v8, v4, v5}, LX/Dvx;->A0E(LX/ipr;J)LX/ipr;

    move-result-object v8

    const/high16 v21, 0x40c00000    # 6.0f

    const/4 v4, 0x0

    move/from16 v5, v21

    invoke-static {v8, v4, v5}, LX/Sh1;->A08(LX/ipr;FF)LX/ipr;

    move-result-object v5

    sget-object v8, LX/FYz;->A06:LX/ikx;

    sget-object v11, LX/FDd;->A02:LX/igq;

    invoke-static {v8, v0, v11, v3}, LX/FUV;->A02(LX/ikx;LX/0Qg;LX/igq;I)LX/io3;

    move-result-object v9

    iget-wide v14, v1, LX/0Qn;->A04:J

    invoke-static {v14, v15}, LX/Dvx;->A01(J)I

    move-result v15

    invoke-static {v1}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v8

    invoke-static {v0, v5}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v14

    sget-object v20, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v5, v1, LX/0Qn;->A07:LX/ioj;

    if-nez v5, :cond_14

    invoke-static {}, LX/hHV;->A01()V

    :goto_8
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_14
    move-object/from16 v5, v20

    invoke-static {v0, v1, v5}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v9}, LX/FYm;->A01(LX/0Qg;Ljava/lang/Object;)LX/j4H;

    move-result-object v19

    sget-object v9, LX/FDW;->A06:LX/j4H;

    invoke-static {v0, v8, v9, v15}, LX/FYm;->A03(LX/0Qg;Ljava/lang/Object;LX/j4H;I)LX/j4H;

    move-result-object v18

    sget-object v8, LX/FDW;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v14, v8}, LX/FYm;->A02(LX/0Qg;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/j4H;

    move-result-object v17

    iget-object v5, v6, Lcom/meta/hatch/model/GenericListPresentation;->A02:Ljava/lang/String;

    move-object/from16 v16, v5

    if-nez v5, :cond_1d

    const v8, -0x1b029131    # -3.7400087E22f

    move-object/from16 v5, v24

    invoke-static {v0, v1, v5, v8, v3}, LX/Dw4;->A0n(LX/0Qg;LX/0Qn;Ljava/lang/String;IZ)Ljava/lang/String;

    move-result-object v24

    :goto_9
    const v5, -0x3aad25b6

    invoke-interface {v0, v5}, LX/0Qg;->Gel(I)V

    iget-object v5, v6, Lcom/meta/hatch/model/GenericListPresentation;->A03:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/4 v9, 0x0

    :goto_a
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_27

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v15, v9, 0x1

    if-gez v9, :cond_15

    invoke-static {}, LX/fax;->A22()V

    goto :goto_8

    :cond_15
    check-cast v5, Lcom/meta/hatch/model/GenericListRow;

    iget-object v10, v5, Lcom/meta/hatch/model/GenericListRow;->A00:Lcom/meta/hatch/model/FlightRowData;

    iget-object v11, v5, Lcom/meta/hatch/model/GenericListRow;->A09:Ljava/lang/String;

    move-object/from16 v8, v24

    invoke-virtual {v8, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1a

    const v8, -0x5e575d29

    invoke-interface {v0, v8}, LX/0Qg;->Gel(I)V

    invoke-static {v12, v9}, LX/002;->A0y(II)Z

    move-result v38

    if-nez v23, :cond_16

    iget-object v8, v5, Lcom/meta/hatch/model/GenericListRow;->A04:Ljava/lang/String;

    if-eqz v8, :cond_16

    const/16 v39, 0x1

    if-nez v13, :cond_17

    :cond_16
    const/16 v39, 0x0

    :cond_17
    move-object/from16 v8, v29

    invoke-static {v0, v5, v8}, LX/Dw1;->A1L(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    invoke-static {v2}, LX/Dw3;->A1L(I)Z

    move-result v8

    or-int/2addr v11, v8

    invoke-static {v2}, LX/Dw2;->A1K(I)Z

    move-result v8

    or-int/2addr v11, v8

    invoke-interface {v0, v9}, LX/0Qg;->AbM(I)Z

    move-result v14

    move-object/from16 v10, v28

    move-object/from16 v8, v27

    invoke-static {v0, v10, v8, v11, v14}, LX/Dw3;->A1Y(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v10

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v8

    if-nez v10, :cond_18

    sget-object v10, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v8, v10, :cond_19

    :cond_18
    const/16 v49, 0x1

    new-instance v8, LX/GUx;

    move-object/from16 v41, v8

    move-object/from16 v42, v27

    move-object/from16 v43, v5

    move-object/from16 v44, v29

    move-object/from16 v45, p1

    move-object/from16 v46, p2

    move-object/from16 v47, v28

    move/from16 v48, v9

    invoke-direct/range {v41 .. v49}, LX/GUx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-static {v1, v8}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_19
    check-cast v8, Lkotlin/jvm/functions/Function0;

    const/16 v37, 0x10

    const/16 v33, 0x0

    move-object/from16 v32, v0

    move-object/from16 v34, v5

    move-object/from16 v35, v8

    move/from16 v36, v3

    invoke-static/range {v32 .. v39}, LX/FXP;->A05(LX/0Qg;LX/ipr;Lcom/meta/hatch/model/GenericListRow;Lkotlin/jvm/functions/Function0;IIZZ)V

    :goto_b
    invoke-static {v1, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    move v9, v15

    goto/16 :goto_a

    :cond_1a
    if-eqz v10, :cond_1c

    const v5, -0x5e56e2dd

    invoke-interface {v0, v5}, LX/0Qg;->Gel(I)V

    move-object/from16 v5, v22

    invoke-static {v1, v5}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/hck;

    if-eqz v5, :cond_1b

    iget-wide v8, v5, LX/hck;->A00:J

    :goto_c
    const/16 v33, 0x0

    move-object/from16 v32, v0

    move-object/from16 v34, v10

    move/from16 v35, v3

    move/from16 v36, v30

    move-wide/from16 v37, v8

    invoke-static/range {v32 .. v38}, LX/FYc;->A06(LX/0Qg;LX/ipr;Lcom/meta/hatch/model/FlightRowData;IIJ)V

    goto :goto_b

    :cond_1b
    move-object/from16 v5, v26

    iget-wide v8, v5, LX/FWS;->A03:J

    goto :goto_c

    :cond_1c
    const v8, -0x5e56d694

    invoke-interface {v0, v8}, LX/0Qg;->Gel(I)V

    const/16 v46, 0x0

    move-object/from16 v45, v0

    move-object/from16 v47, v5

    move/from16 v48, v3

    move/from16 v49, v30

    invoke-static/range {v45 .. v50}, LX/FXP;->A04(LX/0Qg;LX/ipr;Lcom/meta/hatch/model/GenericListRow;IIZ)V

    goto :goto_b

    :cond_1d
    const v5, -0x1b029130    # -3.740009E22f

    invoke-static {v0, v10, v5}, LX/Dw4;->A0O(LX/0Qg;LX/ipr;I)LX/ipr;

    move-result-object v14

    const/high16 v10, 0x41200000    # 10.0f

    const/high16 v5, 0x41600000    # 14.0f

    invoke-static {v14, v4, v10, v4, v5}, LX/Sh1;->A0A(LX/ipr;FFFF)LX/ipr;

    move-result-object v5

    invoke-static {}, LX/FYz;->A02()LX/hlw;

    move-result-object v10

    invoke-static {v10, v0, v11}, LX/FUV;->A00(LX/ikx;LX/0Qg;LX/igq;)LX/io3;

    move-result-object v15

    invoke-static {v1}, LX/Dvy;->A0A(LX/0Qn;)I

    move-result v14

    invoke-static {v1}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v11

    invoke-static {v0, v5}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v10

    move-object/from16 v5, v20

    invoke-static {v0, v1, v5}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v5, v19

    invoke-static {v0, v15, v5}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    invoke-static {v0, v11, v9}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    move-object/from16 v5, v18

    invoke-static {v0, v8, v5, v14}, LX/FYm;->A0A(LX/0Qg;Lkotlin/jvm/functions/Function1;LX/j4H;I)V

    move-object/from16 v5, v17

    invoke-static {v0, v10, v5}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    move-object/from16 v5, v25

    iget-object v8, v5, LX/EV2;->A05:LX/Dxi;

    sget-object v5, LX/iAB;->A03:LX/iAB;

    const-wide/16 v19, 0x0

    invoke-static {v8, v5}, LX/Dxi;->A0L(LX/Dxi;LX/iAB;)LX/Dxi;

    move-result-object v15

    const/16 v18, 0x1a

    const/16 v17, 0x1

    move-object v14, v0

    invoke-static/range {v14 .. v20}, LX/FZM;->A08(LX/0Qg;LX/Dxi;Ljava/lang/String;IIJ)V

    iget-object v10, v6, Lcom/meta/hatch/model/GenericListPresentation;->A01:Ljava/lang/String;

    if-nez v10, :cond_1e

    const v5, 0x799654e5

    invoke-interface {v0, v5}, LX/0Qg;->Gel(I)V

    :goto_d
    invoke-static {v1, v3}, LX/Dw0;->A1G(LX/0Qn;Z)V

    invoke-static {v1, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto/16 :goto_9

    :cond_1e
    const v5, 0x799654e6

    invoke-interface {v0, v5}, LX/0Qg;->Gel(I)V

    move-object/from16 v5, v25

    iget-object v5, v5, LX/EV2;->A03:LX/Dxi;

    move-object/from16 v8, v26

    iget-wide v8, v8, LX/FWS;->A0H:J

    const/16 v18, 0x12

    move-object v15, v5

    move-object/from16 v16, v10

    move/from16 v17, v30

    move-wide/from16 v19, v8

    invoke-static/range {v14 .. v20}, LX/FZM;->A08(LX/0Qg;LX/Dxi;Ljava/lang/String;IIJ)V

    goto :goto_d

    :cond_1f
    move-object/from16 v4, v26

    iget-wide v4, v4, LX/FWS;->A03:J

    goto/16 :goto_7

    :cond_20
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_21
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_11

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/meta/hatch/model/GenericListRow;

    iget-object v4, v5, Lcom/meta/hatch/model/GenericListRow;->A03:Ljava/lang/String;

    if-nez v4, :cond_22

    iget-object v4, v5, Lcom/meta/hatch/model/GenericListRow;->A02:Ljava/lang/String;

    if-eqz v4, :cond_21

    :cond_22
    const/4 v4, 0x1

    goto/16 :goto_6

    :cond_23
    iget-object v4, v6, Lcom/meta/hatch/model/GenericListPresentation;->A03:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v12, 0x0

    :goto_e
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_25

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/meta/hatch/model/GenericListRow;

    iget-object v5, v9, Lcom/meta/hatch/model/GenericListRow;->A09:Ljava/lang/String;

    move-object/from16 v4, v24

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_24

    iget-object v5, v9, Lcom/meta/hatch/model/GenericListRow;->A04:Ljava/lang/String;

    if-eqz v5, :cond_24

    invoke-static/range {p3 .. p3}, LX/F9w;->A00(Lcom/meta/hatch/model/JSONState;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_24

    :goto_f
    invoke-static/range {p3 .. p3}, LX/F9w;->A01(Lcom/meta/hatch/model/JSONState;)Z

    move-result v4

    const/16 v23, 0x0

    if-eqz v4, :cond_f

    goto/16 :goto_5

    :cond_24
    add-int/lit8 v12, v12, 0x1

    goto :goto_e

    :cond_25
    const/4 v12, -0x1

    goto :goto_f

    :cond_26
    const v4, 0x18ec3625

    invoke-interface {v0, v4}, LX/0Qg;->Gel(I)V

    const/4 v4, 0x0

    invoke-static {v0, v13}, LX/FVX;->A03(LX/0Qg;LX/Dvv;)LX/igj;

    move-result-object v5

    invoke-static {v1, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    if-eqz v5, :cond_e

    invoke-interface {v5}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map;

    if-eqz v5, :cond_e

    move-object/from16 v4, p2

    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    goto/16 :goto_4

    :cond_27
    invoke-static {v1, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    iget-object v9, v6, Lcom/meta/hatch/model/GenericListPresentation;->A00:Lcom/meta/hatch/model/GenericListCta;

    if-eqz v9, :cond_28

    iget-object v5, v6, Lcom/meta/hatch/model/GenericListPresentation;->A03:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_2a

    instance-of v2, v5, Ljava/util/Collection;

    if-eqz v2, :cond_29

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_29

    :cond_28
    const v2, -0x1ae370fb

    invoke-interface {v0, v2}, LX/0Qg;->Gel(I)V

    :goto_10
    invoke-static {v1, v3}, LX/Dw0;->A1G(LX/0Qn;Z)V

    goto :goto_12

    :cond_29
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_11
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_28

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/meta/hatch/model/GenericListRow;

    iget-object v5, v2, Lcom/meta/hatch/model/GenericListRow;->A00:Lcom/meta/hatch/model/FlightRowData;

    if-eqz v5, :cond_2a

    iget-object v2, v5, Lcom/meta/hatch/model/FlightRowData;->A0C:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_2a

    iget-object v2, v5, Lcom/meta/hatch/model/FlightRowData;->A0L:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_2a

    iget v2, v5, Lcom/meta/hatch/model/FlightRowData;->A01:I

    if-nez v2, :cond_2a

    goto :goto_11

    :cond_2a
    const v2, -0x1ae370fa

    invoke-static {v0, v2}, LX/Dvx;->A0A(LX/0Qg;I)LX/hoA;

    move-result-object v2

    invoke-static {v2}, LX/Sh1;->A05(LX/ipr;)LX/ipr;

    move-result-object v8

    const/high16 v5, 0x41200000    # 10.0f

    move/from16 v2, v21

    invoke-static {v8, v4, v2, v4, v5}, LX/Sh1;->A0A(LX/ipr;FFFF)LX/ipr;

    move-result-object v4

    const/16 v2, 0x30

    invoke-static {v0, v4, v9, v2, v3}, LX/FXP;->A00(LX/0Qg;LX/ipr;Lcom/meta/hatch/model/GenericListCta;II)V

    goto :goto_10

    :cond_2b
    const/4 v9, 0x0

    goto/16 :goto_1

    :cond_2c
    invoke-interface {v0}, LX/0Qg;->Gcp()V

    :goto_12
    invoke-interface {v0}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_b

    const/16 v41, 0x5

    new-instance v0, LX/GZl;

    move-object/from16 v32, v0

    move-object/from16 v33, p3

    move-object/from16 v34, v31

    move-object/from16 v35, v6

    move-object/from16 v36, p1

    move-object/from16 v37, p0

    move-object/from16 v38, p2

    move/from16 v39, v7

    invoke-direct/range {v32 .. v41}, LX/GZl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V

    goto/16 :goto_3

    :cond_2d
    move v2, v7

    goto/16 :goto_0

    :cond_2e
    invoke-static {v3}, LX/19z;->A0L(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static final A02(LX/0Qg;LX/ipr;Lcom/meta/hatch/model/GenericListPresentation;Lcom/meta/hatch/model/JSONState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 25

    move-object/from16 v16, p1

    move-object/from16 v15, p2

    invoke-static {v15}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v1, 0x1

    move-object/from16 v12, p4

    move-object/from16 v11, p5

    move-object/from16 v0, p3

    invoke-static {v1, v12, v11, v0}, LX/5NA;->A19(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x2cdca8f9

    move-object/from16 v13, p0

    invoke-interface {v13, v0}, LX/0Qg;->Gen(I)V

    move/from16 v10, p7

    and-int/lit8 v0, p7, 0x6

    const/4 v2, 0x4

    if-nez v0, :cond_18

    invoke-static {v13, v15}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v9

    or-int v9, v9, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    if-nez v0, :cond_0

    invoke-static {v13, v12}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    and-int/lit16 v0, v10, 0x180

    if-nez v0, :cond_1

    invoke-static {v13, v11}, LX/Dw3;->A0F(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_1
    and-int/lit16 v0, v10, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, p3

    invoke-static {v13, v0, v10}, LX/Dw6;->A1J(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/Dw0;->A01(I)I

    move-result v0

    or-int/2addr v9, v0

    :cond_2
    and-int/lit16 v0, v10, 0x6000

    move-object/from16 v17, p6

    if-nez v0, :cond_3

    move-object/from16 v0, v17

    invoke-static {v13, v0}, LX/Dw3;->A0H(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_3
    move/from16 v20, p8

    and-int/lit8 v5, p8, 0x20

    const/high16 v0, 0x30000

    if-nez v5, :cond_4

    and-int v0, v0, p7

    if-nez v0, :cond_5

    move-object/from16 v0, v16

    invoke-static {v13, v0}, LX/Dw3;->A0I(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v9, v0

    :cond_5
    const v3, 0x12493

    and-int/2addr v3, v9

    const v0, 0x12492

    const/4 v4, 0x0

    invoke-static {v3, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v13, v9, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_17

    if-eqz v5, :cond_6

    sget-object v16, LX/ipr;->A00:LX/hoA;

    :cond_6
    const/16 p2, 0x2

    new-instance v3, LX/GeU;

    move-object/from16 v22, p3

    move-object/from16 v23, v15

    move-object/from16 v24, v11

    move-object/from16 p0, v17

    move-object/from16 p1, v12

    move-object/from16 v21, v3

    invoke-direct/range {v21 .. v27}, LX/GeU;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const v0, 0x311cbd03

    invoke-static {v13, v3, v0}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object v14

    iget-object v3, v15, Lcom/meta/hatch/model/GenericListPresentation;->A03:Ljava/util/List;

    instance-of v0, v3, Ljava/util/Collection;

    if-eqz v0, :cond_9

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_7
    const v0, 0x5da09d3b

    invoke-interface {v13, v0}, LX/0Qg;->Gel(I)V

    :goto_1
    invoke-static {v13}, LX/Dvz;->A16(Ljava/lang/Object;)V

    shr-int/lit8 v0, v9, 0xf

    and-int/lit8 v0, v0, 0xe

    or-int/lit8 v1, v0, 0x30

    move-object/from16 v0, v16

    invoke-static {v14, v0, v13, v1}, LX/Dw4;->A11(LX/iPJ;Ljava/lang/Object;Ljava/lang/Object;I)V

    :goto_2
    invoke-interface {v13}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_8

    const/16 v21, 0x7

    :goto_3
    new-instance v0, LX/GZl;

    move/from16 v19, v10

    move-object/from16 v18, v12

    move-object/from16 v14, v16

    move-object/from16 v16, v11

    move-object v12, v0

    move-object/from16 v13, p3

    invoke-direct/range {v12 .. v21}, LX/GZl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_8
    return-void

    :cond_9
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/model/GenericListRow;

    iget-object v0, v0, Lcom/meta/hatch/model/GenericListRow;->A0B:Lkotlinx/serialization/json/JsonObject;

    if-eqz v0, :cond_a

    const v0, 0x5d9512e8

    invoke-interface {v13, v0}, LX/0Qg;->Gel(I)V

    and-int/lit8 v8, v9, 0xe

    if-ne v8, v2, :cond_b

    const/4 v4, 0x1

    :cond_b
    move-object v7, v13

    check-cast v7, LX/0Qn;

    invoke-static {v7}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_c

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_f

    :cond_c
    const/4 v2, 0x0

    filled-new-array {v2}, [I

    move-result-object v0

    invoke-static {v1}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v1

    aget v0, v0, v2

    if-nez v0, :cond_19

    sget-object v0, LX/FK7;->A00:LX/FK7;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_d
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    iget-object v1, v15, Lcom/meta/hatch/model/GenericListPresentation;->A03:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_12

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_12

    :cond_e
    :goto_5
    check-cast v6, LX/FK7;

    invoke-static {v7, v6}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_f
    check-cast v6, LX/FK7;

    if-eqz v6, :cond_16

    const v0, 0x5d96fe2f

    invoke-interface {v13, v0}, LX/0Qg;->Gel(I)V

    invoke-static {v7}, LX/Dw6;->A0R(LX/0Qn;)LX/hck;

    move-result-object v1

    if-nez v1, :cond_11

    const v0, -0x6855c8f3    # -1.0999889E-24f

    invoke-interface {v13, v0}, LX/0Qg;->Gel(I)V

    invoke-static {v13}, LX/FUI;->A02(LX/0Qg;)LX/FWS;

    move-result-object v0

    iget-wide v1, v0, LX/FWS;->A03:J

    const/4 v5, 0x0

    invoke-static {v7, v5}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_6
    sget-object v0, LX/EgZ;->A07:LX/fiu;

    invoke-static {v7, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/hoh;

    if-nez v4, :cond_10

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-static {v0}, LX/hbg;->A03(F)LX/fie;

    move-result-object v4

    :cond_10
    new-instance v3, LX/EO5;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v11, v3, LX/EO5;->A02:Ljava/lang/String;

    iput-object v12, v3, LX/EO5;->A03:Ljava/lang/String;

    move-object/from16 v0, v17

    iput-object v0, v3, LX/EO5;->A04:Ljava/lang/String;

    iput-wide v1, v3, LX/EO5;->A00:J

    iput-object v4, v3, LX/EO5;->A01:LX/igx;

    iput-object v14, v3, LX/EO5;->A05:Lkotlin/jvm/functions/Function3;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    shr-int/lit8 v0, v9, 0x9

    and-int/lit16 v0, v0, 0x380

    or-int/2addr v8, v0

    move-object/from16 v22, v13

    move-object/from16 v23, v16

    move-object/from16 v24, v15

    move-object/from16 p0, v3

    move/from16 p1, v8

    move-object/from16 v21, v6

    invoke-virtual/range {v21 .. v26}, LX/FK7;->A00(LX/0Qg;LX/ipr;Lcom/meta/hatch/model/GenericListPresentation;LX/EO5;I)V

    invoke-static {v13, v7, v5}, LX/Dw1;->A0B(LX/0Qg;LX/0Qn;Z)LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_8

    const/16 v21, 0x6

    goto/16 :goto_3

    :cond_11
    const v0, -0x6855d0f1

    invoke-static {v13, v7, v0}, LX/Dw0;->A1S(LX/0Qg;LX/0Qn;I)Z

    move-result v5

    iget-wide v1, v1, LX/hck;->A00:J

    goto :goto_6

    :cond_12
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_13
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/model/GenericListRow;

    iget-object v1, v0, Lcom/meta/hatch/model/GenericListRow;->A0B:Lkotlinx/serialization/json/JsonObject;

    if-eqz v1, :cond_14

    const-string v0, "car_rental_data"

    invoke-virtual {v1, v0}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_7
    instance-of v0, v0, Lkotlinx/serialization/json/JsonObject;

    if-nez v0, :cond_13

    goto/16 :goto_4

    :cond_14
    const/4 v0, 0x0

    goto :goto_7

    :cond_15
    const/4 v6, 0x0

    goto/16 :goto_5

    :cond_16
    const v0, 0x5da08dbb

    invoke-static {v13, v7, v0}, LX/Dw5;->A1B(LX/0Qg;LX/0Qn;I)V

    goto/16 :goto_1

    :cond_17
    invoke-interface {v13}, LX/0Qg;->Gcp()V

    goto/16 :goto_2

    :cond_18
    move v9, v10

    goto/16 :goto_0

    :cond_19
    invoke-static {v0}, LX/19z;->A0L(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static final A03(LX/0Qg;LX/ipr;Lcom/meta/hatch/model/GenericListRow;II)V
    .locals 32

    move-object/from16 v21, p1

    const v1, 0x6b808cdb

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/0Qg;->Gen(I)V

    move/from16 v20, p3

    and-int/lit8 v1, p3, 0x6

    const/4 v13, 0x4

    move-object/from16 v2, p2

    if-nez v1, :cond_b

    invoke-static {v0, v2}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v12

    or-int v12, v12, p3

    :goto_0
    move/from16 v19, p4

    and-int/lit8 v4, p4, 0x2

    if-eqz v4, :cond_a

    or-int/lit8 v12, v12, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v3, v12, 0x13

    const/16 v1, 0x12

    const/4 v7, 0x0

    invoke-static {v3, v1}, LX/5NA;->A1R(II)Z

    move-result v1

    invoke-static {v0, v12, v1}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v1

    if-eqz v1, :cond_c

    if-eqz v4, :cond_1

    sget-object v21, LX/ipr;->A00:LX/hoA;

    :cond_1
    invoke-static {v0}, LX/FUI;->A02(LX/0Qg;)LX/FWS;

    move-result-object v8

    sget-object v3, LX/EgZ;->A08:LX/fiu;

    move-object v1, v0

    check-cast v1, LX/0Qn;

    invoke-static {v1, v3}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/Gn1;

    sget-object v3, LX/FUf;->A00:LX/fiu;

    invoke-static {v1, v3}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/Gl1;

    iget-object v3, v2, Lcom/meta/hatch/model/GenericListRow;->A03:Ljava/lang/String;

    move-object/from16 v18, v3

    invoke-interface {v0, v3}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v10

    if-nez v3, :cond_2

    sget-object v3, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v10, v3, :cond_3

    :cond_2
    invoke-static {v1, v7}, LX/Dw4;->A0L(LX/0Qn;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v10

    :cond_3
    check-cast v10, Landroidx/compose/runtime/MutableState;

    iget-object v6, v2, Lcom/meta/hatch/model/GenericListRow;->A02:Ljava/lang/String;

    invoke-interface {v0, v6}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v9

    if-nez v3, :cond_4

    sget-object v3, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v9, v3, :cond_5

    :cond_4
    invoke-static {v1, v7}, LX/Dw4;->A0L(LX/0Qn;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v9

    :cond_5
    check-cast v9, Landroidx/compose/runtime/MutableState;

    iget-object v3, v2, Lcom/meta/hatch/model/GenericListRow;->A0A:Ljava/lang/String;

    invoke-interface {v0, v3}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v11

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v5

    if-nez v11, :cond_6

    sget-object v11, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v5, v11, :cond_7

    :cond_6
    invoke-static {v1, v7}, LX/Dw0;->A0H(LX/0Qn;I)Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    move-result-object v5

    :cond_7
    check-cast v5, LX/Go5;

    sget-object p0, LX/fay;->A00:LX/fay;

    iget-object v11, v2, Lcom/meta/hatch/model/GenericListRow;->A09:Ljava/lang/String;

    invoke-static {v12, v13}, LX/Dw2;->A1N(II)Z

    move-result v12

    invoke-static {v0, v4, v12}, LX/Dvy;->A1Y(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v12

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v13

    if-nez v12, :cond_8

    sget-object v12, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v13, v12, :cond_9

    :cond_8
    const/4 v12, 0x0

    new-instance v13, LX/GT4;

    invoke-direct {v13, v2, v4, v12}, LX/GT4;-><init>(Lcom/meta/hatch/model/GenericListRow;LX/Gl1;LX/4I3;)V

    invoke-static {v1, v13}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_9
    check-cast v13, LX/j4H;

    move-object/from16 v31, v0

    move-object/from16 p1, v4

    move-object/from16 p2, v3

    move-object/from16 p3, v11

    move-object/from16 p4, v13

    invoke-static/range {v31 .. v36}, LX/FPL;->A00(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/j4H;)Landroidx/compose/runtime/MutableState;

    move-result-object v17

    invoke-static/range {v21 .. v21}, LX/Dxe;->A0A(LX/ipr;)LX/ipr;

    move-result-object v4

    const/high16 v3, 0x41200000    # 10.0f

    invoke-static {v4, v3}, LX/FYU;->A06(LX/ipr;F)LX/ipr;

    move-result-object v12

    iget-wide v3, v8, LX/FWS;->A01:J

    const/16 v27, 0x0

    invoke-static {v12, v3, v4}, LX/Dvx;->A0E(LX/ipr;J)LX/ipr;

    move-result-object v3

    invoke-static {v7}, LX/Dvx;->A0L(Z)LX/io3;

    move-result-object v16

    invoke-static {v1}, LX/Dw1;->A05(LX/0Qn;)I

    move-result v15

    invoke-static {v1}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v13

    invoke-static {v0, v3}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v12

    sget-object v4, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v3, v1, LX/0Qn;->A07:LX/ioj;

    if-nez v3, :cond_d

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_a
    and-int/lit8 v1, p3, 0x30

    if-nez v1, :cond_0

    move-object/from16 v1, v21

    invoke-static {v0, v1}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v12, v1

    goto/16 :goto_1

    :cond_b
    move/from16 v12, v20

    goto/16 :goto_0

    :cond_c
    invoke-interface {v0}, LX/0Qg;->Gcp()V

    goto :goto_4

    :cond_d
    invoke-static {v0, v1, v4}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v3, v16

    invoke-static {v0, v3, v13, v12, v15}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface/range {v17 .. v17}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-interface {v5}, LX/Go5;->CF9()I

    move-result v3

    invoke-static {v4, v3}, LX/Dvx;->A0f(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v26

    if-eqz v18, :cond_11

    invoke-static {v10}, LX/Dw1;->A1T(Landroidx/compose/runtime/MutableState;)Z

    move-result v3

    if-nez v3, :cond_11

    const v3, 0x1a6d2e8d

    invoke-interface {v0, v3}, LX/0Qg;->Gel(I)V

    sget-object v24, LX/Dxe;->A01:LX/Dzx;

    sget-object v25, LX/FDV;->A00:LX/GnU;

    invoke-interface {v0, v10}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_e

    sget-object v3, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v4, v3, :cond_f

    :cond_e
    const/16 v3, 0xb6

    invoke-static {v1, v10, v3}, LX/Dw0;->A0l(LX/0Qn;Ljava/lang/Object;I)LX/Shm;

    move-result-object v4

    :cond_f
    check-cast v4, Lkotlin/jvm/functions/Function0;

    const v30, 0xdb6db0

    const/16 v31, 0x1

    move-object/from16 v26, v18

    :goto_2
    move-object/from16 v28, v27

    move-object/from16 v29, v4

    move/from16 p0, v31

    move/from16 p1, v7

    move-object/from16 v22, v14

    move-object/from16 v23, v0

    invoke-interface/range {v22 .. v33}, LX/Gn1;->A4g(LX/0Qg;LX/ipr;LX/GnU;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IZZZ)V

    :goto_3
    invoke-static {v1, v7}, LX/Dw0;->A1G(LX/0Qn;Z)V

    :goto_4
    invoke-interface {v0}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v5

    if-eqz v5, :cond_10

    const/16 v4, 0x29

    move-object/from16 v3, v21

    move/from16 v1, v20

    move/from16 v0, v19

    invoke-static {v2, v3, v1, v0, v4}, LX/Gde;->A01(Ljava/lang/Object;Ljava/lang/Object;III)LX/Gde;

    move-result-object v0

    invoke-static {v5, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_10
    return-void

    :cond_11
    if-eqz v6, :cond_14

    invoke-static {v9}, LX/Dw1;->A1T(Landroidx/compose/runtime/MutableState;)Z

    move-result v3

    if-nez v3, :cond_14

    const v3, 0x1a6d5ec8

    invoke-static {v0, v3}, LX/Dvx;->A0A(LX/0Qg;I)LX/hoA;

    move-result-object v3

    invoke-static {v3}, LX/Dxe;->A0B(LX/ipr;)LX/ipr;

    move-result-object v24

    sget-object v25, LX/FDV;->A02:LX/GnU;

    invoke-interface {v0, v9}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_12

    sget-object v3, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v4, v3, :cond_13

    :cond_12
    const/16 v3, 0xb7

    invoke-static {v1, v9, v3}, LX/Dw0;->A0l(LX/0Qn;Ljava/lang/Object;I)LX/Shm;

    move-result-object v4

    :cond_13
    check-cast v4, Lkotlin/jvm/functions/Function0;

    const v30, 0xdb6db0

    const/16 v31, 0x1

    move-object/from16 v26, v6

    goto :goto_2

    :cond_14
    const-string v3, "file"

    invoke-virtual {v3, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_16

    const v3, 0x1a6d8c4a

    invoke-interface {v0, v3}, LX/0Qg;->Gel(I)V

    iget-object v5, v2, Lcom/meta/hatch/model/GenericListRow;->A01:Lcom/meta/hatch/model/HatchAttachmentFile;

    if-nez v5, :cond_15

    const-string v28, ""

    new-instance v5, Lcom/meta/hatch/model/HatchAttachmentFile;

    move-object/from16 v23, v5

    move-object/from16 v24, v27

    move-object/from16 v25, v27

    move-object/from16 v26, v27

    move-object/from16 v29, v28

    move-object/from16 v30, v27

    move-object/from16 v31, v27

    move/from16 p1, v7

    invoke-direct/range {v23 .. v33}, Lcom/meta/hatch/model/HatchAttachmentFile;-><init>(Lcom/meta/hatch/model/HatchAttachmentAudio;Lcom/meta/hatch/model/HatchAttachmentKind;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    :cond_15
    sget-object v4, LX/Dxe;->A01:LX/Dzx;

    sget-object v3, Lcom/meta/hatch/model/HatchAttachmentFile;->A0A:[LX/0T4;

    const/16 v3, 0x38

    invoke-interface {v14, v0, v4, v5, v3}, LX/Gn1;->A4d(LX/0Qg;LX/ipr;Lcom/meta/hatch/model/HatchAttachmentFile;I)V

    goto :goto_3

    :cond_16
    const-string v3, "link"

    invoke-virtual {v3, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1a

    if-eqz v26, :cond_19

    const v3, 0x1a6d9eaf

    invoke-interface {v0, v3}, LX/0Qg;->Gel(I)V

    sget-object v24, LX/Dxe;->A01:LX/Dzx;

    sget-object v25, LX/FDV;->A00:LX/GnU;

    invoke-interface {v0, v5}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_17

    sget-object v3, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v4, v3, :cond_18

    :cond_17
    const/16 v3, 0xb8

    invoke-static {v1, v5, v3}, LX/Dw0;->A0l(LX/0Qn;Ljava/lang/Object;I)LX/Shm;

    move-result-object v4

    :cond_18
    check-cast v4, Lkotlin/jvm/functions/Function0;

    const v30, 0xdb6db0

    const/16 v31, 0x1

    goto/16 :goto_2

    :cond_19
    const v3, 0x1a6dccd0

    invoke-interface {v0, v3}, LX/0Qg;->Gel(I)V

    const v3, 0x7f1c032a

    invoke-static {v0, v3, v7}, LX/gyN;->A00(LX/0Qg;II)LX/hGw;

    move-result-object v6

    invoke-static {}, LX/Dvx;->A0B()LX/ipr;

    move-result-object v5

    iget-wide v3, v8, LX/FWS;->A0H:J

    invoke-static {v0, v5, v6, v3, v4}, LX/Dxf;->A0B(LX/0Qg;LX/ipr;LX/hGw;J)V

    goto/16 :goto_3

    :cond_1a
    const v3, 0x334f48cf

    invoke-interface {v0, v3}, LX/0Qg;->Gel(I)V

    const v3, 0x1a6decd4

    invoke-interface {v0, v3}, LX/0Qg;->Gel(I)V

    sget-object v3, LX/hYW;->A04:LX/fiu;

    invoke-static {v1, v3}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/Glu;

    invoke-static {v0}, LX/FUI;->A03(LX/0Qg;)LX/EV2;

    move-result-object v3

    iget-object v9, v3, LX/EV2;->A08:LX/Dxi;

    const/high16 v3, 0x41900000    # 18.0f

    invoke-interface {v4, v3}, LX/Glu;->GiR(F)J

    move-result-wide v5

    invoke-interface {v4, v3}, LX/Glu;->GiR(F)J

    move-result-wide v3

    invoke-static {v9, v5, v6, v3, v4}, LX/Dxi;->A0B(LX/Dxi;JJ)LX/Dxi;

    move-result-object v9

    invoke-static {v1, v7}, LX/0Qn;->A13(LX/0Qn;Z)V

    iget-object v6, v2, Lcom/meta/hatch/model/GenericListRow;->A07:Ljava/lang/String;

    const/4 v5, 0x0

    :goto_5
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v3

    if-ge v5, v3, :cond_1c

    invoke-virtual {v6, v5}, Ljava/lang/String;->charAt(I)C

    move-result v4

    invoke-static {v4}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    move-result v3

    if-eqz v3, :cond_1b

    invoke-static {v4}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/Dvx;->A0b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :goto_6
    iget-wide v3, v8, LX/FWS;->A0H:J

    invoke-static {v0, v9, v5, v3, v4}, LX/FZM;->A0C(LX/0Qg;LX/Dxi;Ljava/lang/String;J)V

    goto/16 :goto_3

    :cond_1b
    add-int/lit8 v5, v5, 0x1

    goto :goto_5

    :cond_1c
    const-string v5, ""

    goto :goto_6
.end method

.method public static final A04(LX/0Qg;LX/ipr;Lcom/meta/hatch/model/GenericListRow;IIZ)V
    .locals 25

    move-object/from16 v21, p1

    const v0, 0xad4c6b0

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/0Qg;->Gen(I)V

    move/from16 v20, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v6, p2

    if-nez v0, :cond_9

    invoke-static {v7, v6}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v13

    or-int v13, v13, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move/from16 v19, p5

    if-nez v0, :cond_0

    move/from16 v0, v19

    invoke-static {v7, v0}, LX/Dw3;->A0N(LX/0Qg;Z)I

    move-result v0

    or-int/2addr v13, v0

    :cond_0
    move/from16 v23, p4

    and-int/lit8 v1, p4, 0x4

    if-eqz v1, :cond_8

    or-int/lit16 v13, v13, 0x180

    :cond_1
    :goto_1
    invoke-static {v13}, LX/Dw3;->A1K(I)Z

    move-result v0

    invoke-static {v7, v13, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v1, :cond_2

    sget-object v21, LX/ipr;->A00:LX/hoA;

    :cond_2
    sget-object v0, LX/EgZ;->A03:LX/fiu;

    move-object v5, v7

    check-cast v5, LX/0Qn;

    invoke-static {v5, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v15

    invoke-static {v5}, LX/Dw1;->A0P(LX/0Qn;)Ljava/lang/Object;

    move-result-object v12

    invoke-static {v7}, LX/FUI;->A02(LX/0Qg;)LX/FWS;

    move-result-object v18

    invoke-static {v7}, LX/FUI;->A03(LX/0Qg;)LX/EV2;

    move-result-object v1

    invoke-static {v5}, LX/Dw1;->A0M(LX/0Qn;)Ljava/lang/Object;

    move-result-object v11

    iget-object v2, v6, Lcom/meta/hatch/model/GenericListRow;->A09:Ljava/lang/String;

    const-string v0, "file"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_6

    iget-object v3, v6, Lcom/meta/hatch/model/GenericListRow;->A01:Lcom/meta/hatch/model/HatchAttachmentFile;

    if-eqz v3, :cond_7

    iget-boolean v0, v3, Lcom/meta/hatch/model/HatchAttachmentFile;->A09:Z

    if-nez v0, :cond_7

    new-instance v2, LX/Ouu;

    invoke-direct {v2, v3, v4, v4}, LX/Ouu;-><init>(Lcom/meta/hatch/model/HatchAttachmentFile;Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    invoke-static/range {v21 .. v21}, LX/Dvx;->A0C(LX/ipr;)LX/ipr;

    move-result-object v0

    invoke-static {v0}, LX/Dxe;->A03(LX/ipr;)LX/ipr;

    move-result-object v10

    if-eqz v2, :cond_5

    const v0, -0x5741c864

    invoke-static {v7, v0}, LX/Dvx;->A0A(LX/0Qg;I)LX/hoA;

    move-result-object v9

    move-object/from16 v22, v9

    const/4 v3, 0x0

    invoke-static {v3}, LX/Dvx;->A0M(I)LX/hEY;

    move-result-object v8

    invoke-static {v7, v11, v12, v15, v2}, LX/Dw4;->A1L(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    invoke-static {v5}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v0

    if-nez v14, :cond_3

    sget-object v14, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v0, v14, :cond_4

    :cond_3
    const/16 p0, 0xa

    new-instance v0, LX/GVJ;

    move-object/from16 v24, v0

    move-object/from16 p1, v2

    move-object/from16 p2, v15

    move-object/from16 p3, v11

    move-object/from16 p4, v12

    invoke-direct/range {v24 .. v29}, LX/GVJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v0}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_4
    invoke-static {v9, v8, v0, v4}, LX/FYS;->A02(LX/ipr;LX/hEY;Ljava/lang/Object;Ljava/lang/String;)LX/ipr;

    move-result-object v0

    invoke-static {v5, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_3
    invoke-interface {v10, v0}, LX/ipr;->Ghs(LX/ipr;)LX/ipr;

    move-result-object v8

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v8, v0}, LX/Sh1;->A07(LX/ipr;F)LX/ipr;

    move-result-object v0

    invoke-static {v7}, LX/Dw5;->A0S(LX/0Qg;)LX/io3;

    move-result-object v10

    iget-wide v8, v5, LX/0Qn;->A04:J

    invoke-static {v8, v9}, LX/Dvx;->A01(J)I

    move-result v9

    invoke-static {v5}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v8

    invoke-static {v7, v0}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v0

    sget-object v14, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v11, v5, LX/0Qn;->A07:LX/ioj;

    if-nez v11, :cond_b

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    const v0, -0x57418a48

    invoke-static {v7, v5, v0}, LX/Dw0;->A1S(LX/0Qg;LX/0Qn;I)Z

    move-result v3

    sget-object v0, LX/ipr;->A00:LX/hoA;

    move-object/from16 v22, v0

    goto :goto_3

    :cond_6
    const-string v0, "link"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v3, v6, Lcom/meta/hatch/model/GenericListRow;->A0A:Ljava/lang/String;

    if-eqz v3, :cond_7

    const/4 v0, 0x0

    new-instance v2, LX/FvL;

    invoke-direct {v2, v3, v0}, LX/FvL;-><init>(Ljava/lang/String;Z)V

    goto/16 :goto_2

    :cond_7
    move-object v2, v4

    goto/16 :goto_2

    :cond_8
    move/from16 v0, v20

    and-int/lit16 v0, v0, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v21

    invoke-static {v7, v0}, LX/Dw3;->A0F(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    goto/16 :goto_1

    :cond_9
    move/from16 v13, v20

    goto/16 :goto_0

    :cond_a
    invoke-interface {v7}, LX/0Qg;->Gcp()V

    goto/16 :goto_8

    :cond_b
    invoke-static {v7, v5, v14}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7, v10}, LX/FYm;->A01(LX/0Qg;Ljava/lang/Object;)LX/j4H;

    move-result-object v17

    sget-object v12, LX/FDW;->A06:LX/j4H;

    invoke-static {v7, v8, v12, v9}, LX/FYm;->A03(LX/0Qg;Ljava/lang/Object;LX/j4H;I)LX/j4H;

    move-result-object v15

    sget-object v11, LX/FDW;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v7, v0, v11}, LX/FYm;->A02(LX/0Qg;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/j4H;

    move-result-object v10

    sget-object v8, LX/Dxh;->A00:LX/Dxh;

    if-eqz p5, :cond_10

    const v0, 0x37c870a9

    invoke-interface {v7, v0}, LX/0Qg;->Gel(I)V

    and-int/lit8 v9, v13, 0xe

    const/4 v0, 0x2

    invoke-static {v7, v4, v6, v9, v0}, LX/FXP;->A03(LX/0Qg;LX/ipr;Lcom/meta/hatch/model/GenericListRow;II)V

    :goto_4
    invoke-static {v5, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    const/16 v16, 0x2

    move-object/from16 v0, v22

    invoke-virtual {v8, v0}, LX/Dxh;->A00(LX/ipr;)LX/ipr;

    move-result-object v0

    invoke-static {v7}, LX/Dw5;->A0P(LX/0Qg;)LX/io3;

    move-result-object v13

    invoke-static {v5}, LX/Dvy;->A0A(LX/0Qn;)I

    move-result v9

    invoke-static {v5}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v8

    invoke-static {v7, v0}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v0

    invoke-static {v7, v5, v14}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v14, v17

    invoke-static {v7, v13, v14}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    invoke-static {v7, v8, v12}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    invoke-static {v7, v11, v15, v9}, LX/FYm;->A0A(LX/0Qg;Lkotlin/jvm/functions/Function1;LX/j4H;I)V

    invoke-static {v7, v0, v10}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    iget-object v9, v6, Lcom/meta/hatch/model/GenericListRow;->A07:Ljava/lang/String;

    iget-object v8, v1, LX/EV2;->A05:LX/Dxi;

    sget-object v0, LX/iAB;->A03:LX/iAB;

    const-wide/16 p4, 0x0

    invoke-static {v8, v0}, LX/Dxi;->A0L(LX/Dxi;LX/iAB;)LX/Dxi;

    move-result-object p0

    const/16 p3, 0x1a

    const/16 p2, 0x3

    move-object/from16 v24, v7

    move-object/from16 p1, v9

    invoke-static/range {v24 .. v30}, LX/FZM;->A08(LX/0Qg;LX/Dxi;Ljava/lang/String;IIJ)V

    iget-object v11, v6, Lcom/meta/hatch/model/GenericListRow;->A05:Ljava/lang/String;

    if-nez v11, :cond_f

    const v0, -0x7d9fb16b

    invoke-interface {v7, v0}, LX/0Qg;->Gel(I)V

    invoke-static {v5, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_5
    iget-object v9, v6, Lcom/meta/hatch/model/GenericListRow;->A06:Ljava/lang/String;

    if-nez v9, :cond_e

    const v0, -0x7d9be10a

    invoke-interface {v7, v0}, LX/0Qg;->Gel(I)V

    invoke-static {v5, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_6
    const/4 v8, 0x1

    invoke-static {v5, v8}, LX/0Qn;->A13(LX/0Qn;Z)V

    if-eqz v2, :cond_d

    const v0, 0x37c8d9cf

    invoke-interface {v7, v0}, LX/0Qg;->Gel(I)V

    iget-object v1, v6, Lcom/meta/hatch/model/GenericListRow;->A08:Ljava/lang/String;

    move/from16 v0, v16

    invoke-static {v7, v4, v1, v3, v0}, LX/FXP;->A06(LX/0Qg;LX/ipr;Ljava/lang/String;II)V

    :goto_7
    move-object/from16 v0, v21

    invoke-static {v5, v0, v3, v8}, LX/Dvy;->A0K(LX/0Qn;LX/ipr;ZZ)LX/ipr;

    move-result-object v21

    :goto_8
    invoke-interface {v7}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_c

    const/16 v24, 0x13

    new-instance v0, LX/Gdd;

    move/from16 v22, v20

    move-object/from16 p0, v6

    move-object/from16 p1, v21

    move/from16 p2, v19

    move-object/from16 v21, v0

    invoke-direct/range {v21 .. v27}, LX/Gdd;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_c
    return-void

    :cond_d
    const v0, -0x3eacc272    # -13.202528f

    invoke-interface {v7, v0}, LX/0Qg;->Gel(I)V

    goto :goto_7

    :cond_e
    const v0, -0x7d9be109

    invoke-interface {v7, v0}, LX/0Qg;->Gel(I)V

    iget-object v8, v1, LX/EV2;->A02:LX/Dxi;

    move-object/from16 v0, v18

    iget-wide v0, v0, LX/FWS;->A0M:J

    invoke-static {v7, v8, v9, v0, v1}, LX/FZM;->A0B(LX/0Qg;LX/Dxi;Ljava/lang/String;J)V

    invoke-static {v5, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto :goto_6

    :cond_f
    const v0, -0x7d9fb16a

    invoke-interface {v7, v0}, LX/0Qg;->Gel(I)V

    iget-object v10, v1, LX/EV2;->A03:LX/Dxi;

    move-object/from16 v0, v18

    iget-wide v8, v0, LX/FWS;->A0H:J

    const/16 p3, 0x12

    move-object/from16 p0, v10

    move-object/from16 p1, v11

    move-wide/from16 p4, v8

    invoke-static/range {v24 .. v30}, LX/FZM;->A08(LX/0Qg;LX/Dxi;Ljava/lang/String;IIJ)V

    invoke-static {v5, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto :goto_5

    :cond_10
    const v0, -0x3eba0cb2

    invoke-interface {v7, v0}, LX/0Qg;->Gel(I)V

    goto/16 :goto_4
.end method

.method public static final A05(LX/0Qg;LX/ipr;Lcom/meta/hatch/model/GenericListRow;Lkotlin/jvm/functions/Function0;IIZZ)V
    .locals 25

    move-object/from16 v20, p1

    const v0, 0x71fa2e73

    move-object/from16 v4, p0

    invoke-interface {v4, v0}, LX/0Qg;->Gen(I)V

    move/from16 v3, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v6, p2

    if-nez v0, :cond_b

    invoke-static {v4, v6}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v10

    or-int v10, v10, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move/from16 v5, p6

    if-nez v0, :cond_0

    invoke-static {v4, v5}, LX/Dw3;->A0N(LX/0Qg;Z)I

    move-result v0

    or-int/2addr v10, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    move/from16 p6, p7

    if-nez v0, :cond_1

    move/from16 v0, p6

    invoke-static {v4, v0}, LX/Dw3;->A0O(LX/0Qg;Z)I

    move-result v0

    or-int/2addr v10, v0

    :cond_1
    and-int/lit16 v0, v3, 0xc00

    move-object/from16 p7, p3

    if-nez v0, :cond_2

    move-object/from16 v0, p7

    invoke-static {v4, v0}, LX/Dw3;->A06(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_2
    move/from16 v21, p5

    and-int/lit8 v1, p5, 0x10

    if-eqz v1, :cond_a

    or-int/lit16 v10, v10, 0x6000

    :cond_3
    :goto_1
    invoke-static {v10}, LX/Dw3;->A1O(I)Z

    move-result v0

    invoke-static {v4, v10, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz v1, :cond_4

    sget-object v20, LX/ipr;->A00:LX/hoA;

    :cond_4
    const/16 v19, 0x6

    invoke-static {v4}, LX/FUI;->A02(LX/0Qg;)LX/FWS;

    move-result-object v8

    invoke-static {v4}, LX/FUI;->A03(LX/0Qg;)LX/EV2;

    move-result-object v7

    sget-object v0, LX/hYW;->A08:LX/fiu;

    move-object v2, v4

    check-cast v2, LX/0Qn;

    invoke-static {v2, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/Gjb;

    invoke-static/range {v20 .. v20}, LX/Dvx;->A0C(LX/ipr;)LX/ipr;

    move-result-object v1

    const/high16 v11, 0x41000000    # 8.0f

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v1, v11, v0}, LX/Sh1;->A08(LX/ipr;FF)LX/ipr;

    move-result-object v0

    const/16 v18, 0x0

    invoke-static {v0}, LX/Dxe;->A03(LX/ipr;)LX/ipr;

    move-result-object v14

    sget-object v13, LX/ipr;->A00:LX/hoA;

    move-object/from16 p5, v13

    if-eqz v5, :cond_5

    const/high16 v12, 0x3fc00000    # 1.5f

    iget-wide v0, v8, LX/FWS;->A0E:J

    invoke-static {v11}, LX/hbg;->A03(F)LX/fie;

    move-result-object v11

    invoke-static {v13, v11, v12, v0, v1}, LX/FTc;->A02(LX/ipr;LX/igx;FJ)LX/ipr;

    move-result-object v13

    :cond_5
    invoke-interface {v14, v13}, LX/ipr;->Ghs(LX/ipr;)LX/ipr;

    move-result-object v12

    const/4 v0, 0x0

    invoke-static {v0}, LX/Dvx;->A0M(I)LX/hEY;

    move-result-object v11

    invoke-interface {v4, v9}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v14

    invoke-static {v10}, LX/Dw3;->A1N(I)Z

    move-result v1

    or-int/2addr v14, v1

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v13

    if-nez v14, :cond_6

    sget-object v1, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v13, v1, :cond_7

    :cond_6
    const/16 v13, 0x74

    move-object/from16 v1, p7

    invoke-static {v2, v9, v1, v13}, LX/Dw0;->A0y(LX/0Qn;LX/Gjb;Lkotlin/jvm/functions/Function0;I)LX/ShX;

    move-result-object v13

    :cond_7
    move-object/from16 v9, v18

    move/from16 v1, p6

    invoke-static {v12, v11, v13, v9, v1}, LX/FYS;->A03(LX/ipr;LX/hEY;Ljava/lang/Object;Ljava/lang/String;Z)LX/ipr;

    move-result-object v11

    invoke-static {v10}, LX/Dw3;->A1I(I)Z

    move-result v1

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v9

    if-nez v1, :cond_8

    sget-object v1, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v9, v1, :cond_9

    :cond_8
    const/16 v1, 0x5d

    new-instance v9, LX/fbw;

    invoke-direct {v9, v5, v1}, LX/fbw;-><init>(ZI)V

    invoke-static {v2, v9}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_9
    invoke-static {v11, v9, v0}, LX/Dvy;->A0W(LX/ipr;Ljava/lang/Object;Z)LX/ipr;

    move-result-object v9

    const/high16 v1, 0x40c00000    # 6.0f

    const/high16 v13, 0x41200000    # 10.0f

    invoke-static {v9, v1, v13}, LX/Sh1;->A08(LX/ipr;FF)LX/ipr;

    move-result-object v11

    invoke-static {v4}, LX/Dw5;->A0S(LX/0Qg;)LX/io3;

    move-result-object v12

    iget-wide v9, v2, LX/0Qn;->A04:J

    invoke-static {v9, v10}, LX/Dvx;->A01(J)I

    move-result v14

    invoke-static {v2}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v1

    invoke-static {v4, v11}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v11

    sget-object v10, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v9, v2, LX/0Qn;->A07:LX/ioj;

    if-nez v9, :cond_d

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_a
    and-int/lit16 v0, v3, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v20

    invoke-static {v4, v0}, LX/Dw3;->A0H(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_1

    :cond_b
    move v10, v3

    goto/16 :goto_0

    :cond_c
    invoke-interface {v4}, LX/0Qg;->Gcp()V

    goto/16 :goto_5

    :cond_d
    invoke-static {v4, v2, v10}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v12}, LX/FYm;->A01(LX/0Qg;Ljava/lang/Object;)LX/j4H;

    move-result-object v17

    sget-object v9, LX/FDW;->A06:LX/j4H;

    invoke-static {v4, v1, v9, v14}, LX/FYm;->A03(LX/0Qg;Ljava/lang/Object;LX/j4H;I)LX/j4H;

    move-result-object v16

    sget-object v1, LX/FDW;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v11, v1}, LX/FYm;->A02(LX/0Qg;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/j4H;

    move-result-object v15

    sget-object v14, LX/Dxh;->A00:LX/Dxh;

    iget-object v11, v6, Lcom/meta/hatch/model/GenericListRow;->A03:Ljava/lang/String;

    if-nez v11, :cond_11

    const v11, -0x5fa6b400

    invoke-interface {v4, v11}, LX/0Qg;->Gel(I)V

    :goto_2
    invoke-static {v2, v0}, LX/0Qn;->A13(LX/0Qn;Z)V

    move-object/from16 v11, p5

    invoke-virtual {v14, v11}, LX/Dxh;->A00(LX/ipr;)LX/ipr;

    move-result-object v11

    invoke-static {}, LX/FYz;->A04()LX/hlw;

    move-result-object v13

    move/from16 v12, v19

    invoke-static {v13, v4, v12}, LX/Dvx;->A0J(LX/ikx;LX/0Qg;I)LX/io3;

    move-result-object v14

    invoke-static {v2}, LX/Dvy;->A0A(LX/0Qn;)I

    move-result v13

    invoke-static {v2}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v12

    invoke-static {v4, v11}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v11

    invoke-static {v4, v2, v10}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v10, v17

    invoke-static {v4, v14, v10}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    invoke-static {v4, v12, v9}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    move-object/from16 v9, v16

    invoke-static {v4, v1, v9, v13}, LX/FYm;->A0A(LX/0Qg;Lkotlin/jvm/functions/Function1;LX/j4H;I)V

    invoke-static {v4, v11, v15}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    iget-object v9, v6, Lcom/meta/hatch/model/GenericListRow;->A07:Ljava/lang/String;

    iget-object v10, v7, LX/EV2;->A05:LX/Dxi;

    sget-object v1, LX/iAB;->A03:LX/iAB;

    const-wide/16 v15, 0x0

    invoke-static {v10, v1}, LX/Dxi;->A0L(LX/Dxi;LX/iAB;)LX/Dxi;

    move-result-object v11

    const/16 v14, 0x1a

    const/4 v13, 0x3

    move-object v10, v4

    move-object v12, v9

    invoke-static/range {v10 .. v16}, LX/FZM;->A08(LX/0Qg;LX/Dxi;Ljava/lang/String;IIJ)V

    iget-object v9, v6, Lcom/meta/hatch/model/GenericListRow;->A05:Ljava/lang/String;

    if-nez v9, :cond_10

    const v1, 0x484a84e6

    invoke-interface {v4, v1}, LX/0Qg;->Gel(I)V

    :goto_3
    invoke-static {v2, v0}, LX/Dw0;->A1V(LX/0Qn;Z)Z

    move-result v8

    if-eqz v5, :cond_f

    const v1, -0x34a1e807    # -1.4555129E7f

    invoke-interface {v4, v1}, LX/0Qg;->Gel(I)V

    invoke-static/range {p5 .. p5}, LX/Dxe;->A0B(LX/ipr;)LX/ipr;

    move-result-object v7

    move/from16 v1, v19

    invoke-static {v4, v7, v1, v0}, LX/FZM;->A00(LX/0Qg;LX/ipr;II)V

    :goto_4
    invoke-static {v2, v0}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-static {v2, v8}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_5
    invoke-interface {v4}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_e

    const/16 v22, 0xb

    new-instance v0, LX/Gcv;

    move-object/from16 v17, v6

    move-object/from16 v18, p7

    move-object/from16 v19, v20

    move/from16 v20, v3

    move/from16 v23, v5

    move/from16 v24, p6

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v24}, LX/Gcv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZZ)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_e
    return-void

    :cond_f
    const v1, -0x5f9a7b2d

    invoke-interface {v4, v1}, LX/0Qg;->Gel(I)V

    goto :goto_4

    :cond_10
    const v1, 0x484a84e7

    invoke-interface {v4, v1}, LX/0Qg;->Gel(I)V

    iget-object v1, v7, LX/EV2;->A03:LX/Dxi;

    iget-wide v7, v8, LX/FWS;->A0H:J

    const/16 v14, 0x12

    move-object v11, v1

    move-object v12, v9

    move-wide v15, v7

    invoke-static/range {v10 .. v16}, LX/FZM;->A08(LX/0Qg;LX/Dxi;Ljava/lang/String;IIJ)V

    goto :goto_3

    :cond_11
    const v12, -0x5fa6b3ff

    invoke-static {v4, v2, v12}, LX/Dw6;->A0d(LX/0Qg;LX/0Qn;I)LX/Gn1;

    move-result-object v22

    invoke-static/range {p5 .. p5}, LX/Dxe;->A0A(LX/ipr;)LX/ipr;

    move-result-object v12

    invoke-static {v12, v13}, LX/FYU;->A06(LX/ipr;F)LX/ipr;

    move-result-object v24

    sget-object p0, LX/FDV;->A02:LX/GnU;

    const/16 p4, 0x6c30

    move-object/from16 v23, v4

    move-object/from16 p1, v11

    move-object/from16 p2, v18

    move-object/from16 p3, v18

    invoke-interface/range {v22 .. v29}, LX/Gn1;->A4f(LX/0Qg;LX/ipr;LX/GnU;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    goto/16 :goto_2
.end method

.method public static final A06(LX/0Qg;LX/ipr;Ljava/lang/String;II)V
    .locals 6

    const v0, -0x21e4eabe

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_6

    invoke-static {p0, p2}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v3, p3

    :goto_0
    and-int/lit8 v2, p4, 0x2

    if-eqz v2, :cond_5

    or-int/lit8 v3, v3, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, v3, 0x13

    const/16 v0, 0x12

    const/4 v4, 0x0

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v2, :cond_1

    sget-object p1, LX/ipr;->A00:LX/hoA;

    :cond_1
    invoke-static {p0}, LX/FUI;->A02(LX/0Qg;)LX/FWS;

    move-result-object v5

    const-string v0, "add_button"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x4e4e3920

    invoke-interface {p0, v0}, LX/0Qg;->Gel(I)V

    const v0, 0x7f1c00f4

    invoke-static {p0, v0, v4}, LX/gyN;->A00(LX/0Qg;II)LX/hGw;

    move-result-object v3

    invoke-static {p1}, LX/Dxe;->A0F(LX/ipr;)LX/ipr;

    move-result-object v2

    iget-wide v0, v5, LX/FWS;->A04:J

    invoke-static {v2, v0, v1}, LX/Dvx;->A0D(LX/ipr;J)LX/ipr;

    move-result-object v0

    invoke-static {v0, v4}, LX/Dw4;->A0T(LX/ipr;Z)LX/ipr;

    move-result-object v0

    invoke-static {v0}, LX/Dxe;->A09(LX/ipr;)LX/ipr;

    move-result-object v2

    iget-wide v0, v5, LX/FWS;->A0E:J

    invoke-static {p0, v2, v3, v0, v1}, LX/Dxf;->A0A(LX/0Qg;LX/ipr;LX/hGw;J)V

    :goto_2
    invoke-static {p0, v4}, LX/Dvx;->A1M(Ljava/lang/Object;Z)V

    :goto_3
    invoke-interface {p0}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_2

    const/16 v0, 0x26

    invoke-static {p1, p2, p3, p4, v0}, LX/GdV;->A01(LX/ipr;Ljava/lang/String;III)LX/GdV;

    move-result-object v0

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_2
    return-void

    :cond_3
    const v0, -0x4e495903

    invoke-static {p0, v0, v4}, LX/Dw5;->A0L(LX/0Qg;II)LX/hGw;

    move-result-object v3

    invoke-static {p1}, LX/Dxe;->A09(LX/ipr;)LX/ipr;

    move-result-object v2

    iget-wide v0, v5, LX/FWS;->A0M:J

    invoke-static {p0, v2, v3, v0, v1}, LX/Dxf;->A0A(LX/0Qg;LX/ipr;LX/hGw;J)V

    goto :goto_2

    :cond_4
    invoke-interface {p0}, LX/0Qg;->Gcp()V

    goto :goto_3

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
