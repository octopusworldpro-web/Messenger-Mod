.class public Lcom/facebook/proxygen/LigerHttpResponseHandler;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/proxygen/HTTPResponseHandler;


# static fields
.field public static final DEFAULT_REASON:Ljava/lang/String; = "empty"

.field public static final ERROR_ON_BODY:Ljava/lang/String; = "error_on_body"

.field public static final ERROR_ON_EOM:Ljava/lang/String; = "error_on_eom"

.field public static final ERROR_ON_ERROR:Ljava/lang/String; = "error_on_error"

.field public static final ERROR_ON_RESPONSE:Ljava/lang/String; = "error_on_response"

.field public static final MAX_WAIT_TIME_MILLIS:J = 0xea60L


# instance fields
.field public final mBuffer:Lcom/facebook/proxygen/ReadBuffer;

.field public mBufferInputStream:Lcom/facebook/proxygen/ReadBufferInputStream;

.field public final mCallerStackTrace:[Ljava/lang/StackTraceElement;

.field public final mErrorReporter:LX/0nX;

.field public mEventHandler:Lcom/facebook/proxygen/TraceEventHandler;

.field public final mHeadersArrivedCondition:Ljava/lang/Object;

.field public final mHostname:Ljava/lang/String;

.field public final mHttpFlowStatistics:LX/5Js;

.field public mLoomLogId:J

.field public mLoomMatchId:I

.field public mNetworkException:Lcom/facebook/proxygen/HttpNetworkException;

.field public volatile mReadState:Lcom/facebook/proxygen/LigerHttpResponseHandler$ReadState;

.field public final mRequestStatsObserver:Lcom/facebook/proxygen/RequestStatsObserver;

.field public mResponse:Lorg/apache/http/HttpResponse;

.field public final mShallIncludeCallerInErrorStacktrace:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/facebook/proxygen/ReadBuffer;Lcom/facebook/proxygen/TraceEventHandler;LX/0nX;Lcom/facebook/proxygen/RequestStatsObserver;LX/5Js;ILjava/lang/String;Z)V
    .locals 14

    .line 274720009
    move-object v6, p0

    move-object v7, p1

    move-object/from16 v8, p2

    move-object/from16 v9, p3

    move-object/from16 v10, p4

    move-object/from16 v11, p5

    move-object/from16 v12, p6

    move/from16 v13, p9

    invoke-direct/range {v6 .. v13}, Lcom/facebook/proxygen/LigerHttpResponseHandler;-><init>(Ljava/lang/String;Lcom/facebook/proxygen/ReadBuffer;Lcom/facebook/proxygen/TraceEventHandler;LX/0nX;Lcom/facebook/proxygen/RequestStatsObserver;LX/5Js;Z)V

    move/from16 v0, p7

    int-to-long v12, v0

    .line 274720010
    iput-wide v12, p0, Lcom/facebook/proxygen/LigerHttpResponseHandler;->mLoomLogId:J

    const/4 v1, -0x1

    .line 274720011
    iput v1, p0, Lcom/facebook/proxygen/LigerHttpResponseHandler;->mLoomMatchId:I

    .line 274720012
    const v10, 0x602a2d4a

    .line 274720013
    sget-boolean v0, Lcom/facebook/profilo/logger/api/ProfiloLogger;->A00:Z

    if-eqz v0, :cond_2

    .line 274720014
    sget-object v0, Lcom/facebook/profilo/provider/constants/ExternalProviders;->A03:Lcom/facebook/profilo/provider/constants/ExternalProvider;

    .line 274720015
    invoke-virtual {v0}, Lcom/facebook/profilo/provider/constants/ExternalProvider;->A00()Lcom/facebook/profilo/provider/constants/ExternalProvider$MultiBufferLoggerLike;

    move-result-object v7

    const/4 v11, 0x0

    const/4 v8, 0x6

    const/4 v9, 0x5

    .line 274720016
    invoke-virtual/range {v7 .. v13}, Lcom/facebook/profilo/provider/constants/ExternalProvider$MultiBufferLoggerLike;->A01(IIIIJ)I

    move-result v11

    .line 274720017
    :goto_0
    iput v11, p0, Lcom/facebook/proxygen/LigerHttpResponseHandler;->mLoomMatchId:I

    .line 274720018
    iget-wide v12, p0, Lcom/facebook/proxygen/LigerHttpResponseHandler;->mLoomLogId:J

    .line 274720019
    sget-boolean v0, Lcom/facebook/profilo/logger/api/ProfiloLogger;->A00:Z

    if-eqz v0, :cond_0

    .line 274720020
    sget-object v5, Lcom/facebook/profilo/provider/constants/ExternalProviders;->A03:Lcom/facebook/profilo/provider/constants/ExternalProvider;

    .line 274720021
    iget v0, v5, Lcom/facebook/profilo/provider/constants/ExternalProvider;->A01:I

    .line 274720022
    invoke-static {v0}, Lcom/facebook/profilo/core/TraceEvents;->isEnabled(I)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 274720023
    invoke-virtual {v5}, Lcom/facebook/profilo/provider/constants/ExternalProvider;->A00()Lcom/facebook/profilo/provider/constants/ExternalProvider$MultiBufferLoggerLike;

    move-result-object v7

    const/4 v10, 0x0

    const/4 v8, 0x7

    const/4 v9, 0x5

    .line 274720024
    invoke-virtual/range {v7 .. v13}, Lcom/facebook/profilo/provider/constants/ExternalProvider$MultiBufferLoggerLike;->A01(IIIIJ)I

    move-result v4

    .line 274720025
    invoke-virtual {v5}, Lcom/facebook/profilo/provider/constants/ExternalProvider;->A00()Lcom/facebook/profilo/provider/constants/ExternalProvider$MultiBufferLoggerLike;

    move-result-object v2

    const/16 v1, 0x38

    const-string/jumbo v0, "network_request_name"

    const/4 v3, 0x1

    .line 274720026
    invoke-virtual {v2, v3, v1, v4, v0}, Lcom/facebook/profilo/provider/constants/ExternalProvider$MultiBufferLoggerLike;->A02(IIILjava/lang/String;)I

    move-result v2

    .line 274720027
    invoke-virtual {v5}, Lcom/facebook/profilo/provider/constants/ExternalProvider;->A00()Lcom/facebook/profilo/provider/constants/ExternalProvider$MultiBufferLoggerLike;

    move-result-object v1

    const/16 v0, 0x39

    .line 274720028
    move-object/from16 v4, p8

    invoke-virtual {v1, v3, v0, v2, v4}, Lcom/facebook/profilo/provider/constants/ExternalProvider$MultiBufferLoggerLike;->A02(IIILjava/lang/String;)I

    move-result v1

    .line 274720029
    :cond_0
    iput v1, p0, Lcom/facebook/proxygen/LigerHttpResponseHandler;->mLoomMatchId:I

    .line 274720030
    iget-wide v12, p0, Lcom/facebook/proxygen/LigerHttpResponseHandler;->mLoomLogId:J

    .line 274720031
    sget-boolean v0, Lcom/facebook/profilo/logger/api/ProfiloLogger;->A00:Z

    if-eqz v0, :cond_1

    .line 274720032
    sget-object v0, Lcom/facebook/profilo/provider/constants/ExternalProviders;->A03:Lcom/facebook/profilo/provider/constants/ExternalProvider;

    .line 274720033
    invoke-virtual {v0}, Lcom/facebook/profilo/provider/constants/ExternalProvider;->A00()Lcom/facebook/profilo/provider/constants/ExternalProvider$MultiBufferLoggerLike;

    move-result-object v7

    const/4 v10, 0x0

    const/4 v8, 0x6

    const/16 v9, 0xb

    .line 274720034
    move v11, v10

    invoke-virtual/range {v7 .. v13}, Lcom/facebook/profilo/provider/constants/ExternalProvider$MultiBufferLoggerLike;->A01(IIIIJ)I

    move-result v0

    .line 274720035
    :goto_1
    iput v0, p0, Lcom/facebook/proxygen/LigerHttpResponseHandler;->mLoomMatchId:I

    return-void

    .line 274720036
    :cond_1
    const/4 v0, -0x1

    goto :goto_1

    .line 274720037
    :cond_2
    const/4 v11, -0x1

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/facebook/proxygen/ReadBuffer;Lcom/facebook/proxygen/TraceEventHandler;LX/0nX;Lcom/facebook/proxygen/RequestStatsObserver;LX/5Js;Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/facebook/proxygen/LigerHttpResponseHandler$ReadState;->NO_RESPONSE:Lcom/facebook/proxygen/LigerHttpResponseHandler$ReadState;

    iput-object v0, p0, Lcom/facebook/proxygen/LigerHttpResponseHandler;->mReadState:Lcom/facebook/proxygen/LigerHttpResponseHandler$ReadState;

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/proxygen/LigerHttpResponseHandler;->mHeadersArrivedCondition:Ljava/lang/Object;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/facebook/proxygen/LigerHttpResponseHandler;->mHostname:Ljava/lang/String;

    iput-object p2, p0, Lcom/facebook/proxygen/LigerHttpResponseHandler;->mBuffer:Lcom/facebook/proxygen/ReadBuffer;

    iput-object p3, p0, Lcom/facebook/proxygen/LigerHttpResponseHandler;->mEventHandler:Lcom/facebook/proxygen/TraceEventHandler;

    iput-object p4, p0, Lcom/facebook/proxygen/LigerHttpResponseHandler;->mErrorReporter:LX/0nX;

    iput-object p5, p0, Lcom/facebook/proxygen/LigerHttpResponseHandler;->mRequestStatsObserver:Lcom/facebook/proxygen/RequestStatsObserver;

    iput-object p6, p0, Lcom/facebook/proxygen/LigerHttpResponseHandler;->mHttpFlowStatistics:LX/5Js;

    iput-boolean p7, p0, Lcom/facebook/proxygen/LigerHttpResponseHandler;->mShallIncludeCallerInErrorStacktrace:Z

    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0}, Ljava/io/IOException;-><init>()V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/proxygen/LigerHttpResponseHandler;->mCallerStackTrace:[Ljava/lang/StackTraceElement;

    return-void
.end method

.method private getContentLength(Lorg/apache/http/HttpResponse;)J
    .locals 2

    const-string v0, "Content-Length"

    invoke-interface {p1, v0}, Lorg/apache/http/HttpResponse;->getFirstHeader(Ljava/lang/String;)Lorg/apache/http/Header;

    move-result-object v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-interface {v0}, Lorg/apache/http/Header;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method private handleBody()V
    .locals 2

    iget-object v0, p0, Lcom/facebook/proxygen/LigerHttpResponseHandler;->mBufferInputStream:Lcom/facebook/proxygen/ReadBufferInputStream;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/facebook/proxygen/LigerHttpResponseHandler$ReadState;->HEADERS_ARRIVED:Lcom/facebook/proxygen/LigerHttpResponseHandler$ReadState;

    sget-object v1, Lcom/facebook/proxygen/LigerHttpResponseHandler$ReadState;->BODY_ARRIVED:Lcom/facebook/proxygen/LigerHttpResponseHandler$ReadState;

    filled-new-array {v0, v1}, [Lcom/facebook/proxygen/LigerHttpResponseHandler$ReadState;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/facebook/proxygen/LigerHttpResponseHandler;->verifyState([Lcom/facebook/proxygen/LigerHttpResponseHandler$ReadState;)V

    iget-object v0, p0, Lcom/facebook/proxygen/LigerHttpResponseHandler;->mBufferInputStream:Lcom/facebook/proxygen/ReadBufferInputStream;

    invoke-virtual {v0}, Lcom/facebook/proxygen/ReadBufferInputStream;->onBody()V

    iput-object v1, p0, Lcom/facebook/proxygen/LigerHttpResponseHandler;->mReadState:Lcom/facebook/proxygen/LigerHttpResponseHandler$ReadState;

    return-void
.end method

.method private handleEOM()V
    .locals 11

    iget-object v1, p0, Lcom/facebook/proxygen/LigerHttpResponseHandler;->mHttpFlowStatistics:LX/5Js;

    if-eqz v1, :cond_0

    const-string v0, "done"

    check-cast v1, LX/4W1;

    iput-object v0, v1, LX/4W1;->A04:Ljava/lang/String;

    :cond_0
    iget-object v0, p0, Lcom/facebook/proxygen/LigerHttpResponseHandler;->mBufferInputStream:Lcom/facebook/proxygen/ReadBufferInputStream;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/facebook/proxygen/LigerHttpResponseHandler$ReadState;->HEADERS_ARRIVED:Lcom/facebook/proxygen/LigerHttpResponseHandler$ReadState;

    sget-object v0, Lcom/facebook/proxygen/LigerHttpResponseHandler$ReadState;->BODY_ARRIVED:Lcom/facebook/proxygen/LigerHttpResponseHandler$ReadState;

    filled-new-array {v1, v0}, [Lcom/facebook/proxygen/LigerHttpResponseHandler$ReadState;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/facebook/proxygen/LigerHttpResponseHandler;->verifyState([Lcom/facebook/proxygen/LigerHttpResponseHandler$ReadState;)V

    sget-object v0, Lcom/facebook/proxygen/LigerHttpResponseHandler$ReadState;->RESPONSE_COMPLETED:Lcom/facebook/proxygen/LigerHttpResponseHandler$ReadState;

    iput-object v0, p0, Lcom/facebook/proxygen/LigerHttpResponseHandler;->mReadState:Lcom/facebook/proxygen/LigerHttpResponseHandler$ReadState;

    iget-object v0, p0, Lcom/facebook/proxygen/LigerHttpResponseHandler;->mBufferInputStream:Lcom/facebook/proxygen/ReadBufferInputStream;

    invoke-virtual {v0}, Lcom/facebook/proxygen/ReadBufferInputStream;->onEOM()V

    iget-object v0, p0, Lcom/facebook/proxygen/LigerHttpResponseHandler;->mRequestStatsObserver:Lcom/facebook/proxygen/RequestStatsObserver;

    invoke-virtual {v0}, Lcom/facebook/proxygen/RequestStatsObserver;->getRequestStats()Lcom/facebook/proxygen/RequestStats;

    move-result-object v3

    iget-wide v9, p0, Lcom/facebook/proxygen/LigerHttpResponseHandler;->mLoomLogId:J

    sget-boolean v0, Lcom/facebook/profilo/logger/api/ProfiloLogger;->A00:Z

    if-eqz v0, :cond_2

    sget-object v0, Lcom/facebook/profilo/provider/constants/ExternalProviders;->A03:Lcom/facebook/profilo/provider/constants/ExternalProvider;

    invoke-virtual {v0}, Lcom/facebook/profilo/provider/constants/ExternalProvider;->A00()Lcom/facebook/profilo/provider/constants/ExternalProvider$MultiBufferLoggerLike;

    move-result-object v4

    const/4 v7, 0x0

    const/4 v5, 0x6

    const/16 v6, 0x8

    move v8, v7

    invoke-virtual/range {v4 .. v10}, Lcom/facebook/profilo/provider/constants/ExternalProvider$MultiBufferLoggerLike;->A01(IIIIJ)I

    move-result v0

    :goto_0
    iput v0, p0, Lcom/facebook/proxygen/LigerHttpResponseHandler;->mLoomMatchId:I

    if-eqz v3, :cond_1

    iget-object v2, p0, Lcom/facebook/proxygen/LigerHttpResponseHandler;->mEventHandler:Lcom/facebook/proxygen/TraceEventHandler;

    iget-wide v0, p0, Lcom/facebook/proxygen/LigerHttpResponseHandler;->mLoomLogId:J

    invoke-interface {v2, v3, v0, v1}, Lcom/facebook/proxygen/TraceEventHandler;->decorateStatistics(Lcom/facebook/proxygen/RequestStats;J)V

    :cond_1
    return-void

    :cond_2
    const/4 v0, -0x1

    goto :goto_0
.end method

.method private handleError(Lcom/facebook/proxygen/HTTPRequestError;)V
    .locals 11

    if-nez p1, :cond_0

    sget-object v2, Lcom/facebook/proxygen/HTTPRequestError$HTTPRequestStage;->Unknown:Lcom/facebook/proxygen/HTTPRequestError$HTTPRequestStage;

    sget-object v1, Lcom/facebook/proxygen/HTTPRequestError$ProxygenError;->Unknown:Lcom/facebook/proxygen/HTTPRequestError$ProxygenError;

    const-string v0, "Error is null"

    new-instance p1, Lcom/facebook/proxygen/HTTPRequestError;

    invoke-direct {p1, v0, v2, v1}, Lcom/facebook/proxygen/HTTPRequestError;-><init>(Ljava/lang/String;Lcom/facebook/proxygen/HTTPRequestError$HTTPRequestStage;Lcom/facebook/proxygen/HTTPRequestError$ProxygenError;)V

    :cond_0
    iget-object v2, p0, Lcom/facebook/proxygen/LigerHttpResponseHandler;->mHttpFlowStatistics:LX/5Js;

    if-eqz v2, :cond_1

    iget-object v1, p1, Lcom/facebook/proxygen/HTTPRequestError;->mErrCode:Lcom/facebook/proxygen/HTTPRequestError$ProxygenError;

    sget-object v0, Lcom/facebook/proxygen/HTTPRequestError$ProxygenError;->Canceled:Lcom/facebook/proxygen/HTTPRequestError$ProxygenError;

    if-ne v1, v0, :cond_6

    const-string v0, "cancelled"

    :goto_0
    check-cast v2, LX/4W1;

    iput-object v0, v2, LX/4W1;->A04:Ljava/lang/String;

    :cond_1
    iget-object v0, p0, Lcom/facebook/proxygen/LigerHttpResponseHandler;->mRequestStatsObserver:Lcom/facebook/proxygen/RequestStatsObserver;

    invoke-virtual {v0}, Lcom/facebook/proxygen/RequestStatsObserver;->getRequestStats()Lcom/facebook/proxygen/RequestStats;

    move-result-object v3

    iget-wide v9, p0, Lcom/facebook/proxygen/LigerHttpResponseHandler;->mLoomLogId:J

    sget-boolean v0, Lcom/facebook/profilo/logger/api/ProfiloLogger;->A00:Z

    if-eqz v0, :cond_5

    sget-object v0, Lcom/facebook/profilo/provider/constants/ExternalProviders;->A03:Lcom/facebook/profilo/provider/constants/ExternalProvider;

    invoke-virtual {v0}, Lcom/facebook/profilo/provider/constants/ExternalProvider;->A00()Lcom/facebook/profilo/provider/constants/ExternalProvider$MultiBufferLoggerLike;

    move-result-object v4

    const/4 v7, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x7

    move v8, v7

    invoke-virtual/range {v4 .. v10}, Lcom/facebook/profilo/provider/constants/ExternalProvider$MultiBufferLoggerLike;->A01(IIIIJ)I

    move-result v0

    :goto_1
    iput v0, p0, Lcom/facebook/proxygen/LigerHttpResponseHandler;->mLoomMatchId:I

    if-eqz v3, :cond_2

    iget-object v2, p0, Lcom/facebook/proxygen/LigerHttpResponseHandler;->mEventHandler:Lcom/facebook/proxygen/TraceEventHandler;

    iget-wide v0, p0, Lcom/facebook/proxygen/LigerHttpResponseHandler;->mLoomLogId:J

    invoke-interface {v2, v3, v0, v1}, Lcom/facebook/proxygen/TraceEventHandler;->decorateStatistics(Lcom/facebook/proxygen/RequestStats;J)V

    :cond_2
    sget-object v0, Lcom/facebook/proxygen/LigerHttpResponseHandler$ReadState;->ERROR:Lcom/facebook/proxygen/LigerHttpResponseHandler$ReadState;

    iput-object v0, p0, Lcom/facebook/proxygen/LigerHttpResponseHandler;->mReadState:Lcom/facebook/proxygen/LigerHttpResponseHandler$ReadState;

    new-instance v1, Lcom/facebook/proxygen/HttpNetworkException;

    invoke-direct {v1, p1}, Lcom/facebook/proxygen/HttpNetworkException;-><init>(Lcom/facebook/proxygen/HTTPRequestError;)V

    iput-object v1, p0, Lcom/facebook/proxygen/LigerHttpResponseHandler;->mNetworkException:Lcom/facebook/proxygen/HttpNetworkException;

    iget-boolean v0, p0, Lcom/facebook/proxygen/LigerHttpResponseHandler;->mShallIncludeCallerInErrorStacktrace:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/facebook/proxygen/LigerHttpResponseHandler;->mCallerStackTrace:[Ljava/lang/StackTraceElement;

    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->setStackTrace([Ljava/lang/StackTraceElement;)V

    :cond_3
    iget-object v1, p0, Lcom/facebook/proxygen/LigerHttpResponseHandler;->mBufferInputStream:Lcom/facebook/proxygen/ReadBufferInputStream;

    if-eqz v1, :cond_4

    iget-object v0, p0, Lcom/facebook/proxygen/LigerHttpResponseHandler;->mNetworkException:Lcom/facebook/proxygen/HttpNetworkException;

    invoke-virtual {v1, v0}, Lcom/facebook/proxygen/ReadBufferInputStream;->setError(Lcom/facebook/proxygen/HttpNetworkException;)V

    :cond_4
    return-void

    :cond_5
    const/4 v0, -0x1

    goto :goto_1

    :cond_6
    const-string v0, "error"

    goto :goto_0
.end method

.method private handleOnResponse(ILjava/lang/String;[Lorg/apache/http/Header;)V
    .locals 7

    sget-object v0, Lcom/facebook/proxygen/LigerHttpResponseHandler$ReadState;->NO_RESPONSE:Lcom/facebook/proxygen/LigerHttpResponseHandler$ReadState;

    const/4 v3, 0x0

    filled-new-array {v0}, [Lcom/facebook/proxygen/LigerHttpResponseHandler$ReadState;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/facebook/proxygen/LigerHttpResponseHandler;->verifyState([Lcom/facebook/proxygen/LigerHttpResponseHandler$ReadState;)V

    iget-wide v5, p0, Lcom/facebook/proxygen/LigerHttpResponseHandler;->mLoomLogId:J

    sget-boolean v0, Lcom/facebook/profilo/logger/api/ProfiloLogger;->A00:Z

    if-eqz v0, :cond_2

    sget-object v0, Lcom/facebook/profilo/provider/constants/ExternalProviders;->A03:Lcom/facebook/profilo/provider/constants/ExternalProvider;

    invoke-virtual {v0}, Lcom/facebook/profilo/provider/constants/ExternalProvider;->A00()Lcom/facebook/profilo/provider/constants/ExternalProvider$MultiBufferLoggerLike;

    move-result-object v0

    const/4 v1, 0x6

    const/16 v2, 0x9

    move v4, v3

    invoke-virtual/range {v0 .. v6}, Lcom/facebook/profilo/provider/constants/ExternalProvider$MultiBufferLoggerLike;->A01(IIIIJ)I

    move-result v0

    :goto_0
    iput v0, p0, Lcom/facebook/proxygen/LigerHttpResponseHandler;->mLoomMatchId:I

    if-nez p2, :cond_0

    const-string p2, "empty"

    :cond_0
    if-nez p3, :cond_1

    new-array p3, v3, [Lorg/apache/http/Header;

    :cond_1
    sget-object v1, Lorg/apache/http/HttpVersion;->HTTP_1_1:Lorg/apache/http/HttpVersion;

    new-instance v0, Lcom/facebook/proxygen/LigerResponse;

    invoke-direct {v0, v1, p1, p2}, Lcom/facebook/proxygen/LigerResponse;-><init>(Lorg/apache/http/ProtocolVersion;ILjava/lang/String;)V

    iput-object v0, p0, Lcom/facebook/proxygen/LigerHttpResponseHandler;->mResponse:Lorg/apache/http/HttpResponse;

    :goto_1
    array-length v0, p3

    iget-object v1, p0, Lcom/facebook/proxygen/LigerHttpResponseHandler;->mResponse:Lorg/apache/http/HttpResponse;

    if-ge v3, v0, :cond_3

    aget-object v0, p3, v3

    invoke-interface {v1, v0}, Lorg/apache/http/HttpResponse;->addHeader(Lorg/apache/http/Header;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    const/4 v0, -0x1

    goto :goto_0

    :cond_3
    invoke-direct {p0, v1}, Lcom/facebook/proxygen/LigerHttpResponseHandler;->getContentLength(Lorg/apache/http/HttpResponse;)J

    move-result-wide v3

    iget-object v1, p0, Lcom/facebook/proxygen/LigerHttpResponseHandler;->mBuffer:Lcom/facebook/proxygen/ReadBuffer;

    new-instance v0, Lcom/facebook/proxygen/ReadBufferInputStream;

    invoke-direct {v0, v1}, Lcom/facebook/proxygen/ReadBufferInputStream;-><init>(Lcom/facebook/proxygen/ReadBuffer;)V

    iput-object v0, p0, Lcom/facebook/proxygen/LigerHttpResponseHandler;->mBufferInputStream:Lcom/facebook/proxygen/ReadBufferInputStream;

    new-instance v2, Lorg/apache/http/entity/InputStreamEntity;

    invoke-direct {v2, v0, v3, v4}, Lorg/apache/http/entity/InputStreamEntity;-><init>(Ljava/io/InputStream;J)V

    iget-object v1, p0, Lcom/facebook/proxygen/LigerHttpResponseHandler;->mResponse:Lorg/apache/http/HttpResponse;

    const-string v0, "Content-Encoding"

    invoke-interface {v1, v0}, Lorg/apache/http/HttpResponse;->getFirstHeader(Ljava/lang/String;)Lorg/apache/http/Header;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lorg/apache/http/Header;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lorg/apache/http/entity/InputStreamEntity;->setContentEncoding(Ljava/lang/String;)V

    :cond_4
    iget-object v1, p0, Lcom/facebook/proxygen/LigerHttpResponseHandler;->mResponse:Lorg/apache/http/HttpResponse;

    const-string v0, "Content-Type"

    invoke-interface {v1, v0}, Lorg/apache/http/HttpResponse;->getFirstHeader(Ljava/lang/String;)Lorg/apache/http/Header;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lorg/apache/http/Header;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lorg/apache/http/entity/InputStreamEntity;->setContentType(Ljava/lang/String;)V

    :cond_5
    iget-object v0, p0, Lcom/facebook/proxygen/LigerHttpResponseHandler;->mResponse:Lorg/apache/http/HttpResponse;

    invoke-interface {v0, v2}, Lorg/apache/http/HttpResponse;->setEntity(Lorg/apache/http/HttpEntity;)V

    sget-object v0, Lcom/facebook/proxygen/LigerHttpResponseHandler$ReadState;->HEADERS_ARRIVED:Lcom/facebook/proxygen/LigerHttpResponseHandler$ReadState;

    iput-object v0, p0, Lcom/facebook/proxygen/LigerHttpResponseHandler;->mReadState:Lcom/facebook/proxygen/LigerHttpResponseHandler$ReadState;

    return-void
.end method

.method private logException(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, Lcom/facebook/proxygen/LigerHttpResponseHandler;->mErrorReporter:LX/0nX;

    invoke-interface {v0, p1, p2}, LX/0nX;->softReport(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method private varargs verifyState([Lcom/facebook/proxygen/LigerHttpResponseHandler$ReadState;)V
    .locals 5

    iget-object v1, p0, Lcom/facebook/proxygen/LigerHttpResponseHandler;->mReadState:Lcom/facebook/proxygen/LigerHttpResponseHandler$ReadState;

    sget-object v0, Lcom/facebook/proxygen/LigerHttpResponseHandler$ReadState;->ERROR:Lcom/facebook/proxygen/LigerHttpResponseHandler$ReadState;

    invoke-static {v1, v0}, LX/19y;->A1R(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Lcom/google/common/base/Preconditions;->checkState(Z)V

    array-length v4, p1

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v3, v4, :cond_0

    aget-object v1, p1, v3

    iget-object v0, p0, Lcom/facebook/proxygen/LigerHttpResponseHandler;->mReadState:Lcom/facebook/proxygen/LigerHttpResponseHandler$ReadState;

    invoke-static {v0, v1}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v2, v0

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    invoke-static {v2}, Lcom/google/common/base/Preconditions;->checkState(Z)V

    return-void
.end method

.method private waitForHeaders()V
    .locals 4

    iget-object v3, p0, Lcom/facebook/proxygen/LigerHttpResponseHandler;->mHeadersArrivedCondition:Ljava/lang/Object;

    monitor-enter v3

    :catch_0
    :goto_0
    :try_start_0
    iget-object v1, p0, Lcom/facebook/proxygen/LigerHttpResponseHandler;->mReadState:Lcom/facebook/proxygen/LigerHttpResponseHandler$ReadState;

    sget-object v0, Lcom/facebook/proxygen/LigerHttpResponseHandler$ReadState;->HEADERS_ARRIVED:Lcom/facebook/proxygen/LigerHttpResponseHandler$ReadState;

    invoke-virtual {v1, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-gez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v2, p0, Lcom/facebook/proxygen/LigerHttpResponseHandler;->mHeadersArrivedCondition:Ljava/lang/Object;

    const-wide/32 v0, 0xea60

    invoke-virtual {v2, v0, v1}, Ljava/lang/Object;->wait(J)V

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_0
    :try_start_2
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object v0, p0, Lcom/facebook/proxygen/LigerHttpResponseHandler;->mNetworkException:Lcom/facebook/proxygen/HttpNetworkException;

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/facebook/proxygen/LigerHttpResponseHandler;->mResponse:Lorg/apache/http/HttpResponse;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lorg/apache/http/HttpResponse;->getStatusLine()Lorg/apache/http/StatusLine;

    move-result-object v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/facebook/proxygen/LigerHttpResponseHandler;->mResponse:Lorg/apache/http/HttpResponse;

    iget-object v1, p0, Lcom/facebook/proxygen/LigerHttpResponseHandler;->mReadState:Lcom/facebook/proxygen/LigerHttpResponseHandler$ReadState;

    if-nez v0, :cond_2

    const-string/jumbo v0, "null response received at: "

    :goto_1
    invoke-static {v0, v1}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/gUW;

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    const-string/jumbo v0, "null response status line received: "

    goto :goto_1

    :cond_3
    throw v0

    :catchall_0
    move-exception v1

    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v1
.end method


# virtual methods
.method public getResponse()Lorg/apache/http/HttpResponse;
    .locals 1

    invoke-direct {p0}, Lcom/facebook/proxygen/LigerHttpResponseHandler;->waitForHeaders()V

    iget-object v0, p0, Lcom/facebook/proxygen/LigerHttpResponseHandler;->mResponse:Lorg/apache/http/HttpResponse;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/facebook/proxygen/LigerHttpResponseHandler;->mResponse:Lorg/apache/http/HttpResponse;

    return-object v0
.end method

.method public onBody()V
    .locals 2

    :try_start_0
    invoke-direct {p0}, Lcom/facebook/proxygen/LigerHttpResponseHandler;->handleBody()V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    const-string v0, "error_on_body"

    invoke-direct {p0, v0, v1}, Lcom/facebook/proxygen/LigerHttpResponseHandler;->logException(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public onEOM()V
    .locals 2

    :try_start_0
    invoke-direct {p0}, Lcom/facebook/proxygen/LigerHttpResponseHandler;->handleEOM()V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    const-string v0, "error_on_eom"

    invoke-direct {p0, v0, v1}, Lcom/facebook/proxygen/LigerHttpResponseHandler;->logException(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public onError(Lcom/facebook/proxygen/HTTPRequestError;)V
    .locals 3

    iget-object v2, p0, Lcom/facebook/proxygen/LigerHttpResponseHandler;->mHeadersArrivedCondition:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    invoke-direct {p0, p1}, Lcom/facebook/proxygen/LigerHttpResponseHandler;->handleError(Lcom/facebook/proxygen/HTTPRequestError;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_1
    const-string v0, "error_on_error"

    invoke-direct {p0, v0, v1}, Lcom/facebook/proxygen/LigerHttpResponseHandler;->logException(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_0
    :try_start_2
    iget-object v0, p0, Lcom/facebook/proxygen/LigerHttpResponseHandler;->mHeadersArrivedCondition:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    monitor-exit v2

    return-void

    :catchall_1
    move-exception v1

    iget-object v0, p0, Lcom/facebook/proxygen/LigerHttpResponseHandler;->mHeadersArrivedCondition:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    throw v0
.end method

.method public onResponse(ILjava/lang/String;[Lorg/apache/http/Header;)V
    .locals 3

    iget-object v2, p0, Lcom/facebook/proxygen/LigerHttpResponseHandler;->mHeadersArrivedCondition:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    invoke-direct {p0, p1, p2, p3}, Lcom/facebook/proxygen/LigerHttpResponseHandler;->handleOnResponse(ILjava/lang/String;[Lorg/apache/http/Header;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_1
    const-string v0, "error_on_response"

    invoke-direct {p0, v0, v1}, Lcom/facebook/proxygen/LigerHttpResponseHandler;->logException(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_0
    :try_start_2
    iget-object v0, p0, Lcom/facebook/proxygen/LigerHttpResponseHandler;->mHeadersArrivedCondition:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    monitor-exit v2

    return-void

    :catchall_1
    move-exception v1

    iget-object v0, p0, Lcom/facebook/proxygen/LigerHttpResponseHandler;->mHeadersArrivedCondition:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    throw v0
.end method
