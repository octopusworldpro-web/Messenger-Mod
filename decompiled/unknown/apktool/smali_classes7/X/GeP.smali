.class public final LX/GeP;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Z


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V
    .locals 1

    iput p1, p0, LX/GeP;->$t:I

    iput-object p5, p0, LX/GeP;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/GeP;->A01:Ljava/lang/Object;

    iput-boolean p6, p0, LX/GeP;->A04:Z

    iput-object p4, p0, LX/GeP;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/GeP;->A02:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v1, p0

    move-object/from16 v8, p1

    move-object/from16 v0, p2

    iget v2, v1, LX/GeP;->$t:I

    move-object/from16 v4, p3

    packed-switch v2, :pswitch_data_0

    check-cast v0, LX/0Qg;

    invoke-static {v4}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/Dw3;->A1G(I)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v2

    if-eqz v2, :cond_19

    iget-object v7, v1, LX/GeP;->A03:Ljava/lang/Object;

    check-cast v7, LX/E0W;

    iget-object v4, v1, LX/GeP;->A01:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, LX/0Qn;

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v6

    sget-object v2, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v6, v2, :cond_0

    const/16 v2, 0xf3

    invoke-static {v3, v4, v2}, LX/Dvz;->A0r(LX/0Qn;Ljava/lang/Object;I)LX/Shm;

    move-result-object v6

    :cond_0
    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-boolean v5, v1, LX/GeP;->A04:Z

    iget-object v4, v1, LX/GeP;->A00:Ljava/lang/Object;

    iget-object v3, v1, LX/GeP;->A02:Ljava/lang/Object;

    const/4 v1, 0x1

    new-instance v2, LX/Gfs;

    invoke-direct {v2, v1, v3, v4, v5}, LX/Gfs;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    const v1, -0x3a42e75e

    invoke-static {v0, v2, v1}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object v2

    const/16 v1, 0x1b8

    invoke-static {v0, v7, v6, v2, v1}, LX/FBI;->A00(LX/0Qg;LX/E0W;Lkotlin/jvm/functions/Function0;LX/4aF;I)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast v0, LX/0Qg;

    invoke-static {v4}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x11

    const/16 v7, 0x10

    const/16 v16, 0x0

    invoke-static {v2, v7}, LX/5NA;->A1R(II)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v2

    if-eqz v2, :cond_19

    iget-object v6, v1, LX/GeP;->A03:Ljava/lang/Object;

    check-cast v6, LX/EUI;

    iget-object v8, v6, LX/EUI;->A00:LX/ESk;

    if-eqz v8, :cond_5

    const v2, 0x251d08fc

    invoke-interface {v0, v2}, LX/0Qg;->Gel(I)V

    iget-boolean v2, v1, LX/GeP;->A04:Z

    if-eqz v2, :cond_2

    iget-boolean v2, v6, LX/EUI;->A04:Z

    if-eqz v2, :cond_2

    const/16 v16, 0x1

    :cond_2
    iget-object v5, v1, LX/GeP;->A01:Ljava/lang/Object;

    invoke-interface {v0, v5}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v2

    iget-object v4, v1, LX/GeP;->A00:Ljava/lang/Object;

    invoke-static {v0, v4, v6, v2}, LX/Dw2;->A1R(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v2

    move-object v1, v0

    check-cast v1, LX/0Qn;

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_3

    sget-object v2, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_4

    :cond_3
    const/16 v2, 0x1e

    invoke-static {v1, v4, v5, v6, v2}, LX/Dw0;->A10(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/Sh3;

    move-result-object v3

    :cond_4
    check-cast v3, Lkotlin/jvm/functions/Function1;

    const/4 v10, 0x0

    const/4 v14, 0x0

    move-object v9, v0

    move-object v11, v8

    move-object v12, v6

    move-object v13, v3

    move v15, v7

    invoke-static/range {v9 .. v16}, LX/FXR;->A02(LX/0Qg;LX/ipr;LX/ESk;LX/EUI;Lkotlin/jvm/functions/Function1;IIZ)V

    :goto_1
    const/4 v5, 0x0

    goto/16 :goto_2

    :cond_5
    const v2, 0x2521346d

    invoke-interface {v0, v2}, LX/0Qg;->Gel(I)V

    iget-boolean v2, v1, LX/GeP;->A04:Z

    if-eqz v2, :cond_6

    iget-boolean v2, v6, LX/EUI;->A04:Z

    if-eqz v2, :cond_6

    const/16 v16, 0x1

    :cond_6
    iget-object v8, v1, LX/GeP;->A00:Ljava/lang/Object;

    check-cast v8, LX/EUX;

    iget-boolean v5, v8, LX/EUX;->A06:Z

    iget-object v4, v1, LX/GeP;->A02:Ljava/lang/Object;

    invoke-static {v0, v4, v8, v6}, LX/Dw4;->A1H(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    move-object v1, v0

    check-cast v1, LX/0Qn;

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_7

    sget-object v2, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_8

    :cond_7
    const/16 v2, 0x47

    new-instance v3, LX/Sjk;

    invoke-direct {v3, v2, v8, v4, v6}, LX/Sjk;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v3}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_8
    check-cast v3, Lkotlin/jvm/functions/Function0;

    const/4 v9, 0x0

    const/4 v12, 0x0

    move-object v8, v0

    move-object v10, v6

    move-object v11, v3

    move v13, v7

    move/from16 v14, v16

    move v15, v5

    invoke-static/range {v8 .. v15}, LX/FXR;->A04(LX/0Qg;LX/ipr;LX/EUI;Lkotlin/jvm/functions/Function0;IIZZ)V

    goto :goto_1

    :pswitch_1
    check-cast v0, LX/0Qg;

    invoke-static {v4}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v3

    const/4 v4, 0x0

    invoke-static {v3, v8}, LX/Dw4;->A1G(ILjava/lang/Object;)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v2

    if-eqz v2, :cond_19

    sget-object v8, LX/ipr;->A00:LX/hoA;

    const/16 v18, 0x0

    sget-object v17, LX/Dxe;->A02:LX/Dzx;

    const/high16 v16, 0x41800000    # 16.0f

    const/4 v7, 0x0

    move-object/from16 v3, v17

    move/from16 v2, v16

    invoke-static {v3, v2, v7}, LX/Sh1;->A08(LX/ipr;FF)LX/ipr;

    move-result-object v3

    const/high16 v2, 0x41000000    # 8.0f

    invoke-static {v3, v7, v7, v7, v2}, LX/Sh1;->A0A(LX/ipr;FFFF)LX/ipr;

    move-result-object v2

    iget-object v11, v1, LX/GeP;->A03:Ljava/lang/Object;

    check-cast v11, LX/FXl;

    iget-object v6, v1, LX/GeP;->A02:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-boolean v9, v1, LX/GeP;->A04:Z

    iget-object v5, v1, LX/GeP;->A00:Ljava/lang/Object;

    iget-object v3, v1, LX/GeP;->A01:Ljava/lang/Object;

    invoke-static {v0, v4}, LX/Dw0;->A0O(LX/0Qg;I)LX/io3;

    move-result-object v15

    move-object v1, v0

    check-cast v1, LX/0Qn;

    invoke-static {v1}, LX/Dw1;->A05(LX/0Qn;)I

    move-result v14

    invoke-static {v1}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v13

    invoke-static {v0, v2}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v12

    sget-object v10, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v2, v1, LX/0Qn;->A07:LX/ioj;

    if-nez v2, :cond_9

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {v0, v1, v10}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v15, v13, v12, v14}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v8}, LX/FYT;->A05(LX/0Qg;LX/ipr;)V

    const v2, 0x7f142011

    invoke-static {v0, v2}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v22

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v10

    sget-object v2, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v10, v2, :cond_a

    const/16 v10, 0x81

    invoke-static {v1, v10}, LX/Dvz;->A0q(LX/0Qn;I)LX/iZn;

    move-result-object v10

    :cond_a
    invoke-static {v8, v10, v4}, LX/Dvy;->A0W(LX/ipr;Ljava/lang/Object;Z)LX/ipr;

    move-result-object v20

    iget-object v11, v11, LX/FXl;->A05:LX/Dxi;

    sget-object v10, LX/iAB;->A03:LX/iAB;

    const-wide/16 v25, 0x0

    invoke-static {v11, v10}, LX/Dxi;->A0L(LX/Dxi;LX/iAB;)LX/Dxi;

    move-result-object v21

    const/16 v24, 0x38

    move-object/from16 v19, v0

    move/from16 v23, v4

    invoke-static/range {v19 .. v26}, LX/Dxc;->A01(LX/0Qg;LX/ipr;LX/Dxi;Ljava/lang/String;IIJ)V

    invoke-static {v0, v8}, LX/FYT;->A05(LX/0Qg;LX/ipr;)V

    const/4 v11, 0x2

    move-object/from16 v10, v18

    invoke-static {v0, v10, v6, v4, v11}, LX/FQL;->A01(LX/0Qg;LX/ipr;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {v0, v8}, LX/FYT;->A04(LX/0Qg;LX/ipr;)V

    const v6, 0x7f14200f

    invoke-static {v0, v6}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v0, v9}, LX/0Qg;->AbP(Z)Z

    move-result v6

    invoke-static {v0, v5, v3, v6}, LX/Dw2;->A1Q(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v8

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v6

    if-nez v8, :cond_b

    if-ne v6, v2, :cond_c

    :cond_b
    const/16 v2, 0x1e

    invoke-static {v1, v5, v3, v2, v9}, LX/Dw5;->A0x(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;IZ)LX/Sla;

    move-result-object v6

    :cond_c
    check-cast v6, Lkotlin/jvm/functions/Function0;

    const/4 v5, 0x1

    move-object/from16 v3, v17

    move/from16 v2, v16

    invoke-static {v3, v7, v7, v7, v2}, LX/Sh1;->A0A(LX/ipr;FFFF)LX/ipr;

    move-result-object v9

    const/16 v12, 0x6180

    const/16 v13, 0x8

    move-object v8, v0

    move-object v11, v6

    move v14, v4

    move v15, v5

    invoke-static/range {v8 .. v15}, LX/Dxc;->A04(LX/0Qg;LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZ)V

    :goto_2
    invoke-static {v1, v5}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto/16 :goto_0

    :pswitch_2
    check-cast v0, LX/0Qg;

    invoke-static {v4}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v3

    const/4 v6, 0x0

    invoke-static {v3, v8}, LX/Dw4;->A1G(ILjava/lang/Object;)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v2

    if-eqz v2, :cond_19

    sget-object v14, LX/EIF;->A1P:LX/EIF;

    const v2, 0x7f1422cf

    invoke-static {v0, v2}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v15

    iget-boolean v8, v1, LX/GeP;->A04:Z

    invoke-interface {v0, v8}, LX/0Qg;->AbP(Z)Z

    move-result v2

    iget-object v5, v1, LX/GeP;->A01:Ljava/lang/Object;

    invoke-static {v0, v5, v2}, LX/Dvy;->A1Y(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v2

    iget-object v4, v1, LX/GeP;->A02:Ljava/lang/Object;

    invoke-static {v0, v4, v2}, LX/Dvy;->A1Y(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v2

    move-object v3, v0

    check-cast v3, LX/0Qn;

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v7

    if-nez v2, :cond_d

    sget-object v2, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v7, v2, :cond_e

    :cond_d
    const/16 v2, 0x1d

    invoke-static {v3, v5, v4, v2, v8}, LX/Dw5;->A0x(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;IZ)LX/Sla;

    move-result-object v7

    :cond_e
    check-cast v7, Lkotlin/jvm/functions/Function0;

    sget-object v3, LX/ipr;->A00:LX/hoA;

    iget-object v5, v1, LX/GeP;->A03:Ljava/lang/Object;

    check-cast v5, LX/F7g;

    iget v2, v5, LX/F7g;->A0H:F

    const/16 v21, 0x6

    invoke-static {v0, v3, v2, v6}, LX/FU8;->A00(LX/0Qg;LX/ipr;FI)LX/ipr;

    move-result-object v3

    const-string v2, "hatch-stop-button"

    invoke-static {v3, v2}, LX/IrC;->A00(LX/ipr;Ljava/lang/String;)LX/ipr;

    move-result-object v12

    iget-object v1, v1, LX/GeP;->A00:Ljava/lang/Object;

    check-cast v1, LX/FZH;

    iget-wide v3, v1, LX/FZH;->A0u:J

    iget-object v9, v1, LX/FZH;->A0x:LX/j43;

    iget-wide v1, v1, LX/FZH;->A0v:J

    iget v8, v5, LX/F7g;->A0H:F

    iget v5, v5, LX/F7g;->A0J:F

    const/16 v23, 0x1910

    const/16 v18, 0x0

    const/4 v11, 0x0

    move-object v10, v0

    move-object v13, v11

    move-object/from16 v16, v7

    move-object/from16 v17, v9

    move/from16 v19, v8

    move/from16 v20, v5

    move/from16 v22, v6

    move-wide/from16 v24, v3

    move-wide/from16 v26, v1

    move/from16 v28, v6

    invoke-static/range {v10 .. v28}, LX/FU8;->A01(LX/0Qg;Landroidx/compose/ui/Alignment;LX/ipr;LX/ipr;LX/EIF;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/j43;FFFIIIJJZ)V

    goto/16 :goto_0

    :pswitch_3
    check-cast v0, LX/0Qg;

    invoke-static {v4}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/Dw3;->A1G(I)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v2

    if-eqz v2, :cond_19

    iget-boolean v2, v1, LX/GeP;->A04:Z

    xor-int/lit8 v17, v2, 0x1

    sget-object v2, LX/FDA;->A01:LX/fiu;

    move-object v7, v0

    check-cast v7, LX/0Qn;

    invoke-static {v7, v2}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lkotlin/jvm/functions/Function1;

    sget-object v2, LX/FDA;->A00:LX/fiu;

    invoke-static {v7, v2}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    iget-object v5, v1, LX/GeP;->A01:Ljava/lang/Object;

    check-cast v5, LX/FT7;

    iget-object v4, v1, LX/GeP;->A00:Ljava/lang/Object;

    check-cast v4, LX/FLZ;

    iget-object v6, v1, LX/GeP;->A03:Ljava/lang/Object;

    invoke-interface {v0, v6}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v2

    iget-object v3, v1, LX/GeP;->A02:Ljava/lang/Object;

    invoke-static {v0, v3, v2}, LX/Dvy;->A1Y(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-static {v7}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_f

    sget-object v1, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_10

    :cond_f
    const/16 v1, 0x3e

    new-instance v2, LX/MnW;

    invoke-direct {v2, v6, v3, v1}, LX/MnW;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v7, v2}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_10
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/16 v14, 0x180

    const/16 v15, 0x140

    const/16 v16, 0x0

    const/4 v7, 0x0

    move-object v6, v0

    move-object v8, v7

    move-object v9, v5

    move-object v10, v4

    move-object v12, v2

    invoke-static/range {v6 .. v17}, LX/FVf;->A00(LX/0Qg;LX/ipr;Lcom/meta/hatch/analytics/HatchScreen;LX/FT7;LX/FLZ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZZ)V

    goto/16 :goto_0

    :pswitch_4
    check-cast v0, LX/0Qg;

    invoke-static {v4}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/Dw3;->A1G(I)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v2

    if-eqz v2, :cond_19

    iget-object v2, v1, LX/GeP;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v7, v1, LX/GeP;->A03:Ljava/lang/Object;

    check-cast v7, Lcom/meta/hatch/model/FlightRowData;

    iget-boolean v6, v1, LX/GeP;->A04:Z

    iget-object v5, v1, LX/GeP;->A00:Ljava/lang/Object;

    check-cast v5, LX/ETm;

    iget-object v8, v1, LX/GeP;->A02:Ljava/lang/Object;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/meta/hatch/model/FlightFareOption;

    iget-object v1, v5, LX/ETm;->A04:Ljava/util/Set;

    iget-object v2, v4, Lcom/meta/hatch/model/FlightFareOption;->A05:Ljava/lang/String;

    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v18

    iget-object v1, v5, LX/ETm;->A03:Ljava/lang/String;

    invoke-static {v2, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v19

    invoke-static {v0, v8, v4}, LX/Dw1;->A1M(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    move-object v3, v0

    check-cast v3, LX/0Qn;

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_11

    sget-object v1, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_12

    :cond_11
    const/16 v1, 0x22

    new-instance v2, LX/VNt;

    invoke-direct {v2, v8, v4, v1}, LX/VNt;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v2}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_12
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/4 v11, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x40

    move-object v10, v0

    move-object v12, v4

    move-object v13, v7

    move-object v14, v2

    move/from16 v17, v6

    invoke-static/range {v10 .. v19}, LX/FXK;->A02(LX/0Qg;LX/ipr;Lcom/meta/hatch/model/FlightFareOption;Lcom/meta/hatch/model/FlightRowData;Lkotlin/jvm/functions/Function0;IIZZZ)V

    goto :goto_3

    :pswitch_5
    check-cast v8, LX/GlC;

    check-cast v0, LX/0Qg;

    invoke-static {v4}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v5

    const/4 v4, 0x0

    invoke-static {v8, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    and-int/lit8 v2, v5, 0x6

    if-nez v2, :cond_13

    invoke-static {v0, v8}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v5, v2

    :cond_13
    invoke-static {v5}, LX/Dw3;->A1H(I)Z

    move-result v2

    invoke-static {v0, v5, v2}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v2

    if-eqz v2, :cond_19

    iget-boolean v2, v1, LX/GeP;->A04:Z

    if-eqz v2, :cond_15

    const v2, 0x516b763c

    invoke-interface {v0, v2}, LX/0Qg;->Gel(I)V

    iget-object v2, v1, LX/GeP;->A01:Ljava/lang/Object;

    check-cast v2, LX/h7D;

    iget-object v2, v2, LX/h7D;->A02:LX/Dvv;

    const/4 v10, 0x0

    invoke-static {v0, v2}, LX/FVX;->A04(LX/0Qg;LX/Dvv;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/hcM;

    if-nez v3, :cond_14

    const v1, 0x516d0df4

    invoke-interface {v0, v1}, LX/0Qg;->Gel(I)V

    :goto_4
    invoke-static {v0, v4}, LX/Dvx;->A1M(Ljava/lang/Object;Z)V

    :goto_5
    invoke-static {v0, v4}, LX/Dvx;->A1M(Ljava/lang/Object;Z)V

    goto/16 :goto_0

    :cond_14
    const v2, 0x516d0df5

    invoke-interface {v0, v2}, LX/0Qg;->Gel(I)V

    iget-object v2, v1, LX/GeP;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    const v1, 0x75cdb36d

    invoke-interface {v0, v1, v3}, LX/0Qg;->GeV(ILjava/lang/Object;)V

    iget-object v1, v3, LX/hcM;->A0K:LX/Dvv;

    invoke-static {v0, v1}, LX/FVX;->A04(LX/0Qg;LX/Dvv;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/Ghz;

    and-int/lit8 v13, v5, 0xe

    const/4 v14, 0x4

    move-object v9, v0

    move-object v12, v2

    invoke-static/range {v8 .. v14}, LX/FTy;->A01(LX/GlC;LX/0Qg;LX/ipr;LX/Ghz;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {v0, v4}, LX/Dvx;->A1M(Ljava/lang/Object;Z)V

    goto :goto_4

    :cond_15
    iget-object v3, v1, LX/GeP;->A00:Ljava/lang/Object;

    sget-object v2, LX/gVn;->A03:LX/gVn;

    if-ne v3, v2, :cond_18

    iget-object v5, v1, LX/GeP;->A03:Ljava/lang/Object;

    if-eqz v5, :cond_18

    const v1, 0x5171ddf7

    invoke-static {v0, v5, v1}, LX/Dvy;->A1W(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v1

    move-object v2, v0

    check-cast v2, LX/0Qn;

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_16

    sget-object v1, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_17

    :cond_16
    const/16 v1, 0x81

    invoke-static {v2, v5, v1}, LX/Dw0;->A0l(LX/0Qn;Ljava/lang/Object;I)LX/Shm;

    move-result-object v3

    :cond_17
    check-cast v3, Lkotlin/jvm/functions/Function0;

    sget-object v2, LX/ipr;->A00:LX/hoA;

    sget-object v1, LX/FDd;->A0D:Landroidx/compose/ui/Alignment;

    invoke-interface {v8, v1, v2}, LX/GlC;->AAp(Landroidx/compose/ui/Alignment;LX/ipr;)LX/ipr;

    move-result-object v1

    invoke-static {v0, v1, v3, v4, v4}, LX/FTy;->A03(LX/0Qg;LX/ipr;Lkotlin/jvm/functions/Function0;II)V

    goto :goto_5

    :cond_18
    const v1, 0x51745860

    invoke-interface {v0, v1}, LX/0Qg;->Gel(I)V

    goto :goto_5

    :cond_19
    invoke-interface {v0}, LX/0Qg;->Gcp()V

    goto/16 :goto_0

    :pswitch_6
    check-cast v8, Landroid/view/View;

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v7

    invoke-static {v4, v8}, LX/Dw2;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    instance-of v0, v8, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1e

    move-object v0, v8

    check-cast v0, Landroid/view/ViewGroup;

    :goto_6
    const/4 v5, 0x0

    if-eqz v0, :cond_1d

    invoke-virtual {v0, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v4

    :goto_7
    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    move-result v0

    sub-int/2addr v4, v0

    if-ge v4, v6, :cond_1a

    const/4 v4, 0x0

    :cond_1a
    iget-object v2, v1, LX/GeP;->A00:Ljava/lang/Object;

    check-cast v2, LX/2qU;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/2qU;->A03(Ljava/lang/Object;)V

    iget-boolean v3, v1, LX/GeP;->A04:Z

    if-eqz v3, :cond_1b

    sub-int v7, v4, v7

    :cond_1b
    iget-object v0, v1, LX/GeP;->A03:Ljava/lang/Object;

    check-cast v0, LX/TTx;

    iget-boolean v0, v0, LX/TTx;->A0A:Z

    if-eqz v0, :cond_1f

    if-lez v7, :cond_1f

    iget-object v2, v1, LX/GeP;->A02:Ljava/lang/Object;

    check-cast v2, LX/1We;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/1We;->A02(Ljava/lang/Object;)V

    iget-object v0, v1, LX/GeP;->A01:Ljava/lang/Object;

    check-cast v0, LX/UFm;

    if-eqz v3, :cond_1c

    move v5, v4

    :cond_1c
    iget-object v0, v0, LX/UFm;->A00:LX/6j8;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v5, v6}, Landroid/view/View;->scrollTo(II)V

    goto/16 :goto_0

    :cond_1d
    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    move-result v4

    goto :goto_7

    :cond_1e
    const/4 v0, 0x0

    goto :goto_6

    :cond_1f
    iget-object v1, v1, LX/GeP;->A02:Ljava/lang/Object;

    check-cast v1, LX/1We;

    int-to-float v0, v7

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1We;->A02(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_7
    const/4 v3, 0x0

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v2, 0x1

    invoke-static {v0, v2, v4}, LX/8Or;->A1J(Ljava/lang/Object;ILjava/lang/Object;)V

    iget-object v0, v1, LX/GeP;->A01:Ljava/lang/Object;

    check-cast v0, LX/4PP;

    invoke-static {v0}, LX/Kpz;->A0C(LX/4PP;)V

    throw v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
