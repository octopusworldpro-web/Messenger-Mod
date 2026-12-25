.class public final Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0L:Ljava/util/List;

.field public static final A0M:Ljava/util/Set;


# instance fields
.field public A00:Landroid/content/Intent;

.field public A01:LX/6AM;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;

.field public final A06:LX/13Y;

.field public final A07:LX/13Y;

.field public final A08:LX/13Y;

.field public final A09:LX/13Y;

.field public final A0A:LX/13Y;

.field public final A0B:LX/13Y;

.field public final A0C:LX/13Y;

.field public final A0D:LX/13Y;

.field public final A0E:LX/13Y;

.field public final A0F:LX/13Y;

.field public final A0G:LX/13Y;

.field public final A0H:LX/13Y;

.field public final A0I:LX/13Y;

.field public final A0J:LX/13Y;

.field public final A0K:LX/DxS;


# direct methods
.method public static constructor <clinit>()V
    .locals 20

    invoke-static {}, LX/5NB;->A19()Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;->A0M:Ljava/util/Set;

    sget-object v0, LX/5nP;->A09:LX/5nP;

    sget-object v1, LX/5nP;->A0b:LX/5nP;

    sget-object v2, LX/5nP;->A0W:LX/5nP;

    sget-object v3, LX/5nP;->A0k:LX/5nP;

    sget-object v4, LX/5nP;->A0l:LX/5nP;

    sget-object v5, LX/5nP;->A0j:LX/5nP;

    sget-object v6, LX/5nP;->A14:LX/5nP;

    sget-object v7, LX/5nP;->A13:LX/5nP;

    sget-object v8, LX/5nP;->A15:LX/5nP;

    sget-object v9, LX/5nP;->A0L:LX/5nP;

    sget-object v10, LX/5nP;->A0J:LX/5nP;

    sget-object v11, LX/5nP;->A0K:LX/5nP;

    sget-object v12, LX/5nP;->A0f:LX/5nP;

    sget-object v13, LX/5nP;->A0z:LX/5nP;

    sget-object v14, LX/5nP;->A11:LX/5nP;

    sget-object v15, LX/5nP;->A0F:LX/5nP;

    sget-object v16, LX/5nP;->A0G:LX/5nP;

    sget-object v17, LX/5nP;->A0E:LX/5nP;

    sget-object v18, LX/5nP;->A08:LX/5nP;

    sget-object v19, LX/5nP;->A16:LX/5nP;

    filled-new-array/range {v0 .. v19}, [LX/5nP;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;->A0L:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1FQ;->A01:LX/3F1;

    invoke-static {v0}, LX/1EV;->A02(LX/3F1;)LX/1F5;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;->A0K:LX/DxS;

    invoke-static {}, LX/Bah;->A0A()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;->A0G:LX/13Y;

    invoke-static {}, LX/Gq1;->A0b()LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;->A0I:LX/13Y;

    invoke-static {}, LX/2wP;->A00()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;->A0A:LX/13Y;

    const v0, 0x18057

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;->A08:LX/13Y;

    invoke-static {}, LX/5NA;->A0U()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;->A0E:LX/13Y;

    const/16 v0, 0x461e

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;->A03:LX/13Y;

    const v0, 0x180a7

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;->A09:LX/13Y;

    const v0, 0x1805b

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;->A07:LX/13Y;

    const v0, 0x18041

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;->A0B:LX/13Y;

    const/16 v0, 0x42c9

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;->A02:LX/13Y;

    const v0, 0x40160

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;->A06:LX/13Y;

    const v0, 0x403ec

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;->A04:LX/13Y;

    const v0, 0x3022d

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;->A0H:LX/13Y;

    const v0, 0x2023f

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;->A0D:LX/13Y;

    const v0, 0x30127

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;->A0F:LX/13Y;

    const v0, 0x20163

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;->A05:LX/13Y;

    const v0, 0x18120

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;->A0C:LX/13Y;

    const v0, 0x1c600

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;->A0J:LX/13Y;

    const v1, 0x39d623a2

    new-instance v0, LX/6AM;

    invoke-direct {v0, v1}, LX/6AM;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;->A01:LX/6AM;

    return-void
.end method

.method public static final A00(Landroid/content/Context;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/xapp/messaging/browser/model/MessengerInAppBrowserLaunchParam;Z)Landroid/content/Intent;
    .locals 22

    move-object/from16 v6, p5

    iget-boolean v3, v6, Lcom/facebook/xapp/messaging/browser/model/MessengerInAppBrowserLaunchParam;->A0H:Z

    const/4 v7, 0x0

    const/4 v2, 0x0

    invoke-static {}, LX/5N9;->A0C()Landroid/content/Intent;

    move-result-object v5

    invoke-static/range {p0 .. p0}, LX/8Or;->A0D(Landroid/content/Context;)Landroid/content/res/Configuration;

    move-result-object v0

    iget-object v1, v0, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    const-string v0, "BrowserLiteIntent.EXTRA_LOCALE"

    invoke-virtual {v5, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    iget-object v4, v6, Lcom/facebook/xapp/messaging/browser/model/MessengerInAppBrowserLaunchParam;->A05:Lcom/facebook/xapp/messaging/browser/model/MessengerWebViewParams;

    iget-boolean v0, v4, Lcom/facebook/xapp/messaging/browser/model/MessengerWebViewParams;->A05:Z

    move-object/from16 v9, p3

    if-eqz v0, :cond_5

    const-string v1, ""

    :goto_0
    const-string v0, "BrowserLiteIntent.EXTRA_UA"

    invoke-virtual {v5, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1406ce

    invoke-static {v1, v0}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x14d

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-boolean v0, v4, Lcom/facebook/xapp/messaging/browser/model/MessengerWebViewParams;->A08:Z

    xor-int/lit8 v1, v0, 0x1

    const/16 v0, 0x14c

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    iget-boolean v0, v4, Lcom/facebook/xapp/messaging/browser/model/MessengerWebViewParams;->A07:Z

    xor-int/lit8 v1, v0, 0x1

    const/16 v0, 0x14b

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const/16 v8, 0x14e

    invoke-static {v8}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v8, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    move-object/from16 v18, p2

    move-object/from16 v0, v18

    invoke-static {v0, v6}, Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;->A0G(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/xapp/messaging/browser/model/MessengerInAppBrowserLaunchParam;)Z

    move-result v1

    const/16 v0, 0x145

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const/16 v0, 0xa0

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v17

    move/from16 v1, p6

    move-object/from16 v0, v17

    invoke-virtual {v5, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const/16 v0, 0xa2

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const/4 v8, 0x1

    const/16 v0, 0x14f

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    iget-object v0, v6, Lcom/facebook/xapp/messaging/browser/model/MessengerInAppBrowserLaunchParam;->A03:Lcom/facebook/privacy/zone/policy/ZonePolicy;

    move-object/from16 v21, v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/facebook/privacy/zone/policy/ZonePolicy;->A03:Lcom/facebook/privacy/zone/policy/ZonePolicy;

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x2b8

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v3

    iget-object v0, v6, Lcom/facebook/xapp/messaging/browser/model/MessengerInAppBrowserLaunchParam;->A04:LX/5nP;

    move-object/from16 v20, v0

    sget-object v19, LX/5nP;->A10:LX/5nP;

    move-object/from16 v1, v19

    if-ne v0, v1, :cond_1

    const-string v0, "BrowserLiteIntent.EXTRA_P2M_IAB_LISTENER"

    invoke-virtual {v5, v0, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    :cond_1
    const/16 v0, 0x19f

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x13b

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v11, v6, Lcom/facebook/xapp/messaging/browser/model/MessengerInAppBrowserLaunchParam;->A08:Ljava/lang/String;

    if-eqz v11, :cond_4

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "https"

    iget-object v12, v6, Lcom/facebook/xapp/messaging/browser/model/MessengerInAppBrowserLaunchParam;->A0B:Ljava/lang/String;

    invoke-virtual {v0, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v10, v6, Lcom/facebook/xapp/messaging/browser/model/MessengerInAppBrowserLaunchParam;->A09:Ljava/lang/String;

    if-eqz v10, :cond_4

    iget-object v1, v6, Lcom/facebook/xapp/messaging/browser/model/MessengerInAppBrowserLaunchParam;->A0A:Ljava/lang/String;

    if-eqz v1, :cond_4

    const-string v0, "://"

    invoke-static {v12, v0, v10, v1}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "OAUTH_BASE_URI"

    invoke-virtual {v5, v0, v11}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/16 v0, 0x192

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/16 v0, 0x193

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    :cond_2
    :goto_1
    iget-boolean v0, v6, Lcom/facebook/xapp/messaging/browser/model/MessengerInAppBrowserLaunchParam;->A0F:Z

    if-eqz v0, :cond_3

    const/16 v0, 0x190

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    :cond_3
    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v11

    move-object/from16 v10, p4

    if-eqz p4, :cond_7

    goto :goto_2

    :cond_4
    if-eqz v11, :cond_2

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v6, Lcom/facebook/xapp/messaging/browser/model/MessengerInAppBrowserLaunchParam;->A0B:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "OAUTH_BASE_URI"

    invoke-virtual {v5, v0, v11}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/16 v0, 0x191

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_1

    :cond_5
    iget-object v0, v9, Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;->A09:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/XV8;

    iget-object v0, v9, Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;->A0E:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0s4;

    invoke-static {v8}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, v9, Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2y3;

    iget-object v0, v4, Lcom/facebook/xapp/messaging/browser/model/MessengerWebViewParams;->A02:Ljava/lang/String;

    invoke-virtual {v10, v8, v1, v0}, LX/XV8;->A01(LX/0s4;LX/2y3;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_0

    :goto_2
    :try_start_0
    const-string v1, "message_id"

    iget-object v0, v10, Lcom/facebook/messaging/model/messages/Message;->A1m:Ljava/lang/String;

    invoke-virtual {v11, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, v10, Lcom/facebook/messaging/model/messages/Message;->A0U:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    if-eqz v0, :cond_6

    const-string v1, "sender_id"

    iget-object v0, v0, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0F:Lcom/facebook/user/model/UserKey;

    iget-object v0, v0, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    invoke-virtual {v11, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_6
    const-string v1, "user_id"

    move-object/from16 v0, v18

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    invoke-virtual {v11, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_7
    const-wide v0, 0x81000700430123L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v12

    const-wide v0, 0x81000700440124L

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    const/4 v10, 0x0

    if-nez v12, :cond_8

    const/4 v12, 0x0

    if-eqz v0, :cond_9

    :cond_8
    const/4 v12, 0x1

    :cond_9
    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    const-wide v0, 0x84000700560061L

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BkM(J)D

    move-result-wide v0

    const/16 v13, 0x13c

    invoke-static {v13}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v5, v13, v12}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const/16 v12, 0x13e

    invoke-static {v12}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v5, v12, v11}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/16 v11, 0x13d

    invoke-static {v11}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v5, v11, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;D)Landroid/content/Intent;

    const-wide v0, 0x8100070035011cL

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v1

    const/16 v0, 0x13f

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-wide v0, 0x81000700530125L

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v11

    const-wide v0, 0x8200070054009eL

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v0

    const/16 v12, 0x140

    invoke-static {v12}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v5, v12, v11}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const/16 v11, 0x141

    invoke-static {v11}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v5, v11, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    iget-object v0, v9, Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;->A09:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/XV8;

    iget-object v11, v12, LX/XV8;->A00:LX/13Y;

    invoke-interface {v11}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/JoI;

    invoke-interface {v0}, LX/JoI;->CNl()Lcom/facebook/auth/viewercontext/ViewerContext;

    move-result-object v1

    invoke-interface {v11}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4L2;

    invoke-interface {v0}, LX/4L2;->EV1()Z

    move-result v0

    if-eqz v0, :cond_10

    sget-object v0, Lcom/facebook/auth/viewercontext/ViewerContext;->A02:Lcom/facebook/auth/viewercontext/ViewerContext;

    if-eq v1, v0, :cond_10

    iget-object v1, v1, Lcom/facebook/auth/viewercontext/ViewerContext;->mSessionCookiesString:Ljava/lang/String;

    iget-object v0, v12, LX/XV8;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4hC;

    invoke-virtual {v0, v1}, LX/4hC;->A00(Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v11

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v16

    :goto_3
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/facebook/auth/credentials/SessionCookie;

    iget-object v0, v12, LX/XV8;->A04:LX/13X;

    invoke-static {v0}, LX/19w;->A0R(LX/13X;)LX/YoH;

    move-result-object v15

    const-string v14, ""

    const-wide v0, 0x83002b00a40046L

    invoke-static {v15, v14, v0, v1}, LX/8Or;->A0t(Ljava/lang/Object;Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v1

    const-string v0, ","

    invoke-static {v1, v0, v10}, LX/3Aw;->A0I(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_a
    :goto_4
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v14}, LX/3Aw;->A0F(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_a

    iget-object v0, v13, Lcom/facebook/auth/credentials/SessionCookie;->mName:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v13, Lcom/facebook/auth/credentials/SessionCookie;->mSameSite:Ljava/lang/String;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_a

    :cond_b
    const-string v0, "None"

    iput-object v0, v13, Lcom/facebook/auth/credentials/SessionCookie;->mSameSite:Ljava/lang/String;

    goto :goto_4

    :cond_c
    invoke-static {v13, v11}, LX/MnC;->A1V(Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_3

    :cond_d
    const/16 v0, 0x77

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_e

    invoke-static {v1, v11}, LX/Vlp;->A0J(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/os/Bundle;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_e
    iget-object v0, v12, LX/XV8;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    const-string v1, "https://workplace.com/"

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_11

    invoke-static {v1, v11}, LX/Vlp;->A0J(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/os/Bundle;

    move-result-object v0

    if-nez v7, :cond_f

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    :cond_f
    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_10
    iget-object v0, v12, LX/XV8;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0H(LX/13X;)LX/0nX;

    move-result-object v11

    const-string v1, "FbBrowserUtil"

    const-string v0, "No logged in user at IAB session start"

    invoke-static {v1, v0}, LX/05x;->A02(Ljava/lang/String;Ljava/lang/String;)LX/05y;

    move-result-object v0

    invoke-static {v11, v0}, LX/PlL;->A1O(LX/0nX;LX/05y;)V

    :cond_11
    :goto_5
    const-class v1, Landroid/app/Service;

    move-object/from16 v0, p0

    invoke-static {v0, v1}, LX/0B2;->A00(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    const v14, 0x7f18000a

    const v13, 0x7f18000b

    const v12, 0x7f180008

    const v11, 0x7f180009

    const/16 v0, 0x135

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v14, v13, v12, v11}, [I

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[I)Landroid/content/Intent;

    :cond_12
    const-wide v0, 0x8102f800221b1dL

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_13

    const/4 v1, 0x2

    const/16 v0, 0x147

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const/16 v0, 0x138

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    :cond_13
    iget-object v12, v6, Lcom/facebook/xapp/messaging/browser/model/MessengerInAppBrowserLaunchParam;->A02:Lcom/facebook/browser/iabcontext/IabCommonTrait;

    const/16 v0, 0x523

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v12}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    iget-object v11, v6, Lcom/facebook/xapp/messaging/browser/model/MessengerInAppBrowserLaunchParam;->A06:Ljava/lang/String;

    if-eqz v11, :cond_14

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_15

    :cond_14
    const/4 v10, 0x1

    :cond_15
    xor-int/lit8 v1, v10, 0x1

    const/16 v0, 0xa1

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    iget-object v1, v6, Lcom/facebook/xapp/messaging/browser/model/MessengerInAppBrowserLaunchParam;->A01:Lcom/facebook/browser/common/viewmode/IABViewModeLaunchConfig;

    const/16 v0, 0x142

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    iget-boolean v3, v4, Lcom/facebook/xapp/messaging/browser/model/MessengerWebViewParams;->A09:Z

    if-nez v3, :cond_16

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    iget-object v0, v9, Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;->A06:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    const v0, 0x7f140acb

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v10

    const v8, 0x7f1c0529

    const/16 v0, 0xb8

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v0

    const-string v15, "KEY_LABEL"

    invoke-virtual {v0, v15, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v14, "KEY_ICON_RES"

    invoke-virtual {v0, v14, v8}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v13, "action"

    invoke-virtual {v0, v13, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1400be

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v10

    const v8, 0x7f1d001b

    const-string v1, "COPY_LINK"

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v0, v15, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v14, v8}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v0, v13, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_16
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v8

    const-wide v0, 0x81078700003674L

    invoke-static {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f140077

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v13

    const v10, 0x7f1b01e8

    const/16 v0, 0x12e

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v8

    if-nez v2, :cond_17

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    :cond_17
    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "KEY_LABEL"

    invoke-virtual {v1, v0, v13}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "KEY_ICON_RES"

    invoke-virtual {v1, v0, v10}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "action"

    invoke-virtual {v1, v0, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_18
    iget-boolean v0, v4, Lcom/facebook/xapp/messaging/browser/model/MessengerWebViewParams;->A06:Z

    if-nez v0, :cond_1a

    if-nez v3, :cond_1a

    const/16 v0, 0x17e

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v10

    const/4 v8, 0x0

    const/4 v3, -0x1

    if-nez v2, :cond_19

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    :cond_19
    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "KEY_LABEL"

    invoke-virtual {v1, v0, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "KEY_ICON_RES"

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "action"

    invoke-virtual {v1, v0, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1a
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1400bc

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v10

    const v8, 0x7f1b0131

    const/16 v0, 0x12c

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v3

    if-nez v2, :cond_1b

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    :cond_1b
    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "KEY_LABEL"

    invoke-virtual {v1, v0, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "KEY_ICON_RES"

    invoke-virtual {v1, v0, v8}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v8, "action"

    invoke-virtual {v1, v8, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/facebook/xapp/messaging/browser/model/MessengerInAppBrowserLaunchParam;->A0I:Lcom/facebook/xapp/messaging/browser/model/MessengerInAppBrowserLaunchParam;

    invoke-virtual {v0, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1e

    iget-wide v0, v4, Lcom/facebook/xapp/messaging/browser/model/MessengerWebViewParams;->A00:D

    const/16 v3, 0x9e

    invoke-static {v3}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;D)Landroid/content/Intent;

    iget-object v10, v6, Lcom/facebook/xapp/messaging/browser/model/MessengerInAppBrowserLaunchParam;->A0D:Ljava/lang/String;

    if-eqz v10, :cond_1c

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_1d

    :cond_1c
    const/4 v0, 0x1

    :cond_1d
    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1e

    const-string v3, "ACTION_MESSENGER_OPEN_THREAD"

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "BrowserLiteIntent.MessengerExtras.KEY_ICON_URL"

    invoke-virtual {v1, v0, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v8, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "BrowserLiteIntent.MessengerExtras.EXTRA_PROFILE_ICON"

    invoke-virtual {v5, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    :cond_1e
    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v8

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v10

    const/16 v0, 0x155

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x55

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v6, Lcom/facebook/xapp/messaging/browser/model/MessengerInAppBrowserLaunchParam;->A0C:Ljava/lang/String;

    invoke-virtual {v10, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v6, Lcom/facebook/xapp/messaging/browser/model/MessengerInAppBrowserLaunchParam;->A00:Landroid/os/Bundle;

    move-object/from16 v0, v20

    invoke-static {v12, v0}, Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;->A0H(Lcom/facebook/browser/iabcontext/IabCommonTrait;LX/5nP;)Z

    move-result v15

    const-string v12, ""

    const/4 v14, 0x0

    if-eqz v3, :cond_1f

    const-string v0, "extra_seller_id"

    invoke-virtual {v3, v0, v12}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    move-object/from16 v1, v19

    move-object/from16 v0, v20

    if-ne v0, v1, :cond_1f

    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1f

    const/4 v14, 0x1

    :cond_1f
    if-nez v15, :cond_20

    if-nez v14, :cond_20

    sget-object v1, Lcom/facebook/privacy/zone/policy/ZonePolicy;->A02:Lcom/facebook/privacy/zone/policy/ZonePolicy;

    move-object/from16 v0, v21

    if-ne v0, v1, :cond_21

    :cond_20
    move-object/from16 v0, v20

    iget-object v12, v0, LX/5nP;->value:Ljava/lang/String;

    :cond_21
    const/16 v0, 0x154

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0, v12}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x153

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v6, Lcom/facebook/xapp/messaging/browser/model/MessengerInAppBrowserLaunchParam;->A07:Ljava/lang/String;

    invoke-virtual {v10, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "thread_id"

    iget-object v0, v6, Lcom/facebook/xapp/messaging/browser/model/MessengerInAppBrowserLaunchParam;->A0E:Ljava/lang/String;

    invoke-virtual {v10, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v0, v4, Lcom/facebook/xapp/messaging/browser/model/MessengerWebViewParams;->A00:D

    const/16 v12, 0x152

    invoke-static {v12}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v10, v12, v0, v1}, Landroid/os/BaseBundle;->putDouble(Ljava/lang/String;D)V

    const/16 v0, 0x2b

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0, v11}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x2c

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_2d

    invoke-virtual {v0, v10}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    :goto_6
    invoke-static {}, LX/4NB;->A08()Landroid/content/Intent;

    move-result-object v10

    move-object/from16 v0, p1

    invoke-virtual {v10, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    sget-object v1, LX/jpZ;->A0H:LX/jpZ;

    const-class v0, Lcom/facebook/browser/lite/BrowserLiteActivity;

    invoke-static {v1, v0}, LX/8Oq;->A0D(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v12

    iget-object v11, v12, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-static {v11}, LX/Vlt;->A16(Ljava/lang/Object;)V

    check-cast v11, Ljava/lang/Class;

    new-instance v1, Landroid/content/ComponentName;

    move-object/from16 v0, p0

    invoke-direct {v1, v0, v11}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v10, v1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    iget-object v0, v12, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, LX/jpZ;

    const/4 v11, 0x0

    if-eqz v0, :cond_2c

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    :goto_7
    const/16 v0, 0x13a

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/high16 v0, 0x20000000

    invoke-virtual {v10, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-object/from16 v0, p0

    instance-of v0, v0, Landroid/app/Activity;

    if-nez v0, :cond_22

    const/high16 v0, 0x10000000

    invoke-virtual {v10, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    :cond_22
    const/16 v0, 0x148

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v2}, Landroid/content/Intent;->putParcelableArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    if-eqz v7, :cond_23

    const/16 v0, 0x9f

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v7}, Landroid/content/Intent;->putParcelableArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    :cond_23
    invoke-virtual {v10, v5}, Landroid/content/Intent;->putExtras(Landroid/content/Intent;)Landroid/content/Intent;

    const-string v1, "iab_click_source"

    const-string v0, "fblink_messenger"

    invoke-virtual {v10, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "BrowserLiteIntent.MessengerExtras.EXTRA_SHOULD_HIDE_SHARE"

    iget-boolean v0, v4, Lcom/facebook/xapp/messaging/browser/model/MessengerWebViewParams;->A09:Z

    invoke-virtual {v10, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const/16 v0, 0x144

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-boolean v0, v4, Lcom/facebook/xapp/messaging/browser/model/MessengerWebViewParams;->A04:Z

    invoke-virtual {v10, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const/16 v0, 0x143

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-boolean v0, v4, Lcom/facebook/xapp/messaging/browser/model/MessengerWebViewParams;->A03:Z

    invoke-virtual {v10, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    sget-object v1, Lcom/facebook/privacy/zone/policy/ZonePolicy;->A05:Lcom/facebook/privacy/zone/policy/ZonePolicy;

    const/4 v2, 0x1

    move-object/from16 v0, v21

    invoke-static {v0, v1}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x8b

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    sget-object v1, Lcom/facebook/privacy/zone/policy/ZonePolicy;->A03:Lcom/facebook/privacy/zone/policy/ZonePolicy;

    move-object/from16 v0, v21

    if-eq v0, v1, :cond_24

    const/4 v2, 0x0

    :cond_24
    const/16 v0, 0x53

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-object/from16 v0, v18

    invoke-static {v0, v6}, Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;->A0G(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/xapp/messaging/browser/model/MessengerInAppBrowserLaunchParam;)Z

    move-result v0

    if-eqz v0, :cond_25

    const/16 v0, 0x14a

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x81052100072849L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    invoke-virtual {v10, v5, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    :cond_25
    const/16 v0, 0x146

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x1

    invoke-virtual {v10, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const v1, 0xc595

    move-object/from16 v0, v18

    invoke-static {v0, v2, v1}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6Aa;

    invoke-virtual {v0}, LX/6Aa;->A03()LX/6Ad;

    move-result-object v1

    sget-object v0, LX/6Ad;->A05:LX/6Ad;

    if-eq v1, v0, :cond_26

    const/4 v2, 0x0

    :cond_26
    const/16 v0, 0xa3

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-object/from16 v0, v18

    invoke-static {v0, v6}, Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;->A0F(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/xapp/messaging/browser/model/MessengerInAppBrowserLaunchParam;)Z

    move-result v1

    move-object/from16 v0, v17

    invoke-virtual {v10, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    iget-object v1, v4, Lcom/facebook/xapp/messaging/browser/model/MessengerWebViewParams;->A01:Ljava/lang/String;

    if-eqz v1, :cond_27

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_27

    const/16 v0, 0x151

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_27
    if-eqz v3, :cond_28

    invoke-virtual {v10, v3}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    :cond_28
    invoke-virtual {v10}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v1

    if-eqz v1, :cond_29

    const/16 v0, 0x32

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    :cond_29
    iget-object v0, v9, Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;->A0B:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {v10}, LX/FPt;->A00(Landroid/content/Intent;)V

    invoke-virtual {v10}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v1

    if-eqz v1, :cond_2a

    if-eqz v11, :cond_2a

    const/16 v0, 0x32

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v11}, LX/0rL;->A00(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v10}, Landroid/content/Intent;->getType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v1, v0}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    :cond_2a
    invoke-static {}, LX/5N9;->A0p()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0s4;->A0B:LX/0s4;

    if-ne v1, v0, :cond_2b

    iget-object v0, v9, Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;->A08:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/F3I;

    iget-object v1, v0, LX/F3I;->A04:Ljava/util/Map;

    new-instance v0, LX/EjG;

    invoke-direct {v0}, LX/EjG;-><init>()V

    invoke-interface {v1, v8, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2b
    return-object v10

    :cond_2c
    move-object v1, v11

    goto/16 :goto_7

    :cond_2d
    invoke-virtual {v5, v1, v10}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    goto/16 :goto_6
.end method

.method public static final A01(Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;)LX/Rea;
    .locals 0

    iget-object p0, p0, Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;->A0J:LX/13Y;

    invoke-interface {p0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/Rea;

    return-object p0
.end method

.method public static final A02(Lcom/facebook/xapp/messaging/browser/model/MessengerInAppBrowserLaunchParam;)Lcom/facebook/xapp/messaging/browser/model/MessengerInAppBrowserLaunchParam;
    .locals 32

    move-object/from16 v1, p0

    iget-object v11, v1, Lcom/facebook/xapp/messaging/browser/model/MessengerInAppBrowserLaunchParam;->A04:LX/5nP;

    iget-object v10, v1, Lcom/facebook/xapp/messaging/browser/model/MessengerInAppBrowserLaunchParam;->A02:Lcom/facebook/browser/iabcontext/IabCommonTrait;

    sget-object v0, LX/5nP;->A0e:LX/5nP;

    if-eq v11, v0, :cond_5

    invoke-static {v10, v11}, Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;->A0H(Lcom/facebook/browser/iabcontext/IabCommonTrait;LX/5nP;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v9, Lcom/facebook/privacy/zone/policy/ZonePolicy;->A02:Lcom/facebook/privacy/zone/policy/ZonePolicy;

    :goto_0
    iget-object v0, v1, Lcom/facebook/xapp/messaging/browser/model/MessengerInAppBrowserLaunchParam;->A05:Lcom/facebook/xapp/messaging/browser/model/MessengerWebViewParams;

    move-object/from16 v20, v0

    iget-boolean v0, v1, Lcom/facebook/xapp/messaging/browser/model/MessengerInAppBrowserLaunchParam;->A0F:Z

    move/from16 v19, v0

    iget-object v0, v1, Lcom/facebook/xapp/messaging/browser/model/MessengerInAppBrowserLaunchParam;->A0C:Ljava/lang/String;

    move-object/from16 v18, v0

    iget-object v0, v1, Lcom/facebook/xapp/messaging/browser/model/MessengerInAppBrowserLaunchParam;->A0E:Ljava/lang/String;

    move-object/from16 v17, v0

    iget-object v0, v1, Lcom/facebook/xapp/messaging/browser/model/MessengerInAppBrowserLaunchParam;->A0D:Ljava/lang/String;

    move-object/from16 v16, v0

    iget-object v13, v1, Lcom/facebook/xapp/messaging/browser/model/MessengerInAppBrowserLaunchParam;->A07:Ljava/lang/String;

    iget-object v12, v1, Lcom/facebook/xapp/messaging/browser/model/MessengerInAppBrowserLaunchParam;->A06:Ljava/lang/String;

    iget-object v8, v1, Lcom/facebook/xapp/messaging/browser/model/MessengerInAppBrowserLaunchParam;->A00:Landroid/os/Bundle;

    iget-object v7, v1, Lcom/facebook/xapp/messaging/browser/model/MessengerInAppBrowserLaunchParam;->A08:Ljava/lang/String;

    iget-object v6, v1, Lcom/facebook/xapp/messaging/browser/model/MessengerInAppBrowserLaunchParam;->A0B:Ljava/lang/String;

    iget-object v5, v1, Lcom/facebook/xapp/messaging/browser/model/MessengerInAppBrowserLaunchParam;->A09:Ljava/lang/String;

    iget-object v4, v1, Lcom/facebook/xapp/messaging/browser/model/MessengerInAppBrowserLaunchParam;->A0A:Ljava/lang/String;

    iget-boolean v3, v1, Lcom/facebook/xapp/messaging/browser/model/MessengerInAppBrowserLaunchParam;->A0G:Z

    iget-object v2, v1, Lcom/facebook/xapp/messaging/browser/model/MessengerInAppBrowserLaunchParam;->A01:Lcom/facebook/browser/common/viewmode/IABViewModeLaunchConfig;

    sget-object v14, Lcom/facebook/privacy/zone/policy/ZonePolicy;->A03:Lcom/facebook/privacy/zone/policy/ZonePolicy;

    if-eq v9, v14, :cond_0

    sget-object v0, Lcom/facebook/privacy/zone/policy/ZonePolicy;->A05:Lcom/facebook/privacy/zone/policy/ZonePolicy;

    if-ne v9, v0, :cond_3

    :cond_0
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v15

    const-wide v0, 0x8102f8001f1b1aL

    invoke-static {v15, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 p0, 0x1

    :goto_1
    if-eq v9, v14, :cond_1

    sget-object v0, Lcom/facebook/privacy/zone/policy/ZonePolicy;->A05:Lcom/facebook/privacy/zone/policy/ZonePolicy;

    if-ne v9, v0, :cond_2

    :cond_1
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v14

    const-wide v0, 0x8102f8001f1b1aL

    invoke-static {v14, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v9, Lcom/facebook/privacy/zone/policy/ZonePolicy;->A02:Lcom/facebook/privacy/zone/policy/ZonePolicy;

    :cond_2
    new-instance v14, Lcom/facebook/xapp/messaging/browser/model/MessengerInAppBrowserLaunchParam;

    move-object/from16 v27, v6

    move-object/from16 v28, v5

    move-object/from16 v29, v4

    move/from16 v30, v19

    move/from16 v31, v3

    move-object/from16 v21, v18

    move-object/from16 v22, v17

    move-object/from16 v23, v16

    move-object/from16 v24, v13

    move-object/from16 v25, v12

    move-object/from16 v26, v7

    move-object v15, v8

    move-object/from16 v16, v2

    move-object/from16 v17, v10

    move-object/from16 v18, v9

    move-object/from16 v19, v11

    invoke-direct/range {v14 .. v32}, Lcom/facebook/xapp/messaging/browser/model/MessengerInAppBrowserLaunchParam;-><init>(Landroid/os/Bundle;Lcom/facebook/browser/common/viewmode/IABViewModeLaunchConfig;Lcom/facebook/browser/iabcontext/IabCommonTrait;Lcom/facebook/privacy/zone/policy/ZonePolicy;LX/5nP;Lcom/facebook/xapp/messaging/browser/model/MessengerWebViewParams;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    return-object v14

    :cond_3
    invoke-static {v10, v11}, Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;->A0H(Lcom/facebook/browser/iabcontext/IabCommonTrait;LX/5nP;)Z

    move-result p0

    goto :goto_1

    :cond_4
    sget-object v0, LX/5nP;->A1H:LX/5nP;

    if-eq v11, v0, :cond_5

    sget-object v9, Lcom/facebook/privacy/zone/policy/ZonePolicy;->A05:Lcom/facebook/privacy/zone/policy/ZonePolicy;

    goto/16 :goto_0

    :cond_5
    sget-object v9, Lcom/facebook/privacy/zone/policy/ZonePolicy;->A03:Lcom/facebook/privacy/zone/policy/ZonePolicy;

    goto/16 :goto_0
.end method

.method public static final A03(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;LX/fLg;LX/4I3;)Ljava/lang/Enum;
    .locals 22

    move-object/from16 v2, p3

    const/4 v11, 0x0

    move-object/from16 v4, p4

    instance-of v0, v4, LX/YUQ;

    move-object/from16 v8, p2

    if-eqz v0, :cond_5

    move-object v7, v4

    check-cast v7, LX/YUQ;

    iget v0, v7, LX/YUQ;->$t:I

    if-ne v0, v11, :cond_5

    iget v3, v7, LX/YUQ;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_5

    sub-int/2addr v3, v1

    iput v3, v7, LX/YUQ;->A00:I

    :goto_0
    iget-object v1, v7, LX/YUQ;->A05:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v7, LX/YUQ;->A00:I

    const/4 v10, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v10, :cond_6

    iget-object v3, v7, LX/YUQ;->A04:Ljava/lang/Object;

    check-cast v3, LX/20w;

    iget-object v2, v7, LX/YUQ;->A03:Ljava/lang/Object;

    check-cast v2, LX/fLg;

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    move-object v4, v1

    check-cast v4, LX/Tr5;

    iget-boolean v0, v3, LX/20w;->element:Z

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/browser/events/OnMessengerBrowserTransparencyCompleted;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, Lcom/facebook/messaging/browser/events/OnMessengerBrowserTransparencyCompleted;->A00:LX/Tr5;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/fLg;->Fyc(LX/4Lj;)V

    :cond_1
    return-object v4

    :cond_2
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-static {}, LX/Dvx;->A0r()LX/20w;

    move-result-object v3

    move-object/from16 v5, p1

    iput-object v5, v7, LX/YUQ;->A01:Ljava/lang/Object;

    move-object/from16 v6, p0

    iput-object v6, v7, LX/YUQ;->A02:Ljava/lang/Object;

    iput-object v2, v7, LX/YUQ;->A03:Ljava/lang/Object;

    iput-object v3, v7, LX/YUQ;->A04:Ljava/lang/Object;

    iput v10, v7, LX/YUQ;->A00:I

    invoke-static {v7, v10}, LX/1G9;->A04(LX/4I3;I)LX/1M9;

    move-result-object v7

    iget-object v0, v8, Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;->A0H:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/XAV;

    const/16 v1, 0xf

    new-instance v19, LX/Si2;

    move-object/from16 v0, v19

    invoke-direct {v0, v7, v1}, LX/Si2;-><init>(Ljava/lang/Object;I)V

    const/16 v18, 0x2

    new-instance v20, LX/VSj;

    move/from16 v21, v18

    move-object/from16 p2, v7

    move-object/from16 p3, v8

    invoke-direct/range {v20 .. v25}, LX/VSj;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x10

    new-instance v15, LX/Si2;

    invoke-direct {v15, v7, v0}, LX/Si2;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    new-instance v12, LX/PNI;

    invoke-direct {v12, v3, v2, v0}, LX/PNI;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v6, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/22W;->A00(Landroid/content/Context;)LX/22W;

    move-result-object v1

    sget-object v0, LX/22W;->A03:LX/22W;

    if-eq v1, v0, :cond_4

    const-class v8, Landroidx/fragment/app/FragmentActivity;

    invoke-static {v6, v8}, LX/0B2;->A00(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v13

    const-wide v0, 0x81061200002dfdL

    invoke-static {v13, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v9, LX/XAV;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/XSV;

    iget-object v0, v14, LX/XSV;->A00:LX/13Y;

    invoke-static {v0}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v13

    invoke-static {}, LX/2yE;->A04()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, Lcom/facebook/user/model/User;

    sget-object v1, LX/1ES;->A6x:LX/1Ab;

    iget-object v0, v0, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    invoke-static {v1, v0}, LX/1Ab;->A02(LX/1Ab;Ljava/lang/String;)LX/1Ab;

    move-result-object v0

    invoke-static {v0, v0}, LX/1Ab;->A00(LX/1Ab;LX/1Ab;)LX/1Aa;

    move-result-object v0

    invoke-interface {v13, v0, v11}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v14, LX/XSV;->A00:LX/13Y;

    invoke-static {v0}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    invoke-static {}, LX/2yE;->A04()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, Lcom/facebook/user/model/User;

    sget-object v13, LX/1ES;->A6y:LX/1Ab;

    iget-object v0, v0, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    invoke-static {v13, v0}, LX/1Ab;->A02(LX/1Ab;Ljava/lang/String;)LX/1Ab;

    move-result-object v0

    invoke-static {v0, v0}, LX/1Ab;->A00(LX/1Ab;LX/1Ab;)LX/1Aa;

    move-result-object v0

    invoke-interface {v1, v0, v11}, Lcom/facebook/prefs/shared/FbSharedPreferences;->CF4(LX/1Aa;I)I

    move-result v0

    int-to-long v0, v0

    const-wide/16 v16, 0x2

    sub-long v16, v16, v0

    const-wide/16 v13, 0x0

    cmp-long v0, v16, v13

    if-ltz v0, :cond_4

    cmp-long v0, v16, v13

    if-lez v0, :cond_4

    invoke-virtual {v12}, LX/PNI;->invoke()Ljava/lang/Object;

    new-instance v1, LX/XPl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/XsX;

    move-object/from16 v21, v0

    move-object/from16 p0, v5

    move-object/from16 p1, v9

    move-object/from16 p2, v19

    move-object/from16 p3, v15

    move-object/from16 p4, v20

    invoke-direct/range {v21 .. v26}, LX/XsX;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/XAV;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, LX/Bad;->A0F()LX/2wR;

    move-result-object v14

    invoke-static {v6}, LX/Vqi;->A00(Landroid/content/Context;)LX/Vsj;

    invoke-static {v6, v8}, LX/0B2;->A00(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroidx/fragment/app/FragmentActivity;

    if-eqz v13, :cond_3

    new-instance v8, LX/VSN;

    invoke-direct {v8, v11, v0, v5, v1}, LX/VSN;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v12, LX/Vz4;

    invoke-direct {v12, v8}, LX/Vz4;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v8, LX/VSN;

    invoke-direct {v8, v10, v0, v5, v1}, LX/VSN;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v11, LX/Vz4;

    invoke-direct {v11, v8}, LX/Vz4;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v9, LX/VSN;

    move/from16 v8, v18

    invoke-direct {v9, v8, v6, v5, v1}, LX/VSN;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, LX/Vz4;

    invoke-direct {v10, v9}, LX/Vz4;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v14}, LX/5NA;->A0q(LX/2wR;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/VmC;

    invoke-static {v13}, LX/19w;->A0G(Landroidx/fragment/app/FragmentActivity;)LX/0Wk;

    move-result-object v13

    const-string v8, "com.bloks.www.messaging.transparency_iab"

    new-instance v9, LX/XOz;

    invoke-direct {v9, v8}, LX/XOz;-><init>(Ljava/lang/String;)V

    const-string v8, "on_complete"

    invoke-virtual {v9, v12, v8}, LX/XOz;->A01(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "on_privacy_policy_click"

    invoke-virtual {v9, v11, v8}, LX/XOz;->A01(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "on_settings_click"

    invoke-virtual {v9, v10, v8}, LX/XOz;->A01(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9}, LX/XOz;->A00()LX/XP1;

    move-result-object v16

    new-instance v8, LX/Xpj;

    invoke-direct {v8, v5, v1, v0}, LX/Xpj;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/XPl;LX/YaJ;)V

    const/16 v19, 0x40

    const/16 v17, 0x32

    const/16 v18, 0x4b

    move-object v12, v6

    move-object v14, v8

    invoke-static/range {v12 .. v19}, LX/VmC;->A06(Landroid/content/Context;LX/0Wk;LX/Yc9;LX/VmC;LX/XP1;III)V

    const-string v0, "INTERSTITIAL_SHOWN"

    invoke-static {v5, v0}, LX/XPl;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    :cond_3
    :goto_1
    invoke-virtual {v7}, LX/1M9;->A0E()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_0

    return-object v4

    :cond_4
    invoke-virtual/range {v19 .. v19}, LX/Si2;->invoke()Ljava/lang/Object;

    goto :goto_1

    :cond_5
    new-instance v7, LX/YUQ;

    invoke-direct {v7, v8, v4, v11}, LX/YUQ;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    :cond_6
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A04(Landroid/app/Activity;Landroid/content/Context;Landroid/content/Intent;Landroid/net/Uri;Landroidx/fragment/app/Fragment;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/xapp/messaging/browser/model/MessengerInAppBrowserLaunchParam;LX/fLg;Ljava/lang/Integer;LX/4I3;Z)Ljava/lang/Object;
    .locals 13

    move/from16 v10, p12

    move-object/from16 v8, p9

    move-object/from16 v7, p8

    move-object v6, p0

    move-object/from16 v5, p10

    move-object/from16 v4, p3

    move-object v3, p1

    move-object/from16 v2, p5

    const/4 p1, 0x0

    move-object/from16 v11, p11

    instance-of v0, v11, LX/YUK;

    move-object/from16 p9, p6

    if-eqz v0, :cond_0

    move-object v12, v11

    check-cast v12, LX/YUK;

    iget v0, v12, LX/YUK;->$t:I

    if-ne v0, p1, :cond_0

    iget v9, v12, LX/YUK;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v9, v1

    if-eqz v0, :cond_0

    sub-int/2addr v9, v1

    iput v9, v12, LX/YUK;->A00:I

    :goto_0
    iget-object v1, v12, LX/YUK;->A05:Ljava/lang/Object;

    sget-object v11, LX/1Lj;->A02:LX/1Lj;

    iget v9, v12, LX/YUK;->A00:I

    const/16 p5, 0x3

    const/16 p3, 0x2

    const/4 p0, 0x1

    if-eqz v9, :cond_2

    if-eq v9, p0, :cond_1

    move/from16 v0, p3

    if-eq v9, v0, :cond_8

    move/from16 v0, p5

    if-eq v9, v0, :cond_1

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v12, LX/YUK;

    move-object/from16 v0, p9

    invoke-direct {v12, v0, v11, p1}, LX/YUK;-><init>(Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;LX/4I3;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    return-object v1

    :cond_2
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    move-object/from16 p10, p7

    move-object/from16 p6, v3

    move-object/from16 p7, v4

    move-object/from16 p8, v2

    move-object/from16 p11, v7

    invoke-static/range {p6 .. p12}, Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;->A00(Landroid/content/Context;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/xapp/messaging/browser/model/MessengerInAppBrowserLaunchParam;Z)Landroid/content/Intent;

    move-result-object v9

    move-object/from16 p6, p2

    if-eqz p2, :cond_5

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object p2

    const/16 v0, 0x2c

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, p6

    invoke-virtual {v0, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    move-object/from16 v0, p6

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p2, v0}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    :cond_3
    invoke-virtual {v9, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v9, v1}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {p2, v0}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    :cond_4
    move-object/from16 v0, p6

    invoke-virtual {v9, v0}, Landroid/content/Intent;->putExtras(Landroid/content/Intent;)Landroid/content/Intent;

    invoke-virtual {v9, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    :cond_5
    const v0, 0xc591

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v1

    if-eqz v4, :cond_6

    if-eqz p12, :cond_6

    new-instance v0, Lcom/facebook/messaging/browser/events/OnMessengerBrowserSafeBrowsingCheckStarted;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {v8, v0}, LX/fLg;->Fyc(LX/4Lj;)V

    invoke-static {v12, v10}, Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;->A0E(LX/YUK;I)V

    iput p0, v12, LX/YUK;->A00:I

    move-object p0, v3

    move-object p1, v9

    move-object p2, v4

    move-object/from16 p3, v2

    move-object/from16 p4, p9

    move-object/from16 p5, v7

    move-object/from16 p6, v8

    move-object/from16 p7, v12

    invoke-static/range {p0 .. p7}, Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;->A07(Landroid/content/Context;Landroid/content/Intent;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;Lcom/facebook/xapp/messaging/browser/model/MessengerInAppBrowserLaunchParam;LX/fLg;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    if-eq v0, v11, :cond_c

    return-object v0

    :cond_6
    invoke-static {v2, v7}, Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;->A0G(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/xapp/messaging/browser/model/MessengerInAppBrowserLaunchParam;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v1}, LX/2wR;->get()Ljava/lang/Object;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object p2

    const-wide v0, 0x101018200131bc0L

    invoke-static {p2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_a

    new-instance v0, Lcom/facebook/messaging/browser/events/OnMessengerBrowserSafeBrowsingCheckStarted;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {v8, v0}, LX/fLg;->Fyc(LX/4Lj;)V

    invoke-static/range {p9 .. p9}, Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;->A01(Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;)LX/Rea;

    move-result-object p2

    const-string v1, "MessengerBrowserLauncher"

    const-string v0, "Start loadBlackHoleUrls"

    invoke-virtual {p2, v1, v0}, LX/Rea;->A00(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v2, v12, LX/YUK;->A01:Ljava/lang/Object;

    iput-object v3, v12, LX/YUK;->A02:Ljava/lang/Object;

    iput-object v4, v12, LX/YUK;->A07:Ljava/lang/Object;

    const/4 v1, 0x0

    iput-object v1, v12, LX/YUK;->A08:Ljava/lang/Object;

    iput-object v5, v12, LX/YUK;->A09:Ljava/lang/Object;

    iput-object v6, v12, LX/YUK;->A0A:Ljava/lang/Object;

    move-object/from16 v0, p4

    iput-object v0, v12, LX/YUK;->A0B:Ljava/lang/Object;

    iput-object v1, v12, LX/YUK;->A0C:Ljava/lang/Object;

    iput-object v7, v12, LX/YUK;->A03:Ljava/lang/Object;

    iput-object v8, v12, LX/YUK;->A04:Ljava/lang/Object;

    iput-object v9, v12, LX/YUK;->A06:Ljava/lang/Object;

    iput-boolean v10, v12, LX/YUK;->A0D:Z

    move/from16 v0, p3

    iput v0, v12, LX/YUK;->A00:I

    invoke-static {v12, p0}, LX/1G9;->A04(LX/4I3;I)LX/1M9;

    move-result-object p3

    move-object/from16 v0, p9

    iget-object v0, v0, Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    new-instance v1, LX/XAX;

    move-object/from16 v0, p3

    invoke-direct {v1, v0}, LX/XAX;-><init>(LX/4N2;)V

    const/16 v0, 0x405a

    invoke-static {v2, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3Dx;

    new-instance p2, LX/WYK;

    invoke-direct {p2, v0}, Lcom/facebook/msys/mca/MailboxFeature;-><init>(LX/Drz;)V

    const/16 p0, 0xf

    new-instance v0, LX/W5L;

    invoke-direct {v0, v1, p0}, LX/W5L;-><init>(Ljava/lang/Object;I)V

    invoke-static {p2, p1}, LX/19w;->A0T(Lcom/facebook/msys/mca/MailboxFeature;I)LX/3B6;

    move-result-object p1

    invoke-static {p1, v0}, LX/3Ao;->A06(LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object p0

    const/16 v1, 0x60

    new-instance v0, LX/Gqi;

    invoke-direct {v0, p2, p0, v1}, LX/Gqi;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {p1, v0}, LX/3B6;->GBz(Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {p0}, LX/3Ao;->A08()V

    :cond_7
    invoke-virtual/range {p3 .. p3}, LX/1M9;->A0E()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v11, :cond_9

    return-object v11

    :cond_8
    iget-boolean v10, v12, LX/YUK;->A0D:Z

    iget-object v9, v12, LX/YUK;->A06:Ljava/lang/Object;

    check-cast v9, Landroid/content/Intent;

    iget-object v8, v12, LX/YUK;->A04:Ljava/lang/Object;

    check-cast v8, LX/fLg;

    iget-object v7, v12, LX/YUK;->A03:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/xapp/messaging/browser/model/MessengerInAppBrowserLaunchParam;

    iget-object v0, v12, LX/YUK;->A0B:Ljava/lang/Object;

    move-object/from16 p4, v0

    check-cast p4, Landroidx/fragment/app/Fragment;

    iget-object v6, v12, LX/YUK;->A0A:Ljava/lang/Object;

    check-cast v6, Landroid/app/Activity;

    iget-object v5, v12, LX/YUK;->A09:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Integer;

    iget-object v4, v12, LX/YUK;->A07:Ljava/lang/Object;

    iget-object v3, v12, LX/YUK;->A02:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v2, v12, LX/YUK;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_9
    check-cast v1, Ljava/util/HashSet;

    const-string v0, "BrowserLiteIntent.EXTRA_BLACK_HOLE_LIST"

    invoke-virtual {v9, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    if-eqz v4, :cond_a

    invoke-static {v4}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    iget-object p1, v7, Lcom/facebook/xapp/messaging/browser/model/MessengerInAppBrowserLaunchParam;->A03:Lcom/facebook/privacy/zone/policy/ZonePolicy;

    sget-object v0, Lcom/facebook/privacy/zone/policy/ZonePolicy;->A03:Lcom/facebook/privacy/zone/policy/ZonePolicy;

    const-string v4, "message_url_clicked"

    if-eq p1, v0, :cond_b

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object p2

    const-wide v0, 0x81052100072849L

    invoke-static {p2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_b

    sget-object v0, Lcom/facebook/privacy/zone/policy/ZonePolicy;->A05:Lcom/facebook/privacy/zone/policy/ZonePolicy;

    if-ne p1, v0, :cond_a

    move-object/from16 v0, p9

    iget-object v0, v0, Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;->A0F:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XNc;

    invoke-virtual {v0, p0, v4}, LX/XNc;->A01(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    :goto_2
    invoke-static {v12, v10}, Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;->A0E(LX/YUK;I)V

    move/from16 v0, p5

    iput v0, v12, LX/YUK;->A00:I

    move-object/from16 p7, v5

    move-object/from16 p8, v12

    move-object/from16 p2, p4

    move-object/from16 p3, v2

    move-object/from16 p4, p9

    move-object/from16 p5, v7

    move-object/from16 p6, v8

    move-object v12, v6

    move-object p0, v3

    move-object p1, v9

    invoke-static/range {v12 .. v21}, Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;->A06(Landroid/app/Activity;Landroid/content/Context;Landroid/content/Intent;Landroidx/fragment/app/Fragment;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;Lcom/facebook/xapp/messaging/browser/model/MessengerInAppBrowserLaunchParam;LX/fLg;Ljava/lang/Integer;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1

    :cond_b
    move-object/from16 v0, p9

    iget-object v0, v0, Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;->A0F:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XNc;

    invoke-virtual {v0, v2, v4}, LX/XNc;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    goto :goto_2

    :cond_c
    return-object v11
.end method

.method public static final A05(Landroid/app/Activity;Landroid/content/Context;Landroid/content/Intent;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/xapp/messaging/browser/model/MessengerInAppBrowserLaunchParam;LX/fLg;Ljava/lang/Integer;LX/4I3;Z)Ljava/lang/Object;
    .locals 21

    move-object/from16 v14, p4

    move-object/from16 v19, p9

    move/from16 v20, p11

    move-object/from16 v9, p8

    move-object/from16 v8, p7

    move-object/from16 v7, p6

    move-object/from16 v5, p0

    move-object/from16 v4, p2

    move-object/from16 v3, p3

    move-object/from16 v2, p1

    const/4 v6, 0x0

    const/4 v13, 0x1

    move-object/from16 v11, p10

    instance-of v0, v11, LX/YUK;

    move-object/from16 p4, p5

    if-eqz v0, :cond_0

    move-object v12, v11

    check-cast v12, LX/YUK;

    iget v0, v12, LX/YUK;->$t:I

    if-ne v0, v13, :cond_0

    iget v10, v12, LX/YUK;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v10, v1

    if-eqz v0, :cond_0

    sub-int/2addr v10, v1

    iput v10, v12, LX/YUK;->A00:I

    :goto_0
    iget-object v1, v12, LX/YUK;->A05:Ljava/lang/Object;

    sget-object v11, LX/1Lj;->A02:LX/1Lj;

    iget v10, v12, LX/YUK;->A00:I

    const/4 v0, 0x2

    if-eqz v10, :cond_2

    if-eq v10, v13, :cond_7

    if-ne v10, v0, :cond_1

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    return-object v1

    :cond_0
    new-instance v12, LX/YUK;

    move-object/from16 v0, p4

    invoke-direct {v12, v0, v11, v13}, LX/YUK;-><init>(Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;LX/4I3;I)V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-static {v8}, Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;->A02(Lcom/facebook/xapp/messaging/browser/model/MessengerInAppBrowserLaunchParam;)Lcom/facebook/xapp/messaging/browser/model/MessengerInAppBrowserLaunchParam;

    move-result-object v0

    iget-object v15, v0, Lcom/facebook/xapp/messaging/browser/model/MessengerInAppBrowserLaunchParam;->A04:LX/5nP;

    new-instance v0, Lcom/facebook/messaging/browser/events/OnMessengerBrowserLaunchStarted;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {v9, v0}, LX/fLg;->Fyc(LX/4Lj;)V

    invoke-static {v3}, LX/5N9;->A0D(Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object v16

    move-object/from16 v0, p4

    invoke-direct {v0, v3, v14, v15}, Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;->A08(Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;LX/5nP;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_9

    const/4 v1, 0x0

    :goto_1
    new-instance v0, Lcom/facebook/messaging/browser/events/OnMessengerBrowserRouteSelected;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    if-eqz v1, :cond_4

    invoke-interface {v9, v0}, LX/fLg;->Fyc(LX/4Lj;)V

    sget-object v0, LX/WlM;->A05:LX/WlM;

    :cond_3
    return-object v0

    :cond_4
    invoke-interface {v9, v0}, LX/fLg;->Fyc(LX/4Lj;)V

    const v0, 0xc4d2

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v18

    move-object v0, v14

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-boolean v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A03:Z

    if-nez v0, :cond_8

    invoke-virtual/range {v18 .. v18}, LX/2wR;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5Va;

    invoke-virtual {v0}, LX/5Va;->A01()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v10

    const-wide v16, 0x10100ac000c1071L

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    move-wide/from16 v0, v16

    invoke-interface {v10, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v0, LX/5nP;->A0F:LX/5nP;

    if-eq v15, v0, :cond_5

    sget-object v0, LX/5nP;->A0G:LX/5nP;

    if-ne v15, v0, :cond_8

    :cond_5
    const-wide v0, 0x101010d000715f5L

    invoke-interface {v10, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_6
    new-instance v0, Lcom/facebook/messaging/browser/events/OnMessengerBrowserSessionCookieReloadStarted;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {v9, v0}, LX/fLg;->Fyc(LX/4Lj;)V

    invoke-virtual/range {v18 .. v18}, LX/2wR;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/5Va;

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v14, v12, LX/YUK;->A01:Ljava/lang/Object;

    iput-object v2, v12, LX/YUK;->A02:Ljava/lang/Object;

    iput-object v3, v12, LX/YUK;->A07:Ljava/lang/Object;

    iput-object v4, v12, LX/YUK;->A08:Ljava/lang/Object;

    move-object/from16 v0, v19

    iput-object v0, v12, LX/YUK;->A09:Ljava/lang/Object;

    iput-object v5, v12, LX/YUK;->A0A:Ljava/lang/Object;

    iput-object v6, v12, LX/YUK;->A0B:Ljava/lang/Object;

    iput-object v7, v12, LX/YUK;->A0C:Ljava/lang/Object;

    iput-object v8, v12, LX/YUK;->A03:Ljava/lang/Object;

    iput-object v9, v12, LX/YUK;->A04:Ljava/lang/Object;

    iput-object v6, v12, LX/YUK;->A06:Ljava/lang/Object;

    move/from16 v0, v20

    iput-boolean v0, v12, LX/YUK;->A0D:Z

    iput v13, v12, LX/YUK;->A00:I

    invoke-static {v12, v13}, LX/1G9;->A04(LX/4I3;I)LX/1M9;

    move-result-object v10

    new-instance v0, LX/XsL;

    invoke-direct {v0, v10}, LX/XsL;-><init>(LX/4N2;)V

    invoke-virtual {v1, v14, v0}, LX/5Va;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/kzT;)V

    invoke-virtual {v10}, LX/1M9;->A0E()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_8

    return-object v11

    :cond_7
    iget-boolean v0, v12, LX/YUK;->A0D:Z

    move/from16 v20, v0

    iget-object v9, v12, LX/YUK;->A04:Ljava/lang/Object;

    check-cast v9, LX/fLg;

    iget-object v8, v12, LX/YUK;->A03:Ljava/lang/Object;

    check-cast v8, Lcom/facebook/xapp/messaging/browser/model/MessengerInAppBrowserLaunchParam;

    iget-object v7, v12, LX/YUK;->A0C:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/messaging/model/messages/Message;

    iget-object v6, v12, LX/YUK;->A0B:Ljava/lang/Object;

    check-cast v6, Landroidx/fragment/app/Fragment;

    iget-object v5, v12, LX/YUK;->A0A:Ljava/lang/Object;

    check-cast v5, Landroid/app/Activity;

    iget-object v0, v12, LX/YUK;->A09:Ljava/lang/Object;

    move-object/from16 v19, v0

    check-cast v19, Ljava/lang/Integer;

    iget-object v4, v12, LX/YUK;->A08:Ljava/lang/Object;

    check-cast v4, Landroid/content/Intent;

    iget-object v3, v12, LX/YUK;->A07:Ljava/lang/Object;

    check-cast v3, Landroid/net/Uri;

    iget-object v2, v12, LX/YUK;->A02:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v14, v12, LX/YUK;->A01:Ljava/lang/Object;

    check-cast v14, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_8
    move/from16 v0, v20

    invoke-static {v12, v0}, Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;->A0E(LX/YUK;I)V

    const/4 v0, 0x2

    iput v0, v12, LX/YUK;->A00:I

    move-object/from16 p0, v9

    move-object/from16 p1, v19

    move-object/from16 p2, v12

    move/from16 p3, v20

    move-object/from16 v17, v14

    move-object/from16 v18, p4

    move-object/from16 v19, v7

    move-object/from16 v20, v8

    move-object v12, v5

    move-object v13, v2

    move-object v14, v4

    move-object v15, v3

    move-object/from16 v16, v6

    invoke-static/range {v12 .. v24}, Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;->A04(Landroid/app/Activity;Landroid/content/Context;Landroid/content/Intent;Landroid/net/Uri;Landroidx/fragment/app/Fragment;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/xapp/messaging/browser/model/MessengerInAppBrowserLaunchParam;LX/fLg;Ljava/lang/Integer;LX/4I3;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_3

    return-object v11

    :cond_9
    invoke-static/range {p4 .. p4}, Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;->A01(Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;)LX/Rea;

    move-result-object v0

    const-string v10, "MessengerBrowserLauncher"

    const-string v1, "Start launchSystemBrowser"

    invoke-virtual {v0, v10, v1}, LX/Rea;->A00(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, v16

    invoke-static {v2, v0}, LX/0nY;->A0B(Landroid/content/Context;Landroid/content/Intent;)Z

    const/4 v1, 0x1

    goto/16 :goto_1
.end method

.method public static final A06(Landroid/app/Activity;Landroid/content/Context;Landroid/content/Intent;Landroidx/fragment/app/Fragment;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;Lcom/facebook/xapp/messaging/browser/model/MessengerInAppBrowserLaunchParam;LX/fLg;Ljava/lang/Integer;LX/4I3;)Ljava/lang/Object;
    .locals 14

    move-object v3, p0

    move-object v1, p1

    move-object/from16 v13, p8

    move-object/from16 v10, p9

    move-object/from16 v8, p7

    move-object/from16 v7, p6

    move-object/from16 v4, p3

    move-object/from16 v2, p2

    move-object/from16 v0, p4

    instance-of v5, v10, LX/YUD;

    move-object/from16 p8, p5

    if-eqz v5, :cond_0

    move-object v12, v10

    check-cast v12, LX/YUD;

    iget v9, v12, LX/YUD;->label:I

    const/high16 v6, -0x80000000

    and-int v5, v9, v6

    if-eqz v5, :cond_0

    sub-int/2addr v9, v6

    iput v9, v12, LX/YUD;->label:I

    :goto_0
    iget-object v6, v12, LX/YUD;->result:Ljava/lang/Object;

    sget-object v11, LX/1Lj;->A02:LX/1Lj;

    iget v5, v12, LX/YUD;->label:I

    const/16 p7, 0x4

    const/4 p0, 0x3

    const/4 v10, 0x2

    const/4 v9, 0x1

    if-eqz v5, :cond_2

    if-eq v5, v9, :cond_1

    if-eq v5, v10, :cond_e

    if-eq v5, p0, :cond_1

    move/from16 v0, p7

    if-eq v5, v0, :cond_1

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v12, LX/YUD;

    move-object/from16 v5, p8

    invoke-direct {v12, v5, v10}, LX/YUD;-><init>(Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;LX/4I3;)V

    goto :goto_0

    :cond_1
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    return-object v6

    :cond_2
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    move-object/from16 v5, p8

    iget-object v5, v5, Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;->A07:LX/13Y;

    invoke-interface {v5}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LX/EkW;

    const-wide/16 p5, 0x2710

    monitor-enter p1

    :try_start_0
    iget-boolean v5, p1, LX/EkW;->A04:Z

    if-nez v5, :cond_5

    iget-object v5, p1, LX/EkW;->A05:LX/13Y;

    invoke-static {v5}, LX/19z;->A08(LX/13X;)J

    move-result-wide p3

    iget v5, p1, LX/EkW;->A00:I

    if-eq v5, v9, :cond_4

    if-eq v5, v10, :cond_3

    if-ne v5, p0, :cond_5

    iget-wide v5, p1, LX/EkW;->A03:J

    add-long v5, v5, p5

    goto :goto_1

    :cond_3
    iget-wide v5, p1, LX/EkW;->A02:J

    add-long v5, v5, p5

    goto :goto_1

    :cond_4
    iget-wide v5, p1, LX/EkW;->A01:J

    :goto_1
    cmp-long p2, p3, v5

    const/4 v5, 0x0

    if-lez p2, :cond_6

    :cond_5
    const/4 v5, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_6
    monitor-exit p1

    const/4 v6, 0x0

    if-nez v5, :cond_7

    const/4 v6, 0x1

    :cond_7
    const-string v5, "MessengerBrowserLauncher"

    if-eqz v6, :cond_9

    new-instance v0, Lcom/facebook/messaging/browser/events/OnMessengerBrowserDuplicateLaunchPrevented;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {v8, v0}, LX/fLg;->Fyc(LX/4Lj;)V

    invoke-static/range {p8 .. p8}, Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;->A01(Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;)LX/Rea;

    move-result-object v1

    const-string v0, "[No-op] PreventDuplicateIABLaunch"

    invoke-virtual {v1, v5, v0}, LX/Rea;->A00(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/WlM;->A04:LX/WlM;

    :cond_8
    return-object v0

    :cond_9
    if-eqz v3, :cond_a

    if-eqz v4, :cond_a

    const-string v0, "can\'t provide fragment and activity both!"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v2

    invoke-static/range {p8 .. p8}, Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;->A01(Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;)LX/Rea;

    move-result-object v1

    const-string v0, "launchMessengerInAppBrowser fail. exception:"

    invoke-static {v0, v2}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v5, v0}, LX/Rea;->A00(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/WlM;->A06:LX/WlM;

    return-object v0

    :cond_a
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object p1

    const-wide v5, 0x81061200072e02L

    invoke-static {p1, v5, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v5

    if-nez v5, :cond_b

    const/16 p9, 0x0

    invoke-static {v12, v5, v9}, Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;->A09(LX/YUD;II)LX/3F1;

    move-result-object v6

    :goto_2
    new-instance v5, LX/YVQ;

    move-object/from16 p2, v2

    move-object/from16 p3, v4

    move-object/from16 p4, v0

    move-object/from16 p5, p8

    move-object/from16 p6, v7

    move-object/from16 p7, v8

    move-object/from16 p8, v13

    move-object v13, v5

    move-object p0, v3

    move-object p1, v1

    invoke-direct/range {v13 .. v23}, LX/YVQ;-><init>(Landroid/app/Activity;Landroid/content/Context;Landroid/content/Intent;Landroidx/fragment/app/Fragment;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;Lcom/facebook/xapp/messaging/browser/model/MessengerInAppBrowserLaunchParam;LX/fLg;Ljava/lang/Integer;LX/4I3;)V

    invoke-static {v12, v6, v5}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_8

    return-object v11

    :cond_b
    iget-object p1, v7, Lcom/facebook/xapp/messaging/browser/model/MessengerInAppBrowserLaunchParam;->A04:LX/5nP;

    sget-object v6, Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;->A0L:Ljava/util/List;

    invoke-interface {v6, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v6

    xor-int/lit8 v6, v6, 0x1

    if-eqz v6, :cond_c

    sget-object v6, LX/5nP;->A1H:LX/5nP;

    const/16 p2, 0x1

    if-ne p1, v6, :cond_d

    :cond_c
    const/16 p2, 0x0

    :cond_d
    if-eqz p2, :cond_10

    iput-object v0, v12, LX/YUD;->L$0:Ljava/lang/Object;

    iput-object v1, v12, LX/YUD;->L$1:Ljava/lang/Object;

    iput-object v2, v12, LX/YUD;->L$2:Ljava/lang/Object;

    iput-object v13, v12, LX/YUD;->L$3:Ljava/lang/Object;

    iput-object v3, v12, LX/YUD;->L$4:Ljava/lang/Object;

    iput-object v4, v12, LX/YUD;->L$5:Ljava/lang/Object;

    iput-object v7, v12, LX/YUD;->L$6:Ljava/lang/Object;

    iput-object v8, v12, LX/YUD;->L$7:Ljava/lang/Object;

    iput-boolean v5, v12, LX/YUD;->Z$0:Z

    iput v10, v12, LX/YUD;->label:I

    move-object/from16 v6, p8

    invoke-static {v1, v0, v6, v8, v12}, Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;->A03(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;LX/fLg;LX/4I3;)Ljava/lang/Enum;

    move-result-object v6

    if-ne v6, v11, :cond_f

    return-object v11

    :cond_e
    iget-boolean v5, v12, LX/YUD;->Z$0:Z

    iget-object v8, v12, LX/YUD;->L$7:Ljava/lang/Object;

    check-cast v8, LX/fLg;

    iget-object v7, v12, LX/YUD;->L$6:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/xapp/messaging/browser/model/MessengerInAppBrowserLaunchParam;

    iget-object v4, v12, LX/YUD;->L$5:Ljava/lang/Object;

    check-cast v4, Landroidx/fragment/app/Fragment;

    iget-object v3, v12, LX/YUD;->L$4:Ljava/lang/Object;

    check-cast v3, Landroid/app/Activity;

    iget-object v13, v12, LX/YUD;->L$3:Ljava/lang/Object;

    check-cast v13, Ljava/lang/Integer;

    iget-object v2, v12, LX/YUD;->L$2:Ljava/lang/Object;

    check-cast v2, Landroid/content/Intent;

    iget-object v1, v12, LX/YUD;->L$1:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, v12, LX/YUD;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_f
    check-cast v6, LX/Tr5;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eq p1, v9, :cond_14

    if-eq p1, p0, :cond_13

    if-eq p1, v10, :cond_12

    const/4 v6, 0x0

    if-ne p1, v6, :cond_11

    const/16 p9, 0x0

    invoke-static {v12, v5, p0}, Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;->A09(LX/YUD;II)LX/3F1;

    move-result-object v6

    goto/16 :goto_2

    :cond_10
    const/16 p9, 0x0

    move/from16 v6, p7

    invoke-static {v12, v5, v6}, Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;->A09(LX/YUD;II)LX/3F1;

    move-result-object v6

    goto/16 :goto_2

    :cond_11
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_12
    sget-object v0, LX/WlM;->A0B:LX/WlM;

    return-object v0

    :cond_13
    sget-object v0, LX/WlM;->A0A:LX/WlM;

    return-object v0

    :cond_14
    sget-object v0, LX/WlM;->A09:LX/WlM;

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_2
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0
.end method

.method public static final A07(Landroid/content/Context;Landroid/content/Intent;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;Lcom/facebook/xapp/messaging/browser/model/MessengerInAppBrowserLaunchParam;LX/fLg;LX/4I3;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v10, p3

    move-object/from16 v6, p6

    move-object/from16 v5, p1

    move-object/from16 v4, p5

    move-object/from16 v3, p0

    const/4 v11, 0x0

    move-object/from16 v7, p7

    instance-of v0, v7, LX/MWY;

    move-object/from16 v9, p4

    if-eqz v0, :cond_e

    move-object v8, v7

    check-cast v8, LX/MWY;

    iget v0, v8, LX/MWY;->$t:I

    if-ne v0, v11, :cond_e

    iget v2, v8, LX/MWY;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_e

    sub-int/2addr v2, v1

    iput v2, v8, LX/MWY;->A01:I

    :goto_0
    iget-object v1, v8, LX/MWY;->A04:Ljava/lang/Object;

    sget-object p1, LX/1Lj;->A02:LX/1Lj;

    iget v12, v8, LX/MWY;->A01:I

    const-string v18, "MessengerBrowserLauncher"

    const-string p0, "BrowserLiteIntent.EXTRA_ADVANCED_SAFE_BROWSING_URL_SAFETY_STATUS"

    const/16 v20, 0x3

    const/4 v2, 0x2

    const/4 v7, 0x1

    if-eqz v12, :cond_1

    if-eq v12, v7, :cond_3

    if-eq v12, v2, :cond_a

    move/from16 v0, v20

    if-ne v12, v0, :cond_f

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    return-object v1

    :cond_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-static {v9}, Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;->A01(Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;)LX/Rea;

    move-result-object v12

    const-string v1, "Start handleAdvancedSafeBrowsingUrl"

    move-object/from16 v0, v18

    invoke-virtual {v12, v0, v1}, LX/Rea;->A00(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {p2 .. p2}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "message_url_clicked"

    invoke-direct {v9, v10, v4, v1, v0}, Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;->A0D(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/xapp/messaging/browser/model/MessengerInAppBrowserLaunchParam;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v14, v9, Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;->A0A:LX/13Y;

    invoke-static {v14}, LX/19w;->A0V(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    move-object v0, v10

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v12, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    invoke-static {v12}, LX/1ES;->A09(Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->DY9(LX/1Aa;)Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_2

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v13

    invoke-static {v14}, LX/19y;->A0R(LX/13X;)LX/Vdf;

    move-result-object v1

    invoke-static {v12}, LX/1ES;->A09(Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    invoke-interface {v1, v0, v13}, LX/Vdf;->FzE(LX/1Aa;Ljava/lang/String;)V

    invoke-interface {v1}, LX/Vdf;->commit()V

    :cond_2
    iget-object v12, v9, Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;->A01:LX/6AM;

    invoke-virtual {v12}, LX/6AM;->A01()V

    invoke-static {v2}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0, v13}, LX/6AM;->A04(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x1c26c

    invoke-static {v10, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/J1y;

    const-string v0, "start_on_device_database_lookup"

    invoke-virtual {v12, v0}, LX/6AM;->A02(Ljava/lang/String;)V

    iput-object v10, v8, LX/MWY;->A02:Ljava/lang/Object;

    iput-object v3, v8, LX/MWY;->A03:Ljava/lang/Object;

    move-object/from16 v0, p2

    iput-object v0, v8, LX/MWY;->A05:Ljava/lang/Object;

    iput-object v4, v8, LX/MWY;->A06:Ljava/lang/Object;

    iput-object v5, v8, LX/MWY;->A07:Ljava/lang/Object;

    iput-object v6, v8, LX/MWY;->A08:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v8, LX/MWY;->A09:Ljava/lang/Object;

    iput-object v0, v8, LX/MWY;->A0A:Ljava/lang/Object;

    iput v7, v8, LX/MWY;->A01:I

    invoke-static {v8, v7}, LX/1G9;->A04(LX/4I3;I)LX/1M9;

    move-result-object v17

    invoke-static/range {p2 .. p2}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v16

    new-instance v12, LX/XAW;

    move-object/from16 v0, v17

    invoke-direct {v12, v0}, LX/XAW;-><init>(LX/4N2;)V

    iget-object v15, v1, LX/J1y;->A00:LX/IXU;

    const/16 v1, 0xe

    new-instance v0, LX/W5L;

    invoke-direct {v0, v12, v1}, LX/W5L;-><init>(Ljava/lang/Object;I)V

    invoke-static {v15, v11}, LX/19w;->A0T(Lcom/facebook/msys/mca/MailboxFeature;I)LX/3B6;

    move-result-object v14

    invoke-static {v14, v0}, LX/3Ao;->A06(LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v13

    const/4 v0, 0x6

    new-instance v12, LX/JPG;

    move-object/from16 v1, v16

    invoke-direct {v12, v15, v13, v1, v0}, LX/JPG;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v13, v14, v12, v11}, LX/3B6;->A01(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;Z)V

    invoke-virtual/range {v17 .. v17}, LX/1M9;->A0E()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, p1

    if-ne v1, v0, :cond_4

    return-object p1

    :cond_3
    iget-object v6, v8, LX/MWY;->A08:Ljava/lang/Object;

    check-cast v6, LX/fLg;

    iget-object v5, v8, LX/MWY;->A07:Ljava/lang/Object;

    check-cast v5, Landroid/content/Intent;

    iget-object v4, v8, LX/MWY;->A06:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/xapp/messaging/browser/model/MessengerInAppBrowserLaunchParam;

    iget-object v0, v8, LX/MWY;->A05:Ljava/lang/Object;

    move-object/from16 p2, v0

    iget-object v3, v8, LX/MWY;->A03:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v10, v8, LX/MWY;->A02:Ljava/lang/Object;

    check-cast v10, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, LX/WkX;

    const-string v12, "SAFE"

    move-object/from16 v0, p0

    invoke-virtual {v5, v0, v12}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {v9}, Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;->A01(Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;)LX/Rea;

    move-result-object v13

    const-string v0, "evaluateUrlProcessingDecision. urlStatus: "

    invoke-static {v0, v1}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    move-object/from16 v0, v18

    invoke-virtual {v13, v0, v12}, LX/Rea;->A00(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const-string v12, "url_found_on_device"

    if-eq v0, v2, :cond_d

    if-eq v0, v11, :cond_7

    if-ne v0, v7, :cond_10

    invoke-static/range {p2 .. p2}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Url_allowlist_found"

    invoke-direct {v9, v10, v4, v1, v0}, Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;->A0D(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/xapp/messaging/browser/model/MessengerInAppBrowserLaunchParam;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v9, Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;->A01:LX/6AM;

    const-string v0, "allow_list"

    :goto_1
    invoke-virtual {v1, v12, v0}, LX/6AM;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    const/4 v12, 0x0

    :goto_2
    iget-object v0, v9, Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;->A01:LX/6AM;

    invoke-virtual {v0, v7}, LX/6AM;->A05(Z)V

    :cond_6
    const/4 v11, 0x0

    iput-object v11, v8, LX/MWY;->A02:Ljava/lang/Object;

    iput-object v11, v8, LX/MWY;->A03:Ljava/lang/Object;

    iput-object v11, v8, LX/MWY;->A05:Ljava/lang/Object;

    iput-object v11, v8, LX/MWY;->A06:Ljava/lang/Object;

    iput-object v11, v8, LX/MWY;->A07:Ljava/lang/Object;

    iput-object v11, v8, LX/MWY;->A08:Ljava/lang/Object;

    iput-object v11, v8, LX/MWY;->A09:Ljava/lang/Object;

    iput-object v11, v8, LX/MWY;->A0A:Ljava/lang/Object;

    iput-object v11, v8, LX/MWY;->A0B:Ljava/lang/Object;

    iput-object v11, v8, LX/MWY;->A0C:Ljava/lang/Object;

    iput v12, v8, LX/MWY;->A00:I

    move/from16 v0, v20

    iput v0, v8, LX/MWY;->A01:I

    move-object v13, v5

    move-object v14, v11

    move-object v15, v10

    move-object/from16 v16, v9

    move-object/from16 v17, v4

    move-object/from16 v18, v6

    move-object/from16 v19, v11

    move-object/from16 v20, v8

    move-object v12, v3

    invoke-static/range {v11 .. v20}, Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;->A06(Landroid/app/Activity;Landroid/content/Context;Landroid/content/Intent;Landroidx/fragment/app/Fragment;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;Lcom/facebook/xapp/messaging/browser/model/MessengerInAppBrowserLaunchParam;LX/fLg;Ljava/lang/Integer;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, p1

    if-ne v1, v0, :cond_0

    return-object p1

    :cond_7
    invoke-static/range {p2 .. p2}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Url_lookup_found"

    invoke-direct {v9, v10, v4, v1, v0}, Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;->A0D(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/xapp/messaging/browser/model/MessengerInAppBrowserLaunchParam;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v10, v11}, LX/19w;->A0Q(Ljava/lang/Object;I)LX/YoF;

    move-result-object v12

    const-wide v16, 0x101018200051bb7L

    move-wide/from16 v0, v16

    invoke-static {v12, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v9, Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;->A01:LX/6AM;

    const/4 v12, 0x1

    invoke-virtual {v0, v7}, LX/6AM;->A05(Z)V

    new-instance v14, Lcom/facebook/messaging/wellbeing/harmfulcontent/advancedsafebrowsing/sync/AdvancedSafeBrowsingUrlSyncHandler;

    invoke-direct {v14, v10}, Lcom/facebook/messaging/wellbeing/harmfulcontent/advancedsafebrowsing/sync/AdvancedSafeBrowsingUrlSyncHandler;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    iput-object v10, v8, LX/MWY;->A02:Ljava/lang/Object;

    iput-object v3, v8, LX/MWY;->A03:Ljava/lang/Object;

    const/4 v13, 0x0

    iput-object v13, v8, LX/MWY;->A05:Ljava/lang/Object;

    iput-object v4, v8, LX/MWY;->A06:Ljava/lang/Object;

    iput-object v5, v8, LX/MWY;->A07:Ljava/lang/Object;

    iput-object v6, v8, LX/MWY;->A08:Ljava/lang/Object;

    iput-object v13, v8, LX/MWY;->A09:Ljava/lang/Object;

    iput-object v13, v8, LX/MWY;->A0A:Ljava/lang/Object;

    iput-object v13, v8, LX/MWY;->A0B:Ljava/lang/Object;

    iput-object v13, v8, LX/MWY;->A0C:Ljava/lang/Object;

    iput v7, v8, LX/MWY;->A00:I

    iput v2, v8, LX/MWY;->A01:I

    invoke-static {v8, v7}, LX/1G9;->A04(LX/4I3;I)LX/1M9;

    move-result-object v19

    invoke-static/range {p2 .. p2}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v18

    new-instance v2, LX/XzY;

    move-object/from16 v0, v19

    invoke-direct {v2, v0}, LX/XzY;-><init>(LX/4N2;)V

    invoke-virtual {v14}, LX/Gs7;->A0D()V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v0

    move-object v15, v0

    move-wide/from16 v0, v16

    invoke-static {v15, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v14}, Lcom/facebook/messaging/wellbeing/harmfulcontent/advancedsafebrowsing/sync/AdvancedSafeBrowsingUrlSyncHandler;->A07(Lcom/facebook/messaging/wellbeing/harmfulcontent/advancedsafebrowsing/sync/AdvancedSafeBrowsingUrlSyncHandler;)V

    move-object/from16 v0, v18

    invoke-static {v13, v14, v2, v0}, Lcom/facebook/messaging/wellbeing/harmfulcontent/advancedsafebrowsing/sync/AdvancedSafeBrowsingUrlSyncHandler;->A04(LX/IwF;Lcom/facebook/messaging/wellbeing/harmfulcontent/advancedsafebrowsing/sync/AdvancedSafeBrowsingUrlSyncHandler;LX/Jmz;Ljava/lang/String;)V

    :goto_3
    invoke-virtual/range {v19 .. v19}, LX/1M9;->A0E()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, p1

    if-ne v1, v0, :cond_b

    return-object p1

    :cond_8
    invoke-virtual {v14}, LX/Gs7;->A0D()V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v0

    const-wide v16, 0x1010182000b1bb9L

    move-object v15, v0

    move-wide/from16 v0, v16

    invoke-static {v15, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v14}, Lcom/facebook/messaging/wellbeing/harmfulcontent/advancedsafebrowsing/sync/AdvancedSafeBrowsingUrlSyncHandler;->A07(Lcom/facebook/messaging/wellbeing/harmfulcontent/advancedsafebrowsing/sync/AdvancedSafeBrowsingUrlSyncHandler;)V

    new-instance v1, LX/XzX;

    invoke-direct {v1}, LX/XzX;-><init>()V

    move-object/from16 v0, v18

    invoke-static {v13, v14, v1, v0}, Lcom/facebook/messaging/wellbeing/harmfulcontent/advancedsafebrowsing/sync/AdvancedSafeBrowsingUrlSyncHandler;->A04(LX/IwF;Lcom/facebook/messaging/wellbeing/harmfulcontent/advancedsafebrowsing/sync/AdvancedSafeBrowsingUrlSyncHandler;LX/Jmz;Ljava/lang/String;)V

    goto :goto_3

    :cond_9
    invoke-virtual {v2, v11}, LX/XzY;->Fad(Z)V

    goto :goto_3

    :cond_a
    iget v12, v8, LX/MWY;->A00:I

    iget-object v6, v8, LX/MWY;->A08:Ljava/lang/Object;

    check-cast v6, LX/fLg;

    iget-object v5, v8, LX/MWY;->A07:Ljava/lang/Object;

    check-cast v5, Landroid/content/Intent;

    iget-object v4, v8, LX/MWY;->A06:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/xapp/messaging/browser/model/MessengerInAppBrowserLaunchParam;

    iget-object v3, v8, LX/MWY;->A03:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v10, v8, LX/MWY;->A02:Ljava/lang/Object;

    check-cast v10, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_b
    invoke-static {v1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    const-string v1, "UNSAFE"

    move-object/from16 v0, p0

    invoke-virtual {v5, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_c
    if-nez v12, :cond_6

    goto/16 :goto_2

    :cond_d
    const-string v1, "UNSAFE"

    move-object/from16 v0, p0

    invoke-virtual {v5, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-static/range {p2 .. p2}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Url_denylist_found"

    invoke-direct {v9, v10, v4, v1, v0}, Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;->A0D(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/xapp/messaging/browser/model/MessengerInAppBrowserLaunchParam;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v9, Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;->A01:LX/6AM;

    const-string v0, "deny_list"

    goto/16 :goto_1

    :cond_e
    new-instance v8, LX/MWY;

    invoke-direct {v8, v9, v7, v11}, LX/MWY;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    :cond_f
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_10
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method

.method private final A08(Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;LX/5nP;)Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1tA;

    const/16 v0, 0x2c

    invoke-virtual {v1, p2, v0}, LX/1tA;->A03(Lcom/facebook/auth/usersession/FbUserSession;I)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;->A0D:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XIX;

    invoke-virtual {v0, p1, p2}, LX/XIX;->A00(Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "no_capability"

    return-object v0

    :cond_0
    sget-object v0, Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;->A0L:Ljava/util/List;

    invoke-interface {v0, p3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    new-instance v0, LX/RID;

    invoke-direct {v0}, LX/RID;-><init>()V

    invoke-virtual {v0, p2}, LX/RID;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "user_prefers_external"

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public static A09(LX/YUD;II)LX/3F1;
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/YUD;->L$0:Ljava/lang/Object;

    iput-object v0, p0, LX/YUD;->L$1:Ljava/lang/Object;

    iput-object v0, p0, LX/YUD;->L$2:Ljava/lang/Object;

    iput-object v0, p0, LX/YUD;->L$3:Ljava/lang/Object;

    iput-object v0, p0, LX/YUD;->L$4:Ljava/lang/Object;

    iput-object v0, p0, LX/YUD;->L$5:Ljava/lang/Object;

    iput-object v0, p0, LX/YUD;->L$6:Ljava/lang/Object;

    iput-object v0, p0, LX/YUD;->L$7:Ljava/lang/Object;

    iput-boolean p1, p0, LX/YUD;->Z$0:Z

    iput p2, p0, LX/YUD;->label:I

    invoke-static {}, LX/1EJ;->A03()LX/3F1;

    move-result-object v0

    return-object v0
.end method

.method public static final A0A(Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;Lkotlin/jvm/functions/Function1;)LX/5Su;
    .locals 3

    iget-object p0, p0, Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;->A0K:LX/DxS;

    sget-object v2, LX/0PC;->A0N:Ljava/lang/Integer;

    const/4 v1, 0x0

    const/4 v0, 0x4

    invoke-static {p1, v1, v0}, LX/Vmu;->A03(Ljava/lang/Object;LX/4I3;I)LX/Vmu;

    move-result-object v1

    sget-object v0, LX/1En;->A00:LX/1En;

    invoke-static {v2, v0, v1, p0}, LX/1FN;->A01(Ljava/lang/Integer;LX/4JG;LX/j4H;LX/DxS;)LX/5Su;

    move-result-object v0

    return-object v0
.end method

.method public static final A0B(Landroid/content/Context;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/xapp/messaging/browser/model/MessengerInAppBrowserLaunchParam;LX/fLg;)V
    .locals 9

    move-object v1, p2

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object v2, p0

    invoke-static {p0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/4 v8, 0x0

    const/4 p0, 0x1

    new-instance v0, LX/PDx;

    move-object v3, p1

    move-object v5, p3

    move-object v4, p4

    move-object v6, p5

    move-object v7, p6

    invoke-direct/range {v0 .. v9}, LX/PDx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {p3, v0}, Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;->A0A(Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;Lkotlin/jvm/functions/Function1;)LX/5Su;

    return-void
.end method

.method public static final A0C(Landroid/content/Context;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;LX/fLg;)V
    .locals 3

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-static {p2, p0, p1}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object p2, Lcom/facebook/xapp/messaging/browser/model/MessengerInAppBrowserLaunchParam;->A0I:Lcom/facebook/xapp/messaging/browser/model/MessengerInAppBrowserLaunchParam;

    const/4 p1, 0x0

    move-object p0, p3

    move-object p3, p4

    invoke-static/range {v0 .. v6}, Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;->A0B(Landroid/content/Context;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/xapp/messaging/browser/model/MessengerInAppBrowserLaunchParam;LX/fLg;)V

    return-void
.end method

.method private final A0D(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/xapp/messaging/browser/model/MessengerInAppBrowserLaunchParam;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    iget-object v3, p2, Lcom/facebook/xapp/messaging/browser/model/MessengerInAppBrowserLaunchParam;->A03:Lcom/facebook/privacy/zone/policy/ZonePolicy;

    sget-object v0, Lcom/facebook/privacy/zone/policy/ZonePolicy;->A03:Lcom/facebook/privacy/zone/policy/ZonePolicy;

    if-eq v3, v0, :cond_1

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x81052100072849L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/facebook/privacy/zone/policy/ZonePolicy;->A05:Lcom/facebook/privacy/zone/policy/ZonePolicy;

    if-ne v3, v0, :cond_0

    const-string v0, "message_url_clicked"

    invoke-virtual {v0, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;->A0F:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XNc;

    invoke-virtual {v0, p3, p4}, LX/XNc;->A01(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;->A0F:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XNc;

    invoke-virtual {v0, p1, p4}, LX/XNc;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    return-void
.end method

.method public static A0E(LX/YUK;I)V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/YUK;->A01:Ljava/lang/Object;

    iput-object v0, p0, LX/YUK;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/YUK;->A07:Ljava/lang/Object;

    iput-object v0, p0, LX/YUK;->A08:Ljava/lang/Object;

    iput-object v0, p0, LX/YUK;->A09:Ljava/lang/Object;

    iput-object v0, p0, LX/YUK;->A0A:Ljava/lang/Object;

    iput-object v0, p0, LX/YUK;->A0B:Ljava/lang/Object;

    iput-object v0, p0, LX/YUK;->A0C:Ljava/lang/Object;

    iput-object v0, p0, LX/YUK;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/YUK;->A04:Ljava/lang/Object;

    iput-object v0, p0, LX/YUK;->A06:Ljava/lang/Object;

    iput-boolean p1, p0, LX/YUK;->A0D:Z

    return-void
.end method

.method public static final A0F(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/xapp/messaging/browser/model/MessengerInAppBrowserLaunchParam;)Z
    .locals 8

    invoke-static {}, LX/5N9;->A0p()Ljava/lang/Object;

    move-result-object v7

    const v0, 0xc593

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v6

    const v0, 0xc595

    const/4 v4, 0x1

    invoke-static {p0, v4, v0}, LX/1Cx;->A02(LX/PTU;II)LX/1Dz;

    move-result-object v5

    iget-object v1, p1, Lcom/facebook/xapp/messaging/browser/model/MessengerInAppBrowserLaunchParam;->A03:Lcom/facebook/privacy/zone/policy/ZonePolicy;

    sget-object v0, Lcom/facebook/privacy/zone/policy/ZonePolicy;->A03:Lcom/facebook/privacy/zone/policy/ZonePolicy;

    const/4 v3, 0x0

    if-eq v1, v0, :cond_0

    sget-object v0, Lcom/facebook/privacy/zone/policy/ZonePolicy;->A05:Lcom/facebook/privacy/zone/policy/ZonePolicy;

    const/4 v2, 0x0

    if-ne v1, v0, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    sget-object v0, LX/0s4;->A09:LX/0s4;

    if-ne v7, v0, :cond_2

    invoke-virtual {v5}, LX/1Dz;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6Aa;

    invoke-virtual {v0}, LX/6Aa;->A03()LX/6Ad;

    move-result-object v1

    sget-object v0, LX/6Ad;->A02:LX/6Ad;

    if-ne v1, v0, :cond_2

    if-eqz v2, :cond_2

    invoke-virtual {v6}, LX/2wR;->get()Ljava/lang/Object;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8105210009284bL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    return v4

    :cond_2
    return v3
.end method

.method public static final A0G(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/xapp/messaging/browser/model/MessengerInAppBrowserLaunchParam;)Z
    .locals 8

    invoke-static {}, LX/5N9;->A0p()Ljava/lang/Object;

    move-result-object v7

    const v0, 0xc593

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v2

    const v0, 0xc595

    const/4 v4, 0x1

    invoke-static {p0, v4, v0}, LX/1Cx;->A02(LX/PTU;II)LX/1Dz;

    move-result-object v6

    iget-object v1, p1, Lcom/facebook/xapp/messaging/browser/model/MessengerInAppBrowserLaunchParam;->A03:Lcom/facebook/privacy/zone/policy/ZonePolicy;

    sget-object v0, Lcom/facebook/privacy/zone/policy/ZonePolicy;->A03:Lcom/facebook/privacy/zone/policy/ZonePolicy;

    const/4 v5, 0x0

    if-eq v1, v0, :cond_0

    sget-object v0, Lcom/facebook/privacy/zone/policy/ZonePolicy;->A05:Lcom/facebook/privacy/zone/policy/ZonePolicy;

    const/4 v3, 0x0

    if-ne v1, v0, :cond_1

    :cond_0
    const/4 v3, 0x1

    :cond_1
    sget-object v0, LX/0s4;->A09:LX/0s4;

    if-ne v7, v0, :cond_3

    invoke-virtual {v2}, LX/2wR;->get()Ljava/lang/Object;

    invoke-static {p0, v5}, LX/19x;->A0C(Ljava/lang/Object;I)LX/YoH;

    move-result-object v2

    const-wide v0, 0x81052100002844L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x81052100012845L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    invoke-virtual {v6}, LX/1Dz;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6Aa;

    invoke-virtual {v0}, LX/6Aa;->A03()LX/6Ad;

    move-result-object v1

    sget-object v0, LX/6Ad;->A05:LX/6Ad;

    if-ne v1, v0, :cond_3

    if-eqz v3, :cond_3

    return v4

    :cond_3
    return v5
.end method

.method public static final A0H(Lcom/facebook/browser/iabcontext/IabCommonTrait;LX/5nP;)Z
    .locals 3

    sget-object v0, Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;->A0L:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    if-eqz p0, :cond_1

    invoke-interface {p0}, Lcom/facebook/browser/iabcontext/IabCommonTrait;->BYK()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    invoke-interface {p0}, Lcom/facebook/browser/iabcontext/IabCommonTrait;->BmY()Ljava/util/List;

    move-result-object v1

    sget-object v0, LX/EIP;->A07:LX/EIP;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v2

    :cond_1
    const/4 v2, 0x0

    return v2
.end method


# virtual methods
.method public final A0I(Landroid/content/Context;Landroid/net/Uri;Landroid/os/Bundle;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/5nP;LX/fLg;)LX/8Oi;
    .locals 37

    move-object/from16 v21, p7

    const/4 v14, 0x1

    move-object/from16 v15, p1

    invoke-static {v15, v14}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v35, p8

    invoke-static/range {v35 .. v35}, LX/Vlt;->A10(Ljava/lang/Object;)V

    move-object/from16 v11, p0

    invoke-static {v11}, Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;->A01(Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;)LX/Rea;

    move-result-object v2

    const-string v1, "MessengerBrowserLauncher"

    const-string v0, "Start openBrowser."

    invoke-virtual {v2, v1, v0}, LX/Rea;->A00(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p7, :cond_0

    sget-object v21, LX/5nP;->A1H:LX/5nP;

    :cond_0
    sget-object v0, Lcom/facebook/xapp/messaging/browser/model/MessengerInAppBrowserLaunchParam;->A0J:Lcom/facebook/xapp/messaging/browser/model/MessengerWebViewParams;

    iget-object v1, v11, Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;->A0D:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/XIX;

    move-object/from16 v10, p2

    move-object/from16 v9, p4

    invoke-virtual {v1, v10, v9}, LX/XIX;->A00(Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v10}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v10}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v2

    const-string v1, "/business_payments/wizard/"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-wide v4, v0, Lcom/facebook/xapp/messaging/browser/model/MessengerWebViewParams;->A00:D

    iget-object v13, v0, Lcom/facebook/xapp/messaging/browser/model/MessengerWebViewParams;->A02:Ljava/lang/String;

    iget-object v12, v0, Lcom/facebook/xapp/messaging/browser/model/MessengerWebViewParams;->A01:Ljava/lang/String;

    iget-boolean v8, v0, Lcom/facebook/xapp/messaging/browser/model/MessengerWebViewParams;->A04:Z

    iget-boolean v7, v0, Lcom/facebook/xapp/messaging/browser/model/MessengerWebViewParams;->A03:Z

    iget-boolean v6, v0, Lcom/facebook/xapp/messaging/browser/model/MessengerWebViewParams;->A09:Z

    iget-boolean v3, v0, Lcom/facebook/xapp/messaging/browser/model/MessengerWebViewParams;->A06:Z

    iget-boolean v2, v0, Lcom/facebook/xapp/messaging/browser/model/MessengerWebViewParams;->A08:Z

    iget-boolean v1, v0, Lcom/facebook/xapp/messaging/browser/model/MessengerWebViewParams;->A07:Z

    const-wide/high16 v18, 0x3fd0000000000000L    # 0.25

    const-wide/high16 v16, 0x3ff0000000000000L    # 1.0

    cmpg-double v0, v4, v18

    if-ltz v0, :cond_1

    cmpl-double v0, v4, v16

    if-lez v0, :cond_2

    :cond_1
    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    :cond_2
    new-instance v0, Lcom/facebook/xapp/messaging/browser/model/MessengerWebViewParams;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-wide v4, v0, Lcom/facebook/xapp/messaging/browser/model/MessengerWebViewParams;->A00:D

    iput-object v13, v0, Lcom/facebook/xapp/messaging/browser/model/MessengerWebViewParams;->A02:Ljava/lang/String;

    iput-object v12, v0, Lcom/facebook/xapp/messaging/browser/model/MessengerWebViewParams;->A01:Ljava/lang/String;

    iput-boolean v8, v0, Lcom/facebook/xapp/messaging/browser/model/MessengerWebViewParams;->A04:Z

    iput-boolean v7, v0, Lcom/facebook/xapp/messaging/browser/model/MessengerWebViewParams;->A03:Z

    iput-boolean v6, v0, Lcom/facebook/xapp/messaging/browser/model/MessengerWebViewParams;->A09:Z

    iput-boolean v3, v0, Lcom/facebook/xapp/messaging/browser/model/MessengerWebViewParams;->A06:Z

    iput-boolean v2, v0, Lcom/facebook/xapp/messaging/browser/model/MessengerWebViewParams;->A08:Z

    iput-boolean v1, v0, Lcom/facebook/xapp/messaging/browser/model/MessengerWebViewParams;->A07:Z

    iput-boolean v14, v0, Lcom/facebook/xapp/messaging/browser/model/MessengerWebViewParams;->A05:Z

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_3
    const/16 v18, 0x0

    const/16 v32, 0x0

    new-instance v16, Lcom/facebook/xapp/messaging/browser/model/MessengerInAppBrowserLaunchParam;

    move-object/from16 v17, p3

    move-object/from16 v19, v18

    move-object/from16 v20, v18

    move-object/from16 v22, v0

    move-object/from16 v23, v18

    move-object/from16 v24, v18

    move-object/from16 v25, v18

    move-object/from16 v26, v18

    move-object/from16 v27, v18

    move-object/from16 v28, v18

    move-object/from16 v29, v18

    move-object/from16 v30, v18

    move-object/from16 v31, v18

    move/from16 v33, v32

    move/from16 v34, v32

    invoke-direct/range {v16 .. v34}, Lcom/facebook/xapp/messaging/browser/model/MessengerInAppBrowserLaunchParam;-><init>(Landroid/os/Bundle;Lcom/facebook/browser/common/viewmode/IABViewModeLaunchConfig;Lcom/facebook/browser/iabcontext/IabCommonTrait;Lcom/facebook/privacy/zone/policy/ZonePolicy;LX/5nP;Lcom/facebook/xapp/messaging/browser/model/MessengerWebViewParams;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    new-instance v0, Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher$openBrowser$2;

    move-object/from16 v32, p5

    move-object/from16 v33, p6

    move-object/from16 v27, v0

    move-object/from16 v28, v15

    move-object/from16 v29, v10

    move-object/from16 v30, v9

    move-object/from16 v31, v11

    move-object/from16 v34, v16

    move-object/from16 v36, v18

    invoke-direct/range {v27 .. v36}, Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher$openBrowser$2;-><init>(Landroid/content/Context;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/browser/model/MessengerInAppBrowserLaunchParam;LX/fLg;LX/4I3;)V

    invoke-static {v11, v0}, Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;->A0A(Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;Lkotlin/jvm/functions/Function1;)LX/5Su;

    move-result-object v0

    return-object v0
.end method

.method public final A0J(Landroid/content/Context;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;LX/5nP;LX/fLg;)V
    .locals 9
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    move-object v1, p1

    move-object v2, p2

    move-object v4, p3

    invoke-static {p3, p1, p2}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x0

    move-object v0, p0

    move-object v7, p4

    move-object v8, p5

    move-object v5, v3

    move-object v6, v3

    invoke-virtual/range {v0 .. v8}, Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;->A0I(Landroid/content/Context;Landroid/net/Uri;Landroid/os/Bundle;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/5nP;LX/fLg;)LX/8Oi;

    return-void
.end method

.method public final A0K(Landroid/content/Context;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;)Z
    .locals 5

    const/4 v3, 0x0

    invoke-static {v3, p3, p1}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-static {p2}, LX/RWr;->A03(Landroid/net/Uri;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0, p2, p3}, Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;->A0L(Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;->A00:Landroid/content/Intent;

    if-nez v0, :cond_0

    invoke-static {}, LX/5N9;->A0C()Landroid/content/Intent;

    move-result-object v1

    iput-object v1, p0, Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;->A00:Landroid/content/Intent;

    const/4 v0, 0x4

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    :cond_0
    iget-object v0, p0, Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;->A00:Landroid/content/Intent;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0, p2}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    iget-object v2, p0, Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;->A00:Landroid/content/Intent;

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/FF0;->A00(Landroid/content/Intent;Landroid/content/pm/ApplicationInfo;Landroid/content/pm/PackageManager;)LX/0BW;

    move-result-object v0

    invoke-static {v0}, LX/PlK;->A1b(Ljava/util/AbstractCollection;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;->A0C:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-virtual {p2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {p2}, LX/0Bh;->A09(Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p2}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "fb://"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {p2}, LX/0Bh;->A06(Landroid/net/Uri;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {p2}, LX/0Bh;->A0A(Landroid/net/Uri;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-static {}, LX/5N9;->A0C()Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v1, p2}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    const/high16 v0, 0x10000

    invoke-virtual {v2, v1, v0}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/pm/ResolveInfo;

    iget-object v0, v0, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    if-eqz v0, :cond_1

    iget-object v1, v0, Landroid/content/pm/PackageItemInfo;->packageName:Ljava/lang/String;

    sget-object v0, LX/FBp;->A00:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_2
    return v3

    :cond_3
    return v4
.end method

.method public final A0L(Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;)Z
    .locals 5

    const/4 v3, 0x1

    invoke-static {p2, v3}, LX/19x;->A0C(Ljava/lang/Object;I)LX/YoH;

    move-result-object v4

    const-string v2, ""

    const-wide v0, 0x8304ca0001038dL

    invoke-static {v4, v2, v0, v1}, LX/8Or;->A0t(Ljava/lang/Object;Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/X7J;->A00:LX/2yq;

    const/4 v2, 0x0

    invoke-static {v0, v4, v2}, LX/1Nh;->A00(LX/2yq;LX/YiE;I)I

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/XX7;->A02(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, LX/FXb;->A01(Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object v0

    sget-object v1, LX/XUg;->A02:LX/2wd;

    invoke-static {v0}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/2wd;->A0A(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v2

    :cond_1
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v4

    const-wide v0, 0x208102f800001b14L    # 4.060105101409509E-152

    invoke-static {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;->A0A:LX/13Y;

    invoke-static {v0}, LX/19w;->A0V(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    sget-object v0, LX/1ES;->A1X:LX/1Aa;

    invoke-interface {v1, v0, v2}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1tA;

    const/16 v0, 0x2c

    invoke-virtual {v1, p2, v0}, LX/1tA;->A03(Lcom/facebook/auth/usersession/FbUserSession;I)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;->A0D:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XIX;

    invoke-virtual {v0, p1, p2}, LX/XIX;->A00(Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    return v3
.end method

.method public final A0M(Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;LX/5nP;)Z
    .locals 2

    const/4 v1, 0x0

    invoke-static {p2, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0, p1, p2, p3}, Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;->A08(Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;LX/5nP;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {p1}, LX/RWr;->A03(Landroid/net/Uri;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1, p2}, Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;->A0L(Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v1

    :cond_0
    return v1
.end method
