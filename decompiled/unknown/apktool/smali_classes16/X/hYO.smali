.class public abstract LX/hYO;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/gnl;

.field public static final A01:LX/gnl;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v0, LX/FDd;->A05:LX/igr;

    new-instance v1, LX/fiU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/fiU;->A00:LX/igr;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/hYO;->A01:LX/gnl;

    sget-object v0, LX/FDd;->A02:LX/igq;

    new-instance v1, LX/fiT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/fiT;->A00:LX/igq;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/hYO;->A00:LX/gnl;

    return-void
.end method

.method public static final A00(LX/iqX;LX/Go9;Lkotlin/jvm/functions/Function1;J)J
    .locals 2

    invoke-static {p1}, LX/gtj;->A00(LX/io2;)LX/hFC;

    move-result-object v0

    if-eqz v0, :cond_2

    iget v1, v0, LX/hFC;->A00:F

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-eqz v0, :cond_2

    check-cast p0, LX/hpZ;

    iget-boolean p0, p0, LX/hpZ;->A08:Z

    const v0, 0x7fffffff

    if-eqz p0, :cond_1

    invoke-interface {p1, v0}, LX/io2;->Eoh(I)I

    move-result v1

    :goto_0
    if-eqz p0, :cond_0

    invoke-interface {p1, v1}, LX/io2;->Eod(I)I

    move-result v0

    :goto_1
    invoke-static {v1, v0}, LX/Dw4;->A0E(II)J

    move-result-wide v0

    return-wide v0

    :cond_0
    invoke-interface {p1, v1}, LX/io2;->Eoh(I)I

    move-result v0

    goto :goto_1

    :cond_1
    invoke-interface {p1, v0}, LX/io2;->Eod(I)I

    move-result v1

    goto :goto_0

    :cond_2
    invoke-static {p1}, LX/gtj;->A00(LX/io2;)LX/hFC;

    invoke-interface {p1, p3, p4}, LX/Go9;->Ent(J)LX/hpY;

    move-result-object v0

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p0, v0}, LX/iqX;->El6(LX/hpY;)I

    move-result v1

    invoke-interface {p0, v0}, LX/iqX;->Aks(LX/hpY;)I

    move-result v0

    goto :goto_1
.end method

