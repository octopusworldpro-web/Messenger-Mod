.class public Lcom/mapbox/mapboxsdk/module/http/HttpRequestImpl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/mapbox/mapboxsdk/http/HttpRequest;
.implements Lorg/apache/http/client/ResponseHandler;


# static fields
.field public static final TAG:Ljava/lang/String; = "HttpRequestImpl"

.field public static URL_REWRITER:Lcom/mapbox/mapboxsdk/http/HttpRequest$UrlRewriter;


# instance fields
.field public USER_AGENT_STRING:Ljava/lang/String;

.field public mFbHttpRequestProcessor:LX/13Y;

.field public mHttpFutureWrapper:LX/4WO;

.field public mHttpResponder:Lcom/mapbox/mapboxsdk/http/HttpResponder;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x806c

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/mapbox/mapboxsdk/module/http/HttpRequestImpl;->mFbHttpRequestProcessor:LX/13Y;

    return-void
.end method

.method private convertForFBTile(Landroid/net/Uri;)Ljava/lang/String;
    .locals 3

    const-string v0, "x"

    invoke-virtual {p1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const-string v0, "y"

    invoke-virtual {p1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "z"

    invoke-virtual {p1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v2, v1, v0}, LX/37Z;->A00(III)Ljava/lang/String;

    move-result-object v2

    const-string v1, "&"

    invoke-virtual {p1}, Landroid/net/Uri;->getQuery()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private getApplicationIdentifier()Ljava/lang/String;
    .locals 5

    :try_start_0
    invoke-static {}, Lcom/mapbox/mapboxsdk/Mapbox;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0

    const-string v3, "%s/%s (%s)"

    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    iget v0, v0, Landroid/content/pm/PackageInfo;->versionCode:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v0, ""

    return-object v0
.end method

.method private getHeader(Lorg/apache/http/HttpResponse;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-interface {p1, p2}, Lorg/apache/http/HttpResponse;->getFirstHeader(Ljava/lang/String;)Lorg/apache/http/Header;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-interface {v0}, Lorg/apache/http/Header;->getValue()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private getUserAgent()Ljava/lang/String;
    .locals 5

    iget-object v0, p0, Lcom/mapbox/mapboxsdk/module/http/HttpRequestImpl;->USER_AGENT_STRING:Ljava/lang/String;

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/mapbox/mapboxsdk/module/http/HttpRequestImpl;->getApplicationIdentifier()Ljava/lang/String;

    move-result-object v4

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v2, Lcom/mapbox/mapboxsdk/BuildConfig;->MAPBOX_VERSION_STRING:Ljava/lang/String;

    sget-object v1, Lcom/mapbox/mapboxsdk/BuildConfig;->GIT_REVISION_SHORT:Ljava/lang/String;

    sget-object v0, Landroid/os/Build;->CPU_ABI:Ljava/lang/String;

    filled-new-array {v4, v2, v1, v3, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%s %s (%s) Android/%s (%s)"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/mapbox/mapboxsdk/module/http/HttpRequestImpl;->toAscii(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/mapbox/mapboxsdk/module/http/HttpRequestImpl;->USER_AGENT_STRING:Ljava/lang/String;

    :cond_0
    return-object v0
.end method

.method private onFailure(Ljava/lang/Exception;)V
    .locals 3

    instance-of v0, p1, Ljava/net/NoRouteToHostException;

    if-nez v0, :cond_2

    instance-of v0, p1, Ljava/net/UnknownHostException;

    if-nez v0, :cond_2

    instance-of v0, p1, Ljava/net/SocketException;

    if-nez v0, :cond_2

    instance-of v0, p1, Ljava/net/ProtocolException;

    if-nez v0, :cond_2

    instance-of v0, p1, Ljavax/net/ssl/SSLException;

    if-nez v0, :cond_2

    instance-of v0, p1, Ljava/io/InterruptedIOException;

    const/4 v2, 0x2

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    :goto_1
    iget-object v0, p0, Lcom/mapbox/mapboxsdk/module/http/HttpRequestImpl;->mHttpResponder:Lcom/mapbox/mapboxsdk/http/HttpResponder;

    invoke-interface {v0, v2, v1}, Lcom/mapbox/mapboxsdk/http/HttpResponder;->handleFailure(ILjava/lang/String;)V

    return-void

    :cond_1
    const-string v1, "Error processing the request"

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public static setUrlRewriter(Lcom/mapbox/mapboxsdk/http/HttpRequest$UrlRewriter;)V
    .locals 0

    sput-object p0, Lcom/mapbox/mapboxsdk/module/http/HttpRequestImpl;->URL_REWRITER:Lcom/mapbox/mapboxsdk/http/HttpRequest$UrlRewriter;

    return-void
.end method

.method public static toAscii(Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v6

    const/4 v1, 0x0

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v6, :cond_4

    invoke-virtual {p0, v5}, Ljava/lang/String;->codePointAt(I)I

    move-result v0

    const/16 v4, 0x7f

    const/16 v3, 0x1f

    if-le v0, v3, :cond_0

    if-ge v0, v4, :cond_0

    invoke-static {v0, v5}, LX/Vlm;->A0A(II)I

    move-result v5

    goto :goto_0

    :cond_0
    invoke-static {v6}, LX/001;->A0t(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {p0, v1, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_1
    if-ge v5, v6, :cond_3

    invoke-virtual {p0, v5}, Ljava/lang/String;->codePointAt(I)I

    move-result v1

    if-le v1, v3, :cond_1

    move v0, v1

    if-lt v1, v4, :cond_2

    :cond_1
    const/16 v0, 0x3f

    :cond_2
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1, v5}, LX/Vlm;->A0A(II)I

    move-result v5

    goto :goto_1

    :cond_3
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_4
    return-object p0
.end method


# virtual methods
.method public cancelRequest()V
    .locals 1

    iget-object v0, p0, Lcom/mapbox/mapboxsdk/module/http/HttpRequestImpl;->mHttpFutureWrapper:LX/4WO;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/4WO;->A00()V

    :cond_0
    return-void
.end method

.method public executeRequest(Lcom/mapbox/mapboxsdk/http/HttpResponder;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 3

    iput-object p1, p0, Lcom/mapbox/mapboxsdk/module/http/HttpRequestImpl;->mHttpResponder:Lcom/mapbox/mapboxsdk/http/HttpResponder;

    :try_start_0
    invoke-static {p4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v2}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/mapbox/mapboxsdk/constants/MapboxConstants;->MAPBOX_LOCALE:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "mapbox.com"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, ".mapbox.com"

    invoke-virtual {v1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "mapbox.cn"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, ".mapbox.cn"

    invoke-virtual {v1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v2}, Landroid/net/Uri;->getEncodedPath()Ljava/lang/String;

    move-result-object v1

    const-string v0, "map_tile.php"

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0, v2}, Lcom/mapbox/mapboxsdk/module/http/HttpRequestImpl;->convertForFBTile(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object p4

    :cond_0
    :goto_0
    sget-object v0, Lcom/mapbox/mapboxsdk/module/http/HttpRequestImpl;->URL_REWRITER:Lcom/mapbox/mapboxsdk/http/HttpRequest$UrlRewriter;

    if-eqz v0, :cond_1

    invoke-interface {v0, p4}, Lcom/mapbox/mapboxsdk/http/HttpRequest$UrlRewriter;->rewrite(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    :cond_1
    new-instance v2, Lorg/apache/http/client/methods/HttpGet;

    invoke-direct {v2, p4}, Lorg/apache/http/client/methods/HttpGet;-><init>(Ljava/lang/String;)V

    const-string v1, "User-Agent"

    invoke-direct {p0}, Lcom/mapbox/mapboxsdk/module/http/HttpRequestImpl;->getUserAgent()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/apache/http/client/methods/HttpGet;->addHeader(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p5}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    const/16 v0, 0x133

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, p5}, Lorg/apache/http/client/methods/HttpGet;->addHeader(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_1
    const/16 v0, 0x4625

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Jz;

    invoke-static {v0}, LX/2x2;->A00(LX/4Jz;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    const-string v0, "mapbox-gl-native"

    invoke-static {v1, v0, p0, v2}, LX/4V0;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Lorg/apache/http/client/ResponseHandler;Lorg/apache/http/client/methods/HttpUriRequest;)LX/4V2;

    move-result-object v1

    sget-object v0, Lcom/facebook/http/interfaces/RequestPriority;->A03:Lcom/facebook/http/interfaces/RequestPriority;

    iput-object v0, v1, LX/4V2;->A08:Lcom/facebook/http/interfaces/RequestPriority;

    invoke-virtual {v1}, LX/4V2;->A00()LX/4V0;

    move-result-object v1

    iget-object v0, p0, Lcom/mapbox/mapboxsdk/module/http/HttpRequestImpl;->mFbHttpRequestProcessor:LX/13Y;

    invoke-interface {v0}, LX/13Y;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4V4;

    invoke-virtual {v0, v1}, LX/4V4;->A00(LX/4V0;)LX/4WO;

    move-result-object v0

    iput-object v0, p0, Lcom/mapbox/mapboxsdk/module/http/HttpRequestImpl;->mHttpFutureWrapper:LX/4WO;

    goto :goto_3

    :cond_3
    invoke-virtual {p6}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    const/16 v0, 0x2a2

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, p6}, Lorg/apache/http/client/methods/HttpGet;->addHeader(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    invoke-virtual {v2}, Landroid/net/Uri;->getQuery()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    const-string v0, "?"

    invoke-static {p4, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_2
    const-string v0, "events=true"

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    if-eqz p7, :cond_0

    const-string v0, "&offline=true"

    invoke-static {p4, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    goto :goto_0

    :cond_5
    const-string v0, "&"

    invoke-static {p4, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :goto_3
    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-direct {p0, v0}, Lcom/mapbox/mapboxsdk/module/http/HttpRequestImpl;->onFailure(Ljava/lang/Exception;)V

    return-void
.end method

.method public bridge synthetic handleResponse(Lorg/apache/http/HttpResponse;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    .line 268435456
    invoke-virtual {p0, p1}, Lcom/mapbox/mapboxsdk/module/http/HttpRequestImpl;->handleResponse(Lorg/apache/http/HttpResponse;)Lorg/apache/http/HttpResponse;

    .line 268435457
    .line 268435458
    .line 268435459
    return-object p1
.end method

.method public handleResponse(Lorg/apache/http/HttpResponse;)Lorg/apache/http/HttpResponse;
    .locals 10

    invoke-interface {p1}, Lorg/apache/http/HttpResponse;->getStatusLine()Lorg/apache/http/StatusLine;

    invoke-interface {p1}, Lorg/apache/http/HttpResponse;->getStatusLine()Lorg/apache/http/StatusLine;

    move-result-object v0

    invoke-interface {v0}, Lorg/apache/http/StatusLine;->getStatusCode()I

    move-result v2

    const/16 v0, 0xc8

    if-lt v2, v0, :cond_0

    const/16 v0, 0x12c

    if-gt v2, v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Lorg/apache/http/HttpResponse;->getStatusLine()Lorg/apache/http/StatusLine;

    move-result-object v0

    invoke-interface {v0}, Lorg/apache/http/StatusLine;->getReasonPhrase()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    :goto_0
    :try_start_0
    invoke-interface {p1}, Lorg/apache/http/HttpResponse;->getEntity()Lorg/apache/http/HttpEntity;

    move-result-object v0

    invoke-static {v0}, Lorg/apache/http/util/EntityUtils;->toByteArray(Lorg/apache/http/HttpEntity;)[B

    move-result-object v9
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v1, p0, Lcom/mapbox/mapboxsdk/module/http/HttpRequestImpl;->mHttpResponder:Lcom/mapbox/mapboxsdk/http/HttpResponder;

    const-string v0, "ETag"

    invoke-direct {p0, p1, v0}, Lcom/mapbox/mapboxsdk/module/http/HttpRequestImpl;->getHeader(Lorg/apache/http/HttpResponse;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "Last-Modified"

    invoke-direct {p0, p1, v0}, Lcom/mapbox/mapboxsdk/module/http/HttpRequestImpl;->getHeader(Lorg/apache/http/HttpResponse;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/16 v0, 0xa6

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lcom/mapbox/mapboxsdk/module/http/HttpRequestImpl;->getHeader(Lorg/apache/http/HttpResponse;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/16 v0, 0x48

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lcom/mapbox/mapboxsdk/module/http/HttpRequestImpl;->getHeader(Lorg/apache/http/HttpResponse;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v0, "Retry-After"

    invoke-direct {p0, p1, v0}, Lcom/mapbox/mapboxsdk/module/http/HttpRequestImpl;->getHeader(Lorg/apache/http/HttpResponse;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v0, "x-rate-limit-reset"

    invoke-direct {p0, p1, v0}, Lcom/mapbox/mapboxsdk/module/http/HttpRequestImpl;->getHeader(Lorg/apache/http/HttpResponse;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-interface/range {v1 .. v9}, Lcom/mapbox/mapboxsdk/http/HttpResponder;->onResponse(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[B)V

    return-object p1

    :catch_0
    move-exception v0

    invoke-direct {p0, v0}, Lcom/mapbox/mapboxsdk/module/http/HttpRequestImpl;->onFailure(Ljava/lang/Exception;)V

    return-object p1
.end method
