.class public final LX/4WA;
.super LX/51h;
.source ""


# instance fields
.field public final A00:LX/13X;

.field public final A01:LX/13X;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x4001

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/4WA;->A01:LX/13X;

    const v1, 0xc158

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/4WA;->A00:LX/13X;

    return-void
.end method

.method public static A00(LX/2PA;Ljava/lang/String;Ljava/lang/StringBuilder;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    xor-int/lit8 v1, v0, 0x1

    const-string v0, "Invalid Key"

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/2PA;->A03:LX/2L7;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/2L7;->_children:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/29j;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/29j;->A0W()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x5f

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    return-void

    :cond_2
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method private A01(Ljava/io/IOException;Ljava/lang/String;Lorg/apache/http/HttpRequest;Lorg/apache/http/protocol/HttpContext;)V
    .locals 13

    const-string v0, "http_error"

    new-instance v2, LX/2PA;

    invoke-direct {v2, v0}, LX/2PA;-><init>(Ljava/lang/String;)V

    const-string v5, "stage"

    invoke-virtual {v2, v5, p2}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "none"

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    :goto_0
    const-string v7, "error"

    invoke-virtual {v2, v7, v0}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x4789

    invoke-static {v0}, LX/2wV;->A00(I)Lcom/google/common/base/UltralightOptionalBridge;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/net/NetworkInfo;

    const-string v6, "network_state"

    const-string v4, "network"

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Landroid/net/NetworkInfo;->getTypeName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v4, v0}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/net/NetworkInfo;->getDetailedState()Landroid/net/NetworkInfo$DetailedState;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v6, v0}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    move-object/from16 v1, p4

    invoke-static {v1}, LX/4Vg;->A01(Lorg/apache/http/protocol/HttpContext;)LX/4Vg;

    move-result-object v0

    iget-object v3, v0, LX/4Vg;->A02:Ljava/lang/String;

    if-eqz v3, :cond_0

    const-string v0, "request_name"

    invoke-virtual {v2, v0, v3}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    move-object/from16 v8, p3

    instance-of v0, v8, Lorg/apache/http/client/methods/HttpUriRequest;

    if-eqz v0, :cond_4

    move-object v0, v8

    check-cast v0, Lorg/apache/http/client/methods/HttpUriRequest;

    invoke-interface {v0}, Lorg/apache/http/client/methods/HttpUriRequest;->getURI()Ljava/net/URI;

    move-result-object v12

    :goto_2
    const-string v3, "uri"

    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v8}, Lorg/apache/http/HttpRequest;->getRequestLine()Lorg/apache/http/RequestLine;

    move-result-object v0

    invoke-interface {v0}, Lorg/apache/http/RequestLine;->getMethod()Ljava/lang/String;

    move-result-object v0

    const-string v9, "method"

    invoke-virtual {v2, v9, v0}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v8, "category"

    const-string v0, "http.proxy_host"

    invoke-interface {v1, v0}, Lorg/apache/http/protocol/HttpContext;->getAttribute(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-string v3, "proxy"

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_3
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12}, Ljava/net/URI;->getScheme()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5f

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/net/URI;->getHost()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2, v5, v10}, LX/4WA;->A00(LX/2PA;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-static {v2, v7, v10}, LX/4WA;->A00(LX/2PA;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-static {v2, v4, v10}, LX/4WA;->A00(LX/2PA;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-static {v2, v6, v10}, LX/4WA;->A00(LX/2PA;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-static {v2, v8, v10}, LX/4WA;->A00(LX/2PA;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-static {v2, v9, v10}, LX/4WA;->A00(LX/2PA;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-static {v2, v3, v10}, LX/4WA;->A00(LX/2PA;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    iget-object v0, p0, LX/4WA;->A00:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/5se;

    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/5se;->A00(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_9

    const/16 v0, 0x4625

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Jz;

    invoke-static {v0}, LX/2x2;->A00(LX/4Jz;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v4

    iget-object v0, p0, LX/4WA;->A01:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1A8;

    sget-object v0, LX/5sf;->A00:LX/5sf;

    if-nez v0, :cond_8

    const-class v1, LX/5sf;

    monitor-enter v1

    goto :goto_5

    :cond_2
    const-string v0, "fb_http_retried_exceptions"

    invoke-interface {v1, v0}, Lorg/apache/http/protocol/HttpContext;->getAttribute(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/List;

    if-eqz v11, :cond_1

    sget-object v0, LX/2Az;->A00:LX/2Az;

    new-instance v10, LX/2LU;

    invoke-direct {v10, v0}, LX/2LU;-><init>(LX/2Az;)V

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, LX/2LU;->A0k(Ljava/lang/String;)V

    goto :goto_4

    :cond_3
    const-string v0, "retried_exceptions"

    invoke-virtual {v2, v10, v0}, LX/2PA;->A08(LX/29j;Ljava/lang/String;)V

    const/16 v0, 0x83

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/2PA;->A0B(Ljava/lang/String;I)V

    goto/16 :goto_3

    :cond_4
    invoke-interface {v8}, Lorg/apache/http/HttpRequest;->getRequestLine()Lorg/apache/http/RequestLine;

    move-result-object v0

    invoke-interface {v0}, Lorg/apache/http/RequestLine;->getUri()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/net/URI;->create(Ljava/lang/String;)Ljava/net/URI;

    move-result-object v12

    goto/16 :goto_2

    :cond_5
    invoke-virtual {v2, v4, v3}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_6
    move-object v0, v3

    goto/16 :goto_0

    :goto_5
    :try_start_0
    sget-object v0, LX/5sf;->A00:LX/5sf;

    if-nez v0, :cond_7

    new-instance v0, LX/5sf;

    invoke-direct {v0, v3}, LX/3Fa;-><init>(LX/1A8;)V

    sput-object v0, LX/5sf;->A00:LX/5sf;

    :cond_7
    monitor-exit v1

    goto :goto_6

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_8
    :goto_6
    sget-object v0, LX/5sf;->A00:LX/5sf;

    invoke-virtual {v0, v2, v4}, LX/3Fa;->A04(LX/2PA;Lcom/facebook/auth/usersession/FbUserSession;)V

    :cond_9
    return-void
.end method


# virtual methods
.method public F9D(Ljava/io/IOException;Ljava/lang/String;Lorg/apache/http/HttpRequest;Lorg/apache/http/HttpResponse;Lorg/apache/http/protocol/HttpContext;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p5}, LX/4WA;->A01(Ljava/io/IOException;Ljava/lang/String;Lorg/apache/http/HttpRequest;Lorg/apache/http/protocol/HttpContext;)V

    return-void
.end method

.method public G12(Lorg/apache/http/HttpResponse;Lorg/apache/http/protocol/HttpContext;)V
    .locals 4

    invoke-super {p0, p1, p2}, LX/51h;->G12(Lorg/apache/http/HttpResponse;Lorg/apache/http/protocol/HttpContext;)V

    const-string v3, "fb_http_retried_exceptions"

    invoke-interface {p2, v3}, Lorg/apache/http/protocol/HttpContext;->getAttribute(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/51h;->A04()Lorg/apache/http/HttpRequest;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "http_client_execute"

    invoke-direct {p0, v1, v0, v2, p2}, LX/4WA;->A01(Ljava/io/IOException;Ljava/lang/String;Lorg/apache/http/HttpRequest;Lorg/apache/http/protocol/HttpContext;)V

    invoke-interface {p2, v3}, Lorg/apache/http/protocol/HttpContext;->removeAttribute(Ljava/lang/String;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