.method public static final A01(LX/ikw;LX/ikx;LX/h50;LX/0Qg;LX/igr;LX/ipr;Lkotlin/jvm/functions/Function3;IIII)V
    .locals 19
    .annotation runtime Lkotlin/Deprecated;
        message = "The overflow parameter has been deprecated"
    .end annotation

    move-object/from16 v15, p0

    move-object/from16 p0, p2

    move-object/from16 v13, p4

    move-object/from16 v18, p5

    move/from16 v12, p7

    move/from16 v11, p8

    move-object/from16 v9, p1

    const v0, -0x749f38e1

    move-object/from16 v14, p3

    invoke-interface {v14, v0}, LX/0Qg;->Gen(I)V

    and-int/lit8 v16, p10, 0x1

    move/from16 v10, p9

    if-eqz v16, :cond_2c

    or-int/lit8 v7, p9, 0x6

    :goto_0
    and-int/lit8 v8, p10, 0x2

    if-eqz v8, :cond_2b

    or-int/lit8 v7, v7, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v6, p10, 0x4

    if-eqz v6, :cond_2a

    or-int/lit16 v7, v7, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v5, p10, 0x8

    if-eqz v5, :cond_29

    or-int/lit16 v7, v7, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v4, p10, 0x10

    if-eqz v4, :cond_28

    or-int/lit16 v7, v7, 0x6000

    :cond_3
    :goto_4
    and-int/lit8 v3, p10, 0x20

    const/high16 v1, 0x30000

    if-nez v3, :cond_4

    and-int v0, p9, v1

    if-nez v0, :cond_5

    invoke-interface {v14, v11}, LX/0Qg;->AbM(I)Z

    move-result v0

    const/high16 v1, 0x10000

    if-eqz v0, :cond_4

    const/high16 v1, 0x20000

    :cond_4
    or-int/2addr v7, v1

    :cond_5
    and-int/lit8 v2, p10, 0x40

    const/high16 v0, 0x180000

    if-nez v2, :cond_6

    and-int v0, p9, v0

    if-nez v0, :cond_7

    move-object/from16 v0, p0

    invoke-static {v14, v0}, LX/Dw3;->A0J(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v7, v0

    :cond_7
    const/high16 v0, 0xc00000

    and-int v0, p9, v0

    move-object/from16 p1, p6

    if-nez v0, :cond_9

    move-object/from16 v0, p1

    invoke-interface {v14, v0}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v1

    const/high16 v0, 0x400000

    if-eqz v1, :cond_8

    const/high16 v0, 0x800000

    :cond_8
    or-int/2addr v7, v0

    :cond_9
    const v0, 0x492493

    and-int v1, v7, v0

    const v0, 0x492492

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v14, v7, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_2f

    if-eqz v16, :cond_a

    sget-object v18, LX/ipr;->A00:LX/hoA;

    :cond_a
    if-eqz v8, :cond_b

    sget-object v15, LX/FYz;->A01:LX/ikw;

    :cond_b
    if-eqz v6, :cond_c

    sget-object v9, LX/FYz;->A06:LX/ikx;

    :cond_c
    if-eqz v5, :cond_d

    sget-object v13, LX/FDd;->A05:LX/igr;

    :cond_d
    if-eqz v4, :cond_e

    const v12, 0x7fffffff

    :cond_e
    if-eqz v3, :cond_f

    const v11, 0x7fffffff

    :cond_f
    if-eqz v2, :cond_10

    sget-object p0, LX/h50;->A01:LX/h50;

    :cond_10
    const/high16 v6, 0x380000

    and-int/2addr v6, v7

    const/high16 v17, 0x100000

    move/from16 v0, v17

    invoke-static {v6, v0}, LX/002;->A0y(II)Z

    move-result v0

    move-object v8, v14

    check-cast v8, LX/0Qn;

    invoke-static {v8}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_11

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_12

    :cond_11
    move-object/from16 v0, p0

    iget-object v0, v0, LX/h50;->A00:Ljava/lang/Integer;

    new-instance v5, LX/hGj;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/hGj;->A06:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v8, v5}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_12
    check-cast v5, LX/hGj;

    shr-int/lit8 v4, v7, 0x3

    const v0, 0xfffe

    and-int/2addr v4, v0

    and-int/lit8 v0, v4, 0xe

    xor-int/lit8 v0, v0, 0x6

    const/4 v1, 0x4

    const/4 v3, 0x0

    if-le v0, v1, :cond_13

    invoke-interface {v14, v15}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    :cond_13
    and-int/lit8 v0, v4, 0x6

    const/4 v2, 0x0

    if-ne v0, v1, :cond_15

    :cond_14
    const/4 v2, 0x1

    :cond_15
    and-int/lit8 v0, v4, 0x70

    xor-int/lit8 v0, v0, 0x30

    const/16 v1, 0x20

    if-le v0, v1, :cond_16

    invoke-interface {v14, v9}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    :cond_16
    and-int/lit8 v0, v4, 0x30

    const/16 v16, 0x0

    if-ne v0, v1, :cond_18

    :cond_17
    const/16 v16, 0x1

    :cond_18
    or-int v2, v2, v16

    and-int/lit16 v0, v4, 0x380

    xor-int/lit16 v0, v0, 0x180

    const/16 v1, 0x100

    if-le v0, v1, :cond_19

    invoke-interface {v14, v13}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1a

    :cond_19
    and-int/lit16 v0, v4, 0x180

    const/16 v16, 0x0

    if-ne v0, v1, :cond_1b

    :cond_1a
    const/16 v16, 0x1

    :cond_1b
    or-int v2, v2, v16

    and-int/lit16 v0, v4, 0x1c00

    xor-int/lit16 v0, v0, 0xc00

    const/16 v1, 0x800

    if-le v0, v1, :cond_1c

    invoke-interface {v14, v12}, LX/0Qg;->AbM(I)Z

    move-result v0

    if-nez v0, :cond_1d

    :cond_1c
    and-int/lit16 v0, v4, 0xc00

    const/16 v16, 0x0

    if-ne v0, v1, :cond_1e

    :cond_1d
    const/16 v16, 0x1

    :cond_1e
    or-int v2, v2, v16

    const v0, 0xe000

    and-int/2addr v0, v4

    xor-int/lit16 v1, v0, 0x6000

    const/16 v0, 0x4000

    if-le v1, v0, :cond_1f

    invoke-interface {v14, v11}, LX/0Qg;->AbM(I)Z

    move-result v1

    if-nez v1, :cond_20

    :cond_1f
    and-int/lit16 v1, v4, 0x6000

    if-ne v1, v0, :cond_21

    :cond_20
    const/4 v3, 0x1

    :cond_21
    invoke-static {v14, v5, v2, v3}, LX/Dvz;->A1T(LX/0Qg;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-static {v8}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_22

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_23

    :cond_22
    invoke-interface {v15}, LX/ikw;->DT4()F

    move-result v3

    new-instance v2, LX/fiU;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v13, v2, LX/fiU;->A00:LX/igr;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v9}, LX/ikx;->DT4()F

    move-result v1

    const/4 v0, 0x1

    new-instance v4, LX/hpZ;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v4, LX/hpZ;->A08:Z

    iput-object v15, v4, LX/hpZ;->A04:LX/ikw;

    iput-object v9, v4, LX/hpZ;->A05:LX/ikx;

    iput v3, v4, LX/hpZ;->A01:F

    iput-object v2, v4, LX/hpZ;->A06:LX/gnl;

    iput v1, v4, LX/hpZ;->A00:F

    iput v12, v4, LX/hpZ;->A02:I

    iput v11, v4, LX/hpZ;->A03:I

    iput-object v5, v4, LX/hpZ;->A07:LX/hGj;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v8, v4}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_23
    check-cast v4, LX/hpZ;

    move/from16 v0, v17

    invoke-static {v6, v0}, LX/002;->A0y(II)Z

    move-result v3

    const/high16 v1, 0x1c00000

    and-int/2addr v1, v7

    const/high16 v0, 0x800000

    invoke-static {v1, v0}, LX/002;->A0y(II)Z

    move-result v0

    or-int/2addr v3, v0

    const/high16 v0, 0x70000

    invoke-static {v7, v0}, LX/Dw3;->A1P(II)Z

    move-result v0

    or-int/2addr v3, v0

    invoke-static {v8}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_24

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_25

    :cond_24
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    const/4 v3, 0x3

    new-instance v1, LX/G5r;

    move-object/from16 v0, p1

    invoke-direct {v1, v0, v3}, LX/G5r;-><init>(Ljava/lang/Object;I)V

    const v0, -0x471afb91

    invoke-static {v1, v0}, LX/fbz;->A01(Ljava/lang/Object;I)LX/iPJ;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v8, v2}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_25
    const/4 v7, 0x1

    new-instance v1, LX/GWd;

    invoke-direct {v1, v2, v7}, LX/GWd;-><init>(Ljava/lang/Object;I)V

    const v0, 0x4bcece3c    # 2.7106424E7f

    invoke-static {v1, v0}, LX/fbz;->A01(Ljava/lang/Object;I)LX/iPJ;

    move-result-object v6

    invoke-interface {v14, v4}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v8}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_26

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_27

    :cond_26
    new-instance v5, LX/hpJ;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, LX/hpJ;->A00:LX/io5;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v8, v5}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_27
    invoke-static {v8}, LX/Dw1;->A05(LX/0Qn;)I

    move-result v4

    invoke-static {v8}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v3

    move-object/from16 v0, v18

    invoke-static {v14, v0}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v2

    sget-object v1, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v8, LX/0Qn;->A07:LX/ioj;

    if-nez v0, :cond_2e

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_28
    and-int/lit16 v0, v10, 0x6000

    if-nez v0, :cond_3

    invoke-static {v14, v12}, LX/Dw2;->A0G(LX/0Qg;I)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_4

    :cond_29
    and-int/lit16 v0, v10, 0xc00

    if-nez v0, :cond_2

    invoke-static {v14, v13}, LX/Dw3;->A0G(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_3

    :cond_2a
    and-int/lit16 v0, v10, 0x180

    if-nez v0, :cond_1

    invoke-static {v14, v9}, LX/Dw3;->A0F(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_2

    :cond_2b
    and-int/lit8 v0, p9, 0x30

    if-nez v0, :cond_0

    invoke-static {v14, v15}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_1

    :cond_2c
    and-int/lit8 v0, p9, 0x6

    if-nez v0, :cond_2d

    move-object/from16 v0, v18

    invoke-static {v14, v0}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p9

    goto/16 :goto_0

    :cond_2d
    move v7, v10

    goto/16 :goto_0

    :cond_2e
    invoke-static {v14, v8, v1}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v14, v5, v3, v2, v4}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {}, LX/5N9;->A0k()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v14, v0}, LX/iPJ;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v8, v7}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto :goto_5

    :cond_2f
    invoke-interface {v14}, LX/0Qg;->Gcp()V

    :goto_5
    invoke-interface {v14}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_30

    new-instance v0, LX/iOv;

    move/from16 p7, v12

    move/from16 p8, v11

    move-object/from16 p1, v15

    move-object/from16 p2, v9

    move-object/from16 p3, p0

    move-object/from16 p4, v13

    move-object/from16 p5, v18

    move-object/from16 p0, v0

    invoke-direct/range {p0 .. p10}, LX/iOv;-><init>(LX/ikw;LX/ikx;LX/h50;LX/igr;LX/ipr;Lkotlin/jvm/functions/Function3;IIII)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_30
    return-void
