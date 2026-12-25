.class public final LX/Gdo;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/Gdo;->$t:I

    iput-object p1, p0, LX/Gdo;->A00:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v13, p1

    move-object/from16 v12, p2

    move-object/from16 v4, p3

    iget v1, v0, LX/Gdo;->$t:I

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    check-cast v12, LX/0Qg;

    invoke-static {v4}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x11

    const/16 v1, 0x10

    const/4 v2, 0x0

    invoke-static {v3, v1}, LX/5NA;->A1R(II)Z

    move-result v1

    invoke-static {v12, v4, v1}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v1

    if-eqz v1, :cond_23

    iget-object v0, v0, LX/Gdo;->A00:Ljava/lang/Object;

    check-cast v0, LX/j4H;

    invoke-static {v12, v0, v2}, LX/Dvy;->A1T(Ljava/lang/Object;LX/j4H;I)V

    :goto_0
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :pswitch_1
    invoke-static {v12}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v4, v13}, LX/Dw0;->A0A(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    iget-object v0, v0, LX/Gdo;->A00:Ljava/lang/Object;

    check-cast v0, LX/NXK;

    iget-object v1, v0, LX/NXK;->A0J:Lkotlin/jvm/functions/Function3;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v13, v0, v1, v2}, LX/Dvy;->A1S(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    goto :goto_0

    :pswitch_2
    invoke-static {v12}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v4, v13}, LX/Dw0;->A0A(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    iget-object v0, v0, LX/Gdo;->A00:Ljava/lang/Object;

    check-cast v0, LX/NXJ;

    iget-object v1, v0, LX/NXJ;->A0K:Lkotlin/jvm/functions/Function3;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v13, v0, v1, v2}, LX/Dvy;->A1S(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    goto :goto_0

    :pswitch_3
    check-cast v13, LX/Ggp;

    check-cast v12, LX/0Qg;

    invoke-static {v4}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    const/4 v5, 0x0

    invoke-static {v13, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    and-int/lit8 v1, v2, 0x6

    if-nez v1, :cond_0

    invoke-static {v12, v13}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    :cond_0
    invoke-static {v2}, LX/Dw3;->A1H(I)Z

    move-result v1

    invoke-static {v12, v2, v1}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v1

    if-eqz v1, :cond_23

    iget-object v0, v0, LX/Gdo;->A00:Ljava/lang/Object;

    check-cast v0, LX/FSw;

    iget-object v0, v0, LX/FSw;->A01:LX/EUO;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    iget-object v3, v0, LX/EUO;->A02:Ljava/lang/String;

    :goto_1
    const v2, 0x3f266666    # 0.65f

    check-cast v13, LX/Fbd;

    iget-object v0, v13, LX/Fbd;->A00:LX/Go5;

    new-instance v1, LX/Dzn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/Dzn;->A00:F

    iput-object v4, v1, LX/Dzn;->A02:LX/igj;

    iput-object v0, v1, LX/Dzn;->A01:LX/igj;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, LX/Dvx;->A0C(LX/ipr;)LX/ipr;

    move-result-object v0

    invoke-static {v12, v0, v3, v5, v5}, LX/FXV;->A04(LX/0Qg;LX/ipr;Ljava/lang/String;II)V

    goto :goto_0

    :cond_1
    move-object v3, v4

    goto :goto_1

    :pswitch_4
    check-cast v12, LX/0Qg;

    invoke-static {v4}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/Dw3;->A1G(I)Z

    move-result v1

    invoke-static {v12, v2, v1}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v1

    if-eqz v1, :cond_23

    iget-object v0, v0, LX/Gdo;->A00:Ljava/lang/Object;

    check-cast v0, LX/ERj;

    iget-object v14, v0, LX/ERj;->A01:Ljava/lang/String;

    iget-object v15, v0, LX/ERj;->A00:Ljava/lang/String;

    const/4 v13, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x4

    invoke-static/range {v12 .. v17}, LX/FXV;->A05(LX/0Qg;LX/ipr;Ljava/lang/String;Ljava/lang/String;II)V

    goto/16 :goto_0

    :pswitch_5
    check-cast v12, LX/0Qg;

    invoke-static {v4}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/Dw3;->A1G(I)Z

    move-result v1

    invoke-static {v12, v2, v1}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v1

    if-eqz v1, :cond_23

    const v1, 0x7f142323

    invoke-static {v12, v1}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v18

    iget-object v3, v0, LX/Gdo;->A00:Ljava/lang/Object;

    invoke-interface {v12, v3}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v0

    move-object v1, v12

    check-cast v1, LX/0Qn;

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_2

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_3

    :cond_2
    const/16 v0, 0x9d

    invoke-static {v1, v3, v0}, LX/Dw0;->A14(LX/0Qn;Ljava/lang/Object;I)LX/Dwe;

    move-result-object v2

    :cond_3
    check-cast v2, LX/j4Q;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/4 v14, 0x0

    sget-object v1, LX/Dxe;->A02:LX/Dzx;

    const/high16 v0, 0x42000000    # 32.0f

    invoke-static {v1, v0}, LX/Dvy;->A0R(LX/ipr;F)LX/ipr;

    move-result-object v1

    const-string v0, "hatch-wallet-catalog-error"

    invoke-static {v1, v0}, LX/IrC;->A00(LX/ipr;Ljava/lang/String;)LX/ipr;

    move-result-object v13

    sget-object v17, LX/EHg;->A09:LX/EHg;

    sget-object v16, Lcom/meta/hatch/analytics/HatchSubsurface;->A0e:Lcom/meta/hatch/analytics/HatchSubsurface;

    sget-object v15, Lcom/meta/hatch/analytics/HatchScreen;->A1K:Lcom/meta/hatch/analytics/HatchScreen;

    const v22, 0x1b6180

    const/16 v23, 0x188

    move-object/from16 v19, v14

    move-object/from16 v20, v2

    move-object/from16 v21, v14

    invoke-static/range {v12 .. v23}, LX/FYt;->A02(LX/0Qg;LX/ipr;LX/ipr;Lcom/meta/hatch/analytics/HatchScreen;Lcom/meta/hatch/analytics/HatchSubsurface;LX/EHg;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/j46;II)V

    goto/16 :goto_0

    :pswitch_6
    check-cast v12, LX/0Qg;

    invoke-static {v4}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x11

    const/16 v1, 0x10

    invoke-static {v2, v1}, LX/5NA;->A1R(II)Z

    move-result v1

    invoke-static {v12, v3, v1}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v1

    if-eqz v1, :cond_23

    const v1, 0x7f142324

    invoke-static {v12, v1}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v4

    sget-object v2, LX/Dxe;->A02:LX/Dzx;

    iget-object v0, v0, LX/Gdo;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Dvy;->A0h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FOt;

    iget-object v1, v0, LX/FOt;->A00:LX/FN2;

    const/16 v0, 0xf0

    if-eqz v1, :cond_4

    const/16 v0, 0x40

    :cond_4
    int-to-float v0, v0

    invoke-static {v2, v0}, LX/Dxe;->A0J(LX/ipr;F)LX/ipr;

    move-result-object v3

    invoke-interface {v12, v4}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    move-object v2, v12

    check-cast v2, LX/0Qn;

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_5

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_6

    :cond_5
    const/16 v0, 0xd4

    invoke-static {v2, v4, v0}, LX/Dw0;->A12(LX/0Qn;Ljava/lang/String;I)LX/Slr;

    move-result-object v1

    :cond_6
    invoke-static {v12, v3, v1}, LX/FYt;->A05(LX/0Qg;LX/ipr;Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_7
    check-cast v12, LX/0Qg;

    invoke-static {v4}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/Dw3;->A1G(I)Z

    move-result v1

    invoke-static {v12, v2, v1}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v1

    if-eqz v1, :cond_23

    iget-object v0, v0, LX/Gdo;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Dw2;->A1X(Ljava/lang/Object;)Z

    move-result v16

    const/4 v14, 0x0

    const/4 v15, 0x6

    const/4 v13, 0x0

    move/from16 v17, v14

    invoke-static/range {v12 .. v17}, LX/FBB;->A01(LX/0Qg;LX/ipr;IIZZ)V

    goto/16 :goto_0

    :pswitch_8
    check-cast v12, LX/0Qg;

    invoke-static {v4}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v2, v4, 0x11

    const/16 v1, 0x10

    const/4 v3, 0x0

    invoke-static {v2, v1}, LX/5NA;->A1R(II)Z

    move-result v1

    invoke-static {v12, v4, v1}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v1

    if-eqz v1, :cond_23

    iget-object v0, v0, LX/Gdo;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Dw2;->A1X(Ljava/lang/Object;)Z

    move-result v2

    const/4 v1, 0x0

    const/4 v0, 0x2

    invoke-static {v12, v1, v3, v0, v2}, LX/EcR;->A00(LX/0Qg;LX/ipr;IIZ)V

    goto/16 :goto_0

    :pswitch_9
    check-cast v12, LX/0Qg;

    invoke-static {v4}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x11

    const/16 v1, 0x10

    const/16 v21, 0x0

    invoke-static {v2, v1}, LX/5NA;->A1R(II)Z

    move-result v1

    invoke-static {v12, v3, v1}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v1

    if-eqz v1, :cond_23

    const v1, 0x7f1410e6

    invoke-static {v12, v1}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v14

    iget-object v0, v0, LX/Gdo;->A00:Ljava/lang/Object;

    check-cast v0, LX/FZH;

    iget-wide v0, v0, LX/FZH;->A0e:J

    sget-object v4, LX/ipr;->A00:LX/hoA;

    const/high16 v3, 0x40800000    # 4.0f

    const/4 v2, 0x0

    invoke-static {v4, v2, v2, v3, v2}, LX/Sh1;->A0A(LX/ipr;FFFF)LX/ipr;

    move-result-object v13

    const/16 v15, 0x6180

    const/16 v16, 0x8

    const-wide/16 v19, 0x0

    move-wide/from16 v17, v0

    invoke-static/range {v12 .. v21}, LX/Ec9;->A00(LX/0Qg;LX/ipr;Ljava/lang/String;IIJJZ)V

    goto/16 :goto_0

    :pswitch_a
    check-cast v12, LX/0Qg;

    invoke-static {v4}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/Dw3;->A1G(I)Z

    move-result v1

    invoke-static {v12, v2, v1}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v1

    if-eqz v1, :cond_23

    const v1, 0x7f141f76

    invoke-static {v12, v1}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v18

    iget-object v1, v0, LX/Gdo;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/ipr;->A00:LX/hoA;

    const/4 v14, 0x0

    invoke-static {v0}, LX/Sh1;->A05(LX/ipr;)LX/ipr;

    move-result-object v13

    sget-object v17, LX/EHg;->A09:LX/EHg;

    sget-object v16, Lcom/meta/hatch/analytics/HatchSubsurface;->A09:Lcom/meta/hatch/analytics/HatchSubsurface;

    sget-object v15, Lcom/meta/hatch/analytics/HatchScreen;->A0E:Lcom/meta/hatch/analytics/HatchScreen;

    const v22, 0x1b6180

    const/16 v23, 0x188

    move-object/from16 v19, v14

    move-object/from16 v20, v1

    move-object/from16 v21, v14

    invoke-static/range {v12 .. v23}, LX/FYt;->A02(LX/0Qg;LX/ipr;LX/ipr;Lcom/meta/hatch/analytics/HatchScreen;Lcom/meta/hatch/analytics/HatchSubsurface;LX/EHg;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/j46;II)V

    goto/16 :goto_0

    :pswitch_b
    check-cast v12, LX/0Qg;

    invoke-static {v4}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/Dw3;->A1G(I)Z

    move-result v1

    invoke-static {v12, v2, v1}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v1

    if-eqz v1, :cond_23

    iget-object v1, v0, LX/Gdo;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/FZT;->A00:LX/j41;

    invoke-static {v1}, LX/Dvx;->A0a(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x0

    const/4 v0, 0x2

    invoke-static {v12, v2, v3, v1, v0}, LX/FZT;->A0A(LX/0Qg;LX/ipr;Ljava/lang/String;II)V

    goto/16 :goto_0

    :pswitch_c
    check-cast v12, LX/0Qg;

    invoke-static {v4}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/Dw3;->A1G(I)Z

    move-result v1

    invoke-static {v12, v2, v1}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v1

    if-eqz v1, :cond_23

    const/4 v2, 0x0

    const/4 v1, 0x6

    invoke-static {v12, v2, v1}, LX/FZT;->A0D(LX/0Qg;Ljava/lang/String;I)V

    iget-object v4, v0, LX/Gdo;->A00:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    invoke-static {v4}, LX/Dw1;->A1T(Landroidx/compose/runtime/MutableState;)Z

    move-result v3

    invoke-interface {v12, v4}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    move-object v2, v12

    check-cast v2, LX/0Qn;

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_7

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_8

    :cond_7
    const/16 v0, 0x5a

    invoke-static {v2, v4, v0}, LX/Dw0;->A0p(LX/0Qn;Ljava/lang/Object;I)LX/fcA;

    move-result-object v1

    :cond_8
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-static {v12, v1, v0, v3}, LX/FZT;->A0F(LX/0Qg;Lkotlin/jvm/functions/Function1;IZ)V

    goto/16 :goto_0

    :pswitch_d
    check-cast v12, LX/0Qg;

    invoke-static {v4}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/Dw3;->A1G(I)Z

    move-result v1

    invoke-static {v12, v2, v1}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v1

    if-eqz v1, :cond_23

    const v1, 0x7f141f76

    invoke-static {v12, v1}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v18

    iget-object v3, v0, LX/Gdo;->A00:Ljava/lang/Object;

    invoke-interface {v12, v3}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v0

    move-object v2, v12

    check-cast v2, LX/0Qn;

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_9

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_a

    :cond_9
    const/16 v0, 0x82

    invoke-static {v2, v3, v0}, LX/Dw0;->A14(LX/0Qn;Ljava/lang/Object;I)LX/Dwe;

    move-result-object v1

    :cond_a
    check-cast v1, LX/j4Q;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/ipr;->A00:LX/hoA;

    const/4 v14, 0x0

    invoke-static {v0}, LX/Sh1;->A05(LX/ipr;)LX/ipr;

    move-result-object v13

    sget-object v17, LX/EHg;->A09:LX/EHg;

    sget-object v16, Lcom/meta/hatch/analytics/HatchSubsurface;->A09:Lcom/meta/hatch/analytics/HatchSubsurface;

    sget-object v15, Lcom/meta/hatch/analytics/HatchScreen;->A0E:Lcom/meta/hatch/analytics/HatchScreen;

    const v22, 0x1b6180

    const/16 v23, 0x188

    move-object/from16 v19, v14

    move-object/from16 v20, v1

    move-object/from16 v21, v14

    invoke-static/range {v12 .. v23}, LX/FYt;->A02(LX/0Qg;LX/ipr;LX/ipr;Lcom/meta/hatch/analytics/HatchScreen;Lcom/meta/hatch/analytics/HatchSubsurface;LX/EHg;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/j46;II)V

    goto/16 :goto_0

    :pswitch_e
    check-cast v13, LX/Go4;

    check-cast v12, LX/0Qg;

    invoke-static {v4}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    const/4 v3, 0x0

    invoke-static {v13, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    and-int/lit8 v1, v2, 0x6

    if-nez v1, :cond_b

    invoke-static {v12, v13}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    :cond_b
    invoke-static {v2}, LX/Dw3;->A1H(I)Z

    move-result v1

    invoke-static {v12, v2, v1}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v1

    if-eqz v1, :cond_23

    invoke-interface {v13}, LX/Go4;->CRf()F

    move-result v2

    invoke-interface {v13}, LX/Go4;->CRF()F

    move-result v1

    invoke-static {v2, v1}, LX/gvY;->A00(FF)J

    move-result-wide v1

    iget-object v0, v0, LX/Gdo;->A00:Ljava/lang/Object;

    check-cast v0, LX/j4H;

    invoke-static {v12, v0, v3, v1, v2}, LX/FUw;->A02(LX/0Qg;LX/j4H;IJ)V

    goto/16 :goto_0

    :pswitch_f
    check-cast v12, LX/0Qg;

    invoke-static {v4}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x11

    const/16 v1, 0x10

    const/4 v8, 0x0

    invoke-static {v2, v1}, LX/5NA;->A1R(II)Z

    move-result v1

    invoke-static {v12, v3, v1}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v1

    if-eqz v1, :cond_23

    sget-object v2, LX/Dxe;->A02:LX/Dzx;

    const/high16 v1, 0x41c00000    # 24.0f

    invoke-static {v2, v1}, LX/Dvy;->A0R(LX/ipr;F)LX/ipr;

    move-result-object v2

    sget-object v1, LX/FDd;->A09:Landroidx/compose/ui/Alignment;

    iget-object v7, v0, LX/Gdo;->A00:Ljava/lang/Object;

    check-cast v7, LX/FZH;

    invoke-static {v1, v8}, LX/FWz;->A01(Landroidx/compose/ui/Alignment;Z)LX/io3;

    move-result-object v6

    move-object v5, v12

    check-cast v5, LX/0Qn;

    invoke-static {v5}, LX/Dw1;->A05(LX/0Qn;)I

    move-result v4

    invoke-static {v5}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v3

    invoke-static {v12, v2}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v2

    sget-object v1, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v5, LX/0Qn;->A07:LX/ioj;

    if-eqz v0, :cond_24

    invoke-static {v12, v5, v1}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v12, v6, v3, v2, v4}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-wide v0, v7, LX/FZH;->A0e:J

    invoke-static {v12, v8, v0, v1}, LX/FUu;->A00(LX/0Qg;IJ)V

    const/4 v0, 0x1

    invoke-static {v5, v0}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto/16 :goto_0

    :pswitch_10
    check-cast v12, LX/0Qg;

    invoke-static {v4}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x11

    const/16 v2, 0x10

    const/4 v1, 0x0

    invoke-static {v3, v2}, LX/5NA;->A1R(II)Z

    move-result v2

    invoke-static {v12, v4, v2}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v2

    if-eqz v2, :cond_23

    iget-object v2, v0, LX/Gdo;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/model/ScheduledTaskCreatedPresentation;

    iget-object v14, v2, Lcom/meta/hatch/model/ScheduledTaskCreatedPresentation;->A02:Ljava/lang/String;

    sget-object v15, LX/Efm;->A01:LX/j4H;

    sget-object v16, LX/Efm;->A00:LX/j4H;

    const/16 v17, 0x1b0

    const/16 v18, 0x8

    const/4 v13, 0x0

    invoke-static/range {v12 .. v18}, LX/FZc;->A0L(LX/0Qg;LX/ipr;Ljava/lang/String;LX/j4H;LX/j4H;II)V

    iget-object v14, v2, Lcom/meta/hatch/model/ScheduledTaskCreatedPresentation;->A00:Ljava/lang/String;

    if-nez v14, :cond_c

    const v0, 0x5f46a494

    invoke-interface {v12, v0}, LX/0Qg;->Gel(I)V

    :goto_2
    invoke-static {v12, v1}, LX/Dvx;->A1M(Ljava/lang/Object;Z)V

    iget-object v2, v2, Lcom/meta/hatch/model/ScheduledTaskCreatedPresentation;->A01:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-static {v12, v13, v2, v1, v0}, LX/FAr;->A01(LX/0Qg;LX/ipr;Ljava/lang/String;II)V

    goto/16 :goto_0

    :cond_c
    const v0, 0x5f46a495

    invoke-interface {v12, v0}, LX/0Qg;->Gel(I)V

    const/16 v16, 0x1e

    const-wide/16 v17, 0x0

    const/4 v15, 0x3

    invoke-static/range {v12 .. v18}, LX/FZM;->A08(LX/0Qg;LX/Dxi;Ljava/lang/String;IIJ)V

    goto :goto_2

    :pswitch_11
    check-cast v13, LX/ipr;

    check-cast v12, LX/0Qg;

    invoke-static {v4}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v4

    const/4 v2, 0x0

    invoke-static {v13, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    and-int/lit8 v1, v4, 0x6

    if-nez v1, :cond_d

    invoke-static {v12, v13}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v4, v1

    :cond_d
    invoke-static {v4}, LX/Dw3;->A1H(I)Z

    move-result v1

    invoke-static {v12, v4, v1}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v1

    if-eqz v1, :cond_23

    iget-object v5, v0, LX/Gdo;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    invoke-interface {v12, v5}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    move-object v3, v12

    check-cast v3, LX/0Qn;

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_e

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_f

    :cond_e
    iget-object v0, v5, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0T:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v1, v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A11:LX/Dvv;

    const/16 v0, 0x18

    invoke-static {v1, v0}, LX/Dw0;->A18(Ljava/lang/Object;I)LX/DsM;

    move-result-object v1

    invoke-static {v3, v1}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_f
    check-cast v1, LX/DsM;

    iget-object v7, v5, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0T:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    invoke-static {v7}, LX/Dvz;->A0G(Lcom/meta/hatch/ui/chat/client/HatchChatClient;)LX/FYk;

    move-result-object v0

    iget-object v0, v0, LX/FYk;->A01:Ljava/lang/String;

    const/4 v11, 0x0

    invoke-static {v12, v0, v1, v2}, LX/FVX;->A02(LX/0Qg;Ljava/lang/Object;LX/DsM;I)LX/igj;

    move-result-object v1

    iget-object v0, v5, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0O:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/Dw1;->A1T(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, -0x427a6cea

    invoke-interface {v12, v0}, LX/0Qg;->Gel(I)V

    const v6, 0x58b1bc12

    invoke-interface {v1}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v12, v6, v0}, LX/0Qg;->GeV(ILjava/lang/Object;)V

    invoke-interface {v1}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v12, v5, v0}, LX/Dw1;->A1N(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_10

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_11

    :cond_10
    invoke-interface {v1}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    iget-object v0, v7, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0D:Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;

    iget-object v9, v0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A08:LX/FL0;

    if-eqz v9, :cond_14

    invoke-static {v2}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v8

    iget-object v7, v9, LX/FL0;->A07:LX/BqS;

    iget-object v6, v9, LX/FL0;->A06:LX/DsM;

    new-instance v0, LX/YVe;

    invoke-direct {v0, v9, v10, v11}, LX/YVe;-><init>(LX/FL0;Ljava/lang/String;LX/4I3;)V

    invoke-static {v0, v7, v6}, LX/20d;->A02(Lkotlin/jvm/functions/Function3;LX/DsM;LX/DsM;)LX/3BZ;

    move-result-object v0

    invoke-static {v0}, LX/20U;->A02(LX/DsM;)LX/DsM;

    move-result-object v7

    const/16 v0, 0x15

    invoke-static {v8, v9, v10, v11, v0}, LX/GSe;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)LX/GSe;

    move-result-object v6

    const/4 v0, 0x3

    new-instance v8, LX/52A;

    invoke-direct {v8, v7, v6, v0}, LX/52A;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :goto_3
    invoke-static {v3, v8}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_11
    check-cast v8, LX/DsM;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    const/16 v0, 0x30

    invoke-static {v12, v6, v8, v0}, LX/FVX;->A02(LX/0Qg;Ljava/lang/Object;LX/DsM;I)LX/igj;

    move-result-object v0

    invoke-static {v0}, LX/Dw1;->A1U(LX/igj;)Z

    move-result v0

    invoke-static {v3, v2}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-static {v3, v2}, LX/0Qn;->A13(LX/0Qn;Z)V

    if-eqz v0, :cond_16

    invoke-interface {v1}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    iget-object v0, v5, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0O:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/Dw1;->A1T(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {v5}, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0G(Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;)Z

    move-result v0

    if-nez v0, :cond_16

    iget-object v0, v5, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0T:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0D:Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A08:LX/FL0;

    if-eqz v0, :cond_16

    invoke-virtual {v0, v6}, LX/FL0;->A02(Ljava/lang/String;)Z

    move-result v6

    const/4 v0, 0x1

    if-ne v6, v0, :cond_16

    const/16 v17, 0x1

    :goto_4
    invoke-interface {v1}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v12, v5, v0}, LX/Dw1;->A1N(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_12

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v14, v0, :cond_13

    :cond_12
    const/16 v0, 0xc

    invoke-static {v3, v1, v5, v0}, LX/GVL;->A01(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;I)LX/GVL;

    move-result-object v14

    :cond_13
    check-cast v14, Lkotlin/jvm/functions/Function0;

    shl-int/lit8 v0, v4, 0x6

    and-int/lit16 v15, v0, 0x380

    move/from16 v16, v2

    invoke-static/range {v12 .. v17}, LX/FU9;->A02(LX/0Qg;LX/ipr;Lkotlin/jvm/functions/Function0;IIZ)V

    goto/16 :goto_0

    :cond_14
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/Bad;->A0c(Ljava/lang/Object;)LX/3BX;

    move-result-object v8

    goto :goto_3

    :cond_15
    const v0, -0x4276f858

    invoke-interface {v12, v0}, LX/0Qg;->Gel(I)V

    invoke-static {v3, v2}, LX/0Qn;->A13(LX/0Qn;Z)V

    :cond_16
    const/16 v17, 0x0

    goto :goto_4

    :pswitch_12
    check-cast v13, LX/ipr;

    check-cast v12, LX/0Qg;

    invoke-static {v4}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v3

    const/4 v2, 0x0

    invoke-static {v13, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    and-int/lit8 v1, v3, 0x6

    if-nez v1, :cond_17

    invoke-static {v12, v13}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    :cond_17
    invoke-static {v3}, LX/Dw3;->A1H(I)Z

    move-result v1

    invoke-static {v12, v3, v1}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v1

    if-eqz v1, :cond_23

    iget-object v0, v0, LX/Gdo;->A00:Ljava/lang/Object;

    check-cast v0, LX/EUE;

    iget-object v1, v0, LX/EUE;->A00:Ljava/lang/String;

    shl-int/lit8 v0, v3, 0x3

    and-int/lit8 v0, v0, 0x70

    invoke-static {v12, v13, v1, v0, v2}, LX/FYI;->A07(LX/0Qg;LX/ipr;Ljava/lang/String;II)V

    goto/16 :goto_0

    :pswitch_13
    check-cast v12, LX/0Qg;

    invoke-static {v4}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/Dw3;->A1G(I)Z

    move-result v1

    invoke-static {v12, v2, v1}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v1

    if-eqz v1, :cond_23

    iget-object v0, v0, LX/Gdo;->A00:Ljava/lang/Object;

    check-cast v0, LX/ESQ;

    const/4 v3, 0x0

    invoke-static {v12, v0}, LX/EaL;->A00(LX/0Qg;LX/ESQ;)Ljava/lang/String;

    move-result-object v2

    iget-boolean v0, v0, LX/ESQ;->A02:Z

    if-eqz v0, :cond_18

    const v0, 0x666f0b7f

    invoke-interface {v12, v0}, LX/0Qg;->Gel(I)V

    const v0, 0x7f141e6d

    invoke-static {v12, v2, v0}, LX/FZS;->A0A(LX/0Qg;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v2

    :goto_5
    invoke-static {v12, v3}, LX/Dvx;->A1M(Ljava/lang/Object;Z)V

    const/4 v1, 0x0

    const/4 v0, 0x2

    invoke-static {v12, v1, v2, v3, v0}, LX/FVe;->A04(LX/0Qg;LX/ipr;Ljava/lang/String;II)V

    goto/16 :goto_0

    :cond_18
    const v0, 0x666f1633

    invoke-interface {v12, v0}, LX/0Qg;->Gel(I)V

    goto :goto_5

    :pswitch_14
    check-cast v12, LX/0Qg;

    invoke-static {v4}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/Dw3;->A1G(I)Z

    move-result v1

    invoke-static {v12, v2, v1}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v1

    if-eqz v1, :cond_23

    iget-object v0, v0, LX/Gdo;->A00:Ljava/lang/Object;

    check-cast v0, LX/ETs;

    iget-object v3, v0, LX/ETs;->A03:Ljava/lang/String;

    const/4 v2, 0x0

    const/4 v1, 0x0

    const/4 v0, 0x2

    invoke-static {v12, v2, v3, v1, v0}, LX/FVe;->A04(LX/0Qg;LX/ipr;Ljava/lang/String;II)V

    goto/16 :goto_0

    :pswitch_15
    check-cast v12, LX/0Qg;

    invoke-static {v4}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/Dw3;->A1G(I)Z

    move-result v1

    invoke-static {v12, v2, v1}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v1

    if-eqz v1, :cond_23

    iget-object v3, v0, LX/Gdo;->A00:Ljava/lang/Object;

    check-cast v3, LX/ETs;

    const/16 v2, 0x8

    const/4 v1, 0x2

    const/4 v0, 0x0

    invoke-static {v12, v0, v3, v2, v1}, LX/FVe;->A01(LX/0Qg;LX/ipr;LX/ETs;II)V

    goto/16 :goto_0

    :pswitch_16
    check-cast v13, LX/ipr;

    check-cast v12, LX/0Qg;

    invoke-static {v4}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v3

    const/4 v2, 0x0

    invoke-static {v13, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    and-int/lit8 v1, v3, 0x6

    if-nez v1, :cond_19

    invoke-static {v12, v13}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    :cond_19
    invoke-static {v3}, LX/Dw3;->A1H(I)Z

    move-result v1

    invoke-static {v12, v3, v1}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v1

    if-eqz v1, :cond_23

    iget-object v1, v0, LX/Gdo;->A00:Ljava/lang/Object;

    check-cast v1, LX/FT7;

    shl-int/lit8 v0, v3, 0x3

    and-int/lit8 v0, v0, 0x70

    invoke-static {v12, v13, v1, v0, v2}, LX/FAO;->A01(LX/0Qg;LX/ipr;LX/FT7;II)V

    goto/16 :goto_0

    :pswitch_17
    check-cast v12, LX/0Qg;

    invoke-static {v4}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/Dw3;->A1G(I)Z

    move-result v1

    invoke-static {v12, v2, v1}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v1

    if-eqz v1, :cond_23

    const v1, 0x7f14046c

    invoke-static {v12, v1}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v18

    iget-object v2, v0, LX/Gdo;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/Dxe;->A02:LX/Dzx;

    invoke-static {v0}, LX/Sh1;->A05(LX/ipr;)LX/ipr;

    move-result-object v1

    const/high16 v0, 0x43480000    # 200.0f

    invoke-static {v1, v0}, LX/Dxe;->A0H(LX/ipr;F)LX/ipr;

    move-result-object v13

    sget-object v17, LX/EHg;->A0D:LX/EHg;

    sget-object v16, Lcom/meta/hatch/analytics/HatchSubsurface;->A05:Lcom/meta/hatch/analytics/HatchSubsurface;

    sget-object v15, Lcom/meta/hatch/analytics/HatchScreen;->A0A:Lcom/meta/hatch/analytics/HatchScreen;

    sget-object v0, LX/EIM;->A5C:LX/EIM;

    iget-object v0, v0, LX/EIM;->value:Ljava/lang/String;

    const v22, 0x1b6180

    const/16 v23, 0x108

    const/4 v14, 0x0

    move-object/from16 v19, v0

    move-object/from16 v20, v2

    move-object/from16 v21, v14

    invoke-static/range {v12 .. v23}, LX/FYt;->A02(LX/0Qg;LX/ipr;LX/ipr;Lcom/meta/hatch/analytics/HatchScreen;Lcom/meta/hatch/analytics/HatchSubsurface;LX/EHg;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/j46;II)V

    goto/16 :goto_0

    :pswitch_18
    check-cast v12, LX/0Qg;

    invoke-static {v4}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/Dw3;->A1G(I)Z

    move-result v1

    invoke-static {v12, v2, v1}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v1

    if-eqz v1, :cond_23

    iget-object v0, v0, LX/Gdo;->A00:Ljava/lang/Object;

    check-cast v0, LX/EQT;

    iget-object v2, v0, LX/EQT;->A00:Ljava/lang/String;

    sget-object v0, LX/Dxe;->A02:LX/Dzx;

    invoke-static {v0}, LX/Sh1;->A03(LX/ipr;)LX/ipr;

    move-result-object v1

    const/16 v0, 0xc00

    invoke-static {v12, v1, v2, v0}, LX/FZf;->A0F(LX/0Qg;LX/ipr;Ljava/lang/String;I)V

    goto/16 :goto_0

    :pswitch_19
    check-cast v12, LX/0Qg;

    invoke-static {v4}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x11

    const/16 v1, 0x10

    const/16 v16, 0x0

    invoke-static {v2, v1}, LX/5NA;->A1R(II)Z

    move-result v1

    invoke-static {v12, v3, v1}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v1

    if-eqz v1, :cond_23

    iget-object v0, v0, LX/Gdo;->A00:Ljava/lang/Object;

    check-cast v0, LX/EWO;

    invoke-virtual {v0}, LX/EWO;->A02()Z

    move-result v1

    const v0, 0x7f142099    # 1.96895E38f

    if-eqz v1, :cond_1a

    const v0, 0x7f14208f

    :cond_1a
    invoke-static {v12, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v14

    const/16 v17, 0x6

    const/4 v13, 0x0

    const/4 v15, 0x0

    invoke-static/range {v12 .. v17}, LX/FYp;->A05(LX/0Qg;LX/ipr;Ljava/lang/String;FII)V

    goto/16 :goto_0

    :pswitch_1a
    check-cast v13, LX/ipr;

    check-cast v12, LX/0Qg;

    invoke-static {v4}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v3

    const/4 v1, 0x0

    invoke-static {v13, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    and-int/lit8 v2, v3, 0x6

    if-nez v2, :cond_1b

    invoke-static {v12, v13}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v3, v2

    :cond_1b
    invoke-static {v3}, LX/Dw3;->A1H(I)Z

    move-result v2

    invoke-static {v12, v3, v2}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v2

    if-eqz v2, :cond_23

    iget-object v14, v0, LX/Gdo;->A00:Ljava/lang/Object;

    check-cast v14, LX/EKj;

    const v0, -0x8efbd74

    if-eqz v14, :cond_20

    const v0, -0x8efbd73

    invoke-interface {v12, v0}, LX/0Qg;->Gel(I)V

    sget-object v11, LX/FK3;->A00:LX/FK3;

    shl-int/lit8 v0, v3, 0x6

    and-int/lit16 v0, v0, 0x380

    or-int/lit16 v15, v0, 0xc30

    move/from16 v17, v1

    move/from16 v16, v1

    invoke-virtual/range {v11 .. v17}, LX/FK3;->A00(LX/0Qg;LX/ipr;LX/EKj;IIZ)V

    goto/16 :goto_6

    :pswitch_1b
    check-cast v13, LX/ipr;

    check-cast v12, LX/0Qg;

    invoke-static {v4}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v3

    const/4 v1, 0x0

    invoke-static {v13, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    and-int/lit8 v2, v3, 0x6

    if-nez v2, :cond_1c

    invoke-static {v12, v13}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v3, v2

    :cond_1c
    invoke-static {v3}, LX/Dw3;->A1H(I)Z

    move-result v2

    invoke-static {v12, v3, v2}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v2

    if-eqz v2, :cond_23

    iget-object v14, v0, LX/Gdo;->A00:Ljava/lang/Object;

    check-cast v14, LX/EKj;

    const v0, -0x29a1df39

    if-eqz v14, :cond_20

    const v0, -0x29a1df38

    invoke-interface {v12, v0}, LX/0Qg;->Gel(I)V

    sget-object v11, LX/FK4;->A00:LX/FK4;

    shl-int/lit8 v0, v3, 0x3

    and-int/lit8 v0, v0, 0x70

    or-int/lit16 v15, v0, 0x180

    move/from16 v16, v1

    invoke-virtual/range {v11 .. v16}, LX/FK4;->A00(LX/0Qg;LX/ipr;LX/EKj;II)V

    goto/16 :goto_6

    :pswitch_1c
    check-cast v13, LX/ipr;

    check-cast v12, LX/0Qg;

    invoke-static {v4}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v3

    const/4 v2, 0x0

    invoke-static {v13, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    and-int/lit8 v1, v3, 0x6

    if-nez v1, :cond_1d

    invoke-static {v12, v13}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    :cond_1d
    invoke-static {v3}, LX/Dw3;->A1H(I)Z

    move-result v1

    invoke-static {v12, v3, v1}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v1

    if-eqz v1, :cond_23

    iget-object v0, v0, LX/Gdo;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/model/BrowserTaskPresentation;

    iget-object v0, v0, Lcom/meta/hatch/model/BrowserTaskPresentation;->A02:Lcom/meta/hatch/model/BrowserTaskExecution;

    iget-object v1, v0, Lcom/meta/hatch/model/BrowserTaskExecution;->A02:Ljava/lang/String;

    shl-int/lit8 v0, v3, 0x3

    and-int/lit8 v0, v0, 0x70

    invoke-static {v12, v13, v1, v0, v2}, LX/FVa;->A02(LX/0Qg;LX/ipr;Ljava/lang/String;II)V

    goto/16 :goto_0

    :pswitch_1d
    check-cast v13, LX/ipr;

    check-cast v12, LX/0Qg;

    invoke-static {v4}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    const/4 v3, 0x0

    invoke-static {v13, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    and-int/lit8 v1, v2, 0x6

    if-nez v1, :cond_1e

    invoke-static {v12, v13}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    :cond_1e
    invoke-static {v2}, LX/Dw3;->A1H(I)Z

    move-result v1

    invoke-static {v12, v2, v1}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v1

    if-eqz v1, :cond_23

    iget-object v2, v0, LX/Gdo;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/model/BrowserTaskPresentation;

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v13, v0}, LX/Dvy;->A0S(LX/ipr;F)LX/ipr;

    move-result-object v1

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v1, v0}, LX/FYU;->A06(LX/ipr;F)LX/ipr;

    move-result-object v0

    invoke-static {v12, v0, v2, v3, v3}, LX/FVa;->A00(LX/0Qg;LX/ipr;Lcom/meta/hatch/model/BrowserTaskPresentation;II)V

    goto/16 :goto_0

    :pswitch_1e
    check-cast v13, LX/ipr;

    check-cast v12, LX/0Qg;

    invoke-static {v4}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v3

    const/4 v1, 0x0

    invoke-static {v13, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    and-int/lit8 v2, v3, 0x6

    if-nez v2, :cond_1f

    invoke-static {v12, v13}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v3, v2

    :cond_1f
    invoke-static {v3}, LX/Dw3;->A1H(I)Z

    move-result v2

    invoke-static {v12, v3, v2}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v2

    if-eqz v2, :cond_23

    iget-object v14, v0, LX/Gdo;->A00:Ljava/lang/Object;

    check-cast v14, LX/EKj;

    const v0, -0x31292d12

    if-eqz v14, :cond_20

    const v0, -0x31292d11

    invoke-interface {v12, v0}, LX/0Qg;->Gel(I)V

    sget-object v11, LX/FK5;->A00:LX/FK5;

    shl-int/lit8 v0, v3, 0x3

    and-int/lit8 v0, v0, 0x70

    or-int/lit16 v15, v0, 0x180

    move/from16 v16, v1

    invoke-virtual/range {v11 .. v16}, LX/FK5;->A00(LX/0Qg;LX/ipr;LX/EKj;II)V

    :goto_6
    invoke-static {v12, v1}, LX/Dvx;->A1M(Ljava/lang/Object;Z)V

    goto/16 :goto_0

    :cond_20
    invoke-interface {v12, v0}, LX/0Qg;->Gel(I)V

    goto :goto_6

    :pswitch_1f
    check-cast v12, LX/0Qg;

    invoke-static {v4}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/Dw3;->A1G(I)Z

    move-result v1

    invoke-static {v12, v2, v1}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v1

    if-eqz v1, :cond_23

    iget-object v0, v0, LX/Gdo;->A00:Ljava/lang/Object;

    check-cast v0, LX/FNn;

    iget-object v14, v0, LX/FNn;->A04:Ljava/lang/String;

    move-object v2, v12

    check-cast v2, LX/0Qn;

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_21

    const/16 v0, 0x248

    invoke-static {v2, v0}, LX/Dvz;->A0n(LX/0Qn;I)LX/Mnf;

    move-result-object v1

    :cond_21
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const-string v15, ""

    const/4 v13, 0x0

    const/16 v22, 0x1

    const/16 v18, 0x0

    const/16 v20, 0xdb0

    const/16 v21, 0x1f0

    move-object/from16 v16, v13

    move-object/from16 v17, v1

    move/from16 v19, v18

    move/from16 v23, v18

    invoke-static/range {v12 .. v23}, LX/FVZ;->A03(LX/0Qg;LX/ipr;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIIIZZ)V

    goto/16 :goto_0

    :pswitch_20
    check-cast v12, LX/0Qg;

    invoke-static {v4}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x11

    const/16 v1, 0x10

    const/4 v15, 0x0

    invoke-static {v2, v1}, LX/5NA;->A1R(II)Z

    move-result v1

    invoke-static {v12, v3, v1}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v1

    if-eqz v1, :cond_23

    const v1, 0x7f141e00

    invoke-static {v12, v1}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x2

    invoke-static {v12, v1, v15, v2, v15}, LX/FVb;->A03(LX/0Qg;Ljava/lang/String;IIZ)V

    const v1, 0x7f141dff

    invoke-static {v12, v1}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v13

    iget-object v14, v0, LX/Gdo;->A00:Ljava/lang/Object;

    check-cast v14, Lkotlin/jvm/functions/Function0;

    move/from16 v17, v15

    move/from16 v16, v2

    invoke-static/range {v12 .. v17}, LX/FVb;->A04(LX/0Qg;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V

    goto/16 :goto_0

    :pswitch_21
    check-cast v12, LX/0Qg;

    invoke-static {v4}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/Dw3;->A1G(I)Z

    move-result v1

    invoke-static {v12, v2, v1}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v1

    if-eqz v1, :cond_23

    iget-object v2, v0, LX/Gdo;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function3;

    sget-object v1, LX/ipr;->A00:LX/hoA;

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v1, v0}, LX/Dvy;->A0R(LX/ipr;F)LX/ipr;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v1, v12, v2, v0}, LX/Dvy;->A1S(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    goto/16 :goto_0

    :pswitch_22
    check-cast v12, LX/0Qg;

    invoke-static {v4}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/Dw3;->A1G(I)Z

    move-result v1

    invoke-static {v12, v2, v1}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v1

    if-eqz v1, :cond_23

    iget-object v2, v0, LX/Gdo;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function3;

    sget-object v1, LX/Dxe;->A02:LX/Dzx;

    const/4 v0, 0x6

    invoke-static {v1, v12, v2, v0}, LX/Dvy;->A1S(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    goto/16 :goto_0

    :pswitch_23
    check-cast v12, LX/0Qg;

    invoke-static {v4}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2, v13}, LX/Dw4;->A1G(ILjava/lang/Object;)Z

    move-result v1

    invoke-static {v12, v2, v1}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v1

    if-eqz v1, :cond_23

    const v1, 0x7f141f82

    invoke-static {v12, v1}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v0, LX/Gdo;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/Dxe;->A02:LX/Dzx;

    invoke-static {v12, v0, v2, v1}, LX/Dx4;->A0B(LX/0Qg;LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :pswitch_24
    invoke-static {v13}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v3

    check-cast v12, Ljava/lang/String;

    invoke-static {v4}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v12}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, v0, LX/Gdo;->A00:Ljava/lang/Object;

    check-cast v0, LX/ZcI;

    invoke-virtual {v0}, LX/ZcI;->A1c()LX/Yvz;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v3, v12, v0}, LX/Yvz;->A03(ZLjava/lang/String;Ljava/lang/Integer;)V

    goto/16 :goto_0

    :pswitch_25
    invoke-static {v13, v12, v4}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v0, LX/Gdo;->A00:Ljava/lang/Object;

    check-cast v0, LX/NSW;

    iget-object v0, v0, LX/NSW;->A0P:Lkotlin/jvm/functions/Function3;

    invoke-interface {v0, v13, v12, v4}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_26
    invoke-static {v13}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v3

    check-cast v12, LX/0Qg;

    invoke-static {v4}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v1, v4, 0x6

    if-nez v1, :cond_22

    invoke-static {v12, v3}, LX/Dw2;->A0J(LX/0Qg;Z)I

    move-result v1

    or-int/2addr v4, v1

    :cond_22
    and-int/lit8 v5, v4, 0x13

    const/16 v1, 0x12

    const/4 v2, 0x0

    invoke-static {v5, v1}, LX/5NA;->A1R(II)Z

    move-result v1

    invoke-static {v12, v4, v1}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v1

    if-eqz v1, :cond_23

    iget-object v5, v0, LX/Gdo;->A00:Ljava/lang/Object;

    check-cast v5, LX/U9j;

    sget-object v6, LX/ipr;->A00:LX/hoA;

    invoke-static {v12, v2}, LX/Dw0;->A0O(LX/0Qg;I)LX/io3;

    move-result-object v11

    move-object v1, v12

    check-cast v1, LX/0Qn;

    invoke-static {v1}, LX/Dw1;->A05(LX/0Qn;)I

    move-result v10

    invoke-static {v1}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v9

    invoke-static {v12, v6}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v8

    sget-object v7, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v1, LX/0Qn;->A07:LX/ioj;

    if-eqz v0, :cond_24

    invoke-static {v12, v1, v7}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v12, v11, v9, v8, v10}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v11, LX/FLG;->A02:LX/FLG;

    const-string v0, "list_item_title"

    invoke-static {v6, v0}, LX/IrC;->A00(LX/ipr;Ljava/lang/String;)LX/ipr;

    move-result-object v13

    iget-object v14, v5, LX/U9j;->A07:Ljava/lang/String;

    const/16 v15, 0xc30

    const/16 v16, 0x4

    move/from16 v17, v2

    invoke-virtual/range {v11 .. v17}, LX/FLG;->A01(LX/0Qg;LX/ipr;Ljava/lang/String;IIZ)V

    iget-object v14, v5, LX/U9j;->A06:Ljava/lang/String;

    iget-object v15, v5, LX/U9j;->A09:Ljava/lang/String;

    iget-object v5, v5, LX/U9j;->A0B:LX/j43;

    sget v0, LX/FYN;->A00:F

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v6, v0}, LX/Dvy;->A0P(LX/ipr;F)LX/ipr;

    move-result-object v13

    and-int/lit8 v0, v4, 0xe

    or-int/lit16 v0, v0, 0x6000

    move/from16 v17, v0

    move/from16 v18, v2

    move/from16 v19, v3

    move-object/from16 v16, v5

    invoke-static/range {v12 .. v19}, LX/FYN;->A01(LX/0Qg;LX/ipr;Ljava/lang/String;Ljava/lang/String;LX/j43;IIZ)V

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto/16 :goto_0

    :cond_23
    invoke-interface {v12}, LX/0Qg;->Gcp()V

    goto/16 :goto_0

    :pswitch_27
    invoke-static {v13}, LX/Vlt;->A13(Ljava/lang/Object;)V

    goto :goto_7

    :pswitch_28
    invoke-static {v13}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v4}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    :goto_7
    iget-object v0, v0, LX/Gdo;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function3;

    invoke-interface {v0, v13, v12, v4}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_29
    check-cast v13, Lkotlin/jvm/functions/Function0;

    check-cast v12, Lkotlin/jvm/functions/Function0;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-static {v13, v12, v4}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v0, LX/Gdo;->A00:Ljava/lang/Object;

    check-cast v0, LX/TUz;

    iget-object v2, v0, LX/TUz;->A02:LX/UbN;

    invoke-static {v2}, LX/UbN;->A0A(LX/UbN;)V

    new-instance v1, LX/TzF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v13, v1, LX/TzF;->A00:Lkotlin/jvm/functions/Function0;

    iput-object v12, v1, LX/TzF;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v4, v1, LX/TzF;->A02:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/UbN;->A03:LX/TzF;

    invoke-virtual {v2}, LX/UbN;->A0I()V

    const/16 v0, 0x1b

    new-instance v3, LX/Skm;

    invoke-direct {v3, v2, v1, v0}, LX/Skm;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v3

    :cond_24
    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_28
        :pswitch_27
        :pswitch_29
        :pswitch_28
        :pswitch_28
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_0
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_0
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
