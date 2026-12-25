.class public final LX/edB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fRh;


# instance fields
.field public A00:Landroid/os/Messenger;

.field public A01:LX/fQC;

.field public final A02:LX/eAW;

.field public final A03:LX/d1D;

.field public final A04:LX/cXR;

.field public final A05:Landroid/os/Messenger;


# direct methods
.method public constructor <init>(LX/d1D;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/edB;->A03:LX/d1D;

    new-instance v0, LX/eAW;

    invoke-direct {v0, p0}, LX/eAW;-><init>(LX/edB;)V

    iput-object v0, p0, LX/edB;->A02:LX/eAW;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    new-instance v1, LX/cXR;

    invoke-direct {v1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p0, v1, LX/cXR;->A00:LX/edB;

    iput-object v1, p0, LX/edB;->A04:LX/cXR;

    const-string v0, "QuicksilverAndroid"

    invoke-virtual {p1, p0, v0}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LX/edU;

    invoke-direct {v0, p0}, LX/edU;-><init>(LX/edB;)V

    iput-object v0, p1, LX/d1D;->A02:LX/fLD;

    new-instance v0, Landroid/os/Messenger;

    invoke-direct {v0, v1}, Landroid/os/Messenger;-><init>(Landroid/os/Handler;)V

    iput-object v0, p0, LX/edB;->A05:Landroid/os/Messenger;

    return-void
.end method

.method public static A00(Lorg/json/JSONObject;)Landroid/os/Bundle;
    .locals 2

    invoke-static {p0}, LX/edB;->A03(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object p0

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string/jumbo v0, "promiseID"

    invoke-virtual {v1, v0, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1
.end method

.method public static A01(Lorg/json/JSONObject;)Landroid/os/Bundle;
    .locals 3

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string/jumbo v1, "promiseID"

    invoke-static {p0}, LX/edB;->A03(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2
.end method

.method public static final A02(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    const/4 v3, 0x0

    if-nez p1, :cond_0

    return-object v3

    :cond_0
    :try_start_0
    const-string/jumbo v2, "strToFile"

    const-string v1, ".txt"

    invoke-virtual {p0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v0

    invoke-static {v2, v1, v0}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    move-result-object v0

    new-instance v1, Ljava/io/FileWriter;

    invoke-direct {v1, v0}, Ljava/io/FileWriter;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {v1, p1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v3

    goto :goto_1
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_0
    move-exception v0

    goto :goto_0

    :catchall_1
    move-exception v0

    move-object v3, v1

    :goto_0
    if-eqz v3, :cond_1

    :try_start_2
    invoke-virtual {v3}, Ljava/io/Writer;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    :cond_1
    throw v0

    :catch_1
    move-object v1, v3

    :catch_2
    if-eqz v1, :cond_2

    :goto_1
    :try_start_3
    invoke-virtual {v1}, Ljava/io/Writer;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    :cond_2
    return-object v3
.end method

.method public static final A03(Lorg/json/JSONObject;)Ljava/lang/String;
    .locals 1

    const-string v0, "content"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    const-string/jumbo v0, "promiseID"

    invoke-static {p0, v0}, LX/8Oq;->A13(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A04(Landroid/os/BaseBundle;Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 1

    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A05(LX/edB;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "javascript_interface_error"

    invoke-direct {p0, v0, v1}, LX/edB;->A07(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private final A06(Ljava/lang/String;)V
    .locals 2

    const-string v1, "Missing or malformed object data"

    const-string v0, "INVALID_PARAM"

    invoke-virtual {p0, p1, v1, v0}, LX/edB;->A0C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private final A07(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "logTag"

    invoke-virtual {v1, v0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "message"

    invoke-virtual {v1, v0, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/facebook/quicksilver/webviewcommon/api/WebViewToServiceMessageEnum;->A0V:Lcom/facebook/quicksilver/webviewcommon/api/WebViewToServiceMessageEnum;

    invoke-virtual {p0, v1, v0}, LX/edB;->A09(Landroid/os/Bundle;Lcom/facebook/quicksilver/webviewcommon/api/WebViewToServiceMessageEnum;)V

    return-void
.end method

.method public static final A08(Landroid/os/Bundle;)Z
    .locals 2

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v1, p0}, Landroid/os/Parcel;->writeValue(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/os/Parcel;->marshall()[B

    move-result-object v0

    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    array-length v1, v0

    const v0, 0x186a0

    if-gt v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A09(Landroid/os/Bundle;Lcom/facebook/quicksilver/webviewcommon/api/WebViewToServiceMessageEnum;)V
    .locals 3

    iget-object v0, p0, LX/edB;->A00:Landroid/os/Messenger;

    if-eqz v0, :cond_1

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v2

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v1

    const-string/jumbo v0, "type"

    invoke-virtual {v1, v0, p2}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    if-eqz p1, :cond_0

    const-string v0, "content"

    invoke-virtual {v1, v0, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_0
    iput-object v1, v2, Landroid/os/Message;->obj:Ljava/lang/Object;

    iget-object v0, p0, LX/edB;->A05:Landroid/os/Messenger;

    iput-object v0, v2, Landroid/os/Message;->replyTo:Landroid/os/Messenger;

    :try_start_0
    iget-object v0, p0, LX/edB;->A00:Landroid/os/Messenger;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, Landroid/os/Messenger;->send(Landroid/os/Message;)V

    return-void
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "QuicksilverWebViewActivity"

    const-string v0, "Exception in send message to service"

    invoke-static {v1, v0, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_1
    return-void
.end method

.method public final A0A(LX/dCr;Ljava/lang/Object;)V
    .locals 2

    :try_start_0
    iget-object v0, p0, LX/edB;->A03:LX/d1D;

    invoke-virtual {v0, p1, p2}, LX/d1D;->A0B(LX/dCr;Ljava/lang/Object;)V

    return-void
    :try_end_0
    .catch LX/dEZ; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    const-string/jumbo v1, "send_message_error"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v1, v0}, LX/edB;->A07(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final A0B(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 4

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    :try_start_0
    iget-object v3, p0, LX/edB;->A03:LX/d1D;

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v2
    :try_end_0
    .catch LX/dEZ; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    const-string/jumbo v0, "promiseID"

    invoke-virtual {v2, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz p2, :cond_0

    const-string v0, "data"

    invoke-virtual {v2, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0

    :cond_0
    const-string v1, "data"

    sget-object v0, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0
    .catch LX/dEZ; {:try_start_1 .. :try_end_1} :catch_1

    :goto_0
    :try_start_2
    sget-object v0, LX/dCr;->A0E:LX/dCr;

    invoke-virtual {v3, v0, v2}, LX/d1D;->A0B(LX/dCr;Ljava/lang/Object;)V

    return-void

    :catch_0
    const-string v1, "Internal error while trying to resolve the promise."

    const-string v0, "UNKNOWN"

    invoke-virtual {v3, p1, v1, v0}, LX/d1D;->A0C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "Unexpected exception while constructing JSONObject to be dispatched toJavascript: resolvePromise"

    new-instance v0, LX/dEZ;

    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    iput-object v1, v0, LX/dEZ;->logMessage:Ljava/lang/String;

    throw v0
    :try_end_2
    .catch LX/dEZ; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v0

    const-string/jumbo v1, "send_message_error"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v1, v0}, LX/edB;->A07(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    return-void
.end method

.method public final A0C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    if-nez p2, :cond_0

    const-string p2, ""

    :cond_0
    if-nez p3, :cond_1

    const-string p3, "UNKNOWN"

    :cond_1
    :try_start_0
    iget-object v0, p0, LX/edB;->A03:LX/d1D;

    invoke-virtual {v0, p1, p2, p3}, LX/d1D;->A0C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
    :try_end_0
    .catch LX/dEZ; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    const-string/jumbo v1, "send_message_error"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v1, v0}, LX/edB;->A07(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    return-void
.end method

.method public EvP(Lorg/json/JSONObject;)V
    .locals 2

    :try_start_0
    invoke-static {p1}, LX/edB;->A01(Lorg/json/JSONObject;)Landroid/os/Bundle;

    move-result-object v1

    sget-object v0, Lcom/facebook/quicksilver/webviewcommon/api/WebViewToServiceMessageEnum;->A03:Lcom/facebook/quicksilver/webviewcommon/api/WebViewToServiceMessageEnum;

    invoke-virtual {p0, v1, v0}, LX/edB;->A09(Landroid/os/Bundle;Lcom/facebook/quicksilver/webviewcommon/api/WebViewToServiceMessageEnum;)V

    return-void
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v0, "Invalid JSON content received by onAuthorizeAsync: "

    invoke-static {p0, p1, v0}, LX/edB;->A05(LX/edB;Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public Ewd(Lorg/json/JSONObject;)V
    .locals 3

    :try_start_0
    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "data"

    const-string v0, "content"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    sget-object v0, Lcom/facebook/quicksilver/webviewcommon/api/WebViewToServiceMessageEnum;->A0Z:Lcom/facebook/quicksilver/webviewcommon/api/WebViewToServiceMessageEnum;

    invoke-virtual {p0, v2, v0}, LX/edB;->A09(Landroid/os/Bundle;Lcom/facebook/quicksilver/webviewcommon/api/WebViewToServiceMessageEnum;)V

    return-void
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v0, "Invalid JSON content received by onBeginLoad: "

    invoke-static {p0, p1, v0}, LX/edB;->A05(LX/edB;Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public EyA(Lorg/json/JSONObject;)V
    .locals 2

    :try_start_0
    invoke-static {p1}, LX/edB;->A00(Lorg/json/JSONObject;)Landroid/os/Bundle;

    move-result-object v1

    sget-object v0, Lcom/facebook/quicksilver/webviewcommon/api/WebViewToServiceMessageEnum;->A04:Lcom/facebook/quicksilver/webviewcommon/api/WebViewToServiceMessageEnum;

    invoke-virtual {p0, v1, v0}, LX/edB;->A09(Landroid/os/Bundle;Lcom/facebook/quicksilver/webviewcommon/api/WebViewToServiceMessageEnum;)V

    return-void
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v0, "Invalid JSON content received by onCanCreateShortcutAsync: "

    invoke-static {p0, p1, v0}, LX/edB;->A05(LX/edB;Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public EzB(Lorg/json/JSONObject;)V
    .locals 3

    :try_start_0
    invoke-static {p1}, LX/edB;->A03(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1}, LX/cHr;->A0o(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v2

    invoke-static {v0}, LX/cHr;->A0M(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "contextTokenID"

    invoke-static {v1, v0, v2}, LX/edB;->A04(Landroid/os/BaseBundle;Ljava/lang/String;Lorg/json/JSONObject;)V

    sget-object v0, Lcom/facebook/quicksilver/webviewcommon/api/WebViewToServiceMessageEnum;->A05:Lcom/facebook/quicksilver/webviewcommon/api/WebViewToServiceMessageEnum;

    invoke-virtual {p0, v1, v0}, LX/edB;->A09(Landroid/os/Bundle;Lcom/facebook/quicksilver/webviewcommon/api/WebViewToServiceMessageEnum;)V

    return-void
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v0, "Invalid JSON content received by onContextSwitch: "

    invoke-static {p0, p1, v0}, LX/edB;->A05(LX/edB;Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public F2p(Lorg/json/JSONObject;)V
    .locals 4

    :try_start_0
    invoke-static {p1}, LX/cHr;->A0o(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v2

    const-string/jumbo v0, "type"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "print"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "error"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v2, "QuicksilverAndroid"

    if-eqz v0, :cond_0

    :try_start_1
    const-string v1, "Received javascript errors: %s"

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0sj;->A0K(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    const-string v0, "Invalid JSON content received by onConsole: "

    invoke-static {p0, p1, v0}, LX/edB;->A05(LX/edB;Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public F2s(Lorg/json/JSONObject;)V
    .locals 3

    :try_start_0
    invoke-static {p1}, LX/edB;->A03(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1}, LX/cHr;->A0o(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v0

    const-string/jumbo v2, "token"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1}, LX/cHr;->A0M(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v1, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/facebook/quicksilver/webviewcommon/api/WebViewToServiceMessageEnum;->A07:Lcom/facebook/quicksilver/webviewcommon/api/WebViewToServiceMessageEnum;

    invoke-virtual {p0, v1, v0}, LX/edB;->A09(Landroid/os/Bundle;Lcom/facebook/quicksilver/webviewcommon/api/WebViewToServiceMessageEnum;)V

    return-void
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v0, "Invalid JSON content received by onConsumePurchaseAsync: "

    invoke-static {p0, p1, v0}, LX/edB;->A05(LX/edB;Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public F3A(Lorg/json/JSONObject;)V
    .locals 2

    :try_start_0
    invoke-static {p1}, LX/edB;->A00(Lorg/json/JSONObject;)Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "message"

    invoke-static {v1, p1, v0}, LX/cHr;->A0y(Landroid/os/BaseBundle;Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/facebook/quicksilver/webviewcommon/api/WebViewToServiceMessageEnum;->A08:Lcom/facebook/quicksilver/webviewcommon/api/WebViewToServiceMessageEnum;

    invoke-virtual {p0, v1, v0}, LX/edB;->A09(Landroid/os/Bundle;Lcom/facebook/quicksilver/webviewcommon/api/WebViewToServiceMessageEnum;)V

    return-void
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v0, "Invalid JSON content received by onContextChoose: "

    invoke-static {p0, p1, v0}, LX/edB;->A05(LX/edB;Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public F3C(Lorg/json/JSONObject;)V
    .locals 2

    :try_start_0
    invoke-static {p1}, LX/edB;->A00(Lorg/json/JSONObject;)Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "message"

    invoke-static {v1, p1, v0}, LX/cHr;->A0y(Landroid/os/BaseBundle;Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/facebook/quicksilver/webviewcommon/api/WebViewToServiceMessageEnum;->A09:Lcom/facebook/quicksilver/webviewcommon/api/WebViewToServiceMessageEnum;

    invoke-virtual {p0, v1, v0}, LX/edB;->A09(Landroid/os/Bundle;Lcom/facebook/quicksilver/webviewcommon/api/WebViewToServiceMessageEnum;)V

    return-void
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v0, "Invalid JSON content received by onContextCreate: "

    invoke-static {p0, p1, v0}, LX/edB;->A05(LX/edB;Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public F3G(Lorg/json/JSONObject;)V
    .locals 3

    :try_start_0
    invoke-static {p1}, LX/edB;->A03(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1}, LX/cHr;->A0o(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v2

    invoke-static {v0}, LX/cHr;->A0M(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "id"

    invoke-static {v1, v0, v2}, LX/edB;->A04(Landroid/os/BaseBundle;Ljava/lang/String;Lorg/json/JSONObject;)V

    sget-object v0, Lcom/facebook/quicksilver/webviewcommon/api/WebViewToServiceMessageEnum;->A0B:Lcom/facebook/quicksilver/webviewcommon/api/WebViewToServiceMessageEnum;

    invoke-virtual {p0, v1, v0}, LX/edB;->A09(Landroid/os/Bundle;Lcom/facebook/quicksilver/webviewcommon/api/WebViewToServiceMessageEnum;)V

    return-void
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v0, "Invalid JSON content received by onContextSwitch: "

    invoke-static {p0, p1, v0}, LX/edB;->A05(LX/edB;Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public F3j(Lorg/json/JSONObject;)V
    .locals 2

    :try_start_0
    invoke-static {p1}, LX/edB;->A00(Lorg/json/JSONObject;)Landroid/os/Bundle;

    move-result-object v1

    sget-object v0, Lcom/facebook/quicksilver/webviewcommon/api/WebViewToServiceMessageEnum;->A0C:Lcom/facebook/quicksilver/webviewcommon/api/WebViewToServiceMessageEnum;

    invoke-virtual {p0, v1, v0}, LX/edB;->A09(Landroid/os/Bundle;Lcom/facebook/quicksilver/webviewcommon/api/WebViewToServiceMessageEnum;)V

    return-void
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v0, "Invalid JSON content received by onCreateShortcutAsync: "

    invoke-static {p0, p1, v0}, LX/edB;->A05(LX/edB;Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public F8b(Lorg/json/JSONObject;)V
    .locals 6

    const-string v5, "image"

    :try_start_0
    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v4

    const-string v3, "content"

    invoke-static {p1, v3}, LX/cHo;->A15(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    invoke-static {v4, v2, v3}, LX/cHr;->A0y(Landroid/os/BaseBundle;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, LX/edB;->A08(Landroid/os/Bundle;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/facebook/quicksilver/webviewcommon/api/WebViewToServiceMessageEnum;->A0a:Lcom/facebook/quicksilver/webviewcommon/api/WebViewToServiceMessageEnum;

    invoke-virtual {p0, v4, v0}, LX/edB;->A09(Landroid/os/Bundle;Lcom/facebook/quicksilver/webviewcommon/api/WebViewToServiceMessageEnum;)V

    return-void

    :cond_0
    invoke-virtual {v4, v3}, Landroid/os/BaseBundle;->remove(Ljava/lang/String;)V

    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, ""

    invoke-virtual {v2, v5, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v4, v2, v3}, LX/cHr;->A0y(Landroid/os/BaseBundle;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LX/edB;->A03:LX/d1D;

    invoke-static {v0}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/edB;->A02(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "file_path"

    invoke-virtual {v4, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/facebook/quicksilver/webviewcommon/api/WebViewToServiceMessageEnum;->A0a:Lcom/facebook/quicksilver/webviewcommon/api/WebViewToServiceMessageEnum;

    invoke-virtual {p0, v4, v0}, LX/edB;->A09(Landroid/os/Bundle;Lcom/facebook/quicksilver/webviewcommon/api/WebViewToServiceMessageEnum;)V

    :cond_1
    return-void
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v0, "Invalid JSON content received by onEndGame: "

    invoke-static {p0, p1, v0}, LX/edB;->A05(LX/edB;Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public FBD(Lorg/json/JSONObject;)V
    .locals 2

    :try_start_0
    invoke-static {p1}, LX/edB;->A00(Lorg/json/JSONObject;)Landroid/os/Bundle;

    move-result-object v1

    sget-object v0, Lcom/facebook/quicksilver/webviewcommon/api/WebViewToServiceMessageEnum;->A0E:Lcom/facebook/quicksilver/webviewcommon/api/WebViewToServiceMessageEnum;

    invoke-virtual {p0, v1, v0}, LX/edB;->A09(Landroid/os/Bundle;Lcom/facebook/quicksilver/webviewcommon/api/WebViewToServiceMessageEnum;)V

    return-void
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v0, "Invalid JSON content received by onFetchCatalogAsync: "

    invoke-static {p0, p1, v0}, LX/edB;->A05(LX/edB;Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public FBF(Lorg/json/JSONObject;)V
    .locals 2

    :try_start_0
    invoke-static {p1}, LX/edB;->A00(Lorg/json/JSONObject;)Landroid/os/Bundle;

    move-result-object v1

    sget-object v0, Lcom/facebook/quicksilver/webviewcommon/api/WebViewToServiceMessageEnum;->A0A:Lcom/facebook/quicksilver/webviewcommon/api/WebViewToServiceMessageEnum;

    invoke-virtual {p0, v1, v0}, LX/edB;->A09(Landroid/os/Bundle;Lcom/facebook/quicksilver/webviewcommon/api/WebViewToServiceMessageEnum;)V

    return-void
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v0, "Invalid JSON content received by onFetchCatalogAsync: "

    invoke-static {p0, p1, v0}, LX/edB;->A05(LX/edB;Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public FBM(Lorg/json/JSONObject;)V
    .locals 2

    :try_start_0
    invoke-static {p1}, LX/edB;->A00(Lorg/json/JSONObject;)Landroid/os/Bundle;

    move-result-object v1

    sget-object v0, Lcom/facebook/quicksilver/webviewcommon/api/WebViewToServiceMessageEnum;->A0F:Lcom/facebook/quicksilver/webviewcommon/api/WebViewToServiceMessageEnum;

    invoke-virtual {p0, v1, v0}, LX/edB;->A09(Landroid/os/Bundle;Lcom/facebook/quicksilver/webviewcommon/api/WebViewToServiceMessageEnum;)V

    return-void
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v0, "Invalid JSON content received by onFetchPurchasesAsync: "

    invoke-static {p0, p1, v0}, LX/edB;->A05(LX/edB;Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public FCd(Lorg/json/JSONObject;)V
    .locals 2

    :try_start_0
    invoke-static {p1}, LX/edB;->A00(Lorg/json/JSONObject;)Landroid/os/Bundle;

    move-result-object v1

    sget-object v0, Lcom/facebook/quicksilver/webviewcommon/api/WebViewToServiceMessageEnum;->A0G:Lcom/facebook/quicksilver/webviewcommon/api/WebViewToServiceMessageEnum;

    invoke-virtual {p0, v1, v0}, LX/edB;->A09(Landroid/os/Bundle;Lcom/facebook/quicksilver/webviewcommon/api/WebViewToServiceMessageEnum;)V

    return-void
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v0, "Invalid JSON content received by onFlushPlayerDataAsync: "

    invoke-static {p0, p1, v0}, LX/edB;->A05(LX/edB;Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public FDv()V
    .locals 2

    sget-object v1, Lcom/facebook/quicksilver/webviewcommon/api/WebViewToServiceMessageEnum;->A0b:Lcom/facebook/quicksilver/webviewcommon/api/WebViewToServiceMessageEnum;

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v1}, LX/edB;->A09(Landroid/os/Bundle;Lcom/facebook/quicksilver/webviewcommon/api/WebViewToServiceMessageEnum;)V

    iget-object v0, p0, LX/edB;->A01:LX/fQC;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/fQC;->onGameReady()V

    :cond_0
    return-void
.end method

.method public FE6(Lorg/json/JSONObject;)V
    .locals 5

    :try_start_0
    invoke-static {p1}, LX/edB;->A03(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v4
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-static {v4}, LX/cHr;->A0M(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v3

    invoke-static {p1}, LX/cHr;->A0o(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v1

    const-string/jumbo v0, "request"

    invoke-static {v3, v0, v1}, LX/edB;->A04(Landroid/os/BaseBundle;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string/jumbo v0, "sdkVersion"

    invoke-static {v3, v0, v1}, LX/edB;->A04(Landroid/os/BaseBundle;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v2, "data"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/edB;->A08(Landroid/os/Bundle;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/facebook/quicksilver/webviewcommon/api/WebViewToServiceMessageEnum;->A0t:Lcom/facebook/quicksilver/webviewcommon/api/WebViewToServiceMessageEnum;

    invoke-virtual {p0, v3, v0}, LX/edB;->A09(Landroid/os/Bundle;Lcom/facebook/quicksilver/webviewcommon/api/WebViewToServiceMessageEnum;)V

    return-void

    :cond_0
    invoke-virtual {v3, v2}, Landroid/os/BaseBundle;->remove(Ljava/lang/String;)V

    const-string v0, ""

    invoke-virtual {v3, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/edB;->A03:LX/d1D;

    invoke-static {v0}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/edB;->A02(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "file_path"

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/facebook/quicksilver/webviewcommon/api/WebViewToServiceMessageEnum;->A0t:Lcom/facebook/quicksilver/webviewcommon/api/WebViewToServiceMessageEnum;

    invoke-virtual {p0, v3, v0}, LX/edB;->A09(Landroid/os/Bundle;Lcom/facebook/quicksilver/webviewcommon/api/WebViewToServiceMessageEnum;)V

    return-void
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :try_start_2
    invoke-direct {p0, v4}, LX/edB;->A06(Ljava/lang/String;)V

    :cond_1
    return-void
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    const-string v0, "Invalid JSON content received by onGenericActionAsync: "

    invoke-static {p0, p1, v0}, LX/edB;->A05(LX/edB;Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public FE8(Lorg/json/JSONObject;)V
    .locals 5

    :try_start_0
    invoke-static {p1}, LX/edB;->A03(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v4
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-static {v4}, LX/cHr;->A0M(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v3

    invoke-static {p1}, LX/cHr;->A0o(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v1

    const-string/jumbo v0, "request"

    invoke-static {v3, v0, v1}, LX/edB;->A04(Landroid/os/BaseBundle;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string/jumbo v0, "sdkVersion"

    invoke-static {v3, v0, v1}, LX/edB;->A04(Landroid/os/BaseBundle;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v2, "data"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/edB;->A08(Landroid/os/Bundle;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/facebook/quicksilver/webviewcommon/api/WebViewToServiceMessageEnum;->A0u:Lcom/facebook/quicksilver/webviewcommon/api/WebViewToServiceMessageEnum;

    invoke-virtual {p0, v3, v0}, LX/edB;->A09(Landroid/os/Bundle;Lcom/facebook/quicksilver/webviewcommon/api/WebViewToServiceMessageEnum;)V

    return-void

    :cond_0
    invoke-virtual {v3, v2}, Landroid/os/BaseBundle;->remove(Ljava/lang/String;)V

    const-string v0, ""

    invoke-virtual {v3, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/edB;->A03:LX/d1D;

    invoke-static {v0}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/edB;->A02(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "file_path"

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/facebook/quicksilver/webviewcommon/api/WebViewToServiceMessageEnum;->A0u:Lcom/facebook/quicksilver/webviewcommon/api/WebViewToServiceMessageEnum;

    invoke-virtual {p0, v3, v0}, LX/edB;->A09(Landroid/os/Bundle;Lcom/facebook/quicksilver/webviewcommon/api/WebViewToServiceMessageEnum;)V

    return-void
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :try_start_2
    invoke-direct {p0, v4}, LX/edB;->A06(Ljava/lang/String;)V

    :cond_1
    return-void
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    const-string v0, "Invalid JSON content received by onGenericDialogAsync: "

    invoke-static {p0, p1, v0}, LX/edB;->A05(LX/edB;Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public FEI(Lorg/json/JSONObject;)V
    .locals 3

    :try_start_0
    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "data"

    const-string v0, "content"

    invoke-static {p1, v0}, LX/8Oq;->A13(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/facebook/quicksilver/webviewcommon/api/WebViewToServiceMessageEnum;->A0J:Lcom/facebook/quicksilver/webviewcommon/api/WebViewToServiceMessageEnum;

    invoke-virtual {p0, v2, v0}, LX/edB;->A09(Landroid/os/Bundle;Lcom/facebook/quicksilver/webviewcommon/api/WebViewToServiceMessageEnum;)V

    return-void
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v0, "Invalid JSON content received by onGetClipboardTextAsync: "

    invoke-static {p0, p1, v0}, LX/edB;->A05(LX/edB;Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public FEK(Lorg/json/JSONObject;)V
    .locals 2

    :try_start_0
    invoke-static {p1}, LX/edB;->A00(Lorg/json/JSONObject;)Landroid/os/Bundle;

    move-result-object v1

    sget-object v0, Lcom/facebook/quicksilver/webviewcommon/api/WebViewToServiceMessageEnum;->A0K:Lcom/facebook/quicksilver/webviewcommon/api/WebViewToServiceMessageEnum;

    invoke-virtual {p0, v1, v0}, LX/edB;->A09(Landroid/os/Bundle;Lcom/facebook/quicksilver/webviewcommon/api/WebViewToServiceMessageEnum;)V

    return-void
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v0, "Invalid JSON content received by onGetConnectedPlayersAsync: "

    invoke-static {p0, p1, v0}, LX/edB;->A05(LX/edB;Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public FEN(Lorg/json/JSONObject;)V
    .locals 3

    :try_start_0
    invoke-static {p1}, LX/edB;->A01(Lorg/json/JSONObject;)Landroid/os/Bundle;

    move-result-object v2

    const-string/jumbo v1, "placementID"

    invoke-static {p1}, LX/cHr;->A0o(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0, v1}, LX/8Oq;->A13(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/facebook/quicksilver/webviewcommon/api/WebViewToServiceMessageEnum;->A0L:Lcom/facebook/quicksilver/webviewcommon/api/WebViewToServiceMessageEnum;

    invoke-virtual {p0, v2, v0}, LX/edB;->A09(Landroid/os/Bundle;Lcom/facebook/quicksilver/webviewcommon/api/WebViewToServiceMessageEnum;)V

    return-void
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v0, "Invalid JSON content received by onGetInterstitialAdAsync: "

    invoke-static {p0, p1, v0}, LX/edB;->A05(LX/edB;Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public FER(Lorg/json/JSONObject;)V
    .locals 4

    :try_start_0
    invoke-static {p1}, LX/edB;->A03(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v3
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    const-string v2, "keys"

    const-string v0, "content"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v3}, LX/cHr;->A0M(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    invoke-static {v1, v0, v2}, LX/cHr;->A0y(Landroid/os/BaseBundle;Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/facebook/quicksilver/webviewcommon/api/WebViewToServiceMessageEnum;->A0M:Lcom/facebook/quicksilver/webviewcommon/api/WebViewToServiceMessageEnum;

    invoke-virtual {p0, v1, v0}, LX/edB;->A09(Landroid/os/Bundle;Lcom/facebook/quicksilver/webviewcommon/api/WebViewToServiceMessageEnum;)V

    return-void
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :try_start_2
    invoke-direct {p0, v3}, LX/edB;->A06(Ljava/lang/String;)V

    return-void
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    const-string v0, "Invalid JSON content received by onGetPlayerDataAsync: "

    invoke-static {p0, p1, v0}, LX/edB;->A05(LX/edB;Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public FET(Lorg/json/JSONObject;)V
    .locals 3

    :try_start_0
    invoke-static {p1}, LX/edB;->A01(Lorg/json/JSONObject;)Landroid/os/Bundle;

    move-result-object v2

    const-string/jumbo v1, "placementID"

    invoke-static {p1}, LX/cHr;->A0o(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0, v1}, LX/8Oq;->A13(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/facebook/quicksilver/webviewcommon/api/WebViewToServiceMessageEnum;->A0N:Lcom/facebook/quicksilver/webviewcommon/api/WebViewToServiceMessageEnum;

    invoke-virtual {p0, v2, v0}, LX/edB;->A09(Landroid/os/Bundle;Lcom/facebook/quicksilver/webviewcommon/api/WebViewToServiceMessageEnum;)V

    return-void
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v0, "Invalid JSON content received by onRewardedVideoAsync: "

    invoke-static {p0, p1, v0}, LX/edB;->A05(LX/edB;Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public FEV(Lorg/json/JSONObject;)V
    .locals 4

    :try_start_0
    invoke-static {p1}, LX/edB;->A03(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v3
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-static {v3}, LX/cHr;->A0M(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v2

    invoke-static {p1}, LX/cHr;->A0o(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v1

    const-string/jumbo v0, "requestPayload"

    invoke-static {v2, v0, v1}, LX/edB;->A04(Landroid/os/BaseBundle;Ljava/lang/String;Lorg/json/JSONObject;)V

    sget-object v0, Lcom/facebook/quicksilver/webviewcommon/api/WebViewToServiceMessageEnum;->A0O:Lcom/facebook/quicksilver/webviewcommon/api/WebViewToServiceMessageEnum;

    invoke-virtual {p0, v2, v0}, LX/edB;->A09(Landroid/os/Bundle;Lcom/facebook/quicksilver/webviewcommon/api/WebViewToServiceMessageEnum;)V

    return-void
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :try_start_2
    invoke-direct {p0, v3}, LX/edB;->A06(Ljava/lang/String;)V

    return-void
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    const-string v0, "Invalid JSON content received by onGetSignedPlayerInfoAsync: "

    invoke-static {p0, p1, v0}, LX/edB;->A05(LX/edB;Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public FF1(Lorg/json/JSONObject;)V
    .locals 2

    :try_start_0
    invoke-static {p1}, LX/edB;->A01(Lorg/json/JSONObject;)Landroid/os/Bundle;

    move-result-object v1

    sget-object v0, Lcom/facebook/quicksilver/webviewcommon/api/WebViewToServiceMessageEnum;->A0P:Lcom/facebook/quicksilver/webviewcommon/api/WebViewToServiceMessageEnum;

    invoke-virtual {p0, v1, v0}, LX/edB;->A09(Landroid/os/Bundle;Lcom/facebook/quicksilver/webviewcommon/api/WebViewToServiceMessageEnum;)V

    return-void
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v0, "Invalid JSON content received by onLoadAdAsync: "

    invoke-static {p0, p1, v0}, LX/edB;->A05(LX/edB;Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public FGV(Lorg/json/JSONObject;)V
    .locals 3

    :try_start_0
    invoke-static {p1}, LX/edB;->A01(Lorg/json/JSONObject;)Landroid/os/Bundle;

    move-result-object v2

    invoke-static {p1}, LX/cHr;->A0o(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v1

    const-string/jumbo v0, "sdkVersion"

    invoke-static {v2, v0, v1}, LX/edB;->A04(Landroid/os/BaseBundle;Ljava/lang/String;Lorg/json/JSONObject;)V

    sget-object v0, Lcom/facebook/quicksilver/webviewcommon/api/WebViewToServiceMessageEnum;->A0Q:Lcom/facebook/quicksilver/webviewcommon/api/WebViewToServiceMessageEnum;

    invoke-virtual {p0, v2, v0}, LX/edB;->A09(Landroid/os/Bundle;Lcom/facebook/quicksilver/webviewcommon/api/WebViewToServiceMessageEnum;)V

    return-void
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v0, "Invalid JSON content received by onInitializeAsync: "

    invoke-static {p0, p1, v0}, LX/edB;->A05(LX/edB;Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public FJR(Lorg/json/JSONObject;)V
    .locals 3

    :try_start_0
    invoke-static {p1}, LX/edB;->A03(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1}, LX/cHr;->A0o(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v0

    const-string v2, "adInstanceID"

    invoke-static {v0, v2}, LX/8Oq;->A13(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1}, LX/cHr;->A0M(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v1, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/facebook/quicksilver/webviewcommon/api/WebViewToServiceMessageEnum;->A0S:Lcom/facebook/quicksilver/webviewcommon/api/WebViewToServiceMessageEnum;

    invoke-virtual {p0, v1, v0}, LX/edB;->A09(Landroid/os/Bundle;Lcom/facebook/quicksilver/webviewcommon/api/WebViewToServiceMessageEnum;)V

    return-void
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v0, "Invalid JSON content received by onLoadAdAsync: "

    invoke-static {p0, p1, v0}, LX/edB;->A05(LX/edB;Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public FJT(Lorg/json/JSONObject;)V
    .locals 6

    :try_start_0
    invoke-static {p1}, LX/edB;->A01(Lorg/json/JSONObject;)Landroid/os/Bundle;

    move-result-object v5

    const-string/jumbo v2, "placementID"

    const-string v1, "content"

    invoke-static {p1, v1}, LX/cHo;->A15(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0, v2}, LX/8Oq;->A13(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "bannerPosition"

    const-string v3, "BOTTOM"
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-static {p1, v1}, LX/cHo;->A15(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0, v4}, LX/8Oq;->A13(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_0
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    :try_start_2
    move-exception v2

    const-string v1, "Banner position not found, defaulting to bottom"

    const-string v0, "QuicksilverServiceBackedJSDelegate"

    invoke-static {v0, v2, v1}, LX/0sp;->A04(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v5, v4, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/facebook/quicksilver/webviewcommon/api/WebViewToServiceMessageEnum;->A0T:Lcom/facebook/quicksilver/webviewcommon/api/WebViewToServiceMessageEnum;

    invoke-virtual {p0, v5, v0}, LX/edB;->A09(Landroid/os/Bundle;Lcom/facebook/quicksilver/webviewcommon/api/WebViewToServiceMessageEnum;)V

    return-void
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    const-string v0, "Invalid JSON content received by onShowAdAsync: "

    invoke-static {p0, p1, v0}, LX/edB;->A05(LX/edB;Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public FLa(Lorg/json/JSONObject;)V
    .locals 2

    :try_start_0
    invoke-static {p1}, LX/edB;->A00(Lorg/json/JSONObject;)Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "message"

    invoke-static {v1, p1, v0}, LX/cHr;->A0y(Landroid/os/BaseBundle;Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/facebook/quicksilver/webviewcommon/api/WebViewToServiceMessageEnum;->A0X:Lcom/facebook/quicksilver/webviewcommon/api/WebViewToServiceMessageEnum;

    invoke-virtual {p0, v1, v0}, LX/edB;->A09(Landroid/os/Bundle;Lcom/facebook/quicksilver/webviewcommon/api/WebViewToServiceMessageEnum;)V

    return-void
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v0, "Invalid JSON content received by onContextChoose: "

    invoke-static {p0, p1, v0}, LX/edB;->A05(LX/edB;Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public FOp(Lorg/json/JSONObject;)V
    .locals 4

    :try_start_0
    invoke-static {p1}, LX/edB;->A03(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "content"

    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    const-string/jumbo v1, "payload"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2}, LX/cHr;->A0M(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v2

    if-eqz v0, :cond_0

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const-string v1, "effectID"

    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/edB;->A04(Landroid/os/BaseBundle;Ljava/lang/String;Lorg/json/JSONObject;)V

    sget-object v0, Lcom/facebook/quicksilver/webviewcommon/api/WebViewToServiceMessageEnum;->A0Y:Lcom/facebook/quicksilver/webviewcommon/api/WebViewToServiceMessageEnum;

    invoke-virtual {p0, v2, v0}, LX/edB;->A09(Landroid/os/Bundle;Lcom/facebook/quicksilver/webviewcommon/api/WebViewToServiceMessageEnum;)V

    return-void
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v0, "Invalid JSON content received by onNavigateToCameraWithEffectAsync: "

    invoke-static {p0, p1, v0}, LX/edB;->A05(LX/edB;Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public FSH(Lorg/json/JSONObject;)V
    .locals 2

    :try_start_0
    invoke-static {p1}, LX/edB;->A00(Lorg/json/JSONObject;)Landroid/os/Bundle;

    move-result-object v1

    sget-object v0, Lcom/facebook/quicksilver/webviewcommon/api/WebViewToServiceMessageEnum;->A0h:Lcom/facebook/quicksilver/webviewcommon/api/WebViewToServiceMessageEnum;

    invoke-virtual {p0, v1, v0}, LX/edB;->A09(Landroid/os/Bundle;Lcom/facebook/quicksilver/webviewcommon/api/WebViewToServiceMessageEnum;)V

    return-void
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v0, "Invalid JSON content received by onPerformHapticFeedbackAsync: "

    invoke-static {p0, p1, v0}, LX/edB;->A05(LX/edB;Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public FVr(Lorg/json/JSONObject;)V
    .locals 4

    :try_start_0
    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v3

    const-string v1, "data"

    const-string v2, "content"

    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    sget-object v0, Lcom/facebook/quicksilver/webviewcommon/api/WebViewToServiceMessageEnum;->A0c:Lcom/facebook/quicksilver/webviewcommon/api/WebViewToServiceMessageEnum;

    invoke-virtual {p0, v3, v0}, LX/edB;->A09(Landroid/os/Bundle;Lcom/facebook/quicksilver/webviewcommon/api/WebViewToServiceMessageEnum;)V

    iget-object v1, p0, LX/edB;->A01:LX/fQC;

    if-eqz v1, :cond_0

    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v0

    invoke-interface {v1, v0}, LX/fQC;->FVq(I)V

    :cond_0
    return-void
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v0, "Invalid JSON content received by onProgressLoad: "

    invoke-static {p0, p1, v0}, LX/edB;->A05(LX/edB;Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public FWK(Lorg/json/JSONObject;)V
    .locals 8

    :try_start_0
    const-string v1, "config"

    const-string v0, "content"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0, v1}, LX/cHo;->A15(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-static {p1}, LX/edB;->A03(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v7

    const-string/jumbo v6, "productID"

    invoke-virtual {v1, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v4, "developerPayload"

    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_0
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    :try_start_2
    move-exception v2

    const-string v1, "Failed to get string from JSON object"

    const-string v0, "QuicksilverServiceBackedJSDelegate"

    invoke-static {v0, v2, v1}, LX/0sp;->A04(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_0
    :goto_0
    invoke-static {v7}, LX/cHr;->A0M(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v1, v6, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_1

    invoke-virtual {v1, v4, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    sget-object v0, Lcom/facebook/quicksilver/webviewcommon/api/WebViewToServiceMessageEnum;->A0i:Lcom/facebook/quicksilver/webviewcommon/api/WebViewToServiceMessageEnum;

    invoke-virtual {p0, v1, v0}, LX/edB;->A09(Landroid/os/Bundle;Lcom/facebook/quicksilver/webviewcommon/api/WebViewToServiceMessageEnum;)V

    return-void
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    const-string v0, "Invalid JSON content received by onPurchaseAsync: "

    invoke-static {p0, p1, v0}, LX/edB;->A05(LX/edB;Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public FWn()V
    .locals 2

    sget-object v1, Lcom/facebook/quicksilver/webviewcommon/api/WebViewToServiceMessageEnum;->A0j:Lcom/facebook/quicksilver/webviewcommon/api/WebViewToServiceMessageEnum;

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v1}, LX/edB;->A09(Landroid/os/Bundle;Lcom/facebook/quicksilver/webviewcommon/api/WebViewToServiceMessageEnum;)V

    return-void
.end method

.method public FY3()V
    .locals 2

    sget-object v1, Lcom/facebook/quicksilver/webviewcommon/api/WebViewToServiceMessageEnum;->A0k:Lcom/facebook/quicksilver/webviewcommon/api/WebViewToServiceMessageEnum;

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v1}, LX/edB;->A09(Landroid/os/Bundle;Lcom/facebook/quicksilver/webviewcommon/api/WebViewToServiceMessageEnum;)V

    return-void
.end method

.method public Fbi(Lorg/json/JSONObject;)V
    .locals 3

    :try_start_0
    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "data"

    const-string v0, "content"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    sget-object v0, Lcom/facebook/quicksilver/webviewcommon/api/WebViewToServiceMessageEnum;->A0d:Lcom/facebook/quicksilver/webviewcommon/api/WebViewToServiceMessageEnum;

    invoke-virtual {p0, v2, v0}, LX/edB;->A09(Landroid/os/Bundle;Lcom/facebook/quicksilver/webviewcommon/api/WebViewToServiceMessageEnum;)V

    return-void
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v0, "Invalid JSON content received by onScore: "

    invoke-static {p0, p1, v0}, LX/edB;->A05(LX/edB;Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public FdT(Lorg/json/JSONObject;)V
    .locals 8

    const/4 v4, 0x0

    :try_start_0
    invoke-static {p1}, LX/edB;->A03(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v3
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-static {v3}, LX/cHr;->A0M(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v2

    invoke-static {p1}, LX/cHr;->A0o(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v1

    const-string/jumbo v0, "request"

    invoke-static {v2, v0, v1}, LX/edB;->A04(Landroid/os/BaseBundle;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string/jumbo v0, "sdkVersion"

    invoke-static {v2, v0, v1}, LX/edB;->A04(Landroid/os/BaseBundle;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v6, "data"

    invoke-virtual {v1, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v6, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "isSecureShieldRequest"

    invoke-virtual {v1, v7, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/edB;->A03:LX/d1D;

    iget-object v4, v0, LX/d1D;->A03:Ljava/lang/String;

    if-eqz v4, :cond_0

    sget-object v1, LX/FBy;->A00:LX/2wd;

    new-instance v0, Ljava/net/URL;

    invoke-direct {v0, v4}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/net/URL;->getHost()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LX/2wd;->A0A(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v2, v7, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_0
    invoke-static {v2}, LX/edB;->A08(Landroid/os/Bundle;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/facebook/quicksilver/webviewcommon/api/WebViewToServiceMessageEnum;->A0m:Lcom/facebook/quicksilver/webviewcommon/api/WebViewToServiceMessageEnum;

    invoke-virtual {p0, v2, v0}, LX/edB;->A09(Landroid/os/Bundle;Lcom/facebook/quicksilver/webviewcommon/api/WebViewToServiceMessageEnum;)V

    return-void

    :cond_1
    invoke-virtual {v2, v6}, Landroid/os/BaseBundle;->remove(Ljava/lang/String;)V

    const-string v0, ""

    invoke-virtual {v2, v6, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/edB;->A03:LX/d1D;

    invoke-static {v0}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v5}, LX/edB;->A02(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "file_path"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/facebook/quicksilver/webviewcommon/api/WebViewToServiceMessageEnum;->A0m:Lcom/facebook/quicksilver/webviewcommon/api/WebViewToServiceMessageEnum;

    invoke-virtual {p0, v2, v0}, LX/edB;->A09(Landroid/os/Bundle;Lcom/facebook/quicksilver/webviewcommon/api/WebViewToServiceMessageEnum;)V

    return-void
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :try_start_2
    invoke-direct {p0, v3}, LX/edB;->A06(Ljava/lang/String;)V

    :cond_2
    return-void
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    const-string v0, "Invalid JSON content received by onSendPassThroughAsync: "

    invoke-static {p0, p1, v0}, LX/edB;->A05(LX/edB;Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public Fdo(Lorg/json/JSONObject;)V
    .locals 3

    :try_start_0
    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "data"

    const-string v0, "content"

    invoke-static {p1, v0}, LX/8Oq;->A13(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/facebook/quicksilver/webviewcommon/api/WebViewToServiceMessageEnum;->A0n:Lcom/facebook/quicksilver/webviewcommon/api/WebViewToServiceMessageEnum;

    invoke-virtual {p0, v2, v0}, LX/edB;->A09(Landroid/os/Bundle;Lcom/facebook/quicksilver/webviewcommon/api/WebViewToServiceMessageEnum;)V

    return-void
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v0, "Invalid JSON content received by onSetClipboardTextAsync: "

    invoke-static {p0, p1, v0}, LX/edB;->A05(LX/edB;Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public Fdt(Lorg/json/JSONObject;)V
    .locals 4

    :try_start_0
    invoke-static {p1}, LX/edB;->A03(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v3
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-static {v3}, LX/cHr;->A0M(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "data"

    const-string v0, "content"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0, v1}, LX/cHo;->A15(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/cHr;->A0y(Landroid/os/BaseBundle;Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/facebook/quicksilver/webviewcommon/api/WebViewToServiceMessageEnum;->A0o:Lcom/facebook/quicksilver/webviewcommon/api/WebViewToServiceMessageEnum;

    invoke-virtual {p0, v2, v0}, LX/edB;->A09(Landroid/os/Bundle;Lcom/facebook/quicksilver/webviewcommon/api/WebViewToServiceMessageEnum;)V

    return-void
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :try_start_2
    invoke-direct {p0, v3}, LX/edB;->A06(Ljava/lang/String;)V

    return-void
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    const-string v0, "Invalid JSON content received by onSetPlayerDataAsync: "

    invoke-static {p0, p1, v0}, LX/edB;->A05(LX/edB;Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public Fdy(Lorg/json/JSONObject;)V
    .locals 3

    :try_start_0
    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "data"

    const-string v0, "content"

    invoke-static {p1, v0}, LX/8Oq;->A13(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/facebook/quicksilver/webviewcommon/api/WebViewToServiceMessageEnum;->A0p:Lcom/facebook/quicksilver/webviewcommon/api/WebViewToServiceMessageEnum;

    invoke-virtual {p0, v2, v0}, LX/edB;->A09(Landroid/os/Bundle;Lcom/facebook/quicksilver/webviewcommon/api/WebViewToServiceMessageEnum;)V

    return-void
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v0, "Invalid JSON content received by onSetSessionData: "

    invoke-static {p0, p1, v0}, LX/edB;->A05(LX/edB;Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public Fe6(Lorg/json/JSONObject;)V
    .locals 7

    const-string v6, "image"

    :try_start_0
    invoke-static {p1}, LX/edB;->A03(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v5

    const-string v4, "content"

    invoke-static {p1, v4}, LX/cHo;->A15(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    invoke-static {v5}, LX/cHr;->A0M(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v2

    invoke-static {v2, v3, v4}, LX/cHr;->A0y(Landroid/os/BaseBundle;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, LX/edB;->A08(Landroid/os/Bundle;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/facebook/quicksilver/webviewcommon/api/WebViewToServiceMessageEnum;->A0q:Lcom/facebook/quicksilver/webviewcommon/api/WebViewToServiceMessageEnum;

    invoke-virtual {p0, v2, v0}, LX/edB;->A09(Landroid/os/Bundle;Lcom/facebook/quicksilver/webviewcommon/api/WebViewToServiceMessageEnum;)V

    return-void

    :cond_0
    invoke-virtual {v2, v4}, Landroid/os/BaseBundle;->remove(Ljava/lang/String;)V

    invoke-virtual {v3, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v6}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, ""

    invoke-virtual {v3, v6, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v2, v3, v4}, LX/cHr;->A0y(Landroid/os/BaseBundle;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LX/edB;->A03:LX/d1D;

    invoke-static {v0}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/edB;->A02(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    const-string v1, "Large image sharing failed to save as temp file"

    const-string v0, "UNKNOWN"

    invoke-virtual {p0, v5, v1, v0}, LX/edB;->A0C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const-string v0, "file_path"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/facebook/quicksilver/webviewcommon/api/WebViewToServiceMessageEnum;->A0q:Lcom/facebook/quicksilver/webviewcommon/api/WebViewToServiceMessageEnum;

    invoke-virtual {p0, v2, v0}, LX/edB;->A09(Landroid/os/Bundle;Lcom/facebook/quicksilver/webviewcommon/api/WebViewToServiceMessageEnum;)V

    return-void
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v0, "Invalid JSON content received by onShareAsync: "

    invoke-static {p0, p1, v0}, LX/edB;->A05(LX/edB;Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public FeT(Lorg/json/JSONObject;)V
    .locals 3

    :try_start_0
    invoke-static {p1}, LX/edB;->A03(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1}, LX/cHr;->A0o(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v0

    const-string v2, "adInstanceID"

    invoke-static {v0, v2}, LX/8Oq;->A13(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1}, LX/cHr;->A0M(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v1, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/facebook/quicksilver/webviewcommon/api/WebViewToServiceMessageEnum;->A0s:Lcom/facebook/quicksilver/webviewcommon/api/WebViewToServiceMessageEnum;

    invoke-virtual {p0, v1, v0}, LX/edB;->A09(Landroid/os/Bundle;Lcom/facebook/quicksilver/webviewcommon/api/WebViewToServiceMessageEnum;)V

    return-void
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v0, "Invalid JSON content received by onShowAdAsync: "

    invoke-static {p0, p1, v0}, LX/edB;->A05(LX/edB;Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public Fhj(Lorg/json/JSONObject;)V
    .locals 2

    :try_start_0
    invoke-static {p1}, LX/edB;->A00(Lorg/json/JSONObject;)Landroid/os/Bundle;

    move-result-object v1

    sget-object v0, Lcom/facebook/quicksilver/webviewcommon/api/WebViewToServiceMessageEnum;->A0e:Lcom/facebook/quicksilver/webviewcommon/api/WebViewToServiceMessageEnum;

    invoke-virtual {p0, v1, v0}, LX/edB;->A09(Landroid/os/Bundle;Lcom/facebook/quicksilver/webviewcommon/api/WebViewToServiceMessageEnum;)V

    return-void
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v0, "Invalid JSON content received by onSubscribeBotAsync: "

    invoke-static {p0, p1, v0}, LX/edB;->A05(LX/edB;Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public Fjb(Lorg/json/JSONObject;)V
    .locals 4

    :try_start_0
    invoke-static {p1}, LX/edB;->A03(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v3
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-static {v3}, LX/cHr;->A0M(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v2

    invoke-static {p1}, LX/cHr;->A0o(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "app_id"

    invoke-static {v2, v0, v1}, LX/edB;->A04(Landroid/os/BaseBundle;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string/jumbo v0, "payload"

    invoke-static {v2, v0, v1}, LX/edB;->A04(Landroid/os/BaseBundle;Ljava/lang/String;Lorg/json/JSONObject;)V

    sget-object v0, Lcom/facebook/quicksilver/webviewcommon/api/WebViewToServiceMessageEnum;->A0f:Lcom/facebook/quicksilver/webviewcommon/api/WebViewToServiceMessageEnum;

    invoke-virtual {p0, v2, v0}, LX/edB;->A09(Landroid/os/Bundle;Lcom/facebook/quicksilver/webviewcommon/api/WebViewToServiceMessageEnum;)V

    return-void
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :try_start_2
    invoke-direct {p0, v3}, LX/edB;->A06(Ljava/lang/String;)V

    return-void
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    const-string v0, "Invalid JSON content received by onSwitchGameAsync: "

    invoke-static {p0, p1, v0}, LX/edB;->A05(LX/edB;Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public G31(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 3

    :try_start_0
    invoke-static {p3}, LX/edB;->A03(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v1, p1, p2}, LX/edB;->A0C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to reject message due to JSON exception"

    const-string v0, "QuicksilverServiceBackedJSDelegate"

    invoke-static {v0, v2, v1}, LX/0sp;->A04(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    return-void
.end method

.method public final postMessage(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    :try_start_0
    invoke-static {p1}, LX/19w;->A1G(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    const-string/jumbo v0, "type"

    invoke-static {v2, v0}, LX/8Oq;->A13(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/facebook/quicksilver/webviewcommon/api/QuicksilverClientControlledMessageEnum;->A0E:Lcom/facebook/quicksilver/webviewcommon/api/QuicksilverClientControlledMessageEnum;

    invoke-static {v0, v1}, LX/cHp;->A1W(Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v2}, LX/edB;->FGV(Lorg/json/JSONObject;)V

    return-void

    :cond_0
    sget-object v0, Lcom/facebook/quicksilver/webviewcommon/api/QuicksilverClientControlledMessageEnum;->A0G:Lcom/facebook/quicksilver/webviewcommon/api/QuicksilverClientControlledMessageEnum;

    invoke-static {v0, v1}, LX/cHp;->A1W(Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, v2}, LX/edB;->Ewd(Lorg/json/JSONObject;)V

    return-void

    :cond_1
    sget-object v0, Lcom/facebook/quicksilver/webviewcommon/api/QuicksilverClientControlledMessageEnum;->A0K:Lcom/facebook/quicksilver/webviewcommon/api/QuicksilverClientControlledMessageEnum;

    invoke-static {v0, v1}, LX/cHp;->A1W(Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0, v2}, LX/edB;->FVr(Lorg/json/JSONObject;)V

    return-void

    :cond_2
    sget-object v0, Lcom/facebook/quicksilver/webviewcommon/api/QuicksilverClientControlledMessageEnum;->A0N:Lcom/facebook/quicksilver/webviewcommon/api/QuicksilverClientControlledMessageEnum;

    invoke-static {v0, v1}, LX/cHp;->A1W(Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2b

    sget-object v0, Lcom/facebook/quicksilver/webviewcommon/api/QuicksilverClientControlledMessageEnum;->A0R:Lcom/facebook/quicksilver/webviewcommon/api/QuicksilverClientControlledMessageEnum;

    invoke-static {v0, v1}, LX/cHp;->A1W(Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0, v2}, LX/edB;->Fdy(Lorg/json/JSONObject;)V

    return-void

    :cond_3
    sget-object v0, Lcom/facebook/quicksilver/webviewcommon/api/QuicksilverClientControlledMessageEnum;->A0L:Lcom/facebook/quicksilver/webviewcommon/api/QuicksilverClientControlledMessageEnum;

    invoke-static {v0, v1}, LX/cHp;->A1W(Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0, v2}, LX/edB;->Fbi(Lorg/json/JSONObject;)V

    return-void

    :cond_4
    sget-object v0, Lcom/facebook/quicksilver/webviewcommon/api/QuicksilverClientControlledMessageEnum;->A0Q:Lcom/facebook/quicksilver/webviewcommon/api/QuicksilverClientControlledMessageEnum;

    invoke-static {v0, v1}, LX/cHp;->A1W(Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0, v2}, LX/edB;->Fdt(Lorg/json/JSONObject;)V

    return-void

    :cond_5
    sget-object v0, Lcom/facebook/quicksilver/webviewcommon/api/QuicksilverClientControlledMessageEnum;->A0C:Lcom/facebook/quicksilver/webviewcommon/api/QuicksilverClientControlledMessageEnum;

    invoke-static {v0, v1}, LX/cHp;->A1W(Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p0, v2}, LX/edB;->FER(Lorg/json/JSONObject;)V

    return-void

    :cond_6
    const-string/jumbo v0, "navigatetocamerawitheffectasync"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p0, v2}, LX/edB;->FOp(Lorg/json/JSONObject;)V

    return-void

    :cond_7
    const-string v0, "getinterstitialadasync"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p0, v2}, LX/edB;->FEN(Lorg/json/JSONObject;)V

    return-void

    :cond_8
    const-string v0, "getrewardedvideoasync"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {p0, v2}, LX/edB;->FET(Lorg/json/JSONObject;)V

    return-void

    :cond_9
    const-string v0, "loadadasync"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {p0, v2}, LX/edB;->FJR(Lorg/json/JSONObject;)V

    return-void

    :cond_a
    const-string/jumbo v0, "showadasync"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {p0, v2}, LX/edB;->FeT(Lorg/json/JSONObject;)V

    return-void

    :cond_b
    const-string v0, "loadbanneradasync"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {p0, v2}, LX/edB;->FJT(Lorg/json/JSONObject;)V

    return-void

    :cond_c
    const-string v0, "hidebanneradasync"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {p0, v2}, LX/edB;->FF1(Lorg/json/JSONObject;)V

    return-void

    :cond_d
    const-string/jumbo v0, "paymentsfetchcatalogasync"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {p0, v2}, LX/edB;->FBD(Lorg/json/JSONObject;)V

    return-void

    :cond_e
    const-string/jumbo v0, "paymentsfetchpurchasesasync"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {p0, v2}, LX/edB;->FBM(Lorg/json/JSONObject;)V

    return-void

    :cond_f
    const-string/jumbo v0, "paymentsconsumepurchaseasync"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {p0, v2}, LX/edB;->F2s(Lorg/json/JSONObject;)V

    return-void

    :cond_10
    const-string/jumbo v0, "paymentspurchaseasync"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {p0, v2}, LX/edB;->FWK(Lorg/json/JSONObject;)V

    return-void

    :cond_11
    sget-object v0, Lcom/facebook/quicksilver/webviewcommon/api/QuicksilverClientControlledMessageEnum;->A0J:Lcom/facebook/quicksilver/webviewcommon/api/QuicksilverClientControlledMessageEnum;

    invoke-static {v0, v1}, LX/cHp;->A1W(Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {p0}, LX/edB;->FDv()V

    return-void

    :cond_12
    sget-object v0, Lcom/facebook/quicksilver/webviewcommon/api/QuicksilverClientControlledMessageEnum;->A08:Lcom/facebook/quicksilver/webviewcommon/api/QuicksilverClientControlledMessageEnum;

    invoke-static {v0, v1}, LX/cHp;->A1W(Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual {p0, v2}, LX/edB;->FCd(Lorg/json/JSONObject;)V

    return-void

    :cond_13
    sget-object v0, Lcom/facebook/quicksilver/webviewcommon/api/QuicksilverClientControlledMessageEnum;->A0B:Lcom/facebook/quicksilver/webviewcommon/api/QuicksilverClientControlledMessageEnum;

    invoke-static {v0, v1}, LX/cHp;->A1W(Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-virtual {p0, v2}, LX/edB;->FEK(Lorg/json/JSONObject;)V

    return-void

    :cond_14
    sget-object v0, Lcom/facebook/quicksilver/webviewcommon/api/QuicksilverClientControlledMessageEnum;->A0O:Lcom/facebook/quicksilver/webviewcommon/api/QuicksilverClientControlledMessageEnum;

    invoke-static {v0, v1}, LX/cHp;->A1W(Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-virtual {p0, v2}, LX/edB;->FdT(Lorg/json/JSONObject;)V

    return-void

    :cond_15
    const-string v0, "cancreateshortcutasync"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-virtual {p0, v2}, LX/edB;->EyA(Lorg/json/JSONObject;)V

    return-void

    :cond_16
    sget-object v0, Lcom/facebook/quicksilver/webviewcommon/api/QuicksilverClientControlledMessageEnum;->A0S:Lcom/facebook/quicksilver/webviewcommon/api/QuicksilverClientControlledMessageEnum;

    invoke-static {v0, v1}, LX/cHp;->A1W(Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-virtual {p0, v2}, LX/edB;->Fe6(Lorg/json/JSONObject;)V

    return-void

    :cond_17
    sget-object v0, Lcom/facebook/quicksilver/webviewcommon/api/QuicksilverClientControlledMessageEnum;->A0D:Lcom/facebook/quicksilver/webviewcommon/api/QuicksilverClientControlledMessageEnum;

    invoke-static {v0, v1}, LX/cHp;->A1W(Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-virtual {p0, v2}, LX/edB;->FEV(Lorg/json/JSONObject;)V

    return-void

    :cond_18
    const-string/jumbo v0, "subscribebotasync"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-virtual {p0, v2}, LX/edB;->Fhj(Lorg/json/JSONObject;)V

    return-void

    :cond_19
    sget-object v0, Lcom/facebook/quicksilver/webviewcommon/api/QuicksilverClientControlledMessageEnum;->A0I:Lcom/facebook/quicksilver/webviewcommon/api/QuicksilverClientControlledMessageEnum;

    invoke-static {v0, v1}, LX/cHp;->A1W(Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-virtual {p0, v2}, LX/edB;->F8b(Lorg/json/JSONObject;)V

    return-void

    :cond_1a
    const-string v0, "gameswitch"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-virtual {p0, v2}, LX/edB;->Fjb(Lorg/json/JSONObject;)V

    return-void

    :cond_1b
    sget-object v0, Lcom/facebook/quicksilver/webviewcommon/api/QuicksilverClientControlledMessageEnum;->A03:Lcom/facebook/quicksilver/webviewcommon/api/QuicksilverClientControlledMessageEnum;

    invoke-static {v0, v1}, LX/cHp;->A1W(Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-virtual {p0, v2}, LX/edB;->F3A(Lorg/json/JSONObject;)V

    return-void

    :cond_1c
    sget-object v0, Lcom/facebook/quicksilver/webviewcommon/api/QuicksilverClientControlledMessageEnum;->A05:Lcom/facebook/quicksilver/webviewcommon/api/QuicksilverClientControlledMessageEnum;

    invoke-static {v0, v1}, LX/cHp;->A1W(Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-virtual {p0, v2}, LX/edB;->FBF(Lorg/json/JSONObject;)V

    return-void

    :cond_1d
    const-string v0, "createshortcutasync"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-virtual {p0, v2}, LX/edB;->F3j(Lorg/json/JSONObject;)V

    return-void

    :cond_1e
    sget-object v0, Lcom/facebook/quicksilver/webviewcommon/api/QuicksilverClientControlledMessageEnum;->A0H:Lcom/facebook/quicksilver/webviewcommon/api/QuicksilverClientControlledMessageEnum;

    invoke-static {v0, v1}, LX/cHp;->A1W(Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-virtual {p0, v2}, LX/edB;->F2p(Lorg/json/JSONObject;)V

    return-void

    :cond_1f
    sget-object v0, Lcom/facebook/quicksilver/webviewcommon/api/QuicksilverClientControlledMessageEnum;->A04:Lcom/facebook/quicksilver/webviewcommon/api/QuicksilverClientControlledMessageEnum;

    invoke-static {v0, v1}, LX/cHp;->A1W(Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-virtual {p0, v2}, LX/edB;->F3C(Lorg/json/JSONObject;)V

    return-void

    :cond_20
    sget-object v0, Lcom/facebook/quicksilver/webviewcommon/api/QuicksilverClientControlledMessageEnum;->A0F:Lcom/facebook/quicksilver/webviewcommon/api/QuicksilverClientControlledMessageEnum;

    invoke-static {v0, v1}, LX/cHp;->A1W(Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-virtual {p0, v2}, LX/edB;->FLa(Lorg/json/JSONObject;)V

    return-void

    :cond_21
    sget-object v0, Lcom/facebook/quicksilver/webviewcommon/api/QuicksilverClientControlledMessageEnum;->A06:Lcom/facebook/quicksilver/webviewcommon/api/QuicksilverClientControlledMessageEnum;

    invoke-static {v0, v1}, LX/cHp;->A1W(Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-virtual {p0, v2}, LX/edB;->F3G(Lorg/json/JSONObject;)V

    return-void

    :cond_22
    sget-object v0, Lcom/facebook/quicksilver/webviewcommon/api/QuicksilverClientControlledMessageEnum;->A02:Lcom/facebook/quicksilver/webviewcommon/api/QuicksilverClientControlledMessageEnum;

    invoke-static {v0, v1}, LX/cHp;->A1W(Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-virtual {p0, v2}, LX/edB;->EzB(Lorg/json/JSONObject;)V

    return-void

    :cond_23
    sget-object v0, Lcom/facebook/quicksilver/webviewcommon/api/QuicksilverClientControlledMessageEnum;->A0U:Lcom/facebook/quicksilver/webviewcommon/api/QuicksilverClientControlledMessageEnum;

    invoke-static {v0, v1}, LX/cHp;->A1W(Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-virtual {p0, v2}, LX/edB;->FE8(Lorg/json/JSONObject;)V

    return-void

    :cond_24
    sget-object v0, Lcom/facebook/quicksilver/webviewcommon/api/QuicksilverClientControlledMessageEnum;->A0T:Lcom/facebook/quicksilver/webviewcommon/api/QuicksilverClientControlledMessageEnum;

    invoke-static {v0, v1}, LX/cHp;->A1W(Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-virtual {p0, v2}, LX/edB;->FE6(Lorg/json/JSONObject;)V

    return-void

    :cond_25
    sget-object v0, Lcom/facebook/quicksilver/webviewcommon/api/QuicksilverClientControlledMessageEnum;->A0M:Lcom/facebook/quicksilver/webviewcommon/api/QuicksilverClientControlledMessageEnum;

    invoke-static {v0, v1}, LX/cHp;->A1W(Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-virtual {p0, v2}, LX/edB;->FSH(Lorg/json/JSONObject;)V

    return-void

    :cond_26
    const-string/jumbo v0, "registerscreenshotprovider"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-virtual {p0}, LX/edB;->FY3()V

    return-void

    :cond_27
    const-string v0, "authorizeasync"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-virtual {p0, v2}, LX/edB;->EvP(Lorg/json/JSONObject;)V

    return-void

    :cond_28
    const-string/jumbo v0, "setclipboardtextasync"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-virtual {p0, v2}, LX/edB;->Fdo(Lorg/json/JSONObject;)V

    return-void

    :cond_29
    const-string v0, "getclipboardtextasync"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-virtual {p0, v2}, LX/edB;->FEI(Lorg/json/JSONObject;)V

    return-void

    :cond_2a
    const-string/jumbo v0, "quit"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2b

    const-string v1, "Unsupported API"

    const-string v0, "CLIENT_UNSUPPORTED_OPERATION"

    invoke-virtual {p0, v1, v0, v2}, LX/edB;->G31(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void

    :cond_2b
    invoke-virtual {p0}, LX/edB;->FWn()V

    return-void
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v0, "Invalid JSON received via postMessage: "

    invoke-static {v0, p1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "javascript_interface_error"

    invoke-direct {p0, v0, v1}, LX/edB;->A07(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
