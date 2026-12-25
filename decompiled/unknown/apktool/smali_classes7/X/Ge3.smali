.class public final LX/Ge3;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Z


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Z)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p1, p0, LX/Ge3;->$t:I

    iput-object p2, p0, LX/Ge3;->A00:Ljava/lang/Object;

    iput-boolean p4, p0, LX/Ge3;->A02:Z

    iput-object p3, p0, LX/Ge3;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    move-object/from16 v5, p0

    move-object/from16 v2, p1

    move-object/from16 v0, p2

    iget v1, v5, LX/Ge3;->$t:I

    packed-switch v1, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    check-cast v0, LX/0Qg;

    invoke-static/range {p3 .. p3}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x11

    const/16 v1, 0x10

    const/4 v2, 0x0

    invoke-static {v3, v1}, LX/5NA;->A1R(II)Z

    move-result v1

    invoke-static {v0, v4, v1}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v1

    if-eqz v1, :cond_34

    iget-boolean v1, v5, LX/Ge3;->A02:Z

    if-eqz v1, :cond_0

    iget-object v1, v5, LX/Ge3;->A01:Ljava/lang/Object;

    check-cast v1, LX/F2U;

    iget-object v1, v1, LX/F2U;->A00:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    const v1, -0x104ef20

    invoke-interface {v0, v1}, LX/0Qg;->Gel(I)V

    invoke-static {v0, v2}, LX/FZQ;->A0B(LX/0Qg;I)V

    :goto_0
    invoke-static {v0, v2}, LX/Dvx;->A1M(Ljava/lang/Object;Z)V

    iget-object v1, v5, LX/Ge3;->A00:Ljava/lang/Object;

    check-cast v1, LX/j4H;

    invoke-static {v0, v1, v2}, LX/Dvy;->A1T(Ljava/lang/Object;LX/j4H;I)V

    goto/16 :goto_1e

    :cond_0
    const v1, -0x1f989ac6

    invoke-interface {v0, v1}, LX/0Qg;->Gel(I)V

    goto :goto_0

    :pswitch_1
    check-cast v2, LX/GlD;

    check-cast v0, LX/0Qg;

    invoke-static/range {p3 .. p3}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v3

    const/4 v9, 0x0

    invoke-static {v2, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    and-int/lit8 v1, v3, 0x6

    if-nez v1, :cond_1

    invoke-static {v0, v2}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    :cond_1
    invoke-static {v3}, LX/Dw3;->A1H(I)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v1

    if-eqz v1, :cond_34

    sget-object v24, LX/ipr;->A00:LX/hoA;

    const/16 v23, 0x0

    sget-object v15, LX/Dxe;->A02:LX/Dzx;

    const/high16 v14, 0x41c00000    # 24.0f

    const/4 v4, 0x0

    invoke-static {v15, v14, v4}, LX/Sh1;->A08(LX/ipr;FF)LX/ipr;

    move-result-object v3

    const/high16 v1, 0x41800000    # 16.0f

    invoke-static {v3, v4, v4, v4, v1}, LX/Sh1;->A0A(LX/ipr;FFFF)LX/ipr;

    move-result-object v1

    invoke-static {v1}, LX/Dxe;->A08(LX/ipr;)LX/ipr;

    move-result-object v6

    sget-object v3, LX/FDd;->A00:LX/igq;

    sget-object v1, LX/FYz;->A02:LX/Go3;

    iget-object v8, v5, LX/Ge3;->A00:Ljava/lang/Object;

    check-cast v8, Lcom/meta/hatch/model/FlightRowData;

    invoke-static {v1, v0, v3}, LX/FUV;->A01(LX/ikx;LX/0Qg;LX/igq;)LX/io3;

    move-result-object v12

    move-object v7, v0

    check-cast v7, LX/0Qn;

    iget-wide v3, v7, LX/0Qn;->A04:J

    invoke-static {v3, v4}, LX/Dvx;->A01(J)I

    move-result v11

    invoke-static {v7}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v10

    invoke-static {v0, v6}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v4

    sget-object v6, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v1, v7, LX/0Qn;->A07:LX/ioj;

    if-nez v1, :cond_2

    invoke-static {}, LX/hHV;->A01()V

    :goto_1
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v0, v7, v6}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v12}, LX/FYm;->A01(LX/0Qg;Ljava/lang/Object;)LX/j4H;

    move-result-object v18

    sget-object v3, LX/FDW;->A06:LX/j4H;

    invoke-static {v0, v10, v3, v11}, LX/FYm;->A03(LX/0Qg;Ljava/lang/Object;LX/j4H;I)LX/j4H;

    move-result-object v17

    sget-object v1, LX/FDW;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v4, v1}, LX/FYm;->A02(LX/0Qg;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/j4H;

    move-result-object v16

    iget v4, v8, Lcom/meta/hatch/model/FlightRowData;->A01:I

    iget-object v11, v8, Lcom/meta/hatch/model/FlightRowData;->A0L:Ljava/util/List;

    invoke-static {v11, v4}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/meta/hatch/model/FlightRowSlice;

    if-nez v10, :cond_2e

    invoke-static {v11}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/meta/hatch/model/FlightRowSlice;

    if-nez v10, :cond_2e

    move-object/from16 v12, v23

    :goto_2
    const-string v28, ""

    move-object/from16 v35, v28

    if-nez v12, :cond_3

    move-object/from16 v12, v28

    :cond_3
    if-eqz v10, :cond_4

    iget-object v11, v10, Lcom/meta/hatch/model/FlightRowSlice;->A07:Ljava/lang/String;

    if-nez v11, :cond_5

    :cond_4
    move-object/from16 v11, v28

    :cond_5
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v10

    if-lez v10, :cond_2d

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v10

    if-lez v10, :cond_2d

    const v10, 0x2ea298a4

    invoke-interface {v0, v10}, LX/0Qg;->Gel(I)V

    const v10, 0x7f142085

    invoke-static {v0, v12, v11, v10}, LX/FZS;->A0C(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v28

    invoke-static {v7, v9}, LX/0Qn;->A13(LX/0Qn;Z)V

    :cond_6
    :goto_3
    invoke-static {v0}, LX/FUI;->A03(LX/0Qg;)LX/EV2;

    move-result-object v10

    iget-object v11, v10, LX/EV2;->A01:LX/Dxi;

    sget-object v10, LX/iAB;->A05:LX/iAB;

    const-wide/16 v33, 0x0

    invoke-static {v11, v10}, LX/Dxi;->A0L(LX/Dxi;LX/iAB;)LX/Dxi;

    move-result-object v27

    invoke-static {v7}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v11

    sget-object v10, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v11, v10, :cond_7

    const/16 v10, 0x8d

    invoke-static {v7, v10}, LX/Dvz;->A0q(LX/0Qn;I)LX/iZn;

    move-result-object v11

    :cond_7
    move-object/from16 v10, v24

    invoke-static {v10, v11, v9}, LX/Dvy;->A0W(LX/ipr;Ljava/lang/Object;Z)LX/ipr;

    move-result-object v26

    const/16 v32, 0x78

    move-object/from16 v25, v0

    move/from16 v29, v9

    move/from16 v30, v9

    move/from16 v31, v9

    invoke-static/range {v25 .. v34}, LX/FZM;->A02(LX/0Qg;LX/ipr;LX/Dxi;Ljava/lang/String;IIIIJ)V

    const v10, 0x36959cd8

    invoke-interface {v0, v10}, LX/0Qg;->Gel(I)V

    iget-object v10, v8, Lcom/meta/hatch/model/FlightRowData;->A0L:Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v11

    const/4 v13, 0x2

    if-ne v11, v13, :cond_28

    const v4, 0xc9897e8

    invoke-interface {v0, v4}, LX/0Qg;->Gel(I)V

    const v4, 0x7f142084

    invoke-static {v0, v7, v4, v9}, LX/FZS;->A05(LX/0Qg;LX/0Qn;IZ)Ljava/lang/String;

    move-result-object v10

    :cond_8
    :goto_4
    invoke-static {v7, v9}, LX/0Qn;->A13(LX/0Qn;Z)V

    if-eqz v10, :cond_2a

    const v4, -0x75538c8

    invoke-interface {v0, v4}, LX/0Qg;->Gel(I)V

    invoke-static {v0}, LX/FUI;->A01(LX/0Qg;)LX/Dxi;

    move-result-object v4

    invoke-static {v0, v4, v10}, LX/FZM;->A07(LX/0Qg;LX/Dxi;Ljava/lang/String;)V

    invoke-static {v7, v9}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_5
    const/4 v12, 0x1

    invoke-static {v7, v12}, LX/0Qn;->A13(LX/0Qn;Z)V

    move-object/from16 v4, v24

    invoke-interface {v2, v4, v9}, LX/GlD;->GqF(LX/ipr;Z)LX/ipr;

    move-result-object v2

    invoke-static {v0, v2, v12}, LX/Dw0;->A0L(LX/0Qg;LX/ipr;I)LX/ipr;

    move-result-object v2

    invoke-interface {v2, v15}, LX/ipr;->Ghs(LX/ipr;)LX/ipr;

    move-result-object v4

    const/high16 v22, 0x41400000    # 12.0f

    move/from16 v2, v22

    invoke-static {v4, v14, v2}, LX/Sh1;->A08(LX/ipr;FF)LX/ipr;

    move-result-object v4

    invoke-static {v0, v2}, LX/Dw5;->A0V(LX/0Qg;F)LX/io3;

    move-result-object v11

    invoke-static {v7}, LX/Dvy;->A0A(LX/0Qn;)I

    move-result v10

    invoke-static {v7}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v2

    invoke-static {v0, v4}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v4

    invoke-static {v0, v7, v6}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v6, v18

    invoke-static {v0, v11, v6}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    invoke-static {v0, v2, v3}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    move-object/from16 v2, v17

    invoke-static {v0, v1, v2, v10}, LX/FYm;->A0A(LX/0Qg;Lkotlin/jvm/functions/Function1;LX/j4H;I)V

    move-object/from16 v1, v16

    invoke-static {v0, v4, v1}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    iget-object v2, v8, Lcom/meta/hatch/model/FlightRowData;->A0D:Ljava/lang/String;

    if-nez v2, :cond_27

    const v1, 0x13ad2453

    invoke-interface {v0, v1}, LX/0Qg;->Gel(I)V

    invoke-static {v7, v9}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_6
    const v1, -0x392bef5b

    invoke-interface {v0, v1}, LX/0Qg;->Gel(I)V

    iget-object v1, v8, Lcom/meta/hatch/model/FlightRowData;->A0L:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v21

    const/4 v3, 0x0

    :goto_7
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_31

    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v20, v3, 0x1

    if-gez v3, :cond_9

    invoke-static {}, LX/fax;->A22()V

    goto/16 :goto_1

    :cond_9
    check-cast v11, Lcom/meta/hatch/model/FlightRowSlice;

    iget-object v2, v8, Lcom/meta/hatch/model/FlightRowData;->A0L:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    if-ge v1, v13, :cond_23

    const v1, -0x1188b94e

    invoke-interface {v0, v1}, LX/0Qg;->Gel(I)V

    invoke-static {v7, v9}, LX/0Qn;->A13(LX/0Qn;Z)V

    :cond_a
    const v1, 0x7af3ecde

    invoke-interface {v0, v1}, LX/0Qg;->Gel(I)V

    invoke-static {v7, v9}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_8
    const v1, -0x392bc4e2

    invoke-interface {v0, v1}, LX/0Qg;->Gel(I)V

    iget-object v1, v11, Lcom/meta/hatch/model/FlightRowSlice;->A08:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :goto_9
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_26

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/meta/hatch/model/FlightRowSegment;

    iget-object v3, v10, Lcom/meta/hatch/model/FlightRowSegment;->A07:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v17, 0x0

    if-lez v1, :cond_22

    iget-object v2, v10, Lcom/meta/hatch/model/FlightRowSegment;->A0A:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_22

    const v1, -0x732efd26

    invoke-interface {v0, v1}, LX/0Qg;->Gel(I)V

    const v1, 0x7f142085

    invoke-static {v0, v3, v2, v1}, LX/FZS;->A0C(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v18

    invoke-static {v7, v9}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_a
    iget-object v1, v10, Lcom/meta/hatch/model/FlightRowSegment;->A01:Lcom/meta/hatch/model/FlightTimestamp;

    if-eqz v1, :cond_21

    iget-object v1, v1, Lcom/meta/hatch/model/FlightTimestamp;->A02:Ljava/lang/String;

    move-object/from16 v25, v1

    :goto_b
    iget-object v1, v10, Lcom/meta/hatch/model/FlightRowSegment;->A00:Lcom/meta/hatch/model/FlightTimestamp;

    if-eqz v1, :cond_b

    iget-object v1, v1, Lcom/meta/hatch/model/FlightTimestamp;->A02:Ljava/lang/String;

    move-object/from16 v17, v1

    :cond_b
    const v1, -0x66479be0

    invoke-interface {v0, v1}, LX/0Qg;->Gel(I)V

    iget-object v2, v10, Lcom/meta/hatch/model/FlightRowSegment;->A06:Ljava/lang/String;

    iget-object v1, v10, Lcom/meta/hatch/model/FlightRowSegment;->A04:Ljava/lang/String;

    invoke-static {v2, v1}, LX/Dvz;->A0d(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v6

    const v1, 0x7f142086

    invoke-static {v0, v1}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v4

    const/4 v3, 0x0

    move-object/from16 v2, v35

    invoke-static {v4, v2, v2, v6}, LX/Vlv;->A0q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_20

    iget-object v3, v10, Lcom/meta/hatch/model/FlightRowSegment;->A08:Ljava/lang/String;

    if-nez v3, :cond_1f

    invoke-static {v7, v9}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_c
    iget-object v3, v10, Lcom/meta/hatch/model/FlightRowSegment;->A05:Ljava/lang/String;

    iget-object v1, v10, Lcom/meta/hatch/model/FlightRowSegment;->A0B:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_c
    :goto_d
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v4, 0x0

    if-eqz v1, :cond_d

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/model/FlightRowSegmentPassenger;

    iget-object v4, v1, Lcom/meta/hatch/model/FlightRowSegmentPassenger;->A01:Ljava/lang/String;

    if-eqz v4, :cond_c

    invoke-static {v4}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_c

    invoke-virtual {v6, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_d
    invoke-static {v6}, LX/Vlv;->A15(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v1

    if-le v1, v12, :cond_1c

    const v1, -0x92974df

    invoke-interface {v0, v1}, LX/0Qg;->Gel(I)V

    const v1, 0x7f142076

    invoke-static {v0, v1}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v4

    :goto_e
    invoke-static {v7, v9}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_f
    invoke-static {v2, v3, v4}, LX/Dw0;->A0f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v16

    iget-object v2, v8, Lcom/meta/hatch/model/FlightRowData;->A04:Lcom/meta/hatch/model/FareCondition;

    sget-object v1, LX/Eb8;->$redex_init_class:LX/Eb8;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v9, :cond_1b

    if-eq v1, v12, :cond_1a

    if-ne v1, v13, :cond_30

    const v1, 0x1140d202

    invoke-interface {v0, v1}, LX/0Qg;->Gel(I)V

    const v1, 0x7f142082

    :goto_10
    invoke-static {v0, v7, v1, v9}, LX/FZS;->A05(LX/0Qg;LX/0Qn;IZ)Ljava/lang/String;

    move-result-object v14

    iget-object v1, v8, Lcom/meta/hatch/model/FlightRowData;->A03:Lcom/meta/hatch/model/FareCondition;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v9, :cond_19

    if-eq v1, v12, :cond_18

    if-ne v1, v13, :cond_2f

    const v1, 0x1140fe22

    invoke-interface {v0, v1}, LX/0Qg;->Gel(I)V

    const v1, 0x7f142077

    :goto_11
    invoke-static {v0, v7, v1, v9}, LX/FZS;->A05(LX/0Qg;LX/0Qn;IZ)Ljava/lang/String;

    move-result-object v6

    iget-object v2, v8, Lcom/meta/hatch/model/FlightRowData;->A0F:Ljava/lang/String;

    iget-object v1, v8, Lcom/meta/hatch/model/FlightRowData;->A07:Ljava/lang/String;

    invoke-static {v2, v1}, LX/Dvz;->A0d(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v4

    const v1, 0x7f142086

    invoke-static {v0, v1}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v2, v35

    invoke-static {v3, v2, v2, v4}, LX/Vlv;->A0q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v3

    const v1, 0x7f142079

    invoke-static {v0, v14, v6, v1}, LX/FZS;->A0C(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_17

    const v1, 0x114124a3

    invoke-interface {v0, v1}, LX/0Qg;->Gel(I)V

    :goto_12
    invoke-static {v7, v9}, LX/0Qn;->A13(LX/0Qn;Z)V

    const/4 v6, 0x0

    if-eqz v2, :cond_16

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v4, LX/ERA;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/ERA;->A00:Ljava/lang/Integer;

    iput-object v2, v4, LX/ERA;->A01:Ljava/lang/String;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_13
    const v1, 0x5e749aa1

    invoke-interface {v0, v1}, LX/0Qg;->Gel(I)V

    iget-boolean v1, v8, Lcom/meta/hatch/model/FlightRowData;->A0M:Z

    if-eqz v1, :cond_f

    const v1, -0x1ca88e86

    invoke-interface {v0, v1}, LX/0Qg;->Gel(I)V

    const v1, 0x7f142070

    invoke-static {v0, v1}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v3

    :goto_14
    invoke-static {v7, v9}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_15
    invoke-static {v7, v9}, LX/0Qn;->A13(LX/0Qn;Z)V

    if-eqz v3, :cond_e

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    new-instance v6, LX/ERA;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v1, v6, LX/ERA;->A00:Ljava/lang/Integer;

    iput-object v3, v6, LX/ERA;->A01:Ljava/lang/String;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_e
    filled-new-array {v4, v6}, [LX/ERA;

    move-result-object v1

    invoke-static {v1}, LX/2wO;->A0O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    iget-object v4, v10, Lcom/meta/hatch/model/FlightRowSegment;->A03:Ljava/lang/String;

    new-instance v2, LX/F6m;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, v18

    iput-object v1, v2, LX/F6m;->A03:Ljava/lang/String;

    move-object/from16 v1, v25

    iput-object v1, v2, LX/F6m;->A02:Ljava/lang/String;

    move-object/from16 v1, v17

    iput-object v1, v2, LX/F6m;->A01:Ljava/lang/String;

    move-object/from16 v1, v16

    iput-object v1, v2, LX/F6m;->A05:Ljava/util/List;

    iput-object v3, v2, LX/F6m;->A04:Ljava/util/List;

    iput-object v4, v2, LX/F6m;->A00:Ljava/lang/String;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v1, v23

    invoke-static {v0, v1, v2, v9, v13}, LX/FWj;->A02(LX/0Qg;LX/ipr;LX/F6m;II)V

    goto/16 :goto_9

    :cond_f
    const v1, -0x1ca783ff

    invoke-interface {v0, v1}, LX/0Qg;->Gel(I)V

    invoke-static {v7, v9}, LX/0Qn;->A13(LX/0Qn;Z)V

    iget-object v1, v8, Lcom/meta/hatch/model/FlightRowData;->A05:Lcom/meta/hatch/model/FlightRowBags;

    if-nez v1, :cond_10

    const v1, -0x1ca72d8a    # -3.999662E21f

    invoke-interface {v0, v1}, LX/0Qg;->Gel(I)V

    invoke-static {v7, v9}, LX/0Qn;->A13(LX/0Qn;Z)V

    const/4 v3, 0x0

    goto :goto_15

    :cond_10
    const v2, -0x6c477515

    invoke-interface {v0, v2}, LX/0Qg;->Gel(I)V

    iget-object v2, v1, Lcom/meta/hatch/model/FlightRowBags;->A00:Ljava/lang/Long;

    const/4 v3, 0x0

    if-eqz v2, :cond_15

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    cmp-long v2, v14, v33

    if-lez v2, :cond_15

    long-to-int v2, v14

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    :goto_16
    iget-object v1, v1, Lcom/meta/hatch/model/FlightRowBags;->A01:Ljava/lang/Long;

    if-eqz v1, :cond_14

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v15, v1, v33

    if-lez v15, :cond_14

    long-to-int v15, v1

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_17
    if-eqz v14, :cond_11

    if-eqz v2, :cond_12

    const v1, -0x7de8bbda

    invoke-interface {v0, v1}, LX/0Qg;->Gel(I)V

    const v15, 0x7f142071

    const v1, 0x7f1200b4

    invoke-static {v0, v14, v1}, LX/FZS;->A09(LX/0Qg;Ljava/lang/Number;I)Ljava/lang/String;

    move-result-object v3

    const v1, 0x7f1200b5

    invoke-static {v0, v2, v1}, LX/FZS;->A09(LX/0Qg;Ljava/lang/Number;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v3, v1, v15}, LX/FZS;->A0C(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v3

    :goto_18
    invoke-static {v7, v9}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto/16 :goto_14

    :cond_11
    if-eqz v2, :cond_13

    const v1, -0x7de86bb9

    invoke-interface {v0, v1}, LX/0Qg;->Gel(I)V

    const v3, 0x7f1200b5

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    goto :goto_19

    :cond_12
    const v1, -0x7de88278

    invoke-interface {v0, v1}, LX/0Qg;->Gel(I)V

    const v3, 0x7f1200b4

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v1

    filled-new-array {v14}, [Ljava/lang/Object;

    move-result-object v2

    :goto_19
    invoke-static {v0, v2, v3, v1}, LX/FZS;->A0G(LX/0Qg;[Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v3

    goto :goto_18

    :cond_13
    const v1, -0x3f22bbfa

    invoke-interface {v0, v1}, LX/0Qg;->Gel(I)V

    goto :goto_18

    :cond_14
    move-object v2, v6

    goto :goto_17

    :cond_15
    move-object v14, v6

    goto :goto_16

    :cond_16
    move-object v4, v6

    goto/16 :goto_13

    :cond_17
    const v1, 0x11412679

    invoke-interface {v0, v1}, LX/0Qg;->Gel(I)V

    const v1, 0x7f14207a

    invoke-static {v0, v2, v3, v1}, LX/FZS;->A0C(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_12

    :cond_18
    const v1, 0x1140f01e

    invoke-interface {v0, v1}, LX/0Qg;->Gel(I)V

    const v1, 0x7f14207e

    goto/16 :goto_11

    :cond_19
    const v1, 0x1140e4fb

    invoke-interface {v0, v1}, LX/0Qg;->Gel(I)V

    const v1, 0x7f142078

    goto/16 :goto_11

    :cond_1a
    const v1, 0x1140c3fe

    invoke-interface {v0, v1}, LX/0Qg;->Gel(I)V

    const v1, 0x7f14207f

    goto/16 :goto_10

    :cond_1b
    const v1, 0x1140b8db

    invoke-interface {v0, v1}, LX/0Qg;->Gel(I)V

    const v1, 0x7f142083

    goto/16 :goto_10

    :cond_1c
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v1

    if-ne v1, v12, :cond_1d

    const v1, -0x9296956

    invoke-interface {v0, v1}, LX/0Qg;->Gel(I)V

    invoke-static {v7, v9}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-static {v6}, LX/Vlv;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    goto/16 :goto_f

    :cond_1d
    iget-boolean v1, v11, Lcom/meta/hatch/model/FlightRowSlice;->A09:Z

    if-eqz v1, :cond_1e

    const v1, -0x1c0341e6

    invoke-interface {v0, v1}, LX/0Qg;->Gel(I)V

    goto/16 :goto_e

    :cond_1e
    const v1, -0x9296258

    invoke-interface {v0, v1}, LX/0Qg;->Gel(I)V

    invoke-static {v7, v9}, LX/0Qn;->A13(LX/0Qn;Z)V

    iget-object v4, v11, Lcom/meta/hatch/model/FlightRowSlice;->A03:Ljava/lang/String;

    goto/16 :goto_f

    :cond_1f
    const v1, 0x7f142080

    invoke-static {v0, v2, v3, v1}, LX/FZS;->A0C(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v3

    :cond_20
    invoke-static {v7, v9}, LX/0Qn;->A13(LX/0Qn;Z)V

    move-object v2, v3

    goto/16 :goto_c

    :cond_21
    move-object/from16 v25, v23

    goto/16 :goto_b

    :cond_22
    const v1, 0xd508324

    invoke-interface {v0, v1}, LX/0Qg;->Gel(I)V

    invoke-static {v7, v9}, LX/0Qn;->A13(LX/0Qn;Z)V

    move-object/from16 v18, v23

    goto/16 :goto_a

    :cond_23
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    if-le v1, v13, :cond_24

    const v1, -0x4ae35ace

    invoke-interface {v0, v1}, LX/0Qg;->Gel(I)V

    const v2, 0x7f14207c

    add-int/lit8 v1, v3, 0x1

    invoke-static {v0, v1, v2}, LX/FZS;->A03(LX/0Qg;II)Ljava/lang/String;

    move-result-object v3

    :goto_1a
    invoke-static {v7, v9}, LX/0Qn;->A13(LX/0Qn;Z)V

    if-eqz v3, :cond_a

    const v1, 0x7af3ecdf

    invoke-interface {v0, v1}, LX/0Qg;->Gel(I)V

    move-object/from16 v2, v24

    move/from16 v1, v22

    invoke-static {v0, v2, v1}, LX/FYT;->A08(LX/0Qg;LX/ipr;F)V

    invoke-static {v0, v3}, LX/FWS;->A04(LX/0Qg;Ljava/lang/String;)V

    invoke-static {v7, v9}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto/16 :goto_8

    :cond_24
    if-nez v3, :cond_25

    const v1, -0x4ae34f5b

    invoke-interface {v0, v1}, LX/0Qg;->Gel(I)V

    const v1, 0x7f142081

    :goto_1b
    invoke-static {v0, v1}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v3

    goto :goto_1a

    :cond_25
    const v1, -0x4ae3463c

    invoke-interface {v0, v1}, LX/0Qg;->Gel(I)V

    const v1, 0x7f14207b

    goto :goto_1b

    :cond_26
    invoke-static {v7, v9}, LX/0Qn;->A13(LX/0Qn;Z)V

    move/from16 v3, v20

    goto/16 :goto_7

    :cond_27
    const v1, 0x13ad2454

    invoke-interface {v0, v1}, LX/0Qg;->Gel(I)V

    move-object/from16 v1, v23

    invoke-static {v0, v1, v2, v9, v13}, LX/FUD;->A01(LX/0Qg;LX/ipr;Ljava/lang/String;II)V

    invoke-static {v7, v9}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto/16 :goto_6

    :cond_28
    const v11, 0xc998faa

    invoke-interface {v0, v11}, LX/0Qg;->Gel(I)V

    invoke-static {v7, v9}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v11

    if-gt v11, v13, :cond_29

    invoke-static {v10, v4}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/meta/hatch/model/FlightRowSlice;

    if-nez v11, :cond_2b

    invoke-static {v10}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/meta/hatch/model/FlightRowSlice;

    if-nez v11, :cond_2b

    :cond_29
    invoke-static {v7, v9}, LX/0Qn;->A13(LX/0Qn;Z)V

    :cond_2a
    const v4, -0x75538c9

    invoke-interface {v0, v4}, LX/0Qg;->Gel(I)V

    invoke-static {v7, v9}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto/16 :goto_5

    :cond_2b
    iget v10, v11, Lcom/meta/hatch/model/FlightRowSlice;->A00:I

    if-nez v10, :cond_2c

    const v4, -0x185e0e2a

    invoke-interface {v0, v4}, LX/0Qg;->Gel(I)V

    const v4, 0x7f1420a5

    invoke-static {v0, v4}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v10

    :goto_1c
    invoke-static {v7, v9}, LX/0Qn;->A13(LX/0Qn;Z)V

    iget-object v11, v11, Lcom/meta/hatch/model/FlightRowSlice;->A04:Ljava/lang/String;

    if-eqz v11, :cond_8

    const v4, 0x7f1420a4

    invoke-static {v0, v11, v10, v4}, LX/FZS;->A0C(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v10

    goto/16 :goto_4

    :cond_2c
    const v4, -0x185e0354

    invoke-interface {v0, v4}, LX/0Qg;->Gel(I)V

    const v4, 0x7f1200b9

    invoke-static {v0, v10, v4}, LX/FZS;->A04(LX/0Qg;II)Ljava/lang/String;

    move-result-object v10

    goto :goto_1c

    :cond_2d
    const v10, 0x2ea2a34c

    invoke-interface {v0, v10}, LX/0Qg;->Gel(I)V

    invoke-static {v7, v9}, LX/0Qn;->A13(LX/0Qn;Z)V

    iget-object v10, v8, Lcom/meta/hatch/model/FlightRowData;->A06:Ljava/lang/String;

    if-eqz v10, :cond_6

    move-object/from16 v28, v10

    goto/16 :goto_3

    :cond_2e
    iget-object v12, v10, Lcom/meta/hatch/model/FlightRowSlice;->A06:Ljava/lang/String;

    goto/16 :goto_2

    :cond_2f
    const v1, 0x1140df2a

    invoke-static {v0, v7, v1, v9}, LX/Dw2;->A0x(LX/0Qg;LX/0Qn;IZ)LX/0Sr;

    move-result-object v0

    throw v0

    :cond_30
    const v1, 0x1140b30a

    invoke-static {v0, v7, v1, v9}, LX/Dw2;->A0x(LX/0Qg;LX/0Qn;IZ)LX/0Sr;

    move-result-object v0

    throw v0

    :cond_31
    invoke-static {v7, v9}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-static {v7, v12}, LX/0Qn;->A13(LX/0Qn;Z)V

    move-object/from16 v1, v24

    invoke-static {v0, v1}, LX/FYT;->A06(LX/0Qg;LX/ipr;)V

    iget-boolean v2, v5, LX/Ge3;->A02:Z

    iget-object v1, v5, LX/Ge3;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v8, v1, v9, v2}, LX/FUD;->A02(LX/0Qg;Lcom/meta/hatch/model/FlightRowData;Lkotlin/jvm/functions/Function1;IZ)V

    goto/16 :goto_1e

    :pswitch_2
    check-cast v0, LX/0Qg;

    invoke-static/range {p3 .. p3}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v3

    const/4 v11, 0x0

    invoke-static {v3, v2}, LX/Dw4;->A1G(ILjava/lang/Object;)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v1

    if-eqz v1, :cond_34

    const v1, 0x7f142183

    invoke-static {v0, v1}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v6

    iget-object v3, v5, LX/Ge3;->A01:Ljava/lang/Object;

    const/16 v1, 0x28

    new-instance v2, LX/Gdn;

    invoke-direct {v2, v3, v1}, LX/Gdn;-><init>(Ljava/lang/Object;I)V

    const v1, -0x219e3c41

    invoke-static {v0, v2, v1}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object v9

    iget-boolean v2, v5, LX/Ge3;->A02:Z

    iget-object v1, v5, LX/Ge3;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/16 v12, 0x17ce

    const/4 v5, 0x0

    const/16 v10, 0x6000

    move-object v4, v0

    move-object v7, v1

    move-object v8, v5

    move v13, v2

    move v14, v11

    invoke-static/range {v4 .. v14}, LX/DwT;->A08(LX/0Qg;LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;IIIZZ)V

    goto :goto_1e

    :pswitch_3
    check-cast v0, LX/0Qg;

    invoke-static/range {p3 .. p3}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/Dw3;->A1G(I)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v1

    if-eqz v1, :cond_34

    iget-object v2, v5, LX/Ge3;->A00:Ljava/lang/Object;

    check-cast v2, LX/Fsm;

    iget-object v1, v5, LX/Ge3;->A01:Ljava/lang/Object;

    check-cast v1, LX/EUc;

    invoke-static {v0, v1, v2}, LX/FZ4;->A00(LX/0Qg;LX/EUc;LX/Fsm;)Ljava/lang/String;

    move-result-object v6

    iget-object v2, v1, LX/EUc;->A04:Ljava/lang/String;

    iget-boolean v1, v5, LX/Ge3;->A02:Z

    const/4 v5, 0x0

    const/4 v12, 0x1

    const/16 v10, 0xc00

    const/16 v11, 0x34

    move-object v4, v0

    move-object v7, v2

    move-object v8, v5

    move-object v9, v5

    move v13, v1

    invoke-static/range {v4 .. v13}, LX/FZK;->A0C(LX/0Qg;LX/ipr;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZ)V

    goto :goto_1e

    :pswitch_4
    check-cast v2, LX/ipr;

    check-cast v0, LX/0Qg;

    invoke-static/range {p3 .. p3}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v7

    const/4 v6, 0x0

    invoke-static {v2, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    and-int/lit8 v1, v7, 0x6

    if-nez v1, :cond_32

    invoke-static {v0, v2}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v7, v1

    :cond_32
    invoke-static {v7}, LX/Dw3;->A1H(I)Z

    move-result v1

    invoke-static {v0, v7, v1}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v1

    if-eqz v1, :cond_34

    iget-object v3, v5, LX/Ge3;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function3;

    if-eqz v3, :cond_33

    const v1, -0x7ab0859d

    invoke-interface {v0, v1}, LX/0Qg;->Gel(I)V

    and-int/lit8 v1, v7, 0xe

    invoke-static {v2, v0, v3, v1}, LX/Dvy;->A1S(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    :goto_1d
    invoke-static {v0, v6}, LX/Dvx;->A1M(Ljava/lang/Object;Z)V

    :goto_1e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_33
    const v1, -0x7aafa5f4

    invoke-interface {v0, v1}, LX/0Qg;->Gel(I)V

    iget-boolean v4, v5, LX/Ge3;->A02:Z

    iget-object v3, v5, LX/Ge3;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    shl-int/lit8 v1, v7, 0x6

    and-int/lit16 v1, v1, 0x380

    move-object v7, v0

    move-object v8, v2

    move-object v9, v3

    move v10, v1

    move v11, v6

    move v12, v4

    invoke-static/range {v7 .. v12}, LX/FU1;->A02(LX/0Qg;LX/ipr;Lkotlin/jvm/functions/Function0;IIZ)V

    goto :goto_1d

    :cond_34
    invoke-interface {v0}, LX/0Qg;->Gcp()V

    goto :goto_1e

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
