.class public final LX/cXR;
.super Landroid/os/Handler;
.source ""


# instance fields
.field public A00:LX/edB;

.field public A01:Lcom/facebook/quicksilver/webviewprocess/QuicksilverWebViewActivity;


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 8

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/cXR;->A00:LX/edB;

    if-eqz v2, :cond_0

    iget-object v1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, Landroid/os/Bundle;

    if-eqz v1, :cond_0

    const-string/jumbo v0, "type"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v4

    check-cast v4, LX/dCr;

    if-eqz v4, :cond_0

    const-string v0, "content"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Landroid/os/Bundle;

    const/4 v6, 0x0

    if-eqz v1, :cond_c

    invoke-static {v1}, LX/cHr;->A0h(Landroid/os/BaseBundle;)Ljava/lang/String;

    move-result-object v7

    :goto_0
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v5, 0x1

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    const-string v2, "QuicksilverWebViewActivity"

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "QuicksilverWebViewService is passing a message to QuicksilverWebView that it does not understand: %s"

    invoke-static {v2, v0, v1}, LX/0sj;->A0K(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    :pswitch_1
    return-void

    :pswitch_2
    if-eqz v1, :cond_1

    const-string v0, "game_uri"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, v2, LX/edB;->A01:LX/fQC;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/fQC;->Fde(Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v0, v2, LX/edB;->A01:LX/fQC;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/fQC;->Fdd()V

    return-void

    :pswitch_3
    if-eqz v1, :cond_2

    const/16 v0, 0x215

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v0, "genericActionType"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v0, "app_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :goto_1
    iget-object v3, p0, LX/cXR;->A01:Lcom/facebook/quicksilver/webviewprocess/QuicksilverWebViewActivity;

    if-eqz v3, :cond_0

    if-eqz v6, :cond_0

    if-eqz v4, :cond_0

    if-eqz v5, :cond_0

    const/16 v0, 0x214

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, LX/f3Q;

    invoke-direct {v1, v3, v4, v6}, LX/f3Q;-><init>(Lcom/facebook/quicksilver/webviewprocess/QuicksilverWebViewActivity;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v3, v1, v5, v2, v0}, LX/LsB;->A01(Landroid/content/Context;Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    move-object v5, v6

    move-object v4, v6

    goto :goto_1

    :pswitch_4
    iget-object v3, p0, LX/cXR;->A01:Lcom/facebook/quicksilver/webviewprocess/QuicksilverWebViewActivity;

    if-eqz v3, :cond_0

    iget-object v2, v3, Lcom/facebook/quicksilver/webviewprocess/QuicksilverWebViewActivity;->A04:LX/dTp;

    if-eqz v2, :cond_0

    sget-object v0, LX/dCr;->A08:LX/dCr;

    const-string v1, "fbUserSession"

    if-ne v4, v0, :cond_3

    iget-object v0, v3, Lcom/facebook/quicksilver/webviewprocess/QuicksilverWebViewActivity;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_d

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    sget-object v0, LX/dCr;->A06:LX/dCr;

    if-ne v4, v0, :cond_4

    iget-object v0, v3, Lcom/facebook/quicksilver/webviewprocess/QuicksilverWebViewActivity;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_e

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    sget-object v0, LX/dCr;->A07:LX/dCr;

    if-ne v4, v0, :cond_0

    iget-object v0, v3, Lcom/facebook/quicksilver/webviewprocess/QuicksilverWebViewActivity;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_f

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :pswitch_5
    iget-object v6, p0, LX/cXR;->A01:Lcom/facebook/quicksilver/webviewprocess/QuicksilverWebViewActivity;

    if-eqz v6, :cond_0

    if-eqz v1, :cond_0

    const-string v0, "app_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_5

    const-string v4, "0"

    :cond_5
    new-instance v3, LX/dTp;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    sget-object v2, LX/dDk;->A01:LX/dDk;

    new-instance v0, LX/dpp;

    invoke-direct {v0, v2, v4}, LX/dpp;-><init>(LX/dDk;Ljava/lang/String;)V

    iput-object v0, v3, LX/dTp;->A00:LX/dpp;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v6, Lcom/facebook/quicksilver/webviewprocess/QuicksilverWebViewActivity;->A04:LX/dTp;

    new-instance v3, LX/ecv;

    invoke-direct {v3, v1}, LX/ecv;-><init>(Landroid/os/Bundle;)V

    iget-object v0, v6, Lcom/facebook/quicksilver/webviewprocess/QuicksilverWebViewActivity;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_10

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :pswitch_6
    iget-object v1, p0, LX/cXR;->A01:Lcom/facebook/quicksilver/webviewprocess/QuicksilverWebViewActivity;

    if-eqz v1, :cond_0

    if-eqz v7, :cond_0

    new-instance v0, LX/erX;

    invoke-direct {v0, v1}, LX/erX;-><init>(Lcom/facebook/quicksilver/webviewprocess/QuicksilverWebViewActivity;)V

    invoke-virtual {v1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    iget-object v1, v1, Lcom/facebook/quicksilver/webviewprocess/QuicksilverWebViewActivity;->A06:LX/edB;

    if-eqz v1, :cond_0

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v1, v7, v0}, LX/edB;->A0B(Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    :pswitch_7
    if-eqz v1, :cond_6

    const-string/jumbo v0, "playerID"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v0, "sessionID"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string/jumbo v0, "placementID"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "bannerPosition"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :goto_2
    iget-object v2, p0, LX/cXR;->A01:Lcom/facebook/quicksilver/webviewprocess/QuicksilverWebViewActivity;

    if-eqz v2, :cond_0

    if-eqz v4, :cond_0

    if-eqz v5, :cond_0

    if-eqz v3, :cond_0

    if-eqz v7, :cond_0

    if-eqz v6, :cond_0

    const v0, 0x7f0b0f71

    invoke-virtual {v2, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/ViewGroup;

    invoke-static {v2}, Lcom/facebook/quicksilver/webviewprocess/QuicksilverSeparateProcessAdsLoader;->A00(Landroid/content/Context;)V

    invoke-static {}, Lcom/facebook/quicksilver/webviewprocess/QuicksilverSeparateProcessAdsLoader;->A01()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/f8E;

    invoke-direct/range {v0 .. v7}, LX/f8E;-><init>(Landroid/view/ViewGroup;Lcom/facebook/quicksilver/webviewprocess/QuicksilverWebViewActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void

    :cond_6
    move-object v4, v6

    move-object v5, v6

    move-object v3, v6

    goto :goto_2

    :pswitch_8
    iget-object v4, p0, LX/cXR;->A01:Lcom/facebook/quicksilver/webviewprocess/QuicksilverWebViewActivity;

    if-eqz v4, :cond_0

    if-eqz v1, :cond_0

    const-string/jumbo v2, "showtournamenticon"

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    :goto_3
    const-string/jumbo v2, "showscreenshoticon"

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    :cond_7
    invoke-virtual {v4, v3, v6}, Lcom/facebook/quicksilver/webviewprocess/QuicksilverWebViewActivity;->A01(Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    return-void

    :cond_8
    move-object v3, v6

    goto :goto_3

    :pswitch_9
    iget-object v2, p0, LX/cXR;->A01:Lcom/facebook/quicksilver/webviewprocess/QuicksilverWebViewActivity;

    if-eqz v2, :cond_0

    iget-object v1, v2, Lcom/facebook/quicksilver/webviewprocess/QuicksilverWebViewActivity;->A05:Lcom/facebook/quicksilver/webviewprocess/QuicksilverSeparateProcessWebView;

    if-eqz v1, :cond_0

    iget-boolean v0, v2, Lcom/facebook/quicksilver/webviewprocess/QuicksilverWebViewActivity;->A0E:Z

    if-nez v0, :cond_0

    invoke-virtual {v1}, Landroid/webkit/WebView;->onPause()V

    iget-object v1, v2, Lcom/facebook/quicksilver/webviewprocess/QuicksilverWebViewActivity;->A06:LX/edB;

    if-eqz v1, :cond_9

    sget-object v0, Lcom/facebook/quicksilver/webviewcommon/api/WebViewToServiceMessageEnum;->A0x:Lcom/facebook/quicksilver/webviewcommon/api/WebViewToServiceMessageEnum;

    invoke-virtual {v1, v6, v0}, LX/edB;->A09(Landroid/os/Bundle;Lcom/facebook/quicksilver/webviewcommon/api/WebViewToServiceMessageEnum;)V

    :cond_9
    iput-boolean v5, v2, Lcom/facebook/quicksilver/webviewprocess/QuicksilverWebViewActivity;->A0E:Z

    return-void

    :pswitch_a
    iget-object v1, p0, LX/cXR;->A01:Lcom/facebook/quicksilver/webviewprocess/QuicksilverWebViewActivity;

    if-eqz v1, :cond_0

    const v0, 0x7f180089

    invoke-virtual {v1, v3, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

    :pswitch_b
    iget-object v0, p0, LX/cXR;->A01:Lcom/facebook/quicksilver/webviewprocess/QuicksilverWebViewActivity;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/facebook/quicksilver/webviewprocess/QuicksilverWebViewActivity;->finish()V

    return-void

    :pswitch_c
    if-eqz v1, :cond_0

    const-string v0, "data_type"

    const-string v4, ""

    invoke-virtual {v1, v0, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string v0, "data"

    invoke-virtual {v1, v0, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :try_start_0
    const-string v0, "data_type_json_object"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v1}, LX/19w;->A1G(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    :goto_4
    invoke-virtual {v2, v7, v0}, LX/edB;->A0B(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_6

    :cond_a
    const-string v0, "data_type_json_array"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0, v1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    goto :goto_4

    :cond_b
    const-string v0, "data_type_string"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v7, v1}, LX/edB;->A0B(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_7

    :pswitch_d
    if-eqz v1, :cond_0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v0, "message"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "code"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v2, v7, v3, v0}, LX/edB;->A0C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_e
    if-eqz v1, :cond_0

    const-string v0, "data"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    :try_start_1
    invoke-static {v0}, LX/19w;->A1G(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v2, v4, v0}, LX/edB;->A0A(LX/dCr;Ljava/lang/Object;)V

    iget-object v0, p0, LX/cXR;->A01:Lcom/facebook/quicksilver/webviewprocess/QuicksilverWebViewActivity;

    if-eqz v0, :cond_0

    iput-boolean v5, v0, Lcom/facebook/quicksilver/webviewprocess/QuicksilverWebViewActivity;->A0C:Z

    goto :goto_8

    :cond_c
    move-object v7, v6

    goto/16 :goto_0
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    :pswitch_f
    sget-object v1, LX/dCr;->A0D:LX/dCr;

    goto :goto_5

    :pswitch_10
    sget-object v1, LX/dCr;->A05:LX/dCr;

    :goto_5
    const-string v0, ""

    invoke-virtual {v2, v1, v0}, LX/edB;->A0A(LX/dCr;Ljava/lang/Object;)V

    return-void

    :cond_d
    invoke-virtual {v2, v0}, LX/dTp;->A02(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-void

    :cond_e
    invoke-virtual {v2, v0}, LX/dTp;->A00(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-void

    :cond_f
    invoke-virtual {v2, v0}, LX/dTp;->A01(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-void

    :cond_10
    const/4 v0, 0x3

    new-instance v2, LX/eS6;

    invoke-direct {v2, v6, v0}, LX/eS6;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/eS4;

    invoke-direct {v1, v6, v5}, LX/eS4;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/erY;

    invoke-direct {v0, v6}, LX/erY;-><init>(Lcom/facebook/quicksilver/webviewprocess/QuicksilverWebViewActivity;)V

    invoke-static {v6, v1, v2, v3, v0}, LX/LsB;->A00(Landroid/content/Context;LX/YcQ;LX/fJp;LX/fYO;Ljava/lang/Runnable;)V

    return-void

    :goto_6
    return-void

    :goto_7
    return-void

    :catch_0
    move-exception v2

    const-string v1, "QuicksilverWebViewActivity"

    const-string v0, "Exception in resolve promise"

    goto :goto_9

    :goto_8
    return-void

    :catch_1
    move-exception v2

    const-string v1, "QuicksilverWebViewActivity"

    const-string v0, "Exception in Game Start"

    :goto_9
    invoke-static {v1, v0, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_e
        :pswitch_a
        :pswitch_8
        :pswitch_9
        :pswitch_f
        :pswitch_1
        :pswitch_10
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_7
        :pswitch_6
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_b
        :pswitch_0
        :pswitch_3
        :pswitch_1
    .end packed-switch
.end method
