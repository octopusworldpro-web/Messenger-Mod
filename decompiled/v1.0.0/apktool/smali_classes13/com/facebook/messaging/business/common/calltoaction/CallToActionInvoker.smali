.class public final Lcom/facebook/messaging/business/common/calltoaction/CallToActionInvoker;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/13Y;

.field public A02:LX/13Y;

.field public A03:LX/13Y;

.field public A04:LX/13Y;

.field public A05:LX/13Y;

.field public A06:LX/13Y;

.field public A07:LX/13Y;

.field public A08:LX/13Y;

.field public A09:LX/13Y;

.field public A0A:LX/13Y;

.field public A0B:LX/13Y;

.field public A0C:LX/13Y;

.field public A0D:LX/13Y;

.field public A0E:LX/13Y;

.field public A0F:LX/13Y;

.field public A0G:Ljava/util/Set;


# direct methods
.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/business/common/calltoaction/CallToActionContextParams;Lcom/facebook/messaging/business/common/calltoaction/CallToActionInvoker;Lcom/facebook/messaging/business/common/calltoaction/model/CallToAction;Ljava/util/List;LX/4I3;)Ljava/lang/Object;
    .locals 8

    const/4 v4, 0x0

    instance-of v0, p5, LX/YUS;

    if-eqz v0, :cond_7

    move-object v3, p5

    check-cast v3, LX/YUS;

    iget v0, v3, LX/YUS;->$t:I

    if-ne v0, v4, :cond_7

    iget v2, v3, LX/YUS;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_7

    sub-int/2addr v2, v1

    iput v2, v3, LX/YUS;->A00:I

    :goto_0
    iget-object v0, v3, LX/YUS;->A07:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v3, LX/YUS;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_4

    if-ne v1, v5, :cond_8

    iget-object v7, v3, LX/YUS;->A06:Ljava/lang/Object;

    check-cast v7, LX/YfZ;

    iget-object v1, v3, LX/YUS;->A05:Ljava/lang/Object;

    check-cast v1, Ljava/util/Iterator;

    iget-object v6, v3, LX/YUS;->A04:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/messaging/model/messages/Message;

    iget-object p0, v3, LX/YUS;->A03:Ljava/lang/Object;

    check-cast p0, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object p1, v3, LX/YUS;->A02:Ljava/lang/Object;

    check-cast p1, Lcom/facebook/messaging/business/common/calltoaction/CallToActionContextParams;

    iget-object p3, v3, LX/YUS;->A01:Ljava/lang/Object;

    check-cast p3, Lcom/facebook/messaging/business/common/calltoaction/model/CallToAction;

    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object p0, p2, Lcom/facebook/messaging/business/common/calltoaction/CallToActionInvoker;->A05:LX/13Y;

    invoke-interface {p0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/OUa;

    const/4 v2, 0x0

    if-eqz v6, :cond_3

    iget-object v3, v6, Lcom/facebook/messaging/model/messages/Message;->A1m:Ljava/lang/String;

    :goto_1
    invoke-interface {v7}, LX/YfZ;->BMR()LX/9rk;

    move-result-object v0

    iget-object v1, v0, LX/9rk;->dbValue:Ljava/lang/String;

    const/16 v0, 0x203

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v3, v0, v1}, LX/OUa;->A06(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/OUa;

    if-eqz v6, :cond_2

    iget-object v3, v6, Lcom/facebook/messaging/model/messages/Message;->A1m:Ljava/lang/String;

    :goto_2
    invoke-static {v7}, LX/001;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "callToActionClass"

    invoke-virtual {v4, v3, v0, v1}, LX/OUa;->A06(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/OUa;

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    if-eqz v6, :cond_1

    iget-object v2, v6, Lcom/facebook/messaging/model/messages/Message;->A1m:Ljava/lang/String;

    :cond_1
    sget-object v1, LX/0PC;->A06:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v2, v0, v5}, LX/OUa;->A02(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V

    :goto_3
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    move-object v3, v2

    goto :goto_2

    :cond_3
    move-object v3, v2

    goto :goto_1

    :cond_4
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v6, p1, Lcom/facebook/messaging/business/common/calltoaction/CallToActionContextParams;->A05:Lcom/facebook/messaging/model/messages/Message;

    invoke-interface {p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/YfZ;

    iget-object v0, p2, Lcom/facebook/messaging/business/common/calltoaction/CallToActionInvoker;->A00:Landroid/content/Context;

    iput-object p3, v3, LX/YUS;->A01:Ljava/lang/Object;

    iput-object p1, v3, LX/YUS;->A02:Ljava/lang/Object;

    iput-object p0, v3, LX/YUS;->A03:Ljava/lang/Object;

    iput-object v6, v3, LX/YUS;->A04:Ljava/lang/Object;

    iput-object v1, v3, LX/YUS;->A05:Ljava/lang/Object;

    iput-object v7, v3, LX/YUS;->A06:Ljava/lang/Object;

    iput v5, v3, LX/YUS;->A00:I

    invoke-interface {v7, v0, p0, p1, p3}, LX/YfZ;->EAg(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/business/common/calltoaction/CallToActionContextParams;Lcom/facebook/messaging/business/common/calltoaction/model/CallToAction;)Ljava/lang/Boolean;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_6
    const/4 v5, 0x0

    goto :goto_3

    :cond_7
    new-instance v3, LX/YUS;

    invoke-direct {v3, p2, p5, v4}, LX/YUS;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    :cond_8
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/business/common/calltoaction/CallToActionContextParams;Lcom/facebook/messaging/business/common/calltoaction/CallToActionInvoker;Lcom/facebook/messaging/business/common/calltoaction/model/CallToAction;)V
    .locals 7

    move-object v5, p0

    move-object v4, p1

    iput-object p0, p1, Lcom/facebook/messaging/business/common/calltoaction/CallToActionContextParams;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    move-object p1, p3

    iget-object v3, p3, Lcom/facebook/messaging/business/common/calltoaction/model/CallToAction;->A06:LX/9rk;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    move-object p0, p2

    if-eqz v3, :cond_1

    iget-object v0, p2, Lcom/facebook/messaging/business/common/calltoaction/CallToActionInvoker;->A0G:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/YfZ;

    invoke-interface {v1}, LX/YfZ;->BMR()LX/9rk;

    move-result-object v0

    if-ne v3, v0, :cond_0

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const/4 p2, 0x0

    invoke-static {}, LX/1EJ;->A02()LX/3F1;

    move-result-object v0

    invoke-static {v0}, LX/1EV;->A01(LX/3F1;)LX/1F5;

    move-result-object v0

    const/4 p3, 0x3

    new-instance v3, LX/YVU;

    invoke-direct/range {v3 .. v10}, LX/YVU;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v3, v0}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    return-void
.end method

.method public static final A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/business/common/calltoaction/CallToActionContextParams;Lcom/facebook/messaging/business/common/calltoaction/CallToActionInvoker;Lcom/facebook/messaging/business/common/calltoaction/model/CallToAction;)V
    .locals 33

    move-object/from16 v11, p1

    iget-object v7, v11, Lcom/facebook/messaging/business/common/calltoaction/CallToActionContextParams;->A05:Lcom/facebook/messaging/model/messages/Message;

    move-object/from16 v9, p2

    iget-object v0, v9, Lcom/facebook/messaging/business/common/calltoaction/CallToActionInvoker;->A05:LX/13Y;

    move-object/from16 p2, v0

    invoke-interface/range {p2 .. p2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/OUa;

    const/4 v12, 0x0

    if-eqz v7, :cond_d

    iget-object v1, v7, Lcom/facebook/messaging/model/messages/Message;->A1m:Ljava/lang/String;

    :goto_0
    const-string v0, "handle_fallback_uri"

    invoke-virtual {v2, v1, v0}, LX/OUa;->A03(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v10, p3

    iget-object v6, v10, Lcom/facebook/messaging/business/common/calltoaction/model/CallToAction;->A00:Landroid/net/Uri;

    if-nez v6, :cond_2

    invoke-interface/range {p2 .. p2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/OUa;

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    if-eqz v7, :cond_0

    iget-object v12, v7, Lcom/facebook/messaging/model/messages/Message;->A1m:Ljava/lang/String;

    :cond_0
    const/4 v2, 0x0

    const-string v1, "empty_url"

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v12, v1, v0}, LX/OUa;->A02(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, v9, Lcom/facebook/messaging/business/common/calltoaction/CallToActionInvoker;->A04:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    move-object/from16 v8, p0

    invoke-static {v8, v11}, LX/XPm;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/business/common/calltoaction/CallToActionContextParams;)Lcom/facebook/xapp/messaging/browser/model/MessengerInAppBrowserLaunchParam;

    move-result-object v0

    iget-object v1, v0, Lcom/facebook/xapp/messaging/browser/model/MessengerInAppBrowserLaunchParam;->A05:Lcom/facebook/xapp/messaging/browser/model/MessengerWebViewParams;

    move-object/from16 p1, v1

    iget-boolean v1, v0, Lcom/facebook/xapp/messaging/browser/model/MessengerInAppBrowserLaunchParam;->A0F:Z

    move/from16 v29, v1

    iget-object v1, v0, Lcom/facebook/xapp/messaging/browser/model/MessengerInAppBrowserLaunchParam;->A04:LX/5nP;

    move-object/from16 p0, v1

    iget-object v1, v0, Lcom/facebook/xapp/messaging/browser/model/MessengerInAppBrowserLaunchParam;->A0C:Ljava/lang/String;

    move-object/from16 v32, v1

    iget-object v1, v0, Lcom/facebook/xapp/messaging/browser/model/MessengerInAppBrowserLaunchParam;->A0E:Ljava/lang/String;

    move-object/from16 v20, v1

    iget-object v1, v0, Lcom/facebook/xapp/messaging/browser/model/MessengerInAppBrowserLaunchParam;->A0D:Ljava/lang/String;

    move-object/from16 v19, v1

    iget-object v1, v0, Lcom/facebook/xapp/messaging/browser/model/MessengerInAppBrowserLaunchParam;->A07:Ljava/lang/String;

    move-object/from16 v18, v1

    move-object/from16 v24, v12

    iget-object v1, v0, Lcom/facebook/xapp/messaging/browser/model/MessengerInAppBrowserLaunchParam;->A00:Landroid/os/Bundle;

    move-object/from16 v17, v1

    iget-object v15, v0, Lcom/facebook/xapp/messaging/browser/model/MessengerInAppBrowserLaunchParam;->A08:Ljava/lang/String;

    iget-object v14, v0, Lcom/facebook/xapp/messaging/browser/model/MessengerInAppBrowserLaunchParam;->A0B:Ljava/lang/String;

    iget-object v13, v0, Lcom/facebook/xapp/messaging/browser/model/MessengerInAppBrowserLaunchParam;->A09:Ljava/lang/String;

    iget-object v5, v0, Lcom/facebook/xapp/messaging/browser/model/MessengerInAppBrowserLaunchParam;->A0A:Ljava/lang/String;

    iget-boolean v4, v0, Lcom/facebook/xapp/messaging/browser/model/MessengerInAppBrowserLaunchParam;->A0G:Z

    const/16 v31, 0x0

    iget-object v3, v0, Lcom/facebook/xapp/messaging/browser/model/MessengerInAppBrowserLaunchParam;->A03:Lcom/facebook/privacy/zone/policy/ZonePolicy;

    iget-object v1, v0, Lcom/facebook/xapp/messaging/browser/model/MessengerInAppBrowserLaunchParam;->A02:Lcom/facebook/browser/iabcontext/IabCommonTrait;

    iget-object v0, v0, Lcom/facebook/xapp/messaging/browser/model/MessengerInAppBrowserLaunchParam;->A01:Lcom/facebook/browser/common/viewmode/IABViewModeLaunchConfig;

    instance-of v2, v10, Lcom/facebook/messaging/business/common/calltoaction/model/AdCallToAction;

    if-eqz v2, :cond_3

    move-object v2, v10

    check-cast v2, Lcom/facebook/messaging/business/common/calltoaction/model/AdCallToAction;

    iget-object v2, v2, Lcom/facebook/messaging/business/common/calltoaction/model/AdCallToAction;->A00:Ljava/lang/String;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v16

    if-eqz v16, :cond_3

    move-object/from16 v24, v2

    :cond_3
    iget-object v2, v10, Lcom/facebook/messaging/business/common/calltoaction/model/CallToAction;->A09:Lcom/facebook/xapp/messaging/browser/model/MessengerWebViewParams;

    if-eqz v2, :cond_4

    move-object/from16 p1, v2

    :cond_4
    new-instance v2, Lcom/facebook/xapp/messaging/browser/model/MessengerInAppBrowserLaunchParam;

    move-object/from16 v21, v20

    move-object/from16 v22, v19

    move-object/from16 v23, v18

    move-object/from16 v25, v15

    move-object/from16 v26, v14

    move-object/from16 v27, v13

    move-object/from16 v28, v5

    move/from16 v30, v4

    move-object v13, v2

    move-object/from16 v14, v17

    move-object v15, v0

    move-object/from16 v16, v1

    move-object/from16 v17, v3

    move-object/from16 v18, p0

    move-object/from16 v19, p1

    move-object/from16 v20, v32

    invoke-direct/range {v13 .. v31}, Lcom/facebook/xapp/messaging/browser/model/MessengerInAppBrowserLaunchParam;-><init>(Landroid/os/Bundle;Lcom/facebook/browser/common/viewmode/IABViewModeLaunchConfig;Lcom/facebook/browser/iabcontext/IabCommonTrait;Lcom/facebook/privacy/zone/policy/ZonePolicy;LX/5nP;Lcom/facebook/xapp/messaging/browser/model/MessengerWebViewParams;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    invoke-static {v6}, LX/Qlt;->A00(Landroid/net/Uri;)LX/Qlt;

    move-result-object v13

    sget-object v0, LX/Qlt;->A0B:LX/Qlt;

    if-ne v13, v0, :cond_5

    iget-object v0, v9, Lcom/facebook/messaging/business/common/calltoaction/CallToActionInvoker;->A0B:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;

    iget-object v0, v9, Lcom/facebook/messaging/business/common/calltoaction/CallToActionInvoker;->A00:Landroid/content/Context;

    invoke-virtual {v1, v0, v6, v8}, Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;->A0K(Landroid/content/Context;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-nez v0, :cond_6

    :cond_5
    iget-object v0, v2, Lcom/facebook/xapp/messaging/browser/model/MessengerInAppBrowserLaunchParam;->A05:Lcom/facebook/xapp/messaging/browser/model/MessengerWebViewParams;

    iget-wide v0, v0, Lcom/facebook/xapp/messaging/browser/model/MessengerWebViewParams;->A00:D

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    cmpg-double v3, v0, v4

    const/4 v5, 0x0

    if-gez v3, :cond_7

    :cond_6
    const/4 v5, 0x1

    :cond_7
    sget-object v0, LX/Qlt;->A06:LX/Qlt;

    invoke-static {v13, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    sget-object v0, LX/Qlt;->A07:LX/Qlt;

    invoke-static {v13, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    sget-object v0, LX/XUg;->A00:LX/XUg;

    invoke-virtual {v0, v6}, LX/XUg;->A00(Landroid/net/Uri;)Z

    move-result v1

    invoke-static {v6}, LX/FXb;->A02(Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/R0R;->A00(Landroid/net/Uri;)Z

    move-result v0

    if-eqz v5, :cond_8

    if-nez v4, :cond_8

    if-nez v3, :cond_8

    if-nez v1, :cond_8

    if-nez v0, :cond_8

    iget-object v0, v9, Lcom/facebook/messaging/business/common/calltoaction/CallToActionInvoker;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Ldl;

    iget-object v0, v11, Lcom/facebook/messaging/business/common/calltoaction/CallToActionContextParams;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v1, v8, v0, v2}, LX/Ldl;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/browser/model/MessengerInAppBrowserLaunchParam;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v1

    const/4 v13, 0x5

    new-instance v0, LX/W4g;

    move-object v12, v0

    move-object v14, v10

    move-object v15, v11

    move-object/from16 v16, v8

    move-object/from16 v17, v7

    move-object/from16 v18, v9

    move-object/from16 v19, v2

    invoke-direct/range {v12 .. v19}, LX/W4g;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/1GT;->A0H(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    return-void

    :cond_8
    iget-object v3, v11, Lcom/facebook/messaging/business/common/calltoaction/CallToActionContextParams;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, v11, Lcom/facebook/messaging/business/common/calltoaction/CallToActionContextParams;->A07:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A1o:Ljava/lang/String;

    :goto_1
    move-object v13, v9

    move-object v14, v6

    move-object v15, v8

    move-object/from16 v16, v7

    move-object/from16 v17, v3

    move-object/from16 v18, v0

    invoke-virtual/range {v13 .. v18}, Lcom/facebook/messaging/business/common/calltoaction/CallToActionInvoker;->A05(Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface/range {p2 .. p2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/OUa;

    if-eqz v7, :cond_9

    iget-object v12, v7, Lcom/facebook/messaging/model/messages/Message;->A1m:Ljava/lang/String;

    :cond_9
    const-string v0, "open_external_link_by_link_handler"

    invoke-virtual {v1, v12, v0}, LX/OUa;->A03(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v9, Lcom/facebook/messaging/business/common/calltoaction/CallToActionInvoker;->A09:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/8by;

    iget-object v11, v9, Lcom/facebook/messaging/business/common/calltoaction/CallToActionInvoker;->A00:Landroid/content/Context;

    if-eqz v3, :cond_b

    invoke-direct {v9, v6, v8}, Lcom/facebook/messaging/business/common/calltoaction/CallToActionInvoker;->A03(Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v6}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v2

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v3}, LX/5NA;->A0x(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/8by;->A0P:Ljava/util/Set;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_a

    const-string v0, "fb_shorts_source_thread_id_from_reshared_uri"

    invoke-virtual {v2, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_a
    invoke-virtual {v2}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v6

    invoke-static {v6}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :cond_b
    sget-object v15, LX/5nP;->A1J:LX/5nP;

    move-object v12, v6

    move-object v13, v8

    move-object v14, v7

    invoke-virtual/range {v10 .. v15}, LX/8by;->A0G(Landroid/content/Context;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/Message;LX/5nP;)V

    return-void

    :cond_c
    move-object v0, v12

    goto :goto_1

    :cond_d
    move-object v1, v12

    goto/16 :goto_0
.end method

.method private final A03(Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;)Z
    .locals 2

    invoke-static {p1}, LX/6sT;->A04(Landroid/net/Uri;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, LX/6sT;->A03(Landroid/net/Uri;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, LX/4aT;->A00(Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/facebook/messaging/business/common/calltoaction/CallToActionInvoker;->A0C:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    check-cast p2, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v1, p2, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    iget-object v0, p2, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A04(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/business/common/calltoaction/CallToActionContextParams;Lcom/facebook/messaging/business/common/calltoaction/model/CallToAction;)V
    .locals 33

    move-object/from16 v2, p2

    const/4 v8, 0x0

    move-object/from16 v4, p1

    move-object/from16 v1, p3

    invoke-static {v8, v4, v1}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    const/4 v9, 0x2

    move-object/from16 v3, p0

    iget-object v0, v3, Lcom/facebook/messaging/business/common/calltoaction/CallToActionInvoker;->A0D:LX/13Y;

    move-object/from16 v32, v0

    invoke-static/range {v32 .. v32}, LX/19w;->A0Z(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    const v7, 0x1e512d5b

    invoke-interface {v0, v7}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(I)V

    iget-object v12, v2, Lcom/facebook/messaging/business/common/calltoaction/CallToActionContextParams;->A05:Lcom/facebook/messaging/model/messages/Message;

    iget-object v0, v2, Lcom/facebook/messaging/business/common/calltoaction/CallToActionContextParams;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/4 v11, 0x0

    if-eqz v0, :cond_1

    iget-object v6, v1, Lcom/facebook/messaging/business/common/calltoaction/model/CallToAction;->A06:LX/9rk;

    iget-object v5, v3, Lcom/facebook/messaging/business/common/calltoaction/CallToActionInvoker;->A00:Landroid/content/Context;

    const-class v0, Landroid/app/Service;

    invoke-static {v5, v0}, LX/0B2;->A00(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object v0, LX/9rk;->A08:LX/9rk;

    if-eq v0, v6, :cond_0

    sget-object v0, LX/9rk;->A06:LX/9rk;

    if-ne v0, v6, :cond_1

    :cond_0
    sget-object v5, LX/CuK;->A08:LX/CuK;

    iget-object v0, v2, Lcom/facebook/messaging/business/common/calltoaction/CallToActionContextParams;->A03:LX/CuK;

    if-ne v5, v0, :cond_1

    const/4 v11, 0x1

    :cond_1
    const/4 v10, 0x0

    if-eqz v11, :cond_6

    iget-object v0, v2, Lcom/facebook/messaging/business/common/calltoaction/CallToActionContextParams;->A09:LX/4wT;

    if-nez v0, :cond_3

    iget-object v0, v2, Lcom/facebook/messaging/business/common/calltoaction/CallToActionContextParams;->A01:LX/0Wk;

    move-object/from16 v31, v0

    iget-object v0, v2, Lcom/facebook/messaging/business/common/calltoaction/CallToActionContextParams;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-object/from16 v21, v0

    iget-object v0, v2, Lcom/facebook/messaging/business/common/calltoaction/CallToActionContextParams;->A07:Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-object/from16 v19, v0

    iget-object v0, v2, Lcom/facebook/messaging/business/common/calltoaction/CallToActionContextParams;->A05:Lcom/facebook/messaging/model/messages/Message;

    move-object/from16 v20, v0

    iget-object v0, v2, Lcom/facebook/messaging/business/common/calltoaction/CallToActionContextParams;->A00:Landroid/os/Bundle;

    move-object/from16 v18, v0

    iget-object v0, v2, Lcom/facebook/messaging/business/common/calltoaction/CallToActionContextParams;->A08:Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    move-object/from16 v17, v0

    iget-object v0, v2, Lcom/facebook/messaging/business/common/calltoaction/CallToActionContextParams;->A0C:Ljava/lang/String;

    move-object/from16 v16, v0

    iget-object v15, v2, Lcom/facebook/messaging/business/common/calltoaction/CallToActionContextParams;->A0E:Ljava/lang/String;

    iget-object v14, v2, Lcom/facebook/messaging/business/common/calltoaction/CallToActionContextParams;->A0F:Ljava/lang/String;

    iget-object v11, v2, Lcom/facebook/messaging/business/common/calltoaction/CallToActionContextParams;->A0D:Ljava/lang/String;

    iget-object v6, v2, Lcom/facebook/messaging/business/common/calltoaction/CallToActionContextParams;->A03:LX/CuK;

    iget-object v5, v2, Lcom/facebook/messaging/business/common/calltoaction/CallToActionContextParams;->A0A:Lcom/facebook/xapp/messaging/browser/model/MessengerWebViewParams;

    invoke-static {}, LX/PlK;->A16()Lcom/google/common/collect/ImmutableMap$Builder;

    move-result-object v4

    iget-object v0, v2, Lcom/facebook/messaging/business/common/calltoaction/CallToActionContextParams;->A0B:Lcom/google/common/collect/ImmutableMap;

    if-eqz v0, :cond_2

    invoke-virtual {v4, v0}, Lcom/google/common/collect/ImmutableMap$Builder;->putAll(Ljava/util/Map;)Lcom/google/common/collect/ImmutableMap$Builder;

    :cond_2
    iget-object v0, v2, Lcom/facebook/messaging/business/common/calltoaction/CallToActionContextParams;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v24, LX/4wT;->A0W:LX/4wT;

    new-instance v2, Lcom/facebook/messaging/business/common/calltoaction/CallToActionContextParams;

    move-object/from16 v22, v19

    move-object/from16 v23, v17

    move-object/from16 v25, v5

    move-object/from16 v26, v4

    move-object/from16 v27, v16

    move-object/from16 v28, v11

    move-object/from16 v29, v15

    move-object/from16 v30, v14

    move-object v14, v2

    move-object/from16 v15, v18

    move-object/from16 v16, v31

    move-object/from16 v17, v0

    move-object/from16 v18, v6

    move-object/from16 v19, v10

    invoke-direct/range {v14 .. v30}, Lcom/facebook/messaging/business/common/calltoaction/CallToActionContextParams;-><init>(Landroid/os/Bundle;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/CuK;LX/Yci;Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/messaging/send/trigger/NavigationTrigger;LX/4wT;Lcom/facebook/xapp/messaging/browser/model/MessengerWebViewParams;Lcom/google/common/collect/ImmutableMap$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v5, v2, Lcom/facebook/messaging/business/common/calltoaction/CallToActionContextParams;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v5, :cond_4

    invoke-static {}, LX/5N9;->A0C()Landroid/content/Intent;

    move-result-object v4

    iget-object v0, v3, Lcom/facebook/messaging/business/common/calltoaction/CallToActionInvoker;->A0A:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5vM;

    invoke-virtual {v0, v5}, LX/5vM;->A0B(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    const-string v0, "extra_call_to_action"

    invoke-virtual {v4, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const-string v0, "extra_call_to_action_param"

    invoke-virtual {v4, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const-string v0, "prefer_chat_if_possible"

    invoke-virtual {v4, v0, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    iget-object v1, v2, Lcom/facebook/messaging/business/common/calltoaction/CallToActionContextParams;->A09:LX/4wT;

    const-string v0, "extra_thread_view_source"

    invoke-virtual {v4, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    const/high16 v0, 0x14000000

    invoke-virtual {v4, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    iget-object v0, v3, Lcom/facebook/messaging/business/common/calltoaction/CallToActionInvoker;->A0E:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0A3;

    iget-object v0, v0, LX/0A3;->A04:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Te;

    iget-object v0, v3, Lcom/facebook/messaging/business/common/calltoaction/CallToActionInvoker;->A00:Landroid/content/Context;

    invoke-virtual {v1, v0, v4}, LX/0Te;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    :cond_4
    iget-object v0, v3, Lcom/facebook/messaging/business/common/calltoaction/CallToActionInvoker;->A05:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/OUa;

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    if-eqz v12, :cond_5

    iget-object v10, v12, Lcom/facebook/messaging/model/messages/Message;->A1m:Ljava/lang/String;

    :cond_5
    sget-object v1, LX/0PC;->A02:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v10, v0, v13}, LX/OUa;->A02(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V

    :goto_0
    invoke-static/range {v32 .. v32}, LX/19w;->A0Z(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    invoke-interface {v0, v7, v9}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    return-void

    :cond_6
    iget-object v11, v1, Lcom/facebook/messaging/business/common/calltoaction/model/CallToAction;->A04:Lcom/facebook/messaging/business/common/calltoaction/model/CTAUserConfirmation;

    if-eqz v11, :cond_a

    iget-object v0, v11, Lcom/facebook/messaging/business/common/calltoaction/model/CTAUserConfirmation;->A02:Ljava/lang/String;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_e

    :cond_7
    iget-object v0, v11, Lcom/facebook/messaging/business/common/calltoaction/model/CTAUserConfirmation;->A01:Ljava/lang/String;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_e

    :cond_8
    iget-object v0, v11, Lcom/facebook/messaging/business/common/calltoaction/model/CTAUserConfirmation;->A03:Ljava/lang/String;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_e

    :cond_9
    iget-object v0, v11, Lcom/facebook/messaging/business/common/calltoaction/model/CTAUserConfirmation;->A00:Ljava/lang/String;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_e

    :cond_a
    invoke-static {v4, v2, v3, v1}, Lcom/facebook/messaging/business/common/calltoaction/CallToActionInvoker;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/business/common/calltoaction/CallToActionContextParams;Lcom/facebook/messaging/business/common/calltoaction/CallToActionInvoker;Lcom/facebook/messaging/business/common/calltoaction/model/CallToAction;)V

    :goto_1
    iget-boolean v0, v1, Lcom/facebook/messaging/business/common/calltoaction/model/CallToAction;->A0K:Z

    if-eqz v0, :cond_d

    iget-object v0, v3, Lcom/facebook/messaging/business/common/calltoaction/CallToActionInvoker;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/XAZ;

    if-eqz v12, :cond_b

    iget-object v10, v12, Lcom/facebook/messaging/model/messages/Message;->A1m:Ljava/lang/String;

    :cond_b
    iget-object v0, v1, Lcom/facebook/messaging/business/common/calltoaction/model/CallToAction;->A0D:Ljava/lang/String;

    if-eqz v0, :cond_d

    move-object v6, v4

    check-cast v6, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v12, v6, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    sget-object v11, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/0D0;

    const/4 v13, 0x0

    const-string v6, "actor_id"

    invoke-static {v11, v12, v6}, LX/5N9;->A0H(LX/0D0;Ljava/lang/Object;Ljava/lang/String;)LX/04z;

    move-result-object v11

    const-string v6, "cta_id"

    invoke-static {v11, v0, v6}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v10, :cond_c

    const-string v6, "message_id"

    invoke-static {v11, v10, v6}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_c
    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v6

    const-string v14, "input"

    invoke-static {v11, v6, v14}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A00(LX/0sN;Lcom/facebook/graphql/query/GraphQlQueryParamSet;Ljava/lang/String;)V

    const-class v11, LX/WQ9;

    sget-object v16, LX/YWY;->A00:LX/YWY;

    const v17, 0x83d1bd5

    const-wide/32 v19, 0x732272eb

    const/16 v18, 0xc0

    const-string v12, "MessengerPlatformCtaPostHandlingMutation"

    const-string v15, "fbandroid"

    new-instance v10, LX/1KF;

    move-wide/from16 v21, v19

    move/from16 v23, v8

    invoke-direct/range {v10 .. v23}, LX/1KF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v6, v10}, LX/5N9;->A0K(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1KF;)LX/1M5;

    move-result-object v10

    iget-object v5, v5, LX/XAZ;->A00:LX/13Y;

    invoke-static {v5}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/4yD;

    const-string v5, "cta_internal_postback_handling"

    invoke-static {v0, v5}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/4 v5, 0x5

    new-instance v0, LX/Vzw;

    invoke-direct {v0, v10, v4, v5}, LX/Vzw;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v8, v13, v6, v0}, LX/4yD;->A07(LX/5M9;Ljava/lang/Object;Ljava/util/concurrent/Callable;)Z

    :cond_d
    iget-object v0, v3, Lcom/facebook/messaging/business/common/calltoaction/CallToActionInvoker;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/e7Q;

    invoke-virtual {v0, v4, v2, v1}, LX/e7Q;->A04(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/business/common/calltoaction/CallToActionContextParams;Lcom/facebook/messaging/business/common/calltoaction/model/CallToAction;)V

    goto/16 :goto_0

    :cond_e
    new-instance v6, LX/XgO;

    move-object v14, v6

    move v15, v8

    move-object/from16 v16, v1

    move-object/from16 v17, v4

    move-object/from16 v18, v2

    move-object/from16 v19, v3

    invoke-direct/range {v14 .. v19}, LX/XgO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v3, Lcom/facebook/messaging/business/common/calltoaction/CallToActionInvoker;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1Ds;

    new-instance v0, LX/YMd;

    invoke-direct {v0, v6, v3, v11}, LX/YMd;-><init>(Landroid/content/DialogInterface$OnClickListener;Lcom/facebook/messaging/business/common/calltoaction/CallToActionInvoker;Lcom/facebook/messaging/business/common/calltoaction/model/CTAUserConfirmation;)V

    invoke-virtual {v5, v0}, LX/1Ds;->A05(Ljava/lang/Runnable;)V

    iget-object v0, v3, Lcom/facebook/messaging/business/common/calltoaction/CallToActionInvoker;->A05:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/OUa;

    invoke-static {v6}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    if-eqz v12, :cond_f

    iget-object v5, v12, Lcom/facebook/messaging/model/messages/Message;->A1m:Ljava/lang/String;

    :goto_2
    sget-object v0, LX/0PC;->A02:Ljava/lang/Integer;

    invoke-virtual {v6, v0, v5, v10, v13}, LX/OUa;->A02(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_1

    :cond_f
    move-object v5, v10

    goto :goto_2
.end method

.method public final A05(Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)Z
    .locals 21

    const/4 v14, 0x0

    move-object/from16 v8, p4

    invoke-static {v8}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0u(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_3

    move-object/from16 v9, p0

    move-object/from16 v15, p1

    move-object/from16 v4, p2

    invoke-direct {v9, v15, v4}, Lcom/facebook/messaging/business/common/calltoaction/CallToActionInvoker;->A03(Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v7, 0x0

    if-eqz p4, :cond_7

    iget-wide v0, v8, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A02:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    const/4 v3, 0x1

    const-string v2, ""

    move-object/from16 v6, p3

    if-eqz p3, :cond_6

    iget-object v0, v6, Lcom/facebook/messaging/model/messages/Message;->A0U:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0F:Lcom/facebook/user/model/UserKey;

    iget-object v11, v0, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    :goto_1
    invoke-virtual {v6}, Lcom/facebook/messaging/model/messages/Message;->A0E()Lcom/facebook/secure/secrettypes/SecretString;

    move-result-object v0

    iget-object v5, v0, Lcom/facebook/secure/secrettypes/SecretString;->A00:Ljava/lang/String;

    move-object v13, v5

    if-nez v5, :cond_0

    move-object v13, v2

    :cond_0
    iget-object v0, v9, Lcom/facebook/messaging/business/common/calltoaction/CallToActionInvoker;->A08:LX/13Y;

    invoke-static {v0}, LX/19w;->A0H(LX/13X;)LX/0nX;

    move-result-object v12

    const-string v1, "SecureUriParser"

    new-instance v0, LX/4bf;

    invoke-direct {v0, v12, v1}, LX/4bf;-><init>(LX/0nX;Ljava/lang/String;)V

    invoke-static {v0, v13, v3}, LX/01y;->A02(LX/14z;Ljava/lang/String;Z)Landroid/net/Uri;

    move-result-object v1

    if-eqz v5, :cond_1

    invoke-static {v1}, LX/6sT;->A03(Landroid/net/Uri;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v1}, LX/6sT;->A04(Landroid/net/Uri;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v1}, LX/6sT;->A06(Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    move-object v5, v2

    :cond_2
    :goto_2
    invoke-static {v4}, LX/KDC;->A0o(LX/PTU;)LX/230;

    move-result-object v12

    if-eqz p4, :cond_4

    iget-wide v0, v8, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A02:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_3
    invoke-static {v0}, Lcom/facebook/user/model/UserKey;->A00(Ljava/lang/Long;)Lcom/facebook/user/model/UserKey;

    move-result-object v0

    invoke-virtual {v12, v0}, LX/230;->A00(Lcom/facebook/user/model/UserKey;)Lcom/facebook/user/model/User;

    move-result-object v1

    if-eqz v11, :cond_8

    invoke-static {v4, v11}, LX/5NA;->A1Y(Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_3
    return v14

    :cond_4
    move-object v0, v7

    goto :goto_3

    :cond_5
    move-object v11, v2

    goto :goto_1

    :cond_6
    move-object v11, v2

    move-object v5, v2

    goto :goto_2

    :cond_7
    move-object v0, v7

    goto :goto_0

    :cond_8
    if-eqz p4, :cond_b

    invoke-virtual {v8}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1I()Z

    move-result v0

    if-ne v0, v3, :cond_b

    if-eqz p5, :cond_b

    invoke-virtual/range {p5 .. p5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_b

    move-object v1, v2

    move-object/from16 v2, p5

    :goto_4
    iget-object v0, v9, Lcom/facebook/messaging/business/common/calltoaction/CallToActionInvoker;->A05:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/OUa;

    if-eqz p3, :cond_a

    iget-object v11, v6, Lcom/facebook/messaging/model/messages/Message;->A1m:Ljava/lang/String;

    :goto_5
    const-string v0, "open_link_with_sender_info_by_link_handler"

    invoke-virtual {v12, v11, v0}, LX/OUa;->A03(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v9, Lcom/facebook/messaging/business/common/calltoaction/CallToActionInvoker;->A09:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/8by;

    iget-object v14, v9, Lcom/facebook/messaging/business/common/calltoaction/CallToActionInvoker;->A00:Landroid/content/Context;

    if-eqz p4, :cond_9

    invoke-static {v8}, LX/5NA;->A0x(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v7

    :cond_9
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_d

    sget-object v20, LX/5nP;->A0y:LX/5nP;

    const/16 v16, 0x0

    move-object/from16 v18, v16

    move-object/from16 v19, v16

    move-object/from16 v17, v4

    invoke-virtual/range {v13 .. v20}, LX/8by;->A0F(Landroid/content/Context;Landroid/net/Uri;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/5nP;)V

    return v3

    :cond_a
    move-object v11, v7

    goto :goto_5

    :cond_b
    if-eqz v1, :cond_c

    iget-object v0, v1, Lcom/facebook/user/model/User;->A0b:Lcom/facebook/user/model/Name;

    iget-object v2, v0, Lcom/facebook/user/model/Name;->displayName:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/facebook/user/model/User;->A05()Ljava/lang/String;

    move-result-object v1

    goto :goto_4

    :cond_c
    move-object v1, v2

    goto :goto_4

    :cond_d
    invoke-virtual {v15}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v9

    const/4 v8, 0x0

    const/16 v0, 0x299

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0, v10}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    if-eqz v2, :cond_e

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_e

    const-string v0, "fb_shorts_sender_name_from_reshared_uri"

    invoke-virtual {v9, v0, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_e
    if-eqz v1, :cond_f

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_f

    const/16 v0, 0x29a

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_f
    if-eqz v7, :cond_10

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_10

    const-string v0, "fb_shorts_source_thread_id_from_reshared_uri"

    invoke-virtual {v9, v0, v7}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_10
    if-eqz v5, :cond_11

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_11

    const-string v0, "fb_shorts_message_text_from_reshared_uri"

    invoke-virtual {v9, v0, v5}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_11
    if-eqz p3, :cond_12

    iget-object v1, v6, Lcom/facebook/messaging/model/messages/Message;->A1m:Ljava/lang/String;

    if-eqz v1, :cond_12

    const/16 v0, 0x298

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_12
    invoke-virtual {v9}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v9

    invoke-static {v9}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const v0, 0x3c006

    invoke-static {v4, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/hR6;

    invoke-static {v9}, LX/RWw;->A03(Landroid/net/Uri;)LX/RWw;

    move-result-object v5

    invoke-virtual {v7, v5}, LX/hR6;->A03(LX/RWw;)Z

    move-result v0

    if-eqz v0, :cond_16

    if-eqz p3, :cond_13

    const v0, 0xc2c2

    invoke-static {v4, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/78f;

    sget-object v1, LX/Bql;->A0Z:LX/Bql;

    invoke-static {v9}, LX/8by;->A00(Landroid/net/Uri;)LX/Wmn;

    move-result-object v0

    invoke-virtual {v2, v1, v0, v6}, LX/78f;->A04(LX/Bql;LX/Wmn;Lcom/facebook/messaging/model/messages/Message;)V

    :cond_13
    sget-object v1, LX/5nP;->A0y:LX/5nP;

    if-eqz p3, :cond_14

    iget-object v8, v6, Lcom/facebook/messaging/model/messages/Message;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    :cond_14
    new-instance v2, LX/hBz;

    invoke-direct {v2}, LX/hBz;-><init>()V

    const/16 v0, 0x458

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/hBz;->A06:Ljava/lang/String;

    if-eqz p3, :cond_15

    iput-object v6, v2, LX/hBz;->A01:Lcom/facebook/messaging/model/messages/Message;

    :cond_15
    iput-object v8, v2, LX/hBz;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v1}, LX/gwW;->A00(LX/5nP;)Lcom/facebook/messaging/linkhandling/logger/model/DeepLinkLauncherSource;

    move-result-object v1

    invoke-virtual {v2}, LX/hBz;->A00()LX/gnB;

    move-result-object v0

    invoke-virtual {v7, v14, v0, v1, v5}, LX/hR6;->A01(Landroid/content/Context;LX/gnB;Lcom/facebook/messaging/linkhandling/logger/model/DeepLinkLauncherSource;LX/RWw;)LX/5Su;

    return v3

    :cond_16
    sget-object v20, LX/5nP;->A0y:LX/5nP;

    if-eqz p3, :cond_17

    iget-object v8, v6, Lcom/facebook/messaging/model/messages/Message;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    :cond_17
    const/16 v16, 0x0

    move-object/from16 v18, v6

    move-object/from16 v19, v8

    move-object/from16 v17, v4

    invoke-virtual/range {v13 .. v20}, LX/8by;->A0F(Landroid/content/Context;Landroid/net/Uri;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/5nP;)V

    return v3
.end method
