.class public final Lcom/facebook/nativetemplates/fb/action/zeroopenzeroratedcheckoutv2/OpenZeroRatedCheckoutActivity;
.super Lcom/facebook/base/activity/FbFragmentActivity;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:J

.field public A03:Landroid/widget/LinearLayout;

.field public A04:Landroid/widget/ProgressBar;

.field public A05:Landroid/widget/TextView;

.field public A06:Landroid/widget/TextView;

.field public A07:Lcom/facebook/auth/usersession/FbUserSession;

.field public A08:Lcom/facebook/fbui/widget/glyph/GlyphView;

.field public A09:Lcom/facebook/fbui/widget/glyph/GlyphView;

.field public A0A:Lcom/facebook/secure/securewebview/SecureWebView;

.field public A0B:LX/apk;

.field public A0C:LX/dyW;

.field public A0D:Ljava/lang/String;

.field public A0E:Ljava/lang/String;

.field public A0F:Ljava/lang/String;

.field public A0G:Lorg/json/JSONArray;

.field public A0H:Z

.field public A0I:I

.field public A0J:Landroid/widget/TextView;

.field public A0K:Landroid/widget/TextView;

.field public A0L:Lcom/facebook/fbui/widget/glyph/GlyphView;

.field public A0M:LX/e5y;

.field public A0N:Lorg/json/JSONObject;

.field public final A0O:LX/13Y;

.field public final A0P:LX/13Y;

.field public final A0Q:Lcom/facebook/quicklog/reliability/UserFlowLogger;

.field public final A0R:Ljava/util/LinkedList;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/facebook/base/activity/FbFragmentActivity;-><init>()V

    invoke-static {}, LX/KDA;->A0D()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/nativetemplates/fb/action/zeroopenzeroratedcheckoutv2/OpenZeroRatedCheckoutActivity;->A0P:LX/13Y;

    const v0, 0x7fffffff

    iput v0, p0, Lcom/facebook/nativetemplates/fb/action/zeroopenzeroratedcheckoutv2/OpenZeroRatedCheckoutActivity;->A01:I

    const/16 v0, 0x45a4

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/nativetemplates/fb/action/zeroopenzeroratedcheckoutv2/OpenZeroRatedCheckoutActivity;->A0O:LX/13Y;

    const/16 v0, 0x4198

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/quicklog/reliability/UserFlowLogger;

    iput-object v0, p0, Lcom/facebook/nativetemplates/fb/action/zeroopenzeroratedcheckoutv2/OpenZeroRatedCheckoutActivity;->A0Q:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    invoke-static {}, LX/cHo;->A0y()Ljava/util/LinkedList;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/nativetemplates/fb/action/zeroopenzeroratedcheckoutv2/OpenZeroRatedCheckoutActivity;->A0R:Ljava/util/LinkedList;

    const/4 v0, 0x1

    iput v0, p0, Lcom/facebook/nativetemplates/fb/action/zeroopenzeroratedcheckoutv2/OpenZeroRatedCheckoutActivity;->A00:I

    iput v0, p0, Lcom/facebook/nativetemplates/fb/action/zeroopenzeroratedcheckoutv2/OpenZeroRatedCheckoutActivity;->A0I:I

    return-void
.end method

