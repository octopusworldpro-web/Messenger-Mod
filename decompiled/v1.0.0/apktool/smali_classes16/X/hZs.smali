.class public abstract LX/hZs;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x1f

    new-instance v0, LX/bzh;

    invoke-direct {v0, v1}, LX/bzh;-><init>(I)V

    sput-object v0, LX/hZs;->A00:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public static final A00(LX/hpf;)LX/fnw;
    .locals 0

    iget-object p0, p0, LX/hpf;->A0J:LX/fhB;

    if-eqz p0, :cond_0

    check-cast p0, LX/fnw;

    return-object p0

    :cond_0
    const-string p0, "Required value was null."

    invoke-static {p0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object p0

    throw p0
.end method

.method public static final A01(LX/0Qg;Lkotlin/jvm/functions/Function1;I)Lkotlin/jvm/functions/Function0;
    .locals 11

    const/4 v4, 0x0

    move-object v2, p0

    check-cast v2, LX/0Qn;

    invoke-static {v2}, LX/Dw1;->A05(LX/0Qn;)I

    move-result v10

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->A01:LX/fiu;

    invoke-static {v2, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v5

    invoke-interface {p0}, LX/0Qg;->AY6()LX/0Ql;

    move-result-object v7

    sget-object v0, LX/gzY;->A00:LX/fiu;

    invoke-static {v2, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v8

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->A05:LX/fiu;

    invoke-static {v2, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v6

    invoke-interface {p0, v5}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v3

    and-int/lit8 v0, p2, 0xe

    xor-int/lit8 v0, v0, 0x6

    const/4 v1, 0x4

    move-object v9, p1

    if-le v0, v1, :cond_0

    invoke-interface {p0, p1}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    and-int/lit8 v0, p2, 0x6

    if-ne v0, v1, :cond_2

    :cond_1
    const/4 v4, 0x1

    :cond_2
    or-int/2addr v3, v4

    invoke-static {p0, v7, v8, v3}, LX/Dw2;->A1T(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {p0, v10}, LX/0Qg;->AbM(I)Z

    move-result v0

    invoke-static {p0, v6, v1, v0}, LX/Dvz;->A1S(LX/0Qg;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_3

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_4

    :cond_3
    const/4 p0, 0x0

    new-instance v4, LX/iYr;

    invoke-direct/range {v4 .. v11}, LX/iYr;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    invoke-static {v2, v4}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_4
    check-cast v4, Lkotlin/jvm/functions/Function0;

    return-object v4
.end method

.method public static final A02(LX/0Qg;LX/ipr;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V
    .locals 11

    move-object v5, p1

    move-object v9, p3

    const v0, -0x6a521d79

    move-object v4, p0

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    move p1, p4

    and-int/lit8 v0, p4, 0x6

    move-object v6, p2

    if-nez v0, :cond_8

    invoke-static {p0, p2}, LX/Dw3;->A03(LX/0Qg;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v2, p4

    :goto_0
    move/from16 p2, p5

    and-int/lit8 v3, p5, 0x2

    if-eqz v3, :cond_7

    or-int/lit8 v2, v2, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, p5, 0x4

    if-eqz v1, :cond_6

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_2
    invoke-static {v2}, LX/Dw3;->A1K(I)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v3, :cond_2

    sget-object v5, LX/ipr;->A00:LX/hoA;

    :cond_2
    if-eqz v1, :cond_3

    sget-object v9, LX/hZs;->A00:Lkotlin/jvm/functions/Function1;

    :cond_3
    sget-object v8, LX/hZs;->A00:Lkotlin/jvm/functions/Function1;

    and-int/lit8 v0, v2, 0xe

    or-int/lit16 v10, v0, 0xc00

    and-int/lit8 v0, v2, 0x70

    or-int/2addr v10, v0

    const v1, 0xe000

    shl-int/lit8 v0, v2, 0x6

    and-int/2addr v1, v0

    or-int/2addr v10, v1

    const/4 p0, 0x4

    const/4 v7, 0x0

    invoke-static/range {v4 .. v11}, LX/hZs;->A03(LX/0Qg;LX/ipr;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    :goto_3
    invoke-interface {v4}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v0

    if-eqz v0, :cond_4

    const/4 p3, 0x3

    new-instance v8, LX/Gdf;

    move-object v10, v6

    move-object p0, v5

    invoke-direct/range {v8 .. v14}, LX/Gdf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    invoke-static {v0, v8}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_4
    return-void

    :cond_5
    invoke-interface {p0}, LX/0Qg;->Gcp()V

    goto :goto_3

    :cond_6
    and-int/lit16 v0, p4, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, p3}, LX/Dw3;->A05(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto :goto_2

    :cond_7
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, v5}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto :goto_1

    :cond_8
    move v2, p4

    goto :goto_0
.end method

.method public static final A03(LX/0Qg;LX/ipr;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V
    .locals 17

    move-object/from16 v13, p3

    move-object/from16 v12, p4

    move-object/from16 v11, p5

    const v0, -0xabaf393

    move-object/from16 v14, p0

    invoke-interface {v14, v0}, LX/0Qg;->Gen(I)V

    move/from16 v10, p6

    and-int/lit8 v0, p6, 0x6

    move-object/from16 v15, p2

    if-nez v0, :cond_10

    invoke-static {v14, v15}, LX/Dw3;->A03(LX/0Qg;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p6

    :goto_0
    move/from16 p4, p7

    and-int/lit8 v6, p7, 0x2

    if-eqz v6, :cond_f

    or-int/lit8 v1, v1, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v5, p7, 0x4

    if-eqz v5, :cond_e

    or-int/lit16 v1, v1, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v4, p7, 0x8

    if-eqz v4, :cond_d

    or-int/lit16 v1, v1, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v3, p7, 0x10

    if-eqz v3, :cond_c

    or-int/lit16 v1, v1, 0x6000

    :cond_3
    :goto_4
    and-int/lit16 v2, v1, 0x2493

    const/16 v0, 0x2492

    invoke-static {v2, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v14, v1, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v6, :cond_4

    sget-object p1, LX/ipr;->A00:LX/hoA;

    :cond_4
    if-eqz v5, :cond_5

    const/4 v13, 0x0

    :cond_5
    if-eqz v4, :cond_6

    sget-object v12, LX/hZs;->A00:Lkotlin/jvm/functions/Function1;

    :cond_6
    if-eqz v3, :cond_7

    sget-object v11, LX/hZs;->A00:Lkotlin/jvm/functions/Function1;

    :cond_7
    move-object v9, v14

    check-cast v9, LX/0Qn;

    invoke-static {v9}, LX/Dw1;->A05(LX/0Qn;)I

    move-result p0

    sget-object v2, LX/fnU;->A00:LX/fnU;

    move-object/from16 v0, p1

    invoke-interface {v0, v2}, LX/ipr;->Ghs(LX/ipr;)LX/ipr;

    move-result-object v2

    sget-object v0, LX/fnT;->A00:LX/fnT;

    invoke-interface {v2, v0}, LX/ipr;->Ghs(LX/ipr;)LX/ipr;

    move-result-object v2

    sget-object v0, LX/fnW;->A00:LX/fnW;

    invoke-interface {v2, v0}, LX/ipr;->Ghs(LX/ipr;)LX/ipr;

    move-result-object v2

    sget-object v0, LX/fnV;->A00:LX/fnV;

    invoke-interface {v2, v0}, LX/ipr;->Ghs(LX/ipr;)LX/ipr;

    move-result-object v0

    invoke-static {v14, v0}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v8

    invoke-static {v9}, LX/Dw3;->A0f(LX/0Qn;)LX/irY;

    move-result-object v7

    sget-object v0, LX/hYW;->A0A:LX/fiu;

    invoke-static {v9, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/gVU;

    invoke-static {v9}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v5

    sget-object v0, LX/gzv;->A00:LX/fiu;

    invoke-static {v9, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/lifecycle/LifecycleOwner;

    sget-object v0, LX/gzy;->A00:LX/fiu;

    invoke-static {v9, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0PU;

    if-eqz v13, :cond_9

    const v0, 0x4e50c9b8    # 8.757202E8f

    invoke-interface {v14, v0}, LX/0Qg;->Gel(I)V

    and-int/lit8 v0, v1, 0xe

    invoke-static {v14, v15, v0}, LX/hZs;->A01(LX/0Qg;Lkotlin/jvm/functions/Function1;I)Lkotlin/jvm/functions/Function0;

    move-result-object v1

    iget-object v0, v9, LX/0Qn;->A07:LX/ioj;

    instance-of v0, v0, LX/fip;

    if-eqz v0, :cond_11

    invoke-static {v14, v9, v1}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, LX/FDW;->A06:LX/j4H;

    invoke-static {v14, v5, v0}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    const/16 v0, 0xb

    invoke-static {v14, v8, v0}, LX/ib6;->A02(LX/0Qg;Ljava/lang/Object;I)V

    const/16 v0, 0xc

    invoke-static {v14, v7, v0}, LX/ib6;->A02(LX/0Qg;Ljava/lang/Object;I)V

    const/16 v0, 0xd

    invoke-static {v14, v4, v0}, LX/ib6;->A02(LX/0Qg;Ljava/lang/Object;I)V

    const/16 v0, 0xe

    invoke-static {v14, v3, v0}, LX/ib6;->A02(LX/0Qg;Ljava/lang/Object;I)V

    const/16 v0, 0xf

    invoke-static {v14, v6, v0}, LX/ib6;->A02(LX/0Qg;Ljava/lang/Object;I)V

    invoke-static/range {p0 .. p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/FDW;->A03:LX/j4H;

    invoke-static {v14, v1, v0}, LX/FYm;->A07(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    const/4 v0, 0x6

    invoke-static {v14, v13, v0}, LX/ib6;->A02(LX/0Qg;Ljava/lang/Object;I)V

    const/4 v0, 0x7

    invoke-static {v14, v11, v0}, LX/ib6;->A02(LX/0Qg;Ljava/lang/Object;I)V

    const/16 v0, 0x8

    :goto_5
    invoke-static {v14, v12, v0}, LX/ib6;->A02(LX/0Qg;Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {v9, v0}, LX/0Qn;->A13(LX/0Qn;Z)V

    const/4 v0, 0x0

    invoke-static {v9, v0}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_6
    invoke-interface {v14}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_8

    const/16 p5, 0x1

    new-instance v0, LX/Gda;

    move-object/from16 p2, p1

    move/from16 p3, v10

    move-object/from16 v16, v11

    move-object/from16 p0, v13

    move-object/from16 p1, v12

    move-object v14, v0

    invoke-direct/range {v14 .. v22}, LX/Gda;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_8
    return-void

    :cond_9
    const v0, 0x4e5ddecf    # 9.305917E8f

    invoke-interface {v14, v0}, LX/0Qg;->Gel(I)V

    and-int/lit8 v0, v1, 0xe

    invoke-static {v14, v15, v0}, LX/hZs;->A01(LX/0Qg;Lkotlin/jvm/functions/Function1;I)Lkotlin/jvm/functions/Function0;

    move-result-object v16

    iget-object v0, v9, LX/0Qn;->A07:LX/ioj;

    instance-of v0, v0, LX/fip;

    if-eqz v0, :cond_11

    const/4 v2, 0x1

    const/16 v0, 0x7d

    const/4 v1, 0x0

    invoke-static {v9, v1, v1, v0, v2}, LX/0Qn;->A0z(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-boolean v2, v9, LX/0Qn;->A0Z:Z

    iget-boolean v0, v9, LX/0Qn;->A0X:Z

    if-eqz v0, :cond_a

    move-object/from16 v0, v16

    invoke-interface {v14, v0}, LX/0Qg;->Ajr(Lkotlin/jvm/functions/Function0;)V

    :goto_7
    sget-object v0, LX/FDW;->A06:LX/j4H;

    invoke-static {v14, v5, v0}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    const/16 v0, 0xb

    invoke-static {v14, v8, v0}, LX/ib6;->A02(LX/0Qg;Ljava/lang/Object;I)V

    const/16 v0, 0xc

    invoke-static {v14, v7, v0}, LX/ib6;->A02(LX/0Qg;Ljava/lang/Object;I)V

    const/16 v0, 0xd

    invoke-static {v14, v4, v0}, LX/ib6;->A02(LX/0Qg;Ljava/lang/Object;I)V

    const/16 v0, 0xe

    invoke-static {v14, v3, v0}, LX/ib6;->A02(LX/0Qg;Ljava/lang/Object;I)V

    const/16 v0, 0xf

    invoke-static {v14, v6, v0}, LX/ib6;->A02(LX/0Qg;Ljava/lang/Object;I)V

    invoke-static/range {p0 .. p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/FDW;->A03:LX/j4H;

    invoke-static {v14, v1, v0}, LX/FYm;->A07(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    const/16 v0, 0x9

    invoke-static {v14, v11, v0}, LX/ib6;->A02(LX/0Qg;Ljava/lang/Object;I)V

    const/16 v0, 0xa

    goto :goto_5

    :cond_a
    invoke-interface {v14}, LX/0Qg;->GoE()V

    goto :goto_7

    :cond_b
    invoke-interface {v14}, LX/0Qg;->Gcp()V

    goto :goto_6

    :cond_c
    and-int/lit16 v0, v10, 0x6000

    if-nez v0, :cond_3

    invoke-static {v14, v11}, LX/Dw3;->A07(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_4

    :cond_d
    and-int/lit16 v0, v10, 0xc00

    if-nez v0, :cond_2

    invoke-static {v14, v12}, LX/Dw3;->A06(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_3

    :cond_e
    and-int/lit16 v0, v10, 0x180

    if-nez v0, :cond_1

    invoke-static {v14, v13}, LX/Dw3;->A05(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_2

    :cond_f
    and-int/lit8 v0, p6, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p1

    invoke-static {v14, v0}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_1

    :cond_10
    move v1, v10

    goto/16 :goto_0

    :cond_11
    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method
