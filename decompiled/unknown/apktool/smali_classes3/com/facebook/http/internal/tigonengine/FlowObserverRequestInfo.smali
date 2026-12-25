.class public Lcom/facebook/http/internal/tigonengine/FlowObserverRequestInfo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lorg/apache/http/protocol/HttpContext;
.implements Lcom/facebook/common/callercontext/CallerContextable;


# static fields
.field public static final EXCEPTION_FMT:Ljava/lang/String; = "Observers should not throw! %s threw an exception in %s call"

.field public static final TAG:Ljava/lang/String; = "FlowObserverRequestInfo"


# instance fields
.field public final mApacheRequest:Lorg/apache/http/client/methods/HttpUriRequest;

.field public mApacheResponse:Lorg/apache/http/HttpResponse;

.field public mAttempt:I

.field public final mContextMap:Ljava/util/HashMap;

.field public mFlowObservers:Ljava/util/Set;

.field public mHttpFlowStatistics:LX/4W1;

.field public final mHttpWireCallback:LX/5Ka;

.field public mOriginalRequest:Lcom/facebook/tigon/iface/TigonRequest;

.field public mRequestHttpFlowStatisticsCapture:Ljava/util/List;

.field public mSentRequest:Lcom/facebook/tigon/iface/TigonRequest;

.field public mStartedInvoked:Z

.field public mTigonError:Lcom/facebook/tigon/TigonError;

.field public final mTigonFlowStateController:LX/4V9;

.field public mTigonLoggers:Ljava/util/Set;

.field public mTigonSamplingPolicy:Lcom/facebook/tigon/iface/TigonSamplingPolicy;

.field public mTowerIdAtStart:I


