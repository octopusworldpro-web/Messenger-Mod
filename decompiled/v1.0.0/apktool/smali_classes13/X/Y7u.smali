.class public final LX/Y7u;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c83;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/Y7u;->$t:I

    iput-object p5, p0, LX/Y7u;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/Y7u;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/Y7u;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/Y7u;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FAk(Ljava/lang/Throwable;)V
    .locals 10

    iget v0, p0, LX/Y7u;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/Y7u;->A03:Ljava/lang/Object;

    check-cast v0, LX/Wy4;

    iget-object v0, v0, LX/Wy4;->A02:LX/13Y;

    invoke-static {v0}, LX/Gq1;->A0H(LX/13X;)LX/0nX;

    move-result-object v2

    const-string v1, "GamingLoginWinbackExperienceHelper"

    const-string v0, "Fetch failed for NT Winback dialog"

    invoke-interface {v2, v1, v0, p1}, LX/0nX;->softReport(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/Y7u;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v0}, LX/19x;->A1W(ZLkotlin/jvm/functions/Function1;)V

    return-void

    :pswitch_1
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, LX/Y7u;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/Y7u;->A02:Ljava/lang/Object;

    check-cast v0, LX/XKq;

    invoke-virtual {v0}, LX/XKq;->A00()V

    const-string v1, "MSGBloksAsyncActionImplementation"

    const-string v0, "Failed to initFetch bloks payload from server"

    invoke-static {v1, v0, p1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, p0, LX/Y7u;->A01:Ljava/lang/Object;

    check-cast v1, LX/XSZ;

    sget-object v0, LX/Wn8;->A04:LX/Wn8;

    invoke-static {v0, v2, v1}, LX/XSZ;->A00(LX/Wn8;Lcom/facebook/auth/usersession/FbUserSession;LX/XSZ;)V

    return-void

    :pswitch_2
    iget-object v2, p0, LX/Y7u;->A03:Ljava/lang/Object;

    check-cast v2, LX/706;

    iget-object v0, v2, LX/706;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/XJd;

    iget-object v4, p0, LX/Y7u;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v5, LX/WnR;->A03:LX/WnR;

    sget-object v6, LX/WnQ;->A04:LX/WnQ;

    iget-object v7, p0, LX/Y7u;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/payments/p2m/logging/McomThreadIds;

    const/4 v8, 0x0

    const-string v9, "mas_update_invoice"

    invoke-virtual/range {v3 .. v9}, LX/XJd;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/WnR;LX/WnQ;Lcom/facebook/payments/p2m/logging/McomThreadIds;Lcom/google/common/collect/ImmutableMap;Ljava/lang/String;)V

    invoke-static {v2}, LX/706;->A00(LX/706;)V

    iget-object v1, v7, Lcom/facebook/payments/p2m/logging/McomThreadIds;->A05:Ljava/lang/String;

    const-string v0, "messenger_banner_mark_as_shipped_error_dialog"

    invoke-static {v4, v0, v1}, LX/LtF;->A02(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/Y7u;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, v2, LX/706;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/72Y;

    invoke-virtual {v0, v1}, LX/72Y;->A04(Landroid/content/Context;)LX/KE9;

    move-result-object v1

    const v0, 0x7f142c60

    invoke-virtual {v1, v0}, LX/VmQ;->A0M(I)V

    const v0, 0x7f142c5f

    invoke-virtual {v1, v0}, LX/VmQ;->A04(I)V

    invoke-virtual {v1, v8}, LX/VmQ;->A09(Landroid/content/DialogInterface$OnClickListener;)V

    invoke-static {v1}, LX/Bac;->A1K(LX/VmQ;)V

    return-void

    :pswitch_3
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v1, "ThreadViewMsysQpBanner"

    const-string v0, "Failed to fetch Msys QP banner"

    invoke-static {v1, v0, p1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :pswitch_4
    invoke-static {p1}, Lcom/facebook/fbservice/service/ServiceException;->A00(Ljava/lang/Throwable;)Lcom/facebook/fbservice/service/ServiceException;

    move-result-object v7

    iget-object v6, p0, LX/Y7u;->A00:Ljava/lang/Object;

    check-cast v6, LX/Y2q;

    iget-object v5, v6, LX/Y2q;->A05:LX/6y2;

    iget-object v4, p0, LX/Y7u;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v6, LX/Y2q;->A01:LX/XNx;

    const-string v0, "fail"

    invoke-static {v1, v0}, LX/XUm;->A00(LX/XNx;Ljava/lang/String;)LX/XWu;

    move-result-object v3

    sget-object v0, LX/WnS;->A07:LX/WnS;

    invoke-virtual {v3, v0}, LX/XWu;->A04(LX/WnS;)V

    invoke-virtual {v7}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v2, 0x0

    :goto_0
    iget-object v1, v3, LX/XWu;->A00:LX/WHc;

    const-string v0, "error_message"

    invoke-virtual {v1, v0, v2}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v7, Lcom/facebook/fbservice/service/ServiceException;->errorCode:LX/289;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v3, LX/XWu;->A00:LX/WHc;

    const-string v0, "error_code"

    invoke-virtual {v1, v0, v2}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v4, v3}, LX/6y2;->A04(Lcom/facebook/auth/usersession/FbUserSession;LX/XWu;)V

    iget-object v1, v6, LX/Y2q;->A03:Landroid/content/Context;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    sget-object v0, LX/Xf1;->A01:LX/c7e;

    invoke-static {v1, v0, p1}, LX/Xf1;->A05(Landroid/content/Context;LX/c7e;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    invoke-virtual {v7}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 29
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    move-object/from16 v4, p0

    move-object/from16 v1, p1

    iget v0, v4, LX/Y7u;->$t:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    return-void

    :pswitch_0
    check-cast v1, LX/6GJ;

    iget-object v2, v4, LX/Y7u;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/quickpromotion/plugins/threadviewmsys/banner/ThreadViewMsysQpBanner;

    iget-object v0, v2, Lcom/facebook/messaging/quickpromotion/plugins/threadviewmsys/banner/ThreadViewMsysQpBanner;->A07:LX/13Y;

    const/4 v15, 0x2

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/XFO;

    iget-object v14, v2, Lcom/facebook/messaging/quickpromotion/plugins/threadviewmsys/banner/ThreadViewMsysQpBanner;->A04:Landroid/content/Context;

    iget-object v10, v2, Lcom/facebook/messaging/quickpromotion/plugins/threadviewmsys/banner/ThreadViewMsysQpBanner;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v9, v4, LX/Y7u;->A00:Ljava/lang/Object;

    check-cast v9, LX/Mg4;

    iget-object v3, v4, LX/Y7u;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/interstitial/triggers/InterstitialTrigger;

    iget-object v8, v4, LX/Y7u;->A01:Ljava/lang/Object;

    const/4 v7, 0x0

    const/4 v6, 0x0

    if-nez v1, :cond_3

    iget-object v0, v11, LX/XFO;->A02:LX/6GJ;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v2, 0x0

    invoke-interface {v0, v2, v15}, Lcom/facebook/msys/mci/CQLResultSet;->getInteger(II)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, v3, Lcom/facebook/interstitial/triggers/InterstitialTrigger;->A00:I

    invoke-static {v0}, LX/6G5;->A00(I)Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :cond_1
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_2
    invoke-interface {v9}, LX/Mg4;->hide()V

    iput-object v7, v11, LX/XFO;->A02:LX/6GJ;

    iput-object v7, v11, LX/XFO;->A00:Lcom/facebook/interstitial/triggers/InterstitialTriggerContext;

    iput-object v7, v11, LX/XFO;->A01:Lcom/facebook/messaging/quickpromotion/model/MessengerQuickPromotionViewModel;

    return-void

    :cond_3
    iget-object v5, v3, Lcom/facebook/interstitial/triggers/InterstitialTrigger;->A01:Lcom/facebook/interstitial/triggers/InterstitialTriggerContext;

    if-eqz v5, :cond_4

    const-string v0, "client_context_id"

    invoke-virtual {v5, v0}, Lcom/facebook/interstitial/triggers/InterstitialTriggerContext;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :cond_4
    iget-object v0, v11, LX/XFO;->A02:LX/6GJ;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v11, LX/XFO;->A00:Lcom/facebook/interstitial/triggers/InterstitialTriggerContext;

    invoke-static {v5, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/16 v16, 0x1

    if-nez v0, :cond_6

    :cond_5
    const/16 v16, 0x0

    :cond_6
    iget-object v0, v11, LX/XFO;->A02:LX/6GJ;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v11, LX/XFO;->A00:Lcom/facebook/interstitial/triggers/InterstitialTriggerContext;

    invoke-static {v5, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    :goto_0
    iget-object v0, v11, LX/XFO;->A02:LX/6GJ;

    if-eqz v0, :cond_0

    sget-object v0, LX/W5I;->A0B:LX/W5I;

    if-eq v8, v0, :cond_0

    sget-object v0, LX/W5I;->A0A:LX/W5I;

    if-ne v8, v0, :cond_7

    if-nez v16, :cond_0

    :cond_7
    const v0, 0xc183

    invoke-static {v10, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/6G1;

    iget-object v0, v11, LX/XFO;->A02:LX/6GJ;

    if-eqz v0, :cond_8

    iget-object v1, v0, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v0, 0x0

    invoke-interface {v1, v0, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getLong(II)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_1
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-virtual {v2, v6, v7, v0, v1}, LX/6G1;->A07(Ljava/lang/String;Ljava/util/Map;J)V

    return-void

    :cond_8
    move-object v0, v7

    goto :goto_1

    :cond_9
    iput-object v1, v11, LX/XFO;->A02:LX/6GJ;

    iput-object v5, v11, LX/XFO;->A00:Lcom/facebook/interstitial/triggers/InterstitialTriggerContext;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v4, Lcom/facebook/messaging/quickpromotion/model/MessengerQuickPromotionViewModel;

    invoke-direct {v4, v5, v1}, Lcom/facebook/messaging/quickpromotion/model/MessengerQuickPromotionViewModel;-><init>(Lcom/facebook/interstitial/triggers/InterstitialTriggerContext;LX/6GJ;)V

    iput-object v4, v11, LX/XFO;->A01:Lcom/facebook/messaging/quickpromotion/model/MessengerQuickPromotionViewModel;

    const/4 v0, 0x0

    const/4 v12, 0x0

    const-string v1, "updateHandler"

    invoke-static {v9, v1}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v4, Lcom/facebook/messaging/quickpromotion/model/MessengerQuickPromotionViewModel;->A09:Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v27

    iget-object v1, v4, Lcom/facebook/messaging/quickpromotion/model/MessengerQuickPromotionViewModel;->A05:Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v25

    iget-object v1, v4, Lcom/facebook/messaging/quickpromotion/model/MessengerQuickPromotionViewModel;->A06:Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v26

    iget-object v3, v4, Lcom/facebook/messaging/quickpromotion/model/MessengerQuickPromotionViewModel;->A07:Ljava/lang/String;

    const v1, 0xc183

    invoke-static {v10, v1}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v13

    if-eqz v3, :cond_a

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_a

    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    const/16 v24, 0x1

    new-instance v1, LX/Xk8;

    move-object/from16 v17, v1

    move-object/from16 v18, v14

    move-object/from16 v19, v13

    move-object/from16 v20, v5

    move-object/from16 v21, v4

    move-object/from16 v22, v9

    move-object/from16 v23, v6

    invoke-direct/range {v17 .. v24}, LX/Xk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    new-instance v12, LX/LZZ;

    invoke-direct {v12, v1, v3, v2}, LX/LZZ;-><init>(Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;Ljava/lang/Integer;)V

    :cond_a
    iget-object v3, v4, Lcom/facebook/messaging/quickpromotion/model/MessengerQuickPromotionViewModel;->A08:Ljava/lang/String;

    if-eqz v3, :cond_b

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_b

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    new-instance v1, LX/Xk8;

    move-object/from16 v17, v1

    move-object/from16 v18, v14

    move-object/from16 v19, v13

    move-object/from16 v20, v5

    move-object/from16 v21, v4

    move-object/from16 v22, v9

    move-object/from16 v23, v6

    move/from16 v24, v15

    invoke-direct/range {v17 .. v24}, LX/Xk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    new-instance v0, LX/LZZ;

    invoke-direct {v0, v1, v3, v2}, LX/LZZ;-><init>(Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;Ljava/lang/Integer;)V

    :cond_b
    new-instance v2, LX/XzU;

    invoke-direct {v2, v14, v13, v4, v6}, LX/XzU;-><init>(Landroid/content/Context;LX/13Y;Lcom/facebook/messaging/quickpromotion/model/MessengerQuickPromotionViewModel;Ljava/lang/String;)V

    new-instance v1, LX/71w;

    move-object/from16 v23, v7

    move-object/from16 v24, v7

    move-object/from16 v28, v7

    move-object/from16 v20, v0

    move-object/from16 v21, v12

    move-object/from16 v22, v7

    move-object/from16 v17, v1

    move-object/from16 v18, v9

    move-object/from16 v19, v2

    invoke-direct/range {v17 .. v28}, LX/71w;-><init>(LX/Mg4;LX/DrZ;LX/LZZ;LX/LZZ;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v9, v1}, LX/Mg4;->Fvg(LX/8OK;)V

    goto/16 :goto_0

    :pswitch_1
    iget-object v6, v4, LX/Y7u;->A00:Ljava/lang/Object;

    check-cast v6, LX/Y2q;

    iget-object v5, v6, LX/Y2q;->A04:LX/XUl;

    sget-object v2, LX/Wif;->A03:LX/Wif;

    iget-object v1, v4, LX/Y7u;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/payments/p2p/datamodel/P2pPaymentConfig;

    iget-object v0, v4, LX/Y7u;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/payments/p2p/datamodel/P2pPaymentData;

    iget-object v3, v4, LX/Y7u;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v5, v3, v2, v1, v0}, LX/XUl;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/Wif;Lcom/facebook/payments/p2p/datamodel/P2pPaymentConfig;Lcom/facebook/payments/p2p/datamodel/P2pPaymentData;)V

    iget-object v2, v6, LX/Y2q;->A05:LX/6y2;

    iget-object v1, v6, LX/Y2q;->A01:LX/XNx;

    const-string v0, "success"

    invoke-static {v1, v0}, LX/XUm;->A00(LX/XNx;Ljava/lang/String;)LX/XWu;

    move-result-object v1

    sget-object v0, LX/WnS;->A07:LX/WnS;

    invoke-virtual {v1, v0}, LX/XWu;->A04(LX/WnS;)V

    invoke-virtual {v2, v3, v1}, LX/6y2;->A04(Lcom/facebook/auth/usersession/FbUserSession;LX/XWu;)V

    iget-object v0, v6, LX/Y2q;->A02:LX/XWa;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/XWa;->A01(LX/XWa;)V

    return-void

    :pswitch_2
    check-cast v1, LX/Jnt;

    const/4 v5, 0x0

    if-eqz v1, :cond_e

    invoke-interface {v1}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/YkU;

    if-eqz v0, :cond_e

    iget-object v1, v4, LX/Y7u;->A03:Ljava/lang/Object;

    check-cast v1, LX/Wy4;

    iget-object v3, v4, LX/Y7u;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v2, v4, LX/Y7u;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-interface {v0}, LX/YkU;->C1r()LX/YkT;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {v0}, LX/YkT;->ARo()LX/65u;

    move-result-object v5

    :cond_c
    iget-object v4, v4, LX/Y7u;->A02:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    if-nez v5, :cond_d

    invoke-static {v4}, LX/Sfw;->A1W(Lkotlin/jvm/functions/Function1;)V

    :goto_2
    const/4 v0, 0x1

    :goto_3
    invoke-static {v0, v4}, LX/19x;->A1W(ZLkotlin/jvm/functions/Function1;)V

    return-void

    :cond_d
    iget-object v1, v1, LX/Wy4;->A04:LX/Vxf;

    invoke-static {v5}, LX/Vlm;->A1E(LX/3I9;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/Vxf;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)LX/WyU;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/WyU;->A00(Landroid/content/Context;)LX/8P1;

    move-result-object v1

    new-instance v0, LX/Y0N;

    invoke-direct {v0, v5, v1}, LX/Y0N;-><init>(LX/65u;LX/8P1;)V

    invoke-virtual {v0}, LX/Y0N;->A00()V

    goto :goto_2

    :cond_e
    iget-object v4, v4, LX/Y7u;->A02:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    goto :goto_3

    :pswitch_3
    check-cast v1, LX/Jnt;

    iget-object v5, v4, LX/Y7u;->A03:Ljava/lang/Object;

    check-cast v5, LX/XFE;

    const/4 v0, 0x0

    if-eqz v1, :cond_f

    invoke-interface {v1}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v0

    :cond_f
    const-string v2, "IXTTriggerMQTTHandler"

    if-nez v0, :cond_10

    const-string v0, "Bloks payload is null in GraphQL response"

    :goto_4
    invoke-static {v2, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LX/Y7u;->A02:Ljava/lang/Object;

    check-cast v0, LX/XKq;

    invoke-virtual {v0}, LX/XKq;->A00()V

    iget-object v2, v4, LX/Y7u;->A01:Ljava/lang/Object;

    check-cast v2, LX/XSZ;

    iget-object v1, v4, LX/Y7u;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v0, LX/Wn8;->A06:LX/Wn8;

    invoke-static {v0, v1, v2}, LX/XSZ;->A00(LX/Wn8;Lcom/facebook/auth/usersession/FbUserSession;LX/XSZ;)V

    return-void

    :cond_10
    invoke-interface {v1}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Yja;

    iget-object v0, v5, LX/XFE;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6Yk;

    invoke-static {v1, v0}, LX/W1a;->A01(LX/Yja;LX/YiC;)LX/W2l;

    move-result-object v3

    if-nez v3, :cond_11

    const-string v0, "Failed to parse bloks action"

    goto :goto_4

    :cond_11
    iget-object v2, v4, LX/Y7u;->A01:Ljava/lang/Object;

    check-cast v2, LX/XSZ;

    iget-object v1, v4, LX/Y7u;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v0, LX/Wn8;->A03:LX/Wn8;

    invoke-static {v0, v1, v2}, LX/XSZ;->A00(LX/Wn8;Lcom/facebook/auth/usersession/FbUserSession;LX/XSZ;)V

    iget-object v1, v5, LX/XFE;->A00:Landroid/content/Context;

    iget-object v0, v4, LX/Y7u;->A02:Ljava/lang/Object;

    check-cast v0, LX/XKq;

    iput-object v3, v0, LX/XKq;->A01:LX/W2l;

    const-class v0, Lcom/facebook/messaging/wellbeing/ixt/MessengerIXTActivity;

    invoke-static {v1, v0}, LX/Vlo;->A16(Landroid/content/Context;Ljava/lang/Class;)V

    return-void

    :pswitch_4
    iget-object v0, v4, LX/Y7u;->A03:Ljava/lang/Object;

    check-cast v0, LX/706;

    iget-object v0, v0, LX/706;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XJd;

    iget-object v1, v4, LX/Y7u;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v2, LX/WnR;->A05:LX/WnR;

    sget-object v3, LX/WnQ;->A04:LX/WnQ;

    iget-object v4, v4, LX/Y7u;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/payments/p2m/logging/McomThreadIds;

    const/4 v5, 0x0

    const-string v6, "mas_update_invoice"

    invoke-virtual/range {v0 .. v6}, LX/XJd;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/WnR;LX/WnQ;Lcom/facebook/payments/p2m/logging/McomThreadIds;Lcom/google/common/collect/ImmutableMap;Ljava/lang/String;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
