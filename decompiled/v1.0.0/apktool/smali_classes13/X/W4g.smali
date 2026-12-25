.class public final LX/W4g;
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

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/W4g;->$t:I

    iput-object p6, p0, LX/W4g;->A05:Ljava/lang/Object;

    iput-object p3, p0, LX/W4g;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/W4g;->A00:Ljava/lang/Object;

    iput-object p5, p0, LX/W4g;->A03:Ljava/lang/Object;

    iput-object p7, p0, LX/W4g;->A04:Ljava/lang/Object;

    iput-object p4, p0, LX/W4g;->A02:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final A00(Lcom/facebook/xapp/messaging/browser/model/MessengerInAppBrowserLaunchParam;)V
    .locals 12

    iget-object v2, p0, LX/W4g;->A05:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/business/common/calltoaction/CallToActionInvoker;

    iget-object v0, v2, Lcom/facebook/messaging/business/common/calltoaction/CallToActionInvoker;->A0B:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;

    iget-object v7, p0, LX/W4g;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v5, v2, Lcom/facebook/messaging/business/common/calltoaction/CallToActionInvoker;->A00:Landroid/content/Context;

    iget-object v0, p0, LX/W4g;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/business/common/calltoaction/model/CallToAction;

    iget-object v6, v0, Lcom/facebook/messaging/business/common/calltoaction/model/CallToAction;->A00:Landroid/net/Uri;

    iget-object v9, p0, LX/W4g;->A03:Ljava/lang/Object;

    check-cast v9, Lcom/facebook/messaging/model/messages/Message;

    const/4 v4, 0x0

    sget-object v11, LX/4fG;->A00:LX/4fG;

    move-object v10, p1

    invoke-static/range {v5 .. v11}, Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;->A0B(Landroid/content/Context;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/xapp/messaging/browser/model/MessengerInAppBrowserLaunchParam;LX/fLg;)V

    iget-object v0, v2, Lcom/facebook/messaging/business/common/calltoaction/CallToActionInvoker;->A0F:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/9x2;

    iget-object v0, p0, LX/W4g;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/business/common/calltoaction/CallToActionContextParams;

    iget-object v0, v0, Lcom/facebook/messaging/business/common/calltoaction/CallToActionContextParams;->A05:Lcom/facebook/messaging/model/messages/Message;

    invoke-virtual {v1, v5, v7, v0}, LX/9x2;->A0W(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/Message;)V

    iget-object v0, v2, Lcom/facebook/messaging/business/common/calltoaction/CallToActionInvoker;->A05:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/OUa;

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    if-eqz v9, :cond_0

    iget-object v2, v9, Lcom/facebook/messaging/model/messages/Message;->A1m:Ljava/lang/String;

    :goto_0
    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    const/4 v0, 0x1

    invoke-virtual {v3, v1, v2, v4, v0}, LX/OUa;->A02(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_0
    const/4 v2, 0x0

    goto :goto_0
.end method


# virtual methods
.method public FAk(Ljava/lang/Throwable;)V
    .locals 4

    iget v0, p0, LX/W4g;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, Lcom/facebook/fbservice/service/ServiceException;->A00(Ljava/lang/Throwable;)Lcom/facebook/fbservice/service/ServiceException;

    move-result-object v2

    iget-object v1, p0, LX/W4g;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/W4g;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v1, v2, v0}, LX/Xf1;->A08(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/fbservice/service/ServiceException;Landroid/content/Context;)V

    :pswitch_0
    return-void

    :pswitch_1
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    instance-of v0, p1, Ljava/util/concurrent/ExecutionException;

    const-string v1, "MsgCaaAccountsHelper"

    const-string v3, "facebook_active_session"

    if-eqz v0, :cond_0

    const-string v0, "Failed to fetch active Facebook accounts"

    goto :goto_0

    :cond_0
    instance-of v0, p1, Ljava/lang/InterruptedException;

    if-eqz v0, :cond_1

    const-string v0, "Interrupted when fetching active Facebook accounts"

    goto :goto_2

    :cond_1
    instance-of v0, p1, Ljava/util/concurrent/TimeoutException;

    if-eqz v0, :cond_a

    const-string v0, "Timed out while fetching active FB accounts"

    goto/16 :goto_3

    :pswitch_2
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    instance-of v0, p1, Ljava/util/concurrent/ExecutionException;

    const-string v1, "MsgCaaAccountsHelper"

    const-string v3, "instagram_inactive_session"

    if-eqz v0, :cond_2

    const-string v0, "Failed to fetch inactive IG accounts"

    goto :goto_0

    :cond_2
    instance-of v0, p1, Ljava/lang/InterruptedException;

    if-eqz v0, :cond_3

    const-string v0, "Interrupted when fetching inactive IG accounts"

    goto :goto_2

    :cond_3
    instance-of v0, p1, Ljava/util/concurrent/TimeoutException;

    if-eqz v0, :cond_a

    const-string v0, "Timed out while fetching inactive IG accounts"

    goto :goto_3

    :pswitch_3
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    instance-of v0, p1, Ljava/util/concurrent/ExecutionException;

    const-string v1, "MsgCaaAccountsHelper"

    const-string v3, "facebook_local_auth"

    if-eqz v0, :cond_4

    const-string v0, "Failed to fetch saved FB accounts"

    goto :goto_0

    :cond_4
    instance-of v0, p1, Ljava/lang/InterruptedException;

    if-eqz v0, :cond_5

    const-string v0, "Interrupted when fetching saved FB accounts"

    goto :goto_2

    :cond_5
    instance-of v0, p1, Ljava/util/concurrent/TimeoutException;

    if-eqz v0, :cond_a

    const-string v0, "Timed out while fetching saved FB accounts"

    goto :goto_3

    :pswitch_4
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    instance-of v0, p1, Ljava/util/concurrent/ExecutionException;

    const-string v1, "MsgCaaAccountsHelper"

    const-string v3, "instagram_local_auth"

    if-eqz v0, :cond_8

    const-string v0, "Failed to fetch saved IG accounts"

    :goto_0
    invoke-static {v1, p1, v0}, LX/0sj;->A0P(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    iget-object v0, p0, LX/W4g;->A05:Ljava/lang/Object;

    invoke-static {v0}, LX/Vlm;->A0n(Ljava/lang/Object;)LX/OXA;

    move-result-object v2

    iget-object v1, p0, LX/W4g;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    const-string v0, "fetch_failed"

    :cond_6
    :goto_1
    invoke-virtual {v2, v1, v3, v0}, LX/OXA;->A07(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    iget-object v0, p0, LX/W4g;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    iget-object v0, p0, LX/W4g;->A04:Ljava/lang/Object;

    check-cast v0, LX/fb4;

    invoke-virtual {v0, p1}, LX/fb4;->setException(Ljava/lang/Throwable;)Z

    return-void

    :cond_8
    instance-of v0, p1, Ljava/lang/InterruptedException;

    if-eqz v0, :cond_9

    const-string v0, "Interrupted when fetching saved IG accounts"

    :goto_2
    invoke-static {v1, p1, v0}, LX/0sj;->A0P(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    iget-object v0, p0, LX/W4g;->A05:Ljava/lang/Object;

    invoke-static {v0}, LX/Vlm;->A0n(Ljava/lang/Object;)LX/OXA;

    move-result-object v2

    iget-object v1, p0, LX/W4g;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    const-string v0, "interrupted"

    goto :goto_1

    :cond_9
    instance-of v0, p1, Ljava/util/concurrent/TimeoutException;

    if-eqz v0, :cond_a

    const-string v0, "Timed out while fetching saved IG accounts"

    :goto_3
    invoke-static {v1, p1, v0}, LX/0sj;->A0P(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    iget-object v0, p0, LX/W4g;->A05:Ljava/lang/Object;

    invoke-static {v0}, LX/Vlm;->A0n(Ljava/lang/Object;)LX/OXA;

    move-result-object v2

    iget-object v1, p0, LX/W4g;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    const-string v0, "timeout"

    goto :goto_1

    :cond_a
    instance-of v0, p1, Ljava/lang/Exception;

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/W4g;->A05:Ljava/lang/Object;

    invoke-static {v0}, LX/Vlm;->A0n(Ljava/lang/Object;)LX/OXA;

    move-result-object v2

    iget-object v1, p0, LX/W4g;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    const-string v0, "other_exception"

    goto :goto_1

    :pswitch_5
    iget-object v0, p0, LX/W4g;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/xapp/messaging/browser/model/MessengerInAppBrowserLaunchParam;

    invoke-direct {p0, v0}, LX/W4g;->A00(Lcom/facebook/xapp/messaging/browser/model/MessengerInAppBrowserLaunchParam;)V

    return-void

    :pswitch_6
    iget-object v0, p0, LX/W4g;->A04:Ljava/lang/Object;

    check-cast v0, LX/Mg4;

    invoke-interface {v0}, LX/Mg4;->hide()V

    return-void

    :pswitch_7
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/16 v0, 0x493

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Failed to get updated uri from ImageUriRequestManager"

    invoke-static {v1, p1, v0}, LX/0sj;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    return-void

    :pswitch_8
    iget-object v0, p0, LX/W4g;->A00:Ljava/lang/Object;

    check-cast v0, LX/aWL;

    iget-object v3, v0, LX/aWL;->A01:LX/atq;

    iget-object v2, p0, LX/W4g;->A04:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/payments/logging/PaymentsLoggingSessionData;

    iget-object v1, p0, LX/W4g;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/payments/model/PaymentItemType;

    iget-object v0, p0, LX/W4g;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/payments/logging/PaymentsFlowStep;

    invoke-virtual {v3, v0, v2, v1, p1}, LX/atq;->A07(Lcom/facebook/payments/logging/PaymentsFlowStep;Lcom/facebook/payments/logging/PaymentsLoggingSessionData;Lcom/facebook/payments/model/PaymentItemType;Ljava/lang/Throwable;)V

    invoke-static {p1}, Lcom/facebook/fbservice/service/ServiceException;->A00(Ljava/lang/Throwable;)Lcom/facebook/fbservice/service/ServiceException;

    move-result-object v3

    iget-object v2, p0, LX/W4g;->A01:Ljava/lang/Object;

    check-cast v2, LX/Yyt;

    iget-object v1, p0, LX/W4g;->A05:Ljava/lang/Object;

    check-cast v1, LX/Yym;

    const/4 v0, 0x1

    invoke-virtual {v2, v3, v1, v0}, LX/Yyt;->A1v(Lcom/facebook/fbservice/service/ServiceException;LX/Yym;Z)V

    return-void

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
        :pswitch_8
    .end packed-switch
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 25
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v13, p1

    iget v1, v0, LX/W4g;->$t:I

    packed-switch v1, :pswitch_data_0

    check-cast v13, LX/0JK;

    if-eqz v13, :cond_b

    iget-object v3, v13, LX/0JK;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_b

    iget-object v2, v0, LX/W4g;->A04:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/payments/p2p/datamodel/P2pPaymentData;

    sget-object v1, Lcom/facebook/payments/currency/CurrencyAmount;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {v2}, Lcom/facebook/payments/p2p/datamodel/P2pPaymentData;->A00()Lcom/facebook/payments/currency/CurrencyAmount;

    move-result-object v1

    iget-object v1, v1, Lcom/facebook/payments/currency/CurrencyAmount;->A01:Ljava/math/BigDecimal;

    new-instance v6, Lcom/facebook/payments/currency/CurrencyAmount;

    invoke-direct {v6, v3, v1}, Lcom/facebook/payments/currency/CurrencyAmount;-><init>(Ljava/lang/String;Ljava/math/BigDecimal;)V

    iget-object v7, v0, LX/W4g;->A03:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/payments/p2p/datamodel/P2pPaymentConfig;

    iget-object v1, v0, LX/W4g;->A00:Ljava/lang/Object;

    check-cast v1, LX/WaU;

    iget-object v3, v1, LX/WaU;->A00:LX/XJe;

    iget-object v5, v0, LX/W4g;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, v0, LX/W4g;->A01:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v0, v0, LX/W4g;->A05:Ljava/lang/Object;

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v8

    iget-object v9, v2, Lcom/facebook/payments/p2p/datamodel/P2pPaymentData;->A0A:Ljava/lang/String;

    invoke-virtual/range {v3 .. v9}, LX/XJe;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/payments/currency/CurrencyAmount;Lcom/facebook/payments/p2p/datamodel/P2pPaymentConfig;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    invoke-static {v4}, LX/Vlo;->A0F(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    instance-of v0, v1, Lcom/facebook/payments/p2p/messenger/common/contactselector/PaymentContactSelectorActivity;

    if-eqz v0, :cond_a

    const/16 v0, 0x64

    invoke-static {v1, v2, v0}, LX/0nY;->A07(Landroid/app/Activity;Landroid/content/Intent;I)Z

    :cond_0
    return-void

    :pswitch_0
    check-cast v13, LX/VmM;

    const/4 v5, 0x0

    if-eqz v13, :cond_2

    iget-object v1, v13, LX/VmM;->A03:Ljava/lang/Object;

    check-cast v1, LX/Yk0;

    if-eqz v1, :cond_2

    invoke-interface {v1}, LX/Yk0;->Dub()LX/Yjz;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-interface {v1}, LX/Yjz;->B3g()LX/Yjy;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-interface {v1}, LX/Yjy;->AMe()LX/Yjx;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-interface {v1}, LX/Yjx;->D7P()LX/Ymf;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-interface {v1}, LX/Ymf;->BsE()Ljava/lang/String;

    move-result-object v6

    :goto_0
    iget-object v1, v13, LX/VmM;->A03:Ljava/lang/Object;

    check-cast v1, LX/Yk0;

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/Yk0;->Dub()LX/Yjz;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/Yjz;->B3g()LX/Yjy;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/Yjy;->AMe()LX/Yjx;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/Yjx;->D7P()LX/Ymf;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/Ymf;->BVC()Ljava/lang/String;

    move-result-object v5

    :cond_1
    iget-object v3, v0, LX/W4g;->A01:Ljava/lang/Object;

    check-cast v3, LX/2Zw;

    const/16 v2, 0xa

    new-instance v1, LX/Srt;

    invoke-direct {v1, v6, v2}, LX/Srt;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v3, v1}, LX/2Zw;->A04(Lkotlin/jvm/functions/Function1;)V

    iget-object v3, v0, LX/W4g;->A00:Ljava/lang/Object;

    check-cast v3, LX/2Zw;

    const/16 v2, 0xb

    new-instance v1, LX/Srt;

    invoke-direct {v1, v5, v2}, LX/Srt;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v3, v1}, LX/2Zw;->A04(Lkotlin/jvm/functions/Function1;)V

    iget-object v4, v0, LX/W4g;->A03:Ljava/lang/Object;

    check-cast v4, LX/2Zw;

    iget-object v3, v0, LX/W4g;->A05:Ljava/lang/Object;

    check-cast v3, LX/Kkf;

    const/4 v2, 0x3

    new-instance v1, LX/VVM;

    invoke-direct {v1, v6, v5, v2, v3}, LX/VVM;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    invoke-virtual {v4, v1}, LX/2Zw;->A04(Lkotlin/jvm/functions/Function1;)V

    iget-object v1, v3, LX/Kkf;->A04:Ljava/lang/String;

    invoke-static {v6, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v3, LX/Kkf;->A07:Ljava/lang/String;

    invoke-static {v5, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v0, LX/W4g;->A04:Ljava/lang/Object;

    check-cast v1, LX/2Zw;

    invoke-virtual {v1}, LX/2Zw;->A01()V

    iget-object v0, v0, LX/W4g;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/8Oq;->A0r(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/3Hv;

    iget-object v0, v3, LX/Kkf;->A05:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/3Hv;->A0C(Ljava/lang/String;)V

    return-void

    :cond_2
    move-object v6, v5

    if-eqz v13, :cond_1

    goto :goto_0

    :pswitch_1
    check-cast v13, LX/Jnt;

    const/4 v2, 0x0

    invoke-static {v13, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v12, v0, LX/W4g;->A05:Ljava/lang/Object;

    check-cast v12, Lcom/facebook/messaging/payments/plugins/invoicecreation/banner/InvoiceCreationBanner;

    iget-object v10, v0, LX/W4g;->A01:Ljava/lang/Object;

    check-cast v10, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v9, v0, LX/W4g;->A00:Ljava/lang/Object;

    check-cast v9, Landroid/content/Context;

    iget-object v11, v0, LX/W4g;->A03:Ljava/lang/Object;

    check-cast v11, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v1, v0, LX/W4g;->A02:Ljava/lang/Object;

    check-cast v1, LX/13X;

    const/4 v5, 0x1

    const/16 v21, 0x0

    invoke-static {v1}, LX/19x;->A1O(LX/13X;)V

    iget-object v14, v0, LX/W4g;->A04:Ljava/lang/Object;

    check-cast v14, LX/Mg4;

    invoke-interface {v13}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, LX/Yl4;

    if-eqz v1, :cond_12

    invoke-interface {v1}, LX/Yl4;->CWg()LX/Yl3;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-interface {v0}, LX/Yl3;->Cpw()LX/Yl2;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-static {v3}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v1}, LX/Yl4;->CWg()LX/Yl3;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/Yl3;->Cpw()LX/Yl2;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/Yl2;->Cpt()LX/Ynt;

    move-result-object v7

    if-eqz v7, :cond_12

    invoke-interface {v7}, LX/Ynt;->Dj0()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v7}, LX/Ynt;->DZc()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_12

    new-instance v1, LX/80K;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-interface {v7}, LX/Ynt;->Dj0()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LX/80K;->A00(Ljava/lang/CharSequence;)V

    invoke-interface {v7}, LX/Ynt;->DZc()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/80K;->A09:Ljava/lang/CharSequence;

    invoke-interface {v7}, LX/Ynt;->C91()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v7}, LX/Ynt;->C91()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/80K;->A08:Ljava/lang/CharSequence;

    :cond_3
    invoke-interface {v7}, LX/Ynt;->DHW()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-interface {v7}, LX/Ynt;->DHW()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v3, LX/WUI;

    invoke-direct {v3}, LX/1HM;-><init>()V

    iput-object v0, v3, LX/WUI;->A00:Lcom/google/common/collect/ImmutableList;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v1, LX/80K;->A03:LX/1HM;

    :cond_4
    invoke-interface {v7}, LX/Ynt;->Du8()Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_5

    const-string v15, ""

    :cond_5
    invoke-interface {v7}, LX/Ynt;->Bcl()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    const/4 v0, 0x0

    :goto_1
    if-ge v0, v4, :cond_9

    invoke-interface {v7}, LX/Ynt;->Bcl()Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    invoke-static {v3, v0}, LX/19x;->A0V(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/Yns;

    invoke-interface {v13}, LX/Yns;->CIX()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v13}, LX/Yns;->DpH()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v13}, LX/Yns;->DpH()Ljava/lang/String;

    move-result-object v16

    invoke-interface {v13}, LX/Yns;->C9J()LX/Cun;

    move-result-object v3

    const/4 v6, 0x5

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-ne v3, v6, :cond_8

    sget-object v18, LX/1pt;->A0J:LX/1pt;

    sget-object v19, LX/2Km;->A02:LX/2Km;

    const/16 v22, 0x20

    :goto_2
    invoke-interface {v13}, LX/Yns;->CIX()Ljava/lang/String;

    move-result-object v20

    if-eqz v20, :cond_11

    new-instance v8, LX/XkA;

    invoke-direct/range {v8 .. v16}, LX/XkA;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/payments/plugins/invoicecreation/banner/InvoiceCreationBanner;LX/Yns;LX/Mg4;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, LX/DRf;

    move-object/from16 v17, v8

    move/from16 v23, v5

    move/from16 v24, v2

    move-object/from16 v16, v3

    invoke-direct/range {v16 .. v24}, LX/DRf;-><init>(Landroid/view/View$OnClickListener;LX/1pt;LX/kzS;Ljava/lang/CharSequence;Ljava/lang/CharSequence;IZZ)V

    if-eqz v0, :cond_7

    if-ne v0, v5, :cond_6

    iput-object v3, v1, LX/80K;->A06:LX/DRf;

    :cond_6
    :goto_3
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_7
    iput-object v3, v1, LX/80K;->A05:LX/DRf;

    goto :goto_3

    :cond_8
    move-object/from16 v18, v21

    move-object/from16 v19, v21

    const/high16 v22, -0x80000000

    goto :goto_2

    :cond_9
    new-instance v0, LX/71x;

    invoke-direct {v0, v1}, LX/71x;-><init>(LX/80K;)V

    invoke-interface {v14, v0}, LX/Mg4;->Fvg(LX/8OK;)V

    iget-object v0, v12, Lcom/facebook/messaging/payments/plugins/invoicecreation/banner/InvoiceCreationBanner;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-virtual {v11}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0w()J

    move-result-wide v5

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v4

    invoke-static {v10}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0x7ea

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v3

    invoke-interface {v3}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, LX/WIK;

    invoke-direct {v2}, LX/0bq;-><init>()V

    const-string v0, "view_name"

    invoke-virtual {v2, v0, v15}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "thread_id"

    invoke-virtual {v2, v0, v1}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "seller_id"

    invoke-virtual {v2, v0, v1}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v1, LX/3Wq;->A01:LX/3Wq;

    const-string v0, "app_platform"

    invoke-virtual {v2, v1, v0}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    const-string v1, "TH"

    const-string v0, "country"

    invoke-virtual {v2, v0, v1}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v2}, LX/Bai;->A0P(LX/0bl;LX/0bq;)V

    invoke-static {v3, v4}, LX/19x;->A0x(LX/0bl;Ljava/util/Map;)V

    return-void

    :pswitch_2
    check-cast v13, Landroid/net/Uri;

    if-eqz v13, :cond_0

    iget-object v4, v0, LX/W4g;->A05:Ljava/lang/Object;

    check-cast v4, LX/Qeg;

    iget-object v3, v0, LX/W4g;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v0, LX/W4g;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/attachments/ImageAttachmentData;

    iget-object v2, v1, Lcom/facebook/messaging/attachments/ImageAttachmentData;->A0C:Ljava/lang/String;

    iget-object v14, v0, LX/W4g;->A04:Ljava/lang/Object;

    check-cast v14, Landroid/net/Uri;

    iget-object v15, v0, LX/W4g;->A03:Ljava/lang/Object;

    check-cast v15, Landroid/net/Uri;

    iget-object v0, v0, LX/W4g;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/photos/service/MediaMessageItem;

    check-cast v0, Lcom/facebook/messaging/photos/view/DefaultPhotoMessageItem;

    iget-object v0, v0, Lcom/facebook/messaging/photos/view/DefaultPhotoMessageItem;->A00:Lcom/facebook/messaging/attachments/ImageAttachmentData;

    iget v1, v0, Lcom/facebook/messaging/attachments/ImageAttachmentData;->A03:I

    iget v0, v0, Lcom/facebook/messaging/attachments/ImageAttachmentData;->A02:I

    move-object/from16 v18, v2

    move/from16 v19, v1

    move/from16 v20, v0

    move-object/from16 v16, v3

    move-object/from16 v17, v4

    invoke-static/range {v13 .. v20}, LX/Qeg;->A00(Landroid/net/Uri;Landroid/net/Uri;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;LX/Qeg;Ljava/lang/String;II)V

    return-void

    :cond_a
    invoke-static {v4, v2}, LX/0nY;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    return-void

    :cond_b
    iget-object v1, v0, LX/W4g;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v0, LX/W4g;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v1, v0}, LX/Xf1;->A07(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    return-void

    :pswitch_3
    check-cast v13, Ljava/util/List;

    const-string v4, "facebook_active_session"

    if-eqz v13, :cond_d

    iget-object v6, v0, LX/W4g;->A00:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v5, v0, LX/W4g;->A05:Ljava/lang/Object;

    check-cast v5, LX/Xdp;

    iget-object v3, v0, LX/W4g;->A01:Ljava/lang/Object;

    check-cast v3, LX/2MW;

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/9wE;

    iget-object v2, v7, LX/9wE;->A02:Ljava/lang/String;

    const-string v1, "uid"

    iget-object v10, v7, LX/9wE;->A03:Ljava/lang/String;

    invoke-static {v1, v10}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v9

    const-string v1, "credential_type"

    invoke-static {v1, v4}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v8

    const-string v1, "token"

    invoke-static {v1, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v7

    iget-object v1, v5, LX/Xdp;->A04:LX/13Y;

    invoke-static {v1}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v2

    invoke-static {v10}, LX/XSQ;->A00(Ljava/lang/String;)LX/1Aa;

    move-result-object v1

    invoke-interface {v2, v1}, Lcom/facebook/prefs/shared/FbSharedPreferences;->DY9(LX/1Aa;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_c

    const-string v2, "0"

    :cond_c
    const/16 v1, 0x1d9

    invoke-static {v1}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v2

    const-string v1, "metadata"

    invoke-static {v1, v2, v9, v8, v7}, LX/5NB;->A18(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;LX/0Cn;LX/0Cn;)Ljava/util/Map;

    move-result-object v1

    invoke-interface {v6, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget v1, v3, LX/2MW;->element:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v3, LX/2MW;->element:I

    goto :goto_4

    :pswitch_4
    check-cast v13, Ljava/util/List;

    const-string v4, "instagram_inactive_session"

    if-eqz v13, :cond_d

    iget-object v8, v0, LX/W4g;->A00:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget-object v7, v0, LX/W4g;->A01:Ljava/lang/Object;

    check-cast v7, LX/2MW;

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_5
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/9wE;

    const-string v2, "uid"

    iget-object v1, v6, LX/9wE;->A03:Ljava/lang/String;

    invoke-static {v2, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v5

    const-string v1, "credential_type"

    invoke-static {v1, v4}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v3

    const-string v2, "token"

    iget-object v1, v6, LX/9wE;->A02:Ljava/lang/String;

    invoke-static {v2, v1, v5, v3}, LX/8Os;->A0p(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;LX/0Cn;)Ljava/util/Map;

    move-result-object v1

    invoke-interface {v8, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget v1, v7, LX/2MW;->element:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v7, LX/2MW;->element:I

    goto :goto_5

    :pswitch_5
    check-cast v13, Ljava/util/List;

    const-string v4, "facebook_local_auth"

    if-eqz v13, :cond_d

    iget-object v8, v0, LX/W4g;->A00:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget-object v7, v0, LX/W4g;->A01:Ljava/lang/Object;

    check-cast v7, LX/2MW;

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_6
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/9wE;

    const-string v2, "uid"

    iget-object v1, v6, LX/9wE;->A03:Ljava/lang/String;

    invoke-static {v2, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v5

    const-string v1, "credential_type"

    invoke-static {v1, v4}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v3

    const-string v2, "token"

    iget-object v1, v6, LX/9wE;->A02:Ljava/lang/String;

    invoke-static {v2, v1, v5, v3}, LX/8Os;->A0p(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;LX/0Cn;)Ljava/util/Map;

    move-result-object v1

    invoke-interface {v8, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget v1, v7, LX/2MW;->element:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v7, LX/2MW;->element:I

    goto :goto_6

    :pswitch_6
    check-cast v13, Ljava/util/List;

    const-string v4, "instagram_local_auth"

    if-eqz v13, :cond_d

    iget-object v8, v0, LX/W4g;->A00:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget-object v7, v0, LX/W4g;->A01:Ljava/lang/Object;

    check-cast v7, LX/2MW;

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_7
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/9wE;

    const-string v2, "uid"

    iget-object v1, v6, LX/9wE;->A03:Ljava/lang/String;

    invoke-static {v2, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v5

    const-string v1, "credential_type"

    invoke-static {v1, v4}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v3

    const-string v2, "token"

    iget-object v1, v6, LX/9wE;->A02:Ljava/lang/String;

    invoke-static {v2, v1, v5, v3}, LX/8Os;->A0p(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;LX/0Cn;)Ljava/util/Map;

    move-result-object v1

    invoke-interface {v8, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget v1, v7, LX/2MW;->element:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v7, LX/2MW;->element:I

    goto :goto_7

    :cond_d
    iget-object v1, v0, LX/W4g;->A01:Ljava/lang/Object;

    check-cast v1, LX/2MW;

    iget v3, v1, LX/2MW;->element:I

    iget-object v1, v0, LX/W4g;->A05:Ljava/lang/Object;

    invoke-static {v1}, LX/Vlm;->A0n(Ljava/lang/Object;)LX/OXA;

    move-result-object v2

    iget-object v1, v0, LX/W4g;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v3, :cond_e

    invoke-virtual {v2, v1, v4}, LX/OXA;->A05(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    :goto_8
    iget-object v1, v0, LX/W4g;->A03:Ljava/lang/Object;

    invoke-static {v1}, LX/19w;->A1U(Ljava/lang/Object;)V

    iget-object v0, v0, LX/W4g;->A04:Ljava/lang/Object;

    invoke-static {v0, v13}, LX/Gq0;->A1V(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_e
    invoke-virtual {v2, v1, v4}, LX/OXA;->A06(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    goto :goto_8

    :pswitch_7
    check-cast v13, Lcom/facebook/xapp/messaging/browser/model/MessengerInAppBrowserLaunchParam;

    invoke-static {v13}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {v0, v13}, LX/W4g;->A00(Lcom/facebook/xapp/messaging/browser/model/MessengerInAppBrowserLaunchParam;)V

    return-void

    :pswitch_8
    check-cast v13, Lcom/facebook/fbservice/service/OperationResult;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v0, LX/W4g;->A00:Ljava/lang/Object;

    check-cast v5, LX/aWL;

    iget-object v4, v5, LX/aWL;->A01:LX/atq;

    iget-object v3, v0, LX/W4g;->A04:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/payments/logging/PaymentsLoggingSessionData;

    iget-object v2, v0, LX/W4g;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/payments/model/PaymentItemType;

    iget-object v1, v0, LX/W4g;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/payments/logging/PaymentsFlowStep;

    invoke-virtual {v4, v1, v3, v2}, LX/atq;->A05(Lcom/facebook/payments/logging/PaymentsFlowStep;Lcom/facebook/payments/logging/PaymentsLoggingSessionData;Lcom/facebook/payments/model/PaymentItemType;)V

    iget-object v1, v13, Lcom/facebook/fbservice/service/OperationResult;->resultDataString:Ljava/lang/String;

    invoke-static {v1}, LX/1Ns;->A08(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_f

    iget-object v1, v5, LX/aWL;->A04:LX/13X;

    invoke-interface {v1}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/6yA;

    iget-object v1, v13, Lcom/facebook/fbservice/service/OperationResult;->resultDataString:Ljava/lang/String;

    invoke-virtual {v2, v1}, LX/6yA;->A00(Ljava/lang/String;)V

    :cond_f
    iget-object v3, v0, LX/W4g;->A05:Ljava/lang/Object;

    check-cast v3, LX/Yym;

    const/4 v2, 0x0

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    instance-of v0, v1, Lcom/facebook/payments/auth/pin/newpinv2/PaymentPinV2Activity;

    if-eqz v0, :cond_10

    check-cast v1, Lcom/facebook/payments/auth/pin/newpinv2/PaymentPinV2Activity;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/facebook/payments/auth/pin/newpinv2/PaymentPinV2Activity;->A01:Z

    :cond_10
    invoke-static {v2, v3}, LX/Yym;->A03(Lcom/facebook/payments/auth/BioPromptContent;LX/Yym;)V

    return-void

    :cond_11
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_12
    invoke-interface {v14}, LX/Mg4;->hide()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_1
        :pswitch_2
        :pswitch_8
    .end packed-switch
.end method
