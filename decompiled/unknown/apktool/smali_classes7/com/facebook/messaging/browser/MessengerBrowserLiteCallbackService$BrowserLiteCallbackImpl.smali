.class public final Lcom/facebook/messaging/browser/MessengerBrowserLiteCallbackService$BrowserLiteCallbackImpl;
.super Lcom/facebook/browser/lite/ipc/BrowserLiteCallback$Stub;
.source ""


# instance fields
.field public A00:LX/Wwb;

.field public A01:LX/EhI;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Z

.field public A05:Ljava/lang/String;

.field public final A06:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A07:Lcom/facebook/messaging/browser/MessengerBrowserLiteCallbackService;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 268435456
    invoke-direct {p0}, Lcom/facebook/browser/lite/ipc/BrowserLiteCallback$Stub;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    const v0, -0x224b79b7

    .line 268435460
    .line 268435461
    .line 268435462
    invoke-static {v0}, LX/07F;->A03(I)I

    .line 268435463
    .line 268435464
    .line 268435465
    move-result v1

    .line 268435466
    const v0, 0x4e0f79cb    # 6.017809E8f

    .line 268435467
    .line 268435468
    .line 268435469
    invoke-static {v0, v1}, LX/07F;->A09(II)V

    .line 268435470
    .line 268435471
    .line 268435472
    return-void
.end method

.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/browser/MessengerBrowserLiteCallbackService;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iput-object p2, p0, Lcom/facebook/messaging/browser/MessengerBrowserLiteCallbackService$BrowserLiteCallbackImpl;->A07:Lcom/facebook/messaging/browser/MessengerBrowserLiteCallbackService;

    invoke-direct {p0}, Lcom/facebook/messaging/browser/MessengerBrowserLiteCallbackService$BrowserLiteCallbackImpl;-><init>()V

    const v0, -0x53593624

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v1

    iput-object p1, p0, Lcom/facebook/messaging/browser/MessengerBrowserLiteCallbackService$BrowserLiteCallbackImpl;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x6257e2e1

    invoke-static {v0, v1}, LX/07F;->A09(II)V

    return-void
.end method

