.class public abstract LX/FTi;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Landroid/content/Context;)Landroidx/fragment/app/FragmentActivity;
    .locals 1

    instance-of v0, p0, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_0

    check-cast p0, Landroidx/fragment/app/FragmentActivity;

    return-object p0

    :cond_0
    instance-of v0, p0, Landroid/content/ContextWrapper;

    if-eqz v0, :cond_1

    check-cast p0, Landroid/content/ContextWrapper;

    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/FTi;->A00(Landroid/content/Context;)Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static A01(Landroidx/fragment/app/FragmentActivity;LX/EkU;Lcom/facebook/secure/securewebview/SecureWebView;LX/Vmz;)V
    .locals 16

    const/16 v0, 0x39

    const/4 v15, 0x0

    move-object/from16 v1, p3

    invoke-virtual {v1, v0, v15}, LX/Vmz;->getBoolean(IZ)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x3a

    invoke-virtual {v1, v0}, LX/Vmz;->CL2(I)Ljava/util/List;

    move-result-object v4

    const/16 v0, 0x46

    invoke-virtual {v1, v0}, LX/Vmz;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x52

    invoke-virtual {v1, v0}, LX/Vmz;->getString(I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v5, p2

    invoke-static {v5}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v4}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Wm9;->A00(Ljava/lang/String;)LX/Wm9;

    move-result-object v0

    new-instance v3, Lcom/meta/mfa/blokswebview/impl/BloksWebViewMfaController;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    move-object/from16 v6, p0

    iput-object v6, v3, Lcom/meta/mfa/blokswebview/impl/BloksWebViewMfaController;->A02:Landroidx/fragment/app/FragmentActivity;

    iput-object v5, v3, Lcom/meta/mfa/blokswebview/impl/BloksWebViewMfaController;->A01:Landroid/webkit/WebView;

    iput-object v0, v3, Lcom/meta/mfa/blokswebview/impl/BloksWebViewMfaController;->A05:LX/Wm9;

    iput-object v1, v3, Lcom/meta/mfa/blokswebview/impl/BloksWebViewMfaController;->A07:Ljava/lang/String;

    invoke-static {v4}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    iput-object v1, v3, Lcom/meta/mfa/blokswebview/impl/BloksWebViewMfaController;->A09:Ljava/util/Set;

    invoke-static {v1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v2, LX/E5z;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/FTO;->A00:Landroid/webkit/WebView;

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v2, LX/E60;->A01:Landroidx/fragment/app/FragmentActivity;

    iput-object v5, v2, LX/E60;->A00:Landroid/webkit/WebView;

    new-instance v0, LX/GUX;

    invoke-direct {v0, v2, v15}, LX/GUX;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/E60;->A02:Lkotlin/jvm/functions/Function3;

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/E5z;->A01:Ljava/util/Set;

    new-instance v1, LX/Fir;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v9, LX/gTf;

    invoke-direct {v9}, LX/gTf;-><init>()V

    const/4 v7, 0x0

    const-string v10, ""

    const-wide/16 v13, 0x0

    const/16 v0, 0x89

    invoke-static {v0}, LX/Dvx;->A0m(I)LX/SgG;

    move-result-object v12

    new-instance v5, Lcom/facebook/browser/lite/extensions/mfa/base/MfaRequestHandler;

    move-object v8, v7

    move-object v11, v10

    move/from16 p0, v15

    invoke-direct/range {v5 .. v16}, Lcom/facebook/browser/lite/extensions/mfa/base/MfaRequestHandler;-><init>(Landroid/content/Context;LX/auo;LX/ELH;LX/EOX;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;JZZ)V

    iput-object v5, v1, LX/Fir;->A00:LX/GkM;

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/E5z;->A00:LX/Fir;

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v3, Lcom/meta/mfa/blokswebview/impl/BloksWebViewMfaController;->A06:LX/E5z;

    invoke-static {}, LX/19y;->A0K()LX/2yH;

    move-result-object v1

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/2yH;->A00(Landroid/content/Context;)LX/4Jz;

    move-result-object v0

    iput-object v0, v3, Lcom/meta/mfa/blokswebview/impl/BloksWebViewMfaController;->A04:LX/4Jz;

    invoke-static {v0}, LX/2x2;->A00(LX/4Jz;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    iput-object v0, v3, Lcom/meta/mfa/blokswebview/impl/BloksWebViewMfaController;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/8ZK;->A01()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/meta/mfa/blokswebview/impl/BloksWebViewMfaController;->A08:Ljava/lang/String;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x81094c000240d8L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, v3, Lcom/meta/mfa/blokswebview/impl/BloksWebViewMfaController;->A0C:Z

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x83094c000305c9L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A07(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v1

    const-string v0, ","

    invoke-static {v1, v0, v15}, LX/3Aw;->A0I(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v3, Lcom/meta/mfa/blokswebview/impl/BloksWebViewMfaController;->A0A:Ljava/util/Set;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x81094c000840ddL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, v3, Lcom/meta/mfa/blokswebview/impl/BloksWebViewMfaController;->A0D:Z

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x82094c000917d3L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A01(Ljava/lang/Object;J)I

    move-result v0

    iput v0, v3, Lcom/meta/mfa/blokswebview/impl/BloksWebViewMfaController;->A00:I

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x81094c000a40deL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, v3, Lcom/meta/mfa/blokswebview/impl/BloksWebViewMfaController;->A0E:Z

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x81094c000d40e0L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, v3, Lcom/meta/mfa/blokswebview/impl/BloksWebViewMfaController;->A0B:Z

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, p1

    iput-object v3, v0, LX/EkU;->A02:Lcom/meta/mfa/blokswebview/impl/BloksWebViewMfaController;

    iget-object v0, v3, Lcom/meta/mfa/blokswebview/impl/BloksWebViewMfaController;->A06:LX/E5z;

    invoke-virtual {v0}, LX/FTO;->A03()V

    :cond_0
    return-void
.end method

.method public static A02(LX/EA3;LX/Vmz;Ljava/lang/String;Ljava/util/Collection;)V
    .locals 4

    const/16 v1, 0x2b

    const/4 v0, 0x0

    invoke-virtual {p1, v1, v0}, LX/Vmz;->getBoolean(IZ)Z

    move-result v1

    const/16 v0, 0x43

    invoke-virtual {p1, v0}, LX/Vmz;->getString(I)Ljava/lang/String;

    move-result-object v3

    if-nez v1, :cond_0

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    :cond_0
    invoke-virtual {p0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0}, Landroid/webkit/WebSettings;->getUserAgentString()Ljava/lang/String;

    move-result-object v2

    if-eqz v1, :cond_1

    const-string v1, "; wv"

    const-string v0, ""

    invoke-virtual {v2, v1, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    :cond_1
    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, " "

    invoke-static {v2, v0, v3}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_2
    invoke-virtual {p0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/webkit/WebSettings;->setUserAgentString(Ljava/lang/String;)V

    :cond_3
    const-string v1, ""

    const/16 v0, 0x2a

    invoke-virtual {p1, v0}, LX/Vmz;->getString(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    move-object v1, v0

    :cond_4
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "POST"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/11Y;->A00:LX/0Ju;

    invoke-static {p0, v0, p2, p3}, Lcom/facebook/secure/securewebview/SecureWebView;->A03(Lcom/facebook/secure/securewebview/SecureWebView;LX/0Ju;Ljava/lang/String;Ljava/util/Collection;)V

    const-string v2, "<html> <head>  <script> function post(input) { var sourceURI = input[\'inlineUrl\'];var params = input[\'bodyParams\'];var method = \"POST\"; var form = document.createElement(\"form\"); form.setAttribute(\"method\", method);   form.setAttribute(\"action\", sourceURI); var jsonObj = JSON.parse(params);for(var key in jsonObj) { if(jsonObj.hasOwnProperty(key)) { var hiddenField = document.createElement(\"input\");   hiddenField.setAttribute(\"type\", \"hidden\");    hiddenField.setAttribute(\"name\", key);      hiddenField.setAttribute(\"value\", jsonObj[key]);          form.appendChild(hiddenField); } } document.body.appendChild(form);form.submit(); }   </script>  </head> <body></body> </html>"

    const-string v1, "text/html"

    const-string v0, "UTF-8"

    invoke-virtual {p0, v2, v1, v0}, Landroid/webkit/WebView;->loadData(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_5
    invoke-virtual {p0, p2, p3}, Lcom/facebook/secure/securewebview/SecureWebView;->A09(Ljava/lang/String;Ljava/util/Collection;)V

    return-void
.end method

.method public static A03(LX/EkU;Ljava/lang/String;)V
    .locals 30

    move-object/from16 v0, p0

    iget-object v5, v0, LX/EkU;->A02:Lcom/meta/mfa/blokswebview/impl/BloksWebViewMfaController;

    if-eqz v5, :cond_1

    const/4 v7, 0x0

    move-object/from16 v6, p1

    invoke-static {v6, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/FV9;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    iget-object v0, v5, Lcom/meta/mfa/blokswebview/impl/BloksWebViewMfaController;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v8

    iget-object v3, v5, Lcom/meta/mfa/blokswebview/impl/BloksWebViewMfaController;->A08:Ljava/lang/String;

    iget-object v2, v5, Lcom/meta/mfa/blokswebview/impl/BloksWebViewMfaController;->A07:Ljava/lang/String;

    sget-object v4, LX/0PC;->A00:Ljava/lang/Integer;

    iget-object v0, v5, Lcom/meta/mfa/blokswebview/impl/BloksWebViewMfaController;->A05:LX/Wm9;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/Wm9;->value:Ljava/lang/String;

    :goto_0
    const/4 v10, 0x0

    new-instance v0, LX/ajr;

    move-object v12, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move-object/from16 v18, v1

    move-object v9, v0

    move-object v11, v4

    move-object v13, v3

    move-object v14, v2

    invoke-direct/range {v9 .. v18}, LX/ajr;-><init>(LX/Wmo;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, LX/auo;

    invoke-direct {v3, v8, v0}, LX/auo;-><init>(LX/0bk;LX/ajr;)V

    iget-object v2, v5, Lcom/meta/mfa/blokswebview/impl/BloksWebViewMfaController;->A06:LX/E5z;

    iget-object v0, v2, LX/E5z;->A00:LX/Fir;

    iget-object v1, v0, LX/Fir;->A00:LX/GkM;

    instance-of v0, v1, Lcom/facebook/browser/lite/extensions/mfa/base/MfaRequestHandler;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/facebook/browser/lite/extensions/mfa/base/MfaRequestHandler;

    iput-object v3, v1, Lcom/facebook/browser/lite/extensions/mfa/base/MfaRequestHandler;->A01:LX/auo;

    iget-object v0, v1, Lcom/facebook/browser/lite/extensions/mfa/base/MfaRequestHandler;->A03:Lcom/meta/mfa/platform/MfaPlatformCredentialManager;

    if-eqz v0, :cond_0

    iput-object v3, v0, Lcom/meta/mfa/platform/MfaPlatformCredentialManager;->A00:LX/auo;

    iget-object v0, v0, Lcom/meta/mfa/platform/MfaPlatformCredentialManager;->A03:Lcom/meta/mfa/platform/MfaUserVerifier;

    iput-object v3, v0, Lcom/meta/mfa/platform/MfaUserVerifier;->A01:LX/auo;

    :cond_0
    iget-boolean v0, v5, Lcom/meta/mfa/blokswebview/impl/BloksWebViewMfaController;->A0C:Z

    invoke-virtual {v2, v0, v7, v7, v7}, LX/FTO;->A05(ZZZZ)V

    invoke-static {v6}, LX/FV9;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iget-object v0, v5, Lcom/meta/mfa/blokswebview/impl/BloksWebViewMfaController;->A02:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v3

    invoke-static {v7}, LX/1EJ;->A07(Z)LX/3F1;

    move-result-object v2

    const/16 v1, 0x3b

    new-instance v0, LX/GSt;

    invoke-direct {v0, v5, v8, v10, v1}, LX/GSt;-><init>(Lcom/meta/mfa/blokswebview/impl/BloksWebViewMfaController;Ljava/lang/String;LX/4I3;I)V

    invoke-static {v4, v2, v0, v3}, LX/1FN;->A03(Ljava/lang/Integer;LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    invoke-static {v5, v8}, Lcom/meta/mfa/blokswebview/impl/BloksWebViewMfaController;->A00(Lcom/meta/mfa/blokswebview/impl/BloksWebViewMfaController;Ljava/lang/String;)LX/auo;

    move-result-object v2

    new-instance v9, LX/ajy;

    move-object v11, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    move-object/from16 v20, v10

    move-object/from16 v21, v10

    move-object/from16 v22, v10

    move-object/from16 v23, v10

    move-object/from16 v24, v10

    move-object/from16 v25, v10

    move-object/from16 v26, v10

    move-object/from16 v27, v10

    move-object/from16 v28, v8

    move-object/from16 v29, v10

    move-object/from16 p0, v10

    move-object/from16 p1, v10

    invoke-direct/range {v9 .. v31}, LX/ajy;-><init>(LX/EIo;LX/EIg;LX/EIn;LX/EIi;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/FV9;->A00:LX/FV9;

    iget-object v0, v5, Lcom/meta/mfa/blokswebview/impl/BloksWebViewMfaController;->A09:Ljava/util/Set;

    invoke-virtual {v1, v8, v0}, LX/FV9;->A02(Ljava/lang/String;Ljava/util/Set;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/MnL;->A0N()LX/faw;

    move-result-object v0

    invoke-virtual {v2, v9, v0}, LX/auo;->A07(LX/ajy;Ljava/util/Map;)V

    :goto_1
    iget-object v0, v5, Lcom/meta/mfa/blokswebview/impl/BloksWebViewMfaController;->A02:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v3

    invoke-static {v7}, LX/1EJ;->A07(Z)LX/3F1;

    move-result-object v2

    const/16 v1, 0x3c

    new-instance v0, LX/GSt;

    invoke-direct {v0, v5, v6, v10, v1}, LX/GSt;-><init>(Lcom/meta/mfa/blokswebview/impl/BloksWebViewMfaController;Ljava/lang/String;LX/4I3;I)V

    invoke-static {v4, v2, v0, v3}, LX/1FN;->A03(Ljava/lang/Integer;LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    :cond_1
    return-void

    :cond_2
    const-string v1, "origin_not_eligible"

    invoke-static {}, LX/MnL;->A0N()LX/faw;

    move-result-object v0

    invoke-virtual {v2, v9, v1, v0}, LX/auo;->A06(LX/ajy;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    goto/16 :goto_0
.end method