# direct methods
.method public constructor <init>(LX/4V9;Lorg/apache/http/client/methods/HttpUriRequest;Lcom/facebook/tigon/iface/TigonSamplingPolicy;LX/5Ka;Ljava/util/List;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/facebook/http/internal/tigonengine/FlowObserverRequestInfo;->mAttempt:I

    const/4 v0, -0x1

    iput v0, p0, Lcom/facebook/http/internal/tigonengine/FlowObserverRequestInfo;->mTowerIdAtStart:I

    sget-object v0, Lcom/facebook/tigon/TigonError;->None:Lcom/facebook/tigon/TigonError;

    iput-object v0, p0, Lcom/facebook/http/internal/tigonengine/FlowObserverRequestInfo;->mTigonError:Lcom/facebook/tigon/TigonError;

    iput-object p1, p0, Lcom/facebook/http/internal/tigonengine/FlowObserverRequestInfo;->mTigonFlowStateController:LX/4V9;

    iput-object p2, p0, Lcom/facebook/http/internal/tigonengine/FlowObserverRequestInfo;->mApacheRequest:Lorg/apache/http/client/methods/HttpUriRequest;

    iput-object p3, p0, Lcom/facebook/http/internal/tigonengine/FlowObserverRequestInfo;->mTigonSamplingPolicy:Lcom/facebook/tigon/iface/TigonSamplingPolicy;

    iput-object p4, p0, Lcom/facebook/http/internal/tigonengine/FlowObserverRequestInfo;->mHttpWireCallback:LX/5Ka;

    const/4 v1, 0x2

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/http/internal/tigonengine/FlowObserverRequestInfo;->mContextMap:Ljava/util/HashMap;

    iput-object p5, p0, Lcom/facebook/http/internal/tigonengine/FlowObserverRequestInfo;->mRequestHttpFlowStatisticsCapture:Ljava/util/List;

    return-void
.end method

.method private copyHeaders(Lcom/facebook/tigon/iface/TigonRequest;)V
    .locals 4

    iget-object v0, p1, Lcom/facebook/tigon/iface/TigonRequest;->headers:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    iget-object v2, p0, Lcom/facebook/http/internal/tigonengine/FlowObserverRequestInfo;->mApacheRequest:Lorg/apache/http/client/methods/HttpUriRequest;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-interface {v2, v1, v0}, Lorg/apache/http/client/methods/HttpUriRequest;->setHeader(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private decorateStatistics(LX/4jC;Ljava/lang/String;)V
    .locals 20

    move-object/from16 v7, p0

    iget-object v0, v7, Lcom/facebook/http/internal/tigonengine/FlowObserverRequestInfo;->mHttpFlowStatistics:LX/4W1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v7, Lcom/facebook/http/internal/tigonengine/FlowObserverRequestInfo;->mHttpFlowStatistics:LX/4W1;

    iget-object v0, v0, LX/4W1;->A04:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v7, Lcom/facebook/http/internal/tigonengine/FlowObserverRequestInfo;->mOriginalRequest:Lcom/facebook/tigon/iface/TigonRequest;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, LX/4Vr;->A03:LX/4Vs;

    const-class v4, Ljava/lang/String;

    new-instance v0, LX/1RH;

    invoke-direct {v0, v4}, LX/1RH;-><init>(Ljava/lang/Class;)V

    move-object/from16 v6, p1

    invoke-virtual {v6, v5, v0}, Lcom/facebook/tigon/iface/TigonPropertyContainer;->getPropertyMapView(LX/4Vs;LX/Pkr;)Ljava/util/Map;

    move-result-object v3

    iget-object v0, v7, Lcom/facebook/http/internal/tigonengine/FlowObserverRequestInfo;->mOriginalRequest:Lcom/facebook/tigon/iface/TigonRequest;

    iget-object v0, v0, Lcom/facebook/tigon/iface/TigonRequest;->requestCategory:LX/4Uq;

    sget-object v2, LX/4Uq;->A0B:LX/4Uq;

    if-ne v0, v2, :cond_5

    iget-object v1, v7, Lcom/facebook/http/internal/tigonengine/FlowObserverRequestInfo;->mTigonFlowStateController:LX/4V9;

    sget-object v0, LX/4Vr;->A00:LX/4Vs;

    invoke-virtual {v6, v0}, Lcom/facebook/tigon/iface/TigonPropertyContainer;->getPropertyGroupView(LX/4Vs;)LX/8T1;

    move-result-object v9

    if-eqz v9, :cond_3

    sget-object v8, LX/9uK;->A01:LX/4Vs;

    new-instance v0, LX/1RH;

    invoke-direct {v0, v4}, LX/1RH;-><init>(Ljava/lang/Class;)V

    iget-object v9, v9, LX/8T1;->A00:Lcom/facebook/tigon/iface/TigonPropertyContainer$Group;

    invoke-virtual {v9, v8, v0}, Lcom/facebook/tigon/iface/TigonPropertyContainer$Group;->getProperty(LX/4Vs;LX/Pkr;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    sget-object v8, LX/9uK;->A02:LX/4Vs;

    new-instance v0, LX/1RH;

    invoke-direct {v0, v4}, LX/1RH;-><init>(Ljava/lang/Class;)V

    invoke-virtual {v9, v8, v0}, Lcom/facebook/tigon/iface/TigonPropertyContainer$Group;->getProperty(LX/4Vs;LX/Pkr;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    sget-object v8, LX/9uK;->A00:LX/4Vs;

    new-instance v0, LX/1RH;

    invoke-direct {v0, v4}, LX/1RH;-><init>(Ljava/lang/Class;)V

    invoke-virtual {v9, v8, v0}, Lcom/facebook/tigon/iface/TigonPropertyContainer$Group;->getProperty(LX/4Vs;LX/Pkr;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    const-string v13, ""

    if-nez v10, :cond_0

    move-object v10, v13

    :cond_0
    if-nez v11, :cond_1

    move-object v11, v13

    :cond_1
    if-nez v12, :cond_2

    move-object v12, v13

    :cond_2
    const-wide/16 v14, -0x1

    new-instance v9, LX/9uL;

    move-wide/from16 v16, v14

    move-wide/from16 v18, v14

    invoke-direct/range {v9 .. v19}, LX/9uL;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJ)V

    iget-object v0, v1, LX/4V9;->mAppNetSessionIdInfo:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v9}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :cond_3
    new-instance v0, LX/1RH;

    invoke-direct {v0, v4}, LX/1RH;-><init>(Ljava/lang/Class;)V

    invoke-virtual {v6, v5, v0}, Lcom/facebook/tigon/iface/TigonPropertyContainer;->getPropertyMapView(LX/4Vs;LX/Pkr;)Ljava/util/Map;

    move-result-object v9

    if-eqz v9, :cond_5

    iget-object v5, v1, LX/4V9;->mClientPublicAddress:Ljava/util/concurrent/atomic/AtomicReference;

    const-string v0, "client_public_address"

    invoke-interface {v9, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v5, v1, LX/4V9;->mServerCluster:Ljava/util/concurrent/atomic/AtomicReference;

    const-string v0, "server_cluster"

    invoke-interface {v9, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v5, v1, LX/4V9;->mServerHostEnc:Ljava/util/concurrent/atomic/AtomicReference;

    const-string v0, "server_host_enc"

    invoke-interface {v9, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v5, v1, LX/4V9;->mServerDatetime:Ljava/util/concurrent/atomic/AtomicReference;

    const-string v0, "server_datetime"

    invoke-interface {v9, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    const-string v5, "host_name"

    invoke-interface {v9, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, LX/1Ns;->A08(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v10, "server_address"

    invoke-interface {v9, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, LX/1Ns;->A08(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v8, v1, LX/4V9;->A09:Ljava/util/Map;

    invoke-interface {v9, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v9, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v8, v5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    sget-object v8, LX/4Vr;->A0F:LX/4Vs;

    sget-object v5, LX/9uN;->A00:LX/4Vs;

    new-instance v0, LX/1RH;

    invoke-direct {v0, v4}, LX/1RH;-><init>(Ljava/lang/Class;)V

    invoke-virtual {v6, v8, v5, v0}, Lcom/facebook/tigon/iface/TigonPropertyContainer;->getProperty(LX/4Vs;LX/4Vs;LX/Pkr;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    const-string v0, "server_address"

    invoke-interface {v9, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v5}, LX/1Ns;->A08(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v4}, LX/1Ns;->A08(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v1, LX/4V9;->A09:Ljava/util/Map;

    invoke-interface {v0, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    if-eqz v3, :cond_18

    const-string v10, "response_body_compressed_size"

    invoke-interface {v3, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_9

    const-string v4, "HTTPResponseBodyRead"

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_9

    const-string v8, "rtt"

    invoke-interface {v3, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v11, v7, Lcom/facebook/http/internal/tigonengine/FlowObserverRequestInfo;->mTigonFlowStateController:LX/4V9;

    iget-object v0, v7, Lcom/facebook/http/internal/tigonengine/FlowObserverRequestInfo;->mOriginalRequest:Lcom/facebook/tigon/iface/TigonRequest;

    iget-object v0, v0, Lcom/facebook/tigon/iface/TigonRequest;->requestCategory:LX/4Uq;

    const/4 v12, 0x0

    if-ne v0, v2, :cond_6

    const/4 v12, 0x1

    :cond_6
    invoke-interface {v3, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v4

    invoke-interface {v3, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v8

    if-nez v12, :cond_7

    iget-object v2, v11, LX/4V9;->A02:LX/4VB;

    int-to-long v0, v1

    invoke-virtual {v2, v0, v1, v4, v5}, LX/4VB;->A00(JJ)V

    :cond_7
    const/16 v0, 0x4623

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2yH;

    sget-object v0, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v0, :cond_8

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    :cond_8
    invoke-virtual {v1, v0}, LX/2yH;->A00(Landroid/content/Context;)LX/4Jz;

    move-result-object v0

    invoke-static {v0}, LX/2x2;->A00(LX/4Jz;)Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v11, LX/4V9;->A07:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/4Pa;

    long-to-double v0, v8

    invoke-virtual {v2, v0, v1}, LX/4Pa;->A01(D)V

    :cond_9
    const-string v1, "request_header_size"

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v0, v7, Lcom/facebook/http/internal/tigonengine/FlowObserverRequestInfo;->mHttpFlowStatistics:LX/4W1;

    iget-object v2, v0, LX/4W1;->requestHeaderBytes:LX/4W2;

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, v2, LX/4W2;->A00:J

    :cond_a
    const-string v1, "request_body_size"

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v0, v7, Lcom/facebook/http/internal/tigonengine/FlowObserverRequestInfo;->mHttpFlowStatistics:LX/4W1;

    iget-object v2, v0, LX/4W1;->requestBodyBytes:LX/4W2;

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, v2, LX/4W2;->A00:J

    :cond_b
    const-string v1, "response_header_size"

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v0, v7, Lcom/facebook/http/internal/tigonengine/FlowObserverRequestInfo;->mHttpFlowStatistics:LX/4W1;

    iget-object v2, v0, LX/4W1;->responseHeaderBytes:LX/4W2;

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, v2, LX/4W2;->A00:J

    :cond_c
    invoke-interface {v3, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_d

    iget-object v0, v7, Lcom/facebook/http/internal/tigonengine/FlowObserverRequestInfo;->mHttpFlowStatistics:LX/4W1;

    iget-object v2, v0, LX/4W1;->responseBodyBytes:LX/4W2;

    invoke-interface {v3, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, v2, LX/4W2;->A00:J

    :cond_d
    const-string v1, "response_body_size"

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_e

    iget-object v0, v7, Lcom/facebook/http/internal/tigonengine/FlowObserverRequestInfo;->mHttpFlowStatistics:LX/4W1;

    iget-object v2, v0, LX/4W1;->bytesReadByApp:LX/4W2;

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, v2, LX/4W2;->A00:J

    :cond_e
    const-string v1, "ttfb"

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    :cond_f
    const-string v1, "ttlb"

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    :cond_10
    const-string v1, "upstream_latency"

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    :cond_11
    const-string v1, "cwnd"

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-static {v1, v3}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    :cond_12
    const-string v1, "cwnd_bytes"

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-static {v1, v3}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    :cond_13
    const-string v2, "client_public_address"

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, LX/1Ns;->A08(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_14

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_14
    const-string v4, "server_address"

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, LX/1Ns;->A08(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_15

    iget-object v1, v7, Lcom/facebook/http/internal/tigonengine/FlowObserverRequestInfo;->mHttpFlowStatistics:LX/4W1;

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, v1, LX/4W1;->A01:Ljava/lang/String;

    :cond_15
    const-string v1, "host_name"

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, LX/1Ns;->A08(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_16

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_16
    iget-object v1, v7, Lcom/facebook/http/internal/tigonengine/FlowObserverRequestInfo;->mHttpFlowStatistics:LX/4W1;

    const-string v0, "new_session"

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Lcom/facebook/common/util/TriState;->valueOf(Z)Lcom/facebook/common/util/TriState;

    move-result-object v0

    iput-object v0, v1, LX/4W1;->A00:Lcom/facebook/common/util/TriState;

    iget-object v0, v7, Lcom/facebook/http/internal/tigonengine/FlowObserverRequestInfo;->mTigonFlowStateController:LX/4V9;

    iget-object v0, v0, LX/4V9;->A06:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/http/networkstatelogger/NetworkStateLogger;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, v1, Lcom/facebook/http/networkstatelogger/NetworkStateLogger;->A0C:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v1

    if-eqz v0, :cond_18

    iget-object v0, v7, Lcom/facebook/http/internal/tigonengine/FlowObserverRequestInfo;->mTigonFlowStateController:LX/4V9;

    invoke-static {v2, v3}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v0, LX/4V9;->A06:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/http/networkstatelogger/NetworkStateLogger;

    monitor-enter v1

    :try_start_1
    iget-boolean v0, v1, Lcom/facebook/http/networkstatelogger/NetworkStateLogger;->A0C:Z

    if-eqz v0, :cond_17

    if-eqz v2, :cond_17

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_17

    iput-object v2, v1, Lcom/facebook/http/networkstatelogger/NetworkStateLogger;->A04:Ljava/lang/String;

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :cond_17
    :goto_0
    monitor-exit v1

    :cond_18
    iget-object v0, v7, Lcom/facebook/http/internal/tigonengine/FlowObserverRequestInfo;->mTigonLoggers:Ljava/util/Set;

    if-eqz v0, :cond_1a

    iget-object v5, v7, Lcom/facebook/http/internal/tigonengine/FlowObserverRequestInfo;->mTigonSamplingPolicy:Lcom/facebook/tigon/iface/TigonSamplingPolicy;

    iget-object v4, v7, Lcom/facebook/http/internal/tigonengine/FlowObserverRequestInfo;->mSentRequest:Lcom/facebook/tigon/iface/TigonRequest;

    if-nez v4, :cond_19

    iget-object v4, v7, Lcom/facebook/http/internal/tigonengine/FlowObserverRequestInfo;->mOriginalRequest:Lcom/facebook/tigon/iface/TigonRequest;

    :cond_19
    invoke-static {v7}, LX/4Vg;->A01(Lorg/apache/http/protocol/HttpContext;)LX/4Vg;

    move-result-object v3

    iget-object v1, v7, Lcom/facebook/http/internal/tigonengine/FlowObserverRequestInfo;->mHttpFlowStatistics:LX/4W1;

    iget-object v0, v7, Lcom/facebook/http/internal/tigonengine/FlowObserverRequestInfo;->mTigonError:Lcom/facebook/tigon/TigonError;

    new-instance v2, LX/4jL;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/4jL;->A05:Lcom/facebook/tigon/iface/TigonSamplingPolicy;

    iput-object v4, v2, LX/4jL;->A04:Lcom/facebook/tigon/iface/TigonRequest;

    iput-object v3, v2, LX/4jL;->A01:LX/4Vg;

    iput-object v1, v2, LX/4jL;->A00:LX/4W1;

    iput-object v6, v2, LX/4jL;->A03:LX/4jC;

    iput-object v0, v2, LX/4jL;->A02:Lcom/facebook/tigon/TigonError;

    iget-object v0, v7, Lcom/facebook/http/internal/tigonengine/FlowObserverRequestInfo;->mTigonLoggers:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5K4;

    invoke-interface {v0, v2}, LX/5K4;->Ejc(LX/4jL;)V

    goto :goto_1

    :cond_1a
    return-void
.end method

.method public static getLoggingInfo(Lcom/facebook/tigon/iface/TigonRequest;LX/4Vs;)Ljava/lang/String;
    .locals 3

    sget-object v2, LX/4Vr;->A08:LX/4Vs;

    const-class v1, Ljava/lang/String;

    new-instance v0, LX/1RH;

    invoke-direct {v0, v1}, LX/1RH;-><init>(Ljava/lang/Class;)V

    invoke-virtual {p0, v2, p1, v0}, Lcom/facebook/tigon/iface/TigonPropertyContainer;->getProperty(LX/4Vs;LX/4Vs;LX/Pkr;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method private kickOffObserverFlows()V
    .locals 5

    iget-object v4, p0, Lcom/facebook/http/internal/tigonengine/FlowObserverRequestInfo;->mTigonFlowStateController:LX/4V9;

    iget-object v3, p0, Lcom/facebook/http/internal/tigonengine/FlowObserverRequestInfo;->mHttpWireCallback:LX/5Ka;

    iget-object v1, v4, LX/4V9;->A01:LX/3A3;

    iget-object v0, v4, LX/4V9;->A00:LX/0qL;

    new-instance v2, LX/4W1;

    invoke-direct {v2, v0, v3, v1}, LX/4W1;-><init>(LX/0qL;LX/5Ka;LX/3A3;)V

    iget-object v1, v4, LX/4V9;->A04:LX/13X;

    invoke-interface {v1}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Kh;

    invoke-interface {v0}, LX/4Kh;->BWD()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/4W1;->A03:Ljava/lang/String;

    invoke-interface {v1}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Kh;

    invoke-interface {v0}, LX/4Kh;->BWC()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/4W1;->A02:Ljava/lang/String;

    invoke-interface {v1}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Kh;

    invoke-interface {v0}, LX/4Kh;->BiH()Ljava/lang/String;

    invoke-interface {v1}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Kh;

    invoke-interface {v0}, LX/4Kh;->EQi()Z

    iput-object v2, p0, Lcom/facebook/http/internal/tigonengine/FlowObserverRequestInfo;->mHttpFlowStatistics:LX/4W1;

    iget-object v0, p0, Lcom/facebook/http/internal/tigonengine/FlowObserverRequestInfo;->mRequestHttpFlowStatisticsCapture:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/facebook/http/internal/tigonengine/FlowObserverRequestInfo;->mStartedInvoked:Z

    const/16 v0, 0x2f

    invoke-static {v0}, LX/2wX;->A03(I)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/facebook/http/internal/tigonengine/FlowObserverRequestInfo;->mTigonLoggers:Ljava/util/Set;

    const/16 v2, 0x20

    invoke-static {}, LX/2wa;->A00()LX/2wa;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0, v1, v2}, LX/2wV;->A04(Landroid/content/Context;LX/4Lh;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    if-nez v1, :cond_1

    const-string v0, "INVOKE_RETURN"

    invoke-static {v1, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    iput-object v1, p0, Lcom/facebook/http/internal/tigonengine/FlowObserverRequestInfo;->mFlowObservers:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/5Kw;

    if-eqz v4, :cond_2

    :try_start_0
    iget-object v1, p0, Lcom/facebook/http/internal/tigonengine/FlowObserverRequestInfo;->mApacheRequest:Lorg/apache/http/client/methods/HttpUriRequest;

    iget-object v0, p0, Lcom/facebook/http/internal/tigonengine/FlowObserverRequestInfo;->mHttpFlowStatistics:LX/4W1;

    invoke-interface {v4, v0, v1, p0}, LX/5Kw;->AWT(LX/4W1;Lorg/apache/http/HttpRequest;Lorg/apache/http/protocol/HttpContext;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    sget-object v2, Lcom/facebook/http/internal/tigonengine/FlowObserverRequestInfo;->TAG:Ljava/lang/String;

    invoke-static {v4}, LX/001;->A0f(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "beginRequest"

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Observers should not throw! %s threw an exception in %s call"

    invoke-static {v2, v3, v0, v1}, LX/0sj;->A0Q(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    throw v3

    :cond_3
    return-void
.end method

.method private notifyObserversOfError(LX/4jC;Ljava/io/IOException;)V
    .locals 9

    iget-object v0, p0, Lcom/facebook/http/internal/tigonengine/FlowObserverRequestInfo;->mHttpFlowStatistics:LX/4W1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/facebook/http/internal/tigonengine/FlowObserverRequestInfo;->mFlowObservers:Ljava/util/Set;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p0, Lcom/facebook/http/internal/tigonengine/FlowObserverRequestInfo;->mStartedInvoked:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/facebook/http/internal/tigonengine/FlowObserverRequestInfo;->mTigonFlowStateController:LX/4V9;

    iget-object v0, v0, LX/4V9;->A08:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3al;

    check-cast v0, LX/1QM;

    iget-object v1, v0, LX/1QM;->A00:Landroid/content/Context;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0jn;->A01(Landroid/content/Context;)LX/0jz;

    move-result-object v0

    iget-boolean v0, v0, LX/0jz;->AG8:Z

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, p0, Lcom/facebook/http/internal/tigonengine/FlowObserverRequestInfo;->mStartedInvoked:Z

    if-nez v0, :cond_2

    if-eqz p1, :cond_2

    iget-object v0, p1, LX/4jC;->A00:Lcom/facebook/tigon/iface/TigonRequest;

    invoke-direct {p0, v0}, Lcom/facebook/http/internal/tigonengine/FlowObserverRequestInfo;->copyHeaders(Lcom/facebook/tigon/iface/TigonRequest;)V

    :cond_2
    iget-object v0, p0, Lcom/facebook/http/internal/tigonengine/FlowObserverRequestInfo;->mTigonError:Lcom/facebook/tigon/TigonError;

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/facebook/http/internal/tigonengine/FlowObserverRequestInfo;->mApacheResponse:Lorg/apache/http/HttpResponse;

    if-nez v0, :cond_5

    iget-object v2, p0, Lcom/facebook/http/internal/tigonengine/FlowObserverRequestInfo;->mTigonFlowStateController:LX/4V9;

    const/16 v0, 0x4623

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2yH;

    sget-object v0, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v0, :cond_3

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    :cond_3
    invoke-virtual {v1, v0}, LX/2yH;->A00(Landroid/content/Context;)LX/4Jz;

    move-result-object v0

    invoke-static {v0}, LX/2x2;->A00(LX/4Jz;)Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v2, LX/4V9;->A07:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/4Pa;

    const/4 v7, 0x0

    monitor-enter v8

    :try_start_0
    iget-object v6, v8, LX/4Pa;->A06:[D

    aget-wide v2, v6, v7

    const-wide/16 v4, 0x0

    cmpg-double v0, v2, v4

    if-nez v0, :cond_4

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x82000c001600a1L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v0

    long-to-double v2, v0

    aput-wide v2, v6, v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    monitor-exit v8

    cmpl-double v0, v2, v4

    if-lez v0, :cond_5

    invoke-virtual {v8, v2, v3}, LX/4Pa;->A01(D)V

    :cond_5
    iget-object v0, p0, Lcom/facebook/http/internal/tigonengine/FlowObserverRequestInfo;->mFlowObservers:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/5Kw;

    if-eqz v4, :cond_6

    :try_start_1
    iget-object v8, p0, Lcom/facebook/http/internal/tigonengine/FlowObserverRequestInfo;->mApacheResponse:Lorg/apache/http/HttpResponse;

    if-nez v8, :cond_7

    const-string v6, "http_client_execute"

    :goto_1
    iget-object v7, p0, Lcom/facebook/http/internal/tigonengine/FlowObserverRequestInfo;->mApacheRequest:Lorg/apache/http/client/methods/HttpUriRequest;

    move-object v5, p2

    invoke-interface/range {v4 .. v9}, LX/5Kw;->F9D(Ljava/io/IOException;Ljava/lang/String;Lorg/apache/http/HttpRequest;Lorg/apache/http/HttpResponse;Lorg/apache/http/protocol/HttpContext;)V

    goto :goto_0

    :cond_7
    const-string v6, "read_response_body"

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_1
    move-exception v3

    sget-object v2, Lcom/facebook/http/internal/tigonengine/FlowObserverRequestInfo;->TAG:Ljava/lang/String;

    invoke-static {v4}, LX/001;->A0f(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "onError"

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Observers should not throw! %s threw an exception in %s call"

    invoke-static {v2, v3, v0, v1}, LX/0sj;->A0Q(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    throw v3
.end method

.method private updateFlowStatisticsInternal(LX/4jC;Ljava/io/IOException;)V
    .locals 3

    if-eqz p2, :cond_3

    invoke-static {p2}, Lcom/facebook/tigon/TigonErrorException;->A00(Ljava/lang/Throwable;)Lcom/facebook/tigon/TigonError;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    iget-object v0, v0, Lcom/facebook/tigon/TigonError;->category:Lcom/facebook/tigon/iface/TigonErrorCode;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    if-eq v1, v2, :cond_3

    :cond_0
    const-string v2, "error"

    :goto_0
    invoke-static {p2}, Lcom/facebook/tigon/TigonErrorException;->A02(Ljava/io/IOException;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/http/internal/tigonengine/FlowObserverRequestInfo;->mHttpFlowStatistics:LX/4W1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/facebook/http/internal/tigonengine/FlowObserverRequestInfo;->mHttpFlowStatistics:LX/4W1;

    iput-object v2, v0, LX/4W1;->A04:Ljava/lang/String;

    if-eqz p1, :cond_1

    invoke-direct {p0, p1, v1}, Lcom/facebook/http/internal/tigonengine/FlowObserverRequestInfo;->decorateStatistics(LX/4jC;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    const-string v2, "cancelled"

    goto :goto_0

    :cond_3
    const-string v2, "done"

    goto :goto_0
.end method


# virtual methods
.method public getAttribute(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/facebook/http/internal/tigonengine/FlowObserverRequestInfo;->mContextMap:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public getHttpFlowStatistics()LX/4W1;
    .locals 1

    iget-object v0, p0, Lcom/facebook/http/internal/tigonengine/FlowObserverRequestInfo;->mHttpFlowStatistics:LX/4W1;

    return-object v0
.end method

.method public getRequest()Lorg/apache/http/client/methods/HttpUriRequest;
    .locals 1

    iget-object v0, p0, Lcom/facebook/http/internal/tigonengine/FlowObserverRequestInfo;->mApacheRequest:Lorg/apache/http/client/methods/HttpUriRequest;

    return-object v0
.end method

.method public interceptResponseStream(Ljava/io/InputStream;)Ljava/io/InputStream;
    .locals 2

    iget-object v1, p0, Lcom/facebook/http/internal/tigonengine/FlowObserverRequestInfo;->mFlowObservers:Ljava/util/Set;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/facebook/http/internal/tigonengine/FlowObserverRequestInfo;->mApacheResponse:Lorg/apache/http/HttpResponse;

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-object p1
.end method

.method public onAdded(Lcom/facebook/tigon/iface/TigonRequest;I)V
    .locals 6

    sget-object v1, LX/4Vu;->A01:LX/4Vs;

    sget-object v5, LX/4Vr;->A08:LX/4Vs;

    const-class v4, Ljava/lang/String;

    new-instance v0, LX/1RH;

    invoke-direct {v0, v4}, LX/1RH;-><init>(Ljava/lang/Class;)V

    invoke-virtual {p1, v5, v1, v0}, Lcom/facebook/tigon/iface/TigonPropertyContainer;->getProperty(LX/4Vs;LX/4Vs;LX/Pkr;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    sget-object v1, LX/4Vu;->A00:LX/4Vs;

    new-instance v0, LX/1RH;

    invoke-direct {v0, v4}, LX/1RH;-><init>(Ljava/lang/Class;)V

    invoke-virtual {p1, v5, v1, v0}, Lcom/facebook/tigon/iface/TigonPropertyContainer;->getProperty(LX/4Vs;LX/4Vs;LX/Pkr;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    sget-object v1, LX/4Vu;->A02:LX/4Vs;

    new-instance v0, LX/1RH;

    invoke-direct {v0, v4}, LX/1RH;-><init>(Ljava/lang/Class;)V

    invoke-virtual {p1, v5, v1, v0}, Lcom/facebook/tigon/iface/TigonPropertyContainer;->getProperty(LX/4Vs;LX/4Vs;LX/Pkr;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v3, v2}, Lcom/facebook/common/callercontext/CallerContext;->A0B(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v3

    :goto_0
    if-nez v4, :cond_0

    const-string v4, "null"

    :cond_0
    sget-object v0, Lcom/facebook/http/interfaces/RequestPriority;->A00:Lcom/facebook/http/interfaces/RequestPriority;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v1, p1, Lcom/facebook/tigon/iface/TigonRequest;->requestCategory:LX/4Uq;

    new-instance v0, LX/4Vg;

    invoke-direct {v0, v3, v1, v4, v2}, LX/4Vg;-><init>(Lcom/facebook/common/callercontext/CallerContext;LX/4Uq;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, p0}, LX/4Vg;->A03(Lorg/apache/http/protocol/HttpContext;)V

    iput-object p1, p0, Lcom/facebook/http/internal/tigonengine/FlowObserverRequestInfo;->mOriginalRequest:Lcom/facebook/tigon/iface/TigonRequest;

    invoke-direct {p0}, Lcom/facebook/http/internal/tigonengine/FlowObserverRequestInfo;->kickOffObserverFlows()V

    return-void

    :cond_1
    const-class v1, Lcom/facebook/http/internal/tigonengine/FlowObserverRequestInfo;

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/facebook/common/callercontext/CallerContext;->A07(Ljava/lang/Class;Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v3

    goto :goto_0
.end method

.method public onEOM(LX/4jC;)V
    .locals 4

    iget-object v0, p0, Lcom/facebook/http/internal/tigonengine/FlowObserverRequestInfo;->mFlowObservers:Ljava/util/Set;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/facebook/http/internal/tigonengine/FlowObserverRequestInfo;->mApacheResponse:Lorg/apache/http/HttpResponse;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/facebook/http/internal/tigonengine/FlowObserverRequestInfo;->mHttpFlowStatistics:LX/4W1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/facebook/http/internal/tigonengine/FlowObserverRequestInfo;->mApacheRequest:Lorg/apache/http/client/methods/HttpUriRequest;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Lorg/apache/http/HttpRequest;->getParams()Lorg/apache/http/params/HttpParams;

    move-result-object v3

    const-string v2, "fb_request_tailing_wait_time"

    const-wide/16 v0, 0x0

    invoke-interface {v3, v2, v0, v1}, Lorg/apache/http/params/HttpParams;->getLongParameter(Ljava/lang/String;J)J

    sget-object v0, Lcom/facebook/tigon/TigonError;->None:Lcom/facebook/tigon/TigonError;

    iput-object v0, p0, Lcom/facebook/http/internal/tigonengine/FlowObserverRequestInfo;->mTigonError:Lcom/facebook/tigon/TigonError;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/facebook/http/internal/tigonengine/FlowObserverRequestInfo;->updateFlowStatisticsInternal(LX/4jC;Ljava/io/IOException;)V

    iget-object v0, p0, Lcom/facebook/http/internal/tigonengine/FlowObserverRequestInfo;->mFlowObservers:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/5Kw;

    if-eqz v1, :cond_0

    :try_start_0
    iget-object v0, p0, Lcom/facebook/http/internal/tigonengine/FlowObserverRequestInfo;->mApacheResponse:Lorg/apache/http/HttpResponse;

    invoke-interface {v1, v0, p0}, LX/5Kw;->G12(Lorg/apache/http/HttpResponse;Lorg/apache/http/protocol/HttpContext;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    sget-object v2, Lcom/facebook/http/internal/tigonengine/FlowObserverRequestInfo;->TAG:Ljava/lang/String;

    invoke-static {v1}, LX/001;->A0f(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "receivedResponseBody"

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Observers should not throw! %s threw an exception in %s call"

    invoke-static {v2, v3, v0, v1}, LX/0sj;->A0Q(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    throw v3

    :cond_1
    return-void
.end method

.method public onError(LX/4jC;Ljava/io/IOException;)V
    .locals 1

    iget-object v0, p0, Lcom/facebook/http/internal/tigonengine/FlowObserverRequestInfo;->mFlowObservers:Ljava/util/Set;

    if-eqz v0, :cond_1

    invoke-static {p2}, Lcom/facebook/tigon/TigonErrorException;->A00(Ljava/lang/Throwable;)Lcom/facebook/tigon/TigonError;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-object v0, p0, Lcom/facebook/http/internal/tigonengine/FlowObserverRequestInfo;->mTigonError:Lcom/facebook/tigon/TigonError;

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/facebook/http/internal/tigonengine/FlowObserverRequestInfo;->updateFlowStatisticsInternal(LX/4jC;Ljava/io/IOException;)V

    invoke-direct {p0, p1, p2}, Lcom/facebook/http/internal/tigonengine/FlowObserverRequestInfo;->notifyObserversOfError(LX/4jC;Ljava/io/IOException;)V

    :cond_1
    return-void
.end method

.method public onResponse(Lorg/apache/http/HttpResponse;)V
    .locals 4

    iget-object v0, p0, Lcom/facebook/http/internal/tigonengine/FlowObserverRequestInfo;->mFlowObservers:Ljava/util/Set;

    if-eqz v0, :cond_1

    iput-object p1, p0, Lcom/facebook/http/internal/tigonengine/FlowObserverRequestInfo;->mApacheResponse:Lorg/apache/http/HttpResponse;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/5Kw;

    if-eqz v1, :cond_0

    :try_start_0
    iget-object v0, p0, Lcom/facebook/http/internal/tigonengine/FlowObserverRequestInfo;->mApacheResponse:Lorg/apache/http/HttpResponse;

    invoke-interface {v1, v0, p0}, LX/5Kw;->G13(Lorg/apache/http/HttpResponse;Lorg/apache/http/protocol/HttpContext;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    sget-object v2, Lcom/facebook/http/internal/tigonengine/FlowObserverRequestInfo;->TAG:Ljava/lang/String;

    invoke-static {v1}, LX/001;->A0f(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "receivedResponseHeaders"

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Observers should not throw! %s threw an exception in %s call"

    invoke-static {v2, v3, v0, v1}, LX/0sj;->A0Q(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    throw v3

    :cond_1
    return-void
.end method

.method public onStarted(Lcom/facebook/tigon/iface/TigonRequest;)V
    .locals 4

    iput-object p1, p0, Lcom/facebook/http/internal/tigonengine/FlowObserverRequestInfo;->mSentRequest:Lcom/facebook/tigon/iface/TigonRequest;

    invoke-direct {p0, p1}, Lcom/facebook/http/internal/tigonengine/FlowObserverRequestInfo;->copyHeaders(Lcom/facebook/tigon/iface/TigonRequest;)V

    iget-object v0, p0, Lcom/facebook/http/internal/tigonengine/FlowObserverRequestInfo;->mFlowObservers:Ljava/util/Set;

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/facebook/http/internal/tigonengine/FlowObserverRequestInfo;->mHttpFlowStatistics:LX/4W1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/facebook/http/internal/tigonengine/FlowObserverRequestInfo;->mStartedInvoked:Z

    iget-object v0, p0, Lcom/facebook/http/internal/tigonengine/FlowObserverRequestInfo;->mTigonFlowStateController:LX/4V9;

    iget-object v0, v0, LX/4V9;->A00:LX/0qL;

    invoke-interface {v0}, LX/0qL;->now()J

    iget-object v0, p0, Lcom/facebook/http/internal/tigonengine/FlowObserverRequestInfo;->mApacheRequest:Lorg/apache/http/client/methods/HttpUriRequest;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Lorg/apache/http/HttpRequest;->getParams()Lorg/apache/http/params/HttpParams;

    move-result-object v3

    const-string v2, "fb_request_creation_time"

    const-wide/16 v0, 0x0

    invoke-interface {v3, v2, v0, v1}, Lorg/apache/http/params/HttpParams;->getLongParameter(Ljava/lang/String;J)J

    sget-object v3, LX/4Vr;->A0H:LX/4Vs;

    sget-object v2, LX/4X9;->A00:LX/4Vs;

    const-class v1, Ljava/lang/Boolean;

    new-instance v0, LX/1RH;

    invoke-direct {v0, v1}, LX/1RH;-><init>(Ljava/lang/Class;)V

    invoke-virtual {p1, v3, v2, v0}, Lcom/facebook/tigon/iface/TigonPropertyContainer;->getProperty(LX/4Vs;LX/4Vs;LX/Pkr;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/facebook/http/internal/tigonengine/FlowObserverRequestInfo;->mTigonFlowStateController:LX/4V9;

    iget-object v0, v0, LX/4V9;->A05:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/4jO;

    const-string v1, "TigonLogUtils"

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0Co;->A03(Ljava/lang/String;I)Lcom/facebook/fury/context/ReqContext;

    move-result-object v1

    :try_start_0
    invoke-static {v2}, LX/4jO;->A00(LX/4jO;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/4jO;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1e9;

    invoke-virtual {v0}, LX/1e9;->A00()LX/1eP;

    move-result-object v0

    invoke-virtual {v0}, LX/1eP;->A0T()I

    move-result v0

    if-eqz v1, :cond_2

    goto :goto_0

    :cond_0
    if-eqz v1, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v1}, Lcom/facebook/fury/context/ReqContext;->close()V

    :cond_1
    const/4 v0, -0x1

    goto :goto_1

    :catchall_0
    move-exception v0

    :try_start_1
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v3

    invoke-static {v1, v0}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v3

    :goto_0
    invoke-interface {v1}, Lcom/facebook/fury/context/ReqContext;->close()V

    :cond_2
    :goto_1
    iput v0, p0, Lcom/facebook/http/internal/tigonengine/FlowObserverRequestInfo;->mTowerIdAtStart:I

    :cond_3
    iget-object v0, p0, Lcom/facebook/http/internal/tigonengine/FlowObserverRequestInfo;->mFlowObservers:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/5Kw;

    if-eqz v1, :cond_4

    :try_start_2
    iget-object v0, p0, Lcom/facebook/http/internal/tigonengine/FlowObserverRequestInfo;->mApacheRequest:Lorg/apache/http/client/methods/HttpUriRequest;

    invoke-interface {v1, v0, p0}, LX/5Kw;->Fw6(Lorg/apache/http/HttpRequest;Lorg/apache/http/protocol/HttpContext;)V

    goto :goto_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v3

    sget-object v2, Lcom/facebook/http/internal/tigonengine/FlowObserverRequestInfo;->TAG:Ljava/lang/String;

    invoke-static {v1}, LX/001;->A0f(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "preRequestSend"

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Observers should not throw! %s threw an exception in %s call"

    invoke-static {v2, v3, v0, v1}, LX/0sj;->A0Q(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    throw v3

    :cond_5
    return-void
.end method

.method public onWillRetry(Lcom/facebook/tigon/TigonError;LX/4jC;I)V
    .locals 5

    const/4 v3, 0x1

    :try_start_0
    iget v0, p0, Lcom/facebook/http/internal/tigonengine/FlowObserverRequestInfo;->mAttempt:I

    if-ne p3, v0, :cond_0

    new-instance v0, Lcom/facebook/tigon/TigonErrorException;

    invoke-direct {v0, p1}, Lcom/facebook/tigon/TigonErrorException;-><init>(Lcom/facebook/tigon/TigonError;)V

    iput-object p1, p0, Lcom/facebook/http/internal/tigonengine/FlowObserverRequestInfo;->mTigonError:Lcom/facebook/tigon/TigonError;

    invoke-direct {p0, p2, v0}, Lcom/facebook/http/internal/tigonengine/FlowObserverRequestInfo;->updateFlowStatisticsInternal(LX/4jC;Ljava/io/IOException;)V

    invoke-direct {p0, p2, v0}, Lcom/facebook/http/internal/tigonengine/FlowObserverRequestInfo;->notifyObserversOfError(LX/4jC;Ljava/io/IOException;)V

    goto :goto_0

    :cond_0
    invoke-static {}, LX/19w;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v4

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, p0, Lcom/facebook/http/internal/tigonengine/FlowObserverRequestInfo;->mAttempt:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "att:%d/%d"

    invoke-static {v2, v0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, Lcom/facebook/http/internal/tigonengine/FlowObserverRequestInfo;->mTigonFlowStateController:LX/4V9;

    iget-object v0, v0, LX/4V9;->A03:LX/13X;

    invoke-static {v0}, LX/19w;->A0I(LX/13X;)LX/0nX;

    move-result-object v1

    const-string v0, "Tigon retry state"

    invoke-interface {v1, v0, v2, v4, v3}, LX/0nX;->Gd8(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;I)V

    :goto_0
    iget v0, p0, Lcom/facebook/http/internal/tigonengine/FlowObserverRequestInfo;->mAttempt:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/facebook/http/internal/tigonengine/FlowObserverRequestInfo;->mAttempt:I

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/http/internal/tigonengine/FlowObserverRequestInfo;->mApacheResponse:Lorg/apache/http/HttpResponse;

    invoke-direct {p0}, Lcom/facebook/http/internal/tigonengine/FlowObserverRequestInfo;->kickOffObserverFlows()V

    return-void
.end method

.method public removeAttribute(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/facebook/http/internal/tigonengine/FlowObserverRequestInfo;->mContextMap:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public setAttribute(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/facebook/http/internal/tigonengine/FlowObserverRequestInfo;->mContextMap:Ljava/util/HashMap;

    invoke-virtual {v0, p1, p2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public updateFlowStatistics(LX/4jC;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/facebook/http/internal/tigonengine/FlowObserverRequestInfo;->mHttpFlowStatistics:LX/4W1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/facebook/http/internal/tigonengine/FlowObserverRequestInfo;->mHttpFlowStatistics:LX/4W1;

    iput-object p2, v0, LX/4W1;->A04:Ljava/lang/String;

    if-eqz p1, :cond_0

    invoke-direct {p0, p1, p3}, Lcom/facebook/http/internal/tigonengine/FlowObserverRequestInfo;->decorateStatistics(LX/4jC;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
