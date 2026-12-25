.class public abstract LX/FRg;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:J

.field public static final A01:J

.field public static final A02:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const-wide v2, 0xff0866ffL

    const/16 v4, 0x20

    shl-long/2addr v2, v4

    sget-wide v0, LX/hck;->A01:J

    sput-wide v2, LX/FRg;->A00:J

    const-wide v0, 0xff25d366L

    shl-long/2addr v0, v4

    sput-wide v0, LX/FRg;->A01:J

    const-wide v0, 0xffd300c5L

    shl-long/2addr v0, v4

    invoke-static {v0, v1}, LX/Dvx;->A0H(J)LX/hck;

    move-result-object v3

    const-wide v0, 0xffff0169L

    shl-long/2addr v0, v4

    invoke-static {v0, v1}, LX/Dvx;->A0H(J)LX/hck;

    move-result-object v2

    const-wide v0, 0xffff7a00L

    shl-long/2addr v0, v4

    invoke-static {v0, v1}, LX/Dvx;->A0H(J)LX/hck;

    move-result-object v0

    filled-new-array {v3, v2, v0}, [LX/hck;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/FRg;->A02:Ljava/util/List;

    return-void
.end method

.method public static final A00(LX/0Qg;LX/ipr;LX/EG8;Lkotlin/jvm/functions/Function0;IIZZ)V
    .locals 43

    move-object/from16 v19, p1

    const v0, -0x53a1192d

    move-object/from16 v3, p0

    invoke-interface {v3, v0}, LX/0Qg;->Gen(I)V

    move/from16 v4, p4

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_8

    move-object/from16 v0, p2

    invoke-static {v3, v0}, LX/Dw4;->A08(LX/0Qg;Ljava/lang/Enum;)I

    move-result v1

    or-int v1, v1, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move/from16 v18, p6

    if-nez v0, :cond_0

    move/from16 v0, v18

    invoke-static {v3, v0}, LX/Dw3;->A0N(LX/0Qg;Z)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    move/from16 p1, p7

    if-nez v0, :cond_1

    move/from16 v0, p1

    invoke-static {v3, v0}, LX/Dw3;->A0O(LX/0Qg;Z)I

    move-result v0

    or-int/2addr v1, v0

    :cond_1
    and-int/lit16 v0, v4, 0xc00

    const/16 v10, 0x800

    move-object/from16 p0, p3

    if-nez v0, :cond_2

    move-object/from16 v0, p0

    invoke-static {v3, v0}, LX/Dw3;->A06(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_2
    move/from16 v41, p5

    and-int/lit8 v6, p5, 0x10

    if-eqz v6, :cond_7

    or-int/lit16 v1, v1, 0x6000

    :cond_3
    :goto_1
    and-int/lit16 v2, v1, 0x2493

    const/16 v0, 0x2492

    const/4 v5, 0x0

    invoke-static {v2, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v3, v1, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_10

    if-eqz v6, :cond_4

    sget-object v19, LX/ipr;->A00:LX/hoA;

    :cond_4
    sget-object v0, LX/FRm;->A01:LX/fiu;

    move-object v2, v3

    check-cast v2, LX/0Qn;

    invoke-static {v2, v0}, LX/Dw2;->A0X(LX/0Qn;LX/gnv;)LX/FZH;

    move-result-object v7

    invoke-static/range {p1 .. p1}, LX/Dw5;->A00(I)F

    move-result v17

    sget-object v9, LX/FDd;->A00:LX/igq;

    invoke-static {}, LX/FYz;->A03()LX/hlw;

    move-result-object v8

    const/high16 v6, 0x42a00000    # 80.0f

    move-object/from16 v0, v19

    invoke-static {v0, v6}, LX/Dxe;->A0M(LX/ipr;F)LX/ipr;

    move-result-object v11

    invoke-static {v5}, LX/Dvx;->A0M(I)LX/hEY;

    move-result-object v6

    and-int/lit16 v0, v1, 0x1c00

    invoke-static {v0, v10}, LX/002;->A0y(II)Z

    move-result v0

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_5

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_6

    :cond_5
    const/16 v1, 0x1ae

    new-instance v10, LX/Sg6;

    move-object/from16 v0, p0

    invoke-direct {v10, v0, v1}, LX/Sg6;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v10}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_6
    check-cast v10, Lkotlin/jvm/functions/Function0;

    const/16 v16, 0x0

    move/from16 v1, p1

    move-object/from16 v0, v16

    invoke-static {v11, v6, v0, v10, v1}, LX/FYS;->A05(LX/ipr;LX/hEY;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/ipr;

    move-result-object v10

    invoke-static {v8, v3, v9}, LX/FUV;->A01(LX/ikx;LX/0Qg;LX/igq;)LX/io3;

    move-result-object v9

    iget-wide v0, v2, LX/0Qn;->A04:J

    invoke-static {v0, v1}, LX/Dvx;->A01(J)I

    move-result v8

    invoke-static {v2}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v6

    invoke-static {v3, v10}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v1

    sget-object v12, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/0Qn;->A07:LX/ioj;

    if-nez v0, :cond_9

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_7
    and-int/lit16 v0, v4, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v19

    invoke-static {v3, v0}, LX/Dw3;->A0H(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_1

    :cond_8
    move v1, v4

    goto/16 :goto_0

    :cond_9
    invoke-static {v3, v2, v12}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v3, v9}, LX/FYm;->A01(LX/0Qg;Ljava/lang/Object;)LX/j4H;

    move-result-object v15

    sget-object v11, LX/FDW;->A06:LX/j4H;

    invoke-static {v3, v6, v11, v8}, LX/FYm;->A03(LX/0Qg;Ljava/lang/Object;LX/j4H;I)LX/j4H;

    move-result-object v10

    sget-object v9, LX/FDW;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v1, v9}, LX/FYm;->A02(LX/0Qg;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/j4H;

    move-result-object v8

    sget-object v13, LX/FDd;->A09:Landroidx/compose/ui/Alignment;

    sget-object v6, LX/ipr;->A00:LX/hoA;

    const/high16 v0, 0x42700000    # 60.0f

    invoke-static {v6, v0}, LX/Dxe;->A0L(LX/ipr;F)LX/ipr;

    move-result-object v14

    iget-wide v0, v7, LX/FZH;->A0b:J

    invoke-static {v14, v0, v1}, LX/Dvx;->A0D(LX/ipr;J)LX/ipr;

    move-result-object v0

    invoke-static {v13, v5}, LX/FWz;->A01(Landroidx/compose/ui/Alignment;Z)LX/io3;

    move-result-object v14

    invoke-static {v2}, LX/Dvy;->A0A(LX/0Qn;)I

    move-result v13

    invoke-static {v2}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v1

    invoke-static {v3, v0}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v0

    invoke-static {v3, v2, v12}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v3, v14, v15}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    invoke-static {v3, v1, v11}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    invoke-static {v3, v9, v10, v13}, LX/FYm;->A0A(LX/0Qg;Lkotlin/jvm/functions/Function1;LX/j4H;I)V

    invoke-static {v3, v0, v8}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    if-eqz p6, :cond_a

    const v0, 0x3a47e1fc

    invoke-interface {v3, v0}, LX/0Qg;->Gel(I)V

    invoke-static {v6}, LX/Dxe;->A0D(LX/ipr;)LX/ipr;

    move-result-object v9

    iget-wide v0, v7, LX/FZH;->A0e:J

    const/4 v10, 0x6

    move-object v8, v3

    move v11, v5

    move-wide v12, v0

    invoke-static/range {v8 .. v13}, LX/FYe;->A01(LX/0Qg;LX/ipr;IIJ)V

    invoke-static {v2, v5}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_2
    const/4 v6, 0x1

    invoke-static {v2, v6}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_a
    const v0, 0x3a496f0d

    invoke-interface {v3, v0}, LX/0Qg;->Gel(I)V

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    packed-switch v10, :pswitch_data_1

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_0
    const v0, 0x7f1c02e7

    goto :goto_3

    :pswitch_1
    const v0, 0x7f1c031e

    goto :goto_3

    :pswitch_2
    const v0, 0x7f1c031f

    goto :goto_3

    :pswitch_3
    const v0, 0x7f1c031d

    goto :goto_3

    :pswitch_4
    const v0, 0x7f1c0324

    goto :goto_3

    :pswitch_5
    const v0, 0x7f1c0322

    goto :goto_3

    :pswitch_6
    const v0, 0x7f1c0320

    goto :goto_3

    :pswitch_7
    const v0, 0x7f1c0323

    goto :goto_3

    :pswitch_8
    const v0, 0x7f1c0258

    goto :goto_3

    :pswitch_9
    const v0, 0x7f1c02c5

    :goto_3
    const/4 v9, 0x2

    invoke-static {v3, v0, v5}, LX/gyN;->A00(LX/0Qg;II)LX/hGw;

    move-result-object v8

    invoke-static {v6}, LX/Dxe;->A0B(LX/ipr;)LX/ipr;

    move-result-object v1

    move/from16 v0, v17

    invoke-static {v1, v0}, LX/EWk;->A00(LX/ipr;F)LX/ipr;

    move-result-object v6

    sget-object v1, LX/EG8;->A04:LX/EG8;

    move-object/from16 v0, p2

    if-eq v0, v1, :cond_f

    sget-object v1, LX/EG8;->A05:LX/EG8;

    if-eq v0, v1, :cond_f

    :goto_4
    if-eq v10, v9, :cond_e

    const/4 v0, 0x3

    if-eq v10, v0, :cond_d

    const/4 v0, 0x4

    if-eq v10, v0, :cond_c

    const/4 v0, 0x6

    if-eq v10, v0, :cond_e

    iget-wide v0, v7, LX/FZH;->A0T:J

    :goto_5
    sget-wide v9, LX/hck;->A01:J

    const-wide/16 v11, 0x10

    const/4 v9, 0x0

    cmp-long v10, v0, v11

    if-eqz v10, :cond_b

    invoke-static {v0, v1}, LX/Dvz;->A0B(J)LX/flM;

    move-result-object v9

    :cond_b
    invoke-static {v3, v6, v9, v8}, LX/Dxf;->A03(LX/0Qg;LX/ipr;LX/ggL;LX/hGw;)V

    invoke-static {v2, v5}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto/16 :goto_2

    :cond_c
    sget-wide v0, LX/FRg;->A01:J

    goto :goto_5

    :cond_d
    sget-wide v0, LX/hck;->A06:J

    goto :goto_5

    :cond_e
    sget-wide v0, LX/FRg;->A00:J

    goto :goto_5

    :cond_f
    const/16 v1, 0x16

    new-instance v0, LX/iZm;

    invoke-direct {v0, v1}, LX/iZm;-><init>(I)V

    invoke-static {v6, v0}, LX/hJw;->A01(LX/ipr;Lkotlin/jvm/functions/Function1;)LX/ipr;

    move-result-object v6

    const/16 v1, 0x34

    new-instance v0, LX/Sgj;

    invoke-direct {v0, v1}, LX/Sgj;-><init>(I)V

    invoke-static {v6, v0}, LX/J8R;->A01(LX/ipr;Lkotlin/jvm/functions/Function1;)LX/ipr;

    move-result-object v6

    goto :goto_4

    :pswitch_a
    const v0, 0x7f142270

    goto :goto_6

    :pswitch_b
    const v0, 0x7f14226b

    goto :goto_6

    :pswitch_c
    const v0, 0x7f14226c

    goto :goto_6

    :pswitch_d
    const v0, 0x7f14226a

    goto :goto_6

    :pswitch_e
    const v0, 0x7f142269

    goto :goto_6

    :pswitch_f
    const v0, 0x7f142272

    goto :goto_6

    :pswitch_10
    const v0, 0x7f14226e

    goto :goto_6

    :pswitch_11
    const v0, 0x7f142271

    goto :goto_6

    :pswitch_12
    const v0, 0x7f142273

    goto :goto_6

    :pswitch_13
    const v0, 0x7f14226d

    goto :goto_6

    :cond_10
    invoke-interface {v3}, LX/0Qg;->Gcp()V

    goto :goto_7

    :pswitch_14
    const v0, 0x7f14226f

    :goto_6
    invoke-static {v3, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v2}, LX/FXl;->A01(LX/0Qn;)LX/Dxi;

    move-result-object v21

    iget-wide v0, v7, LX/FZH;->A0V:J

    move/from16 v7, v17

    invoke-static {v7, v0, v1}, LX/hck;->A04(FJ)J

    move-result-wide v33

    sget-object v24, LX/iAB;->A03:LX/iAB;

    const v31, 0x20203

    const/16 v29, 0x3

    const v32, 0xdf7ffa

    const-wide/16 v35, 0x0

    move-object/from16 v22, v16

    move-object/from16 v23, v16

    move-object/from16 v25, v16

    move-object/from16 v26, v16

    move-object/from16 v27, v16

    move-object/from16 v28, v16

    move/from16 v30, v5

    move-wide/from16 v37, v35

    move-wide/from16 v39, v35

    move-object/from16 v20, v16

    invoke-static/range {v20 .. v40}, LX/Dxi;->A01(LX/hEZ;LX/Dxi;LX/h2I;LX/hEa;LX/iAB;LX/hQx;LX/hEt;LX/hFA;Ljava/lang/String;IIIIJJJJ)LX/Dxi;

    move-result-object v0

    invoke-static {v3, v0, v8}, LX/hdq;->A0J(LX/0Qg;LX/Dxi;Ljava/lang/String;)V

    invoke-static {v2, v6}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_7
    invoke-interface {v3}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_11

    const/16 v42, 0x3

    new-instance v0, LX/Gcv;

    move-object/from16 v36, v0

    move-object/from16 v37, p0

    move-object/from16 v38, v19

    move-object/from16 v39, p2

    move/from16 v40, v4

    move/from16 p0, v18

    invoke-direct/range {v36 .. v44}, LX/Gcv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZZ)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_11
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_a
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_0
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
    .end packed-switch
.end method

.method public static final A01(LX/0Qg;LX/ipr;LX/EG8;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/j43;III)V
    .locals 31

    move-object/from16 v15, p1

    const/4 v4, 0x0

    move-object/from16 v7, p14

    invoke-static {v7, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0x6cd205fb

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/0Qg;->Gen(I)V

    move/from16 v6, p15

    and-int/lit8 v0, p15, 0x6

    const/4 v2, 0x2

    if-nez v0, :cond_14

    invoke-static {v9, v7}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p15

    :goto_0
    and-int/lit8 v0, p15, 0x30

    move-object/from16 v14, p2

    if-nez v0, :cond_0

    invoke-static {v14}, LX/8Or;->A03(Ljava/lang/Enum;)I

    move-result v0

    invoke-static {v9, v0}, LX/Dw2;->A0E(LX/0Qg;I)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v0, v6, 0x180

    const/16 v10, 0x100

    if-nez v0, :cond_1

    move-object/from16 v0, p3

    invoke-static {v9, v0}, LX/Dw3;->A05(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_1
    and-int/lit16 v0, v6, 0xc00

    const/16 v3, 0x800

    move-object/from16 p2, p4

    move-object/from16 v19, p2

    if-nez v0, :cond_2

    move-object/from16 v0, p2

    invoke-static {v9, v0}, LX/Dw3;->A06(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_2
    and-int/lit16 v0, v6, 0x6000

    move-object/from16 p1, p5

    if-nez v0, :cond_3

    move-object/from16 v0, p1

    invoke-static {v9, v0}, LX/Dw3;->A07(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, p15, v0

    move-object/from16 p0, p6

    if-nez v0, :cond_4

    move-object/from16 v0, p0

    invoke-static {v9, v0}, LX/Dw3;->A08(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, p15, v0

    move-object/from16 v30, p7

    if-nez v0, :cond_5

    move-object/from16 v0, v30

    invoke-static {v9, v0}, LX/Dw3;->A09(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int v0, p15, v0

    move-object/from16 v29, p8

    if-nez v0, :cond_6

    move-object/from16 v0, v29

    invoke-static {v9, v0}, LX/Dw3;->A0A(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_6
    const/high16 v0, 0x6000000

    and-int v0, p15, v0

    move-object/from16 v28, p9

    if-nez v0, :cond_7

    move-object/from16 v0, v28

    invoke-static {v9, v0}, LX/Dw3;->A0B(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_7
    const/high16 v0, 0x30000000

    and-int v0, p15, v0

    move-object/from16 v27, p10

    if-nez v0, :cond_8

    move-object/from16 v0, v27

    invoke-static {v9, v0}, LX/Dw3;->A0C(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_8
    move/from16 v5, p16

    and-int/lit8 v0, p16, 0x6

    move-object/from16 v26, p11

    if-nez v0, :cond_13

    move-object/from16 v0, v26

    invoke-interface {v9, v0}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const/4 v2, 0x4

    :cond_9
    or-int v2, v2, p16

    :goto_1
    and-int/lit8 v0, p16, 0x30

    move-object/from16 v25, p12

    if-nez v0, :cond_a

    move-object/from16 v0, v25

    invoke-static {v9, v0}, LX/Dw3;->A04(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_a
    and-int/lit16 v0, v5, 0x180

    move-object/from16 v8, p13

    if-nez v0, :cond_c

    invoke-interface {v9, v8}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    const/16 v10, 0x80

    :cond_b
    or-int/2addr v2, v10

    :cond_c
    move/from16 v24, p17

    move/from16 v0, v24

    and-int/lit16 v10, v0, 0x2000

    if-eqz v10, :cond_11

    or-int/lit16 v2, v2, 0xc00

    :cond_d
    :goto_2
    const v0, 0x12492493

    and-int v11, v1, v0

    const v0, 0x12492492

    const/4 v3, 0x1

    if-ne v11, v0, :cond_e

    and-int/lit16 v11, v2, 0x493

    const/16 v2, 0x492

    const/4 v0, 0x0

    if-eq v11, v2, :cond_f

    :cond_e
    const/4 v0, 0x1

    :cond_f
    invoke-static {v9, v1, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_19

    if-eqz v10, :cond_10

    sget-object v15, LX/ipr;->A00:LX/hoA;

    :cond_10
    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v0}, LX/FYz;->A05(F)LX/hlw;

    move-result-object v10

    const/16 v17, 0x0

    invoke-static {v15}, LX/Dvx;->A0C(LX/ipr;)LX/ipr;

    move-result-object v11

    sget-object v0, LX/FRm;->A01:LX/fiu;

    move-object v2, v9

    check-cast v2, LX/0Qn;

    invoke-static {v2, v0}, LX/Dw2;->A0X(LX/0Qn;LX/gnv;)LX/FZH;

    move-result-object v0

    iget-wide v0, v0, LX/FZH;->A0U:J

    invoke-static {v11, v0, v1}, LX/Dvx;->A0E(LX/ipr;J)LX/ipr;

    move-result-object v0

    invoke-static {v9, v0}, LX/Dw0;->A0K(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v11

    const/high16 v1, 0x41400000    # 12.0f

    const/4 v0, 0x0

    invoke-static {v11, v1, v1, v1, v0}, LX/Sh1;->A0A(LX/ipr;FFFF)LX/ipr;

    move-result-object v0

    invoke-static {v10, v9}, LX/Dw0;->A0N(LX/ikw;LX/0Qg;)LX/io3;

    move-result-object v13

    invoke-static {v2}, LX/Dw1;->A05(LX/0Qn;)I

    move-result v12

    invoke-static {v2}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v11

    invoke-static {v9, v0}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v10

    sget-object v1, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/0Qn;->A07:LX/ioj;

    if-nez v0, :cond_15

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_11
    and-int/lit16 v0, v5, 0xc00

    if-nez v0, :cond_d

    invoke-interface {v9, v15}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    const/16 v3, 0x400

    :cond_12
    or-int/2addr v2, v3

    goto :goto_2

    :cond_13
    move v2, v5

    goto/16 :goto_1

    :cond_14
    move v1, v6

    goto/16 :goto_0

    :cond_15
    invoke-static {v9, v2, v1}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v9, v13, v11, v10, v12}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x4a15afe1    # 2452472.2f

    invoke-static {v9, v7, v0}, LX/Dvz;->A0b(LX/0Qg;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v10

    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/EG8;

    sget-object v1, LX/EG8;->A09:LX/EG8;

    if-ne v0, v1, :cond_16

    if-nez p13, :cond_16

    :goto_4
    move-object/from16 v19, p2

    goto :goto_3

    :cond_16
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    packed-switch v1, :pswitch_data_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_0
    move-object/from16 v19, v8

    goto :goto_5

    :pswitch_1
    move-object/from16 v19, v25

    goto :goto_5

    :pswitch_2
    move-object/from16 v19, v26

    goto :goto_5

    :pswitch_3
    move-object/from16 v19, v27

    goto :goto_5

    :pswitch_4
    move-object/from16 v19, v28

    goto :goto_5

    :pswitch_5
    move-object/from16 v19, v29

    goto :goto_5

    :pswitch_6
    move-object/from16 v19, v30

    goto :goto_5

    :pswitch_7
    move-object/from16 v19, p0

    goto :goto_5

    :pswitch_8
    move-object/from16 v19, p1

    goto :goto_5

    :pswitch_9
    move-object/from16 v19, p3

    :goto_5
    :pswitch_a
    invoke-static {v0, v14}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v22

    if-eqz v19, :cond_17

    const/16 v23, 0x1

    if-eqz v14, :cond_18

    :cond_17
    const/16 v23, 0x0

    :cond_18
    const/16 v21, 0x10

    move-object/from16 v16, v9

    move-object/from16 v18, v0

    move/from16 v20, v4

    invoke-static/range {v16 .. v23}, LX/FRg;->A00(LX/0Qg;LX/ipr;LX/EG8;Lkotlin/jvm/functions/Function0;IIZZ)V

    goto :goto_4

    :cond_19
    invoke-interface {v9}, LX/0Qg;->Gcp()V

    goto :goto_6

    :cond_1a
    invoke-static {v2, v4}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-static {v2, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_6
    invoke-interface {v9}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_1b

    new-instance v0, LX/Gc2;

    move-object/from16 v16, v28

    move-object/from16 v17, v27

    move-object/from16 v18, v26

    move-object/from16 v19, v25

    move-object/from16 v20, v8

    move-object/from16 v21, v7

    move/from16 v22, v6

    move/from16 v23, v5

    move-object v7, v0

    move-object v8, v15

    move-object v9, v14

    move-object/from16 v10, p3

    move-object/from16 v11, p2

    move-object/from16 v12, p1

    move-object/from16 v13, p0

    move-object/from16 v14, v30

    move-object/from16 v15, v29

    invoke-direct/range {v7 .. v24}, LX/Gc2;-><init>(LX/ipr;LX/EG8;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/j43;III)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_1b
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_9
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
