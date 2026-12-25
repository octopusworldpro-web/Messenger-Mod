.class public final LX/Flj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Gla;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/facebook/browserextensions/ipc/payments/CanMakePaymentJSBridgeCall;)V
    .locals 5

    const/4 v1, 0x0

    invoke-virtual {p0}, Lcom/facebook/browser/lite/ipc/BrowserLiteJSBridgeCall;->BMW()Ljava/lang/String;

    move-result-object v0

    const-string v4, "canMakePayment"

    invoke-static {v0}, LX/Dw5;->A0D(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v3

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v2

    :try_start_0
    invoke-virtual {v2, v4, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    goto :goto_0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "Exception serializing return params!"

    invoke-static {v4, v1, v0}, LX/0sj;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :goto_0
    invoke-static {v3, v2}, LX/Dw5;->A19(Landroid/os/BaseBundle;Ljava/lang/Object;)V

    invoke-virtual {p0, v3}, Lcom/facebook/browser/lite/ipc/BrowserLiteJSBridgeCall;->AeW(Landroid/os/Bundle;)V

    return-void
.end method


# virtual methods
.method public CHG()Ljava/lang/String;
    .locals 1

    const-string v0, "canMakePayment"

    return-object v0
.end method

.method public bridge synthetic EB4(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/businessextension/jscalls/BusinessExtensionJSBridgeCall;LX/EKR;)V
    .locals 17

    move-object/from16 v2, p2

    check-cast v2, Lcom/facebook/browserextensions/ipc/payments/CanMakePaymentJSBridgeCall;

    move-object/from16 v4, p1

    invoke-static {v2, v4}, LX/19y;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    const-string v0, "JS_BRIDGE_PAGE_ID"

    invoke-virtual {v2, v0}, Lcom/facebook/browser/lite/ipc/BrowserLiteJSBridgeCall;->A01(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    new-instance v3, LX/EiE;

    invoke-direct {v3, v4, v2}, LX/EiE;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/browserextensions/ipc/payments/CanMakePaymentJSBridgeCall;)V

    const/4 v7, 0x0

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v2

    const-string v0, "page_id"

    invoke-virtual {v2, v0, v1}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, LX/5NB;->A0T(LX/PTU;)LX/PVK;

    move-result-object v1

    const-class v5, LX/E85;

    sget-object v9, LX/VJa;->A00:LX/VJa;

    const v10, -0x4e59a447

    const-wide v12, 0xca5a47dcL

    const-string v6, "MessengerExtensionPaymentQuery"

    const-string v8, "fbandroid"

    new-instance v4, LX/1K3;

    move-wide v14, v12

    move/from16 v16, v11

    invoke-direct/range {v4 .. v16}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v2, v4, v11}, LX/Dw2;->A0U(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;Z)LX/1K5;

    move-result-object v0

    sget-object v2, LX/1F2;->A01:LX/1F2;

    invoke-static {v1, v0, v2}, LX/36P;->A01(LX/PVK;LX/4Kl;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v1

    new-instance v0, LX/E7R;

    invoke-direct {v0, v3, v11}, LX/E7R;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1, v2}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    return-void

    :cond_0
    invoke-static {v2}, LX/Flj;->A00(Lcom/facebook/browserextensions/ipc/payments/CanMakePaymentJSBridgeCall;)V

    return-void
.end method
