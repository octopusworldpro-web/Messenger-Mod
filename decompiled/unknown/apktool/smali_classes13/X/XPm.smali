.class public final LX/XPm;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/business/common/calltoaction/CallToActionContextParams;)Lcom/facebook/xapp/messaging/browser/model/MessengerInAppBrowserLaunchParam;
    .locals 22

    const/16 v21, 0x0

    const/4 v4, 0x1

    const/4 v9, 0x0

    const/4 v13, 0x0

    const/4 v3, 0x0

    const/4 v2, 0x0

    const/16 v20, 0x0

    const/4 v12, 0x0

    move-object/from16 v5, p1

    iget-object v1, v5, Lcom/facebook/messaging/business/common/calltoaction/CallToActionContextParams;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/5NA;->A0x(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v20

    :cond_0
    iget-object v0, v5, Lcom/facebook/messaging/business/common/calltoaction/CallToActionContextParams;->A0A:Lcom/facebook/xapp/messaging/browser/model/MessengerWebViewParams;

    if-eqz v0, :cond_1

    move-object v12, v0

    :cond_1
    invoke-static {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0u(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_13

    if-eqz v1, :cond_12

    iget-wide v0, v1, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A02:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    :goto_1
    iget-object v7, v5, Lcom/facebook/messaging/business/common/calltoaction/CallToActionContextParams;->A05:Lcom/facebook/messaging/model/messages/Message;

    if-eqz v7, :cond_6

    iget-object v6, v7, Lcom/facebook/messaging/model/messages/Message;->A0G:Lcom/facebook/messaging/model/attribution/ContentAppAttribution;

    if-eqz v6, :cond_6

    sget-object v1, LX/582;->A03:LX/582;

    iget-object v0, v6, Lcom/facebook/messaging/model/attribution/ContentAppAttribution;->A02:LX/582;

    if-ne v1, v0, :cond_6

    iget-object v3, v6, Lcom/facebook/messaging/model/attribution/ContentAppAttribution;->A04:Ljava/lang/String;

    iget-object v2, v6, Lcom/facebook/messaging/model/attribution/ContentAppAttribution;->A09:Ljava/lang/String;

    iget-object v1, v7, Lcom/facebook/messaging/model/messages/Message;->A1m:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    move-object v13, v1

    :cond_2
    sget-object v11, LX/5nP;->A0Y:LX/5nP;

    :cond_3
    :goto_2
    sget-object v0, LX/5nP;->A0e:LX/5nP;

    if-eq v11, v0, :cond_5

    invoke-static {v9, v11}, Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;->A0H(Lcom/facebook/browser/iabcontext/IabCommonTrait;LX/5nP;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v10, Lcom/facebook/privacy/zone/policy/ZonePolicy;->A02:Lcom/facebook/privacy/zone/policy/ZonePolicy;

    :goto_3
    move-object v14, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move-object/from16 v19, v2

    move/from16 p0, v21

    move-object/from16 v18, v3

    invoke-static/range {v9 .. v22}, LX/XXT;->A00(Landroid/os/Bundle;Lcom/facebook/privacy/zone/policy/ZonePolicy;LX/5nP;Lcom/facebook/xapp/messaging/browser/model/MessengerWebViewParams;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Lcom/facebook/xapp/messaging/browser/model/MessengerInAppBrowserLaunchParam;

    move-result-object v0

    return-object v0

    :cond_4
    sget-object v0, LX/5nP;->A1H:LX/5nP;

    if-eq v11, v0, :cond_5

    sget-object v10, Lcom/facebook/privacy/zone/policy/ZonePolicy;->A05:Lcom/facebook/privacy/zone/policy/ZonePolicy;

    goto :goto_3

    :cond_5
    sget-object v10, Lcom/facebook/privacy/zone/policy/ZonePolicy;->A03:Lcom/facebook/privacy/zone/policy/ZonePolicy;

    goto :goto_3

    :cond_6
    iget-object v0, v5, Lcom/facebook/messaging/business/common/calltoaction/CallToActionContextParams;->A03:LX/CuK;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x7

    if-eq v1, v0, :cond_f

    const/16 v0, 0x1b

    if-eq v1, v0, :cond_e

    const/4 v0, 0x2

    if-ne v1, v0, :cond_10

    sget-object v11, LX/5nP;->A0H:LX/5nP;

    :goto_4
    iget-object v6, v5, Lcom/facebook/messaging/business/common/calltoaction/CallToActionContextParams;->A07:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v7, :cond_d

    iget-object v1, v7, Lcom/facebook/messaging/model/messages/Message;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    :goto_5
    sget-object v0, LX/5nP;->A1H:LX/5nP;

    if-ne v11, v0, :cond_7

    if-eqz v1, :cond_7

    invoke-static {v6}, LX/2nE;->A04(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v11, LX/5nP;->A0z:LX/5nP;

    :cond_7
    :goto_6
    invoke-static/range {p0 .. p0}, LX/KDC;->A0o(LX/PTU;)LX/230;

    move-result-object v1

    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlo;->A0j(LX/230;Ljava/lang/String;)Lcom/facebook/user/model/User;

    move-result-object v6

    iget-object v1, v5, Lcom/facebook/messaging/business/common/calltoaction/CallToActionContextParams;->A0F:Ljava/lang/String;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_9

    move-object v3, v1

    if-eqz v6, :cond_11

    :cond_8
    :goto_7
    iget-boolean v0, v6, Lcom/facebook/user/model/User;->A2G:Z

    if-ne v0, v4, :cond_11

    invoke-virtual {v6}, Lcom/facebook/user/model/User;->A05()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {v6}, Lcom/facebook/user/model/User;->A05()Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    :cond_9
    if-eqz v6, :cond_11

    if-eqz v8, :cond_8

    move-object v3, v8

    goto :goto_7

    :cond_a
    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v11, LX/5nP;->A0e:LX/5nP;

    goto :goto_6

    :cond_b
    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1l()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1D()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_c
    sget-object v11, LX/5nP;->A0y:LX/5nP;

    goto :goto_6

    :cond_d
    const/4 v1, 0x0

    goto :goto_5

    :cond_e
    sget-object v11, LX/5nP;->A07:LX/5nP;

    goto :goto_4

    :cond_f
    sget-object v11, LX/5nP;->A0b:LX/5nP;

    goto :goto_4

    :cond_10
    sget-object v11, LX/5nP;->A1H:LX/5nP;

    goto :goto_4

    :cond_11
    iget-object v1, v5, Lcom/facebook/messaging/business/common/calltoaction/CallToActionContextParams;->A0E:Ljava/lang/String;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    move-object v2, v1

    goto/16 :goto_2

    :cond_12
    move-object v0, v9

    goto/16 :goto_0

    :cond_13
    move-object v8, v9

    goto/16 :goto_1
.end method
