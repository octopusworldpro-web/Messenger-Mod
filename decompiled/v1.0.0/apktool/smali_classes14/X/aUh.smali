.class public final LX/aUh;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/aTT;

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/util/Map;


# direct methods
.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/net/URI;)LX/4V0;
    .locals 11

    const/4 v3, 0x1

    const/4 v5, 0x0

    const-string v8, "unknown"

    const-string v6, "CloseFriendsFeedSubtitleRepository"

    const-string v7, "close_friends_feed_subtitles"

    const-string v1, "forceHttpsForThirdParty"

    invoke-static {v3}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v10

    invoke-virtual {v10, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Lcom/facebook/common/callercontext/CallerContext;

    move-object v9, v8

    invoke-direct/range {v4 .. v10}, Lcom/facebook/common/callercontext/CallerContext;-><init>(Lcom/facebook/common/callercontext/ContextChain;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    sget-object v2, LX/btT;->A00:LX/btT;

    check-cast v2, Lorg/apache/http/client/ResponseHandler;

    new-instance v1, Lorg/apache/http/client/methods/HttpGet;

    invoke-direct {v1, p1}, Lorg/apache/http/client/methods/HttpGet;-><init>(Ljava/net/URI;)V

    invoke-virtual {v1}, Lorg/apache/http/client/methods/HttpGet;->getParams()Lorg/apache/http/params/HttpParams;

    move-result-object v0

    invoke-static {v0, v3}, Lorg/apache/http/client/params/HttpClientParams;->setRedirecting(Lorg/apache/http/params/HttpParams;Z)V

    check-cast v1, Lorg/apache/http/client/methods/HttpUriRequest;

    invoke-static {p0, v7, v2, v1}, LX/4V0;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Lorg/apache/http/client/ResponseHandler;Lorg/apache/http/client/methods/HttpUriRequest;)LX/4V2;

    move-result-object v1

    iput-object v4, v1, LX/4V2;->A05:Lcom/facebook/common/callercontext/CallerContext;

    sget-object v0, Lcom/facebook/http/interfaces/RequestPriority;->A04:Lcom/facebook/http/interfaces/RequestPriority;

    iput-object v0, v1, LX/4V2;->A08:Lcom/facebook/http/interfaces/RequestPriority;

    sget-object v0, LX/4Uq;->A0B:LX/4Uq;

    iput-object v0, v1, LX/4V2;->A09:LX/4Uq;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    iput-object v0, v1, LX/4V2;->A0B:Ljava/lang/Integer;

    iput-boolean v3, v1, LX/4V2;->A0D:Z

    const/16 v0, 0x2710

    iput v0, v1, LX/4V2;->A00:I

    const/16 v0, 0x3a98

    iput v0, v1, LX/4V2;->A01:I

    invoke-virtual {v1}, LX/4V2;->A00()LX/4V0;

    move-result-object v0

    return-object v0
.end method
