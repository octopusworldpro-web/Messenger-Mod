.class public abstract LX/FWr;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/hWc;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "PlaceHoursIsToday"

    invoke-static {v0}, LX/Dw5;->A0b(Ljava/lang/String;)LX/hWc;

    move-result-object v0

    sput-object v0, LX/FWr;->A00:LX/hWc;

    return-void
.end method

.method public static final A00(LX/NoZ;)I
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object p0

    throw p0

    :pswitch_0
    const/4 p0, 0x1

    return p0

    :pswitch_1
    const/4 p0, 0x2

    return p0

    :pswitch_2
    const/4 p0, 0x3

    return p0

    :pswitch_3
    const/4 p0, 0x4

    return p0

    :pswitch_4
    const/4 p0, 0x5

    return p0

    :pswitch_5
    const/4 p0, 0x6

    return p0

    :pswitch_6
    const/4 p0, 0x7

    return p0

    :pswitch_7
    const/4 p0, 0x0

    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method

.method public static final A01(LX/0Qg;LX/ipr;LX/ipr;LX/FLK;LX/FNv;I)V
    .locals 23

    const v0, 0x460606c1

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/0Qg;->Gen(I)V

    move/from16 v6, p5

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_5

    move-object/from16 v0, p3

    invoke-static {v8, v0}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 p5, p1

    if-nez v0, :cond_0

    move-object/from16 v0, p5

    invoke-static {v8, v0}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit16 v0, v6, 0x180

    move-object/from16 v7, p4

    if-nez v0, :cond_1

    invoke-static {v8, v7}, LX/Dw3;->A0F(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_1
    and-int/lit16 v0, v6, 0xc00

    move-object/from16 p4, p2

    if-nez v0, :cond_2

    move-object/from16 v0, p4

    invoke-static {v8, v0}, LX/Dw3;->A0G(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_2
    and-int/lit16 v1, v5, 0x493

    const/16 v0, 0x492

    const/4 v11, 0x0

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v8, v5, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v10, LX/Dxe;->A02:LX/Dzx;

    move-object/from16 v0, p5

    invoke-interface {v0, v10}, LX/ipr;->Ghs(LX/ipr;)LX/ipr;

    move-result-object v1

    const-string v0, "place_hours_section"

    invoke-static {v1, v0}, LX/IrC;->A00(LX/ipr;Ljava/lang/String;)LX/ipr;

    move-result-object v2

    sget-object v9, LX/FYz;->A06:LX/ikx;

    sget-object v4, LX/FDd;->A02:LX/igq;

    invoke-static {v9, v8, v4, v11}, LX/FUV;->A02(LX/ikx;LX/0Qg;LX/igq;I)LX/io3;

    move-result-object v14

    move-object v3, v8

    check-cast v3, LX/0Qn;

    iget-wide v0, v3, LX/0Qn;->A04:J

    invoke-static {v0, v1}, LX/Dvx;->A01(J)I

    move-result v13

    invoke-static {v3}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v0

    invoke-static {v8, v2}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v12

    sget-object v2, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v1, v3, LX/0Qn;->A07:LX/ioj;

    if-nez v1, :cond_3

    invoke-static {}, LX/hHV;->A01()V

    :goto_1
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v8, v3, v2}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v8, v14}, LX/FYm;->A01(LX/0Qg;Ljava/lang/Object;)LX/j4H;

    move-result-object v15

    sget-object v1, LX/FDW;->A06:LX/j4H;

    invoke-static {v8, v0, v1, v13}, LX/FYm;->A03(LX/0Qg;Ljava/lang/Object;LX/j4H;I)LX/j4H;

    move-result-object v14

    sget-object v0, LX/FDW;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v8, v12, v0}, LX/FYm;->A02(LX/0Qg;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/j4H;

    move-result-object v12

    const v13, 0x7f14494c

    invoke-static {v8, v13}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v19

    iget-object v13, v7, LX/FNv;->A07:LX/Dxi;

    move-object/from16 v18, v13

    const/high16 v21, 0x41000000    # 8.0f

    iget v13, v7, LX/FNv;->A01:F

    move/from16 v17, v13

    iget v13, v7, LX/FNv;->A00:F

    const/16 p1, 0xc00

    const/16 v16, 0x0

    const-string v20, "place_hours_header"

    move/from16 v22, v17

    move/from16 p0, v13

    move/from16 p2, v11

    move-object/from16 v17, v8

    invoke-static/range {v17 .. v25}, LX/EYI;->A00(LX/0Qg;LX/Dxi;Ljava/lang/String;Ljava/lang/String;FFFII)V

    move-object/from16 v13, p4

    invoke-interface {v10, v13}, LX/ipr;->Ghs(LX/ipr;)LX/ipr;

    move-result-object v10

    invoke-static {v9, v8, v4, v11}, LX/FUV;->A02(LX/ikx;LX/0Qg;LX/igq;I)LX/io3;

    move-result-object v13

    invoke-static {v3}, LX/Dvy;->A0A(LX/0Qn;)I

    move-result v11

    invoke-static {v3}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v9

    invoke-static {v8, v10}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v4

    invoke-static {v8, v3, v2}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v8, v13, v15}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    invoke-static {v8, v9, v1}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    invoke-static {v8, v0, v14, v11}, LX/FYm;->A0A(LX/0Qg;Lkotlin/jvm/functions/Function1;LX/j4H;I)V

    invoke-static {v8, v4, v12}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    const v0, -0x30b971d

    invoke-interface {v8, v0}, LX/0Qg;->Gel(I)V

    move-object/from16 v0, p3

    iget-object v4, v0, LX/FLK;->A00:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v16, v16, 0x1

    if-gez v1, :cond_4

    invoke-static {}, LX/fax;->A22()V

    goto/16 :goto_1

    :cond_4
    check-cast v9, LX/ET7;

    invoke-static {v1}, LX/002;->A0w(I)Z

    move-result v12

    invoke-static {v4}, LX/19w;->A07(Ljava/util/List;)I

    move-result v0

    invoke-static {v1, v0}, LX/002;->A0y(II)Z

    move-result v13

    shl-int/lit8 v0, v5, 0x3

    and-int/lit16 v0, v0, 0x1c00

    move-object v10, v7

    move v11, v0

    invoke-static/range {v8 .. v13}, LX/FWr;->A04(LX/0Qg;LX/ET7;LX/FNv;IZZ)V

    move/from16 v1, v16

    goto :goto_2

    :cond_5
    move v5, v6

    goto/16 :goto_0

    :cond_6
    invoke-interface {v8}, LX/0Qg;->Gcp()V

    goto :goto_3

    :cond_7
    invoke-static {v3}, LX/Dw6;->A13(LX/0Qn;)V

    :goto_3
    invoke-interface {v8}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_8

    const/4 v4, 0x1

    new-instance v0, LX/GXZ;

    move-object v2, v0

    move v3, v6

    move-object/from16 v5, p3

    move-object v6, v7

    move-object/from16 v7, p4

    move-object/from16 v8, p5

    invoke-direct/range {v2 .. v8}, LX/GXZ;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_8
    return-void
