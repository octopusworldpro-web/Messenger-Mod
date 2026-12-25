.class public abstract LX/EYY;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Qg;LX/1pt;LX/1zV;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V
    .locals 19

    move-object/from16 v8, p1

    const/16 p1, 0x0

    move-object/from16 v11, p2

    move-object/from16 v7, p3

    move-object/from16 v12, p4

    move-object/from16 v10, p5

    invoke-static {v11, v12, v10, v7}, LX/Baf;->A1V(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x4bafbf3d    # 2.3035514E7f

    move-object/from16 v15, p0

    invoke-interface {v15, v0}, LX/0Qg;->Gen(I)V

    move/from16 v13, p7

    and-int/lit8 v0, p7, 0x6

    const/4 v5, 0x4

    if-nez v0, :cond_11

    invoke-static {v15, v11}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    if-nez v0, :cond_0

    invoke-static {v15, v12}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, v13, 0x180

    if-nez v0, :cond_1

    invoke-static {v15, v10}, LX/Dw3;->A05(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    and-int/lit16 v0, v13, 0xc00

    if-nez v0, :cond_2

    invoke-static {v15, v7}, LX/Dw3;->A06(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_2
    and-int/lit16 v0, v13, 0x6000

    const/16 v2, 0x4000

    move/from16 v14, p8

    if-nez v0, :cond_5

    and-int/lit8 v0, p8, 0x10

    if-nez v0, :cond_3

    invoke-static {v8}, LX/8Or;->A03(Ljava/lang/Enum;)I

    move-result v0

    invoke-interface {v15, v0}, LX/0Qg;->AbM(I)Z

    move-result v1

    const/16 v0, 0x4000

    if-nez v1, :cond_4

    :cond_3
    const/16 v0, 0x2000

    :cond_4
    or-int/2addr v3, v0

    :cond_5
    const/high16 v0, 0x30000

    and-int v0, v0, p7

    move-object/from16 v9, p6

    if-nez v0, :cond_6

    invoke-static {v15, v9}, LX/Dw3;->A08(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_6
    const v1, 0x12493

    and-int/2addr v1, v3

    const v0, 0x12492

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v15, v3, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v15}, LX/0Qg;->Gdy()V

    and-int/lit8 v0, p7, 0x1

    const v1, -0xe001

    if-eqz v0, :cond_f

    invoke-interface {v15}, LX/0Qg;->Bh0()Z

    move-result v0

    if-nez v0, :cond_f

    invoke-static {v15, v14, v3}, LX/Dw1;->A04(LX/0Qg;II)I

    move-result v3

    :cond_7
    :goto_1
    invoke-interface {v15}, LX/0Qg;->At7()V

    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->A01:LX/fiu;

    move-object v0, v15

    check-cast v0, LX/0Qn;

    invoke-static {v0, v1}, LX/Dw2;->A0M(LX/0Qn;LX/gnv;)Landroid/content/Context;

    move-result-object p2

    invoke-interface {v15, v7}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v6

    const v1, 0xe000

    and-int/2addr v1, v3

    xor-int/lit16 v1, v1, 0x6000

    if-le v1, v2, :cond_8

    invoke-static {v15, v8}, LX/Dw0;->A1T(LX/0Qg;Ljava/lang/Enum;)Z

    move-result v1

    if-nez v1, :cond_9

    :cond_8
    and-int/lit16 v1, v3, 0x6000

    const/4 v4, 0x0

    if-ne v1, v2, :cond_a

    :cond_9
    const/4 v4, 0x1

    :cond_a
    or-int/2addr v6, v4

    invoke-static {v3}, LX/Dvz;->A1N(I)Z

    move-result v1

    or-int/2addr v6, v1

    invoke-static {v0}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v2

    if-nez v6, :cond_b

    sget-object v1, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_d

    :cond_b
    move-object/from16 p4, v11

    iget-object v2, v11, LX/1zV;->A02:Ljava/lang/String;

    const/16 v1, 0x147

    invoke-static {v1}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    sget-object p4, LX/1zV;->A03:LX/1zV;

    :cond_c
    const/16 v1, 0x433b

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/235;

    invoke-interface {v7}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1i()I

    move-result v1

    invoke-virtual {v2, v8, v1}, LX/235;->A0F(LX/1pt;I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    const/16 v3, 0x14

    const/4 v2, -0x2

    const/16 v1, 0x16

    invoke-static {v4, v3, v2, v1, v5}, LX/23E;->A02(Landroid/graphics/drawable/Drawable;IIII)LX/23E;

    move-result-object p3

    const p7, 0x7fffffff

    const p6, 0x7f7fffff    # Float.MAX_VALUE

    move-object/from16 p5, v7

    invoke-static/range {p2 .. p7}, LX/2Lc;->A00(Landroid/content/Context;LX/23E;LX/1zV;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;FI)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-static {v0, v2}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_d
    check-cast v2, Landroid/graphics/drawable/Drawable;

    new-instance v3, LX/Fmv;

    invoke-direct {v3, v2, v9, v10}, LX/Fmv;-><init>(Landroid/graphics/drawable/Drawable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    const/4 v2, 0x0

    sget-object v0, LX/EE5;->A03:LX/EE5;

    new-instance v1, LX/Fmx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v12, v1, LX/Fmx;->A02:Ljava/lang/String;

    iput-object v2, v1, LX/Fmx;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/Fmx;->A00:LX/EE5;

    sput p1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 p2, 0xa

    move-object/from16 v16, v2

    move-object/from16 v17, v2

    move-object/from16 v18, v3

    move-object/from16 p0, v1

    invoke-static/range {v15 .. v21}, LX/FTr;->A01(LX/0Qg;LX/ipr;LX/Ghh;LX/Ghi;LX/Ghj;II)V

    :goto_2
    invoke-interface {v15}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v0

    if-eqz v0, :cond_e

    const/4 v15, 0x1

    new-instance v6, LX/GZe;

    invoke-direct/range {v6 .. v15}, LX/GZe;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V

    invoke-static {v0, v6}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_e
    return-void

    :cond_f
    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_7

    sget-object v0, LX/1pr;->A05:LX/1pr;

    iget-object v8, v0, LX/1pr;->iconName:LX/1pt;

    and-int/2addr v3, v1

    goto/16 :goto_1

    :cond_10
    invoke-interface {v15}, LX/0Qg;->Gcp()V

    goto :goto_2

    :cond_11
    move v3, v13

    goto/16 :goto_0
.end method
