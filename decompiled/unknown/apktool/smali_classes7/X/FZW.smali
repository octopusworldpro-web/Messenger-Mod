.class public abstract LX/FZW;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/fiu;

.field public static final A01:LX/fiu;

.field public static final A02:LX/fiu;

.field public static final A03:LX/fiu;

.field public static final A04:LX/fiu;

.field public static final A05:LX/fiu;

.field public static final A06:LX/fiu;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v0, 0xe6

    invoke-static {v0}, LX/Dw1;->A0D(I)LX/fir;

    move-result-object v0

    sput-object v0, LX/FZW;->A05:LX/fiu;

    const/16 v0, 0x5e5

    invoke-static {v0}, LX/Dw1;->A0C(I)LX/fir;

    move-result-object v0

    sput-object v0, LX/FZW;->A04:LX/fiu;

    const/16 v0, 0x5e6

    invoke-static {v0}, LX/Dw1;->A0C(I)LX/fir;

    move-result-object v0

    sput-object v0, LX/FZW;->A06:LX/fiu;

    const/16 v0, 0x5e4

    invoke-static {v0}, LX/Dw1;->A0C(I)LX/fir;

    move-result-object v0

    sput-object v0, LX/FZW;->A03:LX/fiu;

    const/16 v0, 0x63

    new-instance v1, LX/Ypf;

    invoke-direct {v1, v0}, LX/Ypf;-><init>(I)V

    new-instance v0, LX/fir;

    invoke-direct {v0, v1}, LX/fiu;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v0, LX/FZW;->A00:LX/fiu;

    const/16 v0, 0x64

    new-instance v1, LX/Ypf;

    invoke-direct {v1, v0}, LX/Ypf;-><init>(I)V

    new-instance v0, LX/fir;

    invoke-direct {v0, v1}, LX/fiu;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v0, LX/FZW;->A01:LX/fiu;

    const/16 v0, 0x5e3

    invoke-static {v0}, LX/Dw1;->A0C(I)LX/fir;

    move-result-object v0

    sput-object v0, LX/FZW;->A02:LX/fiu;

    return-void
.end method