.end method

.method public static final A02(LX/0Qg;LX/ipr;LX/FLK;LX/FNv;II)V
    .locals 18

    move-object/from16 v3, p2

    move-object/from16 v8, p3

    move-object/from16 v1, p1

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const v0, -0x208bd525

    move-object/from16 v4, p0

    invoke-interface {v4, v0}, LX/0Qg;->Gen(I)V

    move/from16 v2, p4

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_9

    invoke-static {v4, v3}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p4

    :goto_0
    move/from16 p4, p5

    and-int/lit8 v7, p5, 0x2

    if-eqz v7, :cond_8

    or-int/lit8 v5, v5, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v6, p5, 0x4

    if-eqz v6, :cond_7

    or-int/lit16 v5, v5, 0x180

    :cond_1
    :goto_2
    invoke-static {v5}, LX/Dw3;->A1K(I)Z

    move-result v0

    invoke-static {v4, v5, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v7, :cond_2

    sget-object v1, LX/ipr;->A00:LX/hoA;

    :cond_2
    if-eqz v6, :cond_3

    const p1, 0x1ffff

    const/4 v9, 0x0

    const/4 v14, 0x0

    const-wide/16 p2, 0x0

    new-instance v8, LX/FNv;

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move v15, v14

    move/from16 v16, v14

    move/from16 v17, v14

    move/from16 p0, v14

    invoke-direct/range {v8 .. v21}, LX/FNv;-><init>(LX/Dxi;LX/Dxi;LX/Dxi;LX/Dxi;LX/Dxi;FFFFFIJ)V

    :cond_3
    iget-object v0, v3, LX/FLK;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v4}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v4

    if-eqz v4, :cond_4

    const/16 p5, 0xa

    :goto_3
    new-instance v0, LX/Gdf;

    move-object/from16 v17, v0

    move-object/from16 p0, v8

    move-object/from16 p1, v3

    move-object/from16 p2, v1

    move/from16 p3, v2

    invoke-direct/range {v17 .. v23}, LX/Gdf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    invoke-static {v4, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_4
    return-void

    :cond_5
    sget-object v6, LX/ipr;->A00:LX/hoA;

    and-int/lit8 v0, v5, 0xe

    or-int/lit16 v0, v0, 0xc00

    invoke-static {v5, v0}, LX/Dw0;->A08(II)I

    move-result v9

    move-object v5, v1

    move-object v7, v3

    invoke-static/range {v4 .. v9}, LX/FWr;->A01(LX/0Qg;LX/ipr;LX/ipr;LX/FLK;LX/FNv;I)V

    goto :goto_4

    :cond_6
    invoke-interface {v4}, LX/0Qg;->Gcp()V

    :goto_4
    invoke-interface {v4}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v4

    if-eqz v4, :cond_4

    const/16 p5, 0xb

    goto :goto_3

    :cond_7
    and-int/lit16 v0, v2, 0x180

    if-nez v0, :cond_1

    invoke-static {v4, v8}, LX/Dw3;->A0F(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto :goto_2

    :cond_8
    and-int/lit8 v0, v2, 0x30

    if-nez v0, :cond_0

    invoke-static {v4, v1}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto :goto_1

    :cond_9
    move v5, v2

    goto/16 :goto_0
.end method

.method public static final A03(LX/0Qg;LX/ipr;LX/FLK;LX/FNv;II)V
    .locals 24

    move-object/from16 v1, p1

    move-object/from16 v14, p3

    const/4 v5, 0x0

    move-object/from16 v4, p2

    invoke-static {v4, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0xfdf9be3

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/0Qg;->Gen(I)V

    move/from16 v3, p4

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_f

    invoke-static {v6, v4}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p4

    :goto_0
    move/from16 p4, p5

    and-int/lit8 v10, p5, 0x2

    if-eqz v10, :cond_e

    or-int/lit8 v2, v2, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v9, p5, 0x4

    if-eqz v9, :cond_d

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_2
    and-int/lit16 v8, v2, 0x93

    const/16 v0, 0x92

    const/4 v7, 0x1

    invoke-static {v8, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v6, v2, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v10, :cond_2

    sget-object v1, LX/ipr;->A00:LX/hoA;

    :cond_2
    if-eqz v9, :cond_3

    const p1, 0x1ffff

    const/4 v15, 0x0

    const/16 v20, 0x0

    const-wide/16 p2, 0x0

    new-instance v14, LX/FNv;

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    move/from16 v21, v20

    move/from16 v22, v20

    move/from16 v23, v20

    move/from16 p0, v20

    invoke-direct/range {v14 .. v27}, LX/FNv;-><init>(LX/Dxi;LX/Dxi;LX/Dxi;LX/Dxi;LX/Dxi;FFFFFIJ)V

    :cond_3
    iget-object v10, v4, LX/FLK;->A00:Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v6}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v2

    if-eqz v2, :cond_4

    const/16 p5, 0xc

    :goto_3
    new-instance v0, LX/Gdf;

    move-object/from16 v23, v0

    move-object/from16 p0, v14

    move-object/from16 p1, v4

    move-object/from16 p2, v1

    move/from16 p3, v3

    invoke-direct/range {v23 .. v29}, LX/Gdf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    invoke-static {v2, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_4
    return-void

    :cond_5
    invoke-interface {v6}, LX/0Qg;->Gcp()V

    goto :goto_5

    :cond_6
    filled-new-array {v10}, [Ljava/lang/Object;

    move-result-object v8

    move-object v9, v6

    check-cast v9, LX/0Qn;

    invoke-static {v9}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v0

    sget-object v12, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v0, v12, :cond_7

    invoke-static {v9, v7}, LX/Dvz;->A0p(LX/0Qn;I)LX/Vn7;

    move-result-object v0

    :cond_7
    invoke-static {v6, v0, v8}, LX/Dw5;->A0F(LX/0Qg;Ljava/lang/Object;[Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v11

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v0

    if-gt v0, v7, :cond_8

    const/4 v7, 0x0

    :cond_8
    invoke-static {v11}, LX/Dw1;->A1T(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-interface {v10, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    :cond_9
    new-instance v8, LX/FLK;

    invoke-direct {v8, v10}, LX/FLK;-><init>(Ljava/util/List;)V

    if-eqz v7, :cond_c

    const v0, 0x69980fd3

    invoke-static {v6, v0}, LX/Dvx;->A0A(LX/0Qg;I)LX/hoA;

    move-result-object v13

    invoke-static {v5}, LX/Dvx;->A0M(I)LX/hEY;

    move-result-object v10

    invoke-interface {v6, v11}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v9}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_a

    if-ne v7, v12, :cond_b

    :cond_a
    const/16 v0, 0x12

    invoke-static {v9, v11, v0}, LX/Dw0;->A0l(LX/0Qn;Ljava/lang/Object;I)LX/Shm;

    move-result-object v7

    :cond_b
    check-cast v7, Lkotlin/jvm/functions/Function0;

    const/4 v11, 0x0

    const/4 v0, 0x1

    invoke-static {v13, v10, v11, v7, v0}, LX/FYS;->A05(LX/ipr;LX/hEY;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/ipr;

    move-result-object v12

    invoke-static {v9, v5}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_4
    and-int/lit16 v0, v2, 0x3f0

    move v15, v0

    move-object v10, v6

    move-object v11, v1

    move-object v13, v8

    invoke-static/range {v10 .. v15}, LX/FWr;->A01(LX/0Qg;LX/ipr;LX/ipr;LX/FLK;LX/FNv;I)V

    :goto_5
    invoke-interface {v6}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v2

    if-eqz v2, :cond_4

    const/16 p5, 0xd

    goto/16 :goto_3

    :cond_c
    const v0, 0x69981725

    invoke-static {v6, v9, v0, v5}, LX/Dvz;->A08(LX/0Qg;LX/0Qn;IZ)LX/hoA;

    move-result-object v12

    goto :goto_4

    :cond_d
    and-int/lit16 v0, v3, 0x180

    if-nez v0, :cond_1

    invoke-static {v6, v14}, LX/Dw3;->A0F(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_2

    :cond_e
    and-int/lit8 v0, v3, 0x30

    if-nez v0, :cond_0

    invoke-static {v6, v1}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_f
    move v2, v3

    goto/16 :goto_0
.end method

.method public static final A04(LX/0Qg;LX/ET7;LX/FNv;IZZ)V
    .locals 24

    const v0, -0x2be14d86

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/0Qg;->Gen(I)V

    move/from16 v6, p3

    and-int/lit8 v0, p3, 0x6

    const/4 v4, 0x4

    move-object/from16 v8, p1

    if-nez v0, :cond_a

    invoke-static {v9, v8}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move/from16 v11, p4

    if-nez v0, :cond_0

    invoke-static {v9, v11}, LX/Dw3;->A0N(LX/0Qg;Z)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, v6, 0x180

    move/from16 v18, p5

    if-nez v0, :cond_1

    move/from16 v0, v18

    invoke-static {v9, v0}, LX/Dw3;->A0O(LX/0Qg;Z)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    and-int/lit16 v0, v6, 0xc00

    move-object/from16 v7, p2

    if-nez v0, :cond_2

    invoke-static {v9, v7}, LX/Dw3;->A0G(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_2
    invoke-static {v3}, LX/Dw3;->A1M(I)Z

    move-result v0

    invoke-static {v9, v3, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    iget v2, v7, LX/FNv;->A04:F

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_3

    const/high16 v2, 0x41000000    # 8.0f

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v2, v0

    :cond_3
    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v2, v0

    sget-object v5, LX/ipr;->A00:LX/hoA;

    sget-object v1, LX/Dxe;->A02:LX/Dzx;

    const-string v0, "place_hours_row"

    invoke-static {v1, v0}, LX/IrC;->A00(LX/ipr;Ljava/lang/String;)LX/ipr;

    move-result-object v10

    invoke-static {v3, v4}, LX/Dw2;->A1N(II)Z

    move-result v0

    move-object v4, v9

    check-cast v4, LX/0Qn;

    invoke-static {v4}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_4

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_5

    :cond_4
    const/4 v0, 0x3

    new-instance v1, LX/PuE;

    invoke-direct {v1, v8, v0}, LX/PuE;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v1}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_5
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v3, 0x0

    invoke-static {v10, v1, v3}, LX/hTQ;->A01(LX/ipr;Lkotlin/jvm/functions/Function1;Z)LX/ipr;

    move-result-object v10

    if-eqz p4, :cond_7

    const/4 v1, 0x0

    const/high16 v0, 0x41000000    # 8.0f

    :goto_1
    if-eqz p5, :cond_6

    const/high16 v2, 0x41000000    # 8.0f

    :cond_6
    invoke-static {v10, v1, v0, v2}, LX/Sh1;->A09(LX/ipr;FFF)LX/ipr;

    move-result-object v10

    iget v0, v7, LX/FNv;->A03:F

    invoke-static {v0}, LX/FYz;->A05(F)LX/hlw;

    move-result-object v2

    sget-object v1, LX/FDd;->A05:LX/igr;

    const/16 v0, 0x30

    invoke-static {v2, v9, v1, v0}, LX/Dxg;->A02(LX/ikw;LX/0Qg;LX/igr;I)LX/io3;

    move-result-object v2

    iget-wide v0, v4, LX/0Qn;->A04:J

    invoke-static {v0, v1}, LX/Dvx;->A01(J)I

    move-result v13

    invoke-static {v4}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v1

    invoke-static {v9, v10}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v12

    sget-object v10, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/0Qn;->A07:LX/ioj;

    if-nez v0, :cond_c

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_7
    iget v1, v7, LX/FNv;->A02:F

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_8

    const/high16 v0, 0x41c00000    # 24.0f

    cmpg-float v0, v1, v0

    if-gez v0, :cond_9

    :cond_8
    const/high16 v1, 0x41c00000    # 24.0f

    :cond_9
    iget v0, v7, LX/FNv;->A03:F

    add-float/2addr v1, v0

    move v0, v2

    goto :goto_1

    :cond_a
    move v3, v6

    goto/16 :goto_0

    :cond_b
    invoke-interface {v9}, LX/0Qg;->Gcp()V

    goto/16 :goto_7

    :cond_c
    invoke-static {v9, v4, v10}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v9, v2}, LX/FYm;->A01(LX/0Qg;Ljava/lang/Object;)LX/j4H;

    move-result-object v17

    sget-object v2, LX/FDW;->A06:LX/j4H;

    invoke-static {v9, v1, v2, v13}, LX/FYm;->A03(LX/0Qg;Ljava/lang/Object;LX/j4H;I)LX/j4H;

    move-result-object v16

    sget-object v1, LX/FDW;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v9, v12, v1}, LX/FYm;->A02(LX/0Qg;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/j4H;

    move-result-object v12

    if-eqz p4, :cond_1a

    const v0, -0x44a456c7

    invoke-interface {v9, v0}, LX/0Qg;->Gel(I)V

    sget-object v21, LX/EFt;->A04:LX/EFt;

    const/high16 v22, 0x41c00000    # 24.0f

    iget-wide v13, v7, LX/FNv;->A05:J

    const/high16 v23, 0x3fc00000    # 1.5f

    const/high16 p0, 0x40c00000    # 6.0f

    const-string v0, "place_hours_icon"

    invoke-static {v5, v0}, LX/IrC;->A00(LX/ipr;Ljava/lang/String;)LX/ipr;

    move-result-object v20

    iget v0, v7, LX/FNv;->A02:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v15

    if-nez v15, :cond_d

    cmpg-float v15, v0, v22

    if-gez v15, :cond_e

    :cond_d
    const/high16 v0, 0x41c00000    # 24.0f

    :cond_e
    const p2, 0x30006

    move/from16 p1, v0

    move/from16 p3, v3

    move-wide/from16 p4, v13

    move-object/from16 v19, v9

    invoke-static/range {v19 .. v29}, LX/FCy;->A00(LX/0Qg;LX/ipr;LX/EFt;FFFFIIJ)V

    :goto_2
    invoke-static {v4, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-static {v9, v3}, LX/Dw0;->A0O(LX/0Qg;I)LX/io3;

    move-result-object v15

    invoke-static {v4}, LX/Dvy;->A0A(LX/0Qn;)I

    move-result v14

    invoke-static {v4}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v0

    invoke-static {v9, v5}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v13

    invoke-static {v9, v4, v10}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v10, v17

    invoke-static {v9, v15, v10}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    invoke-static {v9, v0, v2}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    move-object/from16 v0, v16

    invoke-static {v9, v1, v0, v14}, LX/FYm;->A0A(LX/0Qg;Lkotlin/jvm/functions/Function1;LX/j4H;I)V

    invoke-static {v9, v13, v12}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    invoke-static {v4}, LX/Dw3;->A0X(LX/0Qn;)Landroid/content/res/Configuration;

    move-result-object v0

    invoke-static {v0, v3}, LX/Dvz;->A0i(Landroid/content/res/Configuration;I)Ljava/util/Locale;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v2, Ljava/text/DateFormatSymbols;

    invoke-direct {v2, v0}, Ljava/text/DateFormatSymbols;-><init>(Ljava/util/Locale;)V

    iget-object v1, v8, LX/ET7;->A00:LX/NoZ;

    iget-object v15, v8, LX/ET7;->A01:LX/NoZ;

    const-string v14, ""

    move-object v13, v14

    if-ne v1, v15, :cond_16

    invoke-virtual {v2}, Ljava/text/DateFormatSymbols;->getWeekdays()[Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v1}, LX/FWr;->A00(LX/NoZ;)I

    move-result v1

    array-length v0, v2

    if-ge v1, v0, :cond_f

    aget-object v14, v2, v1

    :cond_f
    :goto_3
    const-string v0, "place_hours_title"

    invoke-static {v5, v0}, LX/IrC;->A00(LX/ipr;Ljava/lang/String;)LX/ipr;

    move-result-object v2

    iget-boolean v1, v8, LX/ET7;->A03:Z

    if-eqz v1, :cond_15

    iget-object v0, v7, LX/FNv;->A0A:LX/Dxi;

    :goto_4
    invoke-static {v9, v2, v0, v14}, LX/hdq;->A0A(LX/0Qg;LX/ipr;LX/Dxi;Ljava/lang/String;)V

    iget-object v10, v8, LX/ET7;->A02:Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, -0x4f04f66

    invoke-interface {v9, v0}, LX/0Qg;->Gel(I)V

    const v0, 0x7f14494a

    invoke-static {v9, v4, v0, v3}, LX/FZS;->A05(LX/0Qg;LX/0Qn;IZ)Ljava/lang/String;

    move-result-object v0

    :goto_5
    const-string v2, "place_hours_detail"

    invoke-static {v5, v2}, LX/IrC;->A00(LX/ipr;Ljava/lang/String;)LX/ipr;

    move-result-object v2

    if-eqz v1, :cond_11

    iget-object v1, v7, LX/FNv;->A09:LX/Dxi;

    :goto_6
    invoke-static {v9, v2, v1, v0}, LX/hdq;->A0A(LX/0Qg;LX/ipr;LX/Dxi;Ljava/lang/String;)V

    invoke-static {v4}, LX/Dw1;->A11(LX/0Qn;)V

    :goto_7
    invoke-interface {v9}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_10

    const/16 v16, 0x0

    new-instance v0, LX/GXW;

    move-object v12, v0

    move-object v13, v8

    move-object v14, v7

    move v15, v6

    move/from16 v17, v18

    move/from16 v18, v11

    invoke-direct/range {v12 .. v18}, LX/GXW;-><init>(Ljava/lang/Object;Ljava/lang/Object;IIZZ)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_10
    return-void

    :cond_11
    iget-object v1, v7, LX/FNv;->A06:LX/Dxi;

    goto :goto_6

    :cond_12
    const v0, -0x4ef5f26

    invoke-interface {v9, v0}, LX/0Qg;->Gel(I)V

    invoke-static {v4, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-static {v4}, LX/Dw3;->A0W(LX/0Qn;)Landroid/content/Context;

    move-result-object v16

    invoke-static {v10}, LX/002;->A0Z(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v2

    const v0, 0x526bf15a

    invoke-static {v9, v10, v0}, LX/Dvz;->A0b(LX/0Qg;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v15

    :goto_8
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/EPw;

    iget v0, v14, LX/EPw;->A00:I

    invoke-static/range {v16 .. v16}, Landroid/text/format/DateFormat;->getTimeFormat(Landroid/content/Context;)Ljava/text/DateFormat;

    move-result-object v10

    invoke-static {v0}, LX/Dw6;->A0s(I)Ljava/util/Calendar;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v10, v0}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v14, v14, LX/EPw;->A01:Ljava/lang/Integer;

    if-nez v14, :cond_13

    const v0, -0x4eb4354

    invoke-interface {v9, v0}, LX/0Qg;->Gel(I)V

    const v10, 0x7f14494e

    filled-new-array {v12}, [Ljava/lang/Object;

    move-result-object v0

    :goto_9
    invoke-static {v9, v4, v0, v10, v3}, LX/FZS;->A07(LX/0Qg;LX/0Qn;[Ljava/lang/Object;IZ)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_13
    const v0, -0x4e9f2cf

    invoke-interface {v9, v0}, LX/0Qg;->Gel(I)V

    const v10, 0x7f14494f

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static/range {v16 .. v16}, Landroid/text/format/DateFormat;->getTimeFormat(Landroid/content/Context;)Ljava/text/DateFormat;

    move-result-object v14

    invoke-static {v0}, LX/Dw6;->A0s(I)Ljava/util/Calendar;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v14, v0}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    filled-new-array {v12, v0}, [Ljava/lang/Object;

    move-result-object v0

    goto :goto_9

    :cond_14
    invoke-static {v4, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    const v0, 0x7f14494d

    invoke-static {v9, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v13, v13, v2}, LX/Vlv;->A0q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_5

    :cond_15
    iget-object v0, v7, LX/FNv;->A08:LX/Dxi;

    goto/16 :goto_4

    :cond_16
    sget-object v0, LX/NoZ;->A03:LX/NoZ;

    if-ne v1, v0, :cond_17

    sget-object v0, LX/NoZ;->A02:LX/NoZ;

    if-ne v15, v0, :cond_17

    const v0, 0x1d4c0887

    invoke-interface {v9, v0}, LX/0Qg;->Gel(I)V

    const v0, 0x7f144950

    invoke-static {v9, v4, v0, v3}, LX/FZS;->A05(LX/0Qg;LX/0Qn;IZ)Ljava/lang/String;

    move-result-object v14

    goto/16 :goto_3

    :cond_17
    const v0, 0x1d4d0049

    invoke-interface {v9, v0}, LX/0Qg;->Gel(I)V

    invoke-static {v4, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-virtual {v2}, Ljava/text/DateFormatSymbols;->getShortWeekdays()[Ljava/lang/String;

    move-result-object v12

    const v10, 0x7f14494b

    invoke-static {v12}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v1}, LX/FWr;->A00(LX/NoZ;)I

    move-result v0

    array-length v2, v12

    if-ge v0, v2, :cond_19

    aget-object v1, v12, v0

    :goto_a
    invoke-static {v1}, LX/Vlt;->A0t(Ljava/lang/Object;)V

    invoke-static {v15}, LX/FWr;->A00(LX/NoZ;)I

    move-result v0

    if-ge v0, v2, :cond_18

    aget-object v14, v12, v0

    :cond_18
    invoke-static {v14}, LX/Vlt;->A0t(Ljava/lang/Object;)V

    invoke-static {v9, v1, v14, v10}, LX/FZS;->A0C(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v14

    goto/16 :goto_3

    :cond_19
    move-object v1, v14

    goto :goto_a

    :cond_1a
    const v0, -0x449ff45c

    invoke-interface {v9, v0}, LX/0Qg;->Gel(I)V

    goto/16 :goto_2
.end method
