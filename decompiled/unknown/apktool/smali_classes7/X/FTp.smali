.class public abstract LX/FTp;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/irY;Ljava/lang/Integer;)LX/Dxi;
    .locals 16

    const/4 v6, 0x0

    sget-object v3, LX/1pO;->A00:LX/1pP;

    sget-object v2, LX/1pO;->A02:LX/0T4;

    invoke-interface {v2}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1pU;

    move-object/from16 v4, p1

    invoke-virtual {v3, v0, v4}, LX/1pP;->A04(LX/1pU;Ljava/lang/Integer;)LX/2k3;

    move-result-object v0

    iget-object v0, v0, LX/2k3;->A03:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v6, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-ne v1, v0, :cond_3

    sget-object v5, LX/iAB;->A01:LX/iAB;

    :goto_0
    invoke-interface {v2}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1pU;

    invoke-virtual {v3, v0, v4}, LX/1pP;->A04(LX/1pU;Ljava/lang/Integer;)LX/2k3;

    move-result-object v0

    iget v1, v0, LX/2k3;->A00:F

    move-object/from16 v2, p0

    invoke-interface {v2}, LX/irY;->Bhb()F

    move-result v0

    mul-float/2addr v1, v0

    invoke-interface {v2}, LX/Glu;->BzJ()F

    move-result v0

    mul-float/2addr v1, v0

    invoke-interface {v2, v1}, LX/irY;->GiS(F)J

    move-result-wide v10

    new-instance v2, LX/hEZ;

    invoke-direct {v2}, LX/hEZ;-><init>()V

    sget-object v3, LX/h2I;->A02:LX/fno;

    const/4 v4, 0x0

    sget-object v0, LX/Dxi;->A03:LX/Dxi;

    sget-wide v8, LX/hck;->A06:J

    sget-wide v12, LX/hbN;->A01:J

    new-instance v1, LX/Dxi;

    move v7, v6

    move-wide v14, v8

    move-wide/from16 p0, v12

    invoke-direct/range {v1 .. v17}, LX/Dxi;-><init>(LX/hEZ;LX/h2I;LX/hEa;LX/iAB;IIJJJJJ)V

    return-object v1

    :cond_0
    sget-object v5, LX/iAB;->A05:LX/iAB;

    goto :goto_0

    :cond_1
    sget-object v5, LX/iAB;->A03:LX/iAB;

    goto :goto_0

    :cond_2
    sget-object v5, LX/iAB;->A04:LX/iAB;

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/0Qg;Lcom/facebook/auth/usersession/FbUserSession;LX/Ycf;LX/dPl;Ljava/lang/String;LX/j4H;II)V
    .locals 35
    .annotation runtime Lkotlin/Deprecated;
        message = "Compose based MDS components are not supported by the MDS team. Use at your own risk. Consider using the Litho components instead."
    .end annotation

    move-object/from16 v22, p1

    const v0, -0x6a18d879

    move-object/from16 v4, p0

    invoke-interface {v4, v0}, LX/0Qg;->Gen(I)V

    move/from16 v3, p6

    and-int/lit8 v0, p6, 0x6

    move-object/from16 p1, p3

    if-nez v0, :cond_11

    move-object/from16 v0, p1

    invoke-static {v4, v0}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v12

    or-int v12, v12, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p2

    invoke-static {v4, v0, v3}, LX/Dw3;->A1U(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/Dw0;->A06(I)I

    move-result v0

    or-int/2addr v12, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    move-object/from16 p0, p4

    if-nez v0, :cond_1

    move-object/from16 v0, p0

    invoke-static {v4, v0}, LX/Dw3;->A0F(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_1
    move/from16 v32, p7

    and-int/lit8 v1, p7, 0x8

    if-eqz v1, :cond_10

    or-int/lit16 v12, v12, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v0, v3, 0x6000

    move-object/from16 v34, p5

    if-nez v0, :cond_3

    move-object/from16 v0, v34

    invoke-static {v4, v0}, LX/Dw3;->A07(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_3
    invoke-static {v12}, LX/Dw3;->A1O(I)Z

    move-result v0

    invoke-static {v4, v12, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_f

    const/16 v16, 0x0

    if-eqz v1, :cond_4

    move-object/from16 v22, v16

    :cond_4
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->A01:LX/fiu;

    move-object v11, v4

    check-cast v11, LX/0Qn;

    invoke-static {v11, v0}, LX/Dw2;->A0M(LX/0Qn;LX/gnv;)Landroid/content/Context;

    move-result-object v5

    invoke-static {v11}, LX/Dw3;->A0f(LX/0Qn;)LX/irY;

    move-result-object v0

    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->A00:LX/fiu;

    invoke-static {v11, v1}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v5}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    const/16 v21, 0x0

    invoke-static {v4, v2, v1}, LX/Dw1;->A1M(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v11}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v9

    if-nez v1, :cond_5

    sget-object v1, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v9, v1, :cond_6

    :cond_5
    new-instance v9, LX/i6E;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v5, v9, LX/i6E;->A00:Landroid/content/Context;

    sget-object v1, LX/gz0;->A00:LX/fhi;

    const/4 v2, 0x6

    new-instance v1, LX/fhi;

    invoke-direct {v1, v2}, LX/fhi;-><init>(I)V

    iput-object v1, v9, LX/i6E;->A01:LX/fhi;

    new-instance v1, LX/fhi;

    invoke-direct {v1, v2}, LX/fhi;-><init>(I)V

    iput-object v1, v9, LX/i6E;->A02:LX/fhi;

    sput v21, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v11, v9}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_6
    invoke-interface {v4, v0}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v11}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v10

    if-nez v1, :cond_7

    sget-object v1, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v10, v1, :cond_8

    :cond_7
    move/from16 v1, v21

    invoke-static {v0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v1, LX/0PC;->A0j:Ljava/lang/Integer;

    invoke-static {v0, v1}, LX/FTp;->A00(LX/irY;Ljava/lang/Integer;)LX/Dxi;

    move-result-object v20

    sget-object v1, LX/0PC;->A0u:Ljava/lang/Integer;

    invoke-static {v0, v1}, LX/FTp;->A00(LX/irY;Ljava/lang/Integer;)LX/Dxi;

    move-result-object v19

    sget-object v1, LX/0PC;->A15:Ljava/lang/Integer;

    invoke-static {v0, v1}, LX/FTp;->A00(LX/irY;Ljava/lang/Integer;)LX/Dxi;

    move-result-object v18

    sget-object v1, LX/0PC;->A03:Ljava/lang/Integer;

    invoke-static {v0, v1}, LX/FTp;->A00(LX/irY;Ljava/lang/Integer;)LX/Dxi;

    move-result-object v17

    sget-object v1, LX/0PC;->A04:Ljava/lang/Integer;

    invoke-static {v0, v1}, LX/FTp;->A00(LX/irY;Ljava/lang/Integer;)LX/Dxi;

    move-result-object v15

    sget-object v1, LX/0PC;->A06:Ljava/lang/Integer;

    invoke-static {v0, v1}, LX/FTp;->A00(LX/irY;Ljava/lang/Integer;)LX/Dxi;

    move-result-object v14

    sget-object v1, LX/0PC;->A1G:Ljava/lang/Integer;

    invoke-static {v0, v1}, LX/FTp;->A00(LX/irY;Ljava/lang/Integer;)LX/Dxi;

    move-result-object v13

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v0, v1}, LX/FTp;->A00(LX/irY;Ljava/lang/Integer;)LX/Dxi;

    move-result-object v8

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static {v0, v1}, LX/FTp;->A00(LX/irY;Ljava/lang/Integer;)LX/Dxi;

    move-result-object v7

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-static {v0, v1}, LX/FTp;->A00(LX/irY;Ljava/lang/Integer;)LX/Dxi;

    move-result-object v6

    sget-object v1, LX/0PC;->A0N:Ljava/lang/Integer;

    invoke-static {v0, v1}, LX/FTp;->A00(LX/irY;Ljava/lang/Integer;)LX/Dxi;

    move-result-object v5

    sget-object v1, LX/0PC;->A1M:Ljava/lang/Integer;

    invoke-static {v0, v1}, LX/FTp;->A00(LX/irY;Ljava/lang/Integer;)LX/Dxi;

    move-result-object v2

    sget-object v1, LX/0PC;->A02:Ljava/lang/Integer;

    invoke-static {v0, v1}, LX/FTp;->A00(LX/irY;Ljava/lang/Integer;)LX/Dxi;

    move-result-object v1

    new-instance v10, LX/EOR;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v20

    iput-object v0, v10, LX/EOR;->A04:LX/Dxi;

    move-object/from16 v0, v19

    iput-object v0, v10, LX/EOR;->A05:LX/Dxi;

    move-object/from16 v0, v18

    iput-object v0, v10, LX/EOR;->A06:LX/Dxi;

    move-object/from16 v0, v17

    iput-object v0, v10, LX/EOR;->A0A:LX/Dxi;

    iput-object v15, v10, LX/EOR;->A0B:LX/Dxi;

    iput-object v14, v10, LX/EOR;->A0C:LX/Dxi;

    iput-object v13, v10, LX/EOR;->A07:LX/Dxi;

    iput-object v8, v10, LX/EOR;->A00:LX/Dxi;

    iput-object v7, v10, LX/EOR;->A01:LX/Dxi;

    iput-object v6, v10, LX/EOR;->A02:LX/Dxi;

    iput-object v5, v10, LX/EOR;->A03:LX/Dxi;

    iput-object v2, v10, LX/EOR;->A08:LX/Dxi;

    iput-object v1, v10, LX/EOR;->A09:LX/Dxi;

    sput v21, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v11, v10}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_8
    invoke-static {v11}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v5

    sget-object v6, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v5, v6, :cond_9

    const/16 v0, 0x433b

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v11, v5}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_9
    sget-object v0, LX/h2J;->A04:LX/hlG;

    sget-wide v0, LX/hck;->A06:J

    const/high16 v2, 0x7fc00000    # Float.NaN

    invoke-static {v2, v2}, LX/G0H;->A0A(FF)Z

    move-result v2

    if-eqz v2, :cond_e

    cmp-long v2, v0, v0

    if-nez v2, :cond_e

    sget-object v2, LX/h2J;->A04:LX/hlG;

    :goto_2
    invoke-static {v12}, LX/Dw2;->A1L(I)Z

    move-result v0

    invoke-static {v11}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_a

    if-ne v1, v6, :cond_b

    :cond_a
    const-string v7, "p"

    new-instance v1, Lcom/facebook/common/callercontext/ContextChain;

    move-object/from16 v6, v16

    move-object/from16 v0, p0

    invoke-direct {v1, v6, v7, v0}, Lcom/facebook/common/callercontext/ContextChain;-><init>(Lcom/facebook/common/callercontext/ContextChain;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v11, v1}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_b
    sget-object v6, LX/EdT;->A00:LX/fiu;

    move-object/from16 v0, p1

    invoke-virtual {v6, v0}, LX/fiu;->A03(Ljava/lang/Object;)LX/gmm;

    move-result-object v23

    sget-object v0, LX/EdV;->A00:LX/fiu;

    invoke-virtual {v0, v10}, LX/fiu;->A03(Ljava/lang/Object;)LX/gmm;

    move-result-object v24

    sget-object v6, LX/EdU;->A00:LX/fiu;

    sget-object v0, LX/EdW;->A00:LX/EKT;

    invoke-virtual {v6, v0}, LX/fiu;->A03(Ljava/lang/Object;)LX/gmm;

    move-result-object v25

    sget-object v0, LX/Edw;->A00:LX/fiu;

    invoke-virtual {v0, v9}, LX/fiu;->A03(Ljava/lang/Object;)LX/gmm;

    move-result-object v26

    sget-object v0, LX/EdR;->A00:LX/fiu;

    invoke-virtual {v0, v5}, LX/fiu;->A03(Ljava/lang/Object;)LX/gmm;

    move-result-object v27

    sget-object v5, LX/EdS;->A00:LX/fiu;

    move-object/from16 v0, p2

    invoke-virtual {v5, v0}, LX/fiu;->A03(Ljava/lang/Object;)LX/gmm;

    move-result-object v28

    sget-object v0, LX/hJd;->A00:LX/fiu;

    invoke-virtual {v0, v2}, LX/fiu;->A03(Ljava/lang/Object;)LX/gmm;

    move-result-object v29

    sget-object v0, LX/FBm;->A00:LX/fiu;

    invoke-virtual {v0, v1}, LX/fiu;->A03(Ljava/lang/Object;)LX/gmm;

    move-result-object v30

    if-eqz v22, :cond_c

    sget-object v1, LX/EdM;->A00:LX/fiu;

    move-object/from16 v0, v22

    invoke-virtual {v1, v0}, LX/fiu;->A03(Ljava/lang/Object;)LX/gmm;

    move-result-object v16

    :cond_c
    move-object/from16 v31, v16

    filled-new-array/range {v23 .. v31}, [LX/gmm;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    move/from16 v0, v21

    new-array v0, v0, [LX/gmm;

    invoke-interface {v1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [LX/gmm;

    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [LX/gmm;

    const/4 v2, 0x5

    new-instance v1, LX/DwV;

    move-object/from16 v0, v34

    invoke-direct {v1, v0, v2}, LX/DwV;-><init>(Ljava/lang/Object;I)V

    const v0, 0x77ce3c47

    invoke-static {v4, v1, v5, v0}, LX/Dw1;->A10(LX/0Qg;Ljava/lang/Object;[LX/gmm;I)V

    :goto_3
    invoke-interface {v4}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_d

    const/16 v33, 0x2

    new-instance v0, LX/GdR;

    move-object/from16 v26, p1

    move-object/from16 v27, v22

    move-object/from16 v28, p2

    move-object/from16 v29, v34

    move-object/from16 v30, p0

    move/from16 v31, v3

    move-object/from16 v25, v0

    invoke-direct/range {v25 .. v33}, LX/GdR;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_d
    return-void

    :cond_e
    new-instance v2, LX/hlG;

    invoke-direct {v2, v0, v1}, LX/hlG;-><init>(J)V

    goto/16 :goto_2

    :cond_f
    invoke-interface {v4}, LX/0Qg;->Gcp()V

    goto :goto_3

    :cond_10
    and-int/lit16 v0, v3, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v22

    invoke-static {v4, v0, v3}, LX/Dw6;->A1J(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/Dw0;->A01(I)I

    move-result v0

    or-int/2addr v12, v0

    goto/16 :goto_1

    :cond_11
    move v12, v3

    goto/16 :goto_0
.end method

.method public static final A02(LX/0Qg;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;LX/j4H;IIZ)V
    .locals 23
    .annotation runtime Lkotlin/Deprecated;
        message = "Compose based MDS components are not supported by the MDS team. Use at your own risk. Consider using the Litho components instead."
    .end annotation

    move-object/from16 v12, p1

    move/from16 v10, p6

    move-object/from16 v0, p2

    invoke-static {v12, v0}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    const/4 v8, 0x3

    move-object/from16 v15, p3

    invoke-static {v15, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x7622508b

    move-object/from16 v13, p0

    invoke-interface {v13, v0}, LX/0Qg;->Gen(I)V

    move/from16 v11, p4

    and-int/lit8 v0, p4, 0x6

    const/4 v7, 0x4

    if-nez v0, :cond_1b

    invoke-static {v13, v12, v11}, LX/Dw3;->A1T(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/Dw0;->A05(I)I

    move-result v6

    or-int v6, v6, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p2

    invoke-static {v13, v0}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    move/from16 p1, p5

    and-int/lit8 v2, p5, 0x4

    const/16 v5, 0x100

    if-eqz v2, :cond_1a

    or-int/lit16 v6, v6, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v0, v11, 0xc00

    if-nez v0, :cond_2

    invoke-static {v13, v15}, LX/Dw3;->A06(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_2
    and-int/lit16 v1, v6, 0x493

    const/16 v0, 0x492

    const/4 v4, 0x1

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v13, v6, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_19

    if-eqz v2, :cond_3

    const/4 v10, 0x0

    :cond_3
    and-int/lit8 v3, v6, 0xe

    if-eq v3, v7, :cond_4

    and-int/lit8 v0, v6, 0x8

    if-eqz v0, :cond_18

    invoke-interface {v13, v12}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    :cond_4
    const/4 v14, 0x1

    :goto_2
    and-int/lit16 v2, v6, 0x380

    invoke-static {v2, v5}, LX/002;->A0y(II)Z

    move-result v0

    or-int/2addr v14, v0

    move-object v1, v13

    check-cast v1, LX/0Qn;

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v0

    if-nez v14, :cond_5

    sget-object v14, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v0, v14, :cond_8

    :cond_5
    const/16 v0, 0x425f

    invoke-static {v12, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1m7;

    invoke-virtual {v0}, LX/1m7;->A00()Ljava/lang/Integer;

    move-result-object v17

    const/16 v0, 0x4258

    invoke-static {v12, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    if-nez v10, :cond_6

    invoke-virtual {v0}, LX/1Dz;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1lT;

    invoke-virtual {v0}, LX/1lT;->A00()Z

    move-result v0

    const/16 v16, 0x0

    if-eqz v0, :cond_7

    :cond_6
    const/16 v16, 0x1

    :cond_7
    const/4 v14, 0x2

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v16, :cond_14

    if-eq v0, v9, :cond_13

    if-eq v0, v14, :cond_12

    if-eq v0, v4, :cond_11

    if-ne v0, v8, :cond_1c

    sget-object v0, LX/kfy;->A00:LX/0T4;

    :goto_3
    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dPl;

    invoke-static {v1, v0}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_8
    check-cast v0, LX/dPl;

    if-eq v3, v7, :cond_9

    and-int/lit8 v3, v6, 0x8

    if-eqz v3, :cond_10

    invoke-interface {v13, v12}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_10

    :cond_9
    const/4 v3, 0x1

    :goto_4
    if-eq v2, v5, :cond_a

    const/4 v4, 0x0

    :cond_a
    or-int/2addr v3, v4

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_b

    sget-object v2, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v4, v2, :cond_e

    :cond_b
    const/16 v2, 0x4258

    invoke-static {v12, v2}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v2

    if-nez v10, :cond_c

    invoke-virtual {v2}, LX/1Dz;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1lT;

    invoke-virtual {v2}, LX/1lT;->A00()Z

    move-result v3

    const/4 v2, 0x0

    if-eqz v3, :cond_d

    :cond_c
    const/4 v2, 0x1

    :cond_d
    new-instance v4, LX/XsG;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v4, LX/XsG;->A01:Z

    const v2, 0x14381

    invoke-static {v2}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v2

    iput-object v2, v4, LX/XsG;->A00:LX/13Y;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v4}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_e
    check-cast v4, LX/XsG;

    shl-int/lit8 v5, v6, 0x3

    and-int/lit16 v3, v5, 0x380

    shl-int/lit8 v1, v6, 0x9

    and-int/lit16 v2, v1, 0x1c00

    or-int/2addr v2, v3

    const v1, 0xe000

    and-int/2addr v5, v1

    or-int/2addr v5, v2

    move-object/from16 v21, v15

    move/from16 v22, v5

    move/from16 p0, v9

    move-object/from16 v16, v13

    move-object/from16 v17, v12

    move-object/from16 v18, v4

    move-object/from16 v19, v0

    move-object/from16 v20, p2

    invoke-static/range {v16 .. v23}, LX/FTp;->A01(LX/0Qg;Lcom/facebook/auth/usersession/FbUserSession;LX/Ycf;LX/dPl;Ljava/lang/String;LX/j4H;II)V

    :goto_5
    invoke-interface {v13}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_f

    new-instance v0, LX/GdY;

    move-object/from16 v19, v0

    move-object/from16 v20, v15

    move-object/from16 v21, v12

    move-object/from16 v22, p2

    move/from16 p0, v11

    move/from16 p2, v8

    move/from16 p3, v10

    invoke-direct/range {v19 .. v26}, LX/GdY;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIZ)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_f
    return-void

    :cond_10
    const/4 v3, 0x0

    goto :goto_4

    :cond_11
    sget-object v0, LX/kfy;->A01:LX/0T4;

    goto/16 :goto_3

    :cond_12
    sget-object v0, LX/kfy;->A04:LX/0T4;

    goto/16 :goto_3

    :cond_13
    sget-object v0, LX/kfy;->A06:LX/0T4;

    goto/16 :goto_3

    :cond_14
    if-eq v0, v9, :cond_17

    if-eq v0, v14, :cond_16

    if-eq v0, v4, :cond_15

    if-ne v0, v8, :cond_1d

    sget-object v0, LX/kfy;->A03:LX/0T4;

    goto/16 :goto_3

    :cond_15
    sget-object v0, LX/kfy;->A02:LX/0T4;

    goto/16 :goto_3

    :cond_16
    sget-object v0, LX/kfy;->A05:LX/0T4;

    goto/16 :goto_3

    :cond_17
    sget-object v0, LX/kfy;->A07:LX/0T4;

    goto/16 :goto_3

    :cond_18
    const/4 v14, 0x0

    goto/16 :goto_2

    :cond_19
    invoke-interface {v13}, LX/0Qg;->Gcp()V

    goto :goto_5

    :cond_1a
    and-int/lit16 v0, v11, 0x180

    if-nez v0, :cond_1

    invoke-static {v13, v10}, LX/Dw3;->A0O(LX/0Qg;Z)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_1

    :cond_1b
    move v6, v11

    goto/16 :goto_0

    :cond_1c
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_1d
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method

.method public static final A03(LX/0Qg;LX/j4H;IZ)V
    .locals 9
    .annotation runtime Lkotlin/Deprecated;
        message = "Compose based MDS components are not supported by the MDS team. Use at your own risk. Consider using the Litho components instead."
    .end annotation

    move-object v8, p1

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const v0, 0x3940ad1a

    move-object v3, p0

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_6

    invoke-static {p0, p3}, LX/Dw2;->A0J(LX/0Qg;Z)I

    move-result v2

    or-int/2addr v2, p2

    :goto_0
    and-int/lit8 v0, p2, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/Dw3;->A04(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit8 v1, v2, 0x13

    const/16 v0, 0x12

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz p3, :cond_4

    sget-object v0, LX/kfy;->A00:LX/0T4;

    :goto_1
    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/dPl;

    invoke-static {v2}, LX/Dvz;->A1N(I)Z

    move-result v0

    move-object v1, v3

    check-cast v1, LX/0Qn;

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_1

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_2

    :cond_1
    new-instance v5, LX/XsG;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-boolean p3, v5, LX/XsG;->A01:Z

    const v0, 0x14381

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v5, LX/XsG;->A00:LX/13Y;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v5}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_2
    check-cast v5, LX/XsG;

    shl-int/lit8 v1, v2, 0x9

    const v0, 0xe000

    and-int/2addr v1, v0

    or-int/lit16 p0, v1, 0x180

    const/16 p1, 0x8

    const-string v7, "MdsPlaygroundSurface"

    const/4 v4, 0x0

    invoke-static/range {v3 .. v10}, LX/FTp;->A01(LX/0Qg;Lcom/facebook/auth/usersession/FbUserSession;LX/Ycf;LX/dPl;Ljava/lang/String;LX/j4H;II)V

    :goto_2
    invoke-interface {v3}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_3

    const/4 v0, 0x2

    invoke-static {p2, v0, v8, v1, p3}, LX/GdJ;->A00(IILjava/lang/Object;Ljava/lang/Object;Z)V

    :cond_3
    return-void

    :cond_4
    sget-object v0, LX/kfy;->A03:LX/0T4;

    goto :goto_1

    :cond_5
    invoke-interface {p0}, LX/0Qg;->Gcp()V

    goto :goto_2

    :cond_6
    move v2, p2

    goto :goto_0
.end method
