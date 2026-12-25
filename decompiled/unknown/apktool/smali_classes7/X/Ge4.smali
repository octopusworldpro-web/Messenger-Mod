.class public final LX/Ge4;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/Ge4;->$t:I

    iput-object p3, p0, LX/Ge4;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/Ge4;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/Ge4;->A02:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v15, p1

    move-object/from16 v12, p2

    move-object/from16 v2, p3

    iget v1, v0, LX/Ge4;->$t:I

    packed-switch v1, :pswitch_data_0

    check-cast v12, LX/0Qg;

    invoke-static {v2}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v4

    const/4 v1, 0x0

    invoke-static {v15, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    and-int/lit8 v3, v4, 0x11

    const/16 v2, 0x10

    const/16 v22, 0x1

    invoke-static {v3, v2}, LX/5NA;->A1R(II)Z

    move-result v2

    invoke-static {v12, v4, v2}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v2

    if-eqz v2, :cond_20

    iget-object v5, v0, LX/Ge4;->A00:Ljava/lang/Object;

    check-cast v5, LX/ETe;

    iget-object v3, v5, LX/ETe;->A01:Ljava/lang/String;

    const v2, 0x515ba994

    invoke-interface {v12, v2, v3}, LX/0Qg;->GeV(ILjava/lang/Object;)V

    iget-object v14, v5, LX/ETe;->A02:Ljava/lang/String;

    const/16 v2, 0x33

    new-instance v3, LX/Gdn;

    invoke-direct {v3, v5, v2}, LX/Gdn;-><init>(Ljava/lang/Object;I)V

    const v2, -0x52e8ca5f

    invoke-static {v12, v3, v2}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object v16

    iget-object v4, v0, LX/Ge4;->A01:Ljava/lang/Object;

    invoke-static {v12, v4, v5}, LX/Dw1;->A1O(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v3, v0, LX/Ge4;->A02:Ljava/lang/Object;

    invoke-static {v12, v3, v2}, LX/Dvy;->A1Y(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v2

    move-object v0, v12

    check-cast v0, LX/0Qn;

    invoke-static {v0}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v15

    if-nez v2, :cond_0

    sget-object v2, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v15, v2, :cond_1

    :cond_0
    const/16 v2, 0xd

    invoke-static {v0, v5, v3, v4, v2}, LX/GVE;->A00(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/GVE;

    move-result-object v15

    :cond_1
    check-cast v15, Lkotlin/jvm/functions/Function0;

    const/16 v19, 0x6

    const/16 v20, 0x13f2

    const/4 v13, 0x0

    const/16 v18, 0xc00

    move-object/from16 v17, v13

    move/from16 v21, v1

    invoke-static/range {v12 .. v22}, LX/DwT;->A08(LX/0Qg;LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;IIIZZ)V

    :goto_0
    invoke-static {v0, v1}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast v12, LX/0Qg;

    invoke-static {v2}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x11

    const/4 v6, 0x0

    const/16 v5, 0x10

    invoke-static {v1, v5}, LX/5NA;->A1R(II)Z

    move-result v1

    invoke-static {v12, v2, v1}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v1

    if-eqz v1, :cond_20

    iget-object v4, v0, LX/Ge4;->A01:Ljava/lang/Object;

    check-cast v4, LX/hGw;

    sget-object v3, LX/ipr;->A00:LX/hoA;

    iget-object v2, v0, LX/Ge4;->A02:Ljava/lang/Object;

    check-cast v2, LX/EFA;

    sget-object v1, LX/EFA;->A03:LX/EFA;

    if-eq v2, v1, :cond_2

    const/16 v5, 0x14

    :cond_2
    int-to-float v1, v5

    invoke-static {v3, v1}, LX/Dxe;->A0L(LX/ipr;F)LX/ipr;

    move-result-object v3

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eq v2, v6, :cond_4

    const/4 v1, 0x1

    if-eq v2, v1, :cond_3

    const/4 v1, 0x2

    if-ne v2, v1, :cond_21

    iget-object v0, v0, LX/Ge4;->A00:Ljava/lang/Object;

    check-cast v0, LX/FZH;

    iget-wide v0, v0, LX/FZH;->A0e:J

    :goto_2
    invoke-static {v0, v1}, LX/Dvz;->A0B(J)LX/flM;

    move-result-object v0

    :goto_3
    invoke-static {v12, v3, v0, v4}, LX/Dxf;->A03(LX/0Qg;LX/ipr;LX/ggL;LX/hGw;)V

    goto :goto_1

    :cond_3
    iget-object v0, v0, LX/Ge4;->A00:Ljava/lang/Object;

    check-cast v0, LX/FZH;

    iget-wide v0, v0, LX/FZH;->A0T:J

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    goto :goto_3

    :pswitch_1
    check-cast v12, LX/0Qg;

    invoke-static {v2}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2, v15}, LX/Dw4;->A1G(ILjava/lang/Object;)Z

    move-result v1

    invoke-static {v12, v2, v1}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v1

    if-eqz v1, :cond_20

    const v1, 0x7f1412ef

    invoke-static {v12, v1}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v3

    sget-object v6, LX/Dxe;->A02:LX/Dzx;

    const-string v1, "hatch-credential-confirm"

    invoke-static {v6, v1}, LX/IrC;->A00(LX/ipr;Ljava/lang/String;)LX/ipr;

    move-result-object v2

    iget-object v1, v0, LX/Ge4;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v12, v2, v3, v1}, LX/Dx4;->A0D(LX/0Qg;LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    const v1, 0x7f1412e9

    invoke-static {v12, v1}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v5

    iget-object v4, v0, LX/Ge4;->A01:Ljava/lang/Object;

    invoke-interface {v12, v4}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v1

    iget-object v3, v0, LX/Ge4;->A00:Ljava/lang/Object;

    invoke-static {v12, v3, v1}, LX/Dvy;->A1Y(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v0

    move-object v2, v12

    check-cast v2, LX/0Qn;

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_5

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_6

    :cond_5
    const/16 v0, 0x4a

    invoke-static {v2, v3, v4, v0}, LX/GVO;->A02(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;I)LX/GVO;

    move-result-object v1

    :cond_6
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const-string v0, "hatch-credential-cancel"

    invoke-static {v6, v0}, LX/IrC;->A00(LX/ipr;Ljava/lang/String;)LX/ipr;

    move-result-object v0

    invoke-static {v12, v0, v5, v1}, LX/Dx4;->A0A(LX/0Qg;LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_1

    :pswitch_2
    check-cast v12, LX/0Qg;

    invoke-static {v2}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v3

    const/4 v1, 0x0

    invoke-static {v3, v15}, LX/Dw4;->A1G(ILjava/lang/Object;)Z

    move-result v2

    invoke-static {v12, v3, v2}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v2

    if-eqz v2, :cond_20

    iget-object v2, v0, LX/Ge4;->A02:Ljava/lang/Object;

    invoke-static {v2}, LX/Dvy;->A0h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/FOm;

    iget-boolean v2, v2, LX/FOm;->A04:Z

    if-eqz v2, :cond_9

    const v2, -0x1c62fc10

    invoke-interface {v12, v2}, LX/0Qg;->Gel(I)V

    iget-object v5, v0, LX/Ge4;->A00:Ljava/lang/Object;

    invoke-interface {v12, v5}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v2

    iget-object v4, v0, LX/Ge4;->A01:Ljava/lang/Object;

    invoke-static {v12, v4, v2}, LX/Dvy;->A1Y(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v0

    move-object v3, v12

    check-cast v3, LX/0Qn;

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_7

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_8

    :cond_7
    const/16 v0, 0x2c

    invoke-static {v3, v4, v5, v0}, LX/GVL;->A01(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;I)LX/GVL;

    move-result-object v2

    :cond_8
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-static {v12, v2, v1}, LX/FVq;->A04(LX/0Qg;Lkotlin/jvm/functions/Function0;I)V

    :goto_4
    move-object v0, v12

    check-cast v0, LX/0Qn;

    goto/16 :goto_0

    :cond_9
    const v0, -0x1c5bc0c8

    invoke-interface {v12, v0}, LX/0Qg;->Gel(I)V

    const v0, 0x7f141fd5

    invoke-static {v12, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v4

    const/16 v9, 0x1ffe

    const/4 v3, 0x0

    move-object v2, v12

    move-object v5, v3

    move-object v6, v3

    move v7, v1

    move v8, v1

    move v10, v1

    invoke-static/range {v2 .. v10}, LX/DwT;->A07(LX/0Qg;LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;IIIZ)V

    goto :goto_4

    :pswitch_3
    check-cast v15, Lkotlin/jvm/functions/Function0;

    check-cast v12, LX/0Qg;

    invoke-static {v2}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v3

    const/4 v2, 0x0

    invoke-static {v15, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    and-int/lit8 v1, v3, 0x6

    if-nez v1, :cond_a

    invoke-static {v12, v15}, LX/Dw3;->A03(LX/0Qg;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    :cond_a
    invoke-static {v3}, LX/Dw3;->A1H(I)Z

    move-result v1

    invoke-static {v12, v3, v1}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v1

    if-eqz v1, :cond_20

    iget-object v14, v0, LX/Ge4;->A02:Ljava/lang/Object;

    check-cast v14, LX/EMF;

    iget-object v1, v0, LX/Ge4;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/Dvy;->A0h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/Ge4;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Dvy;->A0h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/ipr;

    shl-int/lit8 v0, v3, 0x3

    and-int/lit8 v17, v0, 0x70

    move/from16 v18, v2

    invoke-static/range {v12 .. v18}, LX/FQX;->A01(LX/0Qg;LX/ipr;LX/EMF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V

    goto/16 :goto_1

    :pswitch_4
    check-cast v15, LX/FOp;

    invoke-static {v12}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    check-cast v2, LX/EGx;

    invoke-static {v15}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget-object v6, v0, LX/Ge4;->A01:Ljava/lang/Object;

    check-cast v6, LX/Dwb;

    sget-object v9, LX/EHg;->A04:LX/EHg;

    sget-object v8, Lcom/meta/hatch/analytics/HatchSubsurface;->A0Y:Lcom/meta/hatch/analytics/HatchSubsurface;

    sget-object v7, Lcom/meta/hatch/analytics/HatchScreen;->A0Z:Lcom/meta/hatch/analytics/HatchScreen;

    sget-object v5, LX/EIM;->A23:LX/EIM;

    iget-object v3, v15, LX/FOp;->A09:Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4, v3}, LX/FQW;->A00(Ljava/lang/Integer;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v11

    sget-object v10, LX/0PC;->A0N:Ljava/lang/Integer;

    invoke-static/range {v5 .. v11}, LX/Dwb;->A07(LX/EIM;LX/Dwb;Lcom/meta/hatch/analytics/HatchScreen;Lcom/meta/hatch/analytics/HatchSubsurface;LX/EHg;Ljava/lang/Integer;Ljava/util/Map;)V

    sget-object v1, LX/EGx;->A03:LX/EGx;

    if-ne v2, v1, :cond_c

    sget-object v5, LX/EIM;->A5N:LX/EIM;

    :goto_5
    invoke-static {v4, v3}, LX/FQW;->A00(Ljava/lang/Integer;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v10

    invoke-static/range {v5 .. v10}, LX/Dwb;->A0C(LX/EIM;LX/Dwb;Lcom/meta/hatch/analytics/HatchScreen;Lcom/meta/hatch/analytics/HatchSubsurface;LX/EHg;Ljava/util/Map;)V

    sget-object v1, LX/EGx;->A02:LX/EGx;

    if-ne v2, v1, :cond_b

    iget-object v1, v0, LX/Ge4;->A00:Ljava/lang/Object;

    invoke-static {v1, v3}, LX/Dvx;->A1J(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_b
    iget-object v1, v0, LX/Ge4;->A02:Ljava/lang/Object;

    check-cast v1, LX/E1U;

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v3, v0}, LX/E1U;->A04(LX/EGx;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_c
    sget-object v5, LX/EIM;->A5M:LX/EIM;

    goto :goto_5

    :pswitch_5
    check-cast v12, LX/0Qg;

    invoke-static {v2}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    const/4 v6, 0x0

    invoke-static {v2, v15}, LX/Dw4;->A1G(ILjava/lang/Object;)Z

    move-result v1

    invoke-static {v12, v2, v1}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v1

    if-eqz v1, :cond_20

    iget-object v5, v0, LX/Ge4;->A02:Ljava/lang/Object;

    check-cast v5, LX/ETa;

    if-eqz v5, :cond_e

    iget-object v2, v5, LX/ETa;->A02:Ljava/lang/String;

    if-eqz v2, :cond_e

    const v1, 0x7a834830

    invoke-interface {v12, v1}, LX/0Qg;->Gel(I)V

    :goto_6
    invoke-static {v12, v6}, LX/Dvx;->A08(Ljava/lang/Object;Z)LX/0Qn;

    move-result-object v4

    iget-object v1, v0, LX/Ge4;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    sget-object v3, LX/Dxe;->A02:LX/Dzx;

    invoke-static {v12, v3, v2, v1}, LX/Dx4;->A0D(LX/0Qg;LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    if-eqz v5, :cond_d

    iget-object v2, v5, LX/ETa;->A01:Ljava/lang/String;

    if-eqz v2, :cond_d

    const v1, 0x7a83622f

    invoke-interface {v12, v1}, LX/0Qg;->Gel(I)V

    :goto_7
    invoke-static {v4, v6}, LX/0Qn;->A13(LX/0Qn;Z)V

    iget-object v0, v0, LX/Ge4;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v12, v3, v2, v0}, LX/Dx4;->A0E(LX/0Qg;LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_1

    :cond_d
    const v1, 0x7a83664d

    invoke-interface {v12, v1}, LX/0Qg;->Gel(I)V

    const v1, 0x7f146091

    invoke-static {v12, v1}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v2

    goto :goto_7

    :cond_e
    const v1, 0x7a834c6d

    invoke-interface {v12, v1}, LX/0Qg;->Gel(I)V

    const v1, 0x7f146096

    invoke-static {v12, v1}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v2

    goto :goto_6

    :pswitch_6
    check-cast v15, LX/j4H;

    check-cast v12, LX/0Qg;

    invoke-static {v2}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v6

    const/4 v5, 0x0

    invoke-static {v15, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    and-int/lit8 v1, v6, 0x6

    if-nez v1, :cond_f

    invoke-static {v12, v15}, LX/Dw3;->A03(LX/0Qg;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v6, v1

    :cond_f
    invoke-static {v6}, LX/Dw3;->A1H(I)Z

    move-result v1

    invoke-static {v12, v6, v1}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v1

    if-eqz v1, :cond_20

    iget-object v11, v0, LX/Ge4;->A01:Ljava/lang/Object;

    check-cast v11, LX/DwQ;

    iget-object v8, v0, LX/Ge4;->A02:Ljava/lang/Object;

    check-cast v8, LX/FXl;

    iget-object v7, v0, LX/Ge4;->A00:Ljava/lang/Object;

    check-cast v7, LX/FZH;

    sget-object v0, LX/ipr;->A00:LX/hoA;

    invoke-static {v5}, LX/Dvy;->A0X(Z)LX/io3;

    move-result-object v10

    move-object v4, v12

    check-cast v4, LX/0Qn;

    invoke-static {v4}, LX/Dw1;->A05(LX/0Qn;)I

    move-result v9

    invoke-static {v4}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v3

    invoke-static {v12, v0}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v2

    sget-object v1, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/0Qn;->A07:LX/ioj;

    if-eqz v0, :cond_22

    invoke-static {v12, v4, v1}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v12, v10, v3, v2, v9}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, v11, LX/DwQ;->A03:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_10

    const v0, 0x39dc9d

    invoke-interface {v12, v0}, LX/0Qg;->Gel(I)V

    const v0, 0x7f141a66

    invoke-static {v12, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v8, LX/FXl;->A00:LX/Dxi;

    iget-wide v0, v7, LX/FZH;->A0e:J

    invoke-static {v12, v2, v3, v0, v1}, LX/Dw4;->A10(LX/0Qg;LX/Dxi;Ljava/lang/String;J)V

    :goto_8
    invoke-static {v4, v5}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-static {v12, v15, v6}, LX/Dw1;->A1B(Ljava/lang/Object;LX/j4H;I)V

    const/4 v0, 0x1

    invoke-static {v4, v0}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto/16 :goto_1

    :cond_10
    const v0, 0x704a98e

    invoke-interface {v12, v0}, LX/0Qg;->Gel(I)V

    goto :goto_8

    :pswitch_7
    check-cast v12, LX/0Qg;

    invoke-static {v2}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x11

    const/16 v1, 0x10

    const/4 v4, 0x1

    invoke-static {v2, v1}, LX/5NA;->A1R(II)Z

    move-result v1

    invoke-static {v12, v3, v1}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v1

    if-eqz v1, :cond_20

    iget-object v3, v0, LX/Ge4;->A02:Ljava/lang/Object;

    iget-object v2, v0, LX/Ge4;->A00:Ljava/lang/Object;

    iget-object v0, v0, LX/Ge4;->A01:Ljava/lang/Object;

    new-instance v1, LX/Ge8;

    invoke-direct {v1, v4, v0, v2, v3}, LX/Ge8;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x5dc58f17

    invoke-static {v12, v1, v0}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object v14

    const/4 v13, 0x0

    const/16 v18, 0x0

    const/16 v15, 0xc36

    const/16 v16, 0x4

    move/from16 v17, v4

    invoke-static/range {v12 .. v18}, LX/FUv;->A01(LX/0Qg;LX/ipr;Lkotlin/jvm/functions/Function3;IIZZ)V

    goto/16 :goto_1

    :pswitch_8
    check-cast v12, LX/0Qg;

    invoke-static {v2}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/Dw3;->A1G(I)Z

    move-result v1

    invoke-static {v12, v2, v1}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v1

    if-eqz v1, :cond_20

    iget-object v15, v0, LX/Ge4;->A01:Ljava/lang/Object;

    check-cast v15, LX/FT7;

    iget-object v3, v0, LX/Ge4;->A00:Ljava/lang/Object;

    check-cast v3, LX/FLZ;

    move-object v4, v12

    check-cast v4, LX/0Qn;

    invoke-static {v4}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_11

    const/16 v1, 0x57c

    invoke-static {v4, v1}, LX/Dvz;->A0m(LX/0Qn;I)LX/Sg4;

    move-result-object v2

    :cond_11
    check-cast v2, Lkotlin/jvm/functions/Function0;

    sget-object v1, LX/FDA;->A01:LX/fiu;

    invoke-static {v4, v1}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Lkotlin/jvm/functions/Function1;

    sget-object v1, LX/FDA;->A00:LX/fiu;

    invoke-static {v4, v1}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Ljava/lang/String;

    iget-object v0, v0, LX/Ge4;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/permissionview/HatchPermissionTaskDetailsSheetKey;

    iget-boolean v0, v0, Lcom/meta/hatch/ui/chat/permissionview/HatchPermissionTaskDetailsSheetKey;->A02:Z

    if-eqz v0, :cond_12

    sget-object v14, Lcom/meta/hatch/analytics/HatchScreen;->A04:Lcom/meta/hatch/analytics/HatchScreen;

    :goto_9
    const/16 v20, 0xd80

    const/16 v21, 0xc0

    const/16 v22, 0x1

    const/4 v13, 0x0

    const/16 v23, 0x0

    move-object/from16 v16, v3

    move-object/from16 v18, v2

    invoke-static/range {v12 .. v23}, LX/FVf;->A00(LX/0Qg;LX/ipr;Lcom/meta/hatch/analytics/HatchScreen;LX/FT7;LX/FLZ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZZ)V

    goto/16 :goto_1

    :cond_12
    sget-object v14, Lcom/meta/hatch/analytics/HatchScreen;->A06:Lcom/meta/hatch/analytics/HatchScreen;

    goto :goto_9

    :pswitch_9
    check-cast v12, LX/0Qg;

    invoke-static {v2}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x11

    const/16 v2, 0x10

    const/4 v1, 0x0

    invoke-static {v3, v2}, LX/5NA;->A1R(II)Z

    move-result v2

    invoke-static {v12, v4, v2}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v2

    if-eqz v2, :cond_20

    iget-object v6, v0, LX/Ge4;->A01:Ljava/lang/Object;

    check-cast v6, LX/igj;

    invoke-interface {v6}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/FTI;

    iget-boolean v2, v2, LX/FTI;->A06:Z

    if-eqz v2, :cond_15

    const v0, 0x21108909

    invoke-interface {v12, v0}, LX/0Qg;->Gel(I)V

    const v0, 0x7f141e7d

    invoke-static {v12, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v5

    sget-object v8, LX/ipr;->A00:LX/hoA;

    invoke-static {v8}, LX/Dxe;->A0G(LX/ipr;)LX/ipr;

    move-result-object v4

    invoke-interface {v12, v5}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v2

    move-object v0, v12

    check-cast v0, LX/0Qn;

    invoke-static {v0}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_13

    sget-object v2, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_14

    :cond_13
    const/16 v2, 0x70

    invoke-static {v0, v5, v2}, LX/Dw0;->A12(LX/0Qn;Ljava/lang/String;I)LX/Slr;

    move-result-object v3

    :cond_14
    invoke-static {v4, v3, v1}, LX/Dvy;->A0W(LX/ipr;Ljava/lang/Object;Z)LX/ipr;

    move-result-object v2

    invoke-static {v1}, LX/Dvx;->A0L(Z)LX/io3;

    move-result-object v7

    invoke-static {v0}, LX/Dw1;->A05(LX/0Qn;)I

    move-result v6

    invoke-static {v0}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v5

    invoke-static {v12, v2}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v4

    sget-object v3, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v2, v0, LX/0Qn;->A07:LX/ioj;

    if-eqz v2, :cond_22

    invoke-static {v12, v0, v3}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v12, v7, v5, v4, v6}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v8}, LX/Dxe;->A0D(LX/ipr;)LX/ipr;

    move-result-object v5

    invoke-static {v0}, LX/FZH;->A00(LX/0Qn;)J

    move-result-wide v3

    const/4 v2, 0x6

    invoke-static {v12, v5, v2, v3, v4}, LX/FYt;->A01(LX/0Qg;LX/ipr;IJ)V

    const/4 v2, 0x1

    invoke-static {v0, v2}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto/16 :goto_0

    :cond_15
    const v2, 0x21177b2d

    invoke-interface {v12, v2}, LX/0Qg;->Gel(I)V

    const v2, 0x7f1c0248

    invoke-static {v12, v2, v1}, LX/gyN;->A00(LX/0Qg;II)LX/hGw;

    move-result-object v14

    const v2, 0x7f141eb8

    invoke-static {v12, v2}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v15

    iget-object v5, v0, LX/Ge4;->A02:Ljava/lang/Object;

    invoke-interface {v12, v5}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v2

    iget-object v4, v0, LX/Ge4;->A00:Ljava/lang/Object;

    invoke-static {v12, v4, v2}, LX/Dvy;->A1Y(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v2

    move-object v0, v12

    check-cast v0, LX/0Qn;

    invoke-static {v0}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_16

    sget-object v2, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_17

    :cond_16
    const/4 v2, 0x3

    new-instance v3, LX/GUm;

    invoke-direct {v3, v4, v5, v2}, LX/GUm;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v3}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_17
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-interface {v6}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/FTI;

    invoke-virtual {v2}, LX/FTI;->A01()Z

    move-result v23

    const/16 v19, 0x8

    const/16 v20, 0xe8

    const/4 v13, 0x0

    const/16 v17, 0x0

    const-wide/16 v21, 0x0

    move-object/from16 v16, v3

    move/from16 v18, v17

    invoke-static/range {v12 .. v23}, LX/Dx4;->A01(LX/0Qg;LX/ipr;LX/hGw;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FFIIJZ)V

    goto/16 :goto_0

    :pswitch_a
    check-cast v12, LX/0Qg;

    invoke-static {v2}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/Dw3;->A1G(I)Z

    move-result v1

    invoke-static {v12, v2, v1}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v1

    if-eqz v1, :cond_20

    iget-object v5, v0, LX/Ge4;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;

    invoke-static {v5}, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A00(Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;)LX/FP6;

    move-result-object v1

    iget-object v1, v1, LX/FP6;->A00:LX/EOP;

    if-eqz v1, :cond_1d

    iget-object v15, v1, LX/EOP;->A05:Ljava/lang/String;

    if-eqz v15, :cond_1d

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_1d

    :goto_a
    iget-object v2, v5, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A01:LX/GiM;

    instance-of v1, v2, LX/Frd;

    if-eqz v1, :cond_18

    check-cast v2, LX/Frd;

    if-eqz v2, :cond_18

    iget-object v6, v2, LX/Frd;->A00:Ljava/lang/String;

    if-nez v6, :cond_19

    :cond_18
    iget-object v1, v5, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0C:Lcom/meta/hatch/model/InternalLinkActionCardPresentation;

    iget-object v6, v1, Lcom/meta/hatch/model/InternalLinkActionCardPresentation;->A03:Ljava/lang/String;

    if-nez v6, :cond_19

    const-string v6, ""

    :cond_19
    iget-object v14, v5, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A09:Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;

    iget-object v1, v0, LX/Ge4;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/Dvy;->A0h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/FP6;

    iget-object v1, v1, LX/FP6;->A00:LX/EOP;

    if-eqz v1, :cond_1c

    iget-object v4, v1, LX/EOP;->A07:Ljava/lang/String;

    :goto_b
    invoke-interface {v12, v5}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v1

    iget-object v3, v0, LX/Ge4;->A01:Ljava/lang/Object;

    invoke-static {v12, v3, v1}, LX/Dvy;->A1Y(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v0

    move-object v2, v12

    check-cast v2, LX/0Qn;

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1a

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_1b

    :cond_1a
    const/4 v0, 0x3

    new-instance v1, LX/GVY;

    invoke-direct {v1, v3, v5, v0}, LX/GVY;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_1b
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/16 v19, 0x0

    const/16 v20, 0x20

    const/4 v13, 0x0

    move-object/from16 v16, v6

    move-object/from16 v17, v4

    move-object/from16 v18, v1

    invoke-static/range {v12 .. v20}, LX/FXs;->A02(LX/0Qg;LX/ipr;Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V

    goto/16 :goto_1

    :cond_1c
    const/4 v4, 0x0

    goto :goto_b

    :cond_1d
    iget-object v1, v5, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0C:Lcom/meta/hatch/model/InternalLinkActionCardPresentation;

    iget-object v2, v1, Lcom/meta/hatch/model/InternalLinkActionCardPresentation;->A03:Ljava/lang/String;

    if-nez v2, :cond_1e

    const-string v2, ""

    :cond_1e
    const/16 v1, 0x5f

    const/16 v3, 0x20

    invoke-virtual {v2, v1, v3}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x2d

    invoke-virtual {v2, v1, v3}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, LX/Dw9;->A18(Ljava/lang/CharSequence;I)Ljava/util/List;

    move-result-object v1

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1f

    invoke-static {v4, v2}, LX/5NC;->A1O(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_c

    :cond_1f
    const-string v3, " "

    const/16 v1, 0x7b

    new-instance v2, LX/ShB;

    invoke-direct {v2, v1}, LX/ShB;-><init>(I)V

    const-string v1, ""

    invoke-static {v3, v1, v1, v4, v2}, LX/Vlv;->A0r(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v15

    goto/16 :goto_a

    :cond_20
    invoke-interface {v12}, LX/0Qg;->Gcp()V

    goto/16 :goto_1

    :cond_21
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_22
    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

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
