.class public final LX/Gfd;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/GlB;LX/aei;LX/aej;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/Gfd;->$t:I

    const-string v0, "animateEnterExit"

    iput-object p1, p0, LX/Gfd;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/Gfd;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/Gfd;->A01:Ljava/lang/Object;

    iput-object v0, p0, LX/Gfd;->A03:Ljava/lang/String;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 1

    .line 268435456
    iput p5, p0, LX/Gfd;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/Gfd;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p4, p0, LX/Gfd;->A03:Ljava/lang/String;

    .line 268435461
    .line 268435462
    iput-object p3, p0, LX/Gfd;->A01:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p1, p0, LX/Gfd;->A02:Ljava/lang/Object;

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


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v0, p2

    iget v3, v1, LX/Gfd;->$t:I

    move-object/from16 v4, p3

    packed-switch v3, :pswitch_data_0

    check-cast v0, LX/0Qg;

    invoke-static {v4}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x11

    const/16 v2, 0x10

    const/4 v11, 0x0

    invoke-static {v3, v2}, LX/5NA;->A1R(II)Z

    move-result v2

    invoke-static {v0, v4, v2}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v2

    if-eqz v2, :cond_c

    iget-object v5, v1, LX/Gfd;->A00:Ljava/lang/Object;

    check-cast v5, LX/F7d;

    iget-object v4, v1, LX/Gfd;->A03:Ljava/lang/String;

    iget-object v3, v1, LX/Gfd;->A02:Ljava/lang/Object;

    check-cast v3, LX/EP7;

    iget-object v2, v1, LX/Gfd;->A01:Ljava/lang/Object;

    check-cast v2, LX/ipr;

    const-string v1, "hatch-goal-bottom-sheet"

    invoke-static {v2, v1}, LX/IrC;->A00(LX/ipr;Ljava/lang/String;)LX/ipr;

    move-result-object v1

    invoke-static {v0, v1, v4}, LX/FZD;->A00(LX/0Qg;LX/ipr;Ljava/lang/String;)LX/ipr;

    move-result-object v7

    move-object v6, v0

    move-object v8, v3

    move-object v9, v5

    move-object v10, v4

    move v12, v11

    invoke-static/range {v6 .. v12}, LX/FZd;->A05(LX/0Qg;LX/ipr;LX/EP7;LX/F7d;Ljava/lang/String;II)V

    :goto_0
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :pswitch_0
    check-cast v0, LX/0Qg;

    invoke-static {v4}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v3

    const/4 v15, 0x0

    invoke-static {v3, v2}, LX/Dw4;->A1G(ILjava/lang/Object;)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v2

    if-eqz v2, :cond_c

    const v2, 0x7f141ffd

    invoke-static {v0, v2}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v9

    sget-object v2, LX/FRm;->A01:LX/fiu;

    move-object v4, v0

    check-cast v4, LX/0Qn;

    invoke-static {v4, v2}, LX/Dw2;->A0X(LX/0Qn;LX/gnv;)LX/FZH;

    move-result-object v2

    iget-wide v2, v2, LX/FZH;->A0J:J

    iget-object v6, v1, LX/Gfd;->A02:Ljava/lang/Object;

    check-cast v6, LX/igj;

    invoke-static {v6}, LX/Dw4;->A0f(LX/igj;)LX/FOm;

    move-result-object v5

    iget-boolean v5, v5, LX/FOm;->A07:Z

    if-nez v5, :cond_0

    invoke-static {v6}, LX/Dw4;->A0f(LX/igj;)LX/FOm;

    move-result-object v5

    iget-boolean v5, v5, LX/FOm;->A09:Z

    const/16 v17, 0x1

    if-eqz v5, :cond_1

    :cond_0
    const/16 v17, 0x0

    :cond_1
    sget-object v6, LX/ipr;->A00:LX/hoA;

    const-string v5, "hatch-connector-reconnect"

    invoke-static {v6, v5}, LX/IrC;->A00(LX/ipr;Ljava/lang/String;)LX/ipr;

    move-result-object v7

    invoke-static {v2, v3}, LX/Dvx;->A0H(J)LX/hck;

    move-result-object v8

    iget-object v6, v1, LX/Gfd;->A00:Ljava/lang/Object;

    check-cast v6, LX/Dwb;

    invoke-interface {v0, v6}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v2

    iget-object v5, v1, LX/Gfd;->A03:Ljava/lang/String;

    invoke-static {v0, v5, v2}, LX/Dvx;->A1U(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v2

    iget-object v3, v1, LX/Gfd;->A01:Ljava/lang/Object;

    check-cast v3, LX/Gnp;

    invoke-static {v0, v3, v2}, LX/Dvy;->A1Y(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-static {v4}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_2

    sget-object v1, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_3

    :cond_2
    const/16 v1, 0x12

    invoke-static {v4, v6, v3, v5, v1}, LX/GVN;->A00(LX/0Qn;LX/Dwb;LX/Gnp;Ljava/lang/String;I)LX/GVN;

    move-result-object v2

    :cond_3
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/16 v16, 0x175c

    const/4 v10, 0x0

    const/16 v14, 0x30

    move-object v6, v0

    move-object v11, v2

    move-object v12, v10

    move-object v13, v10

    move/from16 v18, v15

    invoke-static/range {v6 .. v18}, LX/DwT;->A02(LX/0Qg;LX/ipr;LX/hck;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;IIIZZ)V

    goto :goto_0

    :pswitch_1
    check-cast v0, LX/0Qg;

    invoke-static {v4}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/Dw3;->A1G(I)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v2

    if-eqz v2, :cond_c

    iget-object v6, v1, LX/Gfd;->A01:Ljava/lang/Object;

    check-cast v6, LX/FzZ;

    iget-object v2, v1, LX/Gfd;->A02:Ljava/lang/Object;

    invoke-static {v2}, LX/Dvy;->A0h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/FNS;

    iget-object v5, v1, LX/Gfd;->A03:Ljava/lang/String;

    iget-object v4, v1, LX/Gfd;->A00:Ljava/lang/Object;

    invoke-interface {v0, v4}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v1

    move-object v3, v0

    check-cast v3, LX/0Qn;

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_4

    sget-object v1, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_5

    :cond_4
    const/16 v1, 0x55

    new-instance v2, LX/byZ;

    invoke-direct {v2, v4, v1}, LX/byZ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v2}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_5
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/4 v8, 0x0

    const/16 v13, 0x8

    move-object v7, v0

    move-object v9, v6

    move-object v11, v5

    move-object v12, v2

    move v14, v13

    invoke-static/range {v7 .. v14}, LX/FYg;->A00(LX/0Qg;LX/ipr;LX/FzZ;LX/FNS;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    goto/16 :goto_0

    :pswitch_2
    check-cast v0, LX/0Qg;

    invoke-static {v4}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3, v2}, LX/Dw4;->A1G(ILjava/lang/Object;)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v2

    if-eqz v2, :cond_c

    sget-object v11, LX/ipr;->A00:LX/hoA;

    sget-object v4, LX/Dxe;->A02:LX/Dzx;

    const/4 v3, 0x0

    const/high16 v2, 0x41600000    # 14.0f

    invoke-static {v2, v2, v3, v3}, LX/hbg;->A04(FFFF)LX/fie;

    move-result-object v2

    invoke-static {v4, v2}, LX/FYU;->A08(LX/ipr;LX/igx;)LX/ipr;

    move-result-object v5

    iget-object v12, v1, LX/Gfd;->A00:Ljava/lang/Object;

    check-cast v12, LX/FZH;

    iget-wide v2, v12, LX/FZH;->A0e:J

    const v4, 0x3da3d70a    # 0.08f

    invoke-static {v5, v4, v2, v3}, LX/Dw5;->A0K(LX/ipr;FJ)LX/ipr;

    move-result-object v4

    const/high16 v3, 0x41400000    # 12.0f

    const/high16 v17, 0x41200000    # 10.0f

    move/from16 v2, v17

    invoke-static {v4, v3, v2}, LX/Sh1;->A08(LX/ipr;FF)LX/ipr;

    move-result-object v9

    sget-object v4, LX/FDd;->A04:LX/igr;

    sget-object v3, LX/FYz;->A03:LX/Go3;

    iget-object v2, v1, LX/Gfd;->A03:Ljava/lang/String;

    move-object/from16 v18, v2

    iget-object v8, v1, LX/Gfd;->A02:Ljava/lang/Object;

    check-cast v8, LX/FXl;

    iget-object v7, v1, LX/Gfd;->A01:Ljava/lang/Object;

    check-cast v7, LX/ERK;

    invoke-static {v3, v0, v4}, LX/Dxg;->A00(LX/ikw;LX/0Qg;LX/igr;)LX/io3;

    move-result-object v6

    move-object v5, v0

    check-cast v5, LX/0Qn;

    iget-wide v1, v5, LX/0Qn;->A04:J

    invoke-static {v1, v2}, LX/Dvx;->A01(J)I

    move-result v4

    invoke-static {v5}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v3

    invoke-static {v0, v9}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v2

    sget-object v13, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v1, v5, LX/0Qn;->A07:LX/ioj;

    if-eqz v1, :cond_e

    invoke-static {v0, v5, v13}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v6}, LX/FYm;->A01(LX/0Qg;Ljava/lang/Object;)LX/j4H;

    move-result-object v16

    sget-object v10, LX/FDW;->A06:LX/j4H;

    invoke-static {v0, v3, v10, v4}, LX/FYm;->A03(LX/0Qg;Ljava/lang/Object;LX/j4H;I)LX/j4H;

    move-result-object v9

    sget-object v4, LX/FDW;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v2, v4}, LX/FYm;->A02(LX/0Qg;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/j4H;

    move-result-object v3

    sget-object v1, LX/Dxh;->A00:LX/Dxh;

    invoke-virtual {v1, v11}, LX/Dxh;->A00(LX/ipr;)LX/ipr;

    move-result-object v14

    iget-object v15, v8, LX/FXl;->A00:LX/Dxi;

    sget-object v6, LX/iAB;->A05:LX/iAB;

    iget-wide v1, v12, LX/FZH;->A0V:J

    invoke-static {v15, v6, v1, v2}, LX/Dxi;->A0R(LX/Dxi;LX/iAB;J)LX/Dxi;

    move-result-object v2

    move-object/from16 v1, v18

    invoke-static {v0, v14, v2, v1}, LX/hdq;->A09(LX/0Qg;LX/ipr;LX/Dxi;Ljava/lang/String;)V

    invoke-static/range {v17 .. v17}, LX/FYz;->A05(F)LX/hlw;

    move-result-object v1

    invoke-static {v1, v0}, LX/Dw0;->A0N(LX/ikw;LX/0Qg;)LX/io3;

    move-result-object v15

    invoke-static {v5}, LX/Dvy;->A0A(LX/0Qn;)I

    move-result v14

    invoke-static {v5}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v12

    invoke-static {v0, v11}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v2

    invoke-static {v0, v5, v13}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v1, v16

    invoke-static {v0, v15, v1}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    invoke-static {v0, v12, v10}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    invoke-static {v0, v4, v9, v14}, LX/FYm;->A0A(LX/0Qg;Lkotlin/jvm/functions/Function1;LX/j4H;I)V

    invoke-static {v0, v2, v3}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    iget v2, v7, LX/ERK;->A00:I

    const-string v1, "+"

    invoke-static {v1, v2}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    iget-object v4, v8, LX/FXl;->A02:LX/Dxi;

    sget-wide v1, LX/FUu;->A00:J

    invoke-static {v4, v6, v1, v2}, LX/Dxi;->A0R(LX/Dxi;LX/iAB;J)LX/Dxi;

    move-result-object v1

    invoke-static {v0, v1, v3}, LX/hdq;->A0H(LX/0Qg;LX/Dxi;Ljava/lang/String;)V

    iget v2, v7, LX/ERK;->A01:I

    const-string v1, "-"

    invoke-static {v1, v2}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    sget-wide v1, LX/FUu;->A01:J

    invoke-static {v4, v6, v1, v2}, LX/Dxi;->A0R(LX/Dxi;LX/iAB;J)LX/Dxi;

    move-result-object v1

    invoke-static {v0, v1, v3}, LX/hdq;->A0H(LX/0Qg;LX/Dxi;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_3
    check-cast v0, LX/0Qg;

    invoke-static {v4}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/Dw3;->A1G(I)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v2

    if-eqz v2, :cond_c

    iget-object v5, v1, LX/Gfd;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/meta/hatch/shopping/model/PdpPrice;

    iget-object v4, v1, LX/Gfd;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/meta/hatch/shopping/model/PdpPrice;

    const/4 v3, 0x0

    const/16 v2, 0x180

    invoke-static {v0, v5, v4, v3, v2}, LX/FZR;->A0E(LX/0Qg;Lcom/meta/hatch/shopping/model/PdpPrice;Lcom/meta/hatch/shopping/model/PdpPrice;Ljava/lang/Integer;I)V

    iget-object v3, v1, LX/Gfd;->A03:Ljava/lang/String;

    iget-object v2, v1, LX/Gfd;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x0

    invoke-static {v0, v3, v2, v1}, LX/FZR;->A0F(LX/0Qg;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    goto/16 :goto_0

    :pswitch_4
    check-cast v0, LX/0Qg;

    invoke-static {v4}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v3

    const/4 v11, 0x0

    invoke-static {v3, v2}, LX/Dw4;->A1G(ILjava/lang/Object;)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v2

    if-eqz v2, :cond_c

    sget-object v12, LX/ipr;->A00:LX/hoA;

    const-string v2, "hatch-scroll-to-bottom"

    invoke-static {v12, v2}, LX/IrC;->A00(LX/ipr;Ljava/lang/String;)LX/ipr;

    move-result-object v2

    invoke-static {v2}, LX/Dxe;->A0G(LX/ipr;)LX/ipr;

    move-result-object v10

    move-object v5, v0

    check-cast v5, LX/0Qn;

    invoke-static {v5}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v2

    sget-object v7, LX/0Qf;->A00:Ljava/lang/Object;

    invoke-static {v5, v2, v7, v2}, LX/Dw2;->A0c(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/iqW;

    invoke-static {v11}, LX/Dvx;->A0M(I)LX/hEY;

    move-result-object v8

    iget-object v6, v1, LX/Gfd;->A01:Ljava/lang/Object;

    invoke-interface {v0, v6}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v2

    iget-object v4, v1, LX/Gfd;->A02:Ljava/lang/Object;

    invoke-static {v0, v4, v2}, LX/Dvx;->A1U(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v3

    invoke-static {v5}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_6

    if-ne v2, v7, :cond_7

    :cond_6
    const/16 v2, 0x36

    invoke-static {v5, v6, v4, v2}, LX/GVO;->A02(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;I)LX/GVO;

    move-result-object v2

    :cond_7
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-static {v9, v10, v8, v2}, LX/FYS;->A01(LX/iqW;LX/ipr;LX/hEY;Lkotlin/jvm/functions/Function0;)LX/ipr;

    move-result-object v6

    iget-object v4, v1, LX/Gfd;->A03:Ljava/lang/String;

    invoke-interface {v0, v4}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v5}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_8

    if-ne v2, v7, :cond_9

    :cond_8
    const/16 v2, 0x91

    invoke-static {v5, v4, v2}, LX/Dw0;->A12(LX/0Qn;Ljava/lang/String;I)LX/Slr;

    move-result-object v2

    :cond_9
    invoke-static {v6, v2, v11}, LX/Dvy;->A0W(LX/ipr;Ljava/lang/Object;Z)LX/ipr;

    move-result-object v7

    sget-object v10, LX/FDd;->A09:Landroidx/compose/ui/Alignment;

    iget-object v13, v1, LX/Gfd;->A00:Ljava/lang/Object;

    check-cast v13, LX/FZH;

    invoke-static {v10, v11}, LX/FWz;->A01(Landroidx/compose/ui/Alignment;Z)LX/io3;

    move-result-object v6

    iget-wide v1, v5, LX/0Qn;->A04:J

    invoke-static {v1, v2}, LX/Dvx;->A01(J)I

    move-result v4

    invoke-static {v5}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v3

    invoke-static {v0, v7}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v2

    sget-object v15, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v1, v5, LX/0Qn;->A07:LX/ioj;

    if-eqz v1, :cond_e

    invoke-static {v0, v5, v15}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v6}, LX/FYm;->A01(LX/0Qg;Ljava/lang/Object;)LX/j4H;

    move-result-object v14

    sget-object v9, LX/FDW;->A06:LX/j4H;

    invoke-static {v0, v3, v9, v4}, LX/FYm;->A03(LX/0Qg;Ljava/lang/Object;LX/j4H;I)LX/j4H;

    move-result-object v8

    sget-object v7, LX/FDW;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v2, v7}, LX/FYm;->A02(LX/0Qg;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/j4H;

    move-result-object v6

    invoke-static {v12}, LX/Dw4;->A0R(LX/ipr;)LX/ipr;

    move-result-object v2

    const/high16 v1, 0x40800000    # 4.0f

    sget-object v4, LX/hbg;->A00:LX/fie;

    invoke-static {v2, v4, v1}, LX/Dw6;->A0Q(LX/ipr;LX/igx;F)LX/ipr;

    move-result-object v3

    iget-wide v1, v13, LX/FZH;->A0Z:J

    const-wide/16 v18, 0x10

    cmp-long v16, v1, v18

    if-nez v16, :cond_a

    iget-wide v1, v13, LX/FZH;->A0u:J

    sget-wide v16, LX/hck;->A01:J

    :cond_a
    invoke-static {v3, v4, v1, v2}, LX/hHH;->A01(LX/ipr;LX/igx;J)LX/ipr;

    move-result-object v1

    invoke-static {v10, v11}, LX/FWz;->A01(Landroidx/compose/ui/Alignment;Z)LX/io3;

    move-result-object v4

    invoke-static {v5}, LX/Dvy;->A0A(LX/0Qn;)I

    move-result v3

    invoke-static {v5}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v2

    invoke-static {v0, v1}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v1

    invoke-static {v0, v5, v15}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v4, v14}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    invoke-static {v0, v2, v9}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    invoke-static {v0, v7, v8, v3}, LX/FYm;->A0A(LX/0Qg;Lkotlin/jvm/functions/Function1;LX/j4H;I)V

    invoke-static {v0, v1, v6}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    sget-object v1, LX/EIF;->A07:LX/EIF;

    invoke-static {v0, v1}, LX/FQG;->A01(LX/0Qg;LX/EIF;)LX/hGw;

    move-result-object v6

    invoke-static {v12}, LX/Dxe;->A0B(LX/ipr;)LX/ipr;

    move-result-object v4

    iget-wide v2, v13, LX/FZH;->A0a:J

    cmp-long v1, v2, v18

    if-nez v1, :cond_b

    iget-wide v2, v13, LX/FZH;->A0v:J

    :cond_b
    invoke-static {v0, v4, v6, v2, v3}, LX/Dxf;->A0B(LX/0Qg;LX/ipr;LX/hGw;J)V

    :goto_1
    invoke-static {v5}, LX/Dw1;->A11(LX/0Qn;)V

    goto/16 :goto_0

    :cond_c
    invoke-interface {v0}, LX/0Qg;->Gcp()V

    goto/16 :goto_0

    :pswitch_5
    check-cast v2, Ljava/lang/String;

    check-cast v0, LX/0Qg;

    invoke-static {v4, v2}, LX/Dw2;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    const v3, 0x6981fc20

    invoke-interface {v0, v3}, LX/0Qg;->Gel(I)V

    iget-object v3, v1, LX/Gfd;->A01:Ljava/lang/Object;

    invoke-static {v3, v2}, LX/Dvy;->A0k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/meta/hatch/maps/model/HatchMapPlace;

    iget-object v3, v1, LX/Gfd;->A00:Ljava/lang/Object;

    if-eqz v3, :cond_d

    if-eqz v6, :cond_d

    const v3, 0x10f38d27

    invoke-static {v0, v3}, LX/Dvx;->A0A(LX/0Qg;I)LX/hoA;

    move-result-object v8

    sget-object v10, Lcom/meta/hatch/analytics/HatchOrigin;->A03:Lcom/meta/hatch/analytics/HatchOrigin;

    sget-object v13, LX/EHg;->A03:LX/EHg;

    sget-object v12, Lcom/meta/hatch/analytics/HatchSubsurface;->A0L:Lcom/meta/hatch/analytics/HatchSubsurface;

    iget-object v4, v1, LX/Gfd;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/meta/hatch/analytics/HatchScreen;

    sget-object v9, LX/EIM;->A38:LX/EIM;

    iget-object v3, v6, Lcom/meta/hatch/maps/model/HatchMapPlace;->A05:Ljava/lang/String;

    iget-object v7, v1, LX/Gfd;->A03:Ljava/lang/String;

    const-string v6, "place_entity:"

    const-string v1, ":"

    invoke-static {v6, v7, v1, v2}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    const/16 v18, 0x3bc0

    const/16 v16, 0x0

    const v17, 0x30db6

    move-object v7, v0

    move-object v11, v4

    move-object v14, v3

    invoke-static/range {v7 .. v18}, LX/FYF;->A02(LX/0Qg;LX/ipr;LX/EIM;Lcom/meta/hatch/analytics/HatchOrigin;Lcom/meta/hatch/analytics/HatchScreen;Lcom/meta/hatch/analytics/HatchSubsurface;LX/EHg;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;II)LX/ipr;

    move-result-object v2

    invoke-static {v0, v5}, LX/Dvx;->A08(Ljava/lang/Object;Z)LX/0Qn;

    move-result-object v0

    :goto_2
    invoke-static {v0, v5}, LX/0Qn;->A13(LX/0Qn;Z)V

    return-object v2

    :cond_d
    const v1, 0x10f38388

    invoke-static {v0, v1, v5}, LX/Dw0;->A0F(LX/0Qg;IZ)LX/0Qn;

    move-result-object v0

    sget-object v2, LX/ipr;->A00:LX/hoA;

    goto :goto_2

    :pswitch_6
    check-cast v2, LX/ipr;

    invoke-static {v0, v4}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v6

    const v0, 0x6dade1af

    invoke-interface {v6, v0}, LX/0Qg;->Gel(I)V

    iget-object v0, v1, LX/Gfd;->A02:Ljava/lang/Object;

    check-cast v0, LX/GlB;

    invoke-interface {v0}, LX/GlB;->DlG()LX/hZY;

    move-result-object v5

    iget-object v3, v1, LX/Gfd;->A00:Ljava/lang/Object;

    check-cast v3, LX/aei;

    iget-object v4, v1, LX/Gfd;->A01:Ljava/lang/Object;

    check-cast v4, LX/aej;

    iget-object v7, v1, LX/Gfd;->A03:Ljava/lang/String;

    const/4 v1, 0x0

    const/4 v9, 0x4

    const/4 v8, 0x0

    invoke-static/range {v3 .. v9}, LX/hdQ;->A0D(LX/aei;LX/aej;LX/hZY;LX/0Qg;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)LX/ipr;

    move-result-object v0

    invoke-interface {v2, v0}, LX/ipr;->Ghs(LX/ipr;)LX/ipr;

    move-result-object v2

    invoke-static {v6, v1}, LX/Dvx;->A1M(Ljava/lang/Object;Z)V

    return-object v2

    :cond_e
    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
