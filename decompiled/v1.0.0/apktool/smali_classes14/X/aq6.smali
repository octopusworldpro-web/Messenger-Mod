.class public final LX/aq6;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A01:Lorg/apache/http/client/ResponseHandler;

.field public static final A02:Lorg/apache/http/client/ResponseHandler;


# instance fields
.field public final A00:LX/4V4;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/btV;->A00:LX/btV;

    check-cast v0, Lorg/apache/http/client/ResponseHandler;

    sput-object v0, LX/aq6;->A01:Lorg/apache/http/client/ResponseHandler;

    sget-object v0, LX/btU;->A00:LX/btU;

    check-cast v0, Lorg/apache/http/client/ResponseHandler;

    sput-object v0, LX/aq6;->A02:Lorg/apache/http/client/ResponseHandler;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x806c

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4V4;

    iput-object v0, p0, LX/aq6;->A00:LX/4V4;

    return-void
.end method

.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Lorg/apache/http/client/ResponseHandler;)LX/4V2;
    .locals 11

    new-instance v3, Lorg/apache/http/client/methods/HttpGet;

    invoke-direct {v3, p1}, Lorg/apache/http/client/methods/HttpGet;-><init>(Ljava/lang/String;)V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x81003701b70457L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v1, "User-Agent"

    const-string v0, "FB-ZeroBalance"

    invoke-virtual {v3, v1, v0}, Lorg/apache/http/client/methods/HttpGet;->setHeader(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 v2, 0x0

    if-eqz p1, :cond_2

    const-string v1, "http://"

    const/4 v0, 0x1

    invoke-static {v1, p1, v0}, LX/Dvz;->A1X(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    :goto_0
    const/4 v5, 0x0

    const-string v7, "unknown"

    const-string v6, "ZeroBalancePingRequestMethod"

    if-eqz v0, :cond_1

    const-string v1, "1"

    :goto_1
    const/16 v0, 0xde

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v10

    invoke-virtual {v10, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "Facebook"

    const/16 v0, 0xdd

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Lcom/facebook/common/callercontext/CallerContext;

    move-object v8, v7

    move-object v9, v7

    invoke-direct/range {v4 .. v10}, Lcom/facebook/common/callercontext/CallerContext;-><init>(Lcom/facebook/common/callercontext/ContextChain;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v3}, Lorg/apache/http/client/methods/HttpGet;->getParams()Lorg/apache/http/params/HttpParams;

    move-result-object v0

    invoke-static {v0, v2}, Lorg/apache/http/client/params/HttpClientParams;->setRedirecting(Lorg/apache/http/params/HttpParams;Z)V

    check-cast v3, Lorg/apache/http/client/methods/HttpUriRequest;

    invoke-static {p0, v6, p2, v3}, LX/4V0;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Lorg/apache/http/client/ResponseHandler;Lorg/apache/http/client/methods/HttpUriRequest;)LX/4V2;

    move-result-object v1

    sget-object v0, Lcom/facebook/http/interfaces/RequestPriority;->A03:Lcom/facebook/http/interfaces/RequestPriority;

    iput-object v0, v1, LX/4V2;->A08:Lcom/facebook/http/interfaces/RequestPriority;

    iput-object v4, v1, LX/4V2;->A05:Lcom/facebook/common/callercontext/CallerContext;

    return-object v1

    :cond_1
    const-string v1, "0"

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)Lcom/google/common/util/concurrent/SettableFuture;
    .locals 6

    invoke-static {}, LX/5N9;->A0h()Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v4

    new-instance v5, LX/b6x;

    invoke-direct {v5, v4}, LX/b6x;-><init>(Lcom/google/common/util/concurrent/SettableFuture;)V

    :try_start_0
    iget-object v3, p0, LX/aq6;->A00:LX/4V4;

    sget-object v0, LX/aq6;->A02:Lorg/apache/http/client/ResponseHandler;

    invoke-static {p1, p2, v0}, LX/aq6;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Lorg/apache/http/client/ResponseHandler;)LX/4V2;

    move-result-object v2

    const-string v0, "http://"

    const/4 v1, 0x1

    invoke-static {v0, p2, v1}, LX/Dvz;->A1X(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-ne v0, v1, :cond_0

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    iput-object v0, v2, LX/4V2;->A0B:Ljava/lang/Integer;

    :cond_0
    iput-object v5, v2, LX/4V2;->A07:LX/5Ka;

    invoke-virtual {v2}, LX/4V2;->A00()LX/4V0;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/4V4;->A00(LX/4V0;)LX/4WO;

    move-result-object v3

    iget-object v2, v3, LX/4WO;->A02:Lcom/google/common/util/concurrent/ListenableFuture;

    const/16 v1, 0xc

    new-instance v0, LX/bRS;

    invoke-direct {v0, v4, v1}, LX/bRS;-><init>(Ljava/lang/Object;I)V

    sget-object v1, LX/1F2;->A01:LX/1F2;

    invoke-static {v0, v2, v1}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    new-instance v0, LX/biF;

    invoke-direct {v0, v3, v4}, LX/biF;-><init>(LX/4WO;Lcom/google/common/util/concurrent/SettableFuture;)V

    invoke-virtual {v4, v0, v1}, LX/fb4;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-object v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v4, v0}, LX/fb4;->setException(Ljava/lang/Throwable;)Z

    return-object v4
.end method

.method public final A02(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)Lorg/apache/http/HttpResponse;
    .locals 2

    iget-object v1, p0, LX/aq6;->A00:LX/4V4;

    sget-object v0, LX/aq6;->A01:Lorg/apache/http/client/ResponseHandler;

    invoke-static {p1, p2, v0}, LX/aq6;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Lorg/apache/http/client/ResponseHandler;)LX/4V2;

    move-result-object v0

    invoke-virtual {v0}, LX/4V2;->A00()LX/4V0;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/4V4;->A01(LX/4V0;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, Lorg/apache/http/HttpResponse;

    return-object v0

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
