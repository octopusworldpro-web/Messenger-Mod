.class public final LX/AG8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/AFy;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public EtI(Lcom/facebook/xapp/messaging/threadpre/tltv/logger/ThreadPRETltvLogger;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, p1, LX/7XN;->threadLoggerType:LX/9gB;

    sget-object v0, LX/9gB;->A04:LX/9gB;

    if-ne v1, v0, :cond_0

    invoke-virtual {p1}, LX/7XN;->getQplIdentifier()I

    move-result v0

    invoke-static {v0}, Lcom/facebook/msys/mci/ExecutionLogger;->activeFlowMarkerEnd(I)V

    :cond_0
    return-void
.end method

.method public EtJ(Lcom/facebook/xapp/messaging/threadpre/tltv/logger/ThreadPRETltvLogger;J)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, p1, LX/7XN;->threadLoggerType:LX/9gB;

    sget-object v0, LX/9gB;->A04:LX/9gB;

    if-ne v1, v0, :cond_0

    invoke-virtual {p1}, LX/7XN;->getQplIdentifier()I

    move-result v0

    invoke-static {v0}, Lcom/facebook/msys/mci/ExecutionLogger;->activeFlowMarkerStart(I)V

    :cond_0
    return-void
.end method

.method public synthetic EwT(Lcom/facebook/xapp/messaging/threadpre/tltv/logger/ThreadPRETltvLogger;)V
    .locals 0

    return-void
.end method
