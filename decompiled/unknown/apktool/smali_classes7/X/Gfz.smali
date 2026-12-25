.class public final LX/Gfz;
.super LX/Yom;
.source ""

# interfaces
.implements LX/4aF;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 1

    iput p5, p0, LX/Gfz;->$t:I

    iput-object p3, p0, LX/Gfz;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/Gfz;->A03:Ljava/lang/String;

    iput-object p1, p0, LX/Gfz;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/Gfz;->A00:Ljava/lang/Object;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v4, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    iget v1, v0, LX/Gfz;->$t:I

    packed-switch v1, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    check-cast v4, LX/G0H;

    iget v5, v4, LX/G0H;->A00:F

    check-cast v2, LX/G0H;

    iget v4, v2, LX/G0H;->A00:F

    check-cast v3, LX/0Qg;

    invoke-static/range {p4 .. p4}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v6

    and-int/lit8 v1, v6, 0x6

    if-nez v1, :cond_4

    invoke-static {v3, v5}, LX/Dw2;->A07(LX/0Qg;F)I

    move-result v1

    or-int v2, v6, v1

    :goto_0
    and-int/lit8 v1, v6, 0x30

    if-nez v1, :cond_0

    invoke-static {v3, v4}, LX/Dw2;->A08(LX/0Qg;F)I

    move-result v1

    or-int/2addr v2, v1

    :cond_0
    invoke-static {v2}, LX/Dw3;->A1K(I)Z

    move-result v1

    invoke-static {v3, v2, v1}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v1

    if-eqz v1, :cond_c

    sget-object v2, LX/ipr;->A00:LX/hoA;

    sget-object v9, LX/Dxe;->A01:LX/Dzx;

    sget-object v11, Lcom/meta/hatch/analytics/HatchOrigin;->A08:Lcom/meta/hatch/analytics/HatchOrigin;

    sget-object v14, LX/EHg;->A09:LX/EHg;

    sget-object v13, Lcom/meta/hatch/analytics/HatchSubsurface;->A0H:Lcom/meta/hatch/analytics/HatchSubsurface;

    sget-object v12, Lcom/meta/hatch/analytics/HatchScreen;->A0Y:Lcom/meta/hatch/analytics/HatchScreen;

    sget-object v10, LX/EIM;->A4L:LX/EIM;

    const/4 v6, 0x0

    const/16 v16, 0x3fe0

    const/4 v7, 0x0

    const v15, 0x36db6

    const/4 v1, 0x1

    move-object v8, v3

    invoke-static/range {v8 .. v16}, LX/FYF;->A00(LX/0Qg;LX/ipr;LX/EIM;Lcom/meta/hatch/analytics/HatchOrigin;Lcom/meta/hatch/analytics/HatchScreen;Lcom/meta/hatch/analytics/HatchSubsurface;LX/EHg;II)LX/ipr;

    move-result-object v8

    invoke-static {v3, v8, v1}, LX/Dw0;->A0L(LX/0Qg;LX/ipr;I)LX/ipr;

    move-result-object v9

    const/high16 v8, 0x41800000    # 16.0f

    invoke-static {v9, v8, v7, v8}, LX/Sh1;->A09(LX/ipr;FFF)LX/ipr;

    move-result-object v12

    iget-object v10, v0, LX/Gfz;->A03:Ljava/lang/String;

    iget-object v9, v0, LX/Gfz;->A00:Ljava/lang/Object;

    iget-object v8, v0, LX/Gfz;->A02:Ljava/lang/Object;

    iget-object v11, v0, LX/Gfz;->A01:Ljava/lang/Object;

    invoke-static {v3, v6}, LX/Dw0;->A0O(LX/0Qg;I)LX/io3;

    move-result-object v15

    move-object v7, v3

    check-cast v7, LX/0Qn;

    invoke-static {v7}, LX/Dw1;->A05(LX/0Qn;)I

    move-result v14

    invoke-static {v7}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v13

    invoke-static {v3, v12}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v12

    sget-object v6, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v7, LX/0Qn;->A07:LX/ioj;

    if-eqz v0, :cond_e

    invoke-static {v3, v7, v6}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v3, v15, v13, v12, v14}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v6, LX/FbW;->A00:LX/FbW;

    invoke-static {v3, v2, v5}, LX/FYT;->A08(LX/0Qg;LX/ipr;F)V

    invoke-interface {v3, v10}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v9, v8, v11, v0}, LX/Dw4;->A1P(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-static {v7}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_1

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_2

    :cond_1
    const/16 v17, 0x10

    new-instance v5, LX/VUs;

    move-object v12, v5

    move-object v13, v9

    move-object v14, v8

    move-object v15, v11

    move-object/from16 v16, v10

    invoke-direct/range {v12 .. v17}, LX/VUs;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v7, v5}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_2
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-static {v6, v3, v5}, LX/FZQ;->A04(LX/GlD;LX/0Qg;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v3, v2}, LX/FYT;->A04(LX/0Qg;LX/ipr;)V

    invoke-static {v7}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v5

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_3

    const/16 v0, 0xd3

    invoke-static {v7, v0}, LX/Dvz;->A0q(LX/0Qn;I)LX/iZn;

    move-result-object v5

    :cond_3
    check-cast v5, Lkotlin/jvm/functions/Function1;

    const v0, 0x180006

    invoke-static {v6, v3, v5, v0}, LX/FZQ;->A05(LX/GlD;LX/0Qg;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {v3, v7, v2, v4, v1}, LX/FYT;->A02(LX/0Qg;LX/0Qn;LX/ipr;FZ)V

    goto/16 :goto_4

    :cond_4
    move v2, v6

    goto/16 :goto_0

    :pswitch_1
    check-cast v4, LX/G0H;

    iget v13, v4, LX/G0H;->A00:F

    check-cast v2, LX/G0H;

    iget v12, v2, LX/G0H;->A00:F

    check-cast v3, LX/0Qg;

    invoke-static/range {p4 .. p4}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x6

    if-nez v1, :cond_d

    invoke-static {v3, v13}, LX/Dw2;->A07(LX/0Qg;F)I

    move-result v1

    or-int v4, v2, v1

    :goto_1
    and-int/lit8 v1, v2, 0x30

    if-nez v1, :cond_5

    invoke-static {v3, v12}, LX/Dw2;->A08(LX/0Qg;F)I

    move-result v1

    or-int/2addr v4, v1

    :cond_5
    and-int/lit16 v2, v4, 0x93

    const/16 v1, 0x92

    const/4 v11, 0x0

    invoke-static {v2, v1}, LX/5NA;->A1R(II)Z

    move-result v1

    invoke-static {v3, v4, v1}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v1

    if-eqz v1, :cond_c

    sget-object v16, LX/ipr;->A00:LX/hoA;

    const/16 v20, 0x0

    sget-object v10, LX/Dxe;->A01:LX/Dzx;

    iget-object v9, v0, LX/Gfz;->A02:Ljava/lang/Object;

    iget-object v8, v0, LX/Gfz;->A03:Ljava/lang/String;

    iget-object v7, v0, LX/Gfz;->A01:Ljava/lang/Object;

    check-cast v7, Landroidx/compose/runtime/MutableState;

    iget-object v6, v0, LX/Gfz;->A00:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/runtime/MutableState;

    invoke-static {v11}, LX/Dvy;->A0X(Z)LX/io3;

    move-result-object v15

    move-object v5, v3

    check-cast v5, LX/0Qn;

    invoke-static {v5}, LX/Dw1;->A05(LX/0Qn;)I

    move-result v14

    invoke-static {v5}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v4

    invoke-static {v3, v10}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v2

    sget-object v1, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v5, LX/0Qn;->A07:LX/ioj;

    if-eqz v0, :cond_e

    invoke-static {v3, v5, v1}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v3, v15, v4, v2, v14}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v1, LX/FbU;->A00:LX/FbU;

    invoke-static {v7}, LX/Dw1;->A1T(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x59fedd50

    invoke-interface {v3, v0}, LX/0Qg;->Gel(I)V

    const v0, 0x7f142128

    invoke-static {v3, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v10, v0}, LX/FYt;->A06(LX/0Qg;LX/ipr;Ljava/lang/String;)V

    :goto_2
    invoke-static {v5, v11}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-static {v6}, LX/Dw1;->A1T(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v7}, LX/Dw1;->A1T(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_8

    const v0, -0x59f8bdc1

    invoke-interface {v3, v0}, LX/0Qg;->Gel(I)V

    sget-object v2, LX/FDd;->A09:Landroidx/compose/ui/Alignment;

    move-object/from16 v0, v16

    invoke-virtual {v1, v2, v0}, LX/FbU;->AAp(Landroidx/compose/ui/Alignment;LX/ipr;)LX/ipr;

    move-result-object v2

    invoke-interface {v3, v8}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v5}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_6

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_7

    :cond_6
    const/16 v0, 0xcd

    invoke-static {v5, v8, v0}, LX/Dw0;->A12(LX/0Qn;Ljava/lang/String;I)LX/Slr;

    move-result-object v1

    :cond_7
    invoke-static {v3, v2, v1}, LX/FYt;->A05(LX/0Qg;LX/ipr;Ljava/lang/Object;)V

    :goto_3
    invoke-static {v5, v11}, LX/Dw0;->A1G(LX/0Qn;Z)V

    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_8
    const v0, -0x59f4d737

    invoke-interface {v3, v0}, LX/0Qg;->Gel(I)V

    goto :goto_3

    :cond_9
    const v0, -0x59fbfac3

    invoke-static {v3, v9, v0}, LX/Dvz;->A1R(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v5}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_a

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_b

    :cond_a
    const/16 v0, 0x39

    new-instance v2, LX/YYc;

    invoke-direct {v2, v9, v0}, LX/YYc;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v2}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_b
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v10, v13, v12}, LX/Dvz;->A09(LX/ipr;FF)LX/ipr;

    move-result-object v18

    const/16 v22, 0x4

    move-object/from16 v19, v2

    move/from16 v21, v11

    move-object/from16 v17, v3

    invoke-static/range {v17 .. v22}, LX/hZs;->A02(LX/0Qg;LX/ipr;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    goto :goto_2

    :cond_c
    invoke-interface {v3}, LX/0Qg;->Gcp()V

    goto :goto_4

    :cond_d
    move v4, v2

    goto/16 :goto_1

    :cond_e
    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
