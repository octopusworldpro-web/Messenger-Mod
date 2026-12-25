.class public final LX/VWM;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 1

    iput p6, p0, LX/VWM;->$t:I

    iput-object p2, p0, LX/VWM;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/VWM;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/VWM;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/VWM;->A03:Ljava/lang/Object;

    iput-object p5, p0, LX/VWM;->A04:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 83

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    iget v3, v1, LX/VWM;->$t:I

    packed-switch v3, :pswitch_data_0

    check-cast v0, LX/0Qg;

    invoke-static {v2}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x3

    const/4 v6, 0x1

    const/4 v5, 0x0

    const/16 v25, 0x2

    move/from16 v2, v25

    invoke-static {v3, v2}, LX/5NA;->A1R(II)Z

    move-result v2

    invoke-static {v0, v4, v2}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v2

    if-eqz v2, :cond_16

    iget-object v3, v1, LX/VWM;->A02:Ljava/lang/Object;

    check-cast v3, LX/ipr;

    const/high16 v2, 0x43380000    # 184.0f

    invoke-static {v3, v2}, LX/Dxe;->A0M(LX/ipr;F)LX/ipr;

    move-result-object v4

    iget-object v2, v1, LX/VWM;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/res/Configuration;

    iget v2, v2, Landroid/content/res/Configuration;->screenHeightDp:I

    add-int/lit8 v3, v2, -0x30

    const/16 v2, 0x60

    if-ge v3, v2, :cond_0

    const/16 v3, 0x60

    :cond_0
    int-to-float v3, v3

    const/16 v24, 0x0

    const/high16 v2, 0x7fc00000    # Float.NaN

    invoke-static {v4, v2, v3}, LX/Dxe;->A0P(LX/ipr;FF)LX/ipr;

    move-result-object v3

    invoke-static {}, LX/hbg;->A01()LX/fie;

    move-result-object v2

    invoke-static {v3, v2}, LX/FYU;->A08(LX/ipr;LX/igx;)LX/ipr;

    move-result-object v8

    sget-object v23, LX/FRm;->A01:LX/fiu;

    move-object v4, v0

    check-cast v4, LX/0Qn;

    move-object/from16 v2, v23

    invoke-static {v4, v2}, LX/Dw2;->A0X(LX/0Qn;LX/gnv;)LX/FZH;

    move-result-object v2

    iget-wide v2, v2, LX/FZH;->A0H:J

    sget-object v7, LX/gzd;->A00:LX/igx;

    invoke-static {v8, v7, v2, v3}, LX/hHH;->A01(LX/ipr;LX/igx;J)LX/ipr;

    move-result-object v3

    invoke-static {v0, v5, v6}, LX/hSP;->A00(LX/0Qg;II)LX/hlb;

    move-result-object v2

    invoke-static {v2, v3}, LX/hSP;->A02(LX/hlb;LX/ipr;)LX/ipr;

    move-result-object v3

    const/high16 v2, 0x41200000    # 10.0f

    invoke-static {v3, v2}, LX/Sh1;->A06(LX/ipr;F)LX/ipr;

    move-result-object v3

    const/16 v2, 0x201

    invoke-static {v2}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, LX/IrC;->A00(LX/ipr;Ljava/lang/String;)LX/ipr;

    move-result-object v12

    iget-object v3, v1, LX/VWM;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/util/Locale;

    iget-object v2, v1, LX/VWM;->A03:Ljava/lang/Object;

    move-object/from16 v26, v2

    iget-object v7, v1, LX/VWM;->A04:Ljava/lang/String;

    invoke-static {v0, v5}, LX/Dw0;->A0O(LX/0Qg;I)LX/io3;

    move-result-object v9

    iget-wide v1, v4, LX/0Qn;->A04:J

    const/16 v8, 0x20

    ushr-long v10, v1, v8

    xor-long/2addr v1, v10

    long-to-int v8, v1

    invoke-static {v4}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v10

    invoke-static {v0, v12}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v2

    sget-object v22, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v1, v4, LX/0Qn;->A07:LX/ioj;

    if-nez v1, :cond_1

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    move-object/from16 v1, v22

    invoke-static {v0, v4, v1}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    sget-object v21, LX/FDW;->A04:LX/j4H;

    move-object/from16 v1, v21

    invoke-static {v0, v9, v1}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    sget-object v9, LX/FDW;->A06:LX/j4H;

    invoke-static {v0, v10, v9, v8}, LX/FYm;->A03(LX/0Qg;Ljava/lang/Object;LX/j4H;I)LX/j4H;

    move-result-object v20

    sget-object v8, LX/FDW;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v2, v8}, LX/FYm;->A02(LX/0Qg;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/j4H;

    move-result-object v19

    const v1, 0x1eef4579

    invoke-interface {v0, v1}, LX/0Qg;->Gel(I)V

    sget-object v1, LX/kfw;->A01:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :goto_0
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/F4K;

    const v11, 0x7f141f72

    iget-object v10, v14, LX/F4K;->A01:Ljava/lang/String;

    invoke-static {v10}, LX/kfw;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget v1, v14, LX/F4K;->A00:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v12

    filled-new-array {v2, v12}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v1, v11}, LX/FZS;->A0F(LX/0Qg;[Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v17

    invoke-static {v0, v10, v3}, LX/Dw1;->A1M(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v4}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v11

    if-nez v1, :cond_2

    sget-object v1, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v11, v1, :cond_3

    :cond_2
    const-string v2, ""

    new-instance v1, Ljava/util/Locale;

    invoke-direct {v1, v2, v10}, Ljava/util/Locale;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/util/Locale;->getDisplayCountry(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v4, v11}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_3
    const v2, 0x7f141f71

    invoke-static {v11}, LX/Vlt;->A16(Ljava/lang/Object;)V

    filled-new-array {v11, v12}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v1, v2}, LX/FZS;->A0F(LX/0Qg;[Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v13

    sget-object v11, LX/ipr;->A00:LX/hoA;

    const/high16 v1, 0x42300000    # 44.0f

    invoke-static {v11, v1}, LX/Dxe;->A0K(LX/ipr;F)LX/ipr;

    move-result-object v16

    const/4 v1, 0x3

    new-instance v12, LX/hEY;

    invoke-direct {v12, v1}, LX/hEY;-><init>(I)V

    move-object/from16 v1, v26

    invoke-static {v0, v1, v14}, LX/Dw1;->A1L(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v4}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v15

    if-nez v1, :cond_4

    sget-object v1, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v15, v1, :cond_5

    :cond_4
    const/16 v2, 0x6c

    move-object/from16 v1, v26

    invoke-static {v4, v1, v14, v2}, LX/Dw0;->A0w(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;I)LX/Si3;

    move-result-object v15

    :cond_5
    check-cast v15, Lkotlin/jvm/functions/Function0;

    move-object/from16 v2, v24

    move-object/from16 v1, v16

    invoke-static {v1, v12, v2, v15, v6}, LX/FYS;->A05(LX/ipr;LX/hEY;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/ipr;

    move-result-object v12

    invoke-static {v0, v14, v7}, LX/Dw1;->A1P(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v0, v13, v1}, LX/Dvx;->A1U(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-static {v4}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_6

    sget-object v1, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_7

    :cond_6
    const/16 v1, 0x13

    new-instance v2, LX/VVM;

    invoke-direct {v2, v7, v13, v1, v14}, LX/VVM;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    invoke-static {v4, v2}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_7
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v12, v2, v5}, LX/hTQ;->A01(LX/ipr;Lkotlin/jvm/functions/Function1;Z)LX/ipr;

    move-result-object v2

    const/high16 v1, 0x41300000    # 11.0f

    invoke-static {v2, v1}, LX/Sh1;->A07(LX/ipr;F)LX/ipr;

    move-result-object v2

    const-string v1, "hatch-connector-country-"

    invoke-static {v1, v10}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/IrC;->A00(LX/ipr;Ljava/lang/String;)LX/ipr;

    move-result-object v15

    sget-object v2, LX/FDd;->A04:LX/igr;

    invoke-static {}, LX/FYz;->A00()LX/hlw;

    move-result-object v1

    invoke-static {v1, v0, v2}, LX/Dxg;->A00(LX/ikw;LX/0Qg;LX/igr;)LX/io3;

    move-result-object v14

    invoke-static {v4}, LX/Dvy;->A0A(LX/0Qn;)I

    move-result v13

    invoke-static {v4}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v12

    invoke-static {v0, v15}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v2

    move-object/from16 v1, v22

    invoke-static {v0, v4, v1}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v1, v21

    invoke-static {v0, v14, v1}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    invoke-static {v0, v12, v9}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    move-object/from16 v1, v20

    invoke-static {v0, v8, v1, v13}, LX/FYm;->A0A(LX/0Qg;Lkotlin/jvm/functions/Function1;LX/j4H;I)V

    move-object/from16 v1, v19

    invoke-static {v0, v2, v1}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    sget-object v1, LX/Dxh;->A00:LX/Dxh;

    invoke-virtual {v1, v11}, LX/Dxh;->A00(LX/ipr;)LX/ipr;

    move-result-object v11

    invoke-static {v4}, LX/Dw3;->A0o(LX/0Qn;)LX/FXl;

    move-result-object v1

    iget-object v13, v1, LX/FXl;->A03:LX/Dxi;

    sget-object v12, LX/iAB;->A04:LX/iAB;

    move-object/from16 v1, v23

    invoke-static {v4, v1}, LX/Dw2;->A0X(LX/0Qn;LX/gnv;)LX/FZH;

    move-result-object v1

    iget-wide v1, v1, LX/FZH;->A0V:J

    invoke-static {v13, v12, v1, v2}, LX/Dxi;->A0R(LX/Dxi;LX/iAB;J)LX/Dxi;

    move-result-object v2

    move-object/from16 v1, v17

    invoke-static {v0, v11, v2, v1}, LX/hdq;->A09(LX/0Qg;LX/ipr;LX/Dxi;Ljava/lang/String;)V

    invoke-virtual {v10, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    move-object/from16 v2, v24

    move/from16 v1, v25

    invoke-static {v0, v2, v5, v1, v10}, LX/DwT;->A00(LX/0Qg;LX/ipr;IIZ)V

    invoke-static {v4, v6}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto/16 :goto_0

    :cond_8
    invoke-static {v4, v5}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-static {v4, v6}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto/16 :goto_7

    :pswitch_0
    invoke-static {v2}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v12

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v6, v1, LX/VWM;->A03:Ljava/lang/Object;

    check-cast v6, LX/Dwb;

    iget-object v9, v1, LX/VWM;->A01:Ljava/lang/Object;

    check-cast v9, LX/EHg;

    iget-object v8, v1, LX/VWM;->A00:Ljava/lang/Object;

    check-cast v8, Lcom/meta/hatch/analytics/HatchSubsurface;

    sget-object v7, Lcom/meta/hatch/analytics/HatchScreen;->A0a:Lcom/meta/hatch/analytics/HatchScreen;

    sget-object v5, LX/EIM;->A25:LX/EIM;

    sget-object v2, LX/EIL;->A0X:LX/EIL;

    iget-object v3, v2, LX/EIL;->value:Ljava/lang/String;

    iget-object v2, v1, LX/VWM;->A04:Ljava/lang/String;

    invoke-static {v3, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v4

    sget-object v2, LX/EIL;->A0Y:LX/EIL;

    iget-object v2, v2, LX/EIL;->value:Ljava/lang/String;

    invoke-static {v2, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v2

    const/4 v3, 0x1

    filled-new-array {v4, v2}, [LX/0Cn;

    move-result-object v2

    invoke-static {v2}, LX/MnL;->A0M([LX/0Cn;)Ljava/util/Map;

    move-result-object v11

    const/4 v10, 0x0

    invoke-static/range {v5 .. v12}, LX/Dwb;->A0B(LX/EIM;LX/Dwb;Lcom/meta/hatch/analytics/HatchScreen;Lcom/meta/hatch/analytics/HatchSubsurface;LX/EHg;Ljava/lang/String;Ljava/util/Map;Z)V

    iget-object v1, v1, LX/VWM;->A02:Ljava/lang/Object;

    check-cast v1, LX/E0x;

    iput-boolean v3, v1, LX/E0x;->A05:Z

    iget-object v6, v1, LX/E0x;->A01:LX/BqS;

    :cond_9
    invoke-interface {v6}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v2, v5

    check-cast v2, LX/FM3;

    iget-object v1, v2, LX/FM3;->A01:LX/j4C;

    if-eqz v12, :cond_a

    invoke-static {v0, v1}, LX/2zW;->A01(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v1

    :goto_1
    invoke-static {v1}, LX/hc9;->A02(Ljava/lang/Iterable;)LX/j4C;

    move-result-object v4

    iget-object v3, v2, LX/FM3;->A00:LX/FO9;

    iget-boolean v2, v2, LX/FM3;->A02:Z

    new-instance v1, LX/FM3;

    invoke-direct {v1, v3, v4, v2}, LX/FM3;-><init>(LX/FO9;LX/j4C;Z)V

    invoke-interface {v6, v5, v1}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    goto/16 :goto_7

    :cond_a
    invoke-static {v0, v1}, LX/2zW;->A03(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v1

    goto :goto_1

    :pswitch_1
    check-cast v0, LX/0Qg;

    invoke-static {v2}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/Dw3;->A1E(I)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v2

    if-eqz v2, :cond_16

    iget-object v12, v1, LX/VWM;->A01:Ljava/lang/Object;

    check-cast v12, Lcom/meta/hatch/ui/activation/HatchActivationViewModel;

    iget-object v2, v12, Lcom/meta/hatch/ui/activation/HatchActivationViewModel;->A0G:LX/4N8;

    const/4 v9, 0x0

    invoke-static {v0, v2, v9}, LX/FY0;->A06(LX/0Qg;LX/DsM;I)V

    iget-object v2, v12, Lcom/meta/hatch/ui/activation/HatchActivationViewModel;->A02:LX/EiQ;

    iget-object v2, v2, LX/EiQ;->A01:LX/Dvv;

    invoke-static {v0, v2}, LX/FVX;->A03(LX/0Qg;LX/Dvv;)LX/igj;

    move-result-object v3

    sget-object v2, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->A01:LX/fiu;

    move-object v11, v0

    check-cast v11, LX/0Qn;

    invoke-static {v11, v2}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v10

    iget-object v2, v1, LX/VWM;->A03:Ljava/lang/Object;

    invoke-static {v2}, LX/Dvy;->A0h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/FSt;

    invoke-interface {v3}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/F5r;

    invoke-interface {v0, v12}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v11}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v8

    if-nez v2, :cond_b

    sget-object v2, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v8, v2, :cond_c

    :cond_b
    const/16 v2, 0x42

    invoke-static {v11, v12, v2}, LX/Dw0;->A14(LX/0Qn;Ljava/lang/Object;I)LX/Dwe;

    move-result-object v8

    :cond_c
    check-cast v8, LX/j4Q;

    invoke-interface {v0, v12}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v11}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v7

    if-nez v2, :cond_d

    sget-object v2, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v7, v2, :cond_e

    :cond_d
    const/16 v2, 0x43

    invoke-static {v11, v12, v2}, LX/Dw0;->A14(LX/0Qn;Ljava/lang/Object;I)LX/Dwe;

    move-result-object v7

    :cond_e
    check-cast v7, LX/j4Q;

    invoke-interface {v0, v12}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v11}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v6

    if-nez v2, :cond_f

    sget-object v2, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v6, v2, :cond_10

    :cond_f
    new-instance v6, LX/GTX;

    invoke-direct {v6, v12, v9}, LX/GTX;-><init>(Ljava/lang/Object;I)V

    invoke-static {v11, v6}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_10
    check-cast v6, Lkotlin/jvm/functions/Function0;

    sget-object v2, LX/Eea;->A00:LX/fiu;

    invoke-static {v11, v2}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/meta/hatch/api/HatchGatingConfig;

    iget-boolean v2, v2, Lcom/meta/hatch/api/HatchGatingConfig;->A04:Z

    if-eqz v2, :cond_15

    const v2, 0x305e21b

    invoke-interface {v0, v2}, LX/0Qg;->Gel(I)V

    iget-object v4, v1, LX/VWM;->A00:Ljava/lang/Object;

    const/16 v2, 0xc

    new-instance v3, LX/VVw;

    invoke-direct {v3, v4, v12, v2}, LX/VVw;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v2, 0x7261d30f

    invoke-static {v0, v3, v2}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object v22

    invoke-static {v11, v9}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_2
    iget-object v5, v1, LX/VWM;->A00:Ljava/lang/Object;

    check-cast v5, LX/Gmc;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v12}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v11}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_11

    sget-object v2, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v4, v2, :cond_12

    :cond_11
    const/16 v2, 0xf

    new-instance v4, LX/PNE;

    invoke-direct {v4, v12, v2}, LX/PNE;-><init>(Ljava/lang/Object;I)V

    invoke-static {v11, v4}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_12
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v12, v10}, LX/Dw1;->A1O(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v11}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_13

    sget-object v2, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_14

    :cond_13
    const/16 v2, 0x28

    new-instance v3, LX/VQv;

    invoke-direct {v3, v10, v12, v2}, LX/VQv;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v11, v3}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_14
    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v2, v1, LX/VWM;->A02:Ljava/lang/Object;

    check-cast v2, LX/ipr;

    iget-object v1, v1, LX/VWM;->A04:Ljava/lang/String;

    const/16 v23, 0x8

    move-object v11, v0

    move-object v12, v2

    move-object v14, v5

    move-object/from16 v16, v1

    move-object/from16 v17, v8

    move-object/from16 v18, v7

    move-object/from16 v19, v6

    move-object/from16 v20, v4

    move-object/from16 v21, v3

    move/from16 v24, v9

    move/from16 v25, v9

    invoke-static/range {v11 .. v25}, LX/FY0;->A00(LX/0Qg;LX/ipr;LX/F5r;LX/Gmc;LX/FSt;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/j4H;III)V

    goto/16 :goto_7

    :cond_15
    const v2, 0x307043f

    invoke-interface {v0, v2}, LX/0Qg;->Gel(I)V

    invoke-static {v11, v9}, LX/0Qn;->A13(LX/0Qn;Z)V

    const/16 v22, 0x0

    goto :goto_2

    :cond_16
    invoke-interface {v0}, LX/0Qg;->Gcp()V

    goto/16 :goto_7

    :pswitch_2
    check-cast v0, Ljava/lang/String;

    check-cast v2, Ljava/util/List;

    if-nez v0, :cond_17

    iget-object v2, v1, LX/VWM;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    const-string v0, "teeHandshake found null for teePublicKey"

    new-instance v1, LX/Tug;

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    iput-object v0, v1, LX/Tug;->message:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_7

    :cond_17
    iget-object v4, v1, LX/VWM;->A02:Ljava/lang/Object;

    check-cast v4, LX/Iyb;

    iput-object v0, v4, LX/Iyb;->A00:Ljava/lang/String;

    if-eqz v2, :cond_19

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_19

    iget-object v3, v1, LX/VWM;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/wellbeing/harmfulcontent/advancedsafebrowsing/sync/AdvancedSafeBrowsingUrlSyncHandler;

    iget v0, v3, Lcom/facebook/messaging/wellbeing/harmfulcontent/advancedsafebrowsing/sync/AdvancedSafeBrowsingUrlSyncHandler;->A00:I

    if-nez v0, :cond_18

    const/16 v0, 0x771

    :goto_3
    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v3, Lcom/facebook/messaging/wellbeing/harmfulcontent/advancedsafebrowsing/sync/AdvancedSafeBrowsingUrlSyncHandler;->A05:LX/6AM;

    invoke-virtual {v0, v2}, LX/6AM;->A02(Ljava/lang/String;)V

    invoke-static {v3}, Lcom/facebook/messaging/wellbeing/harmfulcontent/advancedsafebrowsing/sync/AdvancedSafeBrowsingUrlSyncHandler;->A00(Lcom/facebook/messaging/wellbeing/harmfulcontent/advancedsafebrowsing/sync/AdvancedSafeBrowsingUrlSyncHandler;)LX/J1y;

    move-result-object v2

    iget-object v1, v1, LX/VWM;->A04:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-virtual {v2, v4, v1, v0}, LX/J1y;->A01(LX/Iyb;Ljava/lang/String;Z)V

    goto/16 :goto_7

    :cond_18
    const/16 v0, 0x772

    goto :goto_3

    :cond_19
    iget-object v1, v1, LX/VWM;->A00:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/Bab;->A1a(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_7

    :pswitch_3
    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v4

    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/4 v7, 0x1

    invoke-static {v2, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v3, v1, LX/VWM;->A03:Ljava/lang/Object;

    check-cast v3, LX/Uyq;

    iget v0, v3, LX/Uyq;->A00:I

    move/from16 v20, v0

    iget-object v0, v3, LX/Uyq;->A02:Landroid/content/res/ColorStateList;

    move-object/from16 v82, v0

    iget-object v15, v3, LX/Uyq;->A01:Landroid/content/res/ColorStateList;

    iget-object v14, v3, LX/Uyq;->A06:LX/SgL;

    invoke-static {v14}, LX/SgL;->A00(LX/SgL;)I

    move-result v58

    iget-object v0, v1, LX/VWM;->A01:Ljava/lang/Object;

    check-cast v0, LX/91v;

    iget v13, v0, LX/91v;->A00:I

    iget-object v12, v3, LX/Uyq;->A0A:LX/SWS;

    iget-object v11, v3, LX/Uyq;->A08:LX/SWS;

    iget-object v10, v3, LX/Uyq;->A09:LX/SWS;

    iget-boolean v6, v3, LX/Uyq;->A0C:Z

    iget-object v9, v3, LX/Uyq;->A05:LX/9yx;

    iget-object v8, v3, LX/Uyq;->A0B:LX/BUZ;

    if-eqz v6, :cond_1a

    const/16 v74, 0x0

    if-eqz v4, :cond_1b

    :cond_1a
    const/16 v74, 0x1

    :cond_1b
    iget-object v5, v3, LX/Uyq;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, v1, LX/VWM;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iget-object v3, v1, LX/VWM;->A02:Ljava/lang/Object;

    check-cast v3, LX/eiG;

    iget-object v0, v1, LX/VWM;->A04:Ljava/lang/String;

    const/16 v63, 0x3fff

    const/16 v16, 0x0

    const/16 v60, 0x0

    const v61, -0x7d9f9738

    const v62, -0x20018c51

    const-string v50, ""

    new-instance v1, LX/TbQ;

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    move-object/from16 v19, v16

    move-object/from16 v21, v16

    move-object/from16 v22, v16

    move-object/from16 v23, v16

    move-object/from16 v24, v16

    move-object/from16 v25, v16

    move-object/from16 v27, v16

    move-object/from16 v28, v14

    move-object/from16 v29, v4

    move-object/from16 v30, v3

    move-object/from16 v31, v16

    move-object/from16 v32, v16

    move-object/from16 v33, v16

    move-object/from16 v34, v16

    move-object/from16 v35, v12

    move-object/from16 v36, v11

    move-object/from16 v37, v10

    move-object/from16 v38, v16

    move-object/from16 v39, v16

    move-object/from16 v40, v16

    move-object/from16 v41, v8

    move-object/from16 v42, v16

    move-object/from16 v43, v16

    move-object/from16 v44, v16

    move-object/from16 v45, v16

    move-object/from16 v46, v16

    move-object/from16 v47, v16

    move-object/from16 v48, v0

    move-object/from16 v49, v16

    move-object/from16 v51, v16

    move-object/from16 v52, v16

    move-object/from16 v53, v2

    move-object/from16 v54, v16

    move-object/from16 v55, v16

    move-object/from16 v56, v16

    move/from16 v57, v20

    move/from16 v59, v13

    move/from16 v64, v7

    move/from16 v65, v6

    move/from16 v66, v60

    move/from16 v67, v7

    move/from16 v68, v60

    move/from16 v69, v60

    move/from16 v70, v60

    move/from16 v71, v60

    move/from16 v72, v60

    move/from16 v73, v60

    move/from16 v75, v60

    move/from16 v76, v60

    move/from16 v77, v60

    move/from16 v78, v60

    move/from16 v79, v60

    move/from16 v80, v60

    move/from16 v81, v60

    move-object/from16 v20, v5

    move-object/from16 v26, v9

    move-object v14, v15

    move-object/from16 v15, v82

    move-object v13, v1

    invoke-direct/range {v13 .. v81}, LX/TbQ;-><init>(Landroid/content/res/ColorStateList;Landroid/content/res/ColorStateList;Landroid/view/View;Landroidx/fragment/app/Fragment;Landroidx/lifecycle/LiveData;LX/VmJ;Lcom/facebook/auth/usersession/FbUserSession;LX/Qin;LX/1Yw;LX/4yn;Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/9yx;Lcom/facebook/ui/emoji/model/EmojiSet;LX/SgL;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/fag;LX/BU6;LX/SYd;LX/SXs;LX/90o;LX/SWS;LX/SWS;LX/SWS;LX/SWS;LX/SWS;LX/SWS;LX/BUZ;LX/VcF;LX/70x;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/j4H;Lkotlin/jvm/functions/Function3;IIIIIIIZZZZZZZZZZZZZZZZZZ)V

    return-object v1

    :pswitch_4
    check-cast v2, Ljava/lang/Number;

    if-eqz v2, :cond_20

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v0, 0x4

    if-eq v2, v0, :cond_1c

    if-nez v2, :cond_20

    :cond_1c
    iget-object v3, v1, LX/VWM;->A03:Ljava/lang/Object;

    check-cast v3, LX/RUh;

    iget-object v0, v3, LX/RUh;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A16(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v0

    iget-object v5, v1, LX/VWM;->A02:Ljava/lang/Object;

    check-cast v5, LX/20w;

    iget-object v4, v1, LX/VWM;->A04:Ljava/lang/String;

    iget-object v2, v1, LX/VWM;->A01:Ljava/lang/Object;

    check-cast v2, LX/Qtz;

    iget-object v6, v1, LX/VWM;->A00:Ljava/lang/Object;

    check-cast v6, LX/20w;

    new-instance v1, LX/VEa;

    invoke-direct/range {v1 .. v6}, LX/VEa;-><init>(LX/Qtz;LX/RUh;Ljava/lang/String;LX/20w;LX/20w;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto/16 :goto_7

    :pswitch_5
    check-cast v0, Lcom/facebook/presence/api/model/Note;

    invoke-static {v2, v0}, LX/Sfw;->A0B(Ljava/lang/Object;Ljava/lang/Object;)J

    move-result-wide v2

    invoke-static {v0}, LX/9Yd;->A06(Lcom/facebook/presence/api/model/Note;)Ljava/lang/String;

    move-result-object v10

    iget-object v0, v1, LX/VWM;->A02:Ljava/lang/Object;

    check-cast v0, LX/13X;

    const/4 v5, 0x0

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/Rf8;

    invoke-static {v7}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v6, v1, LX/VWM;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/messaging/model/messages/Message;

    iget-object v11, v1, LX/VWM;->A00:Ljava/lang/Object;

    check-cast v11, Ljava/util/List;

    iget-object v9, v1, LX/VWM;->A04:Ljava/lang/String;

    iget-object v0, v1, LX/VWM;->A03:Ljava/lang/Object;

    check-cast v0, LX/9Yd;

    iget-object v4, v0, LX/9Yd;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-static/range {v4 .. v11}, LX/Rf8;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/6qW;Lcom/facebook/messaging/model/messages/Message;LX/Rf8;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_7

    :pswitch_6
    check-cast v0, Lcom/facebook/presence/api/model/Note;

    invoke-static {v2, v0}, LX/Sfw;->A0B(Ljava/lang/Object;Ljava/lang/Object;)J

    move-result-wide v10

    invoke-static {v0}, LX/9Yd;->A06(Lcom/facebook/presence/api/model/Note;)Ljava/lang/String;

    move-result-object v7

    sget-object v4, LX/1LZ;->A03:LX/1LZ;

    const/16 v0, 0x16d

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v3

    iget-object v5, v1, LX/VWM;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/model/messages/Message;

    iget-object v2, v5, Lcom/facebook/messaging/model/messages/Message;->A1x:Ljava/lang/String;

    const-string v0, "sending message, type NOTE_REPLY, otid "

    invoke-static {v0, v2}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v3, v0}, LX/3HY;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, LX/VWM;->A03:Ljava/lang/Object;

    check-cast v0, LX/9Yd;

    invoke-static {v0}, LX/9Yd;->A05(LX/9Yd;)LX/RWa;

    move-result-object v4

    iget-object v8, v1, LX/VWM;->A00:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/facebook/messaging/model/messages/Message;->A1O:Lcom/google/common/collect/ImmutableMap;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/9wh;->A00(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/9Yd;->A00(Ljava/lang/String;)I

    move-result v9

    iget-object v6, v1, LX/VWM;->A04:Ljava/lang/String;

    invoke-virtual/range {v4 .. v11}, LX/RWa;->A07(Lcom/facebook/messaging/model/messages/Message;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IJ)V

    goto/16 :goto_7

    :pswitch_7
    if-eqz p1, :cond_1d

    iget-object v2, v1, LX/VWM;->A03:Ljava/lang/Object;

    check-cast v2, LX/OZx;

    iget-object v3, v2, LX/OZx;->A00:Landroid/util/LruCache;

    iget-object v2, v1, LX/VWM;->A04:Ljava/lang/String;

    invoke-virtual {v3, v2, v0}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1d
    iget-object v2, v1, LX/VWM;->A00:Ljava/lang/Object;

    check-cast v2, LX/j4H;

    if-nez p1, :cond_1e

    iget-object v0, v1, LX/VWM;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v0

    :cond_1e
    iget-object v1, v1, LX/VWM;->A01:Ljava/lang/Object;

    invoke-interface {v2, v0, v1}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_7

    :pswitch_8
    invoke-static {v0}, LX/Dvx;->A1H(Ljava/lang/Object;)V

    iget-object v7, v1, LX/VWM;->A03:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/messaging/friending/plugins/growthpromotioninboxunit/hscrollviewbinder/GrowthPromotionHscrollViewBinderImplementation;

    iget-object v6, v7, Lcom/facebook/messaging/friending/plugins/growthpromotioninboxunit/hscrollviewbinder/GrowthPromotionHscrollViewBinderImplementation;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v5, v1, LX/VWM;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v4, v1, LX/VWM;->A04:Ljava/lang/String;

    iget-object v3, v1, LX/VWM;->A01:Ljava/lang/Object;

    iget-object v2, v1, LX/VWM;->A02:Ljava/lang/Object;

    const/4 v1, 0x7

    new-instance v0, LX/VQy;

    invoke-direct {v0, v1, v7, v2, v3}, LX/VQy;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v4}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v1, LX/TPv;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v6, v1, LX/TPv;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v5, v1, LX/TPv;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v4, v1, LX/TPv;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/TPv;->A03:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_9
    check-cast v0, Landroid/view/View;

    invoke-static {v2, v0}, LX/Sfv;->A13(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/jvm/functions/Function0;

    move-result-object v13

    iget-object v2, v1, LX/VWM;->A03:Ljava/lang/Object;

    check-cast v2, LX/TZg;

    iget-object v9, v2, LX/TZg;->A0Y:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v8, v1, LX/VWM;->A02:Ljava/lang/Object;

    check-cast v8, Ljava/lang/CharSequence;

    iget-boolean v7, v2, LX/TZg;->A2C:Z

    iget-boolean v6, v2, LX/TZg;->A1d:Z

    iget-object v5, v1, LX/VWM;->A00:Ljava/lang/Object;

    iget-object v4, v1, LX/VWM;->A04:Ljava/lang/String;

    const/16 v3, 0x9

    new-instance v2, LX/Sjt;

    invoke-direct {v2, v4, v5, v3}, LX/Sjt;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    move-object v10, v0

    move-object v11, v9

    move-object v12, v8

    move-object v14, v2

    move v15, v7

    move/from16 v16, v6

    invoke-static/range {v10 .. v16}, LX/Uab;->A03(Landroid/view/View;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZZ)V

    iget-object v0, v1, LX/VWM;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    goto :goto_7

    :pswitch_a
    check-cast v0, Ljava/lang/Number;

    check-cast v2, Ljava/lang/String;

    sget-object v7, LX/0PC;->A0S:Ljava/lang/Integer;

    sget-object v8, LX/0PC;->A0j:Ljava/lang/Integer;

    iget-object v12, v1, LX/VWM;->A01:Ljava/lang/Object;

    check-cast v12, Lcom/fbpay/w3c/CardDetails;

    const/4 v6, 0x0

    if-eqz v12, :cond_28

    iget-object v5, v12, Lcom/fbpay/w3c/CardDetails;->A06:Ljava/lang/Boolean;

    iget-object v6, v12, Lcom/fbpay/w3c/CardDetails;->A03:Ljava/lang/Boolean;

    :goto_4
    if-nez v0, :cond_24

    if-nez v2, :cond_1f

    const-string v2, "unknown"

    :cond_1f
    :goto_5
    iget-object v4, v1, LX/VWM;->A00:Ljava/lang/Object;

    check-cast v4, LX/avF;

    iget-object v3, v1, LX/VWM;->A04:Ljava/lang/String;

    const/4 v11, 0x0

    move-object v9, v3

    move-object v10, v2

    invoke-static/range {v4 .. v11}, LX/afh;->A01(LX/avF;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_23

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const v0, 0x2f1e88

    if-ne v2, v0, :cond_21

    iget-object v1, v1, LX/VWM;->A03:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const v0, 0x7f140233

    :goto_6
    invoke-static {v1, v0}, LX/MnC;->A1W(Lkotlin/jvm/functions/Function1;I)V

    :cond_20
    :goto_7
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_21
    const v0, 0x2f1e89

    if-ne v2, v0, :cond_22

    iget-object v1, v1, LX/VWM;->A03:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const v0, 0x7f140232

    goto :goto_6

    :cond_22
    const v0, 0x2f1e91

    if-ne v2, v0, :cond_23

    iget-object v9, v1, LX/VWM;->A02:Ljava/lang/Object;

    check-cast v9, LX/alu;

    invoke-static {v3}, LX/auw;->A00(Ljava/lang/String;)LX/Zvu;

    move-result-object v10

    const v13, 0x7f14022e

    const v14, 0x7f14022f

    goto :goto_8

    :cond_23
    iget-object v9, v1, LX/VWM;->A02:Ljava/lang/Object;

    check-cast v9, LX/alu;

    invoke-static {v3}, LX/auw;->A00(Ljava/lang/String;)LX/Zvu;

    move-result-object v10

    const v13, 0x7f140230

    const v14, 0x7f1401cd

    :goto_8
    const/4 v15, 0x1

    move-object v11, v4

    invoke-static/range {v9 .. v15}, LX/auw;->A03(LX/alu;LX/Zvu;LX/avF;Lcom/fbpay/w3c/CardDetails;IIZ)V

    goto :goto_7

    :cond_24
    const v2, 0x2f1e88

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-ne v3, v2, :cond_25

    const-string v2, "invalid_auth_code"

    goto :goto_5

    :cond_25
    const v2, 0x2f1e89

    if-ne v3, v2, :cond_26

    const-string v2, "code_expired"

    goto :goto_5

    :cond_26
    const v2, 0x2f1e91

    if-ne v3, v2, :cond_27

    const-string v2, "max_attempt"

    goto :goto_5

    :cond_27
    const-string v2, "otp_"

    invoke-static {v2, v0}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    goto :goto_5

    :cond_28
    move-object v5, v6

    goto/16 :goto_4

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_0
    .end packed-switch
.end method
