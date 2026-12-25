.class public abstract LX/XXT;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Landroid/os/Bundle;Lcom/facebook/privacy/zone/policy/ZonePolicy;LX/5nP;Lcom/facebook/xapp/messaging/browser/model/MessengerWebViewParams;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Lcom/facebook/xapp/messaging/browser/model/MessengerInAppBrowserLaunchParam;
    .locals 15

    move-object/from16 v6, p3

    const/4 v2, 0x0

    const/16 p3, 0x0

    if-nez v6, :cond_0

    sget-object v6, Lcom/facebook/xapp/messaging/browser/model/MessengerInAppBrowserLaunchParam;->A0J:Lcom/facebook/xapp/messaging/browser/model/MessengerWebViewParams;

    :cond_0
    new-instance v0, Lcom/facebook/xapp/messaging/browser/model/MessengerInAppBrowserLaunchParam;

    move-object v1, p0

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move-object/from16 v10, p4

    move-object/from16 v12, p5

    move-object/from16 v14, p6

    move-object/from16 p0, p7

    move-object/from16 v13, p8

    move-object/from16 v7, p9

    move-object/from16 v9, p10

    move-object/from16 v8, p11

    move/from16 p1, p12

    move/from16 p2, p13

    move-object v3, v2

    move-object v11, v2

    invoke-direct/range {v0 .. v18}, Lcom/facebook/xapp/messaging/browser/model/MessengerInAppBrowserLaunchParam;-><init>(Landroid/os/Bundle;Lcom/facebook/browser/common/viewmode/IABViewModeLaunchConfig;Lcom/facebook/browser/iabcontext/IabCommonTrait;Lcom/facebook/privacy/zone/policy/ZonePolicy;LX/5nP;Lcom/facebook/xapp/messaging/browser/model/MessengerWebViewParams;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    return-object v0
.end method

.method public static A01(LX/5nP;Lcom/facebook/xapp/messaging/browser/model/MessengerWebViewParams;)Lcom/facebook/xapp/messaging/browser/model/MessengerInAppBrowserLaunchParam;
    .locals 13

    const/4 v0, 0x0

    const/4 v12, 0x0

    move-object v2, p0

    move-object v3, p1

    move-object v1, v0

    move-object v4, v0

    move-object v5, v0

    move-object v6, v0

    move-object v7, v0

    move-object v8, v0

    move-object v9, v0

    move-object v10, v0

    move-object v11, v0

    move p0, v12

    invoke-static/range {v0 .. v13}, LX/XXT;->A00(Landroid/os/Bundle;Lcom/facebook/privacy/zone/policy/ZonePolicy;LX/5nP;Lcom/facebook/xapp/messaging/browser/model/MessengerWebViewParams;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Lcom/facebook/xapp/messaging/browser/model/MessengerInAppBrowserLaunchParam;

    move-result-object v0

    return-object v0
.end method

.method public static A02(Lcom/facebook/xapp/messaging/browser/model/MessengerWebViewParams;)Lcom/facebook/xapp/messaging/browser/model/MessengerInAppBrowserLaunchParam;
    .locals 13

    const/4 v0, 0x0

    sget-object v2, LX/5nP;->A1H:LX/5nP;

    const/4 v12, 0x0

    move-object v3, p0

    move-object v1, v0

    move-object v4, v0

    move-object v5, v0

    move-object v6, v0

    move-object v7, v0

    move-object v8, v0

    move-object v9, v0

    move-object v10, v0

    move-object v11, v0

    move p0, v12

    invoke-static/range {v0 .. v13}, LX/XXT;->A00(Landroid/os/Bundle;Lcom/facebook/privacy/zone/policy/ZonePolicy;LX/5nP;Lcom/facebook/xapp/messaging/browser/model/MessengerWebViewParams;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Lcom/facebook/xapp/messaging/browser/model/MessengerInAppBrowserLaunchParam;

    move-result-object v0

    return-object v0
.end method
