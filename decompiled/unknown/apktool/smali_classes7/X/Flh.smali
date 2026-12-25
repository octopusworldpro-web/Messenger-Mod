.class public final LX/Flh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Gla;


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:LX/EhA;

.field public final A02:LX/13X;


# direct methods
.method public constructor <init>()V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    iput-object v0, p0, LX/Flh;->A00:Landroid/content/Context;

    const v0, 0x1806d

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/EhA;

    iput-object v0, p0, LX/Flh;->A01:LX/EhA;

    invoke-static {}, LX/5NA;->A0L()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Flh;->A02:LX/13X;

    return-void
.end method


# virtual methods
.method public CHG()Ljava/lang/String;
    .locals 1

    const-string v0, "hasCapability"

    return-object v0
.end method

.method public bridge synthetic EB4(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/businessextension/jscalls/BusinessExtensionJSBridgeCall;LX/EKR;)V
    .locals 8
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010,
            0x1000,
            0x1010
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    check-cast p2, Lcom/facebook/browserextensions/ipc/HasCapabilityJSBridgeCall;

    const-string v6, "supportsPayments"

    const-string v5, "hasCamera"

    iget-object v4, p0, LX/Flh;->A01:LX/EhA;

    iput-object p2, v4, LX/EhA;->A00:Lcom/facebook/browserextensions/ipc/HasCapabilityJSBridgeCall;

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v3

    const-string v0, "capabilities"

    invoke-virtual {p2, v0}, Lcom/facebook/browser/lite/ipc/BrowserLiteJSBridgeCall;->A02(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :try_start_0
    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2, v0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-ge v1, v0, :cond_2

    invoke-virtual {v2, v1}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/Flh;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x11

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v0

    invoke-virtual {v3, v5, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    goto :goto_1

    :cond_0
    invoke-virtual {v2, v1}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "JS_BRIDGE_PAGE_POLICY_URL"

    invoke-virtual {p2, v0}, Lcom/facebook/browser/lite/ipc/BrowserLiteJSBridgeCall;->A01(Ljava/lang/String;)Ljava/lang/Object;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    move-result-object v0

    invoke-static {v0}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    :try_start_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v3, v6, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    iget-object v1, v4, LX/EhA;->A00:Lcom/facebook/browserextensions/ipc/HasCapabilityJSBridgeCall;

    invoke-virtual {v1}, Lcom/facebook/browser/lite/ipc/BrowserLiteJSBridgeCall;->BMW()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Dw5;->A0D(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v0, v3}, LX/Dw5;->A19(Landroid/os/BaseBundle;Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Lcom/facebook/browser/lite/ipc/BrowserLiteJSBridgeCall;->AeW(Landroid/os/Bundle;)V

    return-void
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    iget-object v0, p0, LX/Flh;->A02:LX/13X;

    invoke-static {v0}, LX/19w;->A0I(LX/13X;)LX/0nX;

    move-result-object v1

    const-string v0, "HasCapabilityJSBridgeHandler"

    invoke-interface {v1, v0, v2}, LX/0nX;->softReport(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
