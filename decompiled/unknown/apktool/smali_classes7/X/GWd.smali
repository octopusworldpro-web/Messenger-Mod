.class public final LX/GWd;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/GWd;->$t:I

    iput-object p1, p0, LX/GWd;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/GWd;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast p1, LX/0Qg;

    invoke-static {p2}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-static {v2, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {p1, v3, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/GWd;->A00:Ljava/lang/Object;

    check-cast v0, LX/EWL;

    invoke-virtual {v0, p1, v1}, LX/EWL;->A00(LX/0Qg;I)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    check-cast p1, LX/0Qg;

    invoke-static {p2}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/Dw3;->A1E(I)Z

    move-result v0

    invoke-static {p1, v1, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v2, LX/Dxe;->A02:LX/Dzx;

    const/high16 v1, 0x41a00000    # 20.0f

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v2, v1, v1, v1, v0}, LX/Sh1;->A0A(LX/ipr;FFFF)LX/ipr;

    move-result-object v2

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v0}, LX/FYz;->A05(F)LX/hlw;

    move-result-object v1

    iget-object v7, p0, LX/GWd;->A00:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function3;

    sget-object v0, LX/FDd;->A02:LX/igq;

    const/4 v6, 0x6

    invoke-static {v1, p1, v0, v6}, LX/FUV;->A02(LX/ikx;LX/0Qg;LX/igq;I)LX/io3;

    move-result-object v5

    move-object v8, p1

    check-cast v8, LX/0Qn;

    invoke-static {v8}, LX/Dw1;->A05(LX/0Qn;)I

    move-result v4

    invoke-static {v8}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v3

    invoke-static {p1, v2}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v2

    sget-object v1, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v8, LX/0Qn;->A07:LX/ioj;

    if-eqz v0, :cond_5

    invoke-static {p1, v8, v1}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p1, v5, v3, v2, v4}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v0, LX/FbW;->A00:LX/FbW;

    invoke-static {v0, p1, v7, v6}, LX/Dvy;->A1S(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    goto/16 :goto_3

    :pswitch_2
    check-cast p1, LX/0Qg;

    invoke-static {p2}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v0, 0x2

    const/4 v1, 0x1

    invoke-static {v2, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {p1, v3, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/FUw;->A00:LX/fiu;

    invoke-static {v0, v1}, LX/Dvz;->A07(LX/fiu;Z)LX/gmm;

    move-result-object v3

    iget-object v2, p0, LX/GWd;->A00:Ljava/lang/Object;

    const/16 v0, 0x9

    new-instance v1, LX/GWd;

    invoke-direct {v1, v2, v0}, LX/GWd;-><init>(Ljava/lang/Object;I)V

    const v0, -0x5baa5954

    invoke-static {p1, v3, v1, v0}, LX/Dvy;->A1M(LX/0Qg;LX/gmm;Ljava/lang/Object;I)V

    goto :goto_0

    :pswitch_3
    check-cast p1, LX/0Qg;

    invoke-static {p2}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v0, 0x2

    const/4 v7, 0x0

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {p1, v2, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v1, LX/ipr;->A00:LX/hoA;

    iget-object v6, p0, LX/GWd;->A00:Ljava/lang/Object;

    check-cast v6, LX/FdU;

    iget v0, v6, LX/FdU;->A00:F

    invoke-static {v1, v0}, LX/EWj;->A00(LX/ipr;F)LX/ipr;

    move-result-object v0

    invoke-static {v7}, LX/Dvy;->A0X(Z)LX/io3;

    move-result-object v5

    move-object v8, p1

    check-cast v8, LX/0Qn;

    invoke-static {v8}, LX/Dw1;->A05(LX/0Qn;)I

    move-result v4

    invoke-static {v8}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v3

    invoke-static {p1, v0}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v2

    sget-object v1, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v8, LX/0Qn;->A07:LX/ioj;

    if-eqz v0, :cond_5

    invoke-static {p1, v8, v1}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p1, v5, v3, v2, v4}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, v6, LX/FdU;->A01:LX/EWL;

    invoke-virtual {v0, p1, v7}, LX/EWL;->A00(LX/0Qg;I)V

    goto/16 :goto_3

    :pswitch_4
    check-cast p1, LX/0Qg;

    invoke-static {p2}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v0, 0x2

    const/4 v1, 0x1

    invoke-static {v2, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {p1, v3, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/FYQ;->A03:LX/fiu;

    invoke-static {v0, v1}, LX/Dvz;->A07(LX/fiu;Z)LX/gmm;

    move-result-object v3

    iget-object v2, p0, LX/GWd;->A00:Ljava/lang/Object;

    const/16 v0, 0x1b

    new-instance v1, LX/DwV;

    invoke-direct {v1, v2, v0}, LX/DwV;-><init>(Ljava/lang/Object;I)V

    const v0, 0x7d55f910

    invoke-static {p1, v3, v1, v0}, LX/Dvy;->A1M(LX/0Qg;LX/gmm;Ljava/lang/Object;I)V

    goto/16 :goto_0

    :pswitch_5
    check-cast p1, LX/0Qg;

    invoke-static {p2}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    and-int/lit8 v0, v1, 0x3

    const/4 v3, 0x0

    invoke-static {v0}, LX/Dw2;->A1E(I)Z

    move-result v0

    invoke-static {p1, v1, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v1, LX/EeM;->A00:LX/fiu;

    invoke-static {p1}, LX/FWe;->A00(LX/0Qg;)LX/FOr;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/fiu;->A03(Ljava/lang/Object;)LX/gmm;

    move-result-object v2

    sget-object v1, LX/EgZ;->A0A:LX/fiu;

    invoke-static {p1}, LX/FWe;->A01(LX/0Qg;)LX/ESm;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/Dvz;->A1Y(LX/fiu;LX/gmm;Ljava/lang/Object;)[LX/gmm;

    move-result-object v1

    iget-object v0, p0, LX/GWd;->A00:Ljava/lang/Object;

    check-cast v0, LX/j4H;

    invoke-static {p1, v0, v1, v3}, LX/fcZ;->A02(LX/0Qg;LX/j4H;[LX/gmm;I)V

    goto/16 :goto_0

    :pswitch_6
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, p0, LX/GWd;->A00:Ljava/lang/Object;

    check-cast v0, LX/Kfr;

    iget-object v0, v0, LX/Kfr;->A01:LX/8mV;

    iget-object v0, v0, LX/8mV;->A0A:LX/j4H;

    goto :goto_1

    :pswitch_7
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, p0, LX/GWd;->A00:Ljava/lang/Object;

    check-cast v0, LX/Kfr;

    iget-object v0, v0, LX/Kfr;->A01:LX/8mV;

    iget-object v0, v0, LX/8mV;->A09:LX/j4H;

    :goto_1
    invoke-interface {v0, p1, p2}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_8
    check-cast p1, LX/0Qg;

    invoke-static {p2}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v0, 0x2

    const/4 v8, 0x0

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {p1, v2, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v7, p0, LX/GWd;->A00:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v6

    const/4 v5, 0x0

    :goto_2
    if-ge v5, v6, :cond_0

    invoke-interface {v7, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/j4H;

    move-object v3, p1

    check-cast v3, LX/0Qn;

    invoke-static {v3}, LX/Dw1;->A05(LX/0Qn;)I

    move-result v2

    sget-object v1, LX/FDW;->A01:Lkotlin/jvm/functions/Function0;

    iget-object v0, v3, LX/0Qn;->A07:LX/ioj;

    if-eqz v0, :cond_5

    invoke-static {p1, v3, v1}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/FDW;->A03:LX/j4H;

    invoke-static {p1, v1, v0}, LX/FYm;->A07(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    invoke-static {p1, v4, v8}, LX/Dvy;->A1T(Ljava/lang/Object;LX/j4H;I)V

    const/4 v0, 0x1

    invoke-static {v3, v0}, LX/0Qn;->A13(LX/0Qn;Z)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :pswitch_9
    check-cast p1, LX/0Qg;

    invoke-static {p2}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    and-int/lit8 v0, v0, 0x3

    const/4 v2, 0x2

    if-ne v0, v2, :cond_1

    invoke-interface {p1}, LX/0Qg;->DR7()Z

    move-result v0

    if-nez v0, :cond_4

    :cond_1
    sget-object v1, LX/ipr;->A00:LX/hoA;

    new-instance v0, LX/iZn;

    invoke-direct {v0, v2}, LX/iZn;-><init>(I)V

    const/4 v7, 0x0

    invoke-static {v1, v0, v7}, LX/hTQ;->A01(LX/ipr;Lkotlin/jvm/functions/Function1;Z)LX/ipr;

    move-result-object v0

    iget-object v6, p0, LX/GWd;->A00:Ljava/lang/Object;

    check-cast v6, LX/igj;

    invoke-static {v7}, LX/Dvy;->A0X(Z)LX/io3;

    move-result-object v5

    invoke-interface {p1}, LX/0Qg;->BV6()I

    move-result v4

    move-object v8, p1

    check-cast v8, LX/0Qn;

    invoke-static {v8}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v3

    invoke-static {p1, v0}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v2

    sget-object v1, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v8, LX/0Qn;->A07:LX/ioj;

    if-eqz v0, :cond_5

    invoke-static {p1, v8, v1}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p1, v5, v3}, LX/FYm;->A05(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, LX/FDW;->A03:LX/j4H;

    iget-boolean v0, v8, LX/0Qn;->A0X:Z

    if-nez v0, :cond_2

    invoke-static {v8, v4}, LX/Dw2;->A1W(LX/0Qn;I)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    invoke-static {p1, v8, v1, v4}, LX/Dw1;->A0y(LX/0Qg;LX/0Qn;LX/j4H;I)V

    :cond_3
    sget-object v0, LX/FDW;->A05:LX/j4H;

    invoke-static {p1, v2, v0}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    invoke-interface {v6}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/j4H;

    invoke-static {p1, v0, v7}, LX/Dvy;->A1T(Ljava/lang/Object;LX/j4H;I)V

    :goto_3
    const/4 v0, 0x1

    invoke-static {v8, v0}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto/16 :goto_0

    :cond_4
    invoke-interface {p1}, LX/0Qg;->Gcp()V

    goto/16 :goto_0

    :cond_5
    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
