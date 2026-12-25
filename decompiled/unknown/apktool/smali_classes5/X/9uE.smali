.class public final LX/9uE;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/net/Uri;

.field public A02:Ljava/util/Map;

.field public A03:Lcom/facebook/http/internal/tigonengine/FlowObserverRequestInfo;

.field public final A04:LX/4Vl;

.field public final A05:Lcom/facebook/tigon/TigonRequestToken;

.field public final A06:Lcom/facebook/tigon/iface/HttpPriorityContext;

.field public final A07:LX/9uF;


# direct methods
.method public constructor <init>(LX/fHl;Lcom/facebook/http/internal/tigonengine/FlowObserverRequestInfo;Lcom/facebook/tigon/TigonXplatService;Lcom/facebook/tigon/iface/TigonRequest;Ljava/nio/ByteBuffer;Ljava/util/concurrent/Executor;I)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/9uF;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/9uE;->A07:LX/9uF;

    const/4 v4, 0x0

    iput v4, p0, LX/9uE;->A00:I

    move-object v2, p4

    iget-object v0, p4, Lcom/facebook/tigon/iface/TigonRequest;->httpPriorityContext:Lcom/facebook/tigon/iface/HttpPriorityContext;

    iput-object v0, p0, LX/9uE;->A06:Lcom/facebook/tigon/iface/HttpPriorityContext;

    new-instance v0, LX/4Vl;

    move-object v1, p3

    invoke-direct {v0, p3}, LX/4Vl;-><init>(LX/c5m;)V

    iput-object v0, p0, LX/9uE;->A04:LX/4Vl;

    iput-object p2, p0, LX/9uE;->A03:Lcom/facebook/http/internal/tigonengine/FlowObserverRequestInfo;

    invoke-virtual {p2, p4, p7}, Lcom/facebook/http/internal/tigonengine/FlowObserverRequestInfo;->onAdded(Lcom/facebook/tigon/iface/TigonRequest;I)V

    if-nez p5, :cond_0

    const/4 v3, 0x0

    :goto_0
    new-instance v5, Lcom/facebook/tigon/video/TigonAttempt$TigonAttemptCallback;

    invoke-direct {v5, p0, p1}, Lcom/facebook/tigon/video/TigonAttempt$TigonAttemptCallback;-><init>(LX/9uE;LX/fHl;)V

    move-object v6, p6

    invoke-virtual/range {v1 .. v6}, Lcom/facebook/tigon/TigonXplatService;->sendRequest(Lcom/facebook/tigon/iface/TigonRequest;[Ljava/nio/ByteBuffer;ILcom/facebook/tigon/TigonCallbacks;Ljava/util/concurrent/Executor;)Lcom/facebook/tigon/TigonRequestToken;

    move-result-object v0

    iput-object v0, p0, LX/9uE;->A05:Lcom/facebook/tigon/TigonRequestToken;

    iget-object v0, p4, Lcom/facebook/tigon/iface/TigonRequest;->url:Ljava/lang/String;

    invoke-static {v0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    iput-object v0, p0, LX/9uE;->A01:Landroid/net/Uri;

    return-void

    :cond_0
    filled-new-array {p5}, [Ljava/nio/ByteBuffer;

    move-result-object v3

    invoke-virtual {p5}, Ljava/nio/Buffer;->remaining()I

    move-result v4

    goto :goto_0
.end method

.method public static bridge synthetic A00(LX/9uE;)Lcom/facebook/http/internal/tigonengine/FlowObserverRequestInfo;
    .locals 0

    iget-object p0, p0, LX/9uE;->A03:Lcom/facebook/http/internal/tigonengine/FlowObserverRequestInfo;

    return-object p0
.end method
