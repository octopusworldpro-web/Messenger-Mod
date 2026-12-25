.class public abstract LX/FXK;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Qg;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;
    .locals 5

    const/4 v4, 0x0

    if-eqz p1, :cond_4

    invoke-static {p1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    :goto_0
    const/4 v3, 0x0

    if-nez p1, :cond_2

    const v0, 0x210b0fb9

    invoke-static {p0, v0, v3}, LX/Dw0;->A0F(LX/0Qg;IZ)LX/0Qn;

    move-result-object v0

    :cond_0
    const v2, 0x210ec938

    invoke-interface {p0, v2}, LX/0Qg;->Gel(I)V

    if-eqz p2, :cond_1

    invoke-static {p2}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-interface {p0, v2}, LX/0Qg;->Gel(I)V

    const v1, 0x7f1420a7

    invoke-static {p0, p2, v1}, LX/FZS;->A0A(LX/0Qg;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v4

    :goto_1
    invoke-static {v0, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-static {v0, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    return-object v4

    :cond_1
    const v1, 0x210ec937

    invoke-interface {p0, v1}, LX/0Qg;->Gel(I)V

    goto :goto_1

    :cond_2
    const v0, 0x210b0fba

    invoke-interface {p0, v0}, LX/0Qg;->Gel(I)V

    if-eqz p3, :cond_3

    const v0, 0x22082c7c

    invoke-interface {p0, v0}, LX/0Qg;->Gel(I)V

    const v0, 0x7f14208b

    invoke-static {p0, p1, v0}, LX/FZS;->A0A(LX/0Qg;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v2

    move-object v0, p0

    check-cast v0, LX/0Qn;

    invoke-static {v0, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_2
    invoke-static {v0, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    if-eqz v2, :cond_0

    const v1, -0x6207ed61

    invoke-interface {p0, v1}, LX/0Qg;->Gel(I)V

    invoke-static {v0, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    return-object v2

    :cond_3
    const v0, 0x22083825

    invoke-interface {p0, v0}, LX/0Qg;->Gel(I)V

    const v0, 0x7f1420a6

    invoke-static {p0, p1, v0}, LX/FZS;->A0A(LX/0Qg;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v2

    move-object v0, p0

    check-cast v0, LX/0Qn;

    invoke-static {v0, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto :goto_2

    :cond_4
    move-object p1, v4

    goto :goto_0
.end method

.method public static final A01(LX/0Qg;Lcom/meta/hatch/model/FlightRowData;)Ljava/util/List;
    .locals 5

    const v0, 0x345aca0f

    invoke-interface {p0, v0}, LX/0Qg;->Gel(I)V

    iget-object v0, p1, Lcom/meta/hatch/model/FlightRowData;->A0I:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/meta/hatch/model/FlightFareOption;

    invoke-static {p0, v1}, LX/FQ6;->A00(LX/0Qg;Lcom/meta/hatch/model/FlightFareOption;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v0, v1, Lcom/meta/hatch/model/FlightFareOption;->A06:Ljava/lang/String;

    if-eqz v0, :cond_0

    :cond_1
    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {p0}, LX/Dvz;->A16(Ljava/lang/Object;)V

    return-object v4
.end method

.method public static final A02(LX/0Qg;LX/ipr;Lcom/meta/hatch/model/FlightFareOption;Lcom/meta/hatch/model/FlightRowData;Lkotlin/jvm/functions/Function0;IIZZZ)V
    .locals 46

    move-object/from16 v21, p1

    const v0, -0x517f583b

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/0Qg;->Gen(I)V

    move/from16 v3, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v4, p3

    if-nez v0, :cond_e

    invoke-static {v6, v4}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 v5, p2

    if-nez v0, :cond_0

    invoke-static {v6, v5}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    move/from16 v20, p7

    if-nez v0, :cond_1

    move/from16 v0, v20

    invoke-static {v6, v0}, LX/Dw3;->A0O(LX/0Qg;Z)I

    move-result v0

    or-int/2addr v8, v0

    :cond_1
    and-int/lit16 v0, v3, 0xc00

    move/from16 v13, p8

    if-nez v0, :cond_2

    invoke-static {v6, v13}, LX/Dw3;->A0P(LX/0Qg;Z)I

    move-result v0

    or-int/2addr v8, v0

    :cond_2
    and-int/lit16 v0, v3, 0x6000

    move/from16 v2, p9

    if-nez v0, :cond_3

    invoke-static {v6, v2}, LX/Dw3;->A0Q(LX/0Qg;Z)I

    move-result v0

    or-int/2addr v8, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p5

    move-object/from16 v14, p4

    if-nez v0, :cond_4

    invoke-static {v6, v14}, LX/Dw3;->A08(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_4
    move/from16 p0, p6

    and-int/lit8 v10, p6, 0x40

    const/high16 v0, 0x180000

    if-nez v10, :cond_5

    and-int v0, v0, p5

    if-nez v0, :cond_6

    move-object/from16 v0, v21

    invoke-static {v6, v0}, LX/Dw3;->A0J(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    :cond_5
    or-int/2addr v8, v0

    :cond_6
    const v9, 0x92493

    and-int/2addr v9, v8

    const v0, 0x92492

    const/4 v7, 0x1

    const/4 v1, 0x0

    invoke-static {v9, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v6, v8, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_f

    if-eqz v10, :cond_7

    sget-object v21, LX/ipr;->A00:LX/hoA;

    :cond_7
    invoke-static {v6, v5}, LX/FQ6;->A00(LX/0Qg;Lcom/meta/hatch/model/FlightFareOption;)Ljava/lang/String;

    move-result-object p5

    if-nez p5, :cond_d

    const v0, 0x10f5ec62    # 9.6999666E-29f

    invoke-interface {v6, v0}, LX/0Qg;->Gel(I)V

    const v0, 0x7f142064

    invoke-static {v6, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object p5

    :goto_1
    invoke-static {v6, v1}, LX/Dvx;->A08(Ljava/lang/Object;Z)LX/0Qn;

    move-result-object v0

    iget-object v10, v5, Lcom/meta/hatch/model/FlightFareOption;->A07:Ljava/lang/String;

    iget-object v9, v5, Lcom/meta/hatch/model/FlightFareOption;->A06:Ljava/lang/String;

    invoke-static {v4}, LX/FXK;->A06(Lcom/meta/hatch/model/FlightRowData;)Z

    move-result v8

    invoke-static {v6, v10, v9, v8}, LX/FXK;->A00(LX/0Qg;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p6

    iget-object v10, v5, Lcom/meta/hatch/model/FlightFareOption;->A0B:Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v9

    iget-object v11, v4, Lcom/meta/hatch/model/FlightRowData;->A0L:Ljava/util/List;

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v8

    const/16 v19, 0x0

    if-eq v9, v8, :cond_8

    move-object/from16 v10, v19

    :cond_8
    iget-object v8, v5, Lcom/meta/hatch/model/FlightFareOption;->A06:Ljava/lang/String;

    move-object/from16 p4, v8

    iget-object v8, v5, Lcom/meta/hatch/model/FlightFareOption;->A07:Ljava/lang/String;

    move-object/from16 v37, v8

    sget-object v40, LX/fay;->A00:LX/fay;

    iget-object v8, v5, Lcom/meta/hatch/model/FlightFareOption;->A02:Lcom/meta/hatch/model/FlightRowBags;

    move-object/from16 p3, v8

    iget-boolean v8, v5, Lcom/meta/hatch/model/FlightFareOption;->A0C:Z

    move/from16 v45, v8

    iget-object v8, v5, Lcom/meta/hatch/model/FlightFareOption;->A01:Lcom/meta/hatch/model/FareCondition;

    move-object/from16 p2, v8

    iget-object v8, v5, Lcom/meta/hatch/model/FlightFareOption;->A00:Lcom/meta/hatch/model/FareCondition;

    move-object/from16 p1, v8

    iget-object v8, v5, Lcom/meta/hatch/model/FlightFareOption;->A08:Ljava/lang/String;

    move-object/from16 v36, v8

    iget-object v8, v5, Lcom/meta/hatch/model/FlightFareOption;->A03:Ljava/lang/String;

    move-object/from16 v35, v8

    iget-object v8, v5, Lcom/meta/hatch/model/FlightFareOption;->A09:Ljava/lang/String;

    move-object/from16 v34, v8

    iget-object v8, v5, Lcom/meta/hatch/model/FlightFareOption;->A04:Ljava/lang/String;

    move-object/from16 v33, v8

    const/16 v15, 0xa

    invoke-static {v11}, LX/8Or;->A0v(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v18

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/4 v8, 0x0

    :goto_2
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_10

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v16, v8, 0x1

    if-gez v8, :cond_9

    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_9
    check-cast v9, Lcom/meta/hatch/model/FlightRowSlice;

    if-eqz v10, :cond_b

    invoke-interface {v10, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/meta/hatch/model/FlightFareOptionSlice;

    if-eqz v8, :cond_c

    iget-object v11, v8, Lcom/meta/hatch/model/FlightFareOptionSlice;->A00:Ljava/lang/String;

    move-object/from16 v28, v11

    iget-boolean v11, v8, Lcom/meta/hatch/model/FlightFareOptionSlice;->A02:Z

    const/16 v32, 0x1

    if-eq v11, v7, :cond_a

    :goto_3
    const/16 v32, 0x0

    if-nez v8, :cond_a

    move-object/from16 v29, v19

    :goto_4
    sget-object v8, Lcom/meta/hatch/model/FlightRowSlice;->A0A:[LX/0T4;

    iget-object v12, v9, Lcom/meta/hatch/model/FlightRowSlice;->A06:Ljava/lang/String;

    iget-object v11, v9, Lcom/meta/hatch/model/FlightRowSlice;->A07:Ljava/lang/String;

    iget-object v8, v9, Lcom/meta/hatch/model/FlightRowSlice;->A02:Lcom/meta/hatch/model/FlightTimestamp;

    move-object/from16 v23, v8

    iget-object v8, v9, Lcom/meta/hatch/model/FlightRowSlice;->A01:Lcom/meta/hatch/model/FlightTimestamp;

    move-object/from16 v24, v8

    iget-object v8, v9, Lcom/meta/hatch/model/FlightRowSlice;->A04:Ljava/lang/String;

    move-object/from16 v27, v8

    iget v8, v9, Lcom/meta/hatch/model/FlightRowSlice;->A00:I

    move/from16 v31, v8

    iget-object v9, v9, Lcom/meta/hatch/model/FlightRowSlice;->A08:Ljava/util/List;

    invoke-static {v12, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v11, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v9}, LX/Vlt;->A12(Ljava/lang/Object;)V

    new-instance v8, Lcom/meta/hatch/model/FlightRowSlice;

    move-object/from16 v22, v8

    move-object/from16 v25, v12

    move-object/from16 v26, v11

    move-object/from16 v30, v9

    invoke-direct/range {v22 .. v32}, Lcom/meta/hatch/model/FlightRowSlice;-><init>(Lcom/meta/hatch/model/FlightTimestamp;Lcom/meta/hatch/model/FlightTimestamp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZ)V

    move-object/from16 v9, v18

    invoke-virtual {v9, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move/from16 v8, v16

    goto :goto_2

    :cond_a
    iget-object v8, v8, Lcom/meta/hatch/model/FlightFareOptionSlice;->A01:Ljava/lang/String;

    move-object/from16 v29, v8

    goto :goto_4

    :cond_b
    move-object/from16 v8, v19

    :cond_c
    move-object/from16 v28, v19

    goto :goto_3

    :cond_d
    const v0, 0x10f5ea34

    invoke-interface {v6, v0}, LX/0Qg;->Gel(I)V

    goto/16 :goto_1

    :cond_e
    move v8, v3

    goto/16 :goto_0

    :cond_f
    invoke-interface {v6}, LX/0Qg;->Gcp()V

    goto/16 :goto_8

    :cond_10
    iget-object v12, v4, Lcom/meta/hatch/model/FlightRowData;->A0C:Ljava/lang/String;

    iget v8, v4, Lcom/meta/hatch/model/FlightRowData;->A01:I

    move/from16 v26, v8

    iget-object v8, v4, Lcom/meta/hatch/model/FlightRowData;->A06:Ljava/lang/String;

    move-object/from16 v27, v8

    iget-object v8, v4, Lcom/meta/hatch/model/FlightRowData;->A0J:Ljava/util/List;

    move-object/from16 v25, v8

    iget-object v8, v4, Lcom/meta/hatch/model/FlightRowData;->A0A:Ljava/lang/String;

    move-object/from16 v24, v8

    iget v8, v4, Lcom/meta/hatch/model/FlightRowData;->A02:I

    move/from16 v23, v8

    iget-object v10, v4, Lcom/meta/hatch/model/FlightRowData;->A0H:Ljava/lang/String;

    iget-object v8, v4, Lcom/meta/hatch/model/FlightRowData;->A0B:Ljava/lang/String;

    move-object/from16 v19, v8

    iget-object v8, v4, Lcom/meta/hatch/model/FlightRowData;->A09:Ljava/lang/String;

    move-object/from16 v17, v8

    iget v8, v4, Lcom/meta/hatch/model/FlightRowData;->A00:I

    move/from16 v16, v8

    iget-object v9, v4, Lcom/meta/hatch/model/FlightRowData;->A0I:Ljava/util/List;

    invoke-static {v12, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static/range {v25 .. v25}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    move-object/from16 v8, p2

    invoke-static {v8, v15}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v11, 0xb

    move-object/from16 v8, p1

    invoke-static {v8, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v8, 0x10

    invoke-static {v10, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v8, 0x16

    invoke-static {v9, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v22, Lcom/meta/hatch/model/FlightRowData;

    move-object/from16 v29, v24

    move-object/from16 v30, v36

    move-object/from16 v31, v35

    move-object/from16 v32, v34

    move-object/from16 v34, v10

    move-object/from16 v35, v19

    move-object/from16 v36, v17

    move-object/from16 v38, v25

    move-object/from16 v39, v18

    move-object/from16 v41, v9

    move/from16 v42, v26

    move/from16 v43, v23

    move/from16 v44, v16

    move-object/from16 v23, p2

    move-object/from16 v24, p1

    move-object/from16 v25, p3

    move-object/from16 v26, v12

    move-object/from16 v28, p4

    invoke-direct/range {v22 .. v45}, Lcom/meta/hatch/model/FlightRowData;-><init>(Lcom/meta/hatch/model/FareCondition;Lcom/meta/hatch/model/FareCondition;Lcom/meta/hatch/model/FlightRowBags;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIIZ)V

    if-eqz p7, :cond_14

    const v8, 0x10f60ad1

    invoke-interface {v6, v8}, LX/0Qg;->Gel(I)V

    new-instance v9, LX/Gch;

    invoke-direct {v9, v14, v1, v2, v13}, LX/Gch;-><init>(Lkotlin/jvm/functions/Function0;IZZ)V

    const v8, 0x2b08862

    invoke-static {v6, v0, v9, v8, v1}, LX/Dw4;->A0M(LX/0Qg;LX/0Qn;Ljava/lang/Object;IZ)LX/iPJ;

    move-result-object p7

    :goto_5
    if-eqz p9, :cond_13

    const v8, 0x10f61d5d

    invoke-interface {v6, v8}, LX/0Qg;->Gel(I)V

    const/high16 v12, 0x40000000    # 2.0f

    invoke-static {v6}, LX/FQ7;->A01(LX/0Qg;)LX/FWS;

    move-result-object v8

    iget-wide v8, v8, LX/FWS;->A00:J

    sget-object v11, LX/FR7;->A00:LX/igx;

    move-object/from16 v10, v21

    invoke-static {v10, v11, v12, v8, v9}, LX/FTc;->A02(LX/ipr;LX/igx;FJ)LX/ipr;

    move-result-object p2

    invoke-static {v0, v1}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_6
    if-eqz p8, :cond_12

    sget-object v8, LX/ipr;->A00:LX/hoA;

    invoke-static {}, LX/Dw5;->A0a()LX/hEY;

    move-result-object v0

    invoke-static {v8, v0, v14, v2, v7}, LX/EWc;->A00(LX/ipr;LX/hEY;Lkotlin/jvm/functions/Function0;ZZ)LX/ipr;

    move-result-object p3

    :goto_7
    move-object/from16 p1, v6

    move-object/from16 p4, v22

    move/from16 p8, v1

    move/from16 p9, v1

    invoke-static/range {p1 .. p9}, LX/FXJ;->A03(LX/0Qg;LX/ipr;LX/ipr;Lcom/meta/hatch/model/FlightRowData;Ljava/lang/String;Ljava/lang/String;LX/j4H;II)V

    :goto_8
    invoke-interface {v6}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v6

    if-eqz v6, :cond_11

    new-instance v0, LX/GaB;

    move-object/from16 v41, v21

    move-object/from16 v42, v5

    move-object/from16 v43, v4

    move-object/from16 v44, v14

    move/from16 v45, v3

    move/from16 p1, v1

    move/from16 p2, v20

    move/from16 p3, v13

    move/from16 p4, v2

    move-object/from16 v40, v0

    invoke-direct/range {v40 .. v50}, LX/GaB;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZZZ)V

    invoke-static {v6, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_11
    return-void

    :cond_12
    sget-object p3, LX/ipr;->A00:LX/hoA;

    goto :goto_7

    :cond_13
    const v8, 0x10f6262d

    invoke-interface {v6, v8}, LX/0Qg;->Gel(I)V

    invoke-static {v0, v1}, LX/0Qn;->A13(LX/0Qn;Z)V

    move-object/from16 p2, v21

    goto :goto_6

    :cond_14
    const v8, 0xdccaef8

    invoke-interface {v6, v8}, LX/0Qg;->Gel(I)V

    invoke-static {v0, v1}, LX/0Qn;->A13(LX/0Qn;Z)V

    const/16 p7, 0x0

    goto :goto_5
.end method

.method public static final A03(LX/0Qg;LX/ipr;LX/ETm;III)V
    .locals 9

    move-object v6, p1

    const v0, 0x12c20ff7

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    move v7, p4

    and-int/lit8 v0, p4, 0x6

    move-object v4, p2

    if-nez v0, :cond_7

    invoke-static {p0, p2}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v2, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move v5, p3

    if-nez v0, :cond_0

    invoke-static {p0, p3}, LX/Dw2;->A0E(LX/0Qg;I)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    move v8, p5

    and-int/lit8 v3, p5, 0x4

    if-eqz v3, :cond_6

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v1, v2, 0x93

    const/16 v0, 0x92

    const/4 p5, 0x0

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v3, :cond_2

    sget-object v6, LX/ipr;->A00:LX/hoA;

    :cond_2
    iget-object v3, p2, LX/ETm;->A00:Lcom/meta/hatch/model/FlightRowData;

    invoke-static {p0, v3}, LX/FXK;->A01(LX/0Qg;Lcom/meta/hatch/model/FlightRowData;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const v0, 0x7f14208a

    if-eqz v1, :cond_3

    const v0, 0x7f142064

    :cond_3
    invoke-static {p0, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x2

    new-instance v1, LX/Gdu;

    invoke-direct {v1, v3, p3, v0}, LX/Gdu;-><init>(Ljava/lang/Object;II)V

    const v0, 0x1ae687c1

    invoke-static {p0, v1, v0}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object p3

    shr-int/lit8 v0, v2, 0x3

    and-int/lit8 v0, v0, 0x70

    or-int/lit16 p4, v0, 0x180

    move-object p1, v6

    invoke-static/range {p0 .. p5}, LX/FXJ;->A05(LX/0Qg;LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function3;II)V

    :goto_2
    invoke-interface {p0}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v0

    if-eqz v0, :cond_4

    const/4 p0, 0x1

    new-instance v3, LX/GXU;

    invoke-direct/range {v3 .. v9}, LX/GXU;-><init>(Ljava/lang/Object;ILjava/lang/Object;III)V

    invoke-static {v0, v3}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_4
    return-void

    :cond_5
    invoke-interface {p0}, LX/0Qg;->Gcp()V

    goto :goto_2

    :cond_6
    and-int/lit16 v0, p4, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, p1}, LX/Dw3;->A0F(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto :goto_1

    :cond_7
    move v2, p4

    goto :goto_0
.end method

.method public static final A04(LX/0Qg;LX/ipr;LX/ETm;Lkotlin/jvm/functions/Function1;II)V
    .locals 17

    move-object/from16 v8, p1

    const v0, 0x5a0a24

    move-object/from16 v1, p0

    invoke-interface {v1, v0}, LX/0Qg;->Gen(I)V

    move/from16 v9, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v7, p2

    if-nez v0, :cond_b

    invoke-static {v1, v7}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v6, p3

    if-nez v0, :cond_0

    invoke-static {v1, v6}, LX/Dw3;->A04(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    move/from16 v10, p5

    and-int/lit8 v4, p5, 0x4

    if-eqz v4, :cond_a

    or-int/lit16 v5, v5, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v3, v5, 0x93

    const/16 v0, 0x92

    const/4 v2, 0x0

    invoke-static {v3, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v1, v5, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v4, :cond_2

    sget-object v8, LX/ipr;->A00:LX/hoA;

    :cond_2
    iget-object v3, v7, LX/ETm;->A00:Lcom/meta/hatch/model/FlightRowData;

    invoke-static {v1, v3}, LX/FXK;->A01(LX/0Qg;Lcom/meta/hatch/model/FlightRowData;)Ljava/util/List;

    move-result-object v13

    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v0

    if-eqz v0, :cond_3

    const/16 v11, 0x21

    :goto_2
    new-instance v5, LX/Gdf;

    invoke-direct/range {v5 .. v11}, LX/Gdf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    invoke-static {v0, v5}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_3
    return-void

    :cond_4
    instance-of v0, v13, Ljava/util/Collection;

    if-eqz v0, :cond_7

    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_5
    const/16 p0, 0x0

    const v0, 0x5200472e

    invoke-interface {v1, v0}, LX/0Qg;->Gel(I)V

    iget-object v0, v7, LX/ETm;->A02:LX/EWO;

    invoke-virtual {v0}, LX/EWO;->A00()I

    move-result v4

    if-lez v4, :cond_6

    const v0, -0x2754fc7b

    invoke-interface {v1, v0}, LX/0Qg;->Gel(I)V

    const v0, 0x7f1200b3

    invoke-static {v1, v4, v0}, LX/FZS;->A04(LX/0Qg;II)Ljava/lang/String;

    move-result-object p2

    :goto_3
    invoke-static {v1, v2}, LX/Dvx;->A1M(Ljava/lang/Object;Z)V

    :goto_4
    invoke-static {v1, v2}, LX/Dvx;->A1M(Ljava/lang/Object;Z)V

    invoke-static {v8}, LX/EWb;->A00(LX/ipr;)LX/ipr;

    move-result-object p1

    const/4 v12, 0x3

    new-instance v11, LX/GeP;

    move-object v14, v6

    move-object v15, v7

    move-object/from16 v16, v3

    invoke-direct/range {v11 .. v17}, LX/GeP;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    const v0, -0x27e51f66

    invoke-static {v1, v11, v0}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object p3

    const/16 p4, 0x180

    move-object/from16 p0, v1

    move/from16 p5, v2

    invoke-static/range {p0 .. p5}, LX/FXJ;->A05(LX/0Qg;LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function3;II)V

    goto :goto_5

    :cond_6
    const v0, -0x27529dcd

    invoke-interface {v1, v0}, LX/0Qg;->Gel(I)V

    const v0, 0x7f142063

    invoke-static {v1, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object p2

    goto :goto_3

    :cond_7
    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/model/FlightFareOption;

    iget-object v4, v7, LX/ETm;->A04:Ljava/util/Set;

    iget-object v0, v0, Lcom/meta/hatch/model/FlightFareOption;->A05:Ljava/lang/String;

    invoke-interface {v4, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const/16 p0, 0x1

    const v0, 0x52003ddf

    invoke-interface {v1, v0}, LX/0Qg;->Gel(I)V

    const v0, 0x7f142088

    invoke-static {v1, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object p2

    goto :goto_4

    :cond_9
    invoke-interface {v1}, LX/0Qg;->Gcp()V

    :goto_5
    invoke-interface {v1}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v0

    if-eqz v0, :cond_3

    const/16 v11, 0x22

    goto/16 :goto_2

    :cond_a
    and-int/lit16 v0, v9, 0x180

    if-nez v0, :cond_1

    invoke-static {v1, v8}, LX/Dw3;->A0F(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_1

    :cond_b
    move v5, v9

    goto/16 :goto_0
.end method

.method public static final A05(LX/0Qg;LX/ipr;Lcom/meta/hatch/ui/chat/flights/FlightFaresScreenKey;II)V
    .locals 20

    move-object/from16 v15, p1

    const/4 v2, 0x0

    move-object/from16 v4, p2

    invoke-static {v4, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x78126e68

    move-object/from16 v14, p0

    invoke-interface {v14, v0}, LX/0Qg;->Gen(I)V

    move/from16 v3, p3

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_c

    invoke-static {v14, v4}, LX/Dw3;->A03(LX/0Qg;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p3

    :goto_0
    move/from16 v13, p4

    and-int/lit8 v5, p4, 0x2

    if-eqz v5, :cond_b

    or-int/lit8 v1, v1, 0x30

    :cond_0
    :goto_1
    invoke-static {v1}, LX/Dw3;->A1H(I)Z

    move-result v0

    invoke-static {v14, v1, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v5, :cond_1

    sget-object v15, LX/ipr;->A00:LX/hoA;

    :cond_1
    sget-object v0, LX/FCa;->A00:LX/fiu;

    move-object v8, v14

    check-cast v8, LX/0Qn;

    invoke-static {v8, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v18

    iget-object v6, v4, Lcom/meta/hatch/ui/chat/flights/FlightFaresScreenKey;->A03:Ljava/lang/String;

    iget-object v5, v4, Lcom/meta/hatch/ui/chat/flights/FlightFaresScreenKey;->A02:Ljava/lang/String;

    iget-object v0, v4, Lcom/meta/hatch/ui/chat/flights/FlightFaresScreenKey;->A01:Ljava/lang/String;

    iget v7, v4, Lcom/meta/hatch/ui/chat/flights/FlightFaresScreenKey;->A00:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    move-object/from16 v16, v14

    move-object/from16 v19, v6

    move-object/from16 p0, v5

    move-object/from16 p1, v0

    invoke-static/range {v16 .. v21}, LX/FXI;->A00(LX/0Qg;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/E0p;

    move-result-object v6

    iget-object v0, v6, LX/E0p;->A04:LX/Dvv;

    invoke-static {v14, v0}, LX/FVX;->A03(LX/0Qg;LX/Dvv;)LX/igj;

    move-result-object v9

    invoke-interface {v14, v6}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v8}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_2

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_3

    :cond_2
    const/16 v0, 0x11

    new-instance v5, LX/DwS;

    invoke-direct {v5, v6, v0}, LX/DwS;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v5}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_3
    check-cast v5, LX/j4Q;

    check-cast v5, LX/j4H;

    iget-object v0, v4, Lcom/meta/hatch/ui/chat/flights/FlightFaresScreenKey;->A04:Ljava/lang/String;

    invoke-static {v14, v0, v5}, LX/FXI;->A01(LX/0Qg;Ljava/lang/String;LX/j4H;)Lkotlin/jvm/functions/Function0;

    move-result-object p0

    invoke-interface {v9}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/ETm;

    if-nez v5, :cond_5

    const v0, -0x171a0c27

    invoke-static {v14, v0, v1}, LX/Dw4;->A07(LX/0Qg;II)I

    move-result v0

    invoke-static {v14, v15, v0, v2}, LX/FXI;->A02(LX/0Qg;LX/ipr;II)V

    invoke-static {v14, v8, v2}, LX/Dvy;->A0I(LX/0Qg;LX/0Qn;Z)LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v0, 0x33

    invoke-static {v4, v15, v3, v13, v0}, LX/Gdc;->A01(Ljava/lang/Object;Ljava/lang/Object;III)LX/Gdc;

    move-result-object v0

    :goto_2
    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_4
    return-void

    :cond_5
    const v0, -0x17191826

    invoke-interface {v14, v0}, LX/0Qg;->Gel(I)V

    invoke-static {v8, v2}, LX/0Qn;->A13(LX/0Qn;Z)V

    iget-object v10, v5, LX/ETm;->A00:Lcom/meta/hatch/model/FlightRowData;

    const v0, -0x8dc4305

    invoke-interface {v14, v0}, LX/0Qg;->Gel(I)V

    iget-object v12, v10, Lcom/meta/hatch/model/FlightRowData;->A0L:Ljava/util/List;

    invoke-interface {v12, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/meta/hatch/model/FlightRowSlice;

    invoke-static {v9, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v14, v9}, LX/FUC;->A00(LX/0Qg;Lcom/meta/hatch/model/FlightRowSlice;)Ljava/lang/String;

    move-result-object v0

    const v11, 0x7f14209a

    invoke-static {v14, v11}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v9, v11}, LX/FWb;->A04(Lcom/meta/hatch/model/FlightRowSlice;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    if-nez v16, :cond_9

    move-object/from16 v16, v0

    if-nez v0, :cond_9

    const v11, -0x42d77488

    invoke-interface {v14, v11}, LX/0Qg;->Gel(I)V

    const v11, 0x7f142064

    invoke-static {v14, v11}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v16

    :goto_3
    invoke-static {v8, v2}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v12

    const/4 v11, 0x2

    if-lt v12, v11, :cond_8

    iget-object v9, v9, Lcom/meta/hatch/model/FlightRowSlice;->A08:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v11

    const/4 v9, 0x1

    if-le v11, v9, :cond_6

    if-nez v0, :cond_7

    :cond_6
    move-object/from16 v0, v16

    :cond_7
    const v9, 0x7f14208c

    add-int/lit8 v7, v7, 0x1

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    filled-new-array {v0, v7, v11}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v14, v0, v9}, LX/FZS;->A0F(LX/0Qg;[Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v16

    :cond_8
    invoke-static {v8, v2}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-static {v14, v10}, LX/FWb;->A00(LX/0Qg;Lcom/meta/hatch/model/FlightRowData;)Ljava/lang/String;

    move-result-object v17

    const/16 v19, 0xa

    new-instance v7, LX/Slp;

    move-object/from16 p1, v6

    move-object/from16 p3, v4

    move-object/from16 p4, v5

    move-object/from16 v18, v7

    invoke-direct/range {v18 .. v24}, LX/Slp;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x6b49b1b9

    invoke-static {v14, v7, v0}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object v18

    const/16 v0, 0x10

    new-instance v7, LX/VX6;

    invoke-direct {v7, v0, v6, v5, v4}, LX/VX6;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x1562c2d9

    invoke-static {v14, v7, v0}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object v19

    shl-int/lit8 v0, v1, 0x6

    and-int/lit16 v0, v0, 0x1c00

    or-int/lit16 v0, v0, 0x6180

    move/from16 p1, v2

    move/from16 p0, v0

    invoke-static/range {v14 .. v21}, LX/FXI;->A06(LX/0Qg;LX/ipr;Ljava/lang/String;Ljava/lang/String;LX/j4H;Lkotlin/jvm/functions/Function3;II)V

    goto :goto_4

    :cond_9
    const v11, -0x42d78237

    invoke-interface {v14, v11}, LX/0Qg;->Gel(I)V

    goto :goto_3

    :cond_a
    invoke-interface {v14}, LX/0Qg;->Gcp()V

    :goto_4
    invoke-interface {v14}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v0, 0x34

    invoke-static {v4, v15, v3, v13, v0}, LX/Gdc;->A01(Ljava/lang/Object;Ljava/lang/Object;III)LX/Gdc;

    move-result-object v0

    goto/16 :goto_2

    :cond_b
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {v14, v15}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_1

    :cond_c
    move v1, v3

    goto/16 :goto_0
.end method

.method public static final A06(Lcom/meta/hatch/model/FlightRowData;)Z
    .locals 6

    iget-object v0, p0, Lcom/meta/hatch/model/FlightRowData;->A0L:Ljava/util/List;

    invoke-static {v0}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/meta/hatch/model/FlightRowSlice;

    const/4 v5, 0x0

    if-eqz p0, :cond_0

    const/4 v4, 0x1

    invoke-static {v0, v4}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/meta/hatch/model/FlightRowSlice;

    if-eqz v3, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget-object v2, p0, Lcom/meta/hatch/model/FlightRowSlice;->A06:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v1, p0, Lcom/meta/hatch/model/FlightRowSlice;->A07:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, v3, Lcom/meta/hatch/model/FlightRowSlice;->A06:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, Lcom/meta/hatch/model/FlightRowSlice;->A07:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v4

    :cond_0
    return v5
.end method