.method public static final A00(LX/0Qg;Ljava/lang/String;I)LX/E19;
    .locals 8

    sget-object v0, LX/FZW;->A05:LX/fiu;

    move-object v7, p0

    check-cast v7, LX/0Qn;

    invoke-static {v7, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v6

    sget-object v0, LX/FZW;->A02:LX/fiu;

    invoke-static {v7, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v5

    const-string v0, "connector-permissions:"

    invoke-static {v0, p1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {p0, v6}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v3

    and-int/lit8 v0, p2, 0xe

    xor-int/lit8 v0, v0, 0x6

    const/4 v2, 0x4

    if-le v0, v2, :cond_0

    invoke-interface {p0, p1}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    and-int/lit8 v1, p2, 0x6

    const/4 v0, 0x0

    if-ne v1, v2, :cond_2

    :cond_1
    const/4 v0, 0x1

    :cond_2
    invoke-static {p0, v5, v0, v3}, LX/Dvz;->A1T(LX/0Qg;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-static {v7}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_3

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_4

    :cond_3
    const/16 v1, 0x9

    new-instance v0, LX/PLf;

    invoke-direct {v0, v6, v5, p1, v1}, LX/PLf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v7, v0}, LX/FZW;->A02(LX/0Qn;Lkotlin/jvm/functions/Function0;)LX/EAf;

    move-result-object v3

    :cond_4
    check-cast v3, LX/M0B;

    invoke-static {p0}, LX/XR2;->A00(LX/0Qg;)Landroidx/lifecycle/ViewModelStoreOwner;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-static {v2}, LX/Dw3;->A0g(Ljava/lang/Object;)LX/3Em;

    move-result-object v1

    const-class v0, LX/E19;

    invoke-static {v3, v2, v1, v0, v4}, LX/Dw1;->A0G(Landroidx/lifecycle/ViewModelProvider$Factory;Landroidx/lifecycle/ViewModelStoreOwner;LX/3Em;Ljava/lang/Class;Ljava/lang/String;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, LX/E19;

    return-object v0

    :cond_5
    invoke-static {}, LX/Dvy;->A0d()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/0Qg;Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;)LX/E0j;
    .locals 4

    invoke-static {p0, p1}, LX/Dw3;->A1R(LX/0Qg;Ljava/lang/Object;)Z

    move-result v0

    move-object v2, p0

    check-cast v2, LX/0Qn;

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_0

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_1

    :cond_0
    const/16 v1, 0x25

    new-instance v0, LX/Mnd;

    invoke-direct {v0, p1, v1}, LX/Mnd;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/FZW;->A02(LX/0Qn;Lkotlin/jvm/functions/Function0;)LX/EAf;

    move-result-object v3

    :cond_1
    check-cast v3, LX/M0B;

    invoke-static {p0}, LX/XR2;->A00(LX/0Qg;)Landroidx/lifecycle/ViewModelStoreOwner;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-static {v2}, LX/Dw3;->A0g(Ljava/lang/Object;)LX/3Em;

    move-result-object v1

    const-class v0, LX/E0j;

    invoke-static {v3, v2, v1, v0}, LX/Dw6;->A0V(Landroidx/lifecycle/ViewModelProvider$Factory;Landroidx/lifecycle/ViewModelStoreOwner;LX/3Em;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, LX/E0j;

    return-object v0

    :cond_2
    invoke-static {}, LX/Dvy;->A0d()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A02(LX/0Qn;Lkotlin/jvm/functions/Function0;)LX/EAf;
    .locals 2

    new-instance v1, LX/EAf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/EAf;->A00:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p0, v1}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    return-object v1
.end method

.method public static final A03(LX/GlD;LX/0Qg;LX/EIG;LX/F5H;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIZZ)V
    .locals 23

    move/from16 v2, p10

    const v0, 0x3dc9a83b

    move-object/from16 v8, p1

    invoke-interface {v8, v0}, LX/0Qg;->Gen(I)V

    move/from16 v4, p7

    and-int/lit8 v0, p7, 0x6

    move-object/from16 v14, p0

    if-nez v0, :cond_f

    invoke-static {v8, v14}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v10

    or-int v10, v10, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    move-object/from16 v6, p3

    if-nez v0, :cond_0

    invoke-static {v8, v6, v4}, LX/Dw3;->A1U(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/Dw0;->A06(I)I

    move-result v0

    or-int/2addr v10, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    move-object/from16 v17, p2

    if-nez v0, :cond_1

    invoke-static/range {v17 .. v17}, LX/8Or;->A03(Ljava/lang/Enum;)I

    move-result v0

    invoke-static {v8, v0}, LX/Dw2;->A0F(LX/0Qg;I)I

    move-result v0

    or-int/2addr v10, v0

    :cond_1
    and-int/lit16 v0, v4, 0xc00

    move/from16 v3, p9

    if-nez v0, :cond_2

    invoke-static {v8, v3}, LX/Dw3;->A0P(LX/0Qg;Z)I

    move-result v0

    or-int/2addr v10, v0

    :cond_2
    and-int/lit16 v0, v4, 0x6000

    move-object/from16 v13, p4

    if-nez v0, :cond_3

    invoke-static {v8, v13}, LX/Dw3;->A0H(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p7

    move-object/from16 v12, p5

    if-nez v0, :cond_4

    invoke-static {v8, v12}, LX/Dw3;->A0I(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_4
    move/from16 p0, p8

    and-int/lit8 v1, p8, 0x20

    const/high16 v0, 0x180000

    if-nez v1, :cond_5

    and-int v0, p7, v0

    if-nez v0, :cond_6

    invoke-static {v8, v2}, LX/Dw3;->A0S(LX/0Qg;Z)I

    move-result v0

    :cond_5
    or-int/2addr v10, v0

    :cond_6
    const/high16 v0, 0xc00000

    and-int v0, p7, v0

    move-object/from16 v5, p6

    if-nez v0, :cond_7

    invoke-static {v8, v5}, LX/Dw3;->A0A(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_7
    const v0, 0x492493

    and-int v7, v10, v0

    const v0, 0x492492

    const/16 v16, 0x0

    invoke-static {v7, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v8, v10, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v1, v2}, LX/Dvy;->A1U(IZ)Z

    move-result v2

    sget-object v0, LX/Eg3;->A01:LX/fiu;

    move-object v11, v8

    check-cast v11, LX/0Qn;

    invoke-static {v11, v0}, LX/Dw2;->A0V(LX/0Qn;LX/gnv;)LX/Dwb;

    move-result-object v9

    const/16 v0, 0x27

    new-instance v1, LX/DwV;

    invoke-direct {v1, v6, v0}, LX/DwV;-><init>(Ljava/lang/Object;I)V

    const v0, 0x69c7c848

    invoke-static {v8, v1, v0}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object p6

    sget-object v0, LX/ipr;->A00:LX/hoA;

    const/16 p4, 0x0

    invoke-static {v0}, LX/Sh1;->A05(LX/ipr;)LX/ipr;

    move-result-object p3

    and-int/lit8 v1, v10, 0x70

    const/16 v0, 0x20

    if-eq v1, v0, :cond_8

    and-int/lit8 v0, v10, 0x40

    if-eqz v0, :cond_d

    invoke-interface {v8, v6}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_8
    const/4 v1, 0x1

    :goto_1
    invoke-static {v10}, LX/Dw4;->A1E(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-static {v10}, LX/Dw3;->A1L(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-static {v10}, LX/Dw3;->A1N(I)Z

    move-result v0

    invoke-static {v8, v9, v1, v0}, LX/Dvz;->A1S(LX/0Qg;Ljava/lang/Object;ZZ)Z

    move-result v15

    const/high16 v7, 0x70000

    invoke-static {v10, v7}, LX/Dw3;->A1P(II)Z

    move-result v0

    or-int/2addr v15, v0

    const/high16 v1, 0x1c00000

    and-int/2addr v1, v10

    const/high16 v0, 0x800000

    if-ne v1, v0, :cond_9

    const/16 v16, 0x1

    :cond_9
    or-int v15, v15, v16

    invoke-static {v11}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v15, :cond_a

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_b

    :cond_a
    new-instance v1, LX/GVs;

    move-object v15, v1

    move-object/from16 v16, v9

    move-object/from16 v18, v6

    move-object/from16 v19, v13

    move-object/from16 v20, v12

    move-object/from16 v21, v5

    move/from16 v22, v3

    invoke-direct/range {v15 .. v22}, LX/GVs;-><init>(LX/Dwb;LX/EIG;LX/F5H;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    invoke-static {v11, v1}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_b
    check-cast v1, Lkotlin/jvm/functions/Function1;

    and-int/lit8 v0, v10, 0xe

    or-int/lit16 v0, v0, 0x6180

    shr-int/lit8 v9, v10, 0x3

    and-int/2addr v9, v7

    or-int/2addr v0, v9

    const/16 p8, 0x5

    const/16 p9, 0x0

    move-object/from16 p1, v14

    move-object/from16 p2, v8

    move-object/from16 p5, v1

    move/from16 p7, v0

    move/from16 p10, v2

    invoke-static/range {p1 .. p10}, LX/FZQ;->A02(LX/GlD;LX/0Qg;LX/ipr;LX/hck;Lkotlin/jvm/functions/Function1;LX/j4H;IIZZ)V

    :goto_2
    invoke-interface {v8}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v0

    if-eqz v0, :cond_c

    const/16 p1, 0x4

    new-instance v15, LX/Gd9;

    move/from16 p2, v3

    move/from16 p3, v2

    move-object/from16 v21, v12

    move/from16 v22, v4

    move-object/from16 v19, v5

    move-object/from16 v20, v13

    move-object/from16 v18, v6

    move-object/from16 v16, v14

    invoke-direct/range {v15 .. v26}, LX/Gd9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IIIZZ)V

    invoke-static {v0, v15}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_c
    return-void

    :cond_d
    const/4 v1, 0x0

    goto :goto_1

    :cond_e
    invoke-interface {v8}, LX/0Qg;->Gcp()V

    goto :goto_2

    :cond_f
    move v10, v4

    goto/16 :goto_0
.end method

.method public static final A04(LX/0Qg;IIZ)V
    .locals 9

    const v0, 0x12ea1287

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    and-int/lit8 v0, p2, 0x6

    move v8, p3

    if-nez v0, :cond_5

    invoke-static {p0, p3}, LX/Dw2;->A0J(LX/0Qg;Z)I

    move-result v3

    or-int/2addr v3, p2

    :goto_0
    and-int/lit8 v0, p2, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/Dw2;->A0E(LX/0Qg;I)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit8 v1, v3, 0x13

    const/16 v0, 0x12

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->A01:LX/fiu;

    move-object v2, p0

    check-cast v2, LX/0Qn;

    invoke-static {v2, v0}, LX/Dw2;->A0M(LX/0Qn;LX/gnv;)Landroid/content/Context;

    move-result-object v4

    invoke-static {v2}, LX/Dw2;->A0W(LX/0Qn;)LX/Gnf;

    move-result-object v5

    invoke-static {p0, p1}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v6

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v3}, LX/Dvz;->A1N(I)Z

    move-result v0

    invoke-static {p0, v5, v0}, LX/Dvy;->A1X(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-static {p0, v4, v6, v0}, LX/Dw2;->A1Q(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_1

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_2

    :cond_1
    const/4 v7, 0x0

    new-instance v3, LX/GS0;

    invoke-direct/range {v3 .. v8}, LX/GS0;-><init>(Landroid/content/Context;LX/Gnf;Ljava/lang/String;LX/4I3;Z)V

    invoke-static {v2, v3}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_2
    invoke-static {p0, v3, v1, v6}, LX/Dvx;->A17(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1
    invoke-interface {p0}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v0, LX/GWh;

    invoke-direct {v0, p3, p1, p2}, LX/GWh;-><init>(ZII)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_3
    return-void

    :cond_4
    invoke-interface {p0}, LX/0Qg;->Gcp()V

    goto :goto_1

    :cond_5
    move v3, p2

    goto :goto_0
.end method

.method public static final A05(LX/0Qg;LX/ipr;II)V
    .locals 25

    move-object/from16 v13, p1

    const v0, 0xe3e494d

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/0Qg;->Gen(I)V

    move/from16 v14, p3

    and-int/lit8 v1, p3, 0x1

    move/from16 v4, p2

    if-eqz v1, :cond_a

    or-int/lit8 v2, p2, 0x6

    :goto_0
    invoke-static {v2}, LX/Dw2;->A1J(I)Z

    move-result v0

    invoke-static {v5, v2, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_18

    if-eqz v1, :cond_0

    sget-object v13, LX/ipr;->A00:LX/hoA;

    :cond_0
    sget-object v0, LX/FZW;->A05:LX/fiu;

    move-object v8, v5

    check-cast v8, LX/0Qn;

    invoke-static {v8, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;

    invoke-static {v8}, LX/Dw1;->A0P(LX/0Qn;)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v5, v1, v7}, LX/Dw1;->A1M(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v8}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_1

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_2

    :cond_1
    const/16 v3, 0xa

    new-instance v0, LX/PLO;

    invoke-direct {v0, v7, v1, v3}, LX/PLO;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v8, v0}, LX/FZW;->A02(LX/0Qn;Lkotlin/jvm/functions/Function0;)LX/EAf;

    move-result-object v11

    :cond_2
    check-cast v11, LX/M0B;

    invoke-static {v5}, LX/XR2;->A00(LX/0Qg;)Landroidx/lifecycle/ViewModelStoreOwner;

    move-result-object v6

    if-eqz v6, :cond_17

    invoke-static {v6}, LX/Dw3;->A0g(Ljava/lang/Object;)LX/3Em;

    move-result-object v3

    const-class v0, LX/E1W;

    invoke-static {v0}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v0

    const/4 v10, 0x0

    const/16 v16, 0x1

    const/4 v9, 0x0

    invoke-static {v11, v6, v3, v10, v0}, LX/3c3;->A00(Landroidx/lifecycle/ViewModelProvider$Factory;Landroidx/lifecycle/ViewModelStoreOwner;LX/3Em;Ljava/lang/String;LX/Pkr;)Landroidx/lifecycle/ViewModel;

    move-result-object v6

    check-cast v6, LX/E1W;

    iget-object v0, v6, LX/E1W;->A06:LX/Dvv;

    invoke-static {v5, v0}, LX/FVX;->A03(LX/0Qg;LX/Dvv;)LX/igj;

    move-result-object v18

    const/16 p2, 0x8

    invoke-static {v5, v1}, LX/FZW;->A01(LX/0Qg;Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;)LX/E0j;

    move-result-object v1

    iget-object v0, v1, LX/E0j;->A02:LX/Dvv;

    invoke-static {v5, v0}, LX/FVX;->A03(LX/0Qg;LX/Dvv;)LX/igj;

    move-result-object v21

    invoke-static {v8}, LX/Dw1;->A0N(LX/0Qn;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v5, v6, v1}, LX/Dw1;->A1O(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    invoke-static {v8}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v0

    if-nez v11, :cond_3

    sget-object v11, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v0, v11, :cond_4

    :cond_3
    const/16 v11, 0xe

    new-instance v0, LX/PPG;

    invoke-direct {v0, v1, v6, v11}, LX/PPG;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v8, v0}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_4
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/16 p3, 0x4

    move-object/from16 v23, v10

    move-object/from16 v24, v6

    move-object/from16 p0, v1

    move-object/from16 p1, v0

    move-object/from16 v22, v5

    invoke-static/range {v22 .. v28}, LX/FZ2;->A05(LX/0Qg;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;II)V

    invoke-static/range {v18 .. v18}, LX/Dw4;->A0g(LX/igj;)LX/FO6;

    move-result-object v0

    iget-object v1, v0, LX/FO6;->A00:LX/EEa;

    sget-object v0, LX/EEa;->A03:LX/EEa;

    invoke-static {v1, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const v0, 0x7f140492

    invoke-static {v5, v0, v9, v1}, LX/FZW;->A04(LX/0Qg;IIZ)V

    invoke-static/range {v18 .. v18}, LX/Dw4;->A0g(LX/igj;)LX/FO6;

    move-result-object v0

    iget-boolean v0, v0, LX/FO6;->A08:Z

    if-eqz v0, :cond_5

    invoke-static/range {v18 .. v18}, LX/Dw4;->A0g(LX/igj;)LX/FO6;

    move-result-object v0

    iget-boolean v0, v0, LX/FO6;->A09:Z

    const/4 v1, 0x1

    if-nez v0, :cond_6

    :cond_5
    const/4 v1, 0x0

    :cond_6
    const v0, 0x7f140486

    invoke-static {v5, v0, v9, v1}, LX/FZW;->A04(LX/0Qg;IIZ)V

    invoke-static/range {v18 .. v18}, LX/Dw4;->A0g(LX/igj;)LX/FO6;

    move-result-object v0

    iget-object v0, v0, LX/FO6;->A04:Ljava/util/List;

    invoke-interface {v5, v0}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v8}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_7

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_d

    :cond_7
    invoke-static/range {v18 .. v18}, LX/Dw4;->A0g(LX/igj;)LX/FO6;

    move-result-object v0

    iget-object v0, v0, LX/FO6;->A04:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_8
    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v1, v10

    check-cast v1, LX/ERS;

    iget-object v0, v1, LX/ERS;->A01:LX/j43;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, v1, LX/ERS;->A00:LX/ESw;

    iget-object v1, v0, LX/ESw;->A00:LX/EHQ;

    sget-object v0, LX/EHQ;->A05:LX/EHQ;

    if-eq v1, v0, :cond_9

    sget-object v0, LX/EHQ;->A04:LX/EHQ;

    if-ne v1, v0, :cond_8

    :cond_9
    invoke-virtual {v9, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_a
    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_b

    invoke-static {v5, v13}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p2

    goto/16 :goto_0

    :cond_b
    move v2, v4

    goto/16 :goto_0

    :cond_c
    invoke-static {v8, v9}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_d
    invoke-static/range {v18 .. v18}, LX/Dw4;->A0g(LX/igj;)LX/FO6;

    move-result-object v0

    iget-object v1, v0, LX/FO6;->A05:Ljava/util/List;

    invoke-static/range {v18 .. v18}, LX/Dw4;->A0g(LX/igj;)LX/FO6;

    move-result-object v0

    iget-boolean v0, v0, LX/FO6;->A07:Z

    invoke-static {v5, v1, v0}, LX/Dw1;->A1S(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-static {v8}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_e

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_14

    :cond_e
    sget-object v1, LX/EHQ;->A03:LX/EHQ;

    sget-object v0, LX/EHQ;->A02:LX/EHQ;

    filled-new-array {v1, v0}, [LX/EHQ;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v12

    invoke-static/range {v18 .. v18}, LX/Dw4;->A0g(LX/igj;)LX/FO6;

    move-result-object v0

    iget-object v0, v0, LX/FO6;->A05:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_f
    :goto_2
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v10, v11

    check-cast v10, LX/EUw;

    invoke-static {v10}, LX/FZW;->A0H(LX/EUw;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static/range {v18 .. v18}, LX/Dw4;->A0g(LX/igj;)LX/FO6;

    move-result-object v0

    iget-boolean v0, v0, LX/FO6;->A07:Z

    if-eqz v0, :cond_10

    iget-object v0, v10, LX/EUw;->A03:LX/ESw;

    if-nez v0, :cond_f

    :goto_3
    invoke-virtual {v1, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_10
    iget-object v0, v10, LX/EUw;->A03:LX/ESw;

    if-eqz v0, :cond_11

    iget-object v0, v0, LX/ESw;->A00:LX/EHQ;

    :goto_4
    invoke-static {v12, v0}, LX/Vlv;->A1Q(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    goto :goto_3

    :cond_11
    const/4 v0, 0x0

    goto :goto_4

    :cond_12
    invoke-static/range {v18 .. v18}, LX/Dw4;->A0g(LX/igj;)LX/FO6;

    move-result-object v0

    iget-boolean v0, v0, LX/FO6;->A07:Z

    if-nez v0, :cond_13

    const/16 v0, 0x29

    invoke-static {v1, v0}, LX/G5J;->A00(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    :cond_13
    invoke-static {v8, v1}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_14
    const v0, 0x7f140487

    invoke-static {v5, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v23

    invoke-interface {v5, v3}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v10

    invoke-static {v8}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v0

    if-nez v10, :cond_15

    sget-object v10, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v0, v10, :cond_16

    :cond_15
    const/16 v0, 0x1a

    invoke-static {v8, v3, v0}, LX/GTX;->A00(LX/0Qn;Ljava/lang/Object;I)LX/GTX;

    move-result-object v0

    :cond_16
    check-cast v0, Lkotlin/jvm/functions/Function0;

    new-instance v15, LX/Gg5;

    move-object/from16 v20, v9

    move-object/from16 v22, v7

    move-object/from16 v19, v6

    move-object/from16 v17, v1

    invoke-direct/range {v15 .. v22}, LX/Gg5;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, 0x16e7a7f1

    invoke-static {v5, v15, v1}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object p0

    shl-int/lit8 v1, v2, 0x6

    and-int/lit16 v2, v1, 0x380

    const/high16 v1, 0x30000

    or-int/2addr v2, v1

    const p2, 0x1ffd8

    move-object/from16 v22, v13

    move-object/from16 v24, v0

    move/from16 p1, v2

    move-object/from16 v21, v5

    invoke-static/range {v21 .. v27}, LX/FYi;->A08(LX/0Qg;LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/4aF;II)V

    goto :goto_5

    :cond_17
    invoke-static {}, LX/Dvy;->A0d()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_18
    invoke-interface {v5}, LX/0Qg;->Gcp()V

    :goto_5
    invoke-interface {v5}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_19

    const/16 v0, 0x4c

    invoke-static {v13, v4, v1, v14, v0}, LX/GdU;->A02(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_19
    return-void
.end method

.method public static final A06(LX/0Qg;LX/ipr;II)V
    .locals 16

    move-object/from16 v13, p1

    const v0, 0xe7b5b48

    move-object/from16 v12, p0

    invoke-interface {v12, v0}, LX/0Qg;->Gen(I)V

    move/from16 v2, p3

    and-int/lit8 v4, p3, 0x1

    const/4 v5, 0x2

    move/from16 v1, p2

    if-eqz v4, :cond_7

    or-int/lit8 v0, p2, 0x6

    :goto_0
    and-int/lit8 v3, v0, 0x3

    const/16 p2, 0x0

    invoke-static {v3, v5}, LX/5NA;->A1R(II)Z

    move-result v3

    invoke-static {v12, v0, v3}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v3

    if-eqz v3, :cond_6

    if-eqz v4, :cond_0

    sget-object v13, LX/ipr;->A00:LX/hoA;

    :cond_0
    sget-object v3, LX/FZW;->A05:LX/fiu;

    move-object v4, v12

    check-cast v4, LX/0Qn;

    invoke-static {v4, v3}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;

    invoke-static {v12, v3}, LX/FZW;->A01(LX/0Qg;Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;)LX/E0j;

    move-result-object v10

    iget-object v3, v10, LX/E0j;->A02:LX/Dvv;

    const/4 v15, 0x0

    invoke-static {v12, v3}, LX/FVX;->A03(LX/0Qg;LX/Dvv;)LX/igj;

    move-result-object v7

    sget-object v3, LX/FZW;->A03:LX/fiu;

    invoke-static {v4, v3}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v11

    invoke-static {v4}, LX/Dw1;->A0P(LX/0Qn;)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v4}, LX/Dw1;->A0N(LX/0Qn;)Ljava/lang/Object;

    move-result-object v9

    invoke-interface {v12, v10}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v4}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v6

    if-nez v3, :cond_1

    sget-object v3, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v6, v3, :cond_2

    :cond_1
    const/16 v3, 0x69

    invoke-static {v4, v10, v3}, LX/Dw5;->A0s(LX/0Qn;Ljava/lang/Object;I)LX/VUS;

    move-result-object v6

    :cond_2
    check-cast v6, Lkotlin/jvm/functions/Function1;

    move-object v14, v12

    move-object/from16 p0, v10

    move-object/from16 p1, v6

    move/from16 p3, v5

    invoke-static/range {v14 .. v19}, LX/FZ2;->A07(LX/0Qg;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;II)V

    const v3, 0x7f145425

    invoke-static {v12, v3}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v12, v9}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v5

    invoke-static {v4}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v3

    if-nez v5, :cond_3

    sget-object v5, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v3, v5, :cond_4

    :cond_3
    const/16 v3, 0x1b

    invoke-static {v4, v9, v3}, LX/GTX;->A00(LX/0Qn;Ljava/lang/Object;I)LX/GTX;

    move-result-object v3

    :cond_4
    check-cast v3, Lkotlin/jvm/functions/Function0;

    sget-object v5, LX/EHg;->A09:LX/EHg;

    sget-object v4, Lcom/meta/hatch/analytics/HatchScreen;->A0E:Lcom/meta/hatch/analytics/HatchScreen;

    new-instance v14, LX/UPY;

    invoke-direct {v14, v4, v5}, LX/UPY;-><init>(Lcom/meta/hatch/analytics/HatchScreen;LX/EHg;)V

    const/4 v6, 0x4

    new-instance v5, LX/Gg3;

    invoke-direct/range {v5 .. v11}, LX/Gg3;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v4, -0x1f9303dc

    invoke-static {v12, v5, v4}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object p1

    shl-int/lit8 v0, v0, 0x6

    and-int/lit16 v0, v0, 0x380

    move-object/from16 p0, v3

    move/from16 p2, v0

    invoke-static/range {v12 .. v18}, LX/FYi;->A04(LX/0Qg;LX/ipr;LX/UPY;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/4aF;I)V

    :goto_1
    invoke-interface {v12}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v3

    if-eqz v3, :cond_5

    const/16 v0, 0x4d

    invoke-static {v13, v1, v3, v2, v0}, LX/GdU;->A02(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_5
    return-void

    :cond_6
    invoke-interface {v12}, LX/0Qg;->Gcp()V

    goto :goto_1

    :cond_7
    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_8

    invoke-static {v12, v13}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int v0, v0, p2

    goto/16 :goto_0

    :cond_8
    move v0, v1

    goto/16 :goto_0
.end method

.method public static final A07(LX/0Qg;LX/ipr;II)V
    .locals 18

    move-object/from16 v2, p1

    const v0, -0x70658dca

    move-object/from16 v4, p0

    invoke-interface {v4, v0}, LX/0Qg;->Gen(I)V

    move/from16 v7, p3

    and-int/lit8 v6, p3, 0x1

    const/4 v5, 0x2

    move/from16 v3, p2

    if-eqz v6, :cond_c

    or-int/lit8 v1, p2, 0x6

    :goto_0
    and-int/lit8 v0, v1, 0x3

    const/4 v8, 0x0

    invoke-static {v0, v5}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v4, v1, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v6, :cond_0

    sget-object v2, LX/ipr;->A00:LX/hoA;

    :cond_0
    sget-object v0, LX/FZW;->A05:LX/fiu;

    move-object v5, v4

    check-cast v5, LX/0Qn;

    invoke-static {v5, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;

    invoke-interface {v4, v10}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v5}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_1

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_2

    :cond_1
    const/16 v1, 0x24

    new-instance v0, LX/Mnd;

    invoke-direct {v0, v10, v1}, LX/Mnd;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v0}, LX/FZW;->A02(LX/0Qn;Lkotlin/jvm/functions/Function0;)LX/EAf;

    move-result-object v11

    :cond_2
    check-cast v11, LX/M0B;

    invoke-static {v4}, LX/XR2;->A00(LX/0Qg;)Landroidx/lifecycle/ViewModelStoreOwner;

    move-result-object v9

    if-eqz v9, :cond_e

    invoke-static {v9}, LX/Dw3;->A0g(Ljava/lang/Object;)LX/3Em;

    move-result-object v6

    const-class v0, LX/E0i;

    invoke-static {v0}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v11, v9, v6, v1, v0}, LX/3c3;->A00(Landroidx/lifecycle/ViewModelProvider$Factory;Landroidx/lifecycle/ViewModelStoreOwner;LX/3Em;Ljava/lang/String;LX/Pkr;)Landroidx/lifecycle/ViewModel;

    move-result-object v14

    check-cast v14, LX/E0i;

    invoke-static {v4, v10}, LX/FZW;->A01(LX/0Qg;Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;)LX/E0j;

    move-result-object v9

    iget-object v0, v9, LX/E0j;->A02:LX/Dvv;

    invoke-static {v4, v0}, LX/FVX;->A03(LX/0Qg;LX/Dvv;)LX/igj;

    move-result-object v10

    iget-object v0, v14, LX/E0i;->A03:LX/Dvv;

    invoke-static {v4, v0}, LX/FVX;->A03(LX/0Qg;LX/Dvv;)LX/igj;

    move-result-object v11

    invoke-static {v5}, LX/Dw3;->A0p(LX/0Qn;)LX/Gnp;

    move-result-object v13

    sget-object v0, LX/FZW;->A03:LX/fiu;

    invoke-static {v5, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/j43;

    invoke-static {v5}, LX/Dw3;->A0i(LX/0Qn;)LX/Dwb;

    move-result-object v12

    invoke-static {v4, v14, v9}, LX/Dw1;->A1O(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v5}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_3

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_4

    :cond_3
    const/16 v0, 0xf

    new-instance v6, LX/PPG;

    invoke-direct {v6, v9, v14, v0}, LX/PPG;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v5, v6}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_4
    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v14, v6}, LX/FZ2;->A0A(LX/0Qg;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v11}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FN3;

    iget-boolean v0, v0, LX/FN3;->A01:Z

    if-eqz v0, :cond_5

    invoke-interface {v11}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FN3;

    iget-object v0, v0, LX/FN3;->A00:LX/FMa;

    const/4 v6, 0x1

    if-eqz v0, :cond_6

    :cond_5
    const/4 v6, 0x0

    :cond_6
    const v0, 0x7f145495

    invoke-static {v4, v0, v8, v6}, LX/FZW;->A04(LX/0Qg;IIZ)V

    invoke-interface {v11}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FN3;

    iget-boolean v6, v0, LX/FN3;->A03:Z

    const v0, 0x7f140492

    invoke-static {v4, v0, v8, v6}, LX/FZW;->A04(LX/0Qg;IIZ)V

    invoke-interface {v11}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FN3;

    iget-object v15, v0, LX/FN3;->A00:LX/FMa;

    if-nez v15, :cond_7

    sget-object v0, LX/EIG;->A02:LX/EIG;

    new-instance v15, LX/FMa;

    invoke-direct {v15, v0, v0, v1, v1}, LX/FMa;-><init>(LX/EIG;LX/EIG;LX/F5H;LX/F5H;)V

    :cond_7
    const v0, 0x7f145497

    invoke-static {v4, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v4, v13}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v5}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_8

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_9

    :cond_8
    const/16 v0, 0x1d

    invoke-static {v5, v13, v0}, LX/GTX;->A00(LX/0Qn;Ljava/lang/Object;I)LX/GTX;

    move-result-object v1

    :cond_9
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const-string v0, "hatch_permission_settings"

    invoke-static {v2, v0}, LX/IrC;->A00(LX/ipr;Ljava/lang/String;)LX/ipr;

    move-result-object v17

    sget-object v6, LX/EHg;->A09:LX/EHg;

    sget-object v5, Lcom/meta/hatch/analytics/HatchScreen;->A10:Lcom/meta/hatch/analytics/HatchScreen;

    new-instance v0, LX/UPY;

    invoke-direct {v0, v5, v6}, LX/UPY;-><init>(Lcom/meta/hatch/analytics/HatchScreen;LX/EHg;)V

    new-instance v9, LX/Gg4;

    invoke-direct/range {v9 .. v16}, LX/Gg4;-><init>(LX/igj;LX/igj;LX/Dwb;LX/Gnp;LX/E0i;LX/FMa;LX/j43;)V

    const v5, 0x1366b7da

    invoke-static {v4, v9, v5}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object p3

    move-object/from16 p2, v1

    move-object/from16 v16, v4

    move-object/from16 p0, v0

    invoke-static/range {v16 .. v21}, LX/FYi;->A03(LX/0Qg;LX/ipr;LX/UPY;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/4aF;)V

    :goto_1
    invoke-interface {v4}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_a

    const/16 v0, 0x4e

    invoke-static {v2, v3, v1, v7, v0}, LX/GdU;->A02(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_a
    return-void

    :cond_b
    invoke-interface {v4}, LX/0Qg;->Gcp()V

    goto :goto_1

    :cond_c
    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_d

    invoke-static {v4, v2}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p2

    goto/16 :goto_0

    :cond_d
    move v1, v3

    goto/16 :goto_0

    :cond_e
    invoke-static {}, LX/Dvy;->A0d()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A08(LX/0Qg;LX/ipr;Lcom/meta/hatch/analytics/HatchScreen;Lcom/meta/hatch/analytics/HatchSubsurface;Ljava/lang/String;Ljava/lang/String;IIZZ)V
    .locals 46

    move-object/from16 v26, p1

    move-object/from16 v29, p2

    move-object/from16 v30, p3

    move-object/from16 v32, p5

    move/from16 v25, p8

    move/from16 v24, p9

    const/4 v2, 0x0

    move-object/from16 v31, p4

    move-object/from16 v0, v31

    invoke-static {v0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v1, -0x5de38f6    # -2.099992E35f

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/0Qg;->Gen(I)V

    move/from16 v3, p6

    and-int/lit8 v1, p6, 0x6

    if-nez v1, :cond_36

    move-object/from16 v1, v31

    invoke-static {v0, v1}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p6

    :goto_0
    move/from16 v34, p7

    and-int/lit8 v10, p7, 0x2

    if-eqz v10, :cond_35

    or-int/lit8 v5, v5, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v9, p7, 0x4

    if-eqz v9, :cond_34

    or-int/lit16 v5, v5, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v8, p7, 0x8

    if-eqz v8, :cond_33

    or-int/lit16 v5, v5, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v7, p7, 0x10

    if-eqz v7, :cond_32

    or-int/lit16 v5, v5, 0x6000

    :cond_3
    :goto_4
    and-int/lit8 v6, p7, 0x20

    const/high16 v1, 0x30000

    if-nez v6, :cond_4

    and-int v1, p6, v1

    if-nez v1, :cond_5

    invoke-static/range {v29 .. v29}, LX/Dw6;->A0H(Ljava/lang/Enum;)I

    move-result v1

    invoke-static {v0, v1}, LX/Dw2;->A0H(LX/0Qg;I)I

    move-result v1

    :cond_4
    or-int/2addr v5, v1

    :cond_5
    const/high16 v1, 0x180000

    and-int v1, p6, v1

    const/high16 v23, 0x180000

    if-nez v1, :cond_8

    and-int/lit8 v1, p7, 0x40

    if-nez v1, :cond_6

    move-object/from16 v1, v32

    invoke-interface {v0, v1}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v4

    const/high16 v1, 0x100000

    if-nez v4, :cond_7

    :cond_6
    const/high16 v1, 0x80000

    :cond_7
    or-int/2addr v5, v1

    :cond_8
    invoke-static {v5}, LX/Dw4;->A1B(I)Z

    move-result v1

    invoke-static {v0, v5, v1}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v1

    if-eqz v1, :cond_31

    invoke-interface {v0}, LX/0Qg;->Gdy()V

    and-int/lit8 v1, p6, 0x1

    if-eqz v1, :cond_2b

    invoke-interface {v0}, LX/0Qg;->Bh0()Z

    move-result v1

    if-nez v1, :cond_2b

    invoke-interface {v0}, LX/0Qg;->Gcp()V

    and-int/lit8 v1, p7, 0x40

    if-eqz v1, :cond_9

    const v1, -0x380001

    and-int/2addr v5, v1

    :cond_9
    :goto_5
    invoke-interface {v0}, LX/0Qg;->At7()V

    if-nez v25, :cond_b

    invoke-interface {v0}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_a

    new-instance v0, LX/Gd5;

    move-object v4, v0

    move-object/from16 v5, v26

    move-object/from16 v6, v29

    move-object/from16 v7, v30

    move-object/from16 v8, v31

    move-object/from16 v9, v32

    move v10, v3

    move/from16 v11, v34

    move/from16 v12, v24

    invoke-direct/range {v4 .. v12}, LX/Gd5;-><init>(LX/ipr;Lcom/meta/hatch/analytics/HatchScreen;Lcom/meta/hatch/analytics/HatchSubsurface;Ljava/lang/String;Ljava/lang/String;IIZ)V

    :goto_6
    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_a
    return-void

    :cond_b
    and-int/lit8 v22, v5, 0xe

    move-object/from16 v4, v31

    move/from16 v1, v22

    invoke-static {v0, v4, v1}, LX/FZW;->A00(LX/0Qg;Ljava/lang/String;I)LX/E19;

    move-result-object v4

    iget-object v1, v4, LX/E19;->A04:LX/Dvv;

    const/16 v21, 0x0

    invoke-static {v0, v1}, LX/FVX;->A03(LX/0Qg;LX/Dvv;)LX/igj;

    move-result-object v20

    sget-object v6, LX/FZW;->A06:LX/fiu;

    move-object v1, v0

    check-cast v1, LX/0Qn;

    invoke-static {v1, v6}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v19

    sget-object v6, LX/FZW;->A04:LX/fiu;

    invoke-static {v1, v6}, LX/Dw4;->A1R(LX/0Qn;LX/gnv;)Z

    move-result v6

    if-nez v30, :cond_11

    if-eqz v6, :cond_10

    sget-object v15, Lcom/meta/hatch/analytics/HatchSubsurface;->A0R:Lcom/meta/hatch/analytics/HatchSubsurface;

    :goto_7
    if-nez v29, :cond_f

    if-eqz v6, :cond_e

    sget-object v14, Lcom/meta/hatch/analytics/HatchScreen;->A0h:Lcom/meta/hatch/analytics/HatchScreen;

    :goto_8
    invoke-static {v1}, LX/Dw1;->A0P(LX/0Qn;)Ljava/lang/Object;

    move-result-object v18

    invoke-interface {v0, v4}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v6

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_c

    sget-object v6, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v7, v6, :cond_d

    :cond_c
    const/16 v6, 0x68

    invoke-static {v1, v4, v6}, LX/Dw5;->A0s(LX/0Qn;Ljava/lang/Object;I)LX/VUS;

    move-result-object v7

    :cond_d
    check-cast v7, Lkotlin/jvm/functions/Function1;

    const/4 v13, 0x2

    invoke-static {v0, v4, v7}, LX/FZ2;->A0A(LX/0Qg;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    sget-object v10, LX/Dxe;->A02:LX/Dzx;

    move-object/from16 v6, v26

    invoke-interface {v6, v10}, LX/ipr;->Ghs(LX/ipr;)LX/ipr;

    move-result-object v6

    invoke-static {v0, v2}, LX/Dw0;->A0O(LX/0Qg;I)LX/io3;

    move-result-object v12

    invoke-static {v1}, LX/Dw1;->A05(LX/0Qn;)I

    move-result v11

    invoke-static {v1}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v9

    invoke-static {v0, v6}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v8

    sget-object v7, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v6, v1, LX/0Qn;->A07:LX/ioj;

    if-nez v6, :cond_12

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_e
    sget-object v14, Lcom/meta/hatch/analytics/HatchScreen;->A0E:Lcom/meta/hatch/analytics/HatchScreen;

    goto :goto_8

    :cond_f
    move-object/from16 v14, v29

    goto :goto_8

    :cond_10
    sget-object v15, Lcom/meta/hatch/analytics/HatchSubsurface;->A09:Lcom/meta/hatch/analytics/HatchSubsurface;

    goto :goto_7

    :cond_11
    move-object/from16 v15, v30

    goto :goto_7

    :cond_12
    invoke-static {v0, v1, v7}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v12, v9, v8, v11}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object p0, LX/FbW;->A00:LX/FbW;

    invoke-interface/range {v20 .. v20}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/FNj;

    iget-boolean v7, v6, LX/FNj;->A06:Z

    const/4 v6, 0x6

    if-eqz v7, :cond_14

    invoke-interface/range {v20 .. v20}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/FNj;

    iget-object v7, v7, LX/FNj;->A01:LX/EPk;

    if-nez v7, :cond_14

    const v4, 0x4ea04393

    invoke-interface {v0, v4}, LX/0Qg;->Gel(I)V

    const/high16 v4, 0x43700000    # 240.0f

    invoke-static {v10, v4}, LX/Dxe;->A0J(LX/ipr;F)LX/ipr;

    move-result-object v4

    invoke-static {v0, v4, v6, v2}, LX/FYt;->A00(LX/0Qg;LX/ipr;II)V

    :goto_9
    move-object/from16 v4, v20

    invoke-static {v1, v4, v2}, LX/Dvy;->A0f(LX/0Qn;LX/igj;Z)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/FNj;

    iget-object v4, v4, LX/FNj;->A00:LX/EEa;

    invoke-static {v4}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface/range {v20 .. v20}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/FNj;

    iget-object v6, v4, LX/FNj;->A00:LX/EEa;

    sget-object v5, LX/EEa;->A02:LX/EEa;

    const v4, 0x7f140492

    if-ne v6, v5, :cond_13

    const v4, 0x7f14047f

    :cond_13
    invoke-static {v0, v4, v2, v7}, LX/FZW;->A04(LX/0Qg;IIZ)V

    const/4 v2, 0x1

    invoke-static {v1, v2}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto/16 :goto_f

    :cond_14
    invoke-interface/range {v20 .. v20}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/FNj;

    iget-boolean v6, v6, LX/FNj;->A05:Z

    if-eqz v6, :cond_17

    const v5, 0x4ea05186    # 1.3448486E9f

    invoke-interface {v0, v5}, LX/0Qg;->Gel(I)V

    const v5, 0x7f140484

    invoke-static {v0, v5}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v0, v4}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v6

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v5

    if-nez v6, :cond_15

    sget-object v6, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v5, v6, :cond_16

    :cond_15
    const/16 v5, 0x98

    invoke-static {v1, v4, v5}, LX/Dw0;->A14(LX/0Qn;Ljava/lang/Object;I)LX/Dwe;

    move-result-object v5

    :cond_16
    check-cast v5, LX/j4Q;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    const/high16 v4, 0x43700000    # 240.0f

    invoke-static {v10, v4}, LX/Dxe;->A0J(LX/ipr;F)LX/ipr;

    move-result-object v8

    sget-object v12, LX/EHg;->A09:LX/EHg;

    sget-object v4, LX/EIL;->A0z:LX/EIL;

    iget-object v6, v4, LX/EIL;->value:Ljava/lang/String;

    move-object/from16 v4, v32

    invoke-static {v6, v4}, LX/0Cn;->A01(Ljava/lang/Object;Ljava/lang/Object;)[LX/0Cn;

    move-result-object v4

    invoke-static {v4}, LX/hc9;->A06([LX/0Cn;)LX/8Ok;

    move-result-object v16

    const/16 v17, 0x6180

    const/16 v18, 0x88

    move-object v10, v14

    move-object v11, v15

    move-object/from16 v14, v21

    move-object v15, v5

    move-object v7, v0

    move-object v9, v14

    invoke-static/range {v7 .. v18}, LX/FYt;->A02(LX/0Qg;LX/ipr;LX/ipr;Lcom/meta/hatch/analytics/HatchScreen;Lcom/meta/hatch/analytics/HatchSubsurface;LX/EHg;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/j46;II)V

    goto :goto_9

    :cond_17
    invoke-interface/range {v20 .. v20}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/FNj;

    iget-object v6, v6, LX/FNj;->A01:LX/EPk;

    if-eqz v6, :cond_18

    iget-object v7, v6, LX/EPk;->A00:LX/j43;

    if-eqz v7, :cond_18

    instance-of v6, v7, Ljava/util/Collection;

    if-eqz v6, :cond_19

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_19

    :cond_18
    const v4, 0x4ea096e6    # 1.3471219E9f

    invoke-interface {v0, v4}, LX/0Qg;->Gel(I)V

    const v4, 0x7f140485

    invoke-static {v0, v4}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v4, v21

    invoke-static {v0, v4, v5, v2, v13}, LX/FZW;->A0B(LX/0Qg;LX/ipr;Ljava/lang/String;II)V

    goto/16 :goto_9

    :cond_19
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_1a
    :goto_a
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_18

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/ERX;

    iget-object v7, v6, LX/ERX;->A01:LX/j43;

    instance-of v6, v7, Ljava/util/Collection;

    if-eqz v6, :cond_1b

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_1b

    goto :goto_a

    :cond_1b
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_1c
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1a

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/ERW;

    iget-object v6, v6, LX/ERW;->A01:LX/j43;

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_1c

    const v6, -0x7a8a0f4d

    invoke-interface {v0, v6}, LX/0Qg;->Gel(I)V

    const/16 v17, 0x0

    invoke-static {v0}, LX/FUy;->A01(LX/0Qg;)LX/F4H;

    move-result-object v6

    iget-object v6, v6, LX/F4H;->A01:LX/FT2;

    iget v7, v6, LX/FT2;->A04:F

    const/4 v6, 0x0

    invoke-static {v7, v6}, LX/G0H;->A01(FF)I

    move-result v6

    if-lez v6, :cond_1d

    const/16 v17, 0x1

    :cond_1d
    invoke-interface/range {v20 .. v20}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/FNj;

    iget-object v6, v6, LX/FNj;->A01:LX/EPk;

    if-eqz v6, :cond_29

    iget-object v7, v6, LX/EPk;->A00:LX/j43;

    if-eqz v7, :cond_29

    const v6, -0x7a87921b

    invoke-static {v0, v7, v6}, LX/Dvz;->A0b(LX/0Qg;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v16

    const/4 v13, 0x0

    :goto_b
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2a

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/ERX;

    const v6, 0x4ea0d724

    invoke-interface {v0, v6}, LX/0Qg;->Gel(I)V

    iget-object v6, v7, LX/ERX;->A01:LX/j43;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_1e
    :goto_c
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1f

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v6, v8

    check-cast v6, LX/ERW;

    iget-object v6, v6, LX/ERW;->A01:LX/j43;

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_1e

    invoke-virtual {v9, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_1f
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_d
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_28

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    if-eqz v13, :cond_27

    if-nez v17, :cond_27

    const/4 v13, 0x1

    const v6, 0x544404a

    invoke-static {v0, v6}, LX/Dvx;->A0A(LX/0Qg;I)LX/hoA;

    move-result-object v6

    invoke-static {v0, v6}, LX/FYT;->A03(LX/0Qg;LX/ipr;)V

    :goto_e
    invoke-static {v1, v2}, LX/0Qn;->A13(LX/0Qn;Z)V

    const/16 v6, 0x15

    new-instance v8, LX/VVx;

    invoke-direct {v8, v11, v7, v6}, LX/VVx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v6, -0x1127ac87

    invoke-static {v0, v8, v6}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object p5

    sget-object v6, LX/ipr;->A00:LX/hoA;

    invoke-static {v6}, LX/Sh1;->A05(LX/ipr;)LX/ipr;

    move-result-object p2

    if-nez v24, :cond_20

    const/16 p9, 0x0

    if-eqz v13, :cond_21

    :cond_20
    const/16 p9, 0x1

    :cond_21
    invoke-interface {v0, v11}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v10

    invoke-static/range {v22 .. v22}, LX/Dw2;->A1F(I)Z

    move-result v9

    move-object/from16 v8, v18

    move-object/from16 v6, v20

    invoke-static {v0, v6, v8, v10, v9}, LX/Dw3;->A1Y(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v6

    invoke-static {v0, v15, v6}, LX/Dw1;->A1I(LX/0Qg;Ljava/lang/Enum;Z)Z

    move-result v6

    invoke-static {v0, v14, v6}, LX/Dw1;->A1I(LX/0Qg;Ljava/lang/Enum;Z)Z

    move-result v10

    const/high16 v6, 0x380000

    and-int/2addr v6, v5

    xor-int v6, v6, v23

    const/high16 v8, 0x100000

    if-le v6, v8, :cond_22

    move-object/from16 v6, v32

    invoke-interface {v0, v6}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_23

    :cond_22
    and-int v9, v5, v23

    const/4 v6, 0x0

    if-ne v9, v8, :cond_24

    :cond_23
    const/4 v6, 0x1

    :cond_24
    move-object/from16 v8, v19

    invoke-static {v0, v8, v4, v10, v6}, LX/Dw3;->A1Y(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v8

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v6

    if-nez v8, :cond_25

    sget-object v8, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v6, v8, :cond_26

    :cond_25
    new-instance v6, LX/SQJ;

    const/16 v45, 0x4

    move-object/from16 v35, v6

    move-object/from16 v36, v11

    move-object/from16 v37, v15

    move-object/from16 v38, v4

    move-object/from16 v39, v14

    move-object/from16 v40, v20

    move-object/from16 v41, v19

    move-object/from16 v42, v18

    move-object/from16 v43, v31

    move-object/from16 v44, v32

    invoke-direct/range {v35 .. v45}, LX/SQJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v1, v6}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_26
    check-cast v6, Lkotlin/jvm/functions/Function1;

    const/16 p6, 0x6186

    const/16 p7, 0x5

    move-object/from16 p1, v0

    move-object/from16 p3, v21

    move-object/from16 p4, v6

    move/from16 p8, v2

    invoke-static/range {p0 .. p9}, LX/FZQ;->A02(LX/GlD;LX/0Qg;LX/ipr;LX/hck;Lkotlin/jvm/functions/Function1;LX/j4H;IIZZ)V

    const/4 v13, 0x1

    goto/16 :goto_d

    :cond_27
    const v6, -0x5cbbc66a

    invoke-interface {v0, v6}, LX/0Qg;->Gel(I)V

    goto/16 :goto_e

    :cond_28
    invoke-static {v1, v2}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto/16 :goto_b

    :cond_29
    const v4, -0x7a87921c

    invoke-interface {v0, v4}, LX/0Qg;->Gel(I)V

    :cond_2a
    invoke-static {v1, v2}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto/16 :goto_9

    :cond_2b
    if-eqz v10, :cond_2c

    sget-object v26, LX/ipr;->A00:LX/hoA;

    :cond_2c
    if-eqz v9, :cond_2d

    const/16 v25, 0x1

    :cond_2d
    if-eqz v8, :cond_2e

    const/16 v24, 0x0

    :cond_2e
    if-eqz v7, :cond_2f

    const/16 v30, 0x0

    :cond_2f
    if-eqz v6, :cond_30

    const/16 v29, 0x0

    :cond_30
    and-int/lit8 v1, p7, 0x40

    if-eqz v1, :cond_9

    const v1, -0x380001

    and-int/2addr v5, v1

    move-object/from16 v32, v31

    goto/16 :goto_5

    :cond_31
    invoke-interface {v0}, LX/0Qg;->Gcp()V

    :goto_f
    invoke-interface {v0}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_a

    const/16 v35, 0x3

    new-instance v0, LX/Gd5;

    move-object/from16 v27, v0

    move-object/from16 v28, v26

    move/from16 v33, v3

    move/from16 v36, v25

    move/from16 v37, v24

    invoke-direct/range {v27 .. v37}, LX/Gd5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IIIZZ)V

    goto/16 :goto_6

    :cond_32
    and-int/lit16 v1, v3, 0x6000

    if-nez v1, :cond_3

    invoke-static/range {v30 .. v30}, LX/8Or;->A03(Ljava/lang/Enum;)I

    move-result v1

    invoke-static {v0, v1}, LX/Dw2;->A0G(LX/0Qg;I)I

    move-result v1

    or-int/2addr v5, v1

    goto/16 :goto_4

    :cond_33
    and-int/lit16 v1, v3, 0xc00

    if-nez v1, :cond_2

    move/from16 v1, v24

    invoke-static {v0, v1}, LX/Dw3;->A0P(LX/0Qg;Z)I

    move-result v1

    or-int/2addr v5, v1

    goto/16 :goto_3

    :cond_34
    and-int/lit16 v1, v3, 0x180

    if-nez v1, :cond_1

    move/from16 v1, v25

    invoke-static {v0, v1}, LX/Dw3;->A0O(LX/0Qg;Z)I

    move-result v1

    or-int/2addr v5, v1

    goto/16 :goto_2

    :cond_35
    and-int/lit8 v1, p6, 0x30

    if-nez v1, :cond_0

    move-object/from16 v1, v26

    invoke-static {v0, v1}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v5, v1

    goto/16 :goto_1

    :cond_36
    move v5, v3

    goto/16 :goto_0
.end method

.method public static final A09(LX/0Qg;LX/ipr;Lcom/meta/hatch/analytics/HatchScreen;Lcom/meta/hatch/analytics/HatchSubsurface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 31

    move-object/from16 v9, p1

    move-object/from16 v22, p3

    move-object/from16 p3, p6

    const/4 v10, 0x0

    move-object/from16 v8, p4

    move-object/from16 v0, p5

    invoke-static {v10, v8, v0}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v21

    const v0, 0x25536b62

    move-object/from16 v11, p0

    invoke-interface {v11, v0}, LX/0Qg;->Gen(I)V

    move/from16 v7, p7

    and-int/lit8 v0, p7, 0x6

    const/4 v1, 0x4

    if-nez v0, :cond_1d

    invoke-static {v11, v8}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v12

    or-int v12, v12, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p5

    invoke-static {v11, v0}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_0
    move/from16 v6, p8

    and-int/lit8 v5, p8, 0x4

    if-eqz v5, :cond_1c

    or-int/lit16 v12, v12, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v4, p8, 0x8

    if-eqz v4, :cond_1b

    or-int/lit16 v12, v12, 0xc00

    :cond_2
    :goto_2
    and-int/lit8 v3, p8, 0x10

    if-eqz v3, :cond_1a

    or-int/lit16 v12, v12, 0x6000

    :cond_3
    :goto_3
    const/high16 v20, 0x30000

    and-int v0, p7, v20

    if-nez v0, :cond_6

    and-int/lit8 v0, p8, 0x20

    if-nez v0, :cond_4

    move-object/from16 v0, p3

    invoke-interface {v11, v0}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v2

    const/high16 v0, 0x20000

    if-nez v2, :cond_5

    :cond_4
    const/high16 v0, 0x10000

    :cond_5
    or-int/2addr v12, v0

    :cond_6
    const v0, 0x12493

    and-int v2, v12, v0

    const v0, 0x12492

    invoke-static {v2, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v11, v12, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v11}, LX/0Qg;->Gdy()V

    and-int/lit8 v0, p7, 0x1

    const v2, -0x70001

    const/16 v23, 0x0

    if-eqz v0, :cond_e

    invoke-interface {v11}, LX/0Qg;->Bh0()Z

    move-result v0

    if-nez v0, :cond_e

    invoke-static {v11, v6, v12}, LX/Dw5;->A05(LX/0Qg;II)I

    move-result v12

    move-object/from16 v23, p2

    :cond_7
    :goto_4
    invoke-interface {v11}, LX/0Qg;->At7()V

    sget-object v0, LX/FZW;->A05:LX/fiu;

    move-object v5, v11

    check-cast v5, LX/0Qn;

    invoke-static {v5, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v2

    const-string v0, "RecipientPermissionsAvailability:"

    invoke-static {v0, v8}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v11, v2}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v13

    and-int/lit8 v19, v12, 0xe

    move/from16 v0, v19

    invoke-static {v0, v1}, LX/002;->A0y(II)Z

    move-result v0

    or-int/2addr v13, v0

    invoke-static {v5}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v4

    if-nez v13, :cond_8

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_9

    :cond_8
    const/16 v1, 0x20

    new-instance v0, LX/Mor;

    invoke-direct {v0, v8, v2, v1}, LX/Mor;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v5, v0}, LX/FZW;->A02(LX/0Qn;Lkotlin/jvm/functions/Function0;)LX/EAf;

    move-result-object v4

    :cond_9
    check-cast v4, LX/M0B;

    invoke-static {v11}, LX/XR2;->A00(LX/0Qg;)Landroidx/lifecycle/ViewModelStoreOwner;

    move-result-object v2

    if-eqz v2, :cond_1e

    invoke-static {v2}, LX/Dw3;->A0g(Ljava/lang/Object;)LX/3Em;

    move-result-object v1

    const-class v0, LX/Mte;

    invoke-static {v4, v2, v1, v0, v3}, LX/Dw1;->A0G(Landroidx/lifecycle/ViewModelProvider$Factory;Landroidx/lifecycle/ViewModelStoreOwner;LX/3Em;Ljava/lang/Class;Ljava/lang/String;)Landroidx/lifecycle/ViewModel;

    move-result-object v2

    check-cast v2, LX/Mte;

    invoke-interface {v11, v2}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v5}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_a

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_b

    :cond_a
    const/16 v0, 0x15

    invoke-static {v5, v2, v0}, LX/Dw0;->A0m(LX/0Qn;Ljava/lang/Object;I)LX/PNS;

    move-result-object v1

    :cond_b
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/16 v18, 0x0

    invoke-static {v11, v2, v1}, LX/FZ2;->A0A(LX/0Qg;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    iget-object v2, v2, LX/Mte;->A04:LX/Dvv;

    const/16 v17, 0x7

    move-object/from16 v1, v18

    move/from16 v0, v17

    invoke-static {v11, v1, v2, v10, v0}, LX/FVX;->A01(LX/0Qg;Landroidx/lifecycle/Lifecycle$State;LX/Dvv;II)LX/igj;

    move-result-object v0

    invoke-static {v0}, LX/Dw1;->A1U(LX/igj;)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-interface {v11}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_c

    const/16 v30, 0xa

    new-instance v0, LX/GZl;

    move-object/from16 v27, v8

    move/from16 v28, v7

    move/from16 v29, v6

    move-object/from16 v21, v0

    move-object/from16 v24, v9

    move-object/from16 v25, p3

    move-object/from16 v26, p5

    invoke-direct/range {v21 .. v30}, LX/GZl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V

    :goto_5
    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_c
    return-void

    :cond_d
    invoke-static {v5}, LX/Dw1;->A0N(LX/0Qn;)Ljava/lang/Object;

    move-result-object v16

    invoke-static {v5}, LX/Dw1;->A0P(LX/0Qn;)Ljava/lang/Object;

    move-result-object v15

    invoke-static {v11, v10}, LX/Dw0;->A0O(LX/0Qg;I)LX/io3;

    move-result-object v3

    iget-wide v0, v5, LX/0Qn;->A04:J

    invoke-static {v0, v1}, LX/Dvx;->A01(J)I

    move-result v13

    invoke-static {v5}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v4

    invoke-static {v11, v9}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v2

    sget-object v1, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v5, LX/0Qn;->A07:LX/ioj;

    if-nez v0, :cond_13

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_e
    if-eqz v5, :cond_f

    sget-object v9, LX/ipr;->A00:LX/hoA;

    :cond_f
    if-eqz v4, :cond_10

    move-object/from16 v22, v23

    :cond_10
    if-nez v3, :cond_11

    move-object/from16 v23, p2

    :cond_11
    and-int/lit8 v0, p8, 0x20

    if-eqz v0, :cond_7

    and-int/2addr v12, v2

    move-object/from16 p3, v8

    goto/16 :goto_4

    :cond_12
    invoke-interface {v11}, LX/0Qg;->Gcp()V

    move-object/from16 v23, p2

    goto/16 :goto_7

    :cond_13
    invoke-static {v11, v5, v1}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v11, v3, v4, v2, v13}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v24, LX/FbW;->A00:LX/FbW;

    sget-object v4, LX/ipr;->A00:LX/hoA;

    const/high16 v3, 0x41800000    # 16.0f

    const/4 v2, 0x0

    invoke-static {v4, v3, v2}, LX/Sh1;->A08(LX/ipr;FF)LX/ipr;

    move-result-object v26

    invoke-static {v12}, LX/Dw3;->A1N(I)Z

    move-result v1

    invoke-static {v12}, LX/Dw4;->A1E(I)Z

    move-result v0

    invoke-static {v11, v15, v1, v0}, LX/Dvz;->A1S(LX/0Qg;Ljava/lang/Object;ZZ)Z

    move-result v14

    const/high16 v0, 0x70000

    and-int/2addr v0, v12

    xor-int v0, v0, v20

    const/high16 v1, 0x20000

    if-le v0, v1, :cond_14

    move-object/from16 v0, p3

    invoke-interface {v11, v0}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    :cond_14
    and-int v13, v12, v20

    const/4 v0, 0x0

    if-ne v13, v1, :cond_16

    :cond_15
    const/4 v0, 0x1

    :cond_16
    move-object/from16 v1, v16

    invoke-static {v11, v1, v14, v0}, LX/Dvz;->A1S(LX/0Qg;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-static/range {v19 .. v19}, LX/Dw2;->A1F(I)Z

    move-result v1

    or-int/2addr v1, v0

    invoke-static {v12}, LX/Dvz;->A1O(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-static {v5}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_17

    sget-object v1, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_18

    :cond_17
    new-instance v0, LX/GW1;

    move-object/from16 v27, v0

    move-object/from16 v28, v22

    move-object/from16 v29, v15

    move-object/from16 v30, v16

    move-object/from16 p0, v23

    move-object/from16 p1, v8

    move-object/from16 p2, p5

    move/from16 p4, v21

    invoke-direct/range {v27 .. v35}, LX/GW1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v5, v0}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_18
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const v30, 0x36006

    move-object/from16 v25, v11

    move-object/from16 v27, v18

    move-object/from16 v28, v0

    move-object/from16 v29, v18

    move/from16 p0, v17

    move/from16 p1, v10

    move/from16 p2, v21

    invoke-static/range {v24 .. v33}, LX/FZQ;->A02(LX/GlD;LX/0Qg;LX/ipr;LX/hck;Lkotlin/jvm/functions/Function1;LX/j4H;IIZZ)V

    invoke-static {v11}, LX/FUy;->A01(LX/0Qg;)LX/F4H;

    move-result-object v0

    iget-object v0, v0, LX/F4H;->A01:LX/FT2;

    iget v0, v0, LX/FT2;->A04:F

    invoke-static {v0, v2}, LX/G0H;->A01(FF)I

    move-result v0

    if-gtz v0, :cond_19

    const v0, -0x76e6f282

    invoke-interface {v11, v0}, LX/0Qg;->Gel(I)V

    invoke-static {v11, v4, v3}, LX/FYT;->A08(LX/0Qg;LX/ipr;F)V

    :goto_6
    invoke-static {v5, v10}, LX/0Qn;->A13(LX/0Qn;Z)V

    move/from16 v0, v21

    invoke-static {v5, v0}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_7
    invoke-interface {v11}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_c

    const/16 v19, 0xb

    new-instance v0, LX/GZl;

    move-object v10, v0

    move-object/from16 v11, v22

    move-object/from16 v12, v23

    move-object v13, v9

    move-object/from16 v14, p3

    move-object/from16 v15, p5

    move-object/from16 v16, v8

    move/from16 v17, v7

    move/from16 v18, v6

    invoke-direct/range {v10 .. v19}, LX/GZl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V

    goto/16 :goto_5

    :cond_19
    const v0, -0x76e64d56

    invoke-interface {v11, v0}, LX/0Qg;->Gel(I)V

    goto :goto_6

    :cond_1a
    and-int/lit16 v0, v7, 0x6000

    if-nez v0, :cond_3

    invoke-static/range {p2 .. p2}, LX/8Or;->A03(Ljava/lang/Enum;)I

    move-result v0

    invoke-static {v11, v0}, LX/Dw2;->A0G(LX/0Qg;I)I

    move-result v0

    or-int/2addr v12, v0

    goto/16 :goto_3

    :cond_1b
    and-int/lit16 v0, v7, 0xc00

    if-nez v0, :cond_2

    invoke-static/range {v22 .. v22}, LX/8Or;->A03(Ljava/lang/Enum;)I

    move-result v0

    invoke-static {v11, v0}, LX/Dw6;->A07(LX/0Qg;I)I

    move-result v0

    or-int/2addr v12, v0

    goto/16 :goto_2

    :cond_1c
    and-int/lit16 v0, v7, 0x180

    if-nez v0, :cond_1

    invoke-static {v11, v9}, LX/Dw3;->A0F(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    goto/16 :goto_1

    :cond_1d
    move v12, v7

    goto/16 :goto_0

    :cond_1e
    invoke-static {}, LX/Dvy;->A0d()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A0A(LX/0Qg;LX/ipr;Ljava/lang/String;II)V
    .locals 15

    move-object/from16 v1, p1

    const v0, -0x2959ee5b

    move-object v14, p0

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    move/from16 v3, p3

    and-int/lit8 v0, p3, 0x6

    const/4 v6, 0x4

    move-object/from16 v4, p2

    if-nez v0, :cond_d

    invoke-static {p0, v4}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p3

    :goto_0
    move/from16 v2, p4

    and-int/lit8 v8, p4, 0x2

    if-eqz v8, :cond_c

    or-int/lit8 v5, v5, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v7, v5, 0x13

    const/16 v0, 0x12

    const/4 v10, 0x0

    invoke-static {v7, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {p0, v5, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v8, :cond_1

    sget-object v1, LX/ipr;->A00:LX/hoA;

    :cond_1
    sget-object v0, LX/Eg3;->A01:LX/fiu;

    move-object v8, v14

    check-cast v8, LX/0Qn;

    invoke-static {v8, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v7

    and-int/lit8 v9, v5, 0xe

    invoke-static {p0, v4, v9}, LX/FZW;->A00(LX/0Qg;Ljava/lang/String;I)LX/E19;

    move-result-object v5

    iget-object v0, v5, LX/E19;->A04:LX/Dvv;

    invoke-static {p0, v0}, LX/FVX;->A03(LX/0Qg;LX/Dvv;)LX/igj;

    move-result-object v13

    invoke-interface {v13}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FNj;

    iget-boolean v0, v0, LX/FNj;->A06:Z

    if-nez v0, :cond_2

    invoke-interface {v13}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FNj;

    iget-boolean v0, v0, LX/FNj;->A05:Z

    if-nez v0, :cond_2

    invoke-interface {v13}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FNj;

    iget-object v0, v0, LX/FNj;->A01:LX/EPk;

    if-eqz v0, :cond_2

    iget-object v11, v0, LX/EPk;->A00:LX/j43;

    if-eqz v11, :cond_2

    instance-of v0, v11, Ljava/util/Collection;

    if-eqz v0, :cond_a

    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_2
    invoke-interface {p0}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v5

    if-eqz v5, :cond_3

    const/16 v0, 0x42

    invoke-static {v1, v4, v3, v2, v0}, LX/GdV;->A01(LX/ipr;Ljava/lang/String;III)LX/GdV;

    move-result-object v0

    :goto_2
    invoke-static {v5, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_3
    return-void

    :cond_4
    invoke-interface {p0}, LX/0Qg;->Gcp()V

    goto :goto_3

    :cond_5
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_6
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ERW;

    iget-object v0, v0, LX/ERW;->A01:LX/j43;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    const v0, 0x7f14048e

    invoke-static {p0, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, v7}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v0

    if-ne v9, v6, :cond_7

    const/4 v10, 0x1

    :cond_7
    invoke-static {p0, v5, v0, v10}, LX/Dvz;->A1S(LX/0Qg;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-static {v8}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_8

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_9

    :cond_8
    const/16 v0, 0x8

    new-instance v6, LX/PLf;

    invoke-direct {v6, v5, v7, v4, v0}, LX/PLf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v8, v6}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_9
    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/Dvx;->A0C(LX/ipr;)LX/ipr;

    move-result-object v5

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v5, v0}, LX/Dvy;->A0P(LX/ipr;F)LX/ipr;

    move-result-object v5

    const/high16 v0, 0x42500000    # 52.0f

    invoke-static {v5, v0}, LX/Dxe;->A0J(LX/ipr;F)LX/ipr;

    move-result-object p0

    invoke-interface {v13}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FNj;

    iget-boolean v0, v0, LX/FNj;->A03:Z

    xor-int/lit8 p3, v0, 0x1

    invoke-interface {v13}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FNj;

    iget-boolean v0, v0, LX/FNj;->A08:Z

    move-object/from16 p2, v6

    move/from16 p4, v0

    invoke-static/range {v14 .. v19}, LX/Dx4;->A0P(LX/0Qg;LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)V

    :goto_3
    invoke-interface {v14}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v5

    if-eqz v5, :cond_3

    const/16 v0, 0x43

    invoke-static {v1, v4, v3, v2, v0}, LX/GdV;->A01(LX/ipr;Ljava/lang/String;III)LX/GdV;

    move-result-object v0

    goto :goto_2

    :cond_a
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_b
    :goto_4
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ERX;

    iget-object v11, v0, LX/ERX;->A01:LX/j43;

    instance-of v0, v11, Ljava/util/Collection;

    if-eqz v0, :cond_5

    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_4

    :cond_c
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, v1}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_1

    :cond_d
    move v5, v3

    goto/16 :goto_0
.end method

.method public static final A0B(LX/0Qg;LX/ipr;Ljava/lang/String;II)V
    .locals 5

    const v0, 0x5f37a27

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_5

    invoke-static {p0, p2}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v4, p3

    :goto_0
    and-int/lit8 v1, p4, 0x2

    if-eqz v1, :cond_4

    or-int/lit8 v4, v4, 0x30

    :cond_0
    :goto_1
    invoke-static {v4}, LX/Dw3;->A1H(I)Z

    move-result v0

    invoke-static {p0, v4, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v1, :cond_1

    sget-object p1, LX/ipr;->A00:LX/hoA;

    :cond_1
    invoke-static {p1}, LX/Dvx;->A0C(LX/ipr;)LX/ipr;

    move-result-object v1

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-static {v1, v0}, LX/Dvy;->A0P(LX/ipr;F)LX/ipr;

    move-result-object v3

    sget-object v1, LX/FRm;->A05:LX/fiu;

    move-object v0, p0

    check-cast v0, LX/0Qn;

    invoke-static {v0, v1}, LX/FXl;->A02(LX/0Qn;LX/gnv;)LX/Dxi;

    move-result-object v2

    invoke-static {v0}, LX/FZH;->A00(LX/0Qn;)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/Dxi;->A09(LX/Dxi;J)LX/Dxi;

    move-result-object v1

    and-int/lit8 v0, v4, 0xe

    invoke-static {p0, v3, v1, p2, v0}, LX/hdq;->A0E(LX/0Qg;LX/ipr;LX/Dxi;Ljava/lang/String;I)V

    :goto_2
    invoke-interface {p0}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_2

    const/16 v0, 0x44

    invoke-static {p1, p2, p3, p4, v0}, LX/GdV;->A01(LX/ipr;Ljava/lang/String;III)LX/GdV;

    move-result-object v0

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_2
    return-void

    :cond_3
    invoke-interface {p0}, LX/0Qg;->Gcp()V

    goto :goto_2

    :cond_4
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto :goto_1

    :cond_5
    move v4, p3

    goto :goto_0
.end method

.method public static final A0C(LX/0Qg;LX/ipr;Ljava/lang/String;Ljava/lang/String;IIZ)V
    .locals 17

    move-object/from16 v16, p1

    const v0, -0x5b34e5c0

    move-object/from16 v12, p0

    invoke-interface {v12, v0}, LX/0Qg;->Gen(I)V

    move/from16 v10, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v15, p2

    if-nez v0, :cond_6

    invoke-static {v12, v15}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v11, p3

    if-nez v0, :cond_0

    invoke-static {v12, v11}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    and-int/lit16 v0, v10, 0x180

    move/from16 v9, p6

    if-nez v0, :cond_1

    invoke-static {v12, v9}, LX/Dw3;->A0O(LX/0Qg;Z)I

    move-result v0

    or-int/2addr v8, v0

    :cond_1
    move/from16 p3, p5

    and-int/lit8 v2, p5, 0x8

    if-eqz v2, :cond_5

    or-int/lit16 v8, v8, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v1, v8, 0x493

    const/16 v0, 0x492

    const/4 v7, 0x0

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v12, v8, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v2, :cond_3

    sget-object v16, LX/ipr;->A00:LX/hoA;

    :cond_3
    invoke-static {v12}, LX/FUy;->A01(LX/0Qg;)LX/F4H;

    move-result-object v0

    iget-object v0, v0, LX/F4H;->A01:LX/FT2;

    iget-object v0, v0, LX/FT2;->A07:LX/FMY;

    iget-object v1, v0, LX/FMY;->A01:LX/inJ;

    sget-object v0, LX/hYW;->A0A:LX/fiu;

    move-object v6, v12

    check-cast v6, LX/0Qn;

    invoke-static {v6, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/gVU;

    invoke-static {v6}, LX/Dw3;->A0n(LX/0Qn;)LX/FZH;

    move-result-object v14

    invoke-static {v6}, LX/Dw3;->A0o(LX/0Qn;)LX/FXl;

    move-result-object v13

    invoke-static/range {v16 .. v16}, LX/Dvx;->A0C(LX/ipr;)LX/ipr;

    move-result-object v4

    const/4 v3, 0x0

    if-eqz p6, :cond_4

    const/high16 v3, 0x42000000    # 32.0f

    :cond_4
    invoke-static {v1, v0}, LX/Sh1;->A01(LX/inJ;LX/gVU;)F

    move-result v2

    invoke-static {v1, v0}, LX/Sh1;->A00(LX/inJ;LX/gVU;)F

    move-result v1

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v4, v2, v3, v1, v0}, LX/Sh1;->A0A(LX/ipr;FFFF)LX/ipr;

    move-result-object v0

    invoke-static {v12}, LX/Dw5;->A0O(LX/0Qg;)LX/io3;

    move-result-object v5

    invoke-static {v6}, LX/Dw1;->A05(LX/0Qn;)I

    move-result v4

    invoke-static {v6}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v3

    invoke-static {v12, v0}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v2

    sget-object v1, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v6, LX/0Qn;->A07:LX/ioj;

    if-nez v0, :cond_7

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    and-int/lit16 v0, v10, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v16

    invoke-static {v12, v0}, LX/Dw3;->A0G(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto :goto_1

    :cond_6
    move v8, v10

    goto/16 :goto_0

    :cond_7
    invoke-static {v12, v6, v1}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v12, v5, v3, v2, v4}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v0, LX/Dxh;->A00:LX/Dxh;

    sget-object v3, LX/ipr;->A00:LX/hoA;

    invoke-virtual {v0, v3}, LX/Dxh;->A00(LX/ipr;)LX/ipr;

    move-result-object v2

    invoke-static {v6}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_8

    const/16 v0, 0xcb

    invoke-static {v6, v0}, LX/Dvz;->A0q(LX/0Qn;I)LX/iZn;

    move-result-object v1

    :cond_8
    invoke-static {v2, v1, v7}, LX/Dvy;->A0W(LX/ipr;Ljava/lang/Object;Z)LX/ipr;

    move-result-object v2

    iget-object v4, v13, LX/FXl;->A02:LX/Dxi;

    sget-object v5, LX/iAB;->A03:LX/iAB;

    iget-wide v0, v14, LX/FZH;->A0e:J

    invoke-static {v4, v5, v0, v1}, LX/Dxi;->A0R(LX/Dxi;LX/iAB;J)LX/Dxi;

    move-result-object v5

    invoke-static {v12, v2, v5, v15, v8}, LX/Dw5;->A1C(LX/0Qg;LX/ipr;LX/Dxi;Ljava/lang/String;I)V

    if-eqz v11, :cond_9

    const v2, 0x6200b02e

    invoke-interface {v12, v2}, LX/0Qg;->Gel(I)V

    const/high16 v2, 0x41400000    # 12.0f

    invoke-static {v3, v2}, LX/Dvy;->A0Q(LX/ipr;F)LX/ipr;

    move-result-object v3

    invoke-static {v4, v0, v1}, LX/Dxi;->A07(LX/Dxi;J)LX/Dxi;

    move-result-object v2

    shr-int/lit8 v0, v8, 0x3

    and-int/lit8 v1, v0, 0xe

    const v0, 0x186030

    or-int/2addr v1, v0

    invoke-static {v12, v3, v2, v11, v1}, LX/hdq;->A0C(LX/0Qg;LX/ipr;LX/Dxi;Ljava/lang/String;I)V

    :goto_2
    invoke-static {v6, v7}, LX/Dw0;->A1G(LX/0Qn;Z)V

    goto :goto_3

    :cond_9
    const v0, 0x6204351e

    invoke-interface {v12, v0}, LX/0Qg;->Gel(I)V

    goto :goto_2

    :cond_a
    invoke-interface {v12}, LX/0Qg;->Gcp()V

    :goto_3
    invoke-interface {v12}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_b

    const/16 p4, 0x2

    new-instance v0, LX/GYE;

    move/from16 p5, v9

    move-object/from16 p1, v11

    move/from16 p2, v10

    move-object/from16 p0, v15

    move-object v15, v0

    invoke-direct/range {v15 .. v22}, LX/GYE;-><init>(LX/ipr;Ljava/lang/String;Ljava/lang/String;IIIZ)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_b
    return-void
.end method

.method public static final A0D(LX/0Qg;LX/ipr;Ljava/lang/String;Ljava/lang/String;IIZZ)V
    .locals 14

    move-object v7, p1

    move-object/from16 v8, p2

    move-object/from16 v9, p3

    move/from16 v12, p6

    move/from16 v13, p7

    invoke-static {v8, v9}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const v0, 0x35e87de2

    move-object v2, p0

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    move/from16 v10, p4

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_a

    invoke-static {p0, v8}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, v9}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    move/from16 v11, p5

    and-int/lit8 v1, p5, 0x4

    if-eqz v1, :cond_9

    or-int/lit16 v4, v4, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v5, p5, 0x8

    if-eqz v5, :cond_8

    or-int/lit16 v4, v4, 0xc00

    :cond_2
    :goto_2
    and-int/lit8 v6, p5, 0x10

    if-eqz v6, :cond_7

    or-int/lit16 v4, v4, 0x6000

    :cond_3
    :goto_3
    invoke-static {v4}, LX/Dw3;->A1O(I)Z

    move-result v0

    invoke-static {p0, v4, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v1, v12}, LX/Dvy;->A1U(IZ)Z

    move-result v12

    invoke-static {v5, v13}, LX/Dvy;->A1U(IZ)Z

    move-result v13

    if-eqz v6, :cond_4

    sget-object v7, LX/ipr;->A00:LX/hoA;

    :cond_4
    sget-object v0, LX/FCa;->A00:LX/fiu;

    invoke-static {v0, p0}, LX/Dw1;->A0R(LX/gnv;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LX/Gnp;

    sget-object v0, LX/FZW;->A04:LX/fiu;

    invoke-static {v0, v3}, LX/Dvz;->A07(LX/fiu;Z)LX/gmm;

    move-result-object v1

    new-instance p0, LX/GXP;

    move-object p1, v7

    move-object/from16 p4, v8

    move/from16 p5, v12

    move/from16 p6, v13

    invoke-direct/range {p0 .. p6}, LX/GXP;-><init>(LX/ipr;LX/Gnp;Ljava/lang/String;Ljava/lang/String;ZZ)V

    const v0, -0x7bca4d5e

    invoke-static {v2, v1, p0, v0}, LX/Dvy;->A1M(LX/0Qg;LX/gmm;Ljava/lang/Object;I)V

    :goto_4
    invoke-interface {v2}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v0

    if-eqz v0, :cond_5

    new-instance v6, LX/GXw;

    invoke-direct/range {v6 .. v13}, LX/GXw;-><init>(LX/ipr;Ljava/lang/String;Ljava/lang/String;IIZZ)V

    invoke-static {v0, v6}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_5
    return-void

    :cond_6
    invoke-interface {p0}, LX/0Qg;->Gcp()V

    goto :goto_4

    :cond_7
    and-int/lit16 v0, v10, 0x6000

    if-nez v0, :cond_3

    invoke-static {p0, p1}, LX/Dw3;->A0H(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto :goto_3

    :cond_8
    and-int/lit16 v0, v10, 0xc00

    if-nez v0, :cond_2

    invoke-static {p0, v13}, LX/Dw3;->A0P(LX/0Qg;Z)I

    move-result v0

    or-int/2addr v4, v0

    goto :goto_2

    :cond_9
    and-int/lit16 v0, v10, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, v12}, LX/Dw3;->A0O(LX/0Qg;Z)I

    move-result v0

    or-int/2addr v4, v0

    goto :goto_1

    :cond_a
    move v4, v10

    goto/16 :goto_0
.end method

.method public static final A0E(LX/0Qg;LX/ipr;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 24

    move-object/from16 v4, p2

    move-object/from16 v10, p3

    move-object/from16 v12, p4

    move-object/from16 v15, p1

    invoke-static {v4, v10}, LX/Dw0;->A1L(Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x334a18d

    move-object/from16 v14, p0

    invoke-interface {v14, v0}, LX/0Qg;->Gen(I)V

    move/from16 v3, p5

    and-int/lit8 v0, p5, 0x6

    const/4 v1, 0x4

    if-nez v0, :cond_e

    invoke-static {v14, v4}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    if-nez v0, :cond_0

    invoke-static {v14, v10}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    move/from16 v2, p6

    and-int/lit8 v6, p6, 0x4

    if-eqz v6, :cond_d

    or-int/lit16 v7, v7, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v0, v3, 0xc00

    if-nez v0, :cond_4

    and-int/lit8 v0, p6, 0x8

    if-nez v0, :cond_2

    invoke-interface {v14, v12}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v5

    const/16 v0, 0x800

    if-nez v5, :cond_3

    :cond_2
    const/16 v0, 0x400

    :cond_3
    or-int/2addr v7, v0

    :cond_4
    invoke-static {v7}, LX/Dw3;->A1M(I)Z

    move-result v0

    invoke-static {v14, v7, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v14}, LX/0Qg;->Gdy()V

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_b

    invoke-interface {v14}, LX/0Qg;->Bh0()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-static {v14, v2, v7}, LX/Dw1;->A02(LX/0Qg;II)I

    move-result v7

    :cond_5
    :goto_2
    invoke-interface {v14}, LX/0Qg;->At7()V

    invoke-static {v14}, LX/F4H;->A00(LX/0Qg;)LX/FVN;

    move-result-object v0

    iget-object v11, v0, LX/FVN;->A08:LX/inJ;

    sget-object v0, LX/hYW;->A0A:LX/fiu;

    move-object v8, v14

    check-cast v8, LX/0Qn;

    invoke-static {v8, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/gVU;

    sget-object v0, LX/FZW;->A05:LX/fiu;

    invoke-static {v8, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v5

    const-string v0, "recipient-permissions:"

    invoke-static {v0, v4}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v14, v5}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v9

    invoke-static {v7, v1}, LX/Dw2;->A1N(II)Z

    move-result v0

    or-int/2addr v0, v9

    invoke-static {v8}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_6

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_7

    :cond_6
    const/16 v1, 0x21

    new-instance v0, LX/Mor;

    invoke-direct {v0, v4, v5, v1}, LX/Mor;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v8, v0}, LX/FZW;->A02(LX/0Qn;Lkotlin/jvm/functions/Function0;)LX/EAf;

    move-result-object v9

    :cond_7
    check-cast v9, LX/M0B;

    invoke-static {v14}, LX/XR2;->A00(LX/0Qg;)Landroidx/lifecycle/ViewModelStoreOwner;

    move-result-object v5

    if-eqz v5, :cond_f

    invoke-static {v5}, LX/Dw3;->A0g(Ljava/lang/Object;)LX/3Em;

    move-result-object v1

    const-class v0, Lcom/meta/hatch/ui/settings/permissions/HatchRecipientPermissionsViewModel;

    invoke-static {v9, v5, v1, v0, v6}, LX/Dw1;->A0G(Landroidx/lifecycle/ViewModelProvider$Factory;Landroidx/lifecycle/ViewModelStoreOwner;LX/3Em;Ljava/lang/Class;Ljava/lang/String;)Landroidx/lifecycle/ViewModel;

    move-result-object v6

    check-cast v6, Lcom/meta/hatch/ui/settings/permissions/HatchRecipientPermissionsViewModel;

    iget-object v0, v6, Lcom/meta/hatch/ui/settings/permissions/HatchRecipientPermissionsViewModel;->A04:LX/Dvv;

    const/16 v16, 0x0

    invoke-static {v14, v0}, LX/FVX;->A03(LX/0Qg;LX/Dvv;)LX/igj;

    move-result-object v23

    invoke-static {v8}, LX/Dw1;->A0N(LX/0Qn;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v8}, LX/Dw3;->A0i(LX/0Qn;)LX/Dwb;

    move-result-object p1

    invoke-interface {v14, v6}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v8}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_8

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_9

    :cond_8
    const/16 v0, 0x6a

    invoke-static {v8, v6, v0}, LX/Dw5;->A0s(LX/0Qn;Ljava/lang/Object;I)LX/VUS;

    move-result-object v1

    :cond_9
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v14, v6, v1}, LX/FZ2;->A0A(LX/0Qg;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    invoke-interface/range {v23 .. v23}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FN4;

    iget-object v0, v0, LX/FN4;->A02:Ljava/util/List;

    invoke-interface {v14, v0}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v8}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_a

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_12

    :cond_a
    invoke-interface/range {v23 .. v23}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FN4;

    iget-object v0, v0, LX/FN4;->A02:Ljava/util/List;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_3
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v0, v9

    check-cast v0, LX/EUx;

    iget-object v0, v0, LX/EUx;->A00:Ljava/lang/String;

    invoke-static {v0, v1}, LX/5NC;->A0a(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v9}, LX/Dvx;->A1I(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3

    :cond_b
    if-eqz v6, :cond_c

    sget-object v15, LX/ipr;->A00:LX/hoA;

    :cond_c
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_5

    and-int/lit16 v7, v7, -0x1c01

    move-object v12, v4

    goto/16 :goto_2

    :cond_d
    and-int/lit16 v0, v3, 0x180

    if-nez v0, :cond_1

    invoke-static {v14, v15}, LX/Dw3;->A0F(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_1

    :cond_e
    move v7, v3

    goto/16 :goto_0

    :cond_f
    invoke-static {}, LX/Dvy;->A0d()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_10
    invoke-interface {v14}, LX/0Qg;->Gcp()V

    goto :goto_4

    :cond_11
    invoke-static {v8, v1}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_12
    check-cast v1, Ljava/util/Map;

    const v0, 0x7f145595

    invoke-static {v14, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v20

    invoke-interface {v14, v5}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v9

    invoke-static {v8}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v0

    if-nez v9, :cond_13

    sget-object v9, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v0, v9, :cond_14

    :cond_13
    const/16 v0, 0x1e

    invoke-static {v8, v5, v0}, LX/GTX;->A00(LX/0Qn;Ljava/lang/Object;I)LX/GTX;

    move-result-object v0

    :cond_14
    check-cast v0, Lkotlin/jvm/functions/Function0;

    sget-object v8, LX/EHg;->A09:LX/EHg;

    sget-object v5, Lcom/meta/hatch/analytics/HatchScreen;->A10:Lcom/meta/hatch/analytics/HatchScreen;

    new-instance v9, LX/UPY;

    invoke-direct {v9, v5, v8}, LX/UPY;-><init>(Lcom/meta/hatch/analytics/HatchScreen;LX/EHg;)V

    new-instance v5, LX/GgD;

    move-object/from16 v21, v5

    move-object/from16 v22, v11

    move-object/from16 p2, v6

    move-object/from16 p3, v12

    move-object/from16 p4, v4

    move-object/from16 p5, v10

    move-object/from16 p6, v1

    invoke-direct/range {v21 .. v30}, LX/GgD;-><init>(LX/inJ;LX/igj;LX/gVU;LX/Dwb;Lcom/meta/hatch/ui/settings/permissions/HatchRecipientPermissionsViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const v1, 0x4c155431    # 3.9145668E7f

    invoke-static {v14, v5, v1}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object p0

    and-int/lit16 v5, v7, 0x380

    shl-int/lit8 v1, v7, 0x9

    invoke-static {v1, v5}, LX/Dvy;->A06(II)I

    move-result p1

    const p2, 0x1fbe8

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    move-object/from16 v23, v16

    move-object/from16 v19, v9

    move-object/from16 v21, v10

    move-object/from16 v22, v0

    invoke-static/range {v14 .. v26}, LX/FYi;->A01(LX/0Qg;LX/ipr;LX/hck;LX/Dxi;LX/EIF;LX/UPY;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;LX/4aF;II)V

    :goto_4
    invoke-interface {v14}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_15

    const/4 v13, 0x5

    new-instance v0, LX/Gct;

    move-object v6, v0

    move-object v7, v15

    move-object v8, v4

    move-object v9, v10

    move-object v10, v12

    move v11, v3

    move v12, v2

    invoke-direct/range {v6 .. v13}, LX/Gct;-><init>(LX/ipr;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_15
    return-void
.end method

.method public static final A0F(LX/0Qg;Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;LX/j4H;LX/j4H;LX/4aF;LX/4aF;LX/j43;LX/Dvv;II)V
    .locals 15

    move-object/from16 v12, p1

    move-object/from16 v9, p2

    move-object/from16 v13, p6

    move-object/from16 v8, p7

    move-object/from16 v11, p4

    move-object/from16 v10, p5

    invoke-static {v12, v9}, LX/19z;->A1F(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x6

    move-object/from16 v14, p3

    invoke-static {v14, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x5a915dbe

    move-object v1, p0

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    move/from16 p0, p8

    and-int/lit8 v0, p8, 0x6

    if-nez v0, :cond_10

    invoke-static {v1, v12, p0}, LX/Dw3;->A1T(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/Dw0;->A05(I)I

    move-result v0

    or-int v0, v0, p8

    :goto_0
    and-int/lit8 v2, p8, 0x30

    if-nez v2, :cond_0

    invoke-static {v1, v9}, LX/Dw3;->A04(LX/0Qg;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v0, v2

    :cond_0
    move/from16 p1, p9

    and-int/lit8 v7, p9, 0x4

    if-eqz v7, :cond_f

    or-int/lit16 v0, v0, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v6, p9, 0x8

    if-eqz v6, :cond_e

    or-int/lit16 v0, v0, 0xc00

    :cond_2
    :goto_2
    and-int/lit8 v5, p9, 0x10

    if-eqz v5, :cond_d

    or-int/lit16 v0, v0, 0x6000

    :cond_3
    :goto_3
    and-int/lit8 v4, p9, 0x20

    const/high16 v2, 0x30000

    if-nez v4, :cond_4

    and-int v2, p8, v2

    if-nez v2, :cond_5

    const/high16 v2, 0x40000

    invoke-static {v1, v8, p0, v2}, LX/Dw3;->A1W(LX/0Qg;Ljava/lang/Object;II)Z

    move-result v2

    invoke-static {v2}, LX/Dw0;->A04(I)I

    move-result v2

    :cond_4
    or-int/2addr v0, v2

    :cond_5
    const/high16 v2, 0x180000

    and-int v2, p8, v2

    if-nez v2, :cond_6

    invoke-static {v1, v14}, LX/Dw3;->A09(LX/0Qg;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v0, v2

    :cond_6
    invoke-static {v0}, LX/Dw4;->A1B(I)Z

    move-result v2

    invoke-static {v1, v0, v2}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v2

    if-eqz v2, :cond_c

    if-eqz v7, :cond_7

    sget-object v13, LX/ibV;->A01:LX/ibV;

    :cond_7
    if-eqz v6, :cond_8

    sget-object v11, LX/EgQ;->A05:LX/4aF;

    :cond_8
    if-eqz v5, :cond_9

    sget-object v10, LX/EgQ;->A02:LX/4aF;

    :cond_9
    if-eqz v4, :cond_a

    const/4 v8, 0x0

    :cond_a
    sget-object v2, LX/FZW;->A05:LX/fiu;

    invoke-virtual {v2, v12}, LX/fiu;->A03(Ljava/lang/Object;)LX/gmm;

    move-result-object p2

    sget-object v2, LX/FZW;->A06:LX/fiu;

    invoke-virtual {v2, v9}, LX/fiu;->A03(Ljava/lang/Object;)LX/gmm;

    move-result-object p3

    sget-object v2, LX/FZW;->A03:LX/fiu;

    invoke-virtual {v2, v13}, LX/fiu;->A03(Ljava/lang/Object;)LX/gmm;

    move-result-object p4

    sget-object v2, LX/FZW;->A00:LX/fiu;

    invoke-virtual {v2, v11}, LX/fiu;->A03(Ljava/lang/Object;)LX/gmm;

    move-result-object p5

    sget-object v2, LX/FZW;->A01:LX/fiu;

    invoke-virtual {v2, v10}, LX/fiu;->A03(Ljava/lang/Object;)LX/gmm;

    move-result-object p6

    sget-object v2, LX/FZW;->A02:LX/fiu;

    invoke-virtual {v2, v8}, LX/fiu;->A03(Ljava/lang/Object;)LX/gmm;

    move-result-object p7

    filled-new-array/range {p2 .. p7}, [LX/gmm;

    move-result-object v2

    shr-int/lit8 v0, v0, 0xf

    and-int/lit8 v0, v0, 0x70

    invoke-static {v1, v14, v2, v0}, LX/fcZ;->A02(LX/0Qg;LX/j4H;[LX/gmm;I)V

    :goto_4
    invoke-interface {v1}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v0

    if-eqz v0, :cond_b

    new-instance v7, LX/Gd3;

    move/from16 p2, v3

    invoke-direct/range {v7 .. v17}, LX/Gd3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    invoke-static {v0, v7}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_b
    return-void

    :cond_c
    invoke-interface {v1}, LX/0Qg;->Gcp()V

    goto :goto_4

    :cond_d
    and-int/lit16 v2, p0, 0x6000

    if-nez v2, :cond_3

    invoke-static {v1, v10}, LX/Dw3;->A07(LX/0Qg;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v0, v2

    goto/16 :goto_3

    :cond_e
    and-int/lit16 v2, p0, 0xc00

    if-nez v2, :cond_2

    invoke-static {v1, v11}, LX/Dw3;->A06(LX/0Qg;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v0, v2

    goto/16 :goto_2

    :cond_f
    and-int/lit16 v2, p0, 0x180

    if-nez v2, :cond_1

    invoke-static {v1, v13, p0}, LX/Dw3;->A1V(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v2

    invoke-static {v2}, LX/Dw0;->A07(I)I

    move-result v2

    or-int/2addr v0, v2

    goto/16 :goto_1

    :cond_10
    move v0, p0

    goto/16 :goto_0
.end method

.method public static final A0G(LX/EIM;LX/Dwb;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    sget-object v3, Lcom/meta/hatch/analytics/HatchSubsurface;->A0R:Lcom/meta/hatch/analytics/HatchSubsurface;

    sget-object v2, Lcom/meta/hatch/analytics/HatchScreen;->A10:Lcom/meta/hatch/analytics/HatchScreen;

    sget-object v0, LX/EIL;->A0p:LX/EIL;

    iget-object v0, v0, LX/EIL;->value:Ljava/lang/String;

    invoke-static {v0, p2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v1

    if-eqz p3, :cond_0

    sget-object v0, LX/EIL;->A0q:LX/EIL;

    iget-object v0, v0, LX/EIL;->value:Ljava/lang/String;

    invoke-static {v0, p3}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    :goto_0
    filled-new-array {v1, v0}, [LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/MnL;->A0E(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v0

    invoke-static {p0, p1, v2, v3, v0}, LX/Dwb;->A0D(LX/EIM;LX/Dwb;Lcom/meta/hatch/analytics/HatchScreen;Lcom/meta/hatch/analytics/HatchSubsurface;Ljava/util/Map;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final A0H(LX/EUw;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/EUw;->A01:LX/EHF;

    sget-object v0, LX/EHF;->A03:LX/EHF;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/EHF;->A04:LX/EHF;

    if-ne v1, v0, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    return v2
.end method
