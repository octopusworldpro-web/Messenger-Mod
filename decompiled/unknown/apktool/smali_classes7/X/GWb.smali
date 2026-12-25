.class public final LX/GWb;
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
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/GWb;->$t:I

    iput-object p1, p0, LX/GWb;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v6, p0

    move-object/from16 v0, p1

    iget v1, v6, LX/GWb;->$t:I

    check-cast v0, LX/0Qg;

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    invoke-static/range {p2 .. p2}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/Dw3;->A1E(I)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v1

    if-eqz v1, :cond_14

    sget-object v4, LX/EIF;->A0W:LX/EIF;

    iget-object v1, v6, LX/GWb;->A00:Ljava/lang/Object;

    check-cast v1, LX/FZH;

    iget-wide v1, v1, LX/FZH;->A0T:J

    const/high16 v5, 0x41c00000    # 24.0f

    const/16 v6, 0x186

    const/16 v7, 0x8

    const/4 v3, 0x0

    move-wide v8, v1

    move-object v2, v0

    invoke-static/range {v2 .. v9}, LX/Eao;->A00(LX/0Qg;LX/ipr;LX/EIF;FIIJ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    invoke-static/range {p2 .. p2}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v5, 0x0

    invoke-static {v1}, LX/Dw2;->A1E(I)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v1

    if-eqz v1, :cond_14

    iget-object v1, v6, LX/GWb;->A00:Ljava/lang/Object;

    check-cast v1, LX/EUM;

    iget-wide v3, v1, LX/EUM;->A01:J

    const/4 v2, -0x1

    const v1, 0x7f1403bc

    invoke-static {v0, v1}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v10

    const v1, 0x7f1403c0

    invoke-static {v0, v1}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v12

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v11

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v9

    invoke-virtual {v11, v3, v4}, Ljava/util/Calendar;->setTimeInMillis(J)V

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v8

    const/4 v7, 0x6

    invoke-virtual {v8, v7, v2}, Ljava/util/Calendar;->add(II)V

    const/4 v6, 0x1

    invoke-virtual {v11, v6}, Ljava/util/Calendar;->get(I)I

    move-result v2

    invoke-virtual {v9, v6}, Ljava/util/Calendar;->get(I)I

    move-result v1

    if-ne v2, v1, :cond_0

    invoke-virtual {v11, v7}, Ljava/util/Calendar;->get(I)I

    move-result v2

    invoke-virtual {v9, v7}, Ljava/util/Calendar;->get(I)I

    move-result v1

    if-ne v2, v1, :cond_0

    const v1, -0x688b3afd

    invoke-interface {v0, v1}, LX/0Qg;->Gel(I)V

    :goto_1
    invoke-static {v0, v5}, LX/Dvx;->A1M(Ljava/lang/Object;Z)V

    :goto_2
    sget-object v1, LX/ipr;->A00:LX/hoA;

    invoke-static {v1}, LX/Sh1;->A05(LX/ipr;)LX/ipr;

    move-result-object v1

    invoke-static {v0, v1, v10}, LX/DwT;->A03(LX/0Qg;LX/ipr;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v11, v6}, Ljava/util/Calendar;->get(I)I

    move-result v2

    invoke-virtual {v8, v6}, Ljava/util/Calendar;->get(I)I

    move-result v1

    if-ne v2, v1, :cond_1

    invoke-virtual {v11, v7}, Ljava/util/Calendar;->get(I)I

    move-result v2

    invoke-virtual {v8, v7}, Ljava/util/Calendar;->get(I)I

    move-result v1

    if-ne v2, v1, :cond_1

    const v1, -0x688b2699

    invoke-static {v0, v1}, LX/Dw0;->A1E(LX/0Qg;I)V

    move-object v10, v12

    goto :goto_2

    :cond_1
    const v1, -0x688b22a5

    invoke-interface {v0, v1}, LX/0Qg;->Gel(I)V

    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->A00:LX/fiu;

    invoke-static {v1, v0}, LX/Dw1;->A0R(LX/gnv;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/res/Configuration;

    invoke-static {v1, v5}, LX/Dvz;->A0i(Landroid/content/res/Configuration;I)Ljava/util/Locale;

    move-result-object v2

    const-string v1, "MMMdd"

    invoke-static {v1, v2}, Landroid/icu/text/DateFormat;->getInstanceForSkeleton(Ljava/lang/String;Ljava/util/Locale;)Landroid/icu/text/DateFormat;

    move-result-object v1

    invoke-static {v1, v3, v4}, LX/Dw0;->A0b(Landroid/icu/text/DateFormat;J)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, LX/Vlt;->A16(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_2
    invoke-static/range {p2 .. p2}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v1, 0x2

    const/4 v4, 0x0

    invoke-static {v2, v1}, LX/5NA;->A1R(II)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v1

    if-eqz v1, :cond_14

    sget-object v2, LX/ipr;->A00:LX/hoA;

    const/high16 v1, 0x41000000    # 8.0f

    invoke-static {v2, v1}, LX/Dxe;->A0L(LX/ipr;F)LX/ipr;

    move-result-object v3

    iget-object v1, v6, LX/GWb;->A00:Ljava/lang/Object;

    check-cast v1, LX/FZH;

    iget-wide v1, v1, LX/FZH;->A0n:J

    invoke-static {v3, v1, v2}, LX/Dvx;->A0D(LX/ipr;J)LX/ipr;

    move-result-object v1

    invoke-static {v0, v1, v4}, LX/FWz;->A03(LX/0Qg;LX/ipr;I)V

    goto/16 :goto_0

    :pswitch_3
    invoke-static/range {p2 .. p2}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/Dw3;->A1E(I)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v1

    if-eqz v1, :cond_14

    sget-object v1, LX/Eg3;->A01:LX/fiu;

    move-object v5, v0

    check-cast v5, LX/0Qn;

    invoke-static {v5, v1}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v4

    const v1, 0x7f1410f9

    invoke-static {v0, v1}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v7

    sget-object v9, LX/Eg7;->A01:Lkotlin/jvm/functions/Function3;

    invoke-interface {v0, v4}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v1

    iget-object v3, v6, LX/GWb;->A00:Ljava/lang/Object;

    invoke-static {v0, v3, v1}, LX/Dvx;->A1U(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-static {v5}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_2

    sget-object v1, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_3

    :cond_2
    const/16 v1, 0x2e

    invoke-static {v5, v3, v4, v1}, LX/GVL;->A01(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;I)LX/GVL;

    move-result-object v2

    :cond_3
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/16 v11, 0x17f6

    const/4 v6, 0x0

    const/16 v10, 0xc00

    move-object v8, v2

    move-object v5, v0

    invoke-static/range {v5 .. v11}, LX/DwT;->A06(LX/0Qg;LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;II)V

    goto/16 :goto_0

    :pswitch_4
    invoke-static/range {p2 .. p2}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v2, v4, 0x3

    const/4 v1, 0x2

    const/4 v3, 0x0

    invoke-static {v2, v1}, LX/5NA;->A1R(II)Z

    move-result v1

    invoke-static {v0, v4, v1}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v1

    if-eqz v1, :cond_14

    const v1, 0x7f1410eb

    invoke-static {v0, v1}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v5

    iget-object v1, v6, LX/GWb;->A00:Ljava/lang/Object;

    check-cast v1, LX/GjD;

    check-cast v1, LX/Fy3;

    iget-object v2, v1, LX/Fy3;->A00:Ljava/lang/String;

    if-nez v2, :cond_4

    const v1, -0x38187182

    invoke-interface {v0, v1}, LX/0Qg;->Gel(I)V

    const v1, 0x7f145426

    invoke-static {v0, v1}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v2

    :goto_3
    invoke-static {v0, v3}, LX/Dvx;->A1M(Ljava/lang/Object;Z)V

    const/16 v12, 0x1ffa

    const/4 v4, 0x0

    move-object v6, v2

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move v10, v3

    move v11, v3

    move v13, v3

    move-object v3, v0

    invoke-static/range {v3 .. v13}, LX/DwT;->A05(LX/0Qg;LX/ipr;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;IIIZ)V

    goto/16 :goto_0

    :cond_4
    const v1, -0x3818763b

    invoke-interface {v0, v1}, LX/0Qg;->Gel(I)V

    goto :goto_3

    :pswitch_5
    invoke-static/range {p2 .. p2}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/Dw3;->A1E(I)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v1

    if-eqz v1, :cond_14

    iget-object v1, v6, LX/GWb;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialDetailsKey;

    iget-object v4, v1, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialDetailsKey;->A00:Ljava/lang/String;

    move-object v2, v0

    check-cast v2, LX/0Qn;

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v3

    sget-object v1, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_5

    const/16 v1, 0x55

    invoke-static {v2, v1}, LX/GWK;->A00(LX/0Qn;I)LX/GWK;

    move-result-object v3

    :cond_5
    check-cast v3, Lkotlin/jvm/functions/Function1;

    const v1, 0x7f141319

    invoke-static {v0, v1}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "hatch-credential-origin"

    invoke-static {v0, v4, v2, v1, v3}, LX/FZV;->A0G(LX/0Qg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :pswitch_6
    invoke-static/range {p2 .. p2}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/Dw3;->A1E(I)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v1

    if-eqz v1, :cond_14

    iget-object v1, v6, LX/GWb;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialCustomConnectorKey;

    iget-object v4, v1, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialCustomConnectorKey;->A00:Ljava/lang/String;

    move-object v2, v0

    check-cast v2, LX/0Qn;

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v3

    sget-object v1, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_6

    const/16 v1, 0x54

    invoke-static {v2, v1}, LX/GWK;->A00(LX/0Qn;I)LX/GWK;

    move-result-object v3

    :cond_6
    check-cast v3, Lkotlin/jvm/functions/Function1;

    const v1, 0x7f141319

    invoke-static {v0, v1}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "hatch-credential-origin"

    invoke-static {v0, v4, v2, v1, v3}, LX/FZV;->A0G(LX/0Qg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :pswitch_7
    invoke-static/range {p2 .. p2}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/Dw3;->A1E(I)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v1

    if-eqz v1, :cond_14

    sget-object v1, LX/EgM;->A01:LX/fiu;

    move-object v3, v0

    check-cast v3, LX/0Qn;

    invoke-static {v3, v1}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/Gl5;

    iget-object v1, v6, LX/GWb;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorConnectSheetKey;

    iget-object v12, v1, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorConnectSheetKey;->A02:Ljava/lang/String;

    iget-boolean v8, v1, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorConnectSheetKey;->A05:Z

    iget-object v6, v1, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorConnectSheetKey;->A04:Ljava/lang/String;

    iget-object v7, v1, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorConnectSheetKey;->A01:Ljava/lang/String;

    iget-boolean v2, v1, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorConnectSheetKey;->A07:Z

    sget-object v24, LX/ipr;->A00:LX/hoA;

    check-cast v5, LX/Fy2;

    const/4 v4, 0x0

    invoke-static {v12, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v1, 0x16ddeb06

    invoke-interface {v0, v1}, LX/0Qg;->Gel(I)V

    const/4 v10, 0x0

    invoke-static {v0, v12}, LX/Dw3;->A1S(LX/0Qg;Ljava/lang/Object;)Z

    move-result v9

    invoke-static {v0, v8}, LX/Dw2;->A1V(LX/0Qg;Z)Z

    move-result v1

    or-int/2addr v9, v1

    invoke-static {v0, v6}, LX/Dw3;->A1S(LX/0Qg;Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v9, v1

    invoke-static {v0, v7}, LX/Dw3;->A1S(LX/0Qg;Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v9, v1

    invoke-interface {v0, v2}, LX/0Qg;->AbP(Z)Z

    move-result v1

    if-eqz v1, :cond_7

    const/4 v10, 0x1

    :cond_7
    or-int/2addr v9, v10

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_8

    sget-object v1, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v10, v1, :cond_a

    :cond_8
    if-eqz v6, :cond_c

    const-string v15, "connector_scope"

    :goto_4
    const/16 v19, 0x0

    if-nez v2, :cond_b

    if-eqz v7, :cond_b

    invoke-static {v7}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "https://agent.meta.ai/?account_id="

    invoke-static {v1, v2}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    :cond_9
    :goto_5
    const/4 v11, 0x0

    sget-object v22, LX/fay;->A00:LX/fay;

    new-instance v10, Lcom/meta/hatch/model/InternalLinkActionCardPresentation;

    move-object v13, v11

    move-object v14, v11

    move-object/from16 v16, v12

    move-object/from16 v20, v11

    move-object/from16 v21, v11

    move/from16 v23, v4

    move-object/from16 v17, v6

    invoke-direct/range {v10 .. v23}, Lcom/meta/hatch/model/InternalLinkActionCardPresentation;-><init>(Lcom/meta/hatch/model/LoginMethodAdvertisement;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-static {v3, v10}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_a
    check-cast v10, Lcom/meta/hatch/model/InternalLinkActionCardPresentation;

    iget-object v2, v5, LX/Fy2;->A02:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    sget-object v1, Lcom/meta/hatch/model/InternalLinkActionCardPresentation;->A0D:[LX/0T4;

    const/16 v29, 0x180

    const/16 v30, 0x18

    const/16 v25, 0x0

    move-object/from16 v23, v0

    move-object/from16 v26, v10

    move-object/from16 v27, v2

    move-object/from16 v28, v25

    invoke-static/range {v23 .. v30}, LX/FUZ;->A00(LX/0Qg;LX/ipr;Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;Lcom/meta/hatch/model/InternalLinkActionCardPresentation;Lcom/meta/hatch/ui/chat/client/HatchChatClient;Lkotlin/jvm/functions/Function3;II)V

    invoke-static {v3, v4}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto/16 :goto_0

    :cond_b
    move-object/from16 v18, v19

    if-eqz v2, :cond_9

    move-object/from16 v19, v7

    goto :goto_5

    :cond_c
    if-eqz v2, :cond_d

    const-string v15, "connector_reconnect"

    goto :goto_4

    :cond_d
    if-eqz v8, :cond_e

    const-string v15, "connector_add_account"

    goto :goto_4

    :cond_e
    const-string v15, "connector"

    goto :goto_4

    :pswitch_8
    invoke-static/range {p2 .. p2}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v1, v3, 0x3

    const/4 v2, 0x0

    invoke-static {v1}, LX/Dw2;->A1E(I)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v1

    if-eqz v1, :cond_14

    const v1, 0x7f1b02e5

    invoke-static {v0, v1, v2}, LX/gyN;->A00(LX/0Qg;II)LX/hGw;

    move-result-object v4

    invoke-static {}, LX/Dvx;->A0B()LX/ipr;

    move-result-object v3

    iget-object v1, v6, LX/GWb;->A00:Ljava/lang/Object;

    check-cast v1, LX/FZH;

    iget-wide v1, v1, LX/FZH;->A0T:J

    invoke-static {v0, v3, v4, v1, v2}, LX/Dxf;->A0B(LX/0Qg;LX/ipr;LX/hGw;J)V

    goto/16 :goto_0

    :pswitch_9
    invoke-static/range {p2 .. p2}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v1, v3, 0x3

    const/4 v2, 0x0

    invoke-static {v1}, LX/Dw2;->A1E(I)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v1

    if-eqz v1, :cond_14

    const v1, 0x7f1c02bc

    invoke-static {v0, v1, v2}, LX/gyN;->A00(LX/0Qg;II)LX/hGw;

    move-result-object v4

    invoke-static {}, LX/Dvx;->A0B()LX/ipr;

    move-result-object v3

    iget-object v1, v6, LX/GWb;->A00:Ljava/lang/Object;

    check-cast v1, LX/FZH;

    iget-wide v1, v1, LX/FZH;->A0T:J

    invoke-static {v0, v3, v4, v1, v2}, LX/Dxf;->A0B(LX/0Qg;LX/ipr;LX/hGw;J)V

    goto/16 :goto_0

    :pswitch_a
    invoke-static/range {p2 .. p2}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v3, 0x0

    invoke-static {v1}, LX/Dw2;->A1E(I)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v1

    if-eqz v1, :cond_14

    iget-object v1, v6, LX/GWb;->A00:Ljava/lang/Object;

    check-cast v1, LX/ESZ;

    iget-boolean v2, v1, LX/ESZ;->A02:Z

    const v1, 0x7f1d002d

    if-eqz v2, :cond_f

    const v1, 0x7f1d002c

    :cond_f
    invoke-static {v0, v1, v3}, LX/gyN;->A00(LX/0Qg;II)LX/hGw;

    move-result-object v5

    const/4 v3, 0x0

    sget-object v2, LX/FRm;->A01:LX/fiu;

    move-object v1, v0

    check-cast v1, LX/0Qn;

    invoke-static {v1, v2}, LX/FZH;->A05(LX/0Qn;LX/gnv;)LX/flM;

    move-result-object v4

    const/16 v7, 0x38

    const/16 v8, 0x3c

    move-object v6, v3

    move-object v2, v0

    invoke-static/range {v2 .. v8}, LX/Dxf;->A07(LX/0Qg;LX/ipr;LX/ggL;LX/hGw;Ljava/lang/String;II)V

    goto/16 :goto_0

    :pswitch_b
    invoke-static/range {p2 .. p2}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v5, 0x0

    const/4 v4, 0x2

    invoke-static {v1, v4}, LX/5NA;->A1R(II)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v1

    if-eqz v1, :cond_14

    iget-object v3, v6, LX/GWb;->A00:Ljava/lang/Object;

    check-cast v3, LX/EUT;

    iget-object v1, v3, LX/EUT;->A01:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v1, :cond_10

    const v1, -0x656b0486

    invoke-interface {v0, v1}, LX/0Qg;->Gel(I)V

    iget-object v1, v3, LX/EUT;->A01:Ljava/lang/String;

    invoke-static {v0, v2, v1, v5, v4}, LX/DwU;->A0B(LX/0Qg;LX/ipr;Ljava/lang/String;II)V

    :goto_6
    invoke-static {v0, v5}, LX/Dvx;->A1M(Ljava/lang/Object;Z)V

    goto/16 :goto_0

    :cond_10
    const v1, -0x6569e5a7

    invoke-interface {v0, v1}, LX/0Qg;->Gel(I)V

    iget-object v1, v3, LX/EUT;->A00:LX/EGt;

    invoke-static {v1}, LX/FYb;->A00(LX/EGt;)I

    move-result v1

    invoke-static {v0, v2, v1, v5, v4}, LX/FYb;->A02(LX/0Qg;LX/ipr;III)V

    goto :goto_6

    :pswitch_c
    invoke-static/range {p2 .. p2}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/Dw3;->A1E(I)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v1

    if-eqz v1, :cond_14

    iget-object v1, v6, LX/GWb;->A00:Ljava/lang/Object;

    check-cast v1, LX/EQY;

    iget-object v2, v1, LX/EQY;->A01:Ljava/lang/String;

    sget-object v1, LX/ipr;->A00:LX/hoA;

    invoke-static {v1}, LX/Sh1;->A03(LX/ipr;)LX/ipr;

    move-result-object v3

    const/16 v6, 0xc30

    const/16 v7, 0x74

    const/4 v8, 0x1

    const/4 v4, 0x0

    move-object v5, v2

    move-object v2, v0

    invoke-static/range {v2 .. v8}, LX/FZf;->A0E(LX/0Qg;LX/ipr;LX/EFY;Ljava/lang/String;IIZ)V

    goto/16 :goto_0

    :pswitch_d
    invoke-static/range {p2 .. p2}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v4, 0x2

    invoke-static {v1, v4}, LX/5NA;->A1R(II)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v1

    if-eqz v1, :cond_14

    iget-object v5, v6, LX/GWb;->A00:Ljava/lang/Object;

    check-cast v5, LX/FT7;

    iget-object v3, v5, LX/FT7;->A0N:Ljava/lang/String;

    iget-object v2, v5, LX/FT7;->A0E:Ljava/lang/Integer;

    sget-object v1, LX/0PC;->A05:Ljava/lang/Integer;

    if-eq v2, v1, :cond_11

    sget-object v1, LX/0PC;->A15:Ljava/lang/Integer;

    if-eq v2, v1, :cond_11

    sget-object v1, LX/0PC;->A06:Ljava/lang/Integer;

    if-eq v2, v1, :cond_11

    const/4 v3, 0x0

    :cond_11
    invoke-static {v0}, LX/Dw4;->A0d(Ljava/lang/Object;)LX/FZH;

    move-result-object v1

    iget-wide v1, v1, LX/FZH;->A0H:J

    const/high16 v10, 0x42100000    # 36.0f

    const/high16 v11, 0x41200000    # 10.0f

    const/high16 v12, 0x41a00000    # 20.0f

    const v13, 0x1b6000

    const/4 v7, 0x0

    move-object v9, v3

    move v14, v4

    move-wide v15, v1

    move-object v6, v0

    move-object v8, v5

    invoke-static/range {v6 .. v16}, LX/FZf;->A0B(LX/0Qg;LX/ipr;LX/FT7;Ljava/lang/String;FFFIIJ)V

    goto/16 :goto_0

    :pswitch_e
    invoke-static/range {p2 .. p2}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/Dw3;->A1E(I)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v1

    if-eqz v1, :cond_14

    const v1, 0x7f141f49

    invoke-static {v0, v1}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v4

    sget-object v1, LX/FRm;->A05:LX/fiu;

    invoke-static {v1, v0}, LX/Dw1;->A0R(LX/gnv;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/FXl;

    iget-object v3, v1, LX/FXl;->A03:LX/Dxi;

    iget-object v1, v6, LX/GWb;->A00:Ljava/lang/Object;

    check-cast v1, LX/FZH;

    iget-wide v1, v1, LX/FZH;->A0V:J

    invoke-static {v0, v3, v4, v1, v2}, LX/Dw4;->A10(LX/0Qg;LX/Dxi;Ljava/lang/String;J)V

    goto/16 :goto_0

    :pswitch_f
    invoke-static/range {p2 .. p2}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v1, v3, 0x3

    const/4 v2, 0x0

    invoke-static {v1}, LX/Dw2;->A1E(I)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v1

    if-eqz v1, :cond_14

    const v1, 0x7f1c023e

    invoke-static {v0, v1, v2}, LX/gyN;->A00(LX/0Qg;II)LX/hGw;

    move-result-object v7

    sget-object v1, LX/ipr;->A00:LX/hoA;

    invoke-static {v1}, LX/Dw4;->A0R(LX/ipr;)LX/ipr;

    move-result-object v5

    iget-object v1, v6, LX/GWb;->A00:Ljava/lang/Object;

    check-cast v1, LX/FZH;

    iget-wide v3, v1, LX/FZH;->A0V:J

    const v1, 0x3dcccccd    # 0.1f

    invoke-static {v1, v3, v4}, LX/hck;->A04(FJ)J

    move-result-wide v1

    invoke-static {v5, v1, v2}, LX/Dvx;->A0D(LX/ipr;J)LX/ipr;

    move-result-object v1

    invoke-static {v1}, LX/Dw4;->A0P(LX/ipr;)LX/ipr;

    move-result-object v1

    invoke-static {v0, v1, v7, v3, v4}, LX/Dxf;->A0A(LX/0Qg;LX/ipr;LX/hGw;J)V

    goto/16 :goto_0

    :pswitch_10
    invoke-static/range {p2 .. p2}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/Dw3;->A1E(I)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v1

    if-eqz v1, :cond_14

    sget-object v1, LX/EIF;->A0M:LX/EIF;

    invoke-static {v0, v1}, LX/FQG;->A01(LX/0Qg;LX/EIF;)LX/hGw;

    move-result-object v4

    invoke-static {}, LX/Dvx;->A0B()LX/ipr;

    move-result-object v3

    iget-object v1, v6, LX/GWb;->A00:Ljava/lang/Object;

    check-cast v1, LX/FZH;

    iget-wide v1, v1, LX/FZH;->A0e:J

    invoke-static {v0, v3, v4, v1, v2}, LX/Dxf;->A0B(LX/0Qg;LX/ipr;LX/hGw;J)V

    goto/16 :goto_0

    :pswitch_11
    invoke-static/range {p2 .. p2}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/Dw3;->A1E(I)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v1

    if-eqz v1, :cond_14

    sget-object v2, LX/ipr;->A00:LX/hoA;

    sget v1, LX/FYN;->A00:F

    invoke-static {v2, v1}, LX/Dvy;->A0R(LX/ipr;F)LX/ipr;

    move-result-object v2

    const/high16 v1, 0x42940000    # 74.0f

    invoke-static {v2, v1}, LX/Dxe;->A0L(LX/ipr;F)LX/ipr;

    move-result-object v3

    iget-object v2, v6, LX/GWb;->A00:Ljava/lang/Object;

    check-cast v2, LX/EPG;

    sget-object v1, LX/hbg;->A00:LX/fie;

    invoke-static {v3, v1, v2}, LX/F9t;->A00(LX/ipr;LX/igx;LX/EPG;)LX/ipr;

    move-result-object v2

    const-string v1, "friend_request_shimmer_avatar"

    invoke-static {v2, v1}, LX/IrC;->A00(LX/ipr;Ljava/lang/String;)LX/ipr;

    move-result-object v1

    invoke-static {v0, v1}, LX/FYT;->A07(LX/0Qg;LX/ipr;)V

    goto/16 :goto_0

    :pswitch_12
    invoke-static/range {p2 .. p2}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/Dw3;->A1E(I)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v1

    if-eqz v1, :cond_14

    sget-object v4, LX/ipr;->A00:LX/hoA;

    move-object v3, v0

    check-cast v3, LX/0Qn;

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_12

    const/16 v1, 0x9

    invoke-static {v3, v1}, LX/Dvz;->A0q(LX/0Qn;I)LX/iZn;

    move-result-object v2

    :cond_12
    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/4 v3, 0x0

    invoke-static {v4, v2, v3}, LX/hTQ;->A01(LX/ipr;Lkotlin/jvm/functions/Function1;Z)LX/ipr;

    move-result-object v2

    iget-object v1, v6, LX/GWb;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/Dvy;->A0h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/j4H;

    invoke-static {v0, v2, v1, v3, v3}, LX/F9I;->A00(LX/0Qg;LX/ipr;LX/j4H;II)V

    goto/16 :goto_0

    :pswitch_13
    invoke-static/range {p2 .. p2}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    const/4 v1, 0x2

    if-ne v2, v1, :cond_13

    invoke-interface {v0}, LX/0Qg;->DR7()Z

    move-result v1

    if-nez v1, :cond_14

    :cond_13
    iget-object v1, v6, LX/GWb;->A00:Ljava/lang/Object;

    check-cast v1, LX/GjY;

    check-cast v1, LX/Fbj;

    iget-object v1, v1, LX/Fbj;->A00:LX/Ggr;

    check-cast v1, LX/Fbk;

    iget-object v1, v1, LX/Fbk;->A02:Ljava/lang/String;

    invoke-static {v0, v1}, LX/Dxd;->A0C(LX/0Qg;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_14
    invoke-interface {v0}, LX/0Qg;->Gcp()V

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_0
        :pswitch_0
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
