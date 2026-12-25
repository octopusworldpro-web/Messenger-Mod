.class public abstract LX/ffB;
.super Landroid/content/ContextWrapper;
.source ""


# instance fields
.field public A00:LX/ii3;

.field public A01:LX/h4K;

.field public A02:Lcom/facebook/react/bridge/queue/MessageQueueThread;

.field public A03:Lcom/facebook/react/bridge/queue/MessageQueueThread;

.field public A04:LX/imq;

.field public A05:LX/gW7;

.field public A06:Ljava/lang/ref/WeakReference;

.field public A07:Landroid/view/LayoutInflater;

.field public A08:LX/ii3;

.field public A09:Lcom/facebook/react/bridge/queue/MessageQueueThread;

.field public final A0A:Ljava/util/concurrent/CopyOnWriteArraySet;

.field public final A0B:Ljava/util/concurrent/CopyOnWriteArraySet;

.field public final A0C:Ljava/util/concurrent/CopyOnWriteArraySet;

.field public final A0D:Ljava/util/concurrent/CopyOnWriteArraySet;

.field public final A0E:LX/h4J;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0, p1}, Landroid/content/ContextWrapper;-><init>(Landroid/content/Context;)V

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, p0, LX/ffB;->A0C:Ljava/util/concurrent/CopyOnWriteArraySet;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, p0, LX/ffB;->A0A:Ljava/util/concurrent/CopyOnWriteArraySet;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, p0, LX/ffB;->A0B:Ljava/util/concurrent/CopyOnWriteArraySet;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, p0, LX/ffB;->A0D:Ljava/util/concurrent/CopyOnWriteArraySet;

    new-instance v0, LX/h4J;

    invoke-direct {v0}, LX/h4J;-><init>()V

    iput-object v0, p0, LX/ffB;->A0E:LX/h4J;

    sget-object v0, LX/gW7;->A02:LX/gW7;

    iput-object v0, p0, LX/ffB;->A05:LX/gW7;

    return-void
.end method


# virtual methods
.method public A00()Landroid/app/Activity;
    .locals 1

    instance-of v0, p0, LX/gDN;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/gDN;

    iget-object v0, v0, LX/gDN;->A01:LX/gDM;

    invoke-virtual {v0}, LX/ffB;->A00()Landroid/app/Activity;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/ffB;->A06:Ljava/lang/ref/WeakReference;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    return-object v0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    return-object v0
.end method

.method public A01()LX/ii3;
    .locals 1

    iget-object v0, p0, LX/ffB;->A08:LX/ii3;

    if-nez v0, :cond_0

    new-instance v0, LX/hyF;

    invoke-direct {v0, p0}, LX/hyF;-><init>(LX/ffB;)V

    iput-object v0, p0, LX/ffB;->A08:LX/ii3;

    :cond_0
    return-object v0
.end method

.method public A02(Ljava/lang/Class;)Lcom/facebook/react/bridge/JavaScriptModule;
    .locals 1

    move-object v0, p0

    check-cast v0, LX/gDN;

    iget-object v0, v0, LX/gDN;->A01:LX/gDM;

    invoke-virtual {v0, p1}, LX/ffB;->A02(Ljava/lang/Class;)Lcom/facebook/react/bridge/JavaScriptModule;

    move-result-object v0

    return-object v0
.end method

.method public A03(Ljava/lang/Class;)Lcom/facebook/react/bridge/NativeModule;
    .locals 1

    move-object v0, p0

    check-cast v0, LX/gDN;

    iget-object v0, v0, LX/gDN;->A01:LX/gDM;

    invoke-virtual {v0, p1}, LX/ffB;->A03(Ljava/lang/Class;)Lcom/facebook/react/bridge/NativeModule;

    move-result-object v0

    return-object v0
.end method

.method public A04()LX/h4J;
    .locals 1

    instance-of v0, p0, LX/gDN;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/gDN;

    iget-object v0, v0, LX/gDN;->A01:LX/gDM;

    invoke-virtual {v0}, LX/ffB;->A04()LX/h4J;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    iget-object v0, p0, LX/ffB;->A0E:LX/h4J;

    return-object v0
.end method

.method public A05()Lcom/facebook/react/bridge/UIManager;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
        since = "This method is deprecated, please use UIManagerHelper.getUIManager() instead."
    .end annotation

    move-object v0, p0

    check-cast v0, LX/gDN;

    iget-object v0, v0, LX/gDN;->A01:LX/gDM;

    invoke-virtual {v0}, LX/ffB;->A05()Lcom/facebook/react/bridge/UIManager;

    move-result-object v0

    return-object v0