.end method

.method public static final A02(LX/ikw;LX/ikx;LX/0Qg;LX/igr;LX/ipr;Lkotlin/jvm/functions/Function3;IIII)V
    .locals 13

    move/from16 v7, p6

    move/from16 v6, p7

    move-object/from16 v4, p4

    move-object v3, p0

    move-object v2, p1

    move-object/from16 v1, p3

    const v0, -0x4dacdb7f

    move-object v8, p2

    invoke-interface {p2, v0}, LX/0Qg;->Gen(I)V

    and-int/lit8 p4, p9, 0x1

    move/from16 v5, p8

    if-eqz p4, :cond_13

    or-int/lit8 v9, p8, 0x6

    :goto_0
    and-int/lit8 p3, p9, 0x2

    if-eqz p3, :cond_12

    or-int/lit8 v9, v9, 0x30

    :cond_0
    :goto_1
    and-int/lit8 p2, p9, 0x4

    if-eqz p2, :cond_11

    or-int/lit16 v9, v9, 0x180

    :cond_1
    :goto_2
    and-int/lit8 p1, p9, 0x8

    if-eqz p1, :cond_10

    or-int/lit16 v9, v9, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 p0, p9, 0x10

    if-eqz p0, :cond_f

    or-int/lit16 v9, v9, 0x6000

    :cond_3
    :goto_4
    and-int/lit8 v11, p9, 0x20

    const/high16 v0, 0x30000

    if-nez v11, :cond_4

    and-int v0, v0, p8

    if-nez v0, :cond_5

    invoke-interface {v8, v6}, LX/0Qg;->AbM(I)Z

    move-result v10

    const/high16 v0, 0x10000

    if-eqz v10, :cond_4

    const/high16 v0, 0x20000

    :cond_4
    or-int/2addr v9, v0

    :cond_5
    const/high16 v12, 0x180000

    and-int v0, p8, v12

    move-object/from16 v10, p5

    if-nez v0, :cond_6

    invoke-static {v8, v10}, LX/Dw3;->A09(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_6
    invoke-static {v9}, LX/Dw4;->A1B(I)Z

    move-result v0

    invoke-static {v8, v9, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    if-eqz p4, :cond_7

    sget-object v4, LX/ipr;->A00:LX/hoA;

    :cond_7
    if-eqz p3, :cond_8

    sget-object v3, LX/FYz;->A01:LX/ikw;

    :cond_8
    if-eqz p2, :cond_9

    sget-object v2, LX/FYz;->A06:LX/ikx;

    :cond_9
    if-eqz p1, :cond_a

    sget-object v1, LX/FDd;->A05:LX/igr;

    :cond_a
    if-eqz p0, :cond_b

    const v7, 0x7fffffff

    :cond_b
    if-eqz v11, :cond_c

    const v6, 0x7fffffff

    :cond_c
    sget-object p0, LX/h50;->A01:LX/h50;

    and-int/lit8 v11, v9, 0xe

    or-int/2addr v11, v12

    and-int/lit8 v0, v9, 0x70

    or-int/2addr v11, v0

    and-int/lit16 v0, v9, 0x380

    or-int/2addr v11, v0

    and-int/lit16 v0, v9, 0x1c00

    or-int/2addr v11, v0

    invoke-static {v9, v11}, LX/Dw3;->A00(II)I

    move-result p7

    shl-int/lit8 v9, v9, 0x3

    const/high16 v0, 0x1c00000

    and-int/2addr v9, v0

    or-int p7, p7, v9

    const/16 p8, 0x0

    move-object/from16 p4, v10

    move/from16 p5, v7

    move/from16 p6, v6

    move-object p1, v8

    move-object p2, v1

    move-object/from16 p3, v4

    move-object v11, v3

    move-object v12, v2

    invoke-static/range {v11 .. v21}, LX/hYO;->A01(LX/ikw;LX/ikx;LX/h50;LX/0Qg;LX/igr;LX/ipr;Lkotlin/jvm/functions/Function3;IIII)V

    :goto_5
    invoke-interface {v8}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v8

    if-eqz v8, :cond_d

    new-instance v0, LX/iOr;

    move-object p0, v0

    move-object p1, v3

    move-object p2, v2

    move-object/from16 p3, v1

    move-object/from16 p4, v4

    move-object/from16 p5, v10

    move/from16 p6, v7

    move/from16 p7, v6

    move/from16 p8, v5

    invoke-direct/range {p0 .. p9}, LX/iOr;-><init>(LX/ikw;LX/ikx;LX/igr;LX/ipr;Lkotlin/jvm/functions/Function3;IIII)V

    invoke-static {v8, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_d
    return-void

    :cond_e
    invoke-interface {v8}, LX/0Qg;->Gcp()V

    goto :goto_5

    :cond_f
    and-int/lit16 v0, v5, 0x6000

    if-nez v0, :cond_3

    invoke-static {v8, v7}, LX/Dw2;->A0G(LX/0Qg;I)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_4

    :cond_10
    and-int/lit16 v0, v5, 0xc00

    if-nez v0, :cond_2

    invoke-static {v8, v1}, LX/Dw3;->A0G(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_3

    :cond_11
    and-int/lit16 v0, v5, 0x180

    if-nez v0, :cond_1

    invoke-static {v8, p1}, LX/Dw3;->A0F(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_2

    :cond_12
    and-int/lit8 v0, p8, 0x30

    if-nez v0, :cond_0

    invoke-static {p2, p0}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_1

    :cond_13
    and-int/lit8 v0, p8, 0x6

    if-nez v0, :cond_14

    invoke-static {p2, v4}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v9

    or-int v9, v9, p8

    goto/16 :goto_0

    :cond_14
    move v9, v5

    goto/16 :goto_0
.end method
