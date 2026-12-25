.class public final LX/A8h;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/video/util/EventLogger;


# instance fields
.field public A00:Lcom/facebook/exoplayer/monitor/VpsEventCallback;


# virtual methods
.method public logEvent(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v2, p0, LX/A8h;->A00:Lcom/facebook/exoplayer/monitor/VpsEventCallback;

    sget-object v0, LX/9r0;->A04:LX/9r0;

    new-instance v1, LX/d2B;

    invoke-direct {v1, v0}, LX/cLj;-><init>(LX/9r0;)V

    iput-object p1, v1, LX/d2B;->eventName:Ljava/lang/String;

    iput-object p2, v1, LX/d2B;->extraData:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, Lcom/facebook/exoplayer/monitor/VpsEventCallback;->AZE(LX/cLj;)V

    return-void
.end method

.method public logLiveTraceFrameDownloaded(JJLjava/lang/String;J)V
    .locals 0

    return-void
.end method