.end method

.method public A06()Ljava/lang/String;
    .locals 1

    move-object v0, p0

    check-cast v0, LX/gDN;

    iget-object v0, v0, LX/gDN;->A01:LX/gDM;

    invoke-virtual {v0}, LX/ffB;->A06()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public A07()V
    .locals 2

    sget-object v0, LX/gW7;->A03:LX/gW7;

    iput-object v0, p0, LX/ffB;->A05:LX/gW7;

    sget-object v0, LX/gba;->A0R:LX/gba;

    invoke-static {v0}, Lcom/facebook/react/bridge/ReactMarker;->logMarker(LX/gba;)V

    iget-object v0, p0, LX/ffB;->A0C:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/imo;

    :try_start_0
    invoke-interface {v0}, LX/imo;->onHostPause()V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {p0, v0}, LX/ffB;->A0E(Ljava/lang/Exception;)V

    goto :goto_0

    :cond_0
    sget-object v0, LX/gba;->A0Q:LX/gba;

    invoke-static {v0}, Lcom/facebook/react/bridge/ReactMarker;->logMarker(LX/gba;)V

    return-void
.end method

.method public A08(Landroid/app/Activity;)V
    .locals 2

    sget-object v0, LX/gW7;->A04:LX/gW7;

    iput-object v0, p0, LX/ffB;->A05:LX/gW7;

    invoke-static {p1}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, p0, LX/ffB;->A06:Ljava/lang/ref/WeakReference;

    sget-object v0, LX/gba;->A0T:LX/gba;

    invoke-static {v0}, Lcom/facebook/react/bridge/ReactMarker;->logMarker(LX/gba;)V

    iget-object v0, p0, LX/ffB;->A0C:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/imo;

    :try_start_0
    invoke-interface {v0}, LX/imo;->onHostResume()V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {p0, v0}, LX/ffB;->A0E(Ljava/lang/Exception;)V

    goto :goto_0

    :cond_0
    sget-object v0, LX/gba;->A0S:LX/gba;

    invoke-static {v0}, Lcom/facebook/react/bridge/ReactMarker;->logMarker(LX/gba;)V

    return-void
.end method

