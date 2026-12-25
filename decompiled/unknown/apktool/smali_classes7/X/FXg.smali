.class public abstract LX/FXg;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/fiu;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x5d1

    invoke-static {v0}, LX/Dw1;->A0C(I)LX/fir;

    move-result-object v0

    sput-object v0, LX/FXg;->A00:LX/fiu;

    return-void
.end method

.method public static final A00(LX/Gl4;Ljava/lang/Integer;)LX/iqM;
    .locals 1

    if-eqz p0, :cond_0

    invoke-interface {p0}, LX/Gl4;->EMz()Z

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    const/16 p0, 0xf0

    sget-object v0, LX/EgB;->A01:LX/GjU;

    :goto_0
    invoke-static {v0, p0}, LX/Dvz;->A06(LX/GjU;I)LX/hkt;

    move-result-object v0

    return-object v0

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p0

    sget-object v0, LX/EgB;->A00:LX/GjU;

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    const p0, 0x3f666666    # 0.9f

    const/high16 v0, 0x447a0000    # 1000.0f

    invoke-static {p1, p0, v0}, LX/Dvx;->A03(Ljava/lang/Object;FF)LX/hkw;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/0Qg;LX/ipr;Ljava/lang/String;Ljava/lang/String;)LX/ipr;
    .locals 14

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0x54438d96

    invoke-interface {p0, v0}, LX/0Qg;->Gel(I)V

    move-object/from16 v6, p2

    if-eqz p2, :cond_1

    sget-object v0, LX/FXg;->A00:LX/fiu;

    move-object v1, p0

    check-cast v1, LX/0Qn;

    invoke-static {v1, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/EMI;

    if-eqz v0, :cond_1

    iget-object v9, v0, LX/EMI;->A00:LX/GoA;

    if-eqz v9, :cond_1

    sget-object v0, LX/Ed7;->A00:LX/fiu;

    invoke-static {v1, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/GlB;

    const-string v3, "message/"

    const-string v0, "/"

    move-object/from16 v5, p3

    invoke-static {v3, v6, v0, v5}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v9, p0, v0}, LX/GoA;->G3r(LX/0Qg;Ljava/lang/Object;)LX/goO;

    move-result-object v8

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v5

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_0

    sget-object v5, LX/Fb6;->A00:LX/Fb6;

    invoke-static {v1, v5}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_0
    check-cast v5, LX/ig9;

    sget-object v7, LX/hLf;->A00:LX/ipY;

    sget-object v6, LX/FRe;->A01:LX/igA;

    const/4 v13, 0x1

    const/high16 v12, 0x40000000    # 2.0f

    check-cast v9, LX/hpB;

    invoke-interface {v4}, LX/GlB;->DlG()LX/hZY;

    move-result-object v10

    const/4 v0, 0x7

    new-instance v11, LX/bzh;

    invoke-direct {v11, v0}, LX/bzh;-><init>(I)V

    new-instance v4, LX/ib8;

    move p0, v13

    invoke-direct/range {v4 .. v14}, LX/ib8;-><init>(LX/ig9;LX/igA;LX/ipY;LX/goO;LX/hpB;LX/hZY;Lkotlin/jvm/functions/Function1;FZZ)V

    sget-object v0, LX/hK3;->A00:Lkotlin/jvm/functions/Function1;

    invoke-static {p1, v0, v4}, LX/hSW;->A02(LX/ipr;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)LX/ipr;

    move-result-object v0

    invoke-static {v1, v2}, LX/0Qn;->A13(LX/0Qn;Z)V

    return-object v0

    :cond_1
    invoke-static {p0, v2}, LX/Dvx;->A1M(Ljava/lang/Object;Z)V

    return-object p1
.end method

.method public static final A02(LX/0Qg;LX/ipr;LX/igx;LX/Gl4;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/j4H;II)V
    .locals 44

    move-object/from16 v3, p3

    move-object/from16 v25, p4

    move-object/from16 v26, p1

    move-object/from16 v24, p6

    const/4 v14, 0x1

    move-object/from16 p4, p2

    move-object/from16 v0, p4

    invoke-static {v0, v14}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v28, 0x6

    move-object/from16 p3, p7

    move-object/from16 v1, p3

    move/from16 v0, v28

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x77395bdd

    move-object/from16 v2, p0

    invoke-interface {v2, v0}, LX/0Qg;->Gen(I)V

    move/from16 v15, p8

    and-int/lit8 v0, p8, 0x6

    move-object/from16 v27, p5

    if-nez v0, :cond_1a

    move-object/from16 v0, v27

    invoke-static {v2, v0}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p8

    :goto_0
    and-int/lit8 v0, p8, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p4

    invoke-static {v2, v0}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    move/from16 v39, p9

    and-int/lit8 v5, p9, 0x4

    if-eqz v5, :cond_19

    or-int/lit16 v1, v1, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v4, p9, 0x8

    if-eqz v4, :cond_18

    or-int/lit16 v1, v1, 0xc00

    :cond_2
    :goto_2
    and-int/lit8 v7, p9, 0x10

    if-eqz v7, :cond_17

    or-int/lit16 v1, v1, 0x6000

    :cond_3
    :goto_3
    and-int/lit8 v6, p9, 0x20

    const/high16 v0, 0x30000

    if-nez v6, :cond_4

    and-int v0, p8, v0

    if-nez v0, :cond_5

    move-object/from16 v0, v25

    invoke-static {v2, v0}, LX/Dw3;->A0I(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v1, v0

    :cond_5
    const/high16 v0, 0x180000

    and-int v0, p8, v0

    if-nez v0, :cond_6

    move-object/from16 v0, p3

    invoke-static {v2, v0}, LX/Dw3;->A09(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_6
    invoke-static {v1}, LX/Dw4;->A1B(I)Z

    move-result v0

    invoke-static {v2, v1, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_52

    if-eqz v5, :cond_7

    sget-object v26, LX/ipr;->A00:LX/hoA;

    :cond_7
    if-eqz v4, :cond_9

    move-object v5, v2

    check-cast v5, LX/0Qn;

    invoke-static {v5}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v24

    sget-object v4, LX/0Qf;->A00:Ljava/lang/Object;

    move-object/from16 v0, v24

    if-ne v0, v4, :cond_8

    const/16 v0, 0x5d0

    invoke-static {v5, v0}, LX/Dvz;->A0m(LX/0Qn;I)LX/Sg4;

    move-result-object v24

    :cond_8
    check-cast v24, Lkotlin/jvm/functions/Function0;

    :cond_9
    if-eqz v7, :cond_a

    const/4 v3, 0x0

    :cond_a
    if-eqz v6, :cond_b

    const/16 v25, 0x0

    :cond_b
    sget-object v4, LX/FXg;->A00:LX/fiu;

    move-object v0, v2

    check-cast v0, LX/0Qn;

    invoke-static {v0, v4}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/EMI;

    if-eqz p5, :cond_1e

    if-eqz v8, :cond_1e

    const v4, 0x3bf12bf1

    invoke-interface {v2, v4}, LX/0Qg;->Gel(I)V

    and-int/lit8 v23, v1, 0xe

    invoke-static/range {v23 .. v23}, LX/Dw2;->A1F(I)Z

    move-result v4

    invoke-static {v0}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v7

    if-nez v4, :cond_c

    sget-object v4, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v7, v4, :cond_d

    :cond_c
    new-instance v7, LX/EhY;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    invoke-static {v0, v7}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_d
    check-cast v7, LX/EhY;

    invoke-static/range {v24 .. v24}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v6

    iget-object v4, v8, LX/EMI;->A00:LX/GoA;

    move-object/from16 v22, v4

    move-object/from16 v4, v22

    check-cast v4, LX/hpB;

    iget-object v4, v4, LX/hpB;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {v4}, LX/Dw1;->A1T(Landroidx/compose/runtime/MutableState;)Z

    move-result v9

    if-nez v6, :cond_e

    if-eqz v9, :cond_16

    iget-boolean v4, v7, LX/EhY;->A00:Z

    if-eqz v4, :cond_16

    :cond_e
    const/4 v10, 0x1

    :goto_4
    invoke-static {v2, v7, v6}, LX/Dw1;->A1R(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v4

    invoke-static {v2, v9, v4}, LX/Dvx;->A1V(LX/0Qg;ZZ)Z

    move-result v4

    invoke-static {v0}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_f

    sget-object v4, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v5, v4, :cond_10

    :cond_f
    const/16 v4, 0xe

    new-instance v5, LX/Sjg;

    invoke-direct {v5, v7, v4, v9, v6}, LX/Sjg;-><init>(Ljava/lang/Object;IZZ)V

    invoke-static {v0, v5}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_10
    invoke-static {v2, v5}, LX/Dvx;->A13(LX/0Qg;Ljava/lang/Object;)V

    if-eqz v10, :cond_1c

    const v4, 0x3bf9878c

    invoke-interface {v2, v4}, LX/0Qg;->Gel(I)V

    sget-object v4, LX/Ed7;->A00:LX/fiu;

    invoke-static {v0, v4}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LX/GlB;

    move-object/from16 v5, v22

    move-object/from16 v4, v27

    invoke-interface {v5, v2, v4}, LX/GoA;->G3r(LX/0Qg;Ljava/lang/Object;)LX/goO;

    move-result-object v21

    invoke-interface/range {p2 .. p2}, LX/GlB;->DlG()LX/hZY;

    move-result-object v6

    iget-object v5, v8, LX/EMI;->A01:LX/UZa;

    and-int/lit8 v9, v1, 0x7e

    const/16 v4, 0x8

    shl-int v4, v4, v28

    or-int/2addr v9, v4

    shl-int/lit8 v7, v1, 0x3

    invoke-static {v7, v9}, LX/Dvy;->A03(II)I

    move-result v9

    const/high16 v4, 0x380000

    and-int/2addr v7, v4

    or-int/2addr v7, v9

    shr-int/lit8 v4, v7, 0x9

    and-int/lit8 v4, v4, 0xe

    or-int/lit16 v4, v4, 0x180

    sget-object v31, LX/h2O;->A02:LX/Ggk;

    and-int/lit8 v4, v4, 0xe

    or-int/lit16 v10, v4, 0xc00

    invoke-virtual {v6}, LX/hZY;->A0H()Z

    move-result v4

    const/4 v9, 0x4

    if-nez v4, :cond_20

    const v4, 0x6355e4b0

    invoke-interface {v2, v4}, LX/0Qg;->Gel(I)V

    and-int/lit8 v4, v10, 0xe

    xor-int/lit8 v4, v4, 0x6

    if-le v4, v9, :cond_11

    invoke-interface {v2, v6}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_12

    :cond_11
    and-int/lit8 v4, v10, 0x6

    const/4 v11, 0x0

    if-ne v4, v9, :cond_13

    :cond_12
    const/4 v11, 0x1

    :cond_13
    invoke-static {v0}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v12

    if-nez v11, :cond_14

    sget-object v4, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v12, v4, :cond_1b

    :cond_14
    invoke-static {}, Landroidx/compose/runtime/snapshots/Snapshot;->A04()Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v11

    if-eqz v11, :cond_15

    invoke-virtual {v11}, Landroidx/compose/runtime/snapshots/Snapshot;->A0F()Lkotlin/jvm/functions/Function1;

    move-result-object v9

    :goto_5
    invoke-static {v11}, Landroidx/compose/runtime/snapshots/Snapshot;->A05(Landroidx/compose/runtime/snapshots/Snapshot;)Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v4

    goto :goto_6

    :cond_15
    const/4 v9, 0x0

    goto :goto_5

    :cond_16
    const/4 v10, 0x0

    goto/16 :goto_4

    :cond_17
    and-int/lit16 v0, v15, 0x6000

    if-nez v0, :cond_3

    invoke-static {v2, v3}, LX/Dw3;->A0H(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_3

    :cond_18
    and-int/lit16 v0, v15, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v24

    invoke-static {v2, v0}, LX/Dw3;->A06(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_2

    :cond_19
    and-int/lit16 v0, v15, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v26

    invoke-static {v2, v0}, LX/Dw3;->A0F(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_1

    :cond_1a
    move v1, v15

    goto/16 :goto_0

    :goto_6
    :try_start_0
    invoke-static {v6, v0, v11, v4, v9}, LX/Dw3;->A0r(LX/hZY;LX/0Qn;Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v12

    goto :goto_7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v11, v4, v9}, Landroidx/compose/runtime/snapshots/Snapshot;->A09(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    throw v0

    :cond_1b
    :goto_7
    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto :goto_8

    :cond_1c
    const v4, 0x3c2f0d10

    invoke-static {v2, v0, v4}, LX/Dw5;->A1B(LX/0Qg;LX/0Qn;I)V

    const/16 v4, 0x60

    new-instance v6, LX/Ypf;

    invoke-direct {v6, v4}, LX/Ypf;-><init>(I)V

    move-object/from16 v5, v26

    if-eqz v3, :cond_1d

    const/16 v4, 0x30

    new-instance v5, LX/VVG;

    invoke-direct {v5, v6, v3, v4}, LX/VVG;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v4, v26

    invoke-static {v4, v5}, LX/hJw;->A01(LX/ipr;Lkotlin/jvm/functions/Function1;)LX/ipr;

    move-result-object v5

    :cond_1d
    move-object/from16 v4, p4

    invoke-static {v5, v4}, LX/FYU;->A08(LX/ipr;LX/igx;)LX/ipr;

    move-result-object v10

    goto/16 :goto_c

    :cond_1e
    const v4, 0x3c3354b8

    invoke-interface {v2, v4}, LX/0Qg;->Gel(I)V

    const/16 v4, 0x60

    new-instance v6, LX/Ypf;

    invoke-direct {v6, v4}, LX/Ypf;-><init>(I)V

    move-object/from16 v5, v26

    if-eqz v3, :cond_1f

    const/16 v4, 0x30

    new-instance v5, LX/VVG;

    invoke-direct {v5, v6, v3, v4}, LX/VVG;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v4, v26

    invoke-static {v4, v5}, LX/hJw;->A01(LX/ipr;Lkotlin/jvm/functions/Function1;)LX/ipr;

    move-result-object v5

    :cond_1f
    move-object/from16 v4, p4

    invoke-static {v5, v4}, LX/FYU;->A08(LX/ipr;LX/igx;)LX/ipr;

    move-result-object v6

    sget-object v5, LX/FDd;->A09:Landroidx/compose/ui/Alignment;

    const/4 v4, 0x0

    invoke-static {v5, v4}, LX/FWz;->A01(Landroidx/compose/ui/Alignment;Z)LX/io3;

    move-result-object v9

    invoke-static {v0}, LX/Dw1;->A05(LX/0Qn;)I

    move-result v8

    invoke-static {v0}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v7

    invoke-static {v2, v6}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v6

    goto/16 :goto_d

    :cond_20
    const v4, 0x6359c50d

    invoke-static {v2, v0, v4}, LX/Dw0;->A1S(LX/0Qg;LX/0Qn;I)Z

    move-result v4

    iget-object v9, v6, LX/hZY;->A02:LX/hET;

    invoke-virtual {v9}, LX/hET;->A07()Ljava/lang/Object;

    move-result-object v12

    :goto_8
    const v20, -0x1c2d3656

    move/from16 v9, v20

    invoke-interface {v2, v9}, LX/0Qg;->Gel(I)V

    sget-object v19, LX/TqI;->A04:LX/TqI;

    const/high16 v18, 0x3f800000    # 1.0f

    const/4 v11, 0x0

    move-object/from16 v9, v19

    if-ne v12, v9, :cond_21

    const/high16 v11, 0x3f800000    # 1.0f

    :cond_21
    invoke-static {v0, v11, v4}, LX/Dvy;->A0c(LX/0Qn;FZ)Ljava/lang/Float;

    move-result-object v33

    and-int/lit8 v17, v10, 0xe

    xor-int/lit8 v13, v17, 0x6

    const/4 v9, 0x4

    if-le v13, v9, :cond_22

    invoke-interface {v2, v6}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_23

    :cond_22
    and-int/lit8 v11, v10, 0x6

    const/16 v16, 0x0

    if-ne v11, v9, :cond_24

    :cond_23
    const/16 v16, 0x1

    :cond_24
    invoke-static {v0}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v12

    if-nez v16, :cond_25

    sget-object v11, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v12, v11, :cond_26

    :cond_25
    const/16 v11, 0x3f

    invoke-static {v6, v0, v11}, LX/G5k;->A00(LX/hZY;LX/0Qn;I)LX/fk9;

    move-result-object v12

    :cond_26
    invoke-static {v12}, LX/Dvy;->A0h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    move/from16 v11, v20

    invoke-interface {v2, v11}, LX/0Qg;->Gel(I)V

    move-object/from16 v11, v19

    if-eq v12, v11, :cond_27

    const/16 v18, 0x0

    :cond_27
    move/from16 v11, v18

    invoke-static {v0, v11, v4}, LX/Dvy;->A0c(LX/0Qn;FZ)Ljava/lang/Float;

    move-result-object v34

    if-le v13, v9, :cond_28

    invoke-interface {v2, v6}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_29

    :cond_28
    and-int/lit8 v10, v10, 0x6

    const/4 v11, 0x0

    if-ne v10, v9, :cond_2a

    :cond_29
    const/4 v11, 0x1

    :cond_2a
    invoke-static {v0}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v10

    if-nez v11, :cond_2b

    sget-object v11, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v10, v11, :cond_2c

    :cond_2b
    const/16 v10, 0x40

    invoke-static {v6, v0, v10}, LX/G5k;->A00(LX/hZY;LX/0Qn;I)LX/fk9;

    move-result-object v10

    :cond_2c
    check-cast v10, LX/igj;

    invoke-interface {v10}, LX/igj;->getValue()Ljava/lang/Object;

    const v10, 0x815c77c

    invoke-interface {v2, v10}, LX/0Qg;->Gel(I)V

    move-object/from16 v10, v27

    invoke-virtual {v5, v10}, LX/UZa;->A03(Ljava/lang/String;)LX/Gl4;

    move-result-object v11

    move-object/from16 v10, v25

    invoke-static {v11, v10}, LX/FXg;->A00(LX/Gl4;Ljava/lang/Integer;)LX/iqM;

    move-result-object v29

    invoke-static {v0, v4}, LX/0Qn;->A13(LX/0Qn;Z)V

    const/high16 v35, 0x30000

    or-int v35, v35, v17

    move-object/from16 v30, v6

    move-object/from16 v32, v2

    invoke-static/range {v29 .. v35}, LX/hcD;->A02(LX/iqM;LX/hZY;LX/Ggk;LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;I)LX/hnq;

    move-result-object v17

    move-object/from16 v10, p4

    invoke-static {v2, v10}, LX/F9F;->A00(LX/0Qg;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v13

    invoke-static {v2, v3}, LX/F9F;->A00(LX/0Qg;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v12

    and-int/lit8 v10, v7, 0xe

    xor-int/lit8 v10, v10, 0x6

    if-le v10, v9, :cond_2d

    move-object/from16 v10, v27

    invoke-interface {v2, v10}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_2e

    :cond_2d
    and-int/lit8 v11, v7, 0x6

    const/4 v10, 0x0

    if-ne v11, v9, :cond_2f

    :cond_2e
    const/4 v10, 0x1

    :cond_2f
    and-int/lit16 v9, v7, 0x380

    xor-int/lit16 v9, v9, 0x180

    const/16 v11, 0x100

    if-le v9, v11, :cond_30

    move-object/from16 v9, v21

    invoke-interface {v2, v9}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_31

    :cond_30
    and-int/lit16 v9, v7, 0x180

    const/16 v16, 0x0

    if-ne v9, v11, :cond_32

    :cond_31
    const/16 v16, 0x1

    :cond_32
    or-int v10, v10, v16

    and-int/lit16 v9, v7, 0x1c00

    xor-int/lit16 v11, v9, 0xc00

    const/16 v9, 0x800

    if-le v11, v9, :cond_33

    invoke-interface {v2, v6}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_34

    :cond_33
    and-int/lit16 v11, v7, 0xc00

    const/4 v7, 0x0

    if-ne v11, v9, :cond_35

    :cond_34
    const/4 v7, 0x1

    :cond_35
    invoke-static {v2, v5, v10, v7}, LX/Dvz;->A1T(LX/0Qg;Ljava/lang/Object;ZZ)Z

    move-result v9

    invoke-static {v0}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v7

    if-nez v9, :cond_36

    sget-object v9, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v7, v9, :cond_37

    :cond_36
    invoke-static/range {v17 .. v17}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v7, LX/EPQ;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    move-object/from16 v9, v27

    iput-object v9, v7, LX/EPQ;->A09:Ljava/lang/String;

    iput-object v13, v7, LX/EPQ;->A07:LX/igj;

    move-object/from16 v9, v17

    iput-object v9, v7, LX/EPQ;->A06:LX/igj;

    move-object/from16 v9, v21

    iput-object v9, v7, LX/EPQ;->A04:LX/goO;

    iput-object v6, v7, LX/EPQ;->A05:LX/hZY;

    iput-object v12, v7, LX/EPQ;->A08:LX/igj;

    const-wide/16 v9, 0x0

    iput-wide v9, v7, LX/EPQ;->A01:J

    const-wide v11, 0x7fc000007fc00000L    # 2.247117487993712E307

    iput-wide v11, v7, LX/EPQ;->A02:J

    iput-wide v9, v7, LX/EPQ;->A00:J

    const/4 v6, 0x0

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v0, v7}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_37
    check-cast v7, LX/EPQ;

    invoke-static {v2, v5, v7}, LX/Dw1;->A1O(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    invoke-static {v0}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v9

    if-nez v6, :cond_38

    sget-object v6, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v9, v6, :cond_39

    :cond_38
    const/16 v6, 0x48

    invoke-static {v0, v7, v5, v6}, LX/Dw5;->A0u(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;I)LX/VVY;

    move-result-object v9

    :cond_39
    invoke-static {v2, v9, v5, v7}, LX/Dvx;->A16(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v5, v7}, LX/Dw1;->A1M(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    invoke-static {v0}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v6

    if-nez v9, :cond_3a

    sget-object v9, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v6, v9, :cond_3b

    :cond_3a
    invoke-static {v7, v14}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v6, LX/hog;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v5, v6, LX/hog;->A02:LX/UZa;

    iput-object v7, v6, LX/hog;->A01:LX/EPQ;

    invoke-static {}, LX/guh;->A00()LX/hoY;

    move-result-object v9

    iput-object v9, v6, LX/hog;->A00:LX/ioY;

    const/4 v9, 0x0

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v0, v6}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_3b
    check-cast v6, LX/hog;

    invoke-interface {v2, v5}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v9

    invoke-static/range {v23 .. v23}, LX/Dw2;->A1F(I)Z

    move-result v5

    or-int/2addr v9, v5

    const/high16 v5, 0x70000

    invoke-static {v1, v5}, LX/Dw3;->A1P(II)Z

    move-result v5

    or-int/2addr v9, v5

    invoke-static {v0}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_3c

    sget-object v5, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v10, v5, :cond_3d

    :cond_3c
    new-instance v10, LX/Fb5;

    move-object/from16 v9, v25

    move-object/from16 v5, v27

    invoke-direct {v10, v8, v9, v5}, LX/Fb5;-><init>(LX/EMI;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-static {v0, v10}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_3d
    check-cast v10, LX/ig9;

    invoke-interface {v2, v7}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v5

    invoke-static {v0}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v11

    if-nez v5, :cond_3e

    sget-object v5, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v11, v5, :cond_3f

    :cond_3e
    const/16 v5, 0x5b

    invoke-static {v0, v7, v5}, LX/Dw0;->A16(LX/0Qn;Ljava/lang/Object;I)LX/DwI;

    move-result-object v11

    :cond_3f
    check-cast v11, LX/j4Q;

    check-cast v11, Lkotlin/jvm/functions/Function1;

    new-instance v9, LX/Gx2;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v11, v9, LX/Gx2;->A00:Lkotlin/jvm/functions/Function1;

    move-object/from16 v5, v26

    invoke-static {v5, v9}, LX/Dvy;->A0T(LX/ipr;LX/ipr;)LX/ipr;

    move-result-object v16

    if-eqz v3, :cond_4d

    invoke-interface {v3}, LX/Gl4;->EMz()Z

    move-result v5

    if-ne v5, v14, :cond_4d

    sget-object v9, LX/FCn;->A00:LX/GnA;

    :goto_9
    invoke-interface {v3}, LX/Gl4;->EMz()Z

    move-result v11

    const/4 v5, 0x1

    if-eq v11, v14, :cond_41

    :cond_40
    const/4 v5, 0x0

    :cond_41
    xor-int/lit8 v38, v5, 0x1

    const/16 v11, 0x50

    sget-object v5, LX/EgB;->A00:LX/GjU;

    invoke-static {v5, v11, v4}, LX/Dvx;->A04(LX/GjU;II)LX/hkt;

    move-result-object v12

    const/16 v36, 0x0

    invoke-static {v12}, LX/hdQ;->A01(LX/iqM;)LX/Sw5;

    move-result-object v42

    if-eqz v3, :cond_4c

    invoke-interface {v3}, LX/Gl4;->EMz()Z

    move-result v12

    if-ne v12, v14, :cond_4c

    sget-object p1, LX/aej;->A00:LX/aej;

    :goto_a
    sget-object v31, LX/hLf;->A00:LX/ipY;

    check-cast v22, LX/hpB;

    invoke-interface/range {p2 .. p2}, LX/GlB;->DlG()LX/hZY;

    move-result-object v34

    new-instance v11, LX/bzh;

    move/from16 v5, v28

    invoke-direct {v11, v5}, LX/bzh;-><init>(I)V

    new-instance v12, LX/ib8;

    move-object/from16 v29, v10

    move-object/from16 v30, v6

    move-object/from16 v32, v21

    move-object/from16 v33, v22

    move-object/from16 v35, v11

    move/from16 v37, v4

    move-object/from16 v28, v12

    invoke-direct/range {v28 .. v38}, LX/ib8;-><init>(LX/ig9;LX/igA;LX/ipY;LX/goO;LX/hpB;LX/hZY;Lkotlin/jvm/functions/Function1;FZZ)V

    sget-object v10, LX/hK3;->A00:Lkotlin/jvm/functions/Function1;

    move-object/from16 v5, v16

    invoke-static {v5, v10, v12}, LX/hSW;->A02(LX/ipr;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)LX/ipr;

    move-result-object v11

    new-instance v5, LX/GeQ;

    move-object/from16 v40, v5

    move/from16 v41, v4

    move-object/from16 v43, v21

    move-object/from16 p0, v9

    invoke-direct/range {v40 .. v46}, LX/GeQ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v11, v10, v5}, LX/hSW;->A02(LX/ipr;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)LX/ipr;

    move-result-object v11

    if-nez v3, :cond_49

    const v5, 0x31580df1

    invoke-static {v2, v0, v5, v4}, LX/Dvz;->A08(LX/0Qg;LX/0Qn;IZ)LX/hoA;

    move-result-object v5

    :goto_b
    invoke-interface {v11, v5}, LX/ipr;->Ghs(LX/ipr;)LX/ipr;

    move-result-object v11

    invoke-static {v2, v8, v7}, LX/Dw1;->A1O(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-static {v0}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v10

    if-nez v5, :cond_42

    sget-object v5, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v10, v5, :cond_43

    :cond_42
    const/16 v5, 0x33

    new-instance v10, LX/VQv;

    invoke-direct {v10, v8, v7, v5}, LX/VQv;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v10}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_43
    if-eqz v3, :cond_44

    const/16 v9, 0x30

    new-instance v5, LX/VVG;

    invoke-direct {v5, v10, v3, v9}, LX/VVG;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v11, v5}, LX/hJw;->A01(LX/ipr;Lkotlin/jvm/functions/Function1;)LX/ipr;

    move-result-object v11

    :cond_44
    invoke-static {v11, v6}, LX/FYU;->A08(LX/ipr;LX/igx;)LX/ipr;

    move-result-object v9

    invoke-static {v2, v8, v7}, LX/Dw1;->A1O(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-static {v0}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_45

    sget-object v5, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v6, v5, :cond_46

    :cond_45
    const/16 v5, 0x47

    invoke-static {v0, v8, v7, v5}, LX/Dw5;->A0u(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;I)LX/VVY;

    move-result-object v6

    :cond_46
    invoke-static {v9, v6}, LX/Dvx;->A0F(LX/ipr;Ljava/lang/Object;)LX/ipr;

    move-result-object v10

    invoke-static {v0, v4}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_c
    sget-object v6, LX/FDd;->A09:Landroidx/compose/ui/Alignment;

    if-eqz v3, :cond_47

    invoke-interface {v3}, LX/Gl4;->EMz()Z

    move-result v5

    const/4 v4, 0x1

    if-eq v5, v14, :cond_48

    :cond_47
    const/4 v4, 0x0

    :cond_48
    invoke-static {v6, v4}, LX/FWz;->A01(Landroidx/compose/ui/Alignment;Z)LX/io3;

    move-result-object v9

    invoke-static {v0}, LX/Dw1;->A05(LX/0Qn;)I

    move-result v8

    invoke-static {v0}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v7

    invoke-static {v2, v10}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v6

    :goto_d
    sget-object v5, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v4, v0, LX/0Qn;->A07:LX/ioj;

    if-nez v4, :cond_50

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_49
    const v5, 0x315818fb

    invoke-static {v2, v5}, LX/Dvx;->A0A(LX/0Qg;I)LX/hoA;

    move-result-object v10

    invoke-interface {v2, v7}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v5

    invoke-static {v0}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v9

    if-nez v5, :cond_4a

    sget-object v5, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v9, v5, :cond_4b

    :cond_4a
    const/16 v5, 0x2d

    new-instance v9, LX/Gdn;

    invoke-direct {v9, v7, v5}, LX/Gdn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v9}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_4b
    invoke-static {v10, v9}, LX/F9H;->A00(LX/ipr;Ljava/lang/Object;)LX/ipr;

    move-result-object v5

    invoke-static {v0, v4}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto/16 :goto_b

    :cond_4c
    invoke-static {v5, v11, v4}, LX/Dvx;->A04(LX/GjU;II)LX/hkt;

    move-result-object v5

    invoke-static {v5}, LX/hdQ;->A08(LX/iqM;)LX/fhr;

    move-result-object p1

    goto/16 :goto_a

    :cond_4d
    sget-object v13, LX/FDV;->A00:LX/GnU;

    sget-object v12, LX/FDd;->A09:Landroidx/compose/ui/Alignment;

    sget-object v9, LX/FRe;->A00:LX/1Ry;

    invoke-virtual {v9, v13}, LX/fbT;->A01(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    if-nez v11, :cond_4e

    new-instance v11, LX/1Ry;

    move/from16 v5, v28

    invoke-direct {v11, v5}, LX/1Ry;-><init>(I)V

    invoke-virtual {v9, v13, v11}, LX/1Ry;->A0C(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_4e
    check-cast v11, LX/1Ry;

    invoke-virtual {v11, v12}, LX/fbT;->A01(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    if-nez v9, :cond_4f

    new-instance v9, LX/Fb7;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v13, v9, LX/Fb7;->A01:LX/GnU;

    iput-object v12, v9, LX/Fb7;->A00:Landroidx/compose/ui/Alignment;

    const/4 v5, 0x0

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11, v12, v9}, LX/1Ry;->A0C(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_4f
    if-eqz v3, :cond_40

    goto/16 :goto_9

    :cond_50
    invoke-interface {v2}, LX/0Qg;->Gep()V

    iget-boolean v4, v0, LX/0Qn;->A0X:Z

    if-eqz v4, :cond_51

    invoke-interface {v2, v5}, LX/0Qg;->Ajr(Lkotlin/jvm/functions/Function0;)V

    :goto_e
    invoke-static {v2, v9, v7, v6, v8}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    shr-int/lit8 v4, v1, 0x12

    move-object/from16 v1, p3

    invoke-static {v2, v1, v4}, LX/Dw1;->A1B(Ljava/lang/Object;LX/j4H;I)V

    invoke-static {v0, v14}, LX/0Qn;->A13(LX/0Qn;Z)V

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto :goto_f

    :cond_51
    invoke-interface {v2}, LX/0Qg;->GoE()V

    goto :goto_e

    :cond_52
    invoke-interface {v2}, LX/0Qg;->Gcp()V

    :goto_f
    invoke-interface {v2}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_53

    const/16 v40, 0xa

    new-instance v0, LX/GaH;

    move-object/from16 v30, v0

    move-object/from16 v31, v25

    move-object/from16 v32, v24

    move-object/from16 v33, p4

    move-object/from16 v34, v3

    move-object/from16 v35, p3

    move-object/from16 v36, v26

    move-object/from16 v37, v27

    move/from16 v38, v15

    invoke-direct/range {v30 .. v40}, LX/GaH;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_53
    return-void
.end method

.method public static final A03(LX/0Qg;LX/ipr;LX/igx;Ljava/lang/String;LX/j4H;I)V
    .locals 10

    const/4 v3, 0x0

    const/16 v9, 0x38

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v5, p3

    move-object v7, p4

    move v8, p5

    move-object v4, v3

    move-object v6, v3

    invoke-static/range {v0 .. v9}, LX/FXg;->A02(LX/0Qg;LX/ipr;LX/igx;LX/Gl4;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/j4H;II)V

    return-void
.end method

.method public static final A04(LX/0Qg;LX/ipr;LX/j4H;II)V
    .locals 9

    move-object v5, p1

    move-object v6, p2

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const v0, -0x5fc8c1a

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    move v8, p4

    and-int/lit8 v4, p4, 0x1

    move v7, p3

    if-eqz v4, :cond_4

    or-int/lit8 v0, p3, 0x6

    :goto_0
    and-int/lit8 v1, p3, 0x30

    if-nez v1, :cond_0

    invoke-static {p0, p2}, LX/Dw3;->A04(LX/0Qg;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    :cond_0
    and-int/lit8 v2, v0, 0x13

    const/16 v1, 0x12

    const/4 v3, 0x0

    invoke-static {v2, v1}, LX/5NA;->A1R(II)Z

    move-result v1

    invoke-static {p0, v0, v1}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v1

    if-eqz v1, :cond_3

    if-eqz v4, :cond_1

    sget-object v5, LX/ipr;->A00:LX/hoA;

    :cond_1
    const/16 v1, 0xc

    new-instance v2, LX/Gdp;

    invoke-direct {v2, p2, v1}, LX/Gdp;-><init>(Ljava/lang/Object;I)V

    const v1, -0x4d725d5c

    invoke-static {p0, v2, v1}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object v1

    and-int/lit8 v0, v0, 0xe

    or-int/lit8 v0, v0, 0x30

    invoke-static {p0, v5, v1, v0, v3}, LX/FRe;->A00(LX/0Qg;LX/ipr;Lkotlin/jvm/functions/Function3;II)V

    :goto_1
    invoke-interface {p0}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v0

    if-eqz v0, :cond_2

    const/16 p0, 0x4e

    new-instance v4, LX/Gde;

    invoke-direct/range {v4 .. v9}, LX/Gde;-><init>(LX/ipr;LX/j4H;III)V

    invoke-static {v0, v4}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_2
    return-void

    :cond_3
    invoke-interface {p0}, LX/0Qg;->Gcp()V

    goto :goto_1

    :cond_4
    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_5

    invoke-static {p0, p1}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v0, p3

    goto :goto_0

    :cond_5
    move v0, p3

    goto :goto_0
.end method

.method public static final A05(LX/0Qg;LX/j4H;I)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const v0, -0x5c0bc0a8

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_2

    invoke-static {p0, p1}, LX/Dw3;->A03(LX/0Qg;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v2, p2

    :goto_0
    invoke-static {v2}, LX/Dw2;->A1J(I)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/FXg;->A00:LX/fiu;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/fiu;->A03(Ljava/lang/Object;)LX/gmm;

    move-result-object v1

    shl-int/lit8 v0, v2, 0x3

    and-int/lit8 v0, v0, 0x70

    invoke-static {p0, v1, p1, v0}, LX/fcZ;->A01(LX/0Qg;LX/gmm;LX/j4H;I)V

    :goto_1
    invoke-interface {p0}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_0

    const/16 v0, 0x40

    invoke-static {p2, v0, p1, v1}, LX/GdT;->A01(IILjava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    invoke-interface {p0}, LX/0Qg;->Gcp()V

    goto :goto_1

    :cond_2
    move v2, p2

    goto :goto_0
.end method
