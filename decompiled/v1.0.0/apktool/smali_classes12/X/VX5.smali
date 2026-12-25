.class public final LX/VX5;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/VX5;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/VX5;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/VX5;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x3

    .line 268435463
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function1;)V
    .locals 1

    const/16 v0, 0x25

    iput v0, p0, LX/VX5;->$t:I

    const/4 v0, 0x0

    iput-object v0, p0, LX/VX5;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/VX5;->A00:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v10, p1

    move-object/from16 v9, p2

    move-object/from16 v12, p3

    iget v1, v0, LX/VX5;->$t:I

    packed-switch v1, :pswitch_data_0

    check-cast v9, LX/0Qg;

    invoke-static {v12}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/Dw3;->A1G(I)Z

    move-result v1

    invoke-static {v9, v2, v1}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v1

    if-eqz v1, :cond_a

    const/4 v4, 0x0

    iget-object v3, v0, LX/VX5;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {v9, v3, v4}, LX/Dw1;->A1L(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    move-object v1, v9

    check-cast v1, LX/0Qn;

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_0

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_1

    :cond_0
    new-instance v2, LX/iZY;

    invoke-direct {v2, v3}, LX/iZY;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v1, v2}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_1
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x0

    const/4 v0, 0x4

    invoke-static {v9, v4, v2, v1, v0}, LX/FUT;->A02(LX/0Qg;LX/ipr;Lkotlin/jvm/functions/Function0;II)V

    :cond_2
    :goto_0
    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_3
    return-object v9

    :pswitch_0
    check-cast v10, Ljava/lang/String;

    check-cast v9, Ljava/lang/String;

    iget-object v1, v0, LX/VX5;->A01:Ljava/lang/Object;

    iget-object v13, v0, LX/VX5;->A00:Ljava/lang/Object;

    const/16 v17, 0x7

    new-instance v11, LX/YXz;

    move-object v14, v1

    move-object v15, v10

    move-object/from16 v16, v9

    invoke-direct/range {v11 .. v17}, LX/YXz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    :try_start_0
    invoke-virtual {v11}, LX/YXz;->invoke()Ljava/lang/Object;

    move-result-object v9

    return-object v9
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/16 v0, 0x236

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Muse agent photo URL has a malformed expiry"

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v9, :cond_3

    return-object v10

    :pswitch_1
    check-cast v9, LX/0Qg;

    invoke-static {v12}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/Dw3;->A1G(I)Z

    move-result v1

    invoke-static {v9, v2, v1}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v1

    if-eqz v1, :cond_a

    iget-object v11, v0, LX/VX5;->A00:Ljava/lang/Object;

    check-cast v11, LX/EEb;

    iget-object v2, v0, LX/VX5;->A01:Ljava/lang/Object;

    invoke-interface {v9, v2}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v0

    move-object v1, v9

    check-cast v1, LX/0Qn;

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_4

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_5

    :cond_4
    const/16 v0, 0x27

    new-instance v12, LX/MoT;

    invoke-direct {v12, v2, v0}, LX/MoT;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v12}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_5
    check-cast v12, Lkotlin/jvm/functions/Function0;

    const/4 v10, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x4

    invoke-static/range {v9 .. v14}, LX/FXV;->A00(LX/0Qg;LX/ipr;LX/EEb;Lkotlin/jvm/functions/Function0;II)V

    goto :goto_0

    :pswitch_2
    check-cast v9, LX/0Qg;

    invoke-static {v12}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/Dw3;->A1G(I)Z

    move-result v1

    invoke-static {v9, v2, v1}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v1

    if-eqz v1, :cond_a

    iget-object v11, v0, LX/VX5;->A00:Ljava/lang/Object;

    check-cast v11, LX/EV3;

    iget-object v2, v0, LX/VX5;->A01:Ljava/lang/Object;

    invoke-static {v9, v2, v11}, LX/Dw1;->A1L(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    move-object v1, v9

    check-cast v1, LX/0Qn;

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_6

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_7

    :cond_6
    const/16 v0, 0x71

    invoke-static {v1, v2, v11, v0}, LX/Dw0;->A0w(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;I)LX/Si3;

    move-result-object v12

    :cond_7
    check-cast v12, Lkotlin/jvm/functions/Function0;

    const/4 v10, 0x0

    const/16 v13, 0x8

    const/4 v14, 0x4

    invoke-static/range {v9 .. v14}, LX/FWo;->A02(LX/0Qg;LX/ipr;LX/EV3;Lkotlin/jvm/functions/Function0;II)V

    goto/16 :goto_0

    :pswitch_3
    check-cast v9, LX/0Qg;

    invoke-static {v12}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v2, v4, 0x11

    const/16 v1, 0x10

    const/4 v3, 0x0

    invoke-static {v2, v1}, LX/5NA;->A1R(II)Z

    move-result v1

    invoke-static {v9, v4, v1}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v1

    if-eqz v1, :cond_a

    iget-object v2, v0, LX/VX5;->A00:Ljava/lang/Object;

    check-cast v2, LX/F7d;

    iget-object v1, v0, LX/VX5;->A01:Ljava/lang/Object;

    check-cast v1, LX/ipr;

    iget-object v0, v2, LX/F7d;->A06:Ljava/lang/String;

    invoke-static {v9, v1, v0}, LX/FZD;->A00(LX/0Qg;LX/ipr;Ljava/lang/String;)LX/ipr;

    move-result-object v0

    invoke-static {v9, v0, v2, v3, v3}, LX/FZD;->A02(LX/0Qg;LX/ipr;LX/F7d;II)V

    goto/16 :goto_0

    :pswitch_4
    check-cast v9, LX/0Qg;

    invoke-static {v12}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v2, v4, 0x11

    const/16 v1, 0x10

    const/4 v3, 0x0

    invoke-static {v2, v1}, LX/5NA;->A1R(II)Z

    move-result v1

    invoke-static {v9, v4, v1}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v1

    if-eqz v1, :cond_a

    iget-object v1, v0, LX/VX5;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorCountrySheetKey;

    iget-object v1, v1, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorCountrySheetKey;->A01:Ljava/lang/String;

    iget-object v0, v0, LX/VX5;->A00:Ljava/lang/Object;

    check-cast v0, LX/F4K;

    iget-object v0, v0, LX/F4K;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v1, 0x0

    const/4 v0, 0x2

    invoke-static {v9, v1, v3, v0, v2}, LX/EcB;->A00(LX/0Qg;LX/ipr;IIZ)V

    goto/16 :goto_0

    :pswitch_5
    check-cast v9, LX/0Qg;

    invoke-static {v12}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/Dw3;->A1G(I)Z

    move-result v1

    invoke-static {v9, v2, v1}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v1

    if-eqz v1, :cond_a

    sget-object v11, LX/EI6;->A0D:LX/EI6;

    sget-object v10, LX/EGD;->A0K:LX/EGD;

    iget-object v12, v0, LX/VX5;->A00:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/functions/Function1;

    iget-object v13, v0, LX/VX5;->A01:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/functions/Function1;

    const v14, 0x7f1422fe

    invoke-static/range {v9 .. v14}, LX/FZG;->A0B(LX/0Qg;LX/EGD;LX/EI6;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_0

    :pswitch_6
    check-cast v9, LX/0Qg;

    invoke-static {v12}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/Dw3;->A1G(I)Z

    move-result v1

    invoke-static {v9, v2, v1}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v1

    if-eqz v1, :cond_a

    sget-object v11, LX/EI6;->A0A:LX/EI6;

    sget-object v10, LX/EGD;->A0I:LX/EGD;

    iget-object v12, v0, LX/VX5;->A00:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/functions/Function1;

    iget-object v13, v0, LX/VX5;->A01:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/functions/Function1;

    const v14, 0x7f1422fc

    invoke-static/range {v9 .. v14}, LX/FZG;->A0B(LX/0Qg;LX/EGD;LX/EI6;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_0

    :pswitch_7
    check-cast v9, LX/0Qg;

    invoke-static {v12}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/Dw3;->A1G(I)Z

    move-result v1

    invoke-static {v9, v2, v1}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v1

    if-eqz v1, :cond_a

    sget-object v11, LX/EI6;->A0H:LX/EI6;

    sget-object v10, LX/EGD;->A0Q:LX/EGD;

    iget-object v12, v0, LX/VX5;->A00:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/functions/Function1;

    iget-object v13, v0, LX/VX5;->A01:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/functions/Function1;

    const v14, 0x7f142303

    invoke-static/range {v9 .. v14}, LX/FZG;->A0B(LX/0Qg;LX/EGD;LX/EI6;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_0

    :pswitch_8
    check-cast v9, LX/0Qg;

    invoke-static {v12}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/Dw3;->A1G(I)Z

    move-result v1

    invoke-static {v9, v2, v1}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v1

    if-eqz v1, :cond_a

    sget-object v11, LX/EI6;->A08:LX/EI6;

    sget-object v10, LX/EGD;->A0C:LX/EGD;

    iget-object v12, v0, LX/VX5;->A00:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/functions/Function1;

    iget-object v13, v0, LX/VX5;->A01:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/functions/Function1;

    const v14, 0x7f145428

    invoke-static/range {v9 .. v14}, LX/FZG;->A0B(LX/0Qg;LX/EGD;LX/EI6;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_0

    :pswitch_9
    check-cast v9, LX/0Qg;

    invoke-static {v12}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/Dw3;->A1G(I)Z

    move-result v1

    invoke-static {v9, v2, v1}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v1

    if-eqz v1, :cond_a

    sget-object v11, LX/EI6;->A05:LX/EI6;

    sget-object v10, LX/EGD;->A0H:LX/EGD;

    iget-object v12, v0, LX/VX5;->A00:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/functions/Function1;

    iget-object v13, v0, LX/VX5;->A01:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/functions/Function1;

    const v14, 0x7f1422f0

    invoke-static/range {v9 .. v14}, LX/FZG;->A0B(LX/0Qg;LX/EGD;LX/EI6;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_0

    :pswitch_a
    check-cast v9, LX/0Qg;

    invoke-static {v12}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/Dw3;->A1G(I)Z

    move-result v1

    invoke-static {v9, v2, v1}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v1

    if-eqz v1, :cond_a

    sget-object v11, LX/EI6;->A0G:LX/EI6;

    sget-object v10, LX/EGD;->A0P:LX/EGD;

    iget-object v12, v0, LX/VX5;->A00:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/functions/Function1;

    iget-object v13, v0, LX/VX5;->A01:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/functions/Function1;

    const v14, 0x7f142302

    invoke-static/range {v9 .. v14}, LX/FZG;->A0B(LX/0Qg;LX/EGD;LX/EI6;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_0

    :pswitch_b
    check-cast v9, LX/0Qg;

    invoke-static {v12}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/Dw3;->A1G(I)Z

    move-result v1

    invoke-static {v9, v2, v1}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v1

    if-eqz v1, :cond_a

    sget-object v11, LX/EI6;->A07:LX/EI6;

    sget-object v10, LX/EGD;->A0B:LX/EGD;

    iget-object v12, v0, LX/VX5;->A00:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/functions/Function1;

    iget-object v13, v0, LX/VX5;->A01:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/functions/Function1;

    const v14, 0x7f1422f6

    invoke-static/range {v9 .. v14}, LX/FZG;->A0B(LX/0Qg;LX/EGD;LX/EI6;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_0

    :pswitch_c
    check-cast v9, LX/0Qg;

    invoke-static {v12}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/Dw3;->A1G(I)Z

    move-result v1

    invoke-static {v9, v2, v1}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v1

    if-eqz v1, :cond_a

    sget-object v11, LX/EI6;->A0L:LX/EI6;

    sget-object v10, LX/EGD;->A0U:LX/EGD;

    iget-object v12, v0, LX/VX5;->A00:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/functions/Function1;

    iget-object v13, v0, LX/VX5;->A01:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/functions/Function1;

    const v14, 0x7f142309

    invoke-static/range {v9 .. v14}, LX/FZG;->A0B(LX/0Qg;LX/EGD;LX/EI6;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_0

    :pswitch_d
    check-cast v9, LX/0Qg;

    invoke-static {v12}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/Dw3;->A1G(I)Z

    move-result v1

    invoke-static {v9, v2, v1}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v1

    if-eqz v1, :cond_a

    sget-object v11, LX/EI6;->A09:LX/EI6;

    sget-object v10, LX/EGD;->A0D:LX/EGD;

    iget-object v12, v0, LX/VX5;->A00:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/functions/Function1;

    iget-object v13, v0, LX/VX5;->A01:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/functions/Function1;

    const v14, 0x7f1422f8

    invoke-static/range {v9 .. v14}, LX/FZG;->A0B(LX/0Qg;LX/EGD;LX/EI6;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_0

    :pswitch_e
    check-cast v9, LX/0Qg;

    invoke-static {v12}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/Dw3;->A1G(I)Z

    move-result v1

    invoke-static {v9, v2, v1}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v1

    if-eqz v1, :cond_a

    sget-object v11, LX/EI6;->A06:LX/EI6;

    sget-object v10, LX/EGD;->A0A:LX/EGD;

    iget-object v12, v0, LX/VX5;->A00:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/functions/Function1;

    iget-object v13, v0, LX/VX5;->A01:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/functions/Function1;

    const v14, 0x7f1422f5

    invoke-static/range {v9 .. v14}, LX/FZG;->A0B(LX/0Qg;LX/EGD;LX/EI6;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_0

    :pswitch_f
    check-cast v9, LX/0Qg;

    invoke-static {v12}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/Dw3;->A1G(I)Z

    move-result v1

    invoke-static {v9, v2, v1}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v1

    if-eqz v1, :cond_a

    sget-object v11, LX/EI6;->A0C:LX/EI6;

    sget-object v10, LX/EGD;->A0J:LX/EGD;

    iget-object v12, v0, LX/VX5;->A00:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/functions/Function1;

    iget-object v13, v0, LX/VX5;->A01:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/functions/Function1;

    const v14, 0x7f145779

    invoke-static/range {v9 .. v14}, LX/FZG;->A0B(LX/0Qg;LX/EGD;LX/EI6;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_0

    :pswitch_10
    check-cast v9, LX/0Qg;

    invoke-static {v12}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/Dw3;->A1G(I)Z

    move-result v1

    invoke-static {v9, v2, v1}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v1

    if-eqz v1, :cond_a

    sget-object v11, LX/EI6;->A0E:LX/EI6;

    sget-object v10, LX/EGD;->A0L:LX/EGD;

    iget-object v12, v0, LX/VX5;->A00:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/functions/Function1;

    iget-object v13, v0, LX/VX5;->A01:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/functions/Function1;

    const v14, 0x7f1422ff

    invoke-static/range {v9 .. v14}, LX/FZG;->A0B(LX/0Qg;LX/EGD;LX/EI6;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_0

    :pswitch_11
    check-cast v9, LX/0Qg;

    invoke-static {v12}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/Dw3;->A1G(I)Z

    move-result v1

    invoke-static {v9, v2, v1}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v1

    if-eqz v1, :cond_a

    sget-object v12, LX/EI6;->A0I:LX/EI6;

    sget-object v11, LX/EGD;->A0R:LX/EGD;

    iget-object v13, v0, LX/VX5;->A00:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/functions/Function1;

    iget-object v14, v0, LX/VX5;->A01:Ljava/lang/Object;

    check-cast v14, Lkotlin/jvm/functions/Function1;

    const/4 v10, 0x0

    const v15, 0x7f142305

    const/16 v18, 0x0

    const v16, 0x180036

    const/16 v17, 0x20

    invoke-static/range {v9 .. v18}, LX/FZG;->A08(LX/0Qg;LX/ipr;LX/EGD;LX/EI6;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIZ)V

    goto/16 :goto_0

    :pswitch_12
    invoke-static {v10}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v1

    check-cast v9, LX/hdA;

    iget-wide v2, v9, LX/hdA;->A00:J

    invoke-static {v12}, LX/Sfu;->A1L(Ljava/lang/Object;)V

    iget-object v8, v0, LX/VX5;->A01:Ljava/lang/Object;

    check-cast v8, LX/Go7;

    invoke-interface {v8}, LX/Go7;->Byp()F

    move-result v5

    mul-float/2addr v5, v1

    const/high16 v4, 0x3f000000    # 0.5f

    const/high16 v1, 0x41000000    # 8.0f

    invoke-static {v5, v4, v1}, LX/1IJ;->A03(FFF)F

    move-result v7

    iget-object v6, v0, LX/VX5;->A00:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/runtime/MutableState;

    invoke-interface {v6}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/hdA;

    iget-wide v4, v0, LX/hdA;->A00:J

    invoke-interface {v8}, LX/Go7;->Byp()F

    move-result v0

    div-float v0, v7, v0

    invoke-static {v0, v4, v5}, LX/hdA;->A01(FJ)J

    move-result-wide v0

    invoke-static {v0, v1, v2, v3}, LX/hdA;->A03(JJ)J

    move-result-wide v1

    new-instance v0, LX/hdA;

    invoke-direct {v0, v1, v2}, LX/hdA;-><init>(J)V

    invoke-interface {v6, v0}, Landroidx/compose/runtime/MutableState;->GXE(Ljava/lang/Object;)V

    invoke-interface {v8, v7}, LX/Go7;->GKv(F)V

    goto/16 :goto_0

    :pswitch_13
    check-cast v9, LX/0Qg;

    invoke-static {v12}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/Dw3;->A1G(I)Z

    move-result v1

    invoke-static {v9, v2, v1}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v1

    if-eqz v1, :cond_a

    iget-object v11, v0, LX/VX5;->A01:Ljava/lang/Object;

    check-cast v11, LX/EUE;

    iget-object v2, v0, LX/VX5;->A00:Ljava/lang/Object;

    invoke-static {v9, v2, v11}, LX/Dw1;->A1L(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    move-object v1, v9

    check-cast v1, LX/0Qn;

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_8

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_9

    :cond_8
    const/16 v0, 0x1c

    new-instance v12, LX/VR0;

    invoke-direct {v12, v2, v11, v0}, LX/VR0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v12}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_9
    check-cast v12, Lkotlin/jvm/functions/Function0;

    const/4 v10, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x4

    invoke-static/range {v9 .. v14}, LX/FYI;->A00(LX/0Qg;LX/ipr;LX/EUE;Lkotlin/jvm/functions/Function0;II)V

    goto/16 :goto_0

    :pswitch_14
    check-cast v9, LX/0Qg;

    invoke-static {v12}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/Dw3;->A1G(I)Z

    move-result v1

    invoke-static {v9, v2, v1}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v1

    if-eqz v1, :cond_a

    iget-object v1, v0, LX/VX5;->A00:Ljava/lang/Object;

    check-cast v1, LX/ETR;

    iget-object v11, v1, LX/ETR;->A00:LX/ESZ;

    iget-object v12, v0, LX/VX5;->A01:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/functions/Function0;

    const/4 v10, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x4

    invoke-static/range {v9 .. v14}, LX/FYI;->A02(LX/0Qg;LX/ipr;LX/ESZ;Lkotlin/jvm/functions/Function0;II)V

    goto/16 :goto_0

    :cond_a
    invoke-interface {v9}, LX/0Qg;->Gcp()V

    goto/16 :goto_0

    :pswitch_15
    check-cast v10, Landroid/content/Context;

    check-cast v12, LX/0Wk;

    invoke-static {v10, v9, v12}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, v0, LX/VX5;->A01:Ljava/lang/Object;

    check-cast v3, LX/Orp;

    iget-object v1, v3, LX/Orp;->A01:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/J9h;

    iget-object v1, v3, LX/Orp;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v1}, LX/Bab;->A0p(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/Long;

    move-result-object v3

    const/16 v1, 0x15e

    invoke-static {v1}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_b

    invoke-static {v2}, LX/J9h;->A01(LX/J9h;)Ljava/util/concurrent/Executor;

    move-result-object v2

    new-instance v1, LX/JXA;

    invoke-direct {v1, v3}, LX/JXA;-><init>(Ljava/lang/Long;)V

    invoke-interface {v2, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_b
    iget-object v0, v0, LX/VX5;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Bae;->A14(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, LX/VmC;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x399

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/XOz;

    invoke-direct {v0, v1}, LX/XOz;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, LX/XOz;->A00()LX/XP1;

    move-result-object v3

    const/16 v4, 0x64

    move-object v0, v10

    move-object v1, v12

    move v5, v4

    invoke-static/range {v0 .. v5}, LX/VmC;->A07(Landroid/content/Context;LX/0Wk;LX/VmC;LX/XP1;II)V

    goto/16 :goto_0

    :pswitch_16
    invoke-static {v10}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v12}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget-object v3, v0, LX/VX5;->A01:Ljava/lang/Object;

    check-cast v3, LX/UzH;

    iget-object v2, v3, LX/UzH;->A09:LX/j4H;

    iget-object v1, v0, LX/VX5;->A00:Ljava/lang/Object;

    const/16 v5, 0x9

    new-instance v0, LX/VOO;

    move-object v4, v0

    move-object v6, v9

    move-object v7, v1

    move-object v8, v12

    move-object v9, v3

    invoke-direct/range {v4 .. v9}, LX/VOO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v10, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_17
    check-cast v10, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchiveReaction;

    check-cast v9, Ljava/lang/String;

    check-cast v12, Ljava/lang/String;

    invoke-static {v10, v9, v12}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, v0, LX/VX5;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardLazyListFragment;

    invoke-static {v3}, Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardLazyListFragment;->A05(Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardLazyListFragment;)LX/MtT;

    move-result-object v1

    invoke-virtual {v1, v9}, LX/MtT;->A0D(Ljava/lang/String;)Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;

    move-result-object v14

    invoke-static {v3}, Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardLazyListFragment;->A05(Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardLazyListFragment;)LX/MtT;

    move-result-object v1

    iget-object v1, v1, LX/MtT;->A0L:Ljava/util/Map;

    invoke-interface {v1, v9}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/KDA;->A1X(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    invoke-static {v3}, LX/19x;->A0A(Landroidx/fragment/app/Fragment;)LX/0Wk;

    move-result-object v1

    invoke-static {v3}, Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardLazyListFragment;->A03(Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardLazyListFragment;)LX/5V5;

    move-result-object v2

    invoke-static {v3}, Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardLazyListFragment;->A05(Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardLazyListFragment;)LX/MtT;

    move-result-object v0

    iget-object v0, v0, LX/MtT;->A0G:Ljava/lang/String;

    move-object v3, v10

    move-object v4, v9

    move-object v5, v12

    move-object v6, v0

    invoke-static/range {v1 .. v6}, Lcom/facebook/messaging/quicksnap/consumption/archive/reactiondetail/MsgrQuicksnapReactionDetailBottomSheetFragment;->A08(LX/0Wk;LX/5V5;Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchiveReaction;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_c
    if-eqz v14, :cond_2

    invoke-static {v3}, Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardLazyListFragment;->A05(Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardLazyListFragment;)LX/MtT;

    move-result-object v13

    invoke-static {v3}, LX/Bad;->A08(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v18

    sget-object v1, LX/NnK;->A04:LX/NnK;

    invoke-static {v1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v15

    iget-object v2, v0, LX/VX5;->A00:Ljava/lang/Object;

    const/16 v1, 0x22

    new-instance v0, LX/Sgf;

    invoke-direct {v0, v2, v1}, LX/Sgf;-><init>(Ljava/lang/Object;I)V

    const/4 v6, 0x6

    new-instance v1, LX/Ss3;

    move-object v2, v10

    move-object v4, v12

    move-object v5, v9

    invoke-direct/range {v1 .. v6}, LX/Ss3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    move-object/from16 v17, v1

    move-object/from16 v16, v0

    invoke-virtual/range {v13 .. v18}, LX/MtT;->A0G(Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;Ljava/util/Set;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/DxS;)V

    goto/16 :goto_0

    :pswitch_18
    check-cast v10, LX/O6Y;

    invoke-static {v9}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v13

    invoke-static {v12, v10}, LX/Dw0;->A0A(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v14

    iget-object v1, v0, LX/VX5;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v8

    if-eqz v8, :cond_2

    iget-object v7, v0, LX/VX5;->A00:Ljava/lang/Object;

    check-cast v7, LX/OMW;

    invoke-static {v1}, LX/19x;->A0A(Landroidx/fragment/app/Fragment;)LX/0Wk;

    move-result-object v9

    const/4 v11, 0x0

    move-object v12, v11

    invoke-virtual/range {v7 .. v14}, LX/OMW;->A02(Landroid/content/Context;LX/0Wk;LX/O6Y;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V

    goto/16 :goto_0

    :pswitch_19
    check-cast v10, LX/O6Y;

    invoke-static {v9}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v13

    invoke-static {v12, v10}, LX/Dw0;->A0A(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v14

    iget-object v1, v0, LX/VX5;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v8

    if-eqz v8, :cond_2

    iget-object v7, v0, LX/VX5;->A00:Ljava/lang/Object;

    check-cast v7, LX/OMW;

    invoke-static {v1}, LX/19x;->A0A(Landroidx/fragment/app/Fragment;)LX/0Wk;

    move-result-object v9

    const/16 v0, 0x16

    new-instance v12, LX/KF9;

    invoke-direct {v12, v1, v0}, LX/KF9;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x60

    invoke-static {v1, v0}, LX/Sfu;->A12(Ljava/lang/Object;I)LX/SgW;

    move-result-object v11

    invoke-virtual/range {v7 .. v14}, LX/OMW;->A02(Landroid/content/Context;LX/0Wk;LX/O6Y;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V

    goto/16 :goto_0

    :pswitch_1a
    check-cast v10, Ljava/util/Collection;

    invoke-static {v10}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v6, v0, LX/VX5;->A01:Ljava/lang/Object;

    check-cast v6, LX/UqU;

    iget-object v5, v0, LX/VX5;->A00:Ljava/lang/Object;

    check-cast v5, LX/2SR;

    iget-object v4, v5, LX/2SR;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v10}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    iget-object v0, v6, LX/UqU;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/RQ3;

    const/4 v1, 0x5

    new-instance v0, LX/KNz;

    invoke-direct {v0, v1, v5, v6, v4}, LX/KNz;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v4, v0, v3}, LX/RQ3;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/5M9;Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_1b
    check-cast v10, Lcom/facebook/presence/note/music/musicpicker/model/MusicData;

    check-cast v9, Ljava/lang/Number;

    iget-object v2, v0, LX/VX5;->A00:Ljava/lang/Object;

    check-cast v2, LX/e9n;

    invoke-virtual {v2}, LX/e9n;->A0h()V

    const-string v1, "Required value was null."

    if-eqz v10, :cond_17

    if-nez v9, :cond_d

    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_1c
    check-cast v10, Lcom/facebook/presence/note/music/musicpicker/model/MusicData;

    check-cast v9, Ljava/lang/Number;

    iget-object v2, v0, LX/VX5;->A00:Ljava/lang/Object;

    check-cast v2, LX/e9n;

    invoke-virtual {v2}, LX/e9n;->A0h()V

    const-string v1, "Required value was null."

    if-eqz v10, :cond_18

    if-nez v9, :cond_d

    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d
    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    iget-object v0, v0, LX/VX5;->A01:Ljava/lang/Object;

    check-cast v0, LX/eQG;

    invoke-static {v0}, LX/eQG;->A01(LX/eQG;)J

    move-result-wide v5

    move-object v1, v2

    move-object v2, v10

    invoke-virtual/range {v1 .. v6}, LX/e9n;->A0s(Lcom/facebook/presence/note/music/musicpicker/model/MusicData;JJ)V

    goto/16 :goto_0

    :pswitch_1d
    check-cast v10, Ljava/lang/String;

    check-cast v9, Ljava/lang/String;

    invoke-static {v12}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v10, v9}, LX/8Os;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    const-string v8, "fbUserSession"

    const-string v7, "themeWrappedContext"

    if-eqz v1, :cond_10

    const-string v1, "metagen_request_id"

    invoke-static {v1, v10}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v5

    const/16 v1, 0x34

    invoke-static {v1}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v9}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v4

    const-string v2, "entry_point"

    const-string v1, "alt_text"

    invoke-static {v2, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v1

    const/4 v3, 0x2

    filled-new-array {v5, v4, v1}, [LX/0Cn;

    move-result-object v1

    invoke-static {v1}, LX/MnL;->A0M([LX/0Cn;)Ljava/util/Map;

    move-result-object v2

    const-string v1, "com.bloks.www.messenger.alttext.good_feedback_submit_controller"

    new-instance v11, LX/W04;

    invoke-direct {v11, v1, v2, v6}, LX/W04;-><init>(Ljava/lang/String;Ljava/util/Map;Z)V

    iget-object v1, v0, LX/VX5;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/Bab;->A0q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/W05;

    invoke-static {v12}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, v0, LX/VX5;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;

    iget-object v9, v0, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0B:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v9, :cond_e

    invoke-static {v8}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_1

    :cond_e
    iget-object v8, v0, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A04:Landroid/content/Context;

    if-nez v8, :cond_f

    invoke-static {v7}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_1

    :cond_f
    new-instance v10, LX/T2Y;

    invoke-direct {v10, v3}, LX/T2Y;-><init>(I)V

    sget-object v13, LX/faw;->A00:LX/faw;

    invoke-static/range {v8 .. v13}, LX/W05;->A02(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/Wyh;LX/W04;LX/W05;Ljava/util/Map;)V

    goto/16 :goto_0

    :cond_10
    sget-object v2, LX/UV9;->A01:LX/UV9;

    iget-object v0, v0, LX/VX5;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;

    iget-object v1, v0, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A04:Landroid/content/Context;

    if-nez v1, :cond_11

    invoke-static {v7}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_1

    :cond_11
    iget-object v0, v0, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0B:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_12

    invoke-static {v8}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_1

    :cond_12
    invoke-virtual {v2, v1, v0, v10, v9}, LX/UV9;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_1e
    check-cast v10, Ljava/lang/String;

    check-cast v9, LX/VYN;

    check-cast v12, Lkotlin/jvm/functions/Function0;

    invoke-static {v10, v9, v12}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v5, v0, LX/VX5;->A01:Ljava/lang/Object;

    check-cast v5, LX/NaE;

    iput-object v12, v5, LX/NaE;->A0C:Lkotlin/jvm/functions/Function0;

    iget-object v4, v5, LX/NaE;->A04:LX/U4f;

    if-nez v4, :cond_13

    const-string v0, "threadIconUpdater"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_1
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_13
    iget-object v3, v5, LX/NaE;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v3, :cond_19

    iget-object v2, v0, LX/VX5;->A00:Ljava/lang/Object;

    const/16 v1, 0xb

    new-instance v0, LX/VSQ;

    invoke-direct {v0, v2, v5, v10, v1}, LX/VSQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v4, v9, v3, v0}, LX/U4f;->A00(LX/VYN;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :pswitch_1f
    check-cast v10, LX/TtS;

    check-cast v9, Ljava/lang/String;

    check-cast v12, Lkotlin/jvm/functions/Function0;

    invoke-static {v10}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v12}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget-object v4, v0, LX/VX5;->A00:Ljava/lang/Object;

    check-cast v4, LX/UnY;

    iget-object v3, v0, LX/VX5;->A01:Ljava/lang/Object;

    check-cast v3, LX/TZg;

    iget-object v2, v3, LX/TZg;->A0H:LX/Uak;

    const/16 v1, 0x16

    new-instance v0, LX/VQi;

    invoke-direct {v0, v9, v3, v1}, LX/VQi;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-virtual {v4, v10, v2, v12, v0}, LX/UnY;->Frb(LX/TtS;LX/Uak;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :pswitch_20
    invoke-static {v9}, LX/Dvx;->A1H(Ljava/lang/Object;)V

    invoke-static {v12}, LX/Dvx;->A1H(Ljava/lang/Object;)V

    invoke-static {v10}, LX/Vlt;->A13(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_21
    check-cast v10, LX/ir0;

    check-cast v9, LX/Go9;

    check-cast v12, Landroidx/compose/ui/unit/Constraints;

    iget-wide v2, v12, Landroidx/compose/ui/unit/Constraints;->A00:J

    invoke-static {v10, v9}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-object v1, v0, LX/VX5;->A00:Ljava/lang/Object;

    check-cast v1, LX/Gnh;

    invoke-interface {v1, v10}, LX/Gnh;->BJt(LX/irY;)I

    move-result v1

    iget-object v0, v0, LX/VX5;->A01:Ljava/lang/Object;

    check-cast v0, LX/Gnh;

    invoke-interface {v0, v10}, LX/Gnh;->BJt(LX/irY;)I

    move-result v0

    invoke-static {v1, v0, v4}, LX/Sfv;->A02(III)I

    move-result v5

    neg-int v0, v5

    invoke-static {v2, v3, v4, v0}, LX/FYn;->A07(JII)J

    move-result-wide v0

    invoke-interface {v9, v0, v1}, LX/Go9;->Ent(J)LX/hpY;

    move-result-object v6

    iget v7, v6, LX/hpY;->A01:I

    iget v4, v6, LX/hpY;->A00:I

    add-int/2addr v4, v5

    invoke-static {v2, v3}, Landroidx/compose/ui/unit/Constraints;->A02(J)I

    move-result v1

    invoke-static {v2, v3}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v0

    invoke-static {v4, v1, v0}, LX/1IJ;->A04(III)I

    move-result v4

    const/16 v0, 0x90

    goto/16 :goto_4

    :pswitch_22
    invoke-static {v9}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    check-cast v12, LX/U6E;

    invoke-static {v12}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget-object v1, v0, LX/VX5;->A01:Ljava/lang/Object;

    check-cast v1, LX/TZA;

    iget-object v6, v1, LX/TZA;->A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget v5, v1, LX/TZA;->A02:F

    iget-object v4, v0, LX/VX5;->A00:Ljava/lang/Object;

    check-cast v4, LX/U9f;

    if-lez v2, :cond_15

    iget-boolean v0, v1, LX/TZA;->A0D:Z

    const/high16 v3, 0x41000000    # 8.0f

    if-eqz v0, :cond_14

    const/high16 v3, 0x40800000    # 4.0f

    :cond_14
    :goto_2
    iget-boolean v2, v1, LX/TZA;->A0E:Z

    iget-boolean v1, v1, LX/TZA;->A0D:Z

    const/4 v0, 0x0

    invoke-static {v6}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v4}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    new-instance v9, LX/TYF;

    invoke-direct {v9}, LX/1HM;-><init>()V

    iput-object v12, v9, LX/TYF;->A02:LX/U6E;

    iput-object v6, v9, LX/TYF;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput v5, v9, LX/TYF;->A01:F

    iput-object v4, v9, LX/TYF;->A03:LX/U9f;

    iput v3, v9, LX/TYF;->A00:F

    iput-boolean v2, v9, LX/TYF;->A07:Z

    iput-boolean v1, v9, LX/TYF;->A06:Z

    iput-boolean v0, v9, LX/TYF;->A05:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v9

    :cond_15
    const/4 v3, 0x0

    goto :goto_2

    :pswitch_23
    check-cast v10, Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v9}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v6

    invoke-static {v12}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v8

    iget-object v2, v0, LX/VX5;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v0, LX/VX5;->A00:Ljava/lang/Object;

    check-cast v1, LX/13X;

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    const/4 v5, 0x0

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/4Xs;

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    move-object v3, v10

    invoke-static/range {v2 .. v8}, LX/RS2;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/4Xs;Lcom/facebook/user/model/User;JZ)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    return-object v9

    :pswitch_24
    check-cast v10, LX/ir0;

    check-cast v9, LX/Go9;

    check-cast v12, Landroidx/compose/ui/unit/Constraints;

    iget-wide v1, v12, Landroidx/compose/ui/unit/Constraints;->A00:J

    invoke-interface {v9, v1, v2}, LX/Go9;->Ent(J)LX/hpY;

    move-result-object v6

    invoke-interface {v10}, LX/irV;->EVA()Z

    move-result v1

    const-wide v8, 0xffffffffL

    const/16 v4, 0x20

    if-eqz v1, :cond_16

    iget-object v1, v0, LX/VX5;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/VX5;->A00:Ljava/lang/Object;

    check-cast v0, LX/hZY;

    iget-object v0, v0, LX/hZY;->A07:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, LX/19y;->A1W(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-nez v0, :cond_16

    const-wide/16 v2, 0x0

    :goto_3
    shr-long v0, v2, v4

    long-to-int v7, v0

    and-long/2addr v2, v8

    long-to-int v4, v2

    const/4 v0, 0x1

    :goto_4
    invoke-static {v6, v0}, LX/Sj8;->A01(Ljava/lang/Object;I)LX/Sj8;

    move-result-object v1

    sget-object v0, LX/faw;->A00:LX/faw;

    invoke-interface {v10, v0, v1, v7, v4}, LX/ir0;->Ee6(Ljava/util/Map;Lkotlin/jvm/functions/Function1;II)LX/io4;

    move-result-object v9

    return-object v9

    :cond_16
    iget v1, v6, LX/hpY;->A01:I

    iget v0, v6, LX/hpY;->A00:I

    int-to-long v2, v1

    shl-long/2addr v2, v4

    int-to-long v0, v0

    and-long/2addr v0, v8

    or-long/2addr v2, v0

    goto :goto_3

    :cond_17
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_18
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_19
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_24
        :pswitch_23
        :pswitch_1f
        :pswitch_0
        :pswitch_1e
        :pswitch_20
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_22
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_21
        :pswitch_12
        :pswitch_11
        :pswitch_10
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