.method public A09(Landroid/view/Window;)V
    .locals 2

    instance-of v0, p0, LX/gDN;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/gDN;

    iget-object v0, v0, LX/gDN;->A01:LX/gDM;

    invoke-virtual {v0, p1}, LX/ffB;->A09(Landroid/view/Window;)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/hYI;->A00:LX/0T4;

    iget-object v0, p0, LX/ffB;->A0B:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ilY;

    :try_start_0
    invoke-interface {v0, p1}, LX/ilY;->FA8(Landroid/view/Window;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {p0, v0}, LX/ffB;->A0E(Ljava/lang/Exception;)V

    goto :goto_0
.end method

.method public A0A(Landroid/view/Window;)V
    .locals 2

    instance-of v0, p0, LX/gDN;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/gDN;

    iget-object v0, v0, LX/gDN;->A01:LX/gDM;

    invoke-virtual {v0, p1}, LX/ffB;->A0A(Landroid/view/Window;)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/hYI;->A00:LX/0T4;

    iget-object v0, p0, LX/ffB;->A0B:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ilY;

    :try_start_0
    invoke-interface {v0, p1}, LX/ilY;->FA9(Landroid/view/Window;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {p0, v0}, LX/ffB;->A0E(Ljava/lang/Exception;)V

    goto :goto_0
.end method

.method public A0B(LX/imo;)V
    .locals 2

    instance-of v0, p0, LX/gDN;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/gDN;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v0, LX/gDN;->A01:LX/gDM;

    invoke-virtual {v0, p1}, LX/ffB;->A0B(LX/imo;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/ffB;->A0C:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, LX/ffB;->A0G()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, LX/ffB;->A0I()Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_2
    iget-object v0, p0, LX/ffB;->A05:LX/gW7;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-ne v1, v0, :cond_3

    new-instance v1, LX/iG7;

    invoke-direct {v1, p1, p0}, LX/iG7;-><init>(LX/imo;LX/ffB;)V

    iget-object v0, p0, LX/ffB;->A03:Lcom/facebook/react/bridge/queue/MessageQueueThread;

    invoke-static {v0}, LX/08t;->A00(Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Lcom/facebook/react/bridge/queue/MessageQueueThread;->runOnQueue(Ljava/lang/Runnable;)Z

    return-void

    :cond_3
    const-string v0, "Unhandled lifecycle state."

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public A0C(LX/imo;)V
    .locals 1

    instance-of v0, p0, LX/gDN;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/gDN;

    iget-object v0, v0, LX/gDN;->A01:LX/gDM;

    invoke-virtual {v0, p1}, LX/ffB;->A0C(LX/imo;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/ffB;->A0C:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public declared-synchronized A0D(LX/imq;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/ffB;->A03:Lcom/facebook/react/bridge/queue/MessageQueueThread;

    if-nez v0, :cond_2

    iget-object v0, p0, LX/ffB;->A09:Lcom/facebook/react/bridge/queue/MessageQueueThread;

    if-nez v0, :cond_2

    iget-object v0, p0, LX/ffB;->A02:Lcom/facebook/react/bridge/queue/MessageQueueThread;

    if-nez v0, :cond_2

    iput-object p1, p0, LX/ffB;->A04:LX/imq;

    invoke-interface {p1}, LX/imq;->Dn5()Lcom/facebook/react/bridge/queue/MessageQueueThreadImpl;

    move-result-object v2

    iput-object v2, p0, LX/ffB;->A03:Lcom/facebook/react/bridge/queue/MessageQueueThread;

    invoke-interface {p1}, LX/imq;->Cee()Lcom/facebook/react/bridge/queue/MessageQueueThreadImpl;

    move-result-object v1

    iput-object v1, p0, LX/ffB;->A09:Lcom/facebook/react/bridge/queue/MessageQueueThread;

    invoke-interface {p1}, LX/imq;->CHI()Lcom/facebook/react/bridge/queue/MessageQueueThreadImpl;

    move-result-object v0

    iput-object v0, p0, LX/ffB;->A02:Lcom/facebook/react/bridge/queue/MessageQueueThread;

    if-eqz v2, :cond_1

    if-eqz v1, :cond_0

    if-eqz v0, :cond_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    const-string v0, "NativeModules thread is null"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_0

    :cond_1
    const-string v0, "UI thread is null"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_0

    :cond_2
    const-string v0, "Message queue threads already initialized"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_0

    :cond_3
    const-string v0, "JavaScript thread is null"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_0
    throw v0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public A0E(Ljava/lang/Exception;)V
    .locals 1

    move-object v0, p0

    check-cast v0, LX/gDN;

    iget-object v0, v0, LX/gDN;->A01:LX/gDM;

    invoke-virtual {v0, p1}, LX/ffB;->A0E(Ljava/lang/Exception;)V

    return-void
.end method

.method public A0F(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    const-class v0, Lcom/facebook/react/bridge/ReactContext$RCTDeviceEventEmitter;

    invoke-virtual {p0, v0}, LX/ffB;->A02(Ljava/lang/Class;)Lcom/facebook/react/bridge/JavaScriptModule;

    move-result-object v0

    check-cast v0, Lcom/facebook/react/bridge/ReactContext$RCTDeviceEventEmitter;

    invoke-interface {v0, p1, p2}, Lcom/facebook/react/bridge/ReactContext$RCTDeviceEventEmitter;->emit(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public A0G()Z
    .locals 1

    move-object v0, p0

    check-cast v0, LX/gDN;

    iget-object v0, v0, LX/gDN;->A01:LX/gDM;

    invoke-virtual {v0}, LX/ffB;->A0G()Z

    move-result v0

    return v0
.end method

.method public A0H()Z
    .locals 1

    move-object v0, p0

    check-cast v0, LX/gDN;

    iget-object v0, v0, LX/gDN;->A01:LX/gDM;

    invoke-virtual {v0}, LX/ffB;->A0H()Z

    move-result v0

    return v0
.end method

.method public A0I()Z
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    move-object v0, p0

    check-cast v0, LX/gDN;

    iget-object v0, v0, LX/gDN;->A01:LX/gDM;

    invoke-virtual {v0}, LX/ffB;->A0I()Z

    move-result v0

    return v0
.end method

.method public getSystemService(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    const/16 v0, 0xec

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/ffB;->A07:Landroid/view/LayoutInflater;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/LayoutInflater;->cloneInContext(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    iput-object v0, p0, LX/ffB;->A07:Landroid/view/LayoutInflater;

    :cond_0
    return-object v0

    :cond_1
    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
