.class public final LX/hyq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/iiM;
.implements LX/imo;


# instance fields
.field public A00:LX/gDM;

.field public A01:LX/hjy;

.field public A02:Lcom/facebook/react/uimanager/events/RCTModernEventEmitter;

.field public A03:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public A04:Ljava/util/concurrent/CopyOnWriteArrayList;


# direct methods
.method public static final A00(LX/hyq;)V
    .locals 3

    iget-object p0, p0, LX/hyq;->A01:LX/hjy;

    iget-boolean v0, p0, LX/hjy;->A01:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/hjy;->A02:LX/hyq;

    iget-object v2, v0, LX/hyq;->A00:LX/gDM;

    iget-object v0, v2, LX/ffB;->A03:Lcom/facebook/react/bridge/queue/MessageQueueThread;

    invoke-static {v0}, LX/08t;->A00(Ljava/lang/Object;)V

    invoke-interface {v0}, Lcom/facebook/react/bridge/queue/MessageQueueThread;->isOnThread()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/hjy;->A00()V

    :cond_0
    return-void

    :cond_1
    new-instance v1, LX/iD5;

    invoke-direct {v1, p0}, LX/iD5;-><init>(LX/hjy;)V

    iget-object v0, v2, LX/ffB;->A03:Lcom/facebook/react/bridge/queue/MessageQueueThread;

    invoke-static {v0}, LX/08t;->A00(Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Lcom/facebook/react/bridge/queue/MessageQueueThread;->runOnQueue(Ljava/lang/Runnable;)Z

    return-void
.end method


# virtual methods
.method public A01(LX/iiN;)V
    .locals 1

    iget-object v0, p0, LX/hyq;->A03:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public Aol(LX/hSB;)V
    .locals 13

    iget-object v0, p0, LX/hyq;->A03:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/iiN;

    invoke-interface {v0, p1}, LX/iiN;->F9S(LX/hSB;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, LX/hSB;->A03()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, LX/hSB;->A08()Ljava/lang/String;

    move-result-object v2

    const-string v1, "FabricEventDispatcher.dispatchSynchronous(\'"

    const-string v0, "\')"

    invoke-static {v1, v2, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const v2, -0x7fc45380

    const-wide/16 v0, 0x2000

    invoke-static {v0, v1, v3, v2}, LX/09T;->A02(JLjava/lang/String;I)V

    :try_start_0
    iget-object v3, p0, LX/hyq;->A00:LX/gDM;

    const/4 v2, 0x2

    invoke-static {v3, v2}, Lcom/facebook/react/uimanager/UIManagerHelper;->getUIManager(LX/ffB;I)Lcom/facebook/react/bridge/UIManager;

    move-result-object v3

    instance-of v2, v3, Lcom/facebook/react/fabric/FabricUIManager;

    if-eqz v2, :cond_1

    check-cast v3, Lcom/facebook/react/fabric/FabricUIManager;

    iget v4, p1, LX/hSB;->A00:I

    iget v5, p1, LX/hSB;->A01:I

    invoke-virtual {p1}, LX/hSB;->A08()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p1}, LX/hSB;->A05()Z

    move-result v7

    invoke-virtual {p1}, LX/hSB;->A06()Lcom/facebook/react/bridge/WritableMap;

    move-result-object v8

    invoke-virtual {p1}, LX/hSB;->A04()I

    move-result v9

    iget-wide v11, p1, LX/hSB;->A02:J

    const/4 v10, 0x1

    invoke-virtual/range {v3 .. v12}, Lcom/facebook/react/fabric/FabricUIManager;->receiveEvent(IILjava/lang/String;ZLcom/facebook/react/bridge/WritableMap;IZJ)V

    goto :goto_1

    :cond_1
    const-string v3, "FabricEventDispatcher"

    const-string v2, "Fabric UIManager expected to implement SynchronousEventReceiver."

    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    invoke-static {v3, v2}, Lcom/facebook/react/bridge/ReactSoftExceptionLogger;->logSoftException(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    const v2, 0x29703db6

    invoke-static {v0, v1, v2}, LX/09T;->A01(JI)V

    goto :goto_2

    :catchall_0
    move-exception v3

    const v2, 0x54b887e0

    invoke-static {v0, v1, v2}, LX/09T;->A01(JI)V

    throw v3

    :cond_2
    iget-object v0, p0, LX/hyq;->A02:Lcom/facebook/react/uimanager/events/RCTModernEventEmitter;

    invoke-virtual {p1, v0}, LX/hSB;->A0C(Lcom/facebook/react/uimanager/events/RCTModernEventEmitter;)V

    :goto_2
    invoke-virtual {p1}, LX/hSB;->A0A()V

    invoke-static {p0}, LX/hyq;->A00(LX/hyq;)V

    return-void
.end method

.method public onHostDestroy()V
    .locals 2

    sget-object v0, LX/hYI;->A00:LX/0T4;

    iget-object v1, p0, LX/hyq;->A01:LX/hjy;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/hjy;->A00:Z

    return-void
.end method

.method public onHostPause()V
    .locals 2

    sget-object v0, LX/hYI;->A00:LX/0T4;

    iget-object v1, p0, LX/hyq;->A01:LX/hjy;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/hjy;->A00:Z

    return-void
.end method

.method public onHostResume()V
    .locals 2

    invoke-static {p0}, LX/hyq;->A00(LX/hyq;)V

    iget-object v1, p0, LX/hyq;->A01:LX/hjy;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/hjy;->A00:Z

    return-void
.end method