.method public static A02(LX/0bp;LX/F2J;Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p1, p2}, LX/F2J;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "initial_url"

    invoke-virtual {p0, v0, v1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public AXW(Landroid/os/Bundle;Ljava/lang/String;Ljava/util/Map;)V
    .locals 13

    const v0, -0x3762f193

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v2

    const/4 v7, 0x0

    move-object/from16 v6, p3

    invoke-static {v7, p2, v6}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v0

    const-string v8, "browserLiteLoggingZone"

    sparse-switch v0, :sswitch_data_0

    :cond_0
    :goto_0
    const v0, -0x2d83d4f6

    invoke-static {v0, v2}, LX/07F;->A09(II)V

    return-void

    :sswitch_0
    const-string v5, "INTEGRITY_OUTBOUND_CLICK_EVENT"

    invoke-virtual {p2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, Lcom/facebook/messaging/browser/MessengerBrowserLiteCallbackService$BrowserLiteCallbackImpl;->A07:Lcom/facebook/messaging/browser/MessengerBrowserLiteCallbackService;

    if-eqz p1, :cond_1

    const-string v0, "Tracking.ENABLED"

    invoke-virtual {p1, v0, v7}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    :goto_1
    iget-object v0, v3, Lcom/facebook/messaging/browser/MessengerBrowserLiteCallbackService;->A04:LX/ENl;

    if-nez v0, :cond_2

    invoke-static {v8}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_10

    :cond_1
    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/facebook/messaging/browser/MessengerBrowserLiteCallbackService$BrowserLiteCallbackImpl;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    if-eqz v1, :cond_0

    invoke-static {v0}, LX/1Oh;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0xdcc

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v3

    const/4 v4, 0x0

    invoke-interface {v3}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v6, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    instance-of v0, v5, LX/G0A;

    if-eqz v0, :cond_0

    check-cast v5, LX/G0A;

    if-eqz v5, :cond_0

    iget-object v0, v5, LX/G0A;->_redirectChain:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/Dvx;->A0e(Ljava/util/List;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_3

    iget-object v7, v5, LX/G0A;->originalUrl:Ljava/lang/String;

    if-nez v7, :cond_3

    const-string v7, ""

    :cond_3
    iget-object v0, v5, LX/G0A;->_redirectChain:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v11}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v8

    const-string v9, ""

    :try_start_0
    invoke-static {v8}, LX/01y;->A07(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_5

    :cond_4
    move-object v10, v9

    goto :goto_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-object v10, v9

    :cond_5
    :goto_3
    :try_start_1
    const-string v0, "MD5"

    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v1

    invoke-static {v10}, LX/Dvx;->A1b(Ljava/lang/String;)[B

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const/4 v0, 0x4

    invoke-static {v1, v0}, LX/Dw1;->A0Z([BI)Ljava/lang/String;

    move-result-object v9
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    new-instance v1, LX/E2O;

    invoke-direct {v1}, LX/0bq;-><init>()V

    const-string v0, "domain"

    invoke-virtual {v1, v0, v10}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "md5Domain"

    invoke-virtual {v1, v0, v9}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "url"

    invoke-virtual {v1, v0, v8}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    const/16 v0, 0x6d4

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0, v7}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "redirect_chain"

    invoke-interface {v3, v0, v6}, LX/0bl;->AAR(Ljava/lang/String;Ljava/util/List;)V

    iget-object v0, v5, LX/G0A;->_imagesUrl:Ljava/util/Set;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A16(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    const-string v0, "images_url"

    invoke-interface {v3, v0, v1}, LX/0bl;->AAR(Ljava/lang/String;Ljava/util/List;)V

    iget-object v1, v5, LX/G0A;->isPageLoaded:Ljava/lang/Boolean;

    const-string v0, "is_page_loaded"

    invoke-interface {v3, v0, v1}, LX/0bl;->A7Z(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v1, v5, LX/G0A;->simHash:Ljava/lang/String;

    const-string v0, "sim_hash"

    invoke-interface {v3, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v5, LX/G0A;->simHashText:Ljava/lang/String;

    const-string v0, "sim_hash_text"

    invoke-interface {v3, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v5, LX/G0A;->simHashDOM:Ljava/lang/String;

    const-string v0, "sim_hash_dom"

    invoke-interface {v3, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ad_id"

    invoke-interface {v3, v0, v4}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, LX/G0A;->_imagesSizes:Ljava/util/Map;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v7

    invoke-static {v0}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v9

    :cond_7
    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v9}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/G05;

    if-eqz v8, :cond_7

    if-eqz v6, :cond_7

    new-instance v4, LX/E2N;

    invoke-direct {v4}, LX/0bq;-><init>()V

    iget-wide v0, v6, LX/G05;->width:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "width"

    invoke-virtual {v4, v0, v1}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    iget-wide v0, v6, LX/G05;->height:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "height"

    invoke-virtual {v4, v0, v1}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v7, v8, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_8
    const-string v0, "images_sizes"

    invoke-interface {v3, v0, v7}, LX/0bl;->A8k(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v1, v5, LX/G0A;->_iabSessionId:Ljava/lang/String;

    const-string v0, "iab_session_id"

    invoke-interface {v3, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, LX/G0A;->trackingCodes:Ljava/lang/String;

    if-eqz v0, :cond_12

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "tracking_codes"

    invoke-interface {v3, v0, v1}, LX/0bl;->AAR(Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_9

    :sswitch_1
    const-string v5, "INTEGRITY_SIGNALS_EVENT"

    invoke-virtual {p2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, Lcom/facebook/messaging/browser/MessengerBrowserLiteCallbackService$BrowserLiteCallbackImpl;->A07:Lcom/facebook/messaging/browser/MessengerBrowserLiteCallbackService;

    if-eqz p1, :cond_9

    const-string v0, "Tracking.ENABLED"

    invoke-virtual {p1, v0, v7}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    :goto_5
    iget-object v0, v3, Lcom/facebook/messaging/browser/MessengerBrowserLiteCallbackService;->A04:LX/ENl;

    if-nez v0, :cond_a

    invoke-static {v8}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_10

    :cond_9
    const/4 v1, 0x0

    goto :goto_5

    :cond_a
    iget-object v0, p0, Lcom/facebook/messaging/browser/MessengerBrowserLiteCallbackService$BrowserLiteCallbackImpl;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    if-eqz v1, :cond_0

    invoke-static {v0}, LX/1Oh;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0xdcb

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v3

    invoke-interface {v3}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v6, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    instance-of v0, v5, LX/G0A;

    const/4 v1, 0x0

    if-eqz v0, :cond_b

    check-cast v5, LX/G0A;

    if-eqz v5, :cond_c

    iget-object v0, v5, LX/G0A;->_isE2EE:Ljava/lang/Boolean;

    invoke-static {v0, v4}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_c

    goto/16 :goto_0

    :cond_b
    move-object v5, v1

    :cond_c
    const-string v0, "EVENT_NAME"

    invoke-interface {v6, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    instance-of v0, v7, Ljava/lang/String;

    if-eqz v0, :cond_d

    check-cast v7, Ljava/lang/String;

    if-nez v7, :cond_e

    :cond_d
    const-string v7, "invalid_event_name_not_provided"

    :cond_e
    const-string v0, "EVENT_DECISION"

    invoke-interface {v6, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    instance-of v0, v6, Ljava/lang/String;

    if-eqz v0, :cond_f

    check-cast v6, Ljava/lang/String;

    if-nez v6, :cond_10

    :cond_f
    const-string v6, "invalid_event_decision_not_provided"

    :cond_10
    if-eqz v5, :cond_15

    iget-object v4, v5, LX/G0A;->_iabSessionId:Ljava/lang/String;

    :goto_6
    const-string v0, "iab_session_id"

    invoke-interface {v3, v0, v4}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v5, :cond_14

    iget-object v0, v5, LX/G0A;->_redirectChain:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v4

    :goto_7
    const-string v0, "url_chain"

    invoke-interface {v3, v0, v4}, LX/0bl;->AAR(Ljava/lang/String;Ljava/util/List;)V

    const-string v0, "event"

    invoke-interface {v3, v0, v7}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "event_decision"

    invoke-interface {v3, v0, v6}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v5, :cond_13

    iget-object v4, v5, LX/G0A;->trackingCodes:Ljava/lang/String;

    :goto_8
    const-string v0, "tracking_codes"

    invoke-interface {v3, v0, v4}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v5, :cond_11

    iget-object v1, v5, LX/G0A;->_commentID:Ljava/lang/String;

    :cond_11
    const-string v0, "comment_id"

    invoke-interface {v3, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    :cond_12
    :goto_9
    invoke-interface {v3}, LX/0bl;->Eg3()V

    goto/16 :goto_0

    :cond_13
    move-object v4, v1

    goto :goto_8

    :cond_14
    sget-object v4, LX/fay;->A00:LX/fay;

    goto :goto_7

    :cond_15
    move-object v4, v1

    goto :goto_6

    :sswitch_2
    const-string v0, "SAVE_AUTOFILL_DIALOG_COMPLETED"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, p0, Lcom/facebook/messaging/browser/MessengerBrowserLiteCallbackService$BrowserLiteCallbackImpl;->A00:LX/Wwb;

    if-eqz v4, :cond_0

    const-string v0, "save_autofill_callback_id"

    invoke-interface {v6, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    const-string v0, "save_autofill_data"

    invoke-interface {v6, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/ArrayList;

    const-string v0, "save_autofill_accepted"

    invoke-interface {v6, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    if-eqz v7, :cond_25

    if-eqz v12, :cond_25

    if-eqz v3, :cond_25

    invoke-static {}, LX/19y;->A0K()LX/2yH;

    move-result-object v1

    iget-object v0, v4, LX/Wwb;->A00:Landroid/content/Context;

    invoke-static {v0, v1}, LX/5NA;->A1D(Landroid/content/Context;LX/2yH;)V

    iget-object v4, v4, LX/Wwb;->A02:LX/EO7;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    iget-object v0, v4, LX/EO7;->A05:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_16
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/Gla;

    instance-of v0, v5, LX/E71;

    if-eqz v0, :cond_16

    check-cast v5, LX/E71;

    invoke-static {}, Lcom/facebook/businessextension/core/BusinessExtensionParameters;->A00()Lcom/facebook/businessextension/core/BusinessExtensionParameters;

    iget-object v0, v5, LX/E71;->A01:Lcom/facebook/businessextension/jscalls/SaveAutofillDataJSBridgeCall;

    if-eqz v0, :cond_23

    invoke-virtual {v0}, Lcom/facebook/browser/lite/ipc/BrowserLiteJSBridgeCall;->BMW()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_23

    iget-object v0, v5, LX/E71;->A01:Lcom/facebook/businessextension/jscalls/SaveAutofillDataJSBridgeCall;

    invoke-virtual {v0}, Lcom/facebook/browser/lite/ipc/BrowserLiteJSBridgeCall;->BMW()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    if-eqz v3, :cond_21

    iget-object v0, v5, LX/E71;->A01:Lcom/facebook/businessextension/jscalls/SaveAutofillDataJSBridgeCall;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/facebook/browser/lite/ipc/BrowserLiteJSBridgeCall;->A01:Landroid/os/Bundle;

    if-nez v0, :cond_18

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    :goto_a
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v1

    const-wide v3, 0x8102190001165dL

    invoke-static {v1, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_19

    sget-object v1, LX/0PC;->A0N:Ljava/lang/Integer;

    if-ne v0, v1, :cond_19

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_17
    :goto_b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/facebook/android/instantexperiences/autofill/model/NameAutofillData;

    if-eqz v0, :cond_17

    iget-object v3, v5, LX/E71;->A04:LX/FOs;

    iget-object v1, v3, LX/FOs;->A02:Lcom/facebook/prefs/shared/FbSharedPreferences;

    new-instance v0, LX/GOL;

    invoke-direct {v0, v3}, LX/GOL;-><init>(LX/FOs;)V

    invoke-interface {v1, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->Acj(Ljava/util/Set;)V

    goto :goto_b

    :cond_18
    invoke-static {v0}, LX/EY2;->A00(Landroid/os/BaseBundle;)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_a

    :cond_19
    iget-object v6, v5, LX/E71;->A00:LX/EN9;

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_c
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/facebook/android/instantexperiences/autofill/model/BrowserExtensionsAutofillData;

    iget-object v3, v6, LX/EN9;->A02:LX/FOs;

    const-string v0, "null cannot be cast to non-null type com.facebook.android.instantexperiences.autofill.model.BrowserExtensionsAutofillData<*, *>"

    invoke-static {v7, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, v7, Lcom/facebook/android/instantexperiences/autofill/model/NameAutofillData;

    if-eqz v0, :cond_1d

    invoke-virtual {v3}, LX/FOs;->A03()Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {v3}, LX/FOs;->A00(LX/FOs;)LX/1Aa;

    move-result-object v1

    const-string v0, "name"

    invoke-static {v1, v0}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    :goto_d
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_1a
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1b

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v1, v8

    check-cast v1, Lcom/facebook/android/instantexperiences/autofill/model/BrowserExtensionsAutofillData;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v1, v7}, Lcom/facebook/android/instantexperiences/autofill/model/BrowserExtensionsAutofillData;->A07(Lcom/facebook/android/instantexperiences/autofill/model/BrowserExtensionsAutofillData;)Z

    move-result v1

    if-eqz v1, :cond_1a

    if-eqz v8, :cond_1b

    invoke-static {v4}, LX/1zv;->A00(Ljava/lang/Object;)Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1, v8}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    :cond_1b
    invoke-virtual {v10, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v10, v4}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    new-instance v9, Lorg/json/JSONArray;

    invoke-direct {v9}, Lorg/json/JSONArray;-><init>()V

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_e
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1c

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/android/instantexperiences/autofill/model/BrowserExtensionsAutofillData;

    :try_start_2
    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/facebook/android/instantexperiences/autofill/model/BrowserExtensionsAutofillData;->A06()Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {v9, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_e
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    move-exception v7

    iget-object v4, v3, LX/FOs;->A00:LX/0nX;

    const-string v1, "FbAutofillDataStore"

    invoke-interface {v4, v1, v7}, LX/0nX;->softReport(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_e

    :cond_1c
    iget-object v1, v3, LX/FOs;->A02:Lcom/facebook/prefs/shared/FbSharedPreferences;

    invoke-interface {v1}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v3

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3, v0, v1}, LX/Vdf;->FzE(LX/1Aa;Ljava/lang/String;)V

    invoke-interface {v3}, LX/Vdf;->commit()V

    goto/16 :goto_c

    :cond_1d
    instance-of v0, v7, Lcom/facebook/android/instantexperiences/autofill/model/TelephoneAutofillData;

    if-eqz v0, :cond_1e

    invoke-virtual {v3}, LX/FOs;->A04()Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {v3}, LX/FOs;->A00(LX/FOs;)LX/1Aa;

    move-result-object v1

    const-string v0, "telephone"

    invoke-static {v1, v0}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    goto :goto_d

    :cond_1e
    instance-of v0, v7, Lcom/facebook/android/instantexperiences/autofill/model/AddressAutofillData;

    if-eqz v0, :cond_1f

    invoke-virtual {v3}, LX/FOs;->A01()Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {v3}, LX/FOs;->A00(LX/FOs;)LX/1Aa;

    move-result-object v1

    const-string v0, "address"

    invoke-static {v1, v0}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    goto/16 :goto_d

    :cond_1f
    instance-of v0, v7, Lcom/facebook/android/instantexperiences/autofill/model/EmailAutofillData;

    if-eqz v0, :cond_20

    invoke-virtual {v3}, LX/FOs;->A02()Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {v3}, LX/FOs;->A00(LX/FOs;)LX/1Aa;

    move-result-object v1

    const-string v0, "email"

    invoke-static {v1, v0}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    goto/16 :goto_d

    :cond_20
    iget-object v4, v3, LX/FOs;->A00:LX/0nX;

    const-string v3, "FbAutofillDataStore"

    invoke-static {v7}, LX/001;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Unexpected type:"

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v3, v0}, LX/0nX;->Gd6(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_c

    :cond_21
    sget-object v3, LX/Zvp;->A03:LX/Zvp;

    goto :goto_f

    :cond_22
    sget-object v3, LX/Zvp;->A02:LX/Zvp;

    :goto_f
    invoke-static {v12}, LX/F9R;->A00(Ljava/util/List;)Ljava/util/HashSet;

    move-result-object v1

    new-instance v0, LX/Jc1;

    invoke-direct {v0, v3, v1}, LX/Jc1;-><init>(LX/Zvp;Ljava/util/Set;)V

    const/4 v0, 0x0

    iput-object v0, v5, LX/E71;->A01:Lcom/facebook/businessextension/jscalls/SaveAutofillDataJSBridgeCall;

    goto/16 :goto_0

    :cond_23
    iget-object v0, v5, LX/E71;->A06:LX/13X;

    invoke-static {v0}, LX/19w;->A0I(LX/13X;)LX/0nX;

    move-result-object v3

    const-string v1, "SaveAutofillDataJSBridgeCallHandler"

    const-string v0, "Save autofill callback ID does not match"

    goto/16 :goto_12

    :cond_24
    iget-object v0, v4, LX/EO7;->A04:LX/13X;

    invoke-static {v0}, LX/19w;->A0I(LX/13X;)LX/0nX;

    move-result-object v3

    const-string v1, "BrowserExtensionsJSBridge"

    const-string v0, "Save autofill handler not found for callback"

    goto/16 :goto_12

    :cond_25
    iget-object v0, v4, LX/Wwb;->A03:LX/13X;

    invoke-static {v0}, LX/19w;->A0I(LX/13X;)LX/0nX;

    move-result-object v3

    const-string v1, "BrowserExtensionsEventDispatcher"

    const-string v0, "Missing save autofill data, accepted, or callback ID"

    goto/16 :goto_12

    :sswitch_3
    const-string v0, "LOGOUT_USER"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, p0, Lcom/facebook/messaging/browser/MessengerBrowserLiteCallbackService$BrowserLiteCallbackImpl;->A07:Lcom/facebook/messaging/browser/MessengerBrowserLiteCallbackService;

    iget-object v0, v4, Lcom/facebook/messaging/browser/MessengerBrowserLiteCallbackService;->A08:LX/13X;

    const-string v1, "loggedInUserAuthDataStore"

    if-nez v0, :cond_26

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_10
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_26
    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4L2;

    invoke-interface {v0}, LX/4L2;->EV7()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v4, Lcom/facebook/messaging/browser/MessengerBrowserLiteCallbackService;->A08:LX/13X;

    if-nez v0, :cond_27

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_10

    :cond_27
    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4L2;

    invoke-interface {v0}, LX/4L2;->EV1()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/RPn;->A01:LX/RPn;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/RPn;->A00(Ljava/lang/Integer;)V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v3

    const/16 v0, 0x8a

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "SESSION_EXPIRED_BROWSER_LOGOUT"

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/facebook/messaging/browser/MessengerBrowserLiteCallbackService;->A07:LX/13X;

    if-nez v0, :cond_28

    const-string v0, "launchAuthActivityUtil"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_10

    :cond_28
    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1of;

    invoke-virtual {v0, v4, v3}, LX/1of;->A02(Landroid/content/Context;Landroid/os/Bundle;)V

    goto/16 :goto_0

    :sswitch_4
    const-string v0, "AUTOFILL_BAR_ACCEPTED"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/browser/MessengerBrowserLiteCallbackService$BrowserLiteCallbackImpl;->A00:LX/Wwb;

    if-eqz v1, :cond_0

    const-string v0, "autofill_accepted_value"

    invoke-interface {v6, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/facebook/android/instantexperiences/autofill/model/BrowserExtensionsAutofillData;

    const-string v0, "autofill_callback_id"

    invoke-interface {v6, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v7, :cond_2c

    if-eqz v4, :cond_2c

    iget-object v3, v1, LX/Wwb;->A02:LX/EO7;

    iget-object v0, v3, LX/EO7;->A05:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_29
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/Gla;

    instance-of v0, v5, LX/E70;

    if-eqz v0, :cond_29

    check-cast v5, LX/E70;

    invoke-static {}, Lcom/facebook/businessextension/core/BusinessExtensionParameters;->A00()Lcom/facebook/businessextension/core/BusinessExtensionParameters;

    iget-object v0, v5, LX/E70;->A01:Lcom/facebook/businessextension/jscalls/RequestAutofillJSBridgeCall;

    if-eqz v0, :cond_2d

    invoke-virtual {v0}, Lcom/facebook/browser/lite/ipc/BrowserLiteJSBridgeCall;->BMW()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2d

    iget-object v0, v5, LX/E70;->A01:Lcom/facebook/businessextension/jscalls/RequestAutofillJSBridgeCall;

    invoke-virtual {v0}, Lcom/facebook/browser/lite/ipc/BrowserLiteJSBridgeCall;->BMW()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v6

    :try_start_3
    invoke-virtual {v7}, Lcom/facebook/android/instantexperiences/autofill/model/BrowserExtensionsAutofillData;->A04()Ljava/util/HashMap;

    move-result-object v0

    invoke-static {v0}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v3

    :goto_11
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-static {v3}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_11
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    move-exception v4

    iget-object v0, v5, LX/E70;->A03:LX/13X;

    invoke-static {v0}, LX/19w;->A0I(LX/13X;)LX/0nX;

    move-result-object v3

    const-string v1, "RequestAutofillJSBridgeCallHandler"

    const-string v0, "JSON exception creating autofill result"

    invoke-interface {v3, v1, v0, v4}, LX/0nX;->softReport(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2a
    sget-object v3, LX/Zvp;->A02:LX/Zvp;

    invoke-virtual {v7}, Lcom/facebook/android/instantexperiences/autofill/model/BrowserExtensionsAutofillData;->A04()Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v1

    new-instance v0, LX/Jc1;

    invoke-direct {v0, v3, v1}, LX/Jc1;-><init>(LX/Zvp;Ljava/util/Set;)V

    iget-object v1, v5, LX/E70;->A01:Lcom/facebook/businessextension/jscalls/RequestAutofillJSBridgeCall;

    invoke-virtual {v1}, Lcom/facebook/browser/lite/ipc/BrowserLiteJSBridgeCall;->BMW()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Dw5;->A0D(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v0, v6}, LX/Dw5;->A19(Landroid/os/BaseBundle;Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Lcom/facebook/browser/lite/ipc/BrowserLiteJSBridgeCall;->AeW(Landroid/os/Bundle;)V

    const/4 v0, 0x0

    iput-object v0, v5, LX/E70;->A01:Lcom/facebook/businessextension/jscalls/RequestAutofillJSBridgeCall;

    goto/16 :goto_0

    :cond_2b
    iget-object v0, v3, LX/EO7;->A04:LX/13X;

    invoke-static {v0}, LX/19w;->A0I(LX/13X;)LX/0nX;

    move-result-object v3

    const-string v1, "BrowserExtensionsJSBridge"

    const-string v0, "Request autofill handler not found for callback"

    goto :goto_12

    :cond_2c
    iget-object v0, v1, LX/Wwb;->A03:LX/13X;

    invoke-static {v0}, LX/19w;->A0I(LX/13X;)LX/0nX;

    move-result-object v3

    const-string v1, "BrowserExtensionsEventDispatcher"

    const-string v0, "Missing autofill value or callback ID"

    goto :goto_12

    :cond_2d
    iget-object v0, v5, LX/E70;->A03:LX/13X;

    invoke-static {v0}, LX/19w;->A0I(LX/13X;)LX/0nX;

    move-result-object v3

    const-string v1, "RequestAutofillJSBridgeCallHandler"

    const-string v0, "Autofill callback ID does not match"

    :goto_12
    invoke-interface {v3, v1, v0}, LX/0nX;->Gd6(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :sswitch_5
    const-string v1, "INTEGRITY_LOGGER"

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v6, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    const-string v0, "null cannot be cast to non-null type com.facebook.browser.lite.extensions.logging.ipc.IntegrityLoggingData"

    invoke-static {v5, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, LX/G0A;

    iget-object v0, v5, LX/G0A;->originalUrl:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v4, p0, Lcom/facebook/messaging/browser/MessengerBrowserLiteCallbackService$BrowserLiteCallbackImpl;->A07:Lcom/facebook/messaging/browser/MessengerBrowserLiteCallbackService;

    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-class v0, Lcom/facebook/businessintegrity/cloakingdetection/service/CloakingDetectionService;

    new-instance v3, Landroid/content/Intent;

    invoke-direct {v3, v1, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v0, "CloakingDetectionService.ACTION_MAYBE_IAB_CLASSIFICATION"

    invoke-virtual {v3, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "data"

    invoke-virtual {v3, v0, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    const-string v0, "com.facebook.businessintegrity.cloakingdetection.service"

    invoke-virtual {v3, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {}, LX/19x;->A0F()LX/0BJ;

    move-result-object v0

    invoke-virtual {v0, v1, v3}, LX/0Re;->A0E(Landroid/content/Context;Landroid/content/Intent;)Landroid/content/ComponentName;

    goto/16 :goto_0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7ea7251e -> :sswitch_5
        -0x635cd620 -> :sswitch_4
        -0x16ce06a0 -> :sswitch_3
        0x5b6209f -> :sswitch_2
        0x52723254 -> :sswitch_1
        0x63b387e6 -> :sswitch_0
    .end sparse-switch
.end method

.method public Avw(Lcom/facebook/browser/lite/ipc/AutofillScriptCallback;)V
    .locals 2

    const v0, -0x424896c2

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v1

    const v0, 0x575619ac

    invoke-static {v0, v1}, LX/07F;->A09(II)V

    return-void
.end method

.method public EAb(Ljava/lang/String;)V
    .locals 2

    const v0, -0x441903ae

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v1

    const v0, -0x1858c159

    invoke-static {v0, v1}, LX/07F;->A09(II)V

    return-void
.end method

.method public EAd(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const v0, -0x576d70d6

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v1

    const v0, -0x639354a1

    invoke-static {v0, v1}, LX/07F;->A09(II)V

    return-void
.end method

.method public EB3(Ljava/lang/String;)I
    .locals 4

    const v0, -0x2b9d7ec

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, LX/Eff;->A00:Ljava/lang/String;

    const/4 v2, 0x1

    invoke-static {v0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eq v0, v2, :cond_0

    sget-object v0, Lcom/facebook/messaging/browser/MessengerBrowserLiteCallbackService;->A0I:Ljava/lang/String;

    invoke-static {v0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-ne v0, v2, :cond_1

    :cond_0
    const/4 v1, 0x2

    :cond_1
    const v0, 0x15504adb

    invoke-static {v0, v3}, LX/07F;->A09(II)V

    return v1
.end method

.method public EB6(Ljava/lang/String;Landroid/os/Bundle;)Z
    .locals 8

    const v0, 0x97a1e49

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v4

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    :try_start_0
    invoke-static {p1}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v2

    const-string v1, "tactic"

    const-string v0, "handle_mdotme_natively_messenger"

    invoke-static {v2, v1, v0}, LX/8Or;->A0E(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v6

    iget-object v5, p0, Lcom/facebook/messaging/browser/MessengerBrowserLiteCallbackService$BrowserLiteCallbackImpl;->A07:Lcom/facebook/messaging/browser/MessengerBrowserLiteCallbackService;

    if-eqz p2, :cond_0

    const-string v0, "Tracking.ENABLED"

    invoke-virtual {p2, v0, v7}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    :goto_0
    iget-object v0, v5, Lcom/facebook/messaging/browser/MessengerBrowserLiteCallbackService;->A04:LX/ENl;

    if-nez v0, :cond_1

    const-string v0, "browserLiteLoggingZone"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v1

    throw v1

    :cond_0
    const/4 v3, 0x0

    goto :goto_0

    :cond_1
    iget-object v2, p0, Lcom/facebook/messaging/browser/MessengerBrowserLiteCallbackService$BrowserLiteCallbackImpl;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v6}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    if-eqz v3, :cond_2

    iget-object v0, v0, LX/ENl;->A01:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    const-string v0, "browser"

    invoke-static {v2, v1, v0}, LX/F9p;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-static {}, LX/5N9;->A0C()Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v1, v6}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    const/high16 v0, 0x10000000

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    invoke-static {}, LX/Dvz;->A0D()LX/0IX;

    move-result-object v0

    invoke-virtual {v0, v5, v1}, LX/0Te;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    const v0, 0x7bf1b8f0

    invoke-static {v0, v4}, LX/07F;->A09(II)V

    const/4 v0, 0x1

    return v0

    :cond_3
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x132b7f2a

    invoke-static {v0, v4}, LX/07F;->A09(II)V

    throw v1
.end method

.method public EBM(Ljava/lang/String;)Z
    .locals 12

    const v0, 0xd632e85    # 7.000577E-31f

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v3

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v6, p0, Lcom/facebook/messaging/browser/MessengerBrowserLiteCallbackService$BrowserLiteCallbackImpl;->A00:LX/Wwb;

    if-eqz v6, :cond_2

    iget-object v0, p0, Lcom/facebook/messaging/browser/MessengerBrowserLiteCallbackService$BrowserLiteCallbackImpl;->A07:Lcom/facebook/messaging/browser/MessengerBrowserLiteCallbackService;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    iget-object v0, v6, LX/Wwb;->A04:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_0
    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/Ei8;

    iget-object v2, v6, LX/Wwb;->A01:Landroid/os/Bundle;

    const-string v0, "JS_BRIDGE_EXTENSION_TYPE"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "instant_experience"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Lcom/google/common/base/Platform;->stringIsNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    const/4 v8, 0x1

    if-nez v0, :cond_3

    invoke-static {p1}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v10

    invoke-static {v10}, LX/9vI;->A00(Landroid/net/Uri;)Z

    move-result v0

    if-nez v0, :cond_0

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_0
    invoke-static {v10}, LX/FZX;->A08(Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/001;->A0f(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v9

    const-string v1, "LoginCredentialHandoffGuard"

    const-string v0, "Login credential check failed with %s, hand-off refused"

    invoke-static {v1, v0, v9}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_1
    :try_start_1
    invoke-static {}, LX/19y;->A0J()LX/2x2;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/2x2;->A0M(Landroid/os/Bundle;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-static {v0, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/Dw1;->A0H(LX/PTU;)LX/Gnq;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/Gnq;->getBrowserSecurityConfig()LX/Gmf;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/Gmf;->EV8()Z

    move-result v0

    if-ne v0, v8, :cond_1

    goto :goto_2
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v2

    const-string v1, "Login redirect hand-off killswitch unavailable, guard stays on"

    const-string v0, "LoginCredentialHandoffGuard"

    invoke-static {v0, v1, v2}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    invoke-virtual {v10}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "OpenExternalUrlHandler"

    const-string v0, "Blocked external hand-off of login redirect, scheme %s"

    invoke-static {v1, v0, v2}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    goto :goto_3

    :cond_3
    :goto_2
    const-string v0, "JS_BRIDGE_WHITELISTED_DOMAINS"

    invoke-virtual {v2, v0}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {}, LX/19y;->A0J()LX/2x2;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/2x2;->A0M(Landroid/os/Bundle;)Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v5, LX/Ei8;->A00:LX/F2G;

    invoke-virtual {v0, v2, p1, v1}, LX/F2G;->A00(Landroid/os/Bundle;Ljava/lang/String;Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v1, "android.intent.action.VIEW"

    invoke-static {p1}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2, v1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const-string v1, "fbbrowser_instant_experience"

    const/16 v0, 0x16

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/high16 v0, 0x10000000

    invoke-virtual {v2, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    iget-object v0, v5, LX/Ei8;->A01:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0A3;

    invoke-virtual {v0}, LX/0A3;->A03()LX/0Te;

    move-result-object v0

    invoke-virtual {v0, v4, v2}, LX/0Te;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    const/4 v1, 0x1

    :goto_3
    const v0, 0x2109ffc9

    invoke-static {v0, v3}, LX/07F;->A09(II)V

    return v1
.end method

.method public EBg(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2

    const v0, -0x36631572

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v1

    const v0, 0x12c7a5df

    invoke-static {v0, v1}, LX/07F;->A09(II)V

    const/4 v0, 0x0

    return v0
.end method

.method public EKh()V
    .locals 2

    const v0, -0x7df2741

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v1

    const v0, 0x2b4d13a

    invoke-static {v0, v1}, LX/07F;->A09(II)V

    return-void
.end method

.method public EKl()V
    .locals 2

    const v0, -0x3324e7f1

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v1

    const v0, -0x158856d9

    invoke-static {v0, v1}, LX/07F;->A09(II)V

    return-void
.end method

.method public Ebu(Lcom/facebook/browser/lite/ipc/IsUrlSavedCallback;Ljava/lang/String;)V
    .locals 2

    const v0, 0xabc7cb5

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v1

    const v0, 0x247f0725

    invoke-static {v0, v1}, LX/07F;->A09(II)V

    return-void
.end method

.method public Ee2(Ljava/lang/String;)V
    .locals 2

    const v0, 0x6705ecee

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v1

    const v0, -0x6c728302

    invoke-static {v0, v1}, LX/07F;->A09(II)V

    return-void
.end method

.method public EgY(Landroid/os/Bundle;Ljava/lang/String;Ljava/util/Map;)V
    .locals 2

    const v0, 0x2f5eb26c

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v1

    const v0, -0xb185a90

    invoke-static {v0, v1}, LX/07F;->A09(II)V

    return-void
.end method

.method public EgZ(JLjava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 2

    const v0, 0x5a3b7129

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v1

    const v0, -0x25fe0223

    invoke-static {v0, v1}, LX/07F;->A09(II)V

    return-void
.end method

.method public Egs(Ljava/lang/String;)V
    .locals 3

    const v0, -0x2e980cf

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {}, LX/3Aq;->A03()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/messaging/browser/MessengerBrowserLiteCallbackService$BrowserLiteCallbackImpl;->A07:Lcom/facebook/messaging/browser/MessengerBrowserLiteCallbackService;

    iget-object v0, v0, Lcom/facebook/messaging/browser/MessengerBrowserLiteCallbackService;->A04:LX/ENl;

    if-nez v0, :cond_0

    const-string v0, "browserLiteLoggingZone"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v0, LX/ENl;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XNc;

    invoke-virtual {v0, v1, p1}, LX/XNc;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    const v0, 0x560eb6a7

    invoke-static {v0, v2}, LX/07F;->A09(II)V

    return-void
.end method

.method public EhS(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 2

    const v0, -0x6e94ac78

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v1

    const v0, -0xcd4b1fb

    invoke-static {v0, v1}, LX/07F;->A09(II)V

    return-void
.end method

.method public EhZ(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;IJJJJJZZZZ)V
    .locals 7

    const v0, 0x3cf18f22

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v6

    iget-object v0, p0, Lcom/facebook/messaging/browser/MessengerBrowserLiteCallbackService$BrowserLiteCallbackImpl;->A07:Lcom/facebook/messaging/browser/MessengerBrowserLiteCallbackService;

    iget-object v5, v0, Lcom/facebook/messaging/browser/MessengerBrowserLiteCallbackService;->A0D:LX/F3I;

    iget-object v4, v5, LX/F3I;->A01:Ljava/lang/String;

    const-wide/16 v2, -0x1

    cmp-long v0, p11, v2

    if-nez v0, :cond_0

    cmp-long v1, p15, v2

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    iput-boolean v0, p0, Lcom/facebook/messaging/browser/MessengerBrowserLiteCallbackService$BrowserLiteCallbackImpl;->A04:Z

    iget-object v0, v5, LX/F3I;->A04:Ljava/util/Map;

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    const v0, -0x215356d0

    invoke-static {v0, v6}, LX/07F;->A09(II)V

    return-void
.end method

.method public Ehk(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;JZ)V
    .locals 2

    const v0, -0x289e140e

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v1

    const v0, 0x72e139dd

    invoke-static {v0, v1}, LX/07F;->A09(II)V

    return-void
.end method

.method public Ejj(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const v0, 0x21e52f7

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/messaging/browser/MessengerBrowserLiteCallbackService$BrowserLiteCallbackImpl;->A07:Lcom/facebook/messaging/browser/MessengerBrowserLiteCallbackService;

    iget-object v0, v0, Lcom/facebook/messaging/browser/MessengerBrowserLiteCallbackService;->A04:LX/ENl;

    if-nez v0, :cond_0

    const-string v0, "browserLiteLoggingZone"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/ENl;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XNc;

    invoke-virtual {v0, p1, p2}, LX/XNc;->A01(Ljava/lang/String;Ljava/lang/String;)V

    const v0, -0x31df97e2

    invoke-static {v0, v1}, LX/07F;->A09(II)V

    return-void
.end method

.method public EkG(Landroid/os/Bundle;Ljava/util/Map;)V
    .locals 2

    const v0, 0x20030b06

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v1

    const v0, -0x44cb8ccd

    invoke-static {v0, v1}, LX/07F;->A09(II)V

    return-void
.end method

.method public EnO(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const v0, -0x297f953d

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v1

    const v0, 0x528cff1e

    invoke-static {v0, v1}, LX/07F;->A09(II)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public EvV(Lcom/facebook/browser/lite/ipc/AutofillOptOutCallback;Ljava/lang/String;)V
    .locals 2

    const v0, 0x2b439995

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v1

    const v0, 0x4dda2cd1    # 4.5754627E8f

    invoke-static {v0, v1}, LX/07F;->A09(II)V

    return-void
.end method

.method public F3a(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 10

    const v0, 0x33b61af3

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v3

    const/4 v8, 0x0

    if-nez p2, :cond_0

    iput-object v8, p0, Lcom/facebook/messaging/browser/MessengerBrowserLiteCallbackService$BrowserLiteCallbackImpl;->A00:LX/Wwb;

    const v0, 0x55d892ae

    :goto_0
    invoke-static {v0, v3}, LX/07F;->A09(II)V

    return-void

    :cond_0
    const-string v0, "BrowserLiteIntent.SESSION_ID"

    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/browser/MessengerBrowserLiteCallbackService$BrowserLiteCallbackImpl;->A05:Ljava/lang/String;

    const-string v0, "BrowserLiteIntent.MessengerExtras.EXTRA_PAGE_ID"

    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/browser/MessengerBrowserLiteCallbackService$BrowserLiteCallbackImpl;->A02:Ljava/lang/String;

    const-string v7, "BrowserLiteIntent.MessengerExtras.EXTRA_SOURCE_TYPE"

    invoke-virtual {p2, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/browser/MessengerBrowserLiteCallbackService$BrowserLiteCallbackImpl;->A03:Ljava/lang/String;

    iget-object v4, p0, Lcom/facebook/messaging/browser/MessengerBrowserLiteCallbackService$BrowserLiteCallbackImpl;->A07:Lcom/facebook/messaging/browser/MessengerBrowserLiteCallbackService;

    iget-object v5, v4, Lcom/facebook/messaging/browser/MessengerBrowserLiteCallbackService;->A0D:LX/F3I;

    iget-object v2, p0, Lcom/facebook/messaging/browser/MessengerBrowserLiteCallbackService$BrowserLiteCallbackImpl;->A05:Ljava/lang/String;

    const-string v9, "Required value was null."

    if-eqz v2, :cond_a

    iget-object v1, v5, LX/F3I;->A04:Ljava/util/Map;

    new-instance v0, LX/EjG;

    invoke-direct {v0}, LX/EjG;-><init>()V

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "tracking_codes"

    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_1

    iget-object v2, p0, Lcom/facebook/messaging/browser/MessengerBrowserLiteCallbackService$BrowserLiteCallbackImpl;->A05:Ljava/lang/String;

    if-eqz v2, :cond_9

    iget-object v0, v5, LX/F3I;->A06:Ljava/util/Map;

    invoke-interface {v0, v2, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v5, LX/F3I;->A07:Ljava/util/Map;

    invoke-static {v6}, LX/FZ7;->A06(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    new-instance v0, LX/EhI;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/facebook/messaging/browser/MessengerBrowserLiteCallbackService$BrowserLiteCallbackImpl;->A01:LX/EhI;

    invoke-static {p2}, LX/EY2;->A00(Landroid/os/BaseBundle;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    const-string v5, "loggerParam"

    if-eq v1, v0, :cond_4

    iget-object v0, v4, Lcom/facebook/messaging/browser/MessengerBrowserLiteCallbackService;->A02:LX/VmP;

    if-nez v0, :cond_2

    const-string v0, "extensionsEventDispatcherProvider"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v0, v4, p2}, LX/VmP;->A02(Landroid/content/Context;Landroid/os/Bundle;)LX/Wwb;

    move-result-object v4

    iput-object v4, p0, Lcom/facebook/messaging/browser/MessengerBrowserLiteCallbackService$BrowserLiteCallbackImpl;->A00:LX/Wwb;

    iget-object v0, v4, LX/Wwb;->A07:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/GkW;

    iget-object v0, v4, LX/Wwb;->A01:Landroid/os/Bundle;

    invoke-interface {v1, v0}, LX/GkW;->EIZ(Landroid/os/Bundle;)Z

    goto :goto_1

    :cond_3
    iget-object v1, p0, Lcom/facebook/messaging/browser/MessengerBrowserLiteCallbackService$BrowserLiteCallbackImpl;->A01:LX/EhI;

    if-nez v1, :cond_5

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    iput-object v8, p0, Lcom/facebook/messaging/browser/MessengerBrowserLiteCallbackService$BrowserLiteCallbackImpl;->A00:LX/Wwb;

    iget-object v1, p0, Lcom/facebook/messaging/browser/MessengerBrowserLiteCallbackService$BrowserLiteCallbackImpl;->A01:LX/EhI;

    if-nez v1, :cond_5

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v0, p0, Lcom/facebook/messaging/browser/MessengerBrowserLiteCallbackService$BrowserLiteCallbackImpl;->A02:Ljava/lang/String;

    if-nez v0, :cond_6

    const-string v0, "pageId"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_6
    if-eqz v6, :cond_8

    iput-object v6, v1, LX/EhI;->A00:Ljava/lang/String;

    invoke-virtual {p2, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    const-string v0, "BrowserLiteIntent.MessengerExtras.EXTRA_HEIGHT_RATIO"

    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getDouble(Ljava/lang/String;)D

    const-string v0, "BrowserLiteIntent.MessengerExtras.EXTRA_MESSAGE_ID"

    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    const v0, -0x267f6076

    goto/16 :goto_0

    :cond_7
    invoke-static {v9}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x566b1384

    goto :goto_2

    :cond_8
    invoke-static {v9}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x166de60e

    goto :goto_2

    :cond_9
    invoke-static {v9}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x154feaba

    goto :goto_2

    :cond_a
    invoke-static {v9}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x5feac986

    goto :goto_2

    :cond_b
    invoke-static {v9}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x2592cb55

    :goto_2
    invoke-static {v0, v3}, LX/07F;->A09(II)V

    throw v1
.end method

.method public F9u(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 7

    const v0, -0x22815ff4

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v3

    const/4 v6, 0x1

    invoke-static {p3, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, p0, Lcom/facebook/messaging/browser/MessengerBrowserLiteCallbackService$BrowserLiteCallbackImpl;->A00:LX/Wwb;

    if-eqz v1, :cond_1

    iget-object v4, v1, LX/Wwb;->A01:Landroid/os/Bundle;

    const-string v0, "JS_BRIDGE_WEB_TITLE"

    invoke-virtual {v4, v0, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, LX/Wwb;->A07:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/GoK;

    invoke-interface {v1, v4}, LX/GkW;->EIZ(Landroid/os/Bundle;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1, v4}, LX/GoK;->F9r(Landroid/os/Bundle;)V

    goto :goto_0

    :cond_1
    iget-object v5, p0, Lcom/facebook/messaging/browser/MessengerBrowserLiteCallbackService$BrowserLiteCallbackImpl;->A07:Lcom/facebook/messaging/browser/MessengerBrowserLiteCallbackService;

    iget-object v0, v5, Lcom/facebook/messaging/browser/MessengerBrowserLiteCallbackService;->A0F:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/EkW;

    monitor-enter v2

    :try_start_0
    iput v6, v2, LX/EkW;->A00:I

    iget-object v0, v2, LX/EkW;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qL;

    invoke-interface {v0}, LX/0qL;->now()J

    move-result-wide v0

    iput-wide v0, v2, LX/EkW;->A01:J

    const-wide/16 v0, 0x0

    iput-wide v0, v2, LX/EkW;->A02:J

    iput-wide v0, v2, LX/EkW;->A03:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    iget-object v2, v5, Lcom/facebook/messaging/browser/MessengerBrowserLiteCallbackService;->A0D:LX/F3I;

    iget-object v1, v2, LX/F3I;->A01:Ljava/lang/String;

    iget-object v0, v2, LX/F3I;->A04:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, LX/F3I;->A06:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, LX/F3I;->A07:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, LX/F3I;->A03:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, LX/F3I;->A05:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, LX/F3I;->A02:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, LX/F3I;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, ""

    iput-object v0, v2, LX/F3I;->A01:Ljava/lang/String;

    :cond_2
    const v0, 0x2987e5cd

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v4

    sget-object v0, LX/1eX;->A0J:Ljava/lang/String;

    invoke-static {v0}, LX/001;->A05(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    const-string v1, "browser_source_type"

    iget-object v0, p0, Lcom/facebook/messaging/browser/MessengerBrowserLiteCallbackService$BrowserLiteCallbackImpl;->A03:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v1, p0, Lcom/facebook/messaging/browser/MessengerBrowserLiteCallbackService$BrowserLiteCallbackImpl;->A02:Ljava/lang/String;

    if-nez v1, :cond_3

    const-string v0, "pageId"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    const-string v0, "admined_page_id"

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "IN_APP_BROWSER_REACHED_LANDING_PAGE"

    iget-boolean v0, p0, Lcom/facebook/messaging/browser/MessengerBrowserLiteCallbackService$BrowserLiteCallbackImpl;->A04:Z

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    iget-object v0, p0, Lcom/facebook/messaging/browser/MessengerBrowserLiteCallbackService$BrowserLiteCallbackImpl;->A01:LX/EhI;

    if-nez v0, :cond_4

    const-string v0, "loggerParam"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v1, v0, LX/EhI;->A00:Ljava/lang/String;

    const-string v0, "messenger_ads_tracking_code"

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v0, v5, Lcom/facebook/messaging/browser/MessengerBrowserLiteCallbackService;->A00:LX/SaM;

    if-nez v0, :cond_5

    const-string v0, "fbBroadcastManager"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    invoke-interface {v0, v2}, LX/SaM;->GEI(Landroid/content/Intent;)V

    const v0, 0x42ceab68

    invoke-static {v0, v4}, LX/07F;->A09(II)V

    const v0, 0x11d4d406

    invoke-static {v0, v3}, LX/07F;->A09(II)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public FCV()V
    .locals 7

    const v0, -0x2a582786

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v5

    iget-object v0, p0, Lcom/facebook/messaging/browser/MessengerBrowserLiteCallbackService$BrowserLiteCallbackImpl;->A07:Lcom/facebook/messaging/browser/MessengerBrowserLiteCallbackService;

    iget-object v0, v0, Lcom/facebook/messaging/browser/MessengerBrowserLiteCallbackService;->A0D:LX/F3I;

    iget-object v1, v0, LX/F3I;->A04:Ljava/util/Map;

    iget-object v0, v0, LX/F3I;->A01:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/EjG;

    if-eqz v6, :cond_0

    iget-object v3, v6, LX/EjG;->A02:Ljava/util/List;

    const-string v2, "TOUCH"

    const/4 v0, 0x1

    new-instance v1, LX/ELQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/ELQ;->A00:Ljava/lang/String;

    iput-boolean v0, v1, LX/ELQ;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-wide v3, v6, LX/EjG;->A00:J

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const v0, 0x14015

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v6, LX/EjG;->A00:J

    :cond_0
    const v0, -0x2b960f49

    invoke-static {v0, v5}, LX/07F;->A09(II)V

    return-void
.end method

.method public FFK(Landroid/os/Bundle;Lcom/facebook/iabeventlogging/model/IABEvent;)V
    .locals 18

    move-object/from16 v5, p2

    const v0, -0x47946f9c

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v17

    const/4 v6, 0x0

    invoke-static {v5, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x3207bd10

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v15

    sget-object v0, Lcom/facebook/iabeventlogging/model/IABEvent;->A04:Lcom/facebook/iabeventlogging/model/IABEmptyEvent;

    invoke-virtual {v0, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7e1b51ad

    :goto_0
    invoke-static {v0, v15}, LX/07F;->A09(II)V

    const v1, 0x1a76b6c0

    move/from16 v0, v17

    invoke-static {v1, v0}, LX/07F;->A09(II)V

    return-void

    :cond_0
    move-object/from16 v8, p1

    if-eqz p1, :cond_10

    const-string v0, "tracking_codes"

    invoke-virtual {v8, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v0, "BrowserLiteIntent.MessengerExtras.EXTRA_SOURCE_TYPE"

    invoke-virtual {v8, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_10

    const-string v0, "null"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_10

    sget-object v0, LX/5nP;->A1H:LX/5nP;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_10

    if-nez v4, :cond_1

    sget-object v2, LX/1Oj;->A03:LX/1Oj;

    :goto_1
    move-object/from16 v1, p0

    iget-object v3, v1, Lcom/facebook/messaging/browser/MessengerBrowserLiteCallbackService$BrowserLiteCallbackImpl;->A07:Lcom/facebook/messaging/browser/MessengerBrowserLiteCallbackService;

    iget-object v0, v3, Lcom/facebook/messaging/browser/MessengerBrowserLiteCallbackService;->A01:LX/EKO;

    const-string v10, "epdPolicyEnforcer"

    if-nez v0, :cond_2

    invoke-static {v10}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    sget-object v2, LX/1Oj;->A04:LX/1Oj;

    goto :goto_1

    :cond_2
    iget-object v14, v1, Lcom/facebook/messaging/browser/MessengerBrowserLiteCallbackService$BrowserLiteCallbackImpl;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v9, 0x3

    iget-boolean v0, v0, LX/EKO;->A00:Z

    if-eqz v0, :cond_3

    iget-object v0, v5, Lcom/facebook/iabeventlogging/model/IABEvent;->A02:LX/EIO;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v9, :cond_f

    const/4 v0, 0x4

    if-eq v1, v0, :cond_f

    const/4 v0, 0x5

    if-eq v1, v0, :cond_f

    const/4 v0, 0x6

    if-eq v1, v0, :cond_f

    :cond_3
    const-string v0, "Tracking.ENABLED"

    invoke-virtual {v8, v0, v6}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iget-object v1, v3, Lcom/facebook/messaging/browser/MessengerBrowserLiteCallbackService;->A04:LX/ENl;

    if-nez v1, :cond_4

    const-string v0, "browserLiteLoggingZone"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v8, v3, Lcom/facebook/messaging/browser/MessengerBrowserLiteCallbackService;->A01:LX/EKO;

    if-nez v8, :cond_5

    invoke-static {v10}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v10, v3, Lcom/facebook/messaging/browser/MessengerBrowserLiteCallbackService;->A0D:LX/F3I;

    iget-object v3, v3, Lcom/facebook/messaging/browser/MessengerBrowserLiteCallbackService;->A0G:LX/F2J;

    invoke-static {v14, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v10}, LX/Vlt;->A10(Ljava/lang/Object;)V

    invoke-static {v3}, LX/Vlt;->A11(Ljava/lang/Object;)V

    if-eqz v0, :cond_e

    iget-object v0, v5, Lcom/facebook/iabeventlogging/model/IABEvent;->A02:LX/EIO;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    const-string v1, "encountered unsupported IABEvent"

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0

    :sswitch_0
    check-cast v5, Lcom/facebook/iabeventlogging/model/IABChangeViewModeEvent;

    invoke-static {v14}, LX/1Oh;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string v0, "iab_change_view_mode"

    invoke-interface {v1, v2, v0}, LX/0bk;->A5f(Ljava/lang/Object;Ljava/lang/String;)LX/0bl;

    move-result-object v6

    invoke-interface {v6}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v1, v5, Lcom/facebook/iabeventlogging/model/IABChangeViewModeEvent;->A00:LX/dDi;

    const-string v0, "reason"

    invoke-interface {v6, v1, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    iget-object v1, v5, Lcom/facebook/iabeventlogging/model/IABEvent;->A03:Ljava/lang/String;

    const-string v0, "iab_session_id"

    invoke-interface {v6, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "tracking_token"

    invoke-interface {v6, v0, v4}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v5, Lcom/facebook/iabeventlogging/model/IABChangeViewModeEvent;->A01:LX/Wmb;

    const-string v0, "from_view_mode"

    invoke-interface {v6, v1, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    iget-object v1, v5, Lcom/facebook/iabeventlogging/model/IABChangeViewModeEvent;->A02:LX/Wmb;

    const-string v0, "to_view_mode"

    invoke-interface {v6, v1, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    iget-object v1, v5, Lcom/facebook/iabeventlogging/model/IABChangeViewModeEvent;->A05:Ljava/lang/String;

    const-string v0, "click_source"

    invoke-interface {v6, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v2, v5, Lcom/facebook/iabeventlogging/model/IABEvent;->A01:J

    long-to-double v0, v2

    invoke-static {v6, v0, v1}, LX/Dw1;->A13(LX/0bl;D)V

    invoke-interface {v6}, LX/0bl;->Eg3()V

    goto/16 :goto_7

    :sswitch_1
    invoke-static {v14}, LX/1Oh;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string v0, "iab_first_contentful_paint"

    invoke-interface {v1, v2, v0}, LX/0bk;->A5f(Ljava/lang/Object;Ljava/lang/String;)LX/0bl;

    move-result-object v1

    const/16 v0, 0x7c

    invoke-static {v1, v0}, LX/5N9;->A0G(LX/0bl;I)LX/2Sn;

    move-result-object v2

    invoke-static {v2}, LX/0bl;->A00(LX/0bp;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, v5, Lcom/facebook/iabeventlogging/model/IABEvent;->A03:Ljava/lang/String;

    invoke-static {v2, v0}, LX/Dvx;->A1E(LX/0bp;Ljava/lang/String;)V

    iget-wide v0, v5, Lcom/facebook/iabeventlogging/model/IABEvent;->A01:J

    invoke-static {v2, v0, v1}, LX/Dvz;->A12(LX/2Sn;J)V

    goto/16 :goto_6

    :sswitch_2
    check-cast v5, Lcom/facebook/iabeventlogging/model/IABFirstPauseEvent;

    invoke-static {v14}, LX/1Oh;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string v0, "iab_first_on_pause"

    invoke-interface {v1, v2, v0}, LX/0bk;->A5f(Ljava/lang/Object;Ljava/lang/String;)LX/0bl;

    move-result-object v1

    const/16 v0, 0x7d

    invoke-static {v1, v0}, LX/5N9;->A0G(LX/0bl;I)LX/2Sn;

    move-result-object v2

    invoke-static {v2}, LX/0bl;->A00(LX/0bp;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v9, v5, Lcom/facebook/iabeventlogging/model/IABEvent;->A03:Ljava/lang/String;

    invoke-static {v2, v9}, LX/Dvx;->A1E(LX/0bp;Ljava/lang/String;)V

    const-string v0, "click_source"

    invoke-virtual {v2, v0, v7}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v0, v5, Lcom/facebook/iabeventlogging/model/IABFirstPauseEvent;->A0D:J

    invoke-static {v2, v0, v1}, LX/Dvz;->A11(LX/2Sn;J)V

    iget-wide v0, v5, Lcom/facebook/iabeventlogging/model/IABFirstPauseEvent;->A05:J

    invoke-static {v2, v0, v1}, LX/Dw2;->A16(LX/0bp;J)V

    iget-object v1, v5, Lcom/facebook/iabeventlogging/model/IABFirstPauseEvent;->A0I:Ljava/lang/String;

    iget-boolean v0, v8, LX/EKO;->A00:Z

    if-eqz v0, :cond_6

    if-eqz v1, :cond_6

    const-string v1, "[Sanitized for ePD Compliance]"

    :cond_6
    invoke-virtual {v3, v1}, LX/F2J;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "initial_land_url"

    invoke-virtual {v2, v0, v1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, Lcom/facebook/iabeventlogging/model/IABFirstPauseEvent;->A0J:Ljava/lang/String;

    invoke-static {v2, v3, v0}, Lcom/facebook/messaging/browser/MessengerBrowserLiteCallbackService$BrowserLiteCallbackImpl;->A02(LX/0bp;LX/F2J;Ljava/lang/String;)V

    iget-wide v0, v5, Lcom/facebook/iabeventlogging/model/IABFirstPauseEvent;->A0E:J

    invoke-static {v2, v0, v1}, LX/Dw2;->A1A(LX/0bp;J)V

    iget-wide v6, v5, Lcom/facebook/iabeventlogging/model/IABFirstPauseEvent;->A06:J

    long-to-double v0, v6

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "landing_page_dom_content_loaded_ts"

    invoke-static {v2, v1, v0}, LX/Dvx;->A1C(LX/0bp;Ljava/lang/Double;Ljava/lang/String;)V

    iget-wide v0, v5, Lcom/facebook/iabeventlogging/model/IABFirstPauseEvent;->A0C:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "scroll_ready_ts"

    invoke-virtual {v2, v0, v1}, LX/0bp;->A0E(Ljava/lang/String;Ljava/lang/Long;)V

    iget-wide v6, v5, Lcom/facebook/iabeventlogging/model/IABFirstPauseEvent;->A09:J

    long-to-double v0, v6

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "landing_page_loaded_ts"

    invoke-static {v2, v1, v0}, LX/Dvx;->A1C(LX/0bp;Ljava/lang/Double;Ljava/lang/String;)V

    iget-wide v0, v5, Lcom/facebook/iabeventlogging/model/IABFirstPauseEvent;->A0A:J

    invoke-static {v2, v0, v1}, LX/Dw2;->A19(LX/0bp;J)V

    iget-wide v6, v5, Lcom/facebook/iabeventlogging/model/IABFirstPauseEvent;->A04:J

    long-to-double v0, v6

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "browser_close_ts"

    invoke-static {v2, v1, v0}, LX/Dvx;->A1C(LX/0bp;Ljava/lang/Double;Ljava/lang/String;)V

    iget v0, v5, Lcom/facebook/iabeventlogging/model/IABFirstPauseEvent;->A01:I

    invoke-static {v2, v0}, LX/Dw1;->A14(LX/0bp;I)V

    iget v0, v5, Lcom/facebook/iabeventlogging/model/IABFirstPauseEvent;->A02:I

    invoke-static {v2, v0}, LX/Dw1;->A15(LX/0bp;I)V

    iget v0, v5, Lcom/facebook/iabeventlogging/model/IABFirstPauseEvent;->A03:I

    invoke-static {v0}, LX/19w;->A0j(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "ssl_error_code"

    invoke-virtual {v2, v0, v1}, LX/0bp;->A0E(Ljava/lang/String;Ljava/lang/Long;)V

    iget v0, v5, Lcom/facebook/iabeventlogging/model/IABFirstPauseEvent;->A00:I

    invoke-static {v0}, LX/19w;->A0j(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "dismiss_method"

    invoke-virtual {v2, v0, v1}, LX/0bp;->A0E(Ljava/lang/String;Ljava/lang/Long;)V

    iget-wide v0, v5, Lcom/facebook/iabeventlogging/model/IABEvent;->A01:J

    invoke-static {v2, v0, v1}, LX/Dvz;->A12(LX/2Sn;J)V

    iget-boolean v0, v5, Lcom/facebook/iabeventlogging/model/IABFirstPauseEvent;->A0M:Z

    invoke-static {v2, v0}, LX/Dw1;->A16(LX/0bp;Z)V

    iget-object v0, v5, Lcom/facebook/iabeventlogging/model/IABFirstPauseEvent;->A0H:Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/F2J;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "deeplink_url"

    invoke-virtual {v2, v0, v1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "tracking_token"

    invoke-virtual {v2, v0, v4}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v5, Lcom/facebook/iabeventlogging/model/IABFirstPauseEvent;->A0N:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "should_use_ledesign"

    invoke-virtual {v2, v0, v1}, LX/0bp;->A0D(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v9}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    iget-object v0, v10, LX/F3I;->A02:Ljava/util/Map;

    invoke-static {v9, v0}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "browser_metrics_join_key"

    invoke-virtual {v2, v0, v1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v0, v5, Lcom/facebook/iabeventlogging/model/IABFirstPauseEvent;->A07:J

    invoke-static {v2, v0, v1}, LX/Dw2;->A17(LX/0bp;J)V

    iget-wide v0, v5, Lcom/facebook/iabeventlogging/model/IABFirstPauseEvent;->A08:J

    invoke-static {v2, v0, v1}, LX/Dw2;->A18(LX/0bp;J)V

    iget-object v0, v5, Lcom/facebook/iabeventlogging/model/IABFirstPauseEvent;->A0F:Lcom/facebook/browser/iabcontext/IabCommonTrait;

    if-nez v0, :cond_8

    const/4 v3, 0x0

    :cond_7
    :goto_2
    invoke-static {v2, v3}, LX/Dvx;->A1D(LX/0bp;Ljava/lang/String;)V

    goto/16 :goto_6

    :sswitch_3
    check-cast v5, Lcom/facebook/iabeventlogging/model/IABLaunchEvent;

    iget-object v0, v1, LX/ENl;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/1Oh;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string v0, "iab_launch"

    invoke-interface {v1, v2, v0}, LX/0bk;->A5f(Ljava/lang/Object;Ljava/lang/String;)LX/0bl;

    move-result-object v1

    const/16 v0, 0x83

    invoke-static {v1, v0}, LX/5N9;->A0G(LX/0bl;I)LX/2Sn;

    move-result-object v2

    invoke-static {v2}, LX/0bl;->A00(LX/0bp;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, v5, Lcom/facebook/iabeventlogging/model/IABEvent;->A03:Ljava/lang/String;

    invoke-static {v2, v0}, LX/Dvx;->A1E(LX/0bp;Ljava/lang/String;)V

    const-string v0, "click_source"

    invoke-virtual {v2, v0, v7}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, Lcom/facebook/iabeventlogging/model/IABLaunchEvent;->A08:Ljava/lang/String;

    invoke-static {v2, v3, v0}, Lcom/facebook/messaging/browser/MessengerBrowserLiteCallbackService$BrowserLiteCallbackImpl;->A02(LX/0bp;LX/F2J;Ljava/lang/String;)V

    iget-wide v0, v5, Lcom/facebook/iabeventlogging/model/IABLaunchEvent;->A01:J

    invoke-static {v2, v0, v1}, LX/Dvz;->A11(LX/2Sn;J)V

    iget-wide v0, v5, Lcom/facebook/iabeventlogging/model/IABEvent;->A01:J

    invoke-static {v2, v0, v1}, LX/Dvz;->A12(LX/2Sn;J)V

    const-string v0, "tracking_token"

    invoke-virtual {v2, v0, v4}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/FV8;->A00:LX/FV8;

    iget-object v0, v5, Lcom/facebook/iabeventlogging/model/IABLaunchEvent;->A09:Ljava/util/List;

    invoke-virtual {v1, v0}, LX/FV8;->A02(Ljava/util/List;)Ljava/util/HashSet;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/2Sn;->A0K(Ljava/util/Set;)V

    iget-object v0, v5, Lcom/facebook/iabeventlogging/model/IABLaunchEvent;->A02:Lcom/facebook/browser/common/viewmode/IABViewModeLaunchConfig;

    const/4 v3, 0x0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_3
    const-string v0, "view_mode_launch_config"

    invoke-virtual {v2, v0, v1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, Lcom/facebook/iabeventlogging/model/IABLaunchEvent;->A03:Lcom/facebook/browser/iabcontext/IabCommonTrait;

    if-eqz v0, :cond_7

    :cond_8
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_2

    :cond_9
    move-object v1, v3

    goto :goto_3

    :sswitch_4
    invoke-static {v14}, LX/1Oh;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string v0, "iab_open_menu"

    invoke-interface {v1, v2, v0}, LX/0bk;->A5f(Ljava/lang/Object;Ljava/lang/String;)LX/0bl;

    move-result-object v1

    const/16 v0, 0x88

    invoke-static {v1, v0}, LX/5N9;->A0G(LX/0bl;I)LX/2Sn;

    move-result-object v2

    invoke-static {v2}, LX/0bl;->A00(LX/0bp;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, v5, Lcom/facebook/iabeventlogging/model/IABEvent;->A03:Ljava/lang/String;

    invoke-static {v2, v0}, LX/Dvx;->A1E(LX/0bp;Ljava/lang/String;)V

    iget-wide v0, v5, Lcom/facebook/iabeventlogging/model/IABEvent;->A01:J

    invoke-static {v2, v0, v1}, LX/Dvz;->A12(LX/2Sn;J)V

    const-string v0, "tracking_token"

    invoke-virtual {v2, v0, v4}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_6

    :sswitch_5
    check-cast v5, Lcom/facebook/iabeventlogging/model/IABCopyLinkEvent;

    invoke-static {v14}, LX/1Oh;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string v0, "iab_copy_link"

    invoke-interface {v1, v2, v0}, LX/0bk;->A5f(Ljava/lang/Object;Ljava/lang/String;)LX/0bl;

    move-result-object v1

    const/16 v0, 0x79

    invoke-static {v1, v0}, LX/5N9;->A0G(LX/0bl;I)LX/2Sn;

    move-result-object v2

    invoke-static {v2}, LX/0bl;->A00(LX/0bp;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, v5, Lcom/facebook/iabeventlogging/model/IABCopyLinkEvent;->A02:Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/F2J;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_a

    const-string v1, ""

    :cond_a
    iget-object v0, v5, Lcom/facebook/iabeventlogging/model/IABEvent;->A03:Ljava/lang/String;

    invoke-static {v2, v0}, LX/Dvx;->A1E(LX/0bp;Ljava/lang/String;)V

    const-string v0, "target_url"

    invoke-virtual {v2, v0, v1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "tracking_token"

    invoke-virtual {v2, v0, v4}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, Lcom/facebook/iabeventlogging/model/IABCopyLinkEvent;->A00:Lcom/facebook/browser/iabcontext/IabCommonTrait;

    invoke-static {v0}, LX/5NB;->A10(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/Dvx;->A1D(LX/0bp;Ljava/lang/String;)V

    iget-wide v0, v5, Lcom/facebook/iabeventlogging/model/IABEvent;->A01:J

    invoke-static {v2, v0, v1}, LX/Dvz;->A12(LX/2Sn;J)V

    sget-object v1, LX/FV8;->A00:LX/FV8;

    iget-object v0, v5, Lcom/facebook/iabeventlogging/model/IABCopyLinkEvent;->A03:Ljava/util/List;

    goto/16 :goto_5

    :sswitch_6
    check-cast v5, Lcom/facebook/iabeventlogging/model/IABWebviewEndEvent;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v13

    iget-object v0, v5, Lcom/facebook/iabeventlogging/model/IABWebviewEndEvent;->A0m:Ljava/util/ArrayList;

    invoke-static {v0}, LX/19w;->A10(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v16

    :goto_4
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/AbstractList;

    invoke-virtual {v12, v6}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v0

    long-to-double v9, v0

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    const/4 v0, 0x1

    invoke-virtual {v12, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v0

    long-to-double v9, v0

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    filled-new-array {v11, v0}, [Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_b
    new-instance v6, LX/E2M;

    invoke-direct {v6}, LX/0bq;-><init>()V

    iget-wide v0, v5, Lcom/facebook/iabeventlogging/model/IABWebviewEndEvent;->A0F:J

    long-to-double v9, v0

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    const-string v0, "js_based_dom_loaded_event_ts"

    invoke-virtual {v6, v0, v9}, LX/0bq;->A04(Ljava/lang/String;Ljava/lang/Double;)V

    iget-wide v0, v5, Lcom/facebook/iabeventlogging/model/IABWebviewEndEvent;->A0J:J

    long-to-double v10, v0

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    const-string v0, "loading_finished_ts"

    invoke-virtual {v6, v0, v10}, LX/0bq;->A04(Ljava/lang/String;Ljava/lang/Double;)V

    iget-wide v0, v5, Lcom/facebook/iabeventlogging/model/IABWebviewEndEvent;->A0G:J

    long-to-double v11, v0

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "estimated_progress_finished_ts"

    invoke-virtual {v6, v0, v1}, LX/0bq;->A04(Ljava/lang/String;Ljava/lang/Double;)V

    iget-wide v0, v5, Lcom/facebook/iabeventlogging/model/IABWebviewEndEvent;->A0E:J

    long-to-double v11, v0

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "content_size_changed_ts"

    invoke-virtual {v6, v0, v1}, LX/0bq;->A04(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-static {v14}, LX/1Oh;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string v0, "iab_webview_end"

    invoke-interface {v1, v2, v0}, LX/0bk;->A5f(Ljava/lang/Object;Ljava/lang/String;)LX/0bl;

    move-result-object v1

    const/16 v0, 0x8f

    invoke-static {v1, v0}, LX/5N9;->A0G(LX/0bl;I)LX/2Sn;

    move-result-object v2

    invoke-static {v2}, LX/0bl;->A00(LX/0bp;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, v5, Lcom/facebook/iabeventlogging/model/IABEvent;->A03:Ljava/lang/String;

    invoke-static {v2, v0}, LX/Dvx;->A1E(LX/0bp;Ljava/lang/String;)V

    const-string v0, "click_source"

    invoke-virtual {v2, v0, v7}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v0, v5, Lcom/facebook/iabeventlogging/model/IABWebviewEndEvent;->A0O:J

    invoke-static {v2, v0, v1}, LX/Dvz;->A11(LX/2Sn;J)V

    iget-wide v0, v5, Lcom/facebook/iabeventlogging/model/IABWebviewEndEvent;->A0B:J

    invoke-static {v2, v0, v1}, LX/Dw2;->A16(LX/0bp;J)V

    iget-object v1, v5, Lcom/facebook/iabeventlogging/model/IABWebviewEndEvent;->A0d:Ljava/lang/String;

    iget-boolean v0, v8, LX/EKO;->A00:Z

    if-eqz v0, :cond_c

    if-eqz v1, :cond_c

    const-string v1, "[Sanitized for ePD Compliance]"

    :cond_c
    invoke-virtual {v3, v1}, LX/F2J;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "initial_land_url"

    invoke-virtual {v2, v0, v1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, Lcom/facebook/iabeventlogging/model/IABWebviewEndEvent;->A0f:Ljava/lang/String;

    invoke-static {v2, v3, v0}, Lcom/facebook/messaging/browser/MessengerBrowserLiteCallbackService$BrowserLiteCallbackImpl;->A02(LX/0bp;LX/F2J;Ljava/lang/String;)V

    iget-wide v0, v5, Lcom/facebook/iabeventlogging/model/IABWebviewEndEvent;->A0P:J

    invoke-static {v2, v0, v1}, LX/Dw2;->A1A(LX/0bp;J)V

    iget-object v1, v5, Lcom/facebook/iabeventlogging/model/IABWebviewEndEvent;->A0r:Ljava/util/List;

    const-string v0, "view_mode_time_pairs"

    invoke-virtual {v2, v0, v1}, LX/0bp;->A0G(Ljava/lang/String;Ljava/util/List;)V

    const-string v0, "background_time_pairs"

    invoke-virtual {v2, v0, v13}, LX/0bp;->A0G(Ljava/lang/String;Ljava/util/List;)V

    const-string v0, "landing_page_dom_content_loaded_ts"

    invoke-static {v2, v9, v0}, LX/Dvx;->A1C(LX/0bp;Ljava/lang/Double;Ljava/lang/String;)V

    iget-wide v0, v5, Lcom/facebook/iabeventlogging/model/IABWebviewEndEvent;->A0H:J

    invoke-static {v2, v0, v1}, LX/Dw2;->A17(LX/0bp;J)V

    iget-wide v0, v5, Lcom/facebook/iabeventlogging/model/IABWebviewEndEvent;->A0I:J

    invoke-static {v2, v0, v1}, LX/Dw2;->A18(LX/0bp;J)V

    const-string v0, "landing_page_loading_stages"

    invoke-virtual {v2, v6, v0}, LX/0bp;->A0C(LX/0bq;Ljava/lang/String;)V

    iget-wide v0, v5, Lcom/facebook/iabeventlogging/model/IABWebviewEndEvent;->A0N:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "scroll_ready_ts"

    invoke-virtual {v2, v0, v1}, LX/0bp;->A0E(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "landing_page_loaded_ts"

    invoke-static {v2, v10, v0}, LX/Dvx;->A1C(LX/0bp;Ljava/lang/Double;Ljava/lang/String;)V

    iget-wide v0, v5, Lcom/facebook/iabeventlogging/model/IABWebviewEndEvent;->A0L:J

    invoke-static {v2, v0, v1}, LX/Dw2;->A19(LX/0bp;J)V

    iget-wide v6, v5, Lcom/facebook/iabeventlogging/model/IABWebviewEndEvent;->A0A:J

    long-to-double v0, v6

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "browser_close_ts"

    invoke-static {v2, v1, v0}, LX/Dvx;->A1C(LX/0bp;Ljava/lang/Double;Ljava/lang/String;)V

    iget v0, v5, Lcom/facebook/iabeventlogging/model/IABWebviewEndEvent;->A02:I

    invoke-static {v2, v0}, LX/Dw1;->A14(LX/0bp;I)V

    iget-object v1, v5, Lcom/facebook/iabeventlogging/model/IABWebviewEndEvent;->A0V:Ljava/lang/String;

    const-string v0, "browser_user_agent"

    invoke-virtual {v2, v0, v1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, v5, Lcom/facebook/iabeventlogging/model/IABWebviewEndEvent;->A04:I

    invoke-static {v2, v0}, LX/Dw1;->A15(LX/0bp;I)V

    iget v0, v5, Lcom/facebook/iabeventlogging/model/IABWebviewEndEvent;->A05:I

    invoke-static {v0}, LX/19w;->A0j(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "ssl_error_code"

    invoke-virtual {v2, v0, v1}, LX/0bp;->A0E(Ljava/lang/String;Ljava/lang/Long;)V

    iget v0, v5, Lcom/facebook/iabeventlogging/model/IABWebviewEndEvent;->A01:I

    invoke-static {v0}, LX/19w;->A0j(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "dismiss_method"

    invoke-virtual {v2, v0, v1}, LX/0bp;->A0E(Ljava/lang/String;Ljava/lang/Long;)V

    iget-wide v0, v5, Lcom/facebook/iabeventlogging/model/IABEvent;->A01:J

    invoke-static {v2, v0, v1}, LX/Dvz;->A12(LX/2Sn;J)V

    iget-boolean v0, v5, Lcom/facebook/iabeventlogging/model/IABWebviewEndEvent;->A11:Z

    invoke-static {v2, v0}, LX/Dw1;->A16(LX/0bp;Z)V

    iget-object v0, v5, Lcom/facebook/iabeventlogging/model/IABWebviewEndEvent;->A0X:Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/F2J;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "deeplink_url"

    invoke-virtual {v2, v0, v1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "tracking_token"

    invoke-virtual {v2, v0, v4}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v5, Lcom/facebook/iabeventlogging/model/IABWebviewEndEvent;->A0w:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "google_oauth2_encountered"

    invoke-virtual {v2, v0, v1}, LX/0bp;->A0D(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-boolean v0, v5, Lcom/facebook/iabeventlogging/model/IABWebviewEndEvent;->A0x:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "google_oauth2_error_encountered"

    invoke-virtual {v2, v0, v1}, LX/0bp;->A0D(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-boolean v0, v5, Lcom/facebook/iabeventlogging/model/IABWebviewEndEvent;->A10:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "google_oauth2_is_redirect_url_schema_storagerelay"

    invoke-virtual {v2, v0, v1}, LX/0bp;->A0D(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-boolean v0, v5, Lcom/facebook/iabeventlogging/model/IABWebviewEndEvent;->A0u:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "e2ee_black_hole_enforcement_unsafe_browsing_encountered"

    invoke-virtual {v2, v0, v1}, LX/0bp;->A0D(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v0, v5, Lcom/facebook/iabeventlogging/model/IABWebviewEndEvent;->A0R:Lcom/facebook/browser/iabcontext/IabCommonTrait;

    invoke-static {v0}, LX/5NB;->A10(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/Dvx;->A1D(LX/0bp;Ljava/lang/String;)V

    sget-object v1, LX/FV8;->A00:LX/FV8;

    iget-object v0, v5, Lcom/facebook/iabeventlogging/model/IABWebviewEndEvent;->A0q:Ljava/util/List;

    goto/16 :goto_5

    :sswitch_7
    check-cast v5, Lcom/facebook/iabeventlogging/model/IABOpenExternalEvent;

    invoke-static {v14}, LX/1Oh;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string v0, "iab_open_external"

    invoke-interface {v1, v2, v0}, LX/0bk;->A5f(Ljava/lang/Object;Ljava/lang/String;)LX/0bl;

    move-result-object v1

    const/16 v0, 0x87

    invoke-static {v1, v0}, LX/5N9;->A0G(LX/0bl;I)LX/2Sn;

    move-result-object v2

    invoke-static {v2}, LX/0bl;->A00(LX/0bp;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, v5, Lcom/facebook/iabeventlogging/model/IABEvent;->A03:Ljava/lang/String;

    invoke-static {v2, v0}, LX/Dvx;->A1E(LX/0bp;Ljava/lang/String;)V

    iget-object v1, v5, Lcom/facebook/iabeventlogging/model/IABOpenExternalEvent;->A01:Ljava/lang/String;

    const-string v0, "reason"

    invoke-virtual {v2, v0, v1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, Lcom/facebook/iabeventlogging/model/IABOpenExternalEvent;->A02:Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/F2J;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "target_url"

    invoke-virtual {v2, v0, v1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, Lcom/facebook/iabeventlogging/model/IABOpenExternalEvent;->A00:Lcom/facebook/browser/iabcontext/IabCommonTrait;

    invoke-static {v0}, LX/5NB;->A10(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/Dvx;->A1D(LX/0bp;Ljava/lang/String;)V

    const-string v0, "tracking_token"

    invoke-virtual {v2, v0, v4}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v0, v5, Lcom/facebook/iabeventlogging/model/IABEvent;->A01:J

    invoke-static {v2, v0, v1}, LX/Dvz;->A12(LX/2Sn;J)V

    sget-object v1, LX/FV8;->A00:LX/FV8;

    iget-object v0, v5, Lcom/facebook/iabeventlogging/model/IABOpenExternalEvent;->A03:Ljava/util/List;

    goto/16 :goto_5

    :sswitch_8
    check-cast v5, Lcom/facebook/iabeventlogging/model/IABLandingPageViewEndedEvent;

    iget-object v0, v1, LX/ENl;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/1Oh;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string v0, "iab_landing_page_view_ended"

    invoke-interface {v1, v2, v0}, LX/0bk;->A5f(Ljava/lang/Object;Ljava/lang/String;)LX/0bl;

    move-result-object v1

    const/16 v0, 0x82

    invoke-static {v1, v0}, LX/5N9;->A0G(LX/0bl;I)LX/2Sn;

    move-result-object v2

    invoke-static {v2}, LX/0bl;->A00(LX/0bp;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, v5, Lcom/facebook/iabeventlogging/model/IABEvent;->A03:Ljava/lang/String;

    invoke-static {v2, v0}, LX/Dvx;->A1E(LX/0bp;Ljava/lang/String;)V

    iget-object v0, v5, Lcom/facebook/iabeventlogging/model/IABLandingPageViewEndedEvent;->A03:Ljava/lang/String;

    invoke-static {v2, v3, v0}, Lcom/facebook/messaging/browser/MessengerBrowserLiteCallbackService$BrowserLiteCallbackImpl;->A02(LX/0bp;LX/F2J;Ljava/lang/String;)V

    iget-wide v0, v5, Lcom/facebook/iabeventlogging/model/IABEvent;->A01:J

    invoke-static {v2, v0, v1}, LX/Dvz;->A12(LX/2Sn;J)V

    const-string v0, "tracking_token"

    invoke-virtual {v2, v0, v4}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, Lcom/facebook/iabeventlogging/model/IABLandingPageViewEndedEvent;->A00:Lcom/facebook/browser/iabcontext/IabCommonTrait;

    invoke-static {v0}, LX/5NB;->A10(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/Dvx;->A1D(LX/0bp;Ljava/lang/String;)V

    sget-object v1, LX/FV8;->A00:LX/FV8;

    iget-object v0, v5, Lcom/facebook/iabeventlogging/model/IABLandingPageViewEndedEvent;->A04:Ljava/util/List;

    goto/16 :goto_5

    :sswitch_9
    check-cast v5, Lcom/facebook/iabeventlogging/model/IABLandingPageFinishedEvent;

    invoke-static {v14}, LX/1Oh;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string v0, "iab_landing_page_finished"

    invoke-interface {v1, v2, v0}, LX/0bk;->A5f(Ljava/lang/Object;Ljava/lang/String;)LX/0bl;

    move-result-object v1

    const/16 v0, 0x7f

    invoke-static {v1, v0}, LX/5N9;->A0G(LX/0bl;I)LX/2Sn;

    move-result-object v2

    invoke-static {v2}, LX/0bl;->A00(LX/0bp;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, v5, Lcom/facebook/iabeventlogging/model/IABEvent;->A03:Ljava/lang/String;

    invoke-static {v2, v0}, LX/Dvx;->A1E(LX/0bp;Ljava/lang/String;)V

    iget-object v0, v5, Lcom/facebook/iabeventlogging/model/IABLandingPageFinishedEvent;->A02:Ljava/lang/String;

    invoke-static {v2, v3, v0}, Lcom/facebook/messaging/browser/MessengerBrowserLiteCallbackService$BrowserLiteCallbackImpl;->A02(LX/0bp;LX/F2J;Ljava/lang/String;)V

    iget-object v1, v5, Lcom/facebook/iabeventlogging/model/IABLandingPageFinishedEvent;->A01:Ljava/lang/String;

    iget-boolean v0, v8, LX/EKO;->A00:Z

    if-eqz v0, :cond_d

    if-eqz v1, :cond_d

    const-string v1, "[Sanitized for ePD Compliance]"

    :cond_d
    invoke-virtual {v3, v1}, LX/F2J;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "initial_land_url"

    invoke-virtual {v2, v0, v1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v0, v5, Lcom/facebook/iabeventlogging/model/IABEvent;->A01:J

    invoke-static {v2, v0, v1}, LX/Dvz;->A12(LX/2Sn;J)V

    const-string v0, "tracking_token"

    invoke-virtual {v2, v0, v4}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, Lcom/facebook/iabeventlogging/model/IABLandingPageFinishedEvent;->A00:Lcom/facebook/browser/iabcontext/IabCommonTrait;

    invoke-static {v0}, LX/5NB;->A10(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/Dvx;->A1D(LX/0bp;Ljava/lang/String;)V

    sget-object v1, LX/FV8;->A00:LX/FV8;

    iget-object v0, v5, Lcom/facebook/iabeventlogging/model/IABLandingPageFinishedEvent;->A03:Ljava/util/List;

    goto/16 :goto_5

    :sswitch_a
    check-cast v5, Lcom/facebook/iabeventlogging/model/IABLandingPageInteractiveEvent;

    invoke-static {v14}, LX/1Oh;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string v0, "iab_landing_page_interactive"

    invoke-interface {v1, v2, v0}, LX/0bk;->A5f(Ljava/lang/Object;Ljava/lang/String;)LX/0bl;

    move-result-object v1

    const/16 v0, 0x80

    invoke-static {v1, v0}, LX/5N9;->A0G(LX/0bl;I)LX/2Sn;

    move-result-object v2

    invoke-static {v2}, LX/0bl;->A00(LX/0bp;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, v5, Lcom/facebook/iabeventlogging/model/IABEvent;->A03:Ljava/lang/String;

    invoke-static {v2, v0}, LX/Dvx;->A1E(LX/0bp;Ljava/lang/String;)V

    iget-object v0, v5, Lcom/facebook/iabeventlogging/model/IABLandingPageInteractiveEvent;->A06:Ljava/lang/String;

    invoke-static {v2, v3, v0}, Lcom/facebook/messaging/browser/MessengerBrowserLiteCallbackService$BrowserLiteCallbackImpl;->A02(LX/0bp;LX/F2J;Ljava/lang/String;)V

    const-string v0, "tracking_token"

    invoke-virtual {v2, v0, v4}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, Lcom/facebook/iabeventlogging/model/IABLandingPageInteractiveEvent;->A03:Lcom/facebook/browser/iabcontext/IabCommonTrait;

    invoke-static {v0}, LX/5NB;->A10(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/Dvx;->A1D(LX/0bp;Ljava/lang/String;)V

    iget-wide v0, v5, Lcom/facebook/iabeventlogging/model/IABEvent;->A01:J

    invoke-static {v2, v0, v1}, LX/Dvz;->A12(LX/2Sn;J)V

    iget v0, v5, Lcom/facebook/iabeventlogging/model/IABLandingPageInteractiveEvent;->A01:I

    invoke-static {v0}, LX/19w;->A0j(I)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x39

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0bp;->A0E(Ljava/lang/String;Ljava/lang/Long;)V

    iget v0, v5, Lcom/facebook/iabeventlogging/model/IABLandingPageInteractiveEvent;->A00:I

    invoke-static {v0}, LX/19w;->A0j(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "page_content_width"

    invoke-virtual {v2, v0, v1}, LX/0bp;->A0E(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v1, LX/FV8;->A00:LX/FV8;

    iget-object v0, v5, Lcom/facebook/iabeventlogging/model/IABLandingPageInteractiveEvent;->A08:Ljava/util/List;

    goto :goto_5

    :sswitch_b
    check-cast v5, Lcom/facebook/iabeventlogging/model/IABLandingPageStartedEvent;

    iget-object v0, v1, LX/ENl;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/1Oh;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string v0, "iab_landing_page_started"

    invoke-interface {v1, v2, v0}, LX/0bk;->A5f(Ljava/lang/Object;Ljava/lang/String;)LX/0bl;

    move-result-object v1

    const/16 v0, 0x81

    invoke-static {v1, v0}, LX/5N9;->A0G(LX/0bl;I)LX/2Sn;

    move-result-object v2

    invoke-static {v2}, LX/0bl;->A00(LX/0bp;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, v5, Lcom/facebook/iabeventlogging/model/IABEvent;->A03:Ljava/lang/String;

    invoke-static {v2, v0}, LX/Dvx;->A1E(LX/0bp;Ljava/lang/String;)V

    iget-object v0, v5, Lcom/facebook/iabeventlogging/model/IABLandingPageStartedEvent;->A02:Ljava/lang/String;

    invoke-static {v2, v3, v0}, Lcom/facebook/messaging/browser/MessengerBrowserLiteCallbackService$BrowserLiteCallbackImpl;->A02(LX/0bp;LX/F2J;Ljava/lang/String;)V

    const-string v0, "tracking_token"

    invoke-virtual {v2, v0, v4}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, Lcom/facebook/iabeventlogging/model/IABLandingPageStartedEvent;->A01:Lcom/facebook/browser/iabcontext/IabCommonTrait;

    invoke-static {v0}, LX/5NB;->A10(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/Dvx;->A1D(LX/0bp;Ljava/lang/String;)V

    iget-wide v0, v5, Lcom/facebook/iabeventlogging/model/IABEvent;->A01:J

    invoke-static {v2, v0, v1}, LX/Dvz;->A12(LX/2Sn;J)V

    sget-object v1, LX/FV8;->A00:LX/FV8;

    iget-object v0, v5, Lcom/facebook/iabeventlogging/model/IABLandingPageStartedEvent;->A03:Ljava/util/List;

    :goto_5
    invoke-virtual {v1, v0}, LX/FV8;->A02(Ljava/util/List;)Ljava/util/HashSet;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/2Sn;->A0K(Ljava/util/Set;)V

    :goto_6
    invoke-virtual {v2}, LX/0bp;->Eg3()V

    :cond_e
    :goto_7
    const v0, 0x700933b0

    goto/16 :goto_0

    :cond_f
    const v0, -0x767b6418

    goto/16 :goto_0

    :cond_10
    const v0, 0x1bf139bd

    goto/16 :goto_0

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_6
        0x2 -> :sswitch_3
        0x3 -> :sswitch_b
        0x4 -> :sswitch_a
        0x5 -> :sswitch_9
        0x6 -> :sswitch_8
        0x7 -> :sswitch_7
        0x8 -> :sswitch_5
        0x9 -> :sswitch_4
        0xe -> :sswitch_2
        0x19 -> :sswitch_0
        0x1a -> :sswitch_1
    .end sparse-switch
.end method

.method public FNw(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const v0, 0x46b2625c

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v1

    const v0, -0x581b977a

    invoke-static {v0, v1}, LX/07F;->A09(II)V

    return-void
.end method

.method public FNx(Lcom/facebook/browser/lite/ipc/MoreInfoCallback;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 2

    const v0, 0x768adf0b

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v1

    const v0, 0x10d70643

    invoke-static {v0, v1}, LX/07F;->A09(II)V

    return-void
.end method

.method public FQh(Ljava/util/Map;)V
    .locals 6

    const v0, 0x68434816

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v5

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {}, LX/4NB;->A08()Landroid/content/Intent;

    move-result-object v4

    iget-object v3, p0, Lcom/facebook/messaging/browser/MessengerBrowserLiteCallbackService$BrowserLiteCallbackImpl;->A07:Lcom/facebook/messaging/browser/MessengerBrowserLiteCallbackService;

    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-class v0, Lcom/facebook/messaging/browser/MessengerBrowserLiteCallbackService$P2MTransparentActivity;

    invoke-virtual {v4, v1, v0}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    const/high16 v0, 0x10000000

    invoke-virtual {v4, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    check-cast p1, Ljava/util/AbstractMap;

    invoke-static {p1}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, LX/001;->A0q(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v4}, LX/0nY;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    const v0, 0x682ba936

    invoke-static {v0, v5}, LX/07F;->A09(II)V

    return-void
.end method

.method public FRQ(Ljava/lang/String;ILandroid/os/Bundle;)V
    .locals 5

    const v0, 0x4e32f943    # 7.5067E8f

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v0, "messenger.com/closeWindow"

    invoke-static {p1, v0, v3}, LX/Dw9;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/facebook/messaging/browser/MessengerBrowserLiteCallbackService$BrowserLiteCallbackImpl;->A07:Lcom/facebook/messaging/browser/MessengerBrowserLiteCallbackService;

    invoke-static {v0}, LX/Dvy;->A0B(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v2

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/BaseBundle;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    const-string v0, "ACTION_CLOSE_BROWSER"

    invoke-static {v2, v1, v0, v3}, LX/EXX;->A00(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/String;Z)V

    :cond_1
    const v0, 0x33ca76a8

    invoke-static {v0, v4}, LX/07F;->A09(II)V

    return-void
.end method

.method public FRS(Landroid/os/Bundle;Ljava/lang/String;IJ)V
    .locals 2

    const v0, -0x20e88a5c

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v1

    const v0, -0x3dc3f143

    invoke-static {v0, v1}, LX/07F;->A09(II)V

    return-void
.end method

.method public FRc(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    const v0, -0x2aa18772

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v3

    invoke-static {p3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/messaging/browser/MessengerBrowserLiteCallbackService$BrowserLiteCallbackImpl;->A07:Lcom/facebook/messaging/browser/MessengerBrowserLiteCallbackService;

    iget-object v0, v0, Lcom/facebook/messaging/browser/MessengerBrowserLiteCallbackService;->A0D:LX/F3I;

    iget-object v1, v0, LX/F3I;->A04:Ljava/util/Map;

    iget-object v0, v0, LX/F3I;->A01:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/EjG;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/EjG;->A02:Ljava/util/List;

    const/4 v0, 0x0

    new-instance v1, LX/ELQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p3, v1, LX/ELQ;->A00:Ljava/lang/String;

    iput-boolean v0, v1, LX/ELQ;->A01:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    const v0, -0x4aa53646

    invoke-static {v0, v3}, LX/07F;->A09(II)V

    return-void
.end method

.method public FRv(Ljava/lang/String;ZLandroid/os/Bundle;)V
    .locals 10

    const v0, 0x1a58dfc9

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v7

    iget-object v8, p0, Lcom/facebook/messaging/browser/MessengerBrowserLiteCallbackService$BrowserLiteCallbackImpl;->A07:Lcom/facebook/messaging/browser/MessengerBrowserLiteCallbackService;

    const/4 v1, 0x0

    if-eqz p3, :cond_0

    const-string v0, "Tracking.ENABLED"

    invoke-virtual {p3, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    :goto_0
    iget-object v0, v8, Lcom/facebook/messaging/browser/MessengerBrowserLiteCallbackService;->A0F:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/EkW;

    const/4 v0, 0x1

    monitor-enter v1

    goto :goto_1

    :cond_0
    const/4 v3, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    iput-boolean v0, v1, LX/EkW;->A04:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    invoke-static {}, LX/3Aq;->A03()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    iget-object v0, v8, Lcom/facebook/messaging/browser/MessengerBrowserLiteCallbackService;->A05:LX/13X;

    if-nez v0, :cond_1

    const-string v0, "androidThreadUtil"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Ds;

    new-instance v0, LX/G3f;

    invoke-direct {v0, v2, v8, v3}, LX/G3f;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/browser/MessengerBrowserLiteCallbackService;Z)V

    invoke-virtual {v1, v0}, LX/1Ds;->A05(Ljava/lang/Runnable;)V

    iget-object v3, p0, Lcom/facebook/messaging/browser/MessengerBrowserLiteCallbackService$BrowserLiteCallbackImpl;->A00:LX/Wwb;

    if-eqz v3, :cond_3

    iget-object v0, v3, LX/Wwb;->A07:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/GkW;

    iget-object v0, v3, LX/Wwb;->A01:Landroid/os/Bundle;

    invoke-interface {v1, v0}, LX/GkW;->EIZ(Landroid/os/Bundle;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/19y;->A0K()LX/2yH;

    move-result-object v1

    iget-object v0, v3, LX/Wwb;->A00:Landroid/content/Context;

    invoke-virtual {v1, v0}, LX/2yH;->A00(Landroid/content/Context;)LX/4Jz;

    move-result-object v0

    invoke-static {v0}, LX/2x2;->A01(LX/4Jz;)Lcom/facebook/auth/usersession/FbUserSession;

    goto :goto_2

    :cond_3
    iget-object v9, v8, Lcom/facebook/messaging/browser/MessengerBrowserLiteCallbackService;->A0D:LX/F3I;

    iget-object v1, v9, LX/F3I;->A04:Ljava/util/Map;

    iget-object v0, v9, LX/F3I;->A01:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v9, LX/F3I;->A01:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/EjG;

    if-eqz v6, :cond_4

    iget-wide v4, v6, LX/EjG;->A01:J

    const v0, 0x14015

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, v9, LX/F3I;->A00:J

    sub-long/2addr v2, v0

    add-long/2addr v4, v2

    iput-wide v4, v6, LX/EjG;->A01:J

    :cond_4
    const v0, 0x7915c054

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v3

    sget-object v0, LX/1eX;->A0K:Ljava/lang/String;

    invoke-static {v0}, LX/001;->A05(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    const-string v1, "browser_source_type"

    iget-object v0, p0, Lcom/facebook/messaging/browser/MessengerBrowserLiteCallbackService$BrowserLiteCallbackImpl;->A03:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v0, v8, Lcom/facebook/messaging/browser/MessengerBrowserLiteCallbackService;->A00:LX/SaM;

    if-nez v0, :cond_5

    const-string v0, "fbBroadcastManager"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    invoke-interface {v0, v2}, LX/SaM;->GEI(Landroid/content/Intent;)V

    const v0, 0xb99ca4d

    invoke-static {v0, v3}, LX/07F;->A09(II)V

    const v0, -0x4550246b

    invoke-static {v0, v7}, LX/07F;->A09(II)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public FWu(Ljava/util/Map;)V
    .locals 32

    const v0, -0x5a53bf31

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v6

    move-object/from16 v9, p1

    invoke-static {v9}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object/from16 v1, p0

    iget-object v11, v1, Lcom/facebook/messaging/browser/MessengerBrowserLiteCallbackService$BrowserLiteCallbackImpl;->A07:Lcom/facebook/messaging/browser/MessengerBrowserLiteCallbackService;

    iget-object v0, v11, Lcom/facebook/messaging/browser/MessengerBrowserLiteCallbackService;->A06:LX/13X;

    if-nez v0, :cond_0

    const-string v0, "bugReporter"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/Eh9;

    iget-object v5, v1, Lcom/facebook/messaging/browser/MessengerBrowserLiteCallbackService$BrowserLiteCallbackImpl;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v0, "screenshot_uri"

    invoke-interface {v9, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/net/Uri;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    if-eqz v7, :cond_1

    sget-object v0, Lcom/meta/flytrap/attachment/model/BugReportAttachment;->A06:[LX/0T4;

    sget-object v4, Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaType;->A04:Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaType;

    sget-object v2, Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaSource;->A04:Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaSource;

    const-string v1, "FbBrowserBugReporter"

    sget-object v0, Lcom/meta/flytrap/attachment/model/BugReportUploadPriority;->A02:Lcom/meta/flytrap/attachment/model/BugReportUploadPriority;

    invoke-static {v7, v2, v4, v0, v1}, Lcom/meta/flytrap/attachment/model/BugReportAttachment$Companion;->A00(Landroid/net/Uri;Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaSource;Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaType;Lcom/meta/flytrap/attachment/model/BugReportUploadPriority;Ljava/lang/String;)Lcom/meta/flytrap/attachment/model/BugReportAttachment;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    const-string v0, "debug_info_map"

    invoke-interface {v9, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/Map;

    if-eqz v10, :cond_4

    new-instance v4, Lcom/google/common/collect/ImmutableMap$Builder;

    invoke-direct {v4}, Lcom/google/common/collect/ImmutableMap$Builder;-><init>()V

    invoke-interface {v10}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_2
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-interface {v10, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v10, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v2, v1}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    goto :goto_0

    :cond_3
    const-string v0, "raw_view_description_file_uri"

    invoke-interface {v9, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "additional_misc_info"

    invoke-interface {v9, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Ljava/util/Map;

    iget-object v12, v8, LX/Eh9;->A00:LX/4vL;

    sget-object v13, LX/7HR;->A03:LX/7HR;

    sget-object v15, Lcom/google/common/collect/RegularImmutableSet;->A05:Lcom/google/common/collect/RegularImmutableSet;

    const-wide v0, 0xbf148a6a18adL

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v2, Lcom/google/common/base/Present;

    invoke-direct {v2, v0}, Lcom/google/common/base/Present;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lcom/google/common/collect/ImmutableMap$Builder;->build()Lcom/google/common/collect/ImmutableMap;

    move-result-object v14

    invoke-static {v14}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v4, v12, LX/4vL;->A0F:LX/13Y;

    invoke-interface {v4}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7HG;

    invoke-virtual {v0}, LX/7HG;->A05()J

    move-result-wide v0

    invoke-interface {v4}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {}, LX/7HG;->A03()Ljava/lang/String;

    move-result-object v17

    invoke-static {v12}, LX/4vL;->A08(LX/4vL;)Ljava/lang/String;

    move-result-object v24

    invoke-static {v5}, LX/4vL;->A0A(Lcom/facebook/auth/usersession/FbUserSession;)Ljava/util/List;

    move-result-object v4

    invoke-static {v12}, LX/4vL;->A03(LX/4vL;)LX/5XX;

    move-result-object v20

    invoke-static/range {v20 .. v20}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v5, v12, v4}, LX/4vL;->A04(Lcom/facebook/auth/usersession/FbUserSession;LX/4vL;Ljava/util/List;)LX/8Sl;

    move-result-object v21

    const/16 v28, 0x0

    sget-object v7, LX/5XX;->A0S:Ljava/util/Map;

    move-object/from16 v22, v13

    move-object/from16 v23, v17

    move-object/from16 v25, v4

    move-wide/from16 v26, v0

    invoke-virtual/range {v20 .. v27}, LX/5XX;->A0V(LX/8Sl;LX/7HR;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;J)V

    invoke-static {v12, v0, v1}, LX/4vL;->A0I(LX/4vL;J)V

    invoke-static {v11}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v7

    new-instance v4, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v4, v7}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    new-instance v10, LX/bn9;

    move-object/from16 v16, v15

    move-wide/from16 v20, v0

    move-object/from16 v18, v3

    invoke-direct/range {v10 .. v21}, LX/bn9;-><init>(Landroid/content/Context;LX/4vL;LX/7HR;Lcom/google/common/collect/ImmutableMap;Lcom/google/common/collect/ImmutableSet;Lcom/google/common/collect/ImmutableSet;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;J)V

    move-object/from16 v25, v11

    move-object/from16 v26, v12

    move-object/from16 v27, v10

    move-object/from16 v29, v4

    move-wide/from16 v30, v0

    invoke-static/range {v25 .. v31}, LX/4vL;->A06(Landroid/content/Context;LX/4vL;Ljava/util/concurrent/Callable;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicReference;J)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v3

    const/4 v14, 0x0

    new-instance v13, LX/bRc;

    move-wide v15, v0

    move-object/from16 v17, v11

    move-object/from16 v18, v5

    move-object/from16 v19, v12

    move-object/from16 v20, v2

    move-object/from16 v21, v4

    invoke-direct/range {v13 .. v21}, LX/bRc;-><init>(IJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v12, LX/4vL;->A0S:LX/13Y;

    invoke-static {v0, v13, v3}, LX/1GT;->A0G(LX/13X;LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    :cond_4
    const v0, 0x18b72ae3

    invoke-static {v0, v6}, LX/07F;->A09(II)V

    return-void
.end method

.method public Faq(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    const v0, 0x10b340ca

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v6

    const/4 v2, 0x0

    invoke-static {p2, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v3, p0, Lcom/facebook/messaging/browser/MessengerBrowserLiteCallbackService$BrowserLiteCallbackImpl;->A07:Lcom/facebook/messaging/browser/MessengerBrowserLiteCallbackService;

    iget-object v0, v3, Lcom/facebook/messaging/browser/MessengerBrowserLiteCallbackService;->A03:Lcom/facebook/messaging/browser/MessengerBrowserLiteCallbackService$DummyBrowserActivity;

    if-nez v0, :cond_0

    const-string v0, "dummyBrowserActivity"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iput-object p2, v0, Lcom/facebook/messaging/browser/MessengerBrowserLiteCallbackService$DummyBrowserActivity;->A00:Ljava/lang/String;

    iget-object v0, v3, Lcom/facebook/messaging/browser/MessengerBrowserLiteCallbackService;->A0F:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/EkW;

    monitor-enter v1

    :try_start_0
    iput-boolean v2, v1, LX/EkW;->A04:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    if-eqz p1, :cond_1

    const-string v0, "Tracking.ENABLED"

    invoke-virtual {p1, v0, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v4

    :goto_0
    invoke-static {}, LX/3Aq;->A03()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    iget-object v0, v3, Lcom/facebook/messaging/browser/MessengerBrowserLiteCallbackService;->A05:LX/13X;

    if-nez v0, :cond_2

    const-string v0, "androidThreadUtil"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    const/4 v4, 0x0

    goto :goto_0

    :cond_2
    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Ds;

    new-instance v0, LX/G3g;

    invoke-direct {v0, v2, v3, v4}, LX/G3g;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/browser/MessengerBrowserLiteCallbackService;Z)V

    invoke-virtual {v1, v0}, LX/1Ds;->A05(Ljava/lang/Runnable;)V

    if-nez p1, :cond_3

    const v0, -0x4be78e4c

    :goto_1
    invoke-static {v0, v6}, LX/07F;->A09(II)V

    return-void

    :cond_3
    iget-object v0, p0, Lcom/facebook/messaging/browser/MessengerBrowserLiteCallbackService$BrowserLiteCallbackImpl;->A05:Ljava/lang/String;

    if-eqz v0, :cond_4

    iget-object v2, v3, Lcom/facebook/messaging/browser/MessengerBrowserLiteCallbackService;->A0D:LX/F3I;

    iput-object v0, v2, LX/F3I;->A01:Ljava/lang/String;

    const v0, 0x14015

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/F3I;->A00:J

    :cond_4
    iget-object v0, p0, Lcom/facebook/messaging/browser/MessengerBrowserLiteCallbackService$BrowserLiteCallbackImpl;->A00:LX/Wwb;

    if-nez v0, :cond_6

    invoke-static {p1}, LX/EY2;->A00(Landroid/os/BaseBundle;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    if-eq v1, v0, :cond_6

    iget-object v0, v3, Lcom/facebook/messaging/browser/MessengerBrowserLiteCallbackService;->A02:LX/VmP;

    if-nez v0, :cond_5

    const-string v0, "extensionsEventDispatcherProvider"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    invoke-virtual {v0, v3, p1}, LX/VmP;->A02(Landroid/content/Context;Landroid/os/Bundle;)LX/Wwb;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/browser/MessengerBrowserLiteCallbackService$BrowserLiteCallbackImpl;->A00:LX/Wwb;

    :cond_6
    iget-object v5, p0, Lcom/facebook/messaging/browser/MessengerBrowserLiteCallbackService$BrowserLiteCallbackImpl;->A00:LX/Wwb;

    if-eqz v5, :cond_8

    iget-object v0, v5, LX/Wwb;->A07:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_7
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/GoK;

    iget-object v2, v5, LX/Wwb;->A01:Landroid/os/Bundle;

    invoke-interface {v3, v2}, LX/GkW;->EIZ(Landroid/os/Bundle;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/19y;->A0K()LX/2yH;

    move-result-object v1

    iget-object v0, v5, LX/Wwb;->A00:Landroid/content/Context;

    invoke-static {v0, v1}, LX/5NA;->A1D(Landroid/content/Context;LX/2yH;)V

    invoke-interface {v3, v2}, LX/GoK;->Far(Landroid/os/Bundle;)V

    goto :goto_2

    :cond_8
    const v0, -0xc12000a

    goto :goto_1

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public FdZ()V
    .locals 4

    const v0, -0x68cba68

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v3

    iget-object v0, p0, Lcom/facebook/messaging/browser/MessengerBrowserLiteCallbackService$BrowserLiteCallbackImpl;->A07:Lcom/facebook/messaging/browser/MessengerBrowserLiteCallbackService;

    iget-object v0, v0, Lcom/facebook/messaging/browser/MessengerBrowserLiteCallbackService;->A0F:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/EkW;

    monitor-enter v2

    const/4 v0, 0x3

    :try_start_0
    iput v0, v2, LX/EkW;->A00:I

    iget-object v0, v2, LX/EkW;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qL;

    invoke-interface {v0}, LX/0qL;->now()J

    move-result-wide v0

    iput-wide v0, v2, LX/EkW;->A03:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    const v0, 0x15071d52

    invoke-static {v0, v3}, LX/07F;->A09(II)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public Fnr(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 2

    const v0, 0x2079069c

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v1

    const v0, 0xc4be626

    invoke-static {v0, v1}, LX/07F;->A09(II)V

    return-void
.end method

.method public Fny(Landroid/os/Bundle;Ljava/util/Map;)V
    .locals 6

    const v0, -0x1451c164

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v5

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v1, "action"

    invoke-interface {p2, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    iget-object v3, p0, Lcom/facebook/messaging/browser/MessengerBrowserLiteCallbackService$BrowserLiteCallbackImpl;->A07:Lcom/facebook/messaging/browser/MessengerBrowserLiteCallbackService;

    iget-object v0, v3, Lcom/facebook/messaging/browser/MessengerBrowserLiteCallbackService;->A09:Ljava/util/Set;

    if-nez v0, :cond_0

    const-string v0, "messengerBrowserMenuItemHandlers"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Gld;

    invoke-interface {v2}, LX/Gld;->CUm()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/facebook/messaging/browser/MessengerBrowserLiteCallbackService$BrowserLiteCallbackImpl;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v3}, LX/Dvy;->A0B(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    invoke-interface {v2, v0, p1, v1, p2}, LX/Gld;->EB9(Landroid/content/Context;Landroid/os/Bundle;Lcom/facebook/auth/usersession/FbUserSession;Ljava/util/Map;)V

    const v0, -0x4c439905

    goto :goto_0

    :cond_2
    const v0, 0x7ec95406

    :goto_0
    invoke-static {v0, v5}, LX/07F;->A09(II)V

    return-void
.end method

.method public G8H(Landroid/os/Bundle;[J[J)V
    .locals 9

    const v0, -0x6eacd12c

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v7

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    array-length v6, p2

    array-length v2, p3

    if-eq v6, v2, :cond_0

    const-string v1, "reportUserInteractions: walltimes length "

    const-string v0, " != uptimes length "

    invoke-static {v6, v2, v1, v0}, LX/0PJ;->A0B(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MessengerBrowserLiteCallbackService"

    invoke-static {v0, v1}, Lcom/facebook/errorreporting/lacrima/common/check/DirectReports;->A01(Ljava/lang/String;Ljava/lang/String;)V

    const v0, -0x4e38df64

    :goto_0
    invoke-static {v0, v7}, LX/07F;->A09(II)V

    return-void

    :cond_0
    const/4 v5, 0x0

    :goto_1
    if-ge v5, v6, :cond_1

    iget-object v8, p0, Lcom/facebook/messaging/browser/MessengerBrowserLiteCallbackService$BrowserLiteCallbackImpl;->A07:Lcom/facebook/messaging/browser/MessengerBrowserLiteCallbackService;

    iget-object v4, v8, Lcom/facebook/messaging/browser/MessengerBrowserLiteCallbackService;->A0B:LX/1cR;

    aget-wide v2, p2, v5

    aget-wide v0, p3, v5

    invoke-virtual {v4, v2, v3, v0, v1}, LX/1cR;->Flc(JJ)V

    iget-object v4, v8, Lcom/facebook/messaging/browser/MessengerBrowserLiteCallbackService;->A0A:LX/6hl;

    aget-wide v2, p2, v5

    aget-wide v0, p3, v5

    invoke-virtual {v4, v2, v3, v0, v1}, LX/6hl;->Flc(JJ)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_1
    const v0, -0x74e753f0

    goto :goto_0
.end method

.method public GhJ()V
    .locals 2

    const v0, -0x22589be6

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v1

    const v0, -0x4f62a43f

    invoke-static {v0, v1}, LX/07F;->A09(II)V

    return-void
.end method
