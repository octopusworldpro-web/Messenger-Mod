.class public final LX/Fu1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Gkt;


# static fields
.field public static final A00:LX/Fu1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/Fu1;

    invoke-direct {v0}, LX/Fu1;-><init>()V

    sput-object v0, LX/Fu1;->A00:LX/Fu1;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0Qg;I)F
    .locals 3

    sget-object v0, LX/hYW;->A04:LX/fiu;

    check-cast p0, LX/0Qn;

    invoke-static {p0, v0}, LX/Dw2;->A0T(LX/0Qn;LX/gnv;)LX/irY;

    move-result-object v2

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->A04:LX/fiu;

    invoke-static {p0, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/res/Resources;

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    invoke-interface {v2}, LX/irY;->Bhb()F

    move-result v0

    div-float/2addr v1, v0

    return v1
.end method


# virtual methods
.method public final A4a(LX/hlb;LX/0Qg;LX/ipr;LX/G0H;LX/ihD;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/j43;IIJZZ)V
    .locals 46

    const/4 v9, 0x1

    move-object/from16 v10, p3

    move-object/from16 v33, p7

    move-object/from16 v0, v33

    invoke-static {v0, v10, v9}, LX/8Or;->A06(Ljava/lang/Object;Ljava/lang/Object;I)I

    move-result v17

    move-object/from16 v44, p1

    invoke-static/range {v44 .. v44}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    move-object/from16 v43, p5

    invoke-static/range {v43 .. v43}, LX/Vlt;->A10(Ljava/lang/Object;)V

    move-object/from16 v19, p8

    invoke-static/range {v19 .. v19}, LX/Vlt;->A12(Ljava/lang/Object;)V

    const v0, 0x653a92a8

    move-object/from16 v5, p2

    invoke-interface {v5, v0}, LX/0Qg;->Gen(I)V

    move/from16 v4, p9

    and-int/lit8 v0, p9, 0x6

    move/from16 v18, p13

    if-nez v0, :cond_1b

    move/from16 v0, v18

    invoke-static {v5, v0}, LX/Dw2;->A0J(LX/0Qg;Z)I

    move-result v3

    or-int v3, v3, p9

    :goto_0
    and-int/lit8 v0, p9, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v33

    invoke-static {v5, v0}, LX/Dw3;->A04(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    if-nez v0, :cond_1

    invoke-static {v5, v10}, LX/Dw3;->A0F(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    and-int/lit16 v0, v4, 0xc00

    move-object/from16 v42, p6

    if-nez v0, :cond_2

    move-object/from16 v0, v42

    invoke-static {v5, v0}, LX/Dw3;->A06(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_2
    const/high16 v0, 0x30000

    and-int v0, v0, p9

    if-nez v0, :cond_3

    move-object/from16 v0, v44

    invoke-static {v5, v0}, LX/Dw3;->A0I(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_3
    const/high16 v0, 0x180000

    and-int v0, v0, p9

    move/from16 v41, p14

    if-nez v0, :cond_4

    move/from16 v0, v41

    invoke-static {v5, v0}, LX/Dw3;->A0S(LX/0Qg;Z)I

    move-result v0

    or-int/2addr v3, v0

    :cond_4
    const/high16 v0, 0xc00000

    and-int v0, v0, p9

    if-nez v0, :cond_5

    move-object/from16 v0, v43

    invoke-static {v5, v0}, LX/Dw3;->A0K(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_5
    const/high16 v0, 0x6000000

    and-int v0, v0, p9

    move-object/from16 v30, p4

    if-nez v0, :cond_6

    move-object/from16 v0, v30

    invoke-static {v5, v0}, LX/Dw3;->A0L(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_6
    const/high16 v0, 0x30000000

    and-int v0, p9, v0

    if-nez v0, :cond_7

    move-object/from16 v0, v19

    invoke-static {v5, v0}, LX/Dw3;->A0M(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_7
    move/from16 v21, p10

    and-int/lit8 v0, p10, 0x6

    const/16 v12, 0x10

    move-object/from16 v45, p0

    if-nez v0, :cond_1a

    move-object/from16 v0, v45

    invoke-static {v5, v0}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int v2, p10, v0

    :goto_1
    const v0, 0x12490493

    and-int v1, v3, v0

    const v0, 0x12490492

    const/16 v40, 0x0

    if-ne v1, v0, :cond_8

    and-int/lit8 v2, v2, 0x3

    const/4 v1, 0x0

    move/from16 v0, v17

    if-eq v2, v0, :cond_9

    :cond_8
    const/4 v1, 0x1

    :cond_9
    invoke-static {v5, v3, v1}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    move-wide/from16 v23, p11

    if-eqz v0, :cond_18

    if-nez p13, :cond_b

    invoke-interface {v5}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_a

    new-instance v0, LX/GdD;

    move-object v5, v0

    move-object/from16 v6, v44

    move-object v7, v10

    move-object/from16 v8, v30

    move-object/from16 v9, v43

    move-object/from16 v10, v45

    move-object/from16 v11, v42

    move-object/from16 v12, v33

    move-object/from16 v13, v19

    move v14, v4

    move/from16 v15, v21

    move-wide/from16 v16, v23

    move/from16 v18, v41

    invoke-direct/range {v5 .. v18}, LX/GdD;-><init>(LX/hlb;LX/ipr;LX/G0H;LX/ihD;LX/Fu1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/j43;IIJZ)V

    :goto_2
    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_a
    return-void

    :cond_b
    const/high16 v1, 0x70000000

    and-int/2addr v1, v3

    const/high16 v0, 0x20000000

    invoke-static {v1, v0}, LX/002;->A0y(II)Z

    move-result v0

    move-object v2, v5

    check-cast v2, LX/0Qn;

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_c

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_f

    :cond_c
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface/range {v19 .. v19}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_d
    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/F7L;

    iget-boolean v0, v0, LX/F7L;->A06:Z

    if-nez v0, :cond_d

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_e
    invoke-static {v2, v6}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_f
    check-cast v6, Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v5}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_a

    new-instance v0, LX/GdD;

    move/from16 v20, v4

    move/from16 v22, v9

    move/from16 v25, v18

    move/from16 v26, v41

    move-object v11, v0

    move-object/from16 v12, v44

    move-object v13, v10

    move-object/from16 v14, v30

    move-object/from16 v15, v43

    move-object/from16 v16, v45

    move-object/from16 v17, v42

    move-object/from16 v18, v33

    invoke-direct/range {v11 .. v26}, LX/GdD;-><init>(LX/hlb;LX/ipr;LX/G0H;LX/ihD;LX/Fu1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/j43;IIIJZZ)V

    goto :goto_2

    :cond_10
    invoke-static {v2}, LX/Dw3;->A0n(LX/0Qn;)LX/FZH;

    move-result-object v0

    iget-boolean v0, v0, LX/FZH;->A0y:Z

    if-eqz v0, :cond_17

    sget-object v0, LX/FWG;->A05:LX/0T4;

    :goto_4
    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v31

    check-cast v31, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v2}, LX/Dw1;->A0O(LX/0Qn;)Ljava/lang/Object;

    move-result-object v11

    invoke-interface {v5, v11}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_11

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_12

    :cond_11
    sget-object v0, LX/23I;->A02:LX/23I;

    invoke-static {v0}, LX/FWG;->A01(LX/23I;)LX/Dxi;

    move-result-object v8

    invoke-static {v12}, LX/FYV;->A06(I)J

    move-result-wide v0

    sget-object v7, LX/iAB;->A04:LX/iAB;

    invoke-static {v8, v7, v0, v1}, LX/Dxi;->A0Q(LX/Dxi;LX/iAB;J)LX/Dxi;

    move-result-object v8

    invoke-static {v2, v8}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_12
    check-cast v8, LX/Dxi;

    invoke-interface {v5, v11}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_13

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_14

    :cond_13
    sget-object v0, LX/23I;->A04:LX/23I;

    invoke-static {v0}, LX/FWG;->A01(LX/23I;)LX/Dxi;

    move-result-object v7

    invoke-static {v2, v7}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_14
    check-cast v7, LX/Dxi;

    const v12, 0x7f1a0005

    invoke-static {v5, v12}, LX/Fu1;->A00(LX/0Qg;I)F

    move-result v11

    invoke-interface {v5, v11}, LX/0Qg;->AbL(F)Z

    move-result v0

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_15

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_16

    :cond_15
    invoke-static {v11}, LX/hbg;->A03(F)LX/fie;

    move-result-object v1

    invoke-static {v2, v1}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_16
    check-cast v1, LX/fie;

    invoke-static {v5, v12}, LX/Fu1;->A00(LX/0Qg;I)F

    move-result v34

    const v0, 0x7f1a002c

    invoke-static {v5, v0}, LX/Fu1;->A00(LX/0Qg;I)F

    move-result v35

    const v0, 0x7f1a001b

    invoke-static {v5, v0}, LX/Fu1;->A00(LX/0Qg;I)F

    move-result v36

    invoke-static {v5, v0}, LX/Fu1;->A00(LX/0Qg;I)F

    move-result v37

    const v0, 0x7f1a0009

    invoke-static {v5, v0}, LX/Fu1;->A00(LX/0Qg;I)F

    move-result v39

    const v0, 0x7f1a001b

    invoke-static {v5, v0}, LX/Fu1;->A00(LX/0Qg;I)F

    move-result v38

    shr-int/lit8 v16, v3, 0x6

    invoke-static/range {v40 .. v40}, LX/Dvy;->A0X(Z)LX/io3;

    move-result-object v15

    invoke-static {v2}, LX/Dw1;->A05(LX/0Qn;)I

    move-result v14

    invoke-static {v2}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v13

    invoke-static {v5, v10}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v12

    sget-object v11, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/0Qn;->A07:LX/ioj;

    if-nez v0, :cond_19

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_17
    sget-object v0, LX/FWG;->A06:LX/0T4;

    goto/16 :goto_4

    :cond_18
    invoke-interface {v5}, LX/0Qg;->Gcp()V

    goto :goto_5

    :cond_19
    invoke-static {v5, v2, v11}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v15, v13, v12, v14}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v11, LX/F6S;

    move/from16 v0, v41

    invoke-direct {v11, v0, v9, v9}, LX/F6S;-><init>(ZZZ)V

    new-instance v0, LX/GbP;

    move-object/from16 v25, v0

    move-object/from16 v26, v44

    move-object/from16 v27, v1

    move-object/from16 v28, v7

    move-object/from16 v29, v8

    move-object/from16 v32, v6

    invoke-direct/range {v25 .. v39}, LX/GbP;-><init>(LX/hlb;LX/fie;LX/Dxi;LX/Dxi;LX/G0H;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/util/List;Lkotlin/jvm/functions/Function1;FFFFFF)V

    const v1, 0x2685964c

    invoke-static {v5, v0, v1}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object v38

    shr-int/lit8 v0, v3, 0x15

    and-int/lit8 v0, v0, 0xe

    or-int/lit16 v1, v0, 0xc00

    and-int/lit8 v0, v16, 0x70

    or-int/2addr v1, v0

    move-object/from16 v34, v5

    move-object/from16 v35, v43

    move-object/from16 v36, v11

    move-object/from16 v37, v42

    move/from16 v39, v1

    invoke-static/range {v34 .. v40}, LX/FUn;->A01(LX/0Qg;LX/ihD;LX/F6S;Lkotlin/jvm/functions/Function0;LX/j4H;II)V

    invoke-static {v2, v9}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_5
    invoke-interface {v5}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_a

    new-instance v0, LX/GdD;

    move/from16 v20, v4

    move/from16 v22, v17

    move/from16 v25, v18

    move/from16 v26, v41

    move-object v11, v0

    move-object/from16 v12, v44

    move-object v13, v10

    move-object/from16 v14, v30

    move-object/from16 v15, v43

    move-object/from16 v16, v45

    move-object/from16 v17, v42

    move-object/from16 v18, v33

    invoke-direct/range {v11 .. v26}, LX/GdD;-><init>(LX/hlb;LX/ipr;LX/G0H;LX/ihD;LX/Fu1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/j43;IIIJZZ)V

    goto/16 :goto_2

    :cond_1a
    move/from16 v2, v21

    goto/16 :goto_1

    :cond_1b
    move v3, v4

    goto/16 :goto_0
.end method
