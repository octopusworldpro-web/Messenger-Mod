.class public Lorg/webrtc/EglRenderer$ListenerManager;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final listenerList:Ljava/util/ArrayList;

.field public final synthetic this$0:Lorg/webrtc/EglRenderer;


# direct methods
.method public static bridge synthetic -$$Nest$fgetlistenerList(Lorg/webrtc/EglRenderer$ListenerManager;)Ljava/util/ArrayList;
    .locals 0

    iget-object p0, p0, Lorg/webrtc/EglRenderer$ListenerManager;->listenerList:Ljava/util/ArrayList;

    return-object p0
.end method

.method public constructor <init>(Lorg/webrtc/EglRenderer;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, Lorg/webrtc/EglRenderer$ListenerManager;->this$0:Lorg/webrtc/EglRenderer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lorg/webrtc/EglRenderer$ListenerManager;->listenerList:Ljava/util/ArrayList;

    return-void
.end method

.method public synthetic constructor <init>(Lorg/webrtc/EglRenderer;Lorg/webrtc/EglRenderer-IA;)V
    .locals 0

    .line 268435456
    invoke-direct {p0, p1}, Lorg/webrtc/EglRenderer$ListenerManager;-><init>(Lorg/webrtc/EglRenderer;)V

    .line 268435457
    .line 268435458
    .line 268435459
    return-void
.end method


# virtual methods
.method public addListener(Ljava/lang/Object;)V
    .locals 2

    iget-object v1, p0, Lorg/webrtc/EglRenderer$ListenerManager;->this$0:Lorg/webrtc/EglRenderer;

    new-instance v0, Lorg/webrtc/EglRenderer$ListenerManager$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0, p1}, Lorg/webrtc/EglRenderer$ListenerManager$$ExternalSyntheticLambda0;-><init>(Lorg/webrtc/EglRenderer$ListenerManager;Ljava/lang/Object;)V

    invoke-static {v1, v0}, Lorg/webrtc/EglRenderer;->-$$Nest$mpostToRenderThread(Lorg/webrtc/EglRenderer;Ljava/lang/Runnable;)V

    return-void
.end method

.method public clear()V
    .locals 1

    iget-object v0, p0, Lorg/webrtc/EglRenderer$ListenerManager;->listenerList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    return-void
.end method

.method public synthetic lambda$addListener$0$org-webrtc-EglRenderer$ListenerManager(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lorg/webrtc/EglRenderer$ListenerManager;->listenerList:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public synthetic lambda$removeListener$0$org-webrtc-EglRenderer$ListenerManager(Ljava/util/concurrent/CountDownLatch;Ljava/lang/Object;)V
    .locals 2

    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    iget-object v0, p0, Lorg/webrtc/EglRenderer$ListenerManager;->listenerList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public removeListener(Ljava/lang/Object;)V
    .locals 4

    invoke-static {}, LX/cHp;->A14()Ljava/util/concurrent/CountDownLatch;

    move-result-object v3

    iget-object v1, p0, Lorg/webrtc/EglRenderer$ListenerManager;->this$0:Lorg/webrtc/EglRenderer;

    sget-object v0, Lorg/webrtc/EglRenderer;->EMPTY_UUID:Ljava/util/UUID;

    iget-object v2, v1, Lorg/webrtc/EglRenderer;->threadLock:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, p0, Lorg/webrtc/EglRenderer$ListenerManager;->this$0:Lorg/webrtc/EglRenderer;

    iget-object v0, v0, Lorg/webrtc/EglRenderer;->eglThread:Lorg/webrtc/EglThread;

    if-nez v0, :cond_0

    monitor-exit v2

    return-void

    :cond_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    iget-object v0, v0, Lorg/webrtc/EglThread;->handler:Lorg/webrtc/EglThread$HandlerWithExceptionCallbacks;

    invoke-static {v0}, LX/fap;->A0w(Landroid/os/Handler;)Ljava/lang/Thread;

    move-result-object v0

    if-eq v1, v0, :cond_1

    iget-object v1, p0, Lorg/webrtc/EglRenderer$ListenerManager;->this$0:Lorg/webrtc/EglRenderer;

    new-instance v0, Lorg/webrtc/EglRenderer$ListenerManager$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0, v3, p1}, Lorg/webrtc/EglRenderer$ListenerManager$$ExternalSyntheticLambda1;-><init>(Lorg/webrtc/EglRenderer$ListenerManager;Ljava/util/concurrent/CountDownLatch;Ljava/lang/Object;)V

    invoke-static {v1, v0}, Lorg/webrtc/EglRenderer;->-$$Nest$mpostToRenderThread(Lorg/webrtc/EglRenderer;Ljava/lang/Runnable;)V

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v3}, Lorg/webrtc/ThreadUtils;->awaitUninterruptibly(Ljava/util/concurrent/CountDownLatch;)V

    return-void

    :cond_1
    :try_start_1
    const-string/jumbo v0, "removeListener must not be called on the render thread."

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