.method public static final A0N(LX/dDz;Lcom/facebook/nativetemplates/fb/action/zeroopenzeroratedcheckoutv2/OpenZeroRatedCheckoutActivity;Ljava/lang/String;Ljava/util/Map;)V
    .locals 10

    iget-object v0, p1, Lcom/facebook/nativetemplates/fb/action/zeroopenzeroratedcheckoutv2/OpenZeroRatedCheckoutActivity;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_0

    invoke-static {}, LX/19w;->A1L()V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0x511

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v2

    iget-object v0, p1, Lcom/facebook/nativetemplates/fb/action/zeroopenzeroratedcheckoutv2/OpenZeroRatedCheckoutActivity;->A0N:Lorg/json/JSONObject;

    const-string v6, "extras"

    if-nez v0, :cond_1

    invoke-static {v6}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const-string v5, "carrier_id"

    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v4, ""

    move-object v9, v4

    if-nez v8, :cond_2

    move-object v8, v4

    :cond_2
    iget-object v0, p1, Lcom/facebook/nativetemplates/fb/action/zeroopenzeroratedcheckoutv2/OpenZeroRatedCheckoutActivity;->A0N:Lorg/json/JSONObject;

    if-nez v0, :cond_3

    invoke-static {v6}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    const-string/jumbo v3, "upsell_session_id"

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    move-object v4, v0

    :cond_4
    if-eqz p2, :cond_5

    const/4 v0, 0x1

    new-array v7, v0, [C

    const/16 v0, 0x3f

    const/4 v1, 0x0

    invoke-static {p2, v7, v0}, LX/Dw9;->A1C(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0, v1}, LX/19w;->A0w(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_6

    :cond_5
    move-object v7, v9

    :cond_6
    invoke-interface {v2}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v0, "client_event"

    invoke-interface {v2, p0, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    iget-object v1, p1, Lcom/facebook/nativetemplates/fb/action/zeroopenzeroratedcheckoutv2/OpenZeroRatedCheckoutActivity;->A0F:Ljava/lang/String;

    if-nez v1, :cond_7

    const-string/jumbo v0, "sessionId"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_7
    const/16 v0, 0x1ae

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "target_host"

    invoke-interface {v2, v0, v7}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8}, LX/19x;->A0R(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v5, v0}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v2, v3, v4}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2, v6, p3}, LX/0bl;->A8k(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p1, Lcom/facebook/nativetemplates/fb/action/zeroopenzeroratedcheckoutv2/OpenZeroRatedCheckoutActivity;->A0E:Ljava/lang/String;

    if-nez v0, :cond_8

    const-string/jumbo v0, "proxyHost"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_8
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v0}, LX/002;->A0x(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_proxy"

    invoke-interface {v2, v0, v1}, LX/0bl;->A7Z(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "timestamp"

    invoke-interface {v2, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v2}, LX/0bl;->Eg3()V

    :cond_9
    return-void
.end method

.method public static final A1K(Lcom/facebook/nativetemplates/fb/action/zeroopenzeroratedcheckoutv2/OpenZeroRatedCheckoutActivity;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    iget-wide v1, p0, Lcom/facebook/nativetemplates/fb/action/zeroopenzeroratedcheckoutv2/OpenZeroRatedCheckoutActivity;->A02:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/nativetemplates/fb/action/zeroopenzeroratedcheckoutv2/OpenZeroRatedCheckoutActivity;->A0Q:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    invoke-interface {v0, v1, v2, p1, p2}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowMarkPoint(JLjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public A2j()V
    .locals 19

    sget-object v1, LX/dDz;->A0I:LX/dDz;

    move-object/from16 v2, p0

    iget-object v0, v2, Lcom/facebook/nativetemplates/fb/action/zeroopenzeroratedcheckoutv2/OpenZeroRatedCheckoutActivity;->A0A:Lcom/facebook/secure/securewebview/SecureWebView;

    const-string/jumbo v7, "webView"

    if-nez v0, :cond_0

    invoke-static {v7}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object v0

    const/4 v8, 0x0

    invoke-static {v1, v2, v0, v8}, Lcom/facebook/nativetemplates/fb/action/zeroopenzeroratedcheckoutv2/OpenZeroRatedCheckoutActivity;->A0N(LX/dDz;Lcom/facebook/nativetemplates/fb/action/zeroopenzeroratedcheckoutv2/OpenZeroRatedCheckoutActivity;Ljava/lang/String;Ljava/util/Map;)V

    iget-wide v3, v2, Lcom/facebook/nativetemplates/fb/action/zeroopenzeroratedcheckoutv2/OpenZeroRatedCheckoutActivity;->A02:J

    const-wide/16 v5, 0x0

    cmp-long v0, v3, v5

    if-eqz v0, :cond_1

    iget-object v0, v2, Lcom/facebook/nativetemplates/fb/action/zeroopenzeroratedcheckoutv2/OpenZeroRatedCheckoutActivity;->A0Q:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    invoke-interface {v0, v3, v4}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowEndSuccess(J)V

    :cond_1
    iget-object v5, v2, Lcom/facebook/nativetemplates/fb/action/zeroopenzeroratedcheckoutv2/OpenZeroRatedCheckoutActivity;->A0M:LX/e5y;

    if-eqz v5, :cond_3

    iget-object v0, v5, LX/e5y;->A0D:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, v5, LX/e5y;->A04:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    iget-wide v3, v5, LX/e5y;->A03:J

    const-string v0, ""

    invoke-interface {v1, v3, v4, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowEndCancel(JLjava/lang/String;)V

    :cond_2
    invoke-static {}, LX/3Aq;->A0B()V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v3

    const-wide v0, 0x2101008000060d72L

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/e5y;->A0F:Z

    :cond_3
    :goto_0
    iget-object v0, v2, Lcom/facebook/nativetemplates/fb/action/zeroopenzeroratedcheckoutv2/OpenZeroRatedCheckoutActivity;->A0A:Lcom/facebook/secure/securewebview/SecureWebView;

    if-nez v0, :cond_5

    invoke-static {v7}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v0, v5, LX/e5y;->A0C:Ljava/util/concurrent/ScheduledExecutorService;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    iput-object v8, v5, LX/e5y;->A0C:Ljava/util/concurrent/ScheduledExecutorService;

    goto :goto_0

    :cond_5
    :try_start_0
    iget-object v3, v2, Lcom/facebook/nativetemplates/fb/action/zeroopenzeroratedcheckoutv2/OpenZeroRatedCheckoutActivity;->A0B:LX/apk;

    if-nez v3, :cond_6

    const-string/jumbo v0, "webViewProxyUtil"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_6
    const-string v1, ""

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0}, LX/apk;->A03(Ljava/lang/String;I)Ljava/lang/Integer;

    goto :goto_1
    :try_end_0
    .catch LX/ZyG; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    sget-object v3, LX/dDz;->A0H:LX/dDz;

    const-string v0, "Failed to unset proxy with error message: "

    invoke-static {v0, v1}, LX/0PJ;->A1X(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ERROR_DESCRIPTION"

    invoke-static {v0, v1}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v3, v2, v8, v0}, Lcom/facebook/nativetemplates/fb/action/zeroopenzeroratedcheckoutv2/OpenZeroRatedCheckoutActivity;->A0N(LX/dDz;Lcom/facebook/nativetemplates/fb/action/zeroopenzeroratedcheckoutv2/OpenZeroRatedCheckoutActivity;Ljava/lang/String;Ljava/util/Map;)V

    :goto_1
    iget-object v0, v2, Lcom/facebook/nativetemplates/fb/action/zeroopenzeroratedcheckoutv2/OpenZeroRatedCheckoutActivity;->A0E:Ljava/lang/String;

    if-nez v0, :cond_7

    const-string/jumbo v0, "proxyHost"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_7
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_a

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v3

    iget-object v1, v2, Lcom/facebook/nativetemplates/fb/action/zeroopenzeroratedcheckoutv2/OpenZeroRatedCheckoutActivity;->A0F:Ljava/lang/String;

    if-nez v1, :cond_8

    const-string/jumbo v0, "sessionId"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_8
    const-string/jumbo v0, "session_id"

    invoke-virtual {v3, v0, v1}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-class v6, LX/cs0;

    sget-object v11, LX/fEb;->A00:LX/fEb;

    const v12, 0x254f3274

    const-wide v14, 0xcfc8b979L

    const/4 v13, 0x0

    const-string v7, "TerminateZeroRatedCheckoutSession"

    const-string v10, "fbandroid"

    new-instance v5, LX/1KF;

    move-object v9, v8

    move-wide/from16 v16, v14

    move/from16 v18, v13

    invoke-direct/range {v5 .. v18}, LX/1KF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v3, v5}, LX/5N9;->A0K(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1KF;)LX/1M5;

    move-result-object v3

    const v1, 0x1c01d

    iget-object v0, v2, Lcom/facebook/nativetemplates/fb/action/zeroopenzeroratedcheckoutv2/OpenZeroRatedCheckoutActivity;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_9

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {v0, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/PVK;

    invoke-static {v0, v3}, LX/36P;->A00(LX/PVK;LX/4Kl;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v3

    const/16 v0, 0x11

    new-instance v1, LX/ekw;

    invoke-direct {v1, v2, v0}, LX/ekw;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v2, Lcom/facebook/nativetemplates/fb/action/zeroopenzeroratedcheckoutv2/OpenZeroRatedCheckoutActivity;->A0P:LX/13Y;

    invoke-static {v0, v1, v3}, LX/1GT;->A0G(LX/13X;LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    :cond_a
    iget-object v1, v2, Lcom/facebook/nativetemplates/fb/action/zeroopenzeroratedcheckoutv2/OpenZeroRatedCheckoutActivity;->A0C:LX/dyW;

    if-eqz v1, :cond_b

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/dyW;->A07:Z

    :cond_b
    invoke-super {v2}, Lcom/facebook/base/activity/FbFragmentActivity;->A2j()V

    return-void
.end method

.method public A2v(Landroid/os/Bundle;)V
    .locals 19

    move-object/from16 v4, p0

    move-object/from16 v0, p1

    invoke-super {v4, v0}, Lcom/facebook/base/activity/FbFragmentActivity;->A2v(Landroid/os/Bundle;)V

    iget-object v0, v4, Lcom/facebook/nativetemplates/fb/action/zeroopenzeroratedcheckoutv2/OpenZeroRatedCheckoutActivity;->A0O:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2x2;

    invoke-virtual {v0, v4}, LX/2x2;->A0K(Landroid/app/Activity;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    iput-object v0, v4, Lcom/facebook/nativetemplates/fb/action/zeroopenzeroratedcheckoutv2/OpenZeroRatedCheckoutActivity;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v4}, Lcom/facebook/base/activity/FbFragmentActivity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const/16 v0, 0x166

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4}, Lcom/facebook/base/activity/FbFragmentActivity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const/16 v0, 0x167

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    const-wide/16 v14, 0x0

    invoke-virtual {v1, v0, v14, v15}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v0

    iput-wide v0, v4, Lcom/facebook/nativetemplates/fb/action/zeroopenzeroratedcheckoutv2/OpenZeroRatedCheckoutActivity;->A02:J

    const-string/jumbo v0, "on_create_start"

    const/4 v3, 0x0

    invoke-static {v4, v0, v3}, Lcom/facebook/nativetemplates/fb/action/zeroopenzeroratedcheckoutv2/OpenZeroRatedCheckoutActivity;->A1K(Lcom/facebook/nativetemplates/fb/action/zeroopenzeroratedcheckoutv2/OpenZeroRatedCheckoutActivity;Ljava/lang/String;Ljava/lang/String;)V

    if-nez v8, :cond_1

    const-string/jumbo v5, "on_create_early_return"

    iget-wide v1, v4, Lcom/facebook/nativetemplates/fb/action/zeroopenzeroratedcheckoutv2/OpenZeroRatedCheckoutActivity;->A02:J

    cmp-long v0, v1, v14

    if-eqz v0, :cond_0

    iget-object v0, v4, Lcom/facebook/nativetemplates/fb/action/zeroopenzeroratedcheckoutv2/OpenZeroRatedCheckoutActivity;->A0Q:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    invoke-interface {v0, v1, v2, v5, v3}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowEndFail(JLjava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v4}, Lcom/facebook/base/activity/FbFragmentActivity;->finish()V

    return-void

    :cond_1
    iget-object v0, v4, Lcom/facebook/nativetemplates/fb/action/zeroopenzeroratedcheckoutv2/OpenZeroRatedCheckoutActivity;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v13, "fbUserSession"

    if-nez v0, :cond_2

    invoke-static {v13}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v7

    iget-object v2, v4, Lcom/facebook/nativetemplates/fb/action/zeroopenzeroratedcheckoutv2/OpenZeroRatedCheckoutActivity;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v2, :cond_3

    invoke-static {v13}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    const-wide v0, 0x1020075000a01d6L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v11

    const-wide v0, 0x1020075000701d4L

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v5

    const-wide v0, 0x1020075000801d5L

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v0

    new-instance v9, LX/dec;

    invoke-direct {v9, v4}, LX/dec;-><init>(Lcom/facebook/nativetemplates/fb/action/zeroopenzeroratedcheckoutv2/OpenZeroRatedCheckoutActivity;)V

    new-instance v7, LX/dyW;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-wide v5, v7, LX/dyW;->A01:J

    iput-wide v0, v7, LX/dyW;->A02:J

    iput-object v9, v7, LX/dyW;->A05:LX/dec;

    const/16 v0, 0x41b3

    const/16 v10, 0x41b3

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v7, LX/dyW;->A04:LX/13Y;

    const/16 v0, 0x4605

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v9

    iput-object v9, v7, LX/dyW;->A03:LX/13Y;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v0, v7, LX/dyW;->A06:Ljava/lang/Integer;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-wide/16 v5, 0x3e8

    mul-long/2addr v11, v5

    add-long/2addr v0, v11

    iput-wide v0, v7, LX/dyW;->A00:J

    invoke-static {v9}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v0, LX/f0i;

    invoke-direct {v0, v2, v7}, LX/f0i;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/dyW;)V

    sget-object v9, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v1, v0, v14, v15, v9}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v7, v4, Lcom/facebook/nativetemplates/fb/action/zeroopenzeroratedcheckoutv2/OpenZeroRatedCheckoutActivity;->A0C:LX/dyW;

    invoke-virtual {v4}, Lcom/facebook/base/activity/FbFragmentActivity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v0, "SESSION_ID"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    const-string v0, ""

    :cond_4
    iput-object v0, v4, Lcom/facebook/nativetemplates/fb/action/zeroopenzeroratedcheckoutv2/OpenZeroRatedCheckoutActivity;->A0F:Ljava/lang/String;

    invoke-virtual {v4}, Lcom/facebook/base/activity/FbFragmentActivity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v0, "EXTRAS"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :try_start_0
    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v0}, LX/19w;->A1G(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    iput-object v1, v4, Lcom/facebook/nativetemplates/fb/action/zeroopenzeroratedcheckoutv2/OpenZeroRatedCheckoutActivity;->A0N:Lorg/json/JSONObject;

    const-string v0, "iab_blocked_url_patterns"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0, v1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    iput-object v0, v4, Lcom/facebook/nativetemplates/fb/action/zeroopenzeroratedcheckoutv2/OpenZeroRatedCheckoutActivity;->A0G:Lorg/json/JSONArray;

    goto :goto_1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "OpenZeroRatedCheckoutActivity"

    const/16 v0, 0x5ae

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    iget-object v0, v4, Lcom/facebook/nativetemplates/fb/action/zeroopenzeroratedcheckoutv2/OpenZeroRatedCheckoutActivity;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_5

    invoke-static {v13}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_5
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101008000010d70L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v5, v4, Lcom/facebook/nativetemplates/fb/action/zeroopenzeroratedcheckoutv2/OpenZeroRatedCheckoutActivity;->A0F:Ljava/lang/String;

    if-nez v5, :cond_6

    const-string/jumbo v0, "sessionId"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_6
    new-instance v2, LX/e5y;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {v10}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1c5;

    iput-object v0, v2, LX/e5y;->A06:LX/1c5;

    const/16 v0, 0x45f6

    invoke-static {v0}, LX/Gq0;->A1I(I)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, v2, LX/e5y;->A0B:Ljava/util/concurrent/ExecutorService;

    const/16 v0, 0x40c6

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v2, LX/e5y;->A05:LX/13X;

    const/16 v0, 0x4198

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/quicklog/reliability/UserFlowLogger;

    iput-object v0, v2, LX/e5y;->A04:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v2, LX/e5y;->A08:Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {v1}, LX/Yog;->A0w(I)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v11

    iput-object v11, v2, LX/e5y;->A0E:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {v1}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v2, LX/e5y;->A0D:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-boolean v1, v2, LX/e5y;->A0F:Z

    iput-object v5, v2, LX/e5y;->A0A:Ljava/lang/String;

    invoke-static {}, LX/3Aq;->A0B()V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v5

    const-wide v6, 0x2101008000060d72L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v6, v7}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_7

    const/16 v0, 0x4602

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ScheduledExecutorService;

    :goto_2
    iput-object v0, v2, LX/e5y;->A0C:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-virtual {v11}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/e5y;->A07:Ljava/lang/Integer;

    const-wide v0, 0x103008000050092L

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DY5(J)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/e5y;->A09:Ljava/lang/String;

    const-wide v0, 0x102008000000241L

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v0

    long-to-int v10, v0

    iput v10, v2, LX/e5y;->A02:I

    const-wide v0, 0x102008000030242L

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v0

    long-to-int v10, v0

    iput v10, v2, LX/e5y;->A00:I

    const-wide v0, 0x102008000040243L

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v0

    long-to-int v5, v0

    iput v5, v2, LX/e5y;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v4, Lcom/facebook/nativetemplates/fb/action/zeroopenzeroratedcheckoutv2/OpenZeroRatedCheckoutActivity;->A0M:LX/e5y;

    iget-object v5, v4, Lcom/facebook/nativetemplates/fb/action/zeroopenzeroratedcheckoutv2/OpenZeroRatedCheckoutActivity;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v5, :cond_8

    invoke-static {v13}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_7
    const-wide v0, 0x102008000070244L

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v0

    long-to-int v10, v0

    invoke-static {v10}, Ljava/util/concurrent/Executors;->newScheduledThreadPool(I)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    goto :goto_2

    :cond_8
    iget-object v0, v2, LX/e5y;->A0C:Ljava/util/concurrent/ScheduledExecutorService;

    if-nez v0, :cond_a

    const-string v1, "BalanceDetectionController"

    const-string v0, "Schedule executor service is null on attempting to start detection"

    invoke-static {v1, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    :goto_3
    const v0, 0x7f2000f4

    invoke-virtual {v4, v0}, Lcom/facebook/base/activity/FbFragmentActivity;->setContentView(I)V

    const v0, 0x7f0b03e6

    invoke-virtual {v4, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, Lcom/facebook/secure/securewebview/SecureWebView;

    iput-object v0, v4, Lcom/facebook/nativetemplates/fb/action/zeroopenzeroratedcheckoutv2/OpenZeroRatedCheckoutActivity;->A0A:Lcom/facebook/secure/securewebview/SecureWebView;

    const v0, 0x7f0b06cc

    invoke-virtual {v4, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, Landroid/widget/LinearLayout;

    iput-object v1, v4, Lcom/facebook/nativetemplates/fb/action/zeroopenzeroratedcheckoutv2/OpenZeroRatedCheckoutActivity;->A03:Landroid/widget/LinearLayout;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    const v0, 0x7f0b06cd

    invoke-virtual {v4, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, Lcom/facebook/fbui/widget/glyph/GlyphView;

    iput-object v1, v4, Lcom/facebook/nativetemplates/fb/action/zeroopenzeroratedcheckoutv2/OpenZeroRatedCheckoutActivity;->A0L:Lcom/facebook/fbui/widget/glyph/GlyphView;

    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    sget-object v5, LX/1yU;->A02:LX/1yX;

    invoke-virtual {v5, v0}, LX/1yX;->A03(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/facebook/fbui/widget/glyph/GlyphView;->A00(I)V

    const v0, 0x7f0b06d1

    invoke-virtual {v4, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v4, Lcom/facebook/nativetemplates/fb/action/zeroopenzeroratedcheckoutv2/OpenZeroRatedCheckoutActivity;->A0K:Landroid/widget/TextView;

    const v0, 0x7f0b06d0

    invoke-virtual {v4, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v4, Lcom/facebook/nativetemplates/fb/action/zeroopenzeroratedcheckoutv2/OpenZeroRatedCheckoutActivity;->A0J:Landroid/widget/TextView;

    iget-object v2, v4, Lcom/facebook/nativetemplates/fb/action/zeroopenzeroratedcheckoutv2/OpenZeroRatedCheckoutActivity;->A0K:Landroid/widget/TextView;

    if-nez v2, :cond_c

    const-string v0, "errorComponentTitle"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_a
    iget-object v13, v2, LX/e5y;->A04:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    const v0, 0x14700724

    invoke-interface {v13, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->generateNewFlowId(I)J

    move-result-wide v0

    iput-wide v0, v2, LX/e5y;->A03:J

    const-string v12, "external_balance_detection"

    const/4 v11, 0x1

    new-instance v10, Lcom/facebook/quicklog/reliability/UserFlowConfig;

    invoke-direct {v10, v12, v11}, Lcom/facebook/quicklog/reliability/UserFlowConfig;-><init>(Ljava/lang/String;Z)V

    invoke-interface {v13, v0, v1, v10}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowStart(JLcom/facebook/quicklog/reliability/UserFlowConfig;)V

    iget-wide v0, v2, LX/e5y;->A03:J

    invoke-static {v2, v0, v1, v14, v15}, LX/e5y;->A02(LX/e5y;JJ)V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v0

    invoke-static {v0, v6, v7}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_b

    const/4 v10, 0x0

    :goto_4
    iget v0, v2, LX/e5y;->A00:I

    if-ge v10, v0, :cond_9

    iget-object v7, v2, LX/e5y;->A0C:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v6, LX/f0g;

    invoke-direct {v6, v5, v2}, LX/f0g;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/e5y;)V

    iget v0, v2, LX/e5y;->A01:I

    mul-int/2addr v0, v10

    int-to-long v0, v0

    invoke-interface {v7, v6, v0, v1, v9}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    add-int/lit8 v10, v10, 0x1

    goto :goto_4

    :cond_b
    iget-object v12, v2, LX/e5y;->A0C:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v13, LX/f0h;

    invoke-direct {v13, v5, v2}, LX/f0h;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/e5y;)V

    iget v0, v2, LX/e5y;->A01:I

    int-to-long v0, v0

    move-object/from16 v18, v9

    move-wide/from16 v16, v0

    invoke-interface/range {v12 .. v18}, Ljava/util/concurrent/ScheduledExecutorService;->scheduleAtFixedRate(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    goto/16 :goto_3

    :cond_c
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f146128

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, v4, Lcom/facebook/nativetemplates/fb/action/zeroopenzeroratedcheckoutv2/OpenZeroRatedCheckoutActivity;->A0J:Landroid/widget/TextView;

    if-nez v2, :cond_d

    const-string v0, "errorComponentDescription"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_d
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f146127

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x7f0b0f24

    invoke-virtual {v4, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, Landroid/widget/ProgressBar;

    iput-object v0, v4, Lcom/facebook/nativetemplates/fb/action/zeroopenzeroratedcheckoutv2/OpenZeroRatedCheckoutActivity;->A04:Landroid/widget/ProgressBar;

    iget-object v1, v4, Lcom/facebook/nativetemplates/fb/action/zeroopenzeroratedcheckoutv2/OpenZeroRatedCheckoutActivity;->A0A:Lcom/facebook/secure/securewebview/SecureWebView;

    if-nez v1, :cond_e

    const-string/jumbo v0, "webView"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_e
    const/4 v10, 0x0

    new-instance v0, LX/Dy6;

    invoke-direct {v0, v4, v10}, LX/Dy6;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, Landroid/webkit/WebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    const v0, 0x7f0b141d

    invoke-virtual {v4, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v4, Lcom/facebook/nativetemplates/fb/action/zeroopenzeroratedcheckoutv2/OpenZeroRatedCheckoutActivity;->A06:Landroid/widget/TextView;

    invoke-static {v8}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    iget-object v1, v4, Lcom/facebook/nativetemplates/fb/action/zeroopenzeroratedcheckoutv2/OpenZeroRatedCheckoutActivity;->A06:Landroid/widget/TextView;

    if-nez v1, :cond_f

    const-string/jumbo v0, "urlTextView"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_f
    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x7f0b0412

    invoke-virtual {v4, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v6

    invoke-static {v6}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v6, Lcom/facebook/fbui/widget/glyph/GlyphView;

    iput-object v6, v4, Lcom/facebook/nativetemplates/fb/action/zeroopenzeroratedcheckoutv2/OpenZeroRatedCheckoutActivity;->A08:Lcom/facebook/fbui/widget/glyph/GlyphView;

    const-string v2, "closeIcon"

    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    sget-object v0, LX/1y3;->A1l:LX/1y3;

    invoke-virtual {v5, v1, v0}, LX/1yX;->A04(Landroid/content/Context;LX/1y3;)I

    move-result v0

    invoke-virtual {v6, v0}, Lcom/facebook/fbui/widget/glyph/GlyphView;->A00(I)V

    iget-object v1, v4, Lcom/facebook/nativetemplates/fb/action/zeroopenzeroratedcheckoutv2/OpenZeroRatedCheckoutActivity;->A08:Lcom/facebook/fbui/widget/glyph/GlyphView;

    if-nez v1, :cond_10

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_10
    const/16 v0, 0x47

    invoke-static {v1, v4, v0}, LX/eEb;->A02(Landroid/view/View;Ljava/lang/Object;I)V

    const v0, 0x7f0b11d0

    invoke-virtual {v4, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v2, Lcom/facebook/fbui/widget/glyph/GlyphView;

    iput-object v2, v4, Lcom/facebook/nativetemplates/fb/action/zeroopenzeroratedcheckoutv2/OpenZeroRatedCheckoutActivity;->A09:Lcom/facebook/fbui/widget/glyph/GlyphView;

    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    sget-object v0, LX/1y3;->A2G:LX/1y3;

    invoke-virtual {v5, v1, v0}, LX/1yX;->A04(Landroid/content/Context;LX/1y3;)I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/facebook/fbui/widget/glyph/GlyphView;->A00(I)V

    const v0, 0x7f0b0115

    invoke-virtual {v4, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, v4, Lcom/facebook/nativetemplates/fb/action/zeroopenzeroratedcheckoutv2/OpenZeroRatedCheckoutActivity;->A05:Landroid/widget/TextView;

    invoke-virtual {v4}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    invoke-virtual {v4}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/pm/PackageManager;->getApplicationLabel(Landroid/content/pm/ApplicationInfo;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, v4, Lcom/facebook/nativetemplates/fb/action/zeroopenzeroratedcheckoutv2/OpenZeroRatedCheckoutActivity;->A0A:Lcom/facebook/secure/securewebview/SecureWebView;

    const-string/jumbo v12, "webView"

    if-nez v2, :cond_11

    invoke-static {v12}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_11
    const/4 v5, 0x1

    invoke-virtual {v2}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/webkit/WebSettings;->setUseWideViewPort(Z)V

    invoke-virtual {v2}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/webkit/WebSettings;->setLoadWithOverviewMode(Z)V

    invoke-virtual {v2}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/webkit/WebSettings;->setSupportZoom(Z)V

    invoke-virtual {v2}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/webkit/WebSettings;->setBuiltInZoomControls(Z)V

    invoke-virtual {v2}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v10}, Landroid/webkit/WebSettings;->setDisplayZoomControls(Z)V

    invoke-virtual {v2}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/webkit/WebSettings;->setDomStorageEnabled(Z)V

    invoke-virtual {v2}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v10}, Landroid/webkit/WebSettings;->setJavaScriptCanOpenWindowsAutomatically(Z)V

    const/4 v1, 0x3

    new-instance v0, LX/cYS;

    invoke-direct {v0, v4, v1}, LX/cYS;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    iget-object v0, v4, Lcom/facebook/nativetemplates/fb/action/zeroopenzeroratedcheckoutv2/OpenZeroRatedCheckoutActivity;->A0A:Lcom/facebook/secure/securewebview/SecureWebView;

    if-nez v0, :cond_12

    invoke-static {v12}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_12
    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    iget-object v0, v4, Lcom/facebook/nativetemplates/fb/action/zeroopenzeroratedcheckoutv2/OpenZeroRatedCheckoutActivity;->A0A:Lcom/facebook/secure/securewebview/SecureWebView;

    if-nez v0, :cond_13

    invoke-static {v12}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_13
    const-string v6, "ERROR_DESCRIPTION"

    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v4}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v7

    new-instance v2, LX/apk;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/apk;->A00:Landroid/content/Context;

    iput-object v0, v2, LX/apk;->A01:Ljava/lang/Class;

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v1

    iput-object v1, v2, LX/apk;->A02:Ljava/util/Set;

    const-string v0, "com.android.org.chromium.net.ProxyChangeListener$ProxyReceiver"

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string/jumbo v0, "org.chromium.net.ProxyChangeListener$ProxyReceiver"

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1, v7}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v4, Lcom/facebook/nativetemplates/fb/action/zeroopenzeroratedcheckoutv2/OpenZeroRatedCheckoutActivity;->A0B:LX/apk;

    invoke-virtual {v4}, Lcom/facebook/base/activity/FbFragmentActivity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const/16 v0, 0x10d

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_14

    const-string v0, ""

    :cond_14
    iput-object v0, v4, Lcom/facebook/nativetemplates/fb/action/zeroopenzeroratedcheckoutv2/OpenZeroRatedCheckoutActivity;->A0E:Ljava/lang/String;

    const-string/jumbo v11, "proxyHost"

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v0}, LX/002;->A0x(I)Z

    move-result v9

    const-string v7, "is_proxy_host"

    iget-wide v0, v4, Lcom/facebook/nativetemplates/fb/action/zeroopenzeroratedcheckoutv2/OpenZeroRatedCheckoutActivity;->A02:J

    cmp-long v2, v0, v14

    if-eqz v2, :cond_15

    iget-object v2, v4, Lcom/facebook/nativetemplates/fb/action/zeroopenzeroratedcheckoutv2/OpenZeroRatedCheckoutActivity;->A0Q:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    invoke-interface {v2, v0, v1, v7, v9}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotate(JLjava/lang/String;Z)V

    :cond_15
    invoke-virtual {v4}, Lcom/facebook/base/activity/FbFragmentActivity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v0, "PROXY_PORT"

    invoke-virtual {v1, v0, v10}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v2

    :try_start_1
    iget-object v1, v4, Lcom/facebook/nativetemplates/fb/action/zeroopenzeroratedcheckoutv2/OpenZeroRatedCheckoutActivity;->A0B:LX/apk;

    if-nez v1, :cond_16

    const-string/jumbo v0, "webViewProxyUtil"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_16
    iget-object v0, v4, Lcom/facebook/nativetemplates/fb/action/zeroopenzeroratedcheckoutv2/OpenZeroRatedCheckoutActivity;->A0E:Ljava/lang/String;

    if-nez v0, :cond_17

    invoke-static {v11}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_17
    invoke-virtual {v1, v0, v2}, LX/apk;->A03(Ljava/lang/String;I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_18

    sget-object v1, LX/dDz;->A0H:LX/dDz;

    const-string v0, "Failed to set proxy"

    invoke-static {v6, v0}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v1, v4, v3, v0}, Lcom/facebook/nativetemplates/fb/action/zeroopenzeroratedcheckoutv2/OpenZeroRatedCheckoutActivity;->A0N(LX/dDz;Lcom/facebook/nativetemplates/fb/action/zeroopenzeroratedcheckoutv2/OpenZeroRatedCheckoutActivity;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_5
    :try_end_1
    .catch LX/ZyG; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v2

    sget-object v1, LX/dDz;->A0H:LX/dDz;

    const-string v0, "Failed to set proxy with error message: "

    invoke-static {v0, v2}, LX/0PJ;->A1X(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v1, v4, v3, v0}, Lcom/facebook/nativetemplates/fb/action/zeroopenzeroratedcheckoutv2/OpenZeroRatedCheckoutActivity;->A0N(LX/dDz;Lcom/facebook/nativetemplates/fb/action/zeroopenzeroratedcheckoutv2/OpenZeroRatedCheckoutActivity;Ljava/lang/String;Ljava/util/Map;)V

    :cond_18
    :goto_5
    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    sget-object v0, LX/dDz;->A0B:LX/dDz;

    invoke-static {v0, v4, v8, v3}, Lcom/facebook/nativetemplates/fb/action/zeroopenzeroratedcheckoutv2/OpenZeroRatedCheckoutActivity;->A0N(LX/dDz;Lcom/facebook/nativetemplates/fb/action/zeroopenzeroratedcheckoutv2/OpenZeroRatedCheckoutActivity;Ljava/lang/String;Ljava/util/Map;)V

    const-string/jumbo v0, "on_create_end"

    invoke-static {v4, v0, v3}, Lcom/facebook/nativetemplates/fb/action/zeroopenzeroratedcheckoutv2/OpenZeroRatedCheckoutActivity;->A1K(Lcom/facebook/nativetemplates/fb/action/zeroopenzeroratedcheckoutv2/OpenZeroRatedCheckoutActivity;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/facebook/nativetemplates/fb/action/zeroopenzeroratedcheckoutv2/OpenZeroRatedCheckoutActivity;->A0A:Lcom/facebook/secure/securewebview/SecureWebView;

    if-nez v0, :cond_19

    invoke-static {v12}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_19
    invoke-virtual {v0, v8}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    return-void
.end method

.method public onBackPressed()V
    .locals 8

    invoke-static {p0}, LX/0HG;->A00(Landroid/app/Activity;)V

    sget-object v1, LX/dDz;->A05:LX/dDz;

    iget-object v0, p0, Lcom/facebook/nativetemplates/fb/action/zeroopenzeroratedcheckoutv2/OpenZeroRatedCheckoutActivity;->A0A:Lcom/facebook/secure/securewebview/SecureWebView;

    const-string/jumbo v7, "webView"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-static {v7}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, p0, v0, v2}, Lcom/facebook/nativetemplates/fb/action/zeroopenzeroratedcheckoutv2/OpenZeroRatedCheckoutActivity;->A0N(LX/dDz;Lcom/facebook/nativetemplates/fb/action/zeroopenzeroratedcheckoutv2/OpenZeroRatedCheckoutActivity;Ljava/lang/String;Ljava/util/Map;)V

    iget v1, p0, Lcom/facebook/nativetemplates/fb/action/zeroopenzeroratedcheckoutv2/OpenZeroRatedCheckoutActivity;->A0I:I

    const-string/jumbo v0, "on_back_press_"

    invoke-static {v0, v1}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, v2}, Lcom/facebook/nativetemplates/fb/action/zeroopenzeroratedcheckoutv2/OpenZeroRatedCheckoutActivity;->A1K(Lcom/facebook/nativetemplates/fb/action/zeroopenzeroratedcheckoutv2/OpenZeroRatedCheckoutActivity;Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p0, Lcom/facebook/nativetemplates/fb/action/zeroopenzeroratedcheckoutv2/OpenZeroRatedCheckoutActivity;->A0I:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/facebook/nativetemplates/fb/action/zeroopenzeroratedcheckoutv2/OpenZeroRatedCheckoutActivity;->A0I:I

    const-string v6, "action"

    const/16 v0, 0x10d

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v5

    iget-wide v3, p0, Lcom/facebook/nativetemplates/fb/action/zeroopenzeroratedcheckoutv2/OpenZeroRatedCheckoutActivity;->A02:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/facebook/nativetemplates/fb/action/zeroopenzeroratedcheckoutv2/OpenZeroRatedCheckoutActivity;->A0Q:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    invoke-interface {v0, v3, v4, v6, v5}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lcom/facebook/nativetemplates/fb/action/zeroopenzeroratedcheckoutv2/OpenZeroRatedCheckoutActivity;->A03:Landroid/widget/LinearLayout;

    if-nez v0, :cond_2

    const-string v0, "errorComponent"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->finish()V

    return-void

    :cond_3
    iget-object v0, p0, Lcom/facebook/nativetemplates/fb/action/zeroopenzeroratedcheckoutv2/OpenZeroRatedCheckoutActivity;->A0A:Lcom/facebook/secure/securewebview/SecureWebView;

    if-nez v0, :cond_4

    invoke-static {v7}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    invoke-virtual {v0}, Landroid/webkit/WebView;->canGoBack()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/facebook/nativetemplates/fb/action/zeroopenzeroratedcheckoutv2/OpenZeroRatedCheckoutActivity;->A0A:Lcom/facebook/secure/securewebview/SecureWebView;

    if-nez v0, :cond_5

    invoke-static {v7}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    invoke-virtual {v0}, Landroid/webkit/WebView;->goBack()V

    return-void

    :cond_6
    invoke-super {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->onBackPressed()V

    return-void
.end method
