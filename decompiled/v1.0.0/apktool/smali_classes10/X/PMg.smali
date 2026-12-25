.class public final LX/PMg;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/PMg;->$t:I

    iput-object p1, p0, LX/PMg;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method

.method public static A00(Ljava/lang/Object;I)LX/0T4;
    .locals 1

    new-instance v0, LX/PMg;

    invoke-direct {v0, p0, p1}, LX/PMg;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/OAx;->A00(Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 29

    move-object/from16 v1, p0

    iget v0, v1, LX/PMg;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v2, v1, LX/PMg;->A00:Ljava/lang/Object;

    check-cast v2, LX/Nko;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f1432af

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    sget-object v8, LX/fay;->A00:LX/fay;

    invoke-virtual {v2}, LX/Nko;->A0O()LX/Npi;

    move-result-object v3

    instance-of v0, v2, LX/NkP;

    if-nez v0, :cond_1

    instance-of v0, v2, LX/NkW;

    if-nez v0, :cond_1

    instance-of v0, v2, LX/NkS;

    if-nez v0, :cond_1

    instance-of v0, v2, LX/NkY;

    if-nez v0, :cond_1

    const/4 v10, 0x1

    :goto_0
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-static {}, LX/MnC;->A0o()LX/BMC;

    move-result-object v1

    sget-object v0, LX/Nru;->A05:LX/Nru;

    invoke-virtual {v1, v0}, LX/BMC;->Axz(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v4, LX/Nry;->A0F:LX/Nry;

    :cond_0
    const v9, 0x3ffdd77e

    const/4 v2, 0x0

    new-instance v1, LX/OaR;

    move-object v5, v2

    move-object v7, v2

    invoke-direct/range {v1 .. v10}, LX/OaR;-><init>(LX/1Yw;LX/Npi;LX/Nry;LX/Nrv;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/util/List;IZ)V

    return-object v1

    :cond_1
    const/4 v10, 0x0

    goto :goto_0

    :pswitch_0
    iget-object v0, v1, LX/PMg;->A00:Ljava/lang/Object;

    check-cast v0, LX/Mt3;

    invoke-static {v0}, LX/MnF;->A0e(LX/Mt3;)LX/OaR;

    move-result-object v11

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f14322a

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v14

    sget-object v13, LX/Nry;->A1u:LX/Nry;

    const/4 v3, 0x0

    const v10, 0x7f143173

    sget-object v1, LX/5Ua;->A11:LX/5Ua;

    sget-object v2, LX/Nry;->A2c:LX/Nry;

    sget-object v8, LX/0PC;->A00:Ljava/lang/Integer;

    sget-object v6, LX/Nrv;->A02:LX/Nrv;

    invoke-static {}, LX/MnF;->A0t()LX/GWK;

    move-result-object v9

    new-instance v0, LX/OX2;

    move-object v4, v3

    move-object v5, v3

    move-object v7, v3

    invoke-direct/range {v0 .. v10}, LX/OX2;-><init>(LX/5Ua;LX/Nry;LX/Nry;LX/Nrw;LX/Nrx;LX/Nrv;Ljava/lang/CharSequence;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;I)V

    const v15, 0x3ffff6be    # 1.9997175f

    const/16 v16, 0x1

    move-object v12, v0

    invoke-static/range {v11 .. v16}, LX/OaR;->A05(LX/OaR;LX/OX2;LX/Nry;Ljava/lang/CharSequence;IZ)LX/OaR;

    move-result-object v1

    return-object v1

    :pswitch_1
    iget-object v2, v1, LX/PMg;->A00:Ljava/lang/Object;

    check-cast v2, LX/Mt3;

    iget-object v3, v2, LX/Mt3;->A01:LX/0T4;

    invoke-static {v3}, LX/MnC;->A0m(LX/0T4;)LX/OaR;

    move-result-object v11

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f14322d

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v15

    sget-object v1, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/Bad;->A0g()LX/1Z2;

    move-result-object v0

    const/4 v7, 0x0

    invoke-static {v1, v0}, LX/2Ke;->A0O(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v8

    invoke-static {v3}, LX/MnC;->A0m(LX/0T4;)LX/OaR;

    move-result-object v0

    iget-object v6, v0, LX/OaR;->A0F:Ljava/util/List;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v2}, LX/Nkg;->A04(Landroidx/fragment/app/Fragment;)LX/Nkg;

    move-result-object v0

    iget-object v0, v0, LX/Nkg;->A0A:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v4

    invoke-static {v2}, LX/Nkg;->A04(Landroidx/fragment/app/Fragment;)LX/Nkg;

    move-result-object v0

    iget-object v0, v0, LX/Nkg;->A0D:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2}, LX/Nkg;->A04(Landroidx/fragment/app/Fragment;)LX/Nkg;

    move-result-object v1

    const/4 v0, 0x5

    invoke-static {v1, v0}, LX/MnC;->A1G(Ljava/lang/Object;I)LX/PHc;

    move-result-object v2

    invoke-static {v3}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    sget-object v1, LX/OYS;->A00:LX/OYS;

    const/16 v0, 0x1e

    invoke-static {v3, v2, v0}, LX/Mo2;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/Mo2;

    move-result-object v0

    invoke-virtual {v1, v5, v6, v0, v4}, LX/OYS;->A03(Landroid/content/Context;Ljava/util/List;Lkotlin/jvm/functions/Function0;Z)Ljava/util/List;

    move-result-object v17

    const v19, 0x3ffffb7e    # 1.9998624f

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    move-object v9, v7

    move-object v10, v7

    move-object v12, v7

    move-object v13, v7

    move-object v14, v7

    move-object/from16 v16, v7

    move-object/from16 v18, v7

    move/from16 v23, v22

    move/from16 v24, v22

    move/from16 v25, v22

    move/from16 v26, v22

    move/from16 v27, v22

    move/from16 v28, v22

    invoke-static/range {v7 .. v28}, LX/OaR;->A00(LX/1Rh;LX/1Yw;LX/Npi;LX/5Ua;LX/OaR;LX/OX2;LX/Nry;LX/Nrv;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/util/List;Lkotlin/jvm/functions/Function0;IJZZZZZZZ)LX/OaR;

    move-result-object v1

    return-object v1

    :pswitch_2
    iget-object v7, v1, LX/PMg;->A00:Ljava/lang/Object;

    check-cast v7, LX/Mt3;

    iget-object v2, v7, LX/Mt3;->A01:LX/0T4;

    invoke-static {v2}, LX/MnC;->A0m(LX/0T4;)LX/OaR;

    move-result-object v8

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f14322d

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v2}, LX/MnC;->A0m(LX/0T4;)LX/OaR;

    move-result-object v0

    iget-object v6, v0, LX/OaR;->A0F:Ljava/util/List;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v7}, LX/Nkh;->A04(Landroidx/fragment/app/Fragment;)LX/Nkh;

    move-result-object v0

    iget-object v0, v0, LX/Nkh;->A07:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v4

    invoke-static {v7}, LX/Nkh;->A04(Landroidx/fragment/app/Fragment;)LX/Nkh;

    move-result-object v0

    iget-object v0, v0, LX/Nkh;->A0A:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v7}, LX/Nkh;->A04(Landroidx/fragment/app/Fragment;)LX/Nkh;

    move-result-object v1

    const/16 v0, 0xc

    invoke-static {v1, v0}, LX/MnC;->A1G(Ljava/lang/Object;I)LX/PHc;

    move-result-object v2

    invoke-static {v3}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    sget-object v1, LX/OYS;->A00:LX/OYS;

    const/16 v0, 0x1e

    invoke-static {v3, v2, v0}, LX/Mo2;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/Mo2;

    move-result-object v0

    invoke-virtual {v1, v5, v6, v0, v4}, LX/OYS;->A03(Landroid/content/Context;Ljava/util/List;Lkotlin/jvm/functions/Function0;Z)Ljava/util/List;

    move-result-object v11

    const v12, 0x3fffff7e    # 1.9999845f

    const/4 v9, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    invoke-static/range {v8 .. v15}, LX/OaR;->A07(LX/OaR;LX/OX2;Ljava/lang/CharSequence;Ljava/util/List;IJZ)LX/OaR;

    move-result-object v1

    return-object v1

    :pswitch_3
    iget-object v1, v1, LX/PMg;->A00:Ljava/lang/Object;

    check-cast v1, LX/NkJ;

    invoke-static {v1}, LX/MnE;->A0c(Landroidx/fragment/app/Fragment;)Lcom/meta/metaai/imagine/edit/model/ImagineEditCanvasParams;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meta/metaai/imagine/edit/model/ImagineEditCanvasParams;->A0Q:Z

    invoke-static {v1}, LX/MnF;->A0e(LX/Mt3;)LX/OaR;

    move-result-object v13

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    const v2, 0x7f14324a

    if-eqz v0, :cond_2

    const v2, 0x7f143249

    :cond_2
    invoke-virtual {v3, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v16

    sget-object v15, LX/Nry;->A1u:LX/Nry;

    invoke-static {}, LX/2LC;->A07()J

    move-result-wide v19

    const/4 v2, 0x0

    invoke-static {v1, v2}, LX/NkJ;->A02(LX/NkJ;Z)LX/OUI;

    move-result-object v2

    invoke-static {v2}, LX/fax;->A1w(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v17

    const/4 v5, 0x0

    const v12, 0x7f143173

    sget-object v3, LX/5Ua;->A11:LX/5Ua;

    sget-object v4, LX/Nry;->A2c:LX/Nry;

    sget-object v10, LX/0PC;->A00:Ljava/lang/Integer;

    sget-object v8, LX/Nrv;->A02:LX/Nrv;

    invoke-static {}, LX/MnF;->A0t()LX/GWK;

    move-result-object v11

    new-instance v2, LX/OX2;

    move-object v6, v5

    move-object v7, v5

    move-object v9, v5

    invoke-direct/range {v2 .. v12}, LX/OX2;-><init>(LX/5Ua;LX/Nry;LX/Nry;LX/Nrw;LX/Nrx;LX/Nrv;Ljava/lang/CharSequence;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v1}, LX/Mt3;->A09()LX/Npi;

    move-result-object v12

    const v18, 0x3fffd62a

    const/16 v22, 0x1

    move-object v14, v2

    move/from16 v21, v0

    invoke-static/range {v12 .. v22}, LX/OaR;->A03(LX/Npi;LX/OaR;LX/OX2;LX/Nry;Ljava/lang/CharSequence;Ljava/util/List;IJZZ)LX/OaR;

    move-result-object v1

    return-object v1

    :pswitch_4
    iget-object v0, v1, LX/PMg;->A00:Ljava/lang/Object;

    check-cast v0, LX/Nkf;

    invoke-static {v0}, LX/Nkf;->A05(LX/Nkf;)LX/OUI;

    move-result-object v1

    return-object v1

    :pswitch_5
    iget-object v4, v1, LX/PMg;->A00:Ljava/lang/Object;

    check-cast v4, LX/Nkf;

    iget-object v0, v4, LX/Nko;->A02:LX/0T4;

    invoke-static {v0}, LX/MnC;->A0m(LX/0T4;)LX/OaR;

    move-result-object v3

    iget-object v1, v4, LX/Nkf;->A0C:LX/0T4;

    invoke-static {v1}, LX/MnC;->A0j(LX/0T4;)Lcom/meta/metaai/imagine/model/ImagineEditParams;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meta/metaai/imagine/model/ImagineEditParams;->A0H:Z

    if-nez v0, :cond_3

    const/4 v5, 0x0

    :goto_1
    invoke-static {v1}, LX/MnC;->A0j(LX/0T4;)Lcom/meta/metaai/imagine/model/ImagineEditParams;

    move-result-object v0

    iget-boolean v2, v0, Lcom/meta/metaai/imagine/model/ImagineEditParams;->A0H:Z

    invoke-static {v4}, LX/Nkf;->A05(LX/Nkf;)LX/OUI;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const v0, 0x3ffffe3f    # 1.9999465f

    invoke-static {v3, v5, v1, v0, v2}, LX/OaR;->A09(LX/OaR;LX/OX2;Ljava/util/List;IZ)LX/OaR;

    move-result-object v1

    return-object v1

    :cond_3
    sget-object v6, LX/5Ua;->A11:LX/5Ua;

    const/16 v0, 0x12

    new-instance v14, LX/PNr;

    invoke-direct {v14, v4, v0}, LX/PNr;-><init>(Ljava/lang/Object;I)V

    const/4 v8, 0x0

    const v15, 0x7f143253

    sget-object v7, LX/Nry;->A2c:LX/Nry;

    sget-object v13, LX/0PC;->A00:Ljava/lang/Integer;

    sget-object v11, LX/Nrv;->A02:LX/Nrv;

    new-instance v5, LX/OX2;

    move-object v9, v8

    move-object v10, v8

    move-object v12, v8

    invoke-direct/range {v5 .. v15}, LX/OX2;-><init>(LX/5Ua;LX/Nry;LX/Nry;LX/Nrw;LX/Nrx;LX/Nrv;Ljava/lang/CharSequence;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;I)V

    goto :goto_1

    :pswitch_6
    iget-object v0, v1, LX/PMg;->A00:Ljava/lang/Object;

    check-cast v0, LX/Mt3;

    invoke-static {v0}, LX/MnF;->A0e(LX/Mt3;)LX/OaR;

    move-result-object v11

    sget-object v13, LX/Nry;->A1u:LX/Nry;

    const/4 v3, 0x0

    const v10, 0x7f143173

    sget-object v1, LX/5Ua;->A11:LX/5Ua;

    sget-object v2, LX/Nry;->A2c:LX/Nry;

    sget-object v8, LX/0PC;->A00:Ljava/lang/Integer;

    sget-object v6, LX/Nrv;->A02:LX/Nrv;

    invoke-static {}, LX/MnF;->A0t()LX/GWK;

    move-result-object v9

    new-instance v0, LX/OX2;

    move-object v4, v3

    move-object v5, v3

    move-object v7, v3

    invoke-direct/range {v0 .. v10}, LX/OX2;-><init>(LX/5Ua;LX/Nry;LX/Nry;LX/Nrw;LX/Nrx;LX/Nrv;Ljava/lang/CharSequence;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;I)V

    const v15, 0x3ffff6bf    # 1.9997176f

    const/16 v16, 0x1

    move-object v12, v0

    move-object v14, v3

    invoke-static/range {v11 .. v16}, LX/OaR;->A05(LX/OaR;LX/OX2;LX/Nry;Ljava/lang/CharSequence;IZ)LX/OaR;

    move-result-object v1

    return-object v1

    :pswitch_7
    iget-object v1, v1, LX/PMg;->A00:Ljava/lang/Object;

    check-cast v1, LX/NkM;

    invoke-static {v1}, LX/MnF;->A0e(LX/Mt3;)LX/OaR;

    move-result-object v4

    const v0, 0x7f143269

    invoke-static {v1, v0}, LX/Bac;->A0W(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v8

    invoke-static {}, LX/2LC;->A07()J

    move-result-wide v13

    sget-object v6, LX/Nry;->A1u:LX/Nry;

    const/4 v15, 0x0

    invoke-static {v1, v15}, LX/NkM;->A02(LX/NkM;Z)LX/OUI;

    move-result-object v0

    invoke-static {v0}, LX/fax;->A1w(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    invoke-static {v1}, LX/NkM;->A03(LX/NkM;)LX/OX2;

    move-result-object v5

    invoke-virtual {v1}, LX/Mt3;->A09()LX/Npi;

    move-result-object v2

    const v12, 0x3f7fd62a

    const/4 v0, 0x0

    const/16 v16, 0x1

    move-object v1, v0

    move-object v3, v0

    move-object v7, v0

    move-object v9, v0

    move-object v11, v0

    move/from16 v17, v16

    move/from16 v18, v15

    move/from16 v19, v15

    move/from16 v20, v15

    move/from16 v21, v16

    invoke-static/range {v0 .. v21}, LX/OaR;->A00(LX/1Rh;LX/1Yw;LX/Npi;LX/5Ua;LX/OaR;LX/OX2;LX/Nry;LX/Nrv;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/util/List;Lkotlin/jvm/functions/Function0;IJZZZZZZZ)LX/OaR;

    move-result-object v1

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method
