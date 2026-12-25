.class public final LX/VX8;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    .line 268435456
    iput p5, p0, LX/VX8;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/VX8;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p3, p0, LX/VX8;->A02:Ljava/lang/String;

    .line 268435461
    .line 268435462
    iput-object p4, p0, LX/VX8;->A03:Ljava/lang/String;

    .line 268435463
    .line 268435464
    iput-object p2, p0, LX/VX8;->A00:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    const/4 v0, 0x3

    .line 268435467
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    .locals 1

    iput p5, p0, LX/VX8;->$t:I

    iput-object p1, p0, LX/VX8;->A03:Ljava/lang/String;

    rsub-int/lit8 p5, p5, 0x3

    if-eqz p5, :cond_0

    iput-object p3, p0, LX/VX8;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/VX8;->A02:Ljava/lang/String;

    iput-object p4, p0, LX/VX8;->A01:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void

    :cond_0
    iput-object p3, p0, LX/VX8;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/VX8;->A02:Ljava/lang/String;

    iput-object p4, p0, LX/VX8;->A00:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v6, p1

    move-object v5, p2

    move-object/from16 v3, p3

    iget v0, p0, LX/VX8;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    check-cast v5, LX/0Qg;

    invoke-static {v3}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    and-int/lit8 v0, v1, 0x11

    const/16 v12, 0x10

    invoke-static {v0, v12}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v5, v1, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v9, p0, LX/VX8;->A02:Ljava/lang/String;

    iget-object v10, p0, LX/VX8;->A03:Ljava/lang/String;

    iget-object v7, p0, LX/VX8;->A01:Ljava/lang/Object;

    check-cast v7, LX/EOP;

    iget-object v8, p0, LX/VX8;->A00:Ljava/lang/Object;

    check-cast v8, LX/ET1;

    const/4 v6, 0x0

    const/4 v11, 0x0

    invoke-static/range {v5 .. v12}, LX/FXX;->A03(LX/0Qg;LX/ipr;LX/EOP;LX/ET1;Ljava/lang/String;Ljava/lang/String;II)V

    goto/16 :goto_0

    :pswitch_1
    check-cast v5, LX/0Qg;

    invoke-static {v3}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1, p1}, LX/Dw4;->A1G(ILjava/lang/Object;)Z

    move-result v0

    invoke-static {v5, v1, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/VX8;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/VX8;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    sget-object v2, LX/Dxe;->A02:LX/Dzx;

    invoke-static {v5, v2, v1, v0}, LX/Dx4;->A0B(LX/0Qg;LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iget-object v1, p0, LX/VX8;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/VX8;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v5, v2, v1, v0}, LX/Dx4;->A0A(LX/0Qg;LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :pswitch_2
    check-cast v5, LX/0Qg;

    invoke-static {v3}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1, p1}, LX/Dw4;->A1G(ILjava/lang/Object;)Z

    move-result v0

    invoke-static {v5, v1, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/VX8;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/VX8;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    sget-object v2, LX/Dxe;->A02:LX/Dzx;

    invoke-static {v5, v2, v1, v0}, LX/Dx4;->A0D(LX/0Qg;LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iget-object v1, p0, LX/VX8;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/VX8;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v5, v2, v1, v0}, LX/Dx4;->A0A(LX/0Qg;LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :pswitch_3
    check-cast v6, LX/ipr;

    check-cast v5, LX/0Qg;

    invoke-static {v3}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v3

    const/4 v10, 0x0

    invoke-static {v6, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    and-int/lit8 v0, v3, 0x6

    if-nez v0, :cond_0

    invoke-static {v5, v6}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    invoke-static {v3}, LX/Dw3;->A1H(I)Z

    move-result v0

    invoke-static {v5, v3, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, p0, LX/VX8;->A00:Ljava/lang/Object;

    check-cast v2, LX/EW5;

    iget-object v1, p0, LX/VX8;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/VX8;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/Locale;

    invoke-virtual {v2, v0, v1}, LX/EW5;->A00(Ljava/util/Locale;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iget-object v8, p0, LX/VX8;->A02:Ljava/lang/String;

    shl-int/lit8 v0, v3, 0x6

    and-int/lit16 v9, v0, 0x380

    invoke-static/range {v5 .. v10}, LX/FRM;->A01(LX/0Qg;LX/ipr;Ljava/lang/String;Ljava/lang/String;II)V

    goto/16 :goto_0

    :pswitch_4
    check-cast v5, LX/0Qg;

    invoke-static {v3}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    const/4 v3, 0x0

    invoke-static {v1, p1}, LX/Dw4;->A1G(ILjava/lang/Object;)Z

    move-result v0

    invoke-static {v5, v1, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x7f142059

    invoke-static {v5, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x2

    invoke-static {v5, v1, v2, v3, v0}, LX/FYg;->A04(LX/0Qg;LX/ipr;Ljava/lang/String;II)V

    const v0, 0x7f142058

    invoke-static {v5, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v2

    iget-object v7, p0, LX/VX8;->A00:Ljava/lang/Object;

    invoke-interface {v5, v7}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v0

    iget-object v10, p0, LX/VX8;->A02:Ljava/lang/String;

    invoke-static {v5, v10, v0}, LX/Dvx;->A1U(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v0

    iget-object v9, p0, LX/VX8;->A03:Ljava/lang/String;

    invoke-static {v5, v9, v0}, LX/Dvx;->A1U(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v0

    iget-object v8, p0, LX/VX8;->A01:Ljava/lang/Object;

    invoke-static {v5, v8, v0}, LX/Dvy;->A1Y(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v0

    move-object v1, v5

    check-cast v1, LX/0Qn;

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_1

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_2

    :cond_1
    const/16 v11, 0x13

    new-instance v6, LX/VOR;

    invoke-direct/range {v6 .. v11}, LX/VOR;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v1, v6}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_2
    check-cast v6, Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/Dxe;->A02:LX/Dzx;

    invoke-static {v5, v0, v2, v6}, LX/Dx4;->A0A(LX/0Qg;LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_3
    invoke-interface {v5}, LX/0Qg;->Gcp()V

    goto :goto_0

    :pswitch_5
    check-cast v5, Ljava/util/List;

    check-cast v3, Ljava/util/List;

    invoke-static {p1, v5, v3}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, p0, LX/VX8;->A01:Ljava/lang/Object;

    check-cast v2, LX/Oqx;

    iget-object v0, v2, LX/Oqx;->A05:LX/OJi;

    iget-object v4, p0, LX/VX8;->A02:Ljava/lang/String;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v0, LX/OJi;->A02:Ljava/util/Map;

    invoke-interface {v0, v4, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, LX/Oqx;->A01(LX/Oqx;)LX/5pO;

    move-result-object v1

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v1, LX/5pO;->A00:Ljava/util/HashMap;

    invoke-virtual {v0, v4, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v1, LX/5pO;->A04:LX/BqS;

    invoke-static {v0}, LX/MnL;->A0I(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v1, v0}, LX/BqS;->GXE(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Oqx;->A01(LX/Oqx;)LX/5pO;

    move-result-object v0

    invoke-virtual {v0, v4, v5}, LX/5pO;->A02(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v2}, LX/Oqx;->A01(LX/Oqx;)LX/5pO;

    move-result-object v0

    invoke-virtual {v0, v4, v3}, LX/5pO;->A01(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v2}, LX/Oqx;->A01(LX/Oqx;)LX/5pO;

    move-result-object v3

    iget-object v2, p0, LX/VX8;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/VX8;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/xapp/messaging/threadview/model/botresponse/PSIQueryPlan;

    iget-object v1, v0, Lcom/facebook/xapp/messaging/threadview/model/botresponse/PSIQueryPlan;->A0A:Ljava/lang/String;

    new-instance v0, LX/6v1;

    invoke-direct {v0, v2, v1}, LX/6v1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v0, v4}, LX/5pO;->A00(LX/6v1;Ljava/lang/String;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
