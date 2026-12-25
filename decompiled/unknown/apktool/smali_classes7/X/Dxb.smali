.class public final LX/Dxb;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/Dxb;->$t:I

    iput-object p1, p0, LX/Dxb;->A00:Ljava/lang/String;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v4, p0

    move-object/from16 v7, p1

    move-object/from16 v0, p2

    move-object/from16 v6, p3

    iget v1, v4, LX/Dxb;->$t:I

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    check-cast v0, LX/0Qg;

    invoke-static {v6}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/Dw3;->A1G(I)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v1

    if-eqz v1, :cond_c

    iget-object v4, v4, LX/Dxb;->A00:Ljava/lang/String;

    const/4 v3, 0x0

    const/4 v2, 0x0

    const/4 v1, 0x2

    invoke-static {v0, v3, v4, v2, v1}, LX/FVe;->A04(LX/0Qg;LX/ipr;Ljava/lang/String;II)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    check-cast v0, LX/0Qg;

    invoke-static {v6}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v5

    and-int/lit8 v3, v5, 0x11

    const/16 v1, 0x10

    const/4 v2, 0x0

    invoke-static {v3, v1}, LX/5NA;->A1R(II)Z

    move-result v1

    invoke-static {v0, v5, v1}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v1

    if-eqz v1, :cond_c

    iget-object v1, v4, LX/Dxb;->A00:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LX/Ecf;->A00(LX/0Qg;Ljava/lang/String;I)V

    goto :goto_0

    :pswitch_2
    check-cast v0, LX/0Qg;

    invoke-static {v6}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x11

    const/16 v1, 0x10

    const/4 v13, 0x0

    invoke-static {v2, v1}, LX/5NA;->A1R(II)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v1

    if-eqz v1, :cond_c

    const v1, 0x7f142331

    invoke-static {v0, v1}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v10

    const v1, 0x7f142330

    invoke-static {v0, v1}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v11

    sget-object v1, LX/EIF;->A1J:LX/EIF;

    invoke-static {v0, v1}, LX/FQG;->A01(LX/0Qg;LX/EIF;)LX/hGw;

    move-result-object v9

    const/4 v5, 0x0

    sget-object v3, LX/Dxe;->A02:LX/Dzx;

    iget-object v1, v4, LX/Dxb;->A00:Ljava/lang/String;

    sget-object v4, LX/EIM;->A3C:LX/EIM;

    const/16 v7, 0x186

    const/4 v8, 0x4

    move-object v6, v1

    move-object v2, v0

    invoke-static/range {v2 .. v8}, LX/FBM;->A00(LX/0Qg;LX/ipr;LX/EIM;Ljava/lang/Integer;Ljava/lang/String;II)LX/ipr;

    move-result-object v8

    const/16 v12, 0x200

    move-object v7, v0

    invoke-static/range {v7 .. v13}, LX/FYt;->A03(LX/0Qg;LX/ipr;LX/hGw;Ljava/lang/String;Ljava/lang/String;II)V

    goto :goto_0

    :pswitch_3
    check-cast v0, LX/0Qg;

    invoke-static {v6}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x11

    const/16 v1, 0x10

    const/4 v5, 0x0

    invoke-static {v2, v1}, LX/5NA;->A1R(II)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v1

    if-eqz v1, :cond_c

    iget-object v3, v4, LX/Dxb;->A00:Ljava/lang/String;

    const/4 v2, 0x0

    const/4 v1, 0x2

    invoke-static {v0, v2, v3, v5, v1}, LX/FBK;->A00(LX/0Qg;LX/ipr;Ljava/lang/String;II)V

    goto :goto_0

    :pswitch_4
    check-cast v0, LX/0Qg;

    invoke-static {v6}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x11

    const/16 v1, 0x10

    const/4 v5, 0x0

    invoke-static {v2, v1}, LX/5NA;->A1R(II)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v1

    if-eqz v1, :cond_c

    const v1, 0x7f1414fc

    goto :goto_1

    :pswitch_5
    check-cast v0, LX/0Qg;

    invoke-static {v6}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x11

    const/16 v1, 0x10

    const/4 v5, 0x0

    invoke-static {v2, v1}, LX/5NA;->A1R(II)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v1

    if-eqz v1, :cond_c

    const v1, 0x7f1414fd

    goto :goto_1

    :pswitch_6
    check-cast v0, LX/0Qg;

    invoke-static {v6}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x11

    const/16 v1, 0x10

    const/4 v5, 0x0

    invoke-static {v2, v1}, LX/5NA;->A1R(II)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v1

    if-eqz v1, :cond_c

    const v1, 0x7f1414f8

    goto :goto_1

    :pswitch_7
    check-cast v0, LX/0Qg;

    invoke-static {v6}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x11

    const/16 v1, 0x10

    const/4 v5, 0x0

    invoke-static {v2, v1}, LX/5NA;->A1R(II)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v1

    if-eqz v1, :cond_c

    const v1, 0x7f1414f6

    :goto_1
    invoke-static {v0, v1}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v3

    iget-object v1, v4, LX/Dxb;->A00:Ljava/lang/String;

    const/4 v2, 0x0

    const/4 v6, 0x4

    move-object v4, v1

    move-object v1, v0

    invoke-static/range {v1 .. v6}, LX/FUP;->A03(LX/0Qg;LX/ipr;Ljava/lang/String;Ljava/lang/String;II)V

    goto/16 :goto_0

    :pswitch_8
    check-cast v0, LX/0Qg;

    invoke-static {v6}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/Dw3;->A1G(I)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v1

    if-eqz v1, :cond_c

    iget-object v4, v4, LX/Dxb;->A00:Ljava/lang/String;

    const/4 v3, 0x0

    if-nez v4, :cond_0

    const v1, -0x5056904b

    invoke-interface {v0, v1}, LX/0Qg;->Gel(I)V

    const/4 v2, 0x0

    const/4 v1, 0x1

    invoke-static {v0, v3, v2, v1}, LX/FZT;->A05(LX/0Qg;LX/ipr;II)V

    goto/16 :goto_6

    :cond_0
    const v1, -0x50568ca7

    invoke-interface {v0, v1}, LX/0Qg;->Gel(I)V

    const/4 v2, 0x0

    const/4 v1, 0x2

    invoke-static {v0, v3, v4, v2, v1}, LX/FZT;->A0A(LX/0Qg;LX/ipr;Ljava/lang/String;II)V

    goto/16 :goto_6

    :pswitch_9
    check-cast v0, LX/0Qg;

    invoke-static {v6}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/Dw3;->A1G(I)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v1

    if-eqz v1, :cond_c

    iget-object v2, v4, LX/Dxb;->A00:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static {v0, v2, v1}, LX/FZT;->A0D(LX/0Qg;Ljava/lang/String;I)V

    goto/16 :goto_0

    :pswitch_a
    check-cast v0, LX/0Qg;

    invoke-static {v6}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/Dw3;->A1G(I)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v1

    if-eqz v1, :cond_c

    iget-object v4, v4, LX/Dxb;->A00:Ljava/lang/String;

    const/4 v3, 0x0

    const/4 v2, 0x0

    const/4 v1, 0x2

    invoke-static {v0, v3, v4, v2, v1}, LX/FYh;->A07(LX/0Qg;LX/ipr;Ljava/lang/String;II)V

    goto/16 :goto_0

    :pswitch_b
    invoke-static {v7}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v5

    check-cast v0, LX/0Qg;

    invoke-static {v6}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x6

    if-nez v1, :cond_1

    invoke-static {v0, v5}, LX/Dw2;->A0J(LX/0Qg;Z)I

    move-result v1

    or-int/2addr v2, v1

    :cond_1
    invoke-static {v2}, LX/Dw3;->A1H(I)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v1

    if-eqz v1, :cond_c

    if-eqz v5, :cond_3

    const/4 v3, 0x0

    const v6, 0x7f1c025e

    :goto_2
    if-eqz v5, :cond_2

    const v1, -0x22e5456e

    invoke-interface {v0, v1}, LX/0Qg;->Gel(I)V

    invoke-static {v0}, LX/FUI;->A02(LX/0Qg;)LX/FWS;

    move-result-object v1

    iget-wide v1, v1, LX/FWS;->A0K:J

    :goto_3
    invoke-static {v0}, LX/Dvz;->A1U(Ljava/lang/Object;)Z

    move-result v7

    const/4 v8, 0x4

    const/4 v4, 0x0

    move-object v5, v3

    move-wide v9, v1

    move-object v3, v0

    invoke-static/range {v3 .. v10}, LX/FZc;->A0H(LX/0Qg;LX/ipr;Ljava/lang/String;IIIJ)V

    goto/16 :goto_0

    :cond_2
    const v1, -0x22e53f48

    invoke-interface {v0, v1}, LX/0Qg;->Gel(I)V

    invoke-static {v0}, LX/FWS;->A00(LX/0Qg;)J

    move-result-wide v1

    goto :goto_3

    :cond_3
    iget-object v3, v4, LX/Dxb;->A00:Ljava/lang/String;

    const v6, 0x7f1c00f7

    goto :goto_2

    :pswitch_c
    check-cast v7, LX/j4H;

    check-cast v0, LX/0Qg;

    invoke-static {v6}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v8

    const/4 v6, 0x0

    invoke-static {v7, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    and-int/lit8 v1, v8, 0x6

    if-nez v1, :cond_4

    invoke-static {v0, v7}, LX/Dw3;->A03(LX/0Qg;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v8, v1

    :cond_4
    invoke-static {v8}, LX/Dw3;->A1H(I)Z

    move-result v1

    invoke-static {v0, v8, v1}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v1

    if-eqz v1, :cond_c

    sget-object v9, LX/FRm;->A01:LX/fiu;

    move-object v5, v0

    check-cast v5, LX/0Qn;

    invoke-static {v5, v9}, LX/Dw2;->A0X(LX/0Qn;LX/gnv;)LX/FZH;

    move-result-object v2

    sget-object v3, LX/ipr;->A00:LX/hoA;

    sget-object v11, LX/Dxe;->A02:LX/Dzx;

    iget-boolean v1, v2, LX/FZH;->A0y:Z

    if-eqz v1, :cond_6

    iget-wide v1, v2, LX/FZH;->A03:J

    :goto_4
    const/high16 v10, 0x41200000    # 10.0f

    invoke-static {v11, v10, v1, v2}, LX/Dvz;->A0A(LX/ipr;FJ)LX/ipr;

    move-result-object v2

    const/high16 v1, 0x41000000    # 8.0f

    invoke-static {v2, v10, v1}, LX/Sh1;->A08(LX/ipr;FF)LX/ipr;

    move-result-object v12

    sget-object v10, LX/FDd;->A04:LX/igr;

    invoke-static {v1}, LX/FYz;->A05(F)LX/hlw;

    move-result-object v2

    iget-object v1, v4, LX/Dxb;->A00:Ljava/lang/String;

    move-object/from16 v16, v1

    invoke-static {v2, v0, v10}, LX/Dxg;->A00(LX/ikw;LX/0Qg;LX/igr;)LX/io3;

    move-result-object v11

    iget-wide v1, v5, LX/0Qn;->A04:J

    invoke-static {v1, v2}, LX/Dvx;->A01(J)I

    move-result v10

    invoke-static {v5}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v4

    invoke-static {v0, v12}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v2

    sget-object v14, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v1, v5, LX/0Qn;->A07:LX/ioj;

    if-eqz v1, :cond_10

    invoke-static {v0, v5, v14}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v11}, LX/FYm;->A01(LX/0Qg;Ljava/lang/Object;)LX/j4H;

    move-result-object v13

    sget-object v12, LX/FDW;->A06:LX/j4H;

    invoke-static {v0, v4, v12, v10}, LX/FYm;->A03(LX/0Qg;Ljava/lang/Object;LX/j4H;I)LX/j4H;

    move-result-object v11

    sget-object v10, LX/FDW;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v2, v10}, LX/FYm;->A02(LX/0Qg;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/j4H;

    move-result-object v4

    sget-object v15, LX/Dxh;->A00:LX/Dxh;

    const v1, 0x7f1c02e4

    invoke-static {v0, v1, v6}, LX/gyN;->A00(LX/0Qg;II)LX/hGw;

    move-result-object v2

    invoke-static {v3}, LX/Dxe;->A09(LX/ipr;)LX/ipr;

    move-result-object v1

    invoke-static {v0, v5, v9, v1, v2}, LX/FZH;->A0B(LX/0Qg;LX/0Qn;LX/gnv;LX/ipr;LX/hGw;)V

    invoke-virtual {v15, v3}, LX/Dxh;->A00(LX/ipr;)LX/ipr;

    move-result-object v1

    invoke-static {v6}, LX/Dvy;->A0X(Z)LX/io3;

    move-result-object v15

    invoke-static {v5}, LX/Dvy;->A0A(LX/0Qn;)I

    move-result v3

    invoke-static {v5}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v2

    invoke-static {v0, v1}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v1

    invoke-static {v0, v5, v14}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v15, v13}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    invoke-static {v0, v2, v12}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    invoke-static {v0, v10, v11, v3}, LX/FYm;->A0A(LX/0Qg;Lkotlin/jvm/functions/Function1;LX/j4H;I)V

    invoke-static {v0, v1, v4}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_5

    const v1, 0x5a7e1239

    invoke-interface {v0, v1}, LX/0Qg;->Gel(I)V

    const v1, 0x7f14220f

    invoke-static {v0, v1}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v4

    sget-object v1, LX/FRm;->A05:LX/fiu;

    invoke-static {v5, v1}, LX/FXl;->A03(LX/0Qn;LX/gnv;)LX/Dxi;

    move-result-object v3

    invoke-static {v5, v9}, LX/Dw2;->A0X(LX/0Qn;LX/gnv;)LX/FZH;

    move-result-object v1

    iget-wide v1, v1, LX/FZH;->A0q:J

    invoke-static {v0, v3, v4, v1, v2}, LX/Dxc;->A08(LX/0Qg;LX/Dxi;Ljava/lang/String;J)V

    :goto_5
    invoke-static {v5, v6}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-static {v0, v7, v8}, LX/Dw1;->A1B(Ljava/lang/Object;LX/j4H;I)V

    const/4 v0, 0x1

    invoke-static {v5, v0}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto/16 :goto_7

    :cond_5
    const v1, 0x5a829a2e

    invoke-interface {v0, v1}, LX/0Qg;->Gel(I)V

    goto :goto_5

    :cond_6
    iget-wide v1, v2, LX/FZH;->A0M:J

    goto/16 :goto_4

    :pswitch_d
    check-cast v0, LX/0Qg;

    invoke-static {v6}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x11

    const/16 v1, 0x10

    const/4 v8, 0x0

    invoke-static {v2, v1}, LX/5NA;->A1R(II)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v1

    if-eqz v1, :cond_c

    sget-object v2, LX/Dxe;->A02:LX/Dzx;

    const/high16 v1, 0x42f00000    # 120.0f

    invoke-static {v2, v1}, LX/Dxe;->A0J(LX/ipr;F)LX/ipr;

    move-result-object v6

    iget-object v3, v4, LX/Dxb;->A00:Ljava/lang/String;

    invoke-interface {v0, v3}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v1

    move-object v5, v0

    check-cast v5, LX/0Qn;

    invoke-static {v5}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_7

    sget-object v1, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_8

    :cond_7
    const/16 v1, 0x74

    invoke-static {v5, v3, v1}, LX/Dw0;->A12(LX/0Qn;Ljava/lang/String;I)LX/Slr;

    move-result-object v2

    :cond_8
    invoke-static {v6, v2, v8}, LX/Dvy;->A0W(LX/ipr;Ljava/lang/Object;Z)LX/ipr;

    move-result-object v1

    invoke-static {v8}, LX/Dvx;->A0L(Z)LX/io3;

    move-result-object v7

    invoke-static {v5}, LX/Dw1;->A05(LX/0Qn;)I

    move-result v6

    invoke-static {v5}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v4

    invoke-static {v0, v1}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v3

    sget-object v2, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v1, v5, LX/0Qn;->A07:LX/ioj;

    if-eqz v1, :cond_10

    invoke-static {v0, v5, v2}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v7, v4, v3, v6}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v9, 0x3

    const/4 v7, 0x0

    const-wide/16 v10, 0x0

    move-object v6, v0

    invoke-static/range {v6 .. v11}, LX/FYe;->A01(LX/0Qg;LX/ipr;IIJ)V

    const/4 v0, 0x1

    goto :goto_7

    :pswitch_e
    check-cast v0, LX/0Qg;

    invoke-static {v6}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/Dw3;->A1G(I)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v1

    if-eqz v1, :cond_c

    iget-object v1, v4, LX/Dxb;->A00:Ljava/lang/String;

    const/4 v4, 0x0

    invoke-static {v1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v3, LX/Fsb;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/Fsb;->A00:Ljava/lang/String;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v2, 0x0

    const/4 v1, 0x2

    invoke-static {v0, v2, v3, v4, v1}, LX/FZK;->A07(LX/0Qg;LX/ipr;LX/GiT;II)V

    goto/16 :goto_0

    :pswitch_f
    check-cast v0, LX/0Qg;

    invoke-static {v6}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/Dw3;->A1G(I)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v1

    if-eqz v1, :cond_c

    iget-object v4, v4, LX/Dxb;->A00:Ljava/lang/String;

    if-nez v4, :cond_9

    const v1, -0x7d336ad8

    invoke-interface {v0, v1}, LX/0Qg;->Gel(I)V

    :goto_6
    move-object v5, v0

    check-cast v5, LX/0Qn;

    const/4 v0, 0x0

    :goto_7
    invoke-static {v5, v0}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto/16 :goto_0

    :cond_9
    const v1, -0x7d336ad7

    invoke-interface {v0, v1}, LX/0Qg;->Gel(I)V

    const/4 v3, 0x0

    const/4 v2, 0x0

    const/4 v1, 0x2

    invoke-static {v0, v3, v4, v2, v1}, LX/FXH;->A05(LX/0Qg;LX/ipr;Ljava/lang/String;II)V

    goto :goto_6

    :pswitch_10
    check-cast v0, LX/0Qg;

    invoke-static {v6}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/Dw3;->A1G(I)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v1

    if-eqz v1, :cond_c

    iget-object v1, v4, LX/Dxb;->A00:Ljava/lang/String;

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    move-object v3, v1

    move v6, v4

    move-object v1, v0

    invoke-static/range {v1 .. v6}, LX/FZZ;->A0I(LX/0Qg;LX/ipr;Ljava/lang/String;IIZ)V

    goto/16 :goto_0

    :pswitch_11
    check-cast v7, LX/ipr;

    check-cast v0, LX/0Qg;

    invoke-static {v6}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v5

    const/4 v3, 0x0

    invoke-static {v7, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    and-int/lit8 v1, v5, 0x6

    if-nez v1, :cond_a

    invoke-static {v0, v7}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v5, v1

    :cond_a
    invoke-static {v5}, LX/Dw3;->A1H(I)Z

    move-result v1

    invoke-static {v0, v5, v1}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v1

    if-eqz v1, :cond_c

    iget-object v2, v4, LX/Dxb;->A00:Ljava/lang/String;

    shl-int/lit8 v1, v5, 0x3

    and-int/lit8 v1, v1, 0x70

    invoke-static {v0, v7, v2, v1, v3}, LX/FVa;->A03(LX/0Qg;LX/ipr;Ljava/lang/String;II)V

    goto/16 :goto_0

    :pswitch_12
    check-cast v0, LX/0Qg;

    invoke-static {v6}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    and-int/lit8 v2, v1, 0x11

    const/16 v1, 0x10

    if-ne v2, v1, :cond_b

    invoke-interface {v0}, LX/0Qg;->DR7()Z

    move-result v1

    if-nez v1, :cond_c

    :cond_b
    iget-object v1, v4, LX/Dxb;->A00:Ljava/lang/String;

    invoke-static {v0, v1}, LX/Dxd;->A0C(LX/0Qg;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_c
    invoke-interface {v0}, LX/0Qg;->Gcp()V

    goto/16 :goto_0

    :pswitch_13
    check-cast v0, Ljava/util/Set;

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v1, v4, LX/Dxb;->A00:Ljava/lang/String;

    const/4 v3, 0x0

    :try_start_0
    invoke-static {v1}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v3, :cond_f

    sget-object v2, LX/Wl9;->A03:LX/Wl9;

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    const-string v1, "name"

    const-string v0, "value"

    invoke-static {v1, v0}, LX/5NA;->A15(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    const/16 v0, 0x20e

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v4, LX/W4d;

    invoke-direct {v4, v3, v0, v1, v2}, LX/W4d;-><init>(Landroid/net/Uri;Ljava/lang/String;Ljava/util/List;LX/Wl9;)V

    goto/16 :goto_8

    :pswitch_14
    check-cast v0, Ljava/util/Set;

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v2, v4, LX/Dxb;->A00:Ljava/lang/String;

    const-string v1, "/user_values"

    invoke-static {v2, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x0

    const/4 v2, 0x0

    :try_start_1
    invoke-static {v1}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    if-eqz v2, :cond_f

    sget-object v1, LX/Wl9;->A03:LX/Wl9;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    new-instance v4, LX/W4d;

    invoke-direct {v4, v2, v3, v3, v1}, LX/W4d;-><init>(Landroid/net/Uri;Ljava/lang/String;Ljava/util/List;LX/Wl9;)V

    goto :goto_8

    :pswitch_15
    check-cast v7, LX/Wlh;

    check-cast v0, Ljava/util/Set;

    check-cast v6, Ljava/lang/String;

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v2, v4, LX/Dxb;->A00:Ljava/lang/String;

    const/4 v5, 0x0

    const/4 v1, 0x0

    :try_start_2
    invoke-static {v2}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1
    :try_end_2
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    if-eqz v1, :cond_f

    invoke-virtual {v1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v2

    const-string v1, "accounts"

    invoke-virtual {v2, v1}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v3

    const-string v2, "app_source"

    invoke-virtual {v7}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v2, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_d

    const-string v3, ","

    const/16 v1, 0x4e

    new-instance v2, LX/fcJ;

    invoke-direct {v2, v1}, LX/fcJ;-><init>(I)V

    const-string v1, ""

    invoke-static {v3, v1, v1, v0, v2}, LX/Vlv;->A0r(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x61

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_d
    if-eqz v6, :cond_e

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_e

    const/16 v0, 0x29

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v6}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_e
    invoke-static {v4}, LX/Dvz;->A04(Landroid/net/Uri$Builder;)Landroid/net/Uri;

    move-result-object v0

    new-instance v4, LX/W4d;

    invoke-direct {v4, v0, v5, v5, v5}, LX/W4d;-><init>(Landroid/net/Uri;Ljava/lang/String;Ljava/util/List;LX/Wl9;)V

    :goto_8
    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_f
    sget-object v0, LX/fay;->A00:LX/fay;

    return-object v0

    :cond_10
    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_0
        :pswitch_0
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
        :pswitch_15
        :pswitch_14
        :pswitch_13
    .end packed-switch
.end method
