.class public final LX/2i7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "XplatServiceDelegate$startClient$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/mqtt/service/ConnectionConfig;

.field public final synthetic A01:Lcom/facebook/mqtt/service/XplatServiceDelegate;


# direct methods
.method public constructor <init>(Lcom/facebook/mqtt/service/ConnectionConfig;Lcom/facebook/mqtt/service/XplatServiceDelegate;)V
    .locals 0

    iput-object p2, p0, LX/2i7;->A01:Lcom/facebook/mqtt/service/XplatServiceDelegate;

    iput-object p1, p0, LX/2i7;->A00:Lcom/facebook/mqtt/service/ConnectionConfig;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v5, p0, LX/2i7;->A01:Lcom/facebook/mqtt/service/XplatServiceDelegate;

    iget-object v4, p0, LX/2i7;->A00:Lcom/facebook/mqtt/service/ConnectionConfig;

    sget-object v0, Lcom/facebook/mqtt/service/XplatServiceDelegate;->A09:Lcom/facebook/mqtt/service/XplatServiceDelegate;

    const-string v6, "MqttXplatService"

    if-nez v0, :cond_1

    const-string v0, "Service have been destroyed!"

    invoke-static {v6, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, Lcom/facebook/mqtt/service/XplatServiceDelegate;->A08:LX/4Kb;

    if-nez v0, :cond_6

    const/4 v6, 0x1

    if-nez v4, :cond_3

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    sput-object v0, LX/2iB;->A00:Ljava/lang/Integer;

    invoke-virtual {v5, v6}, Lcom/facebook/mqtt/service/XplatServiceDelegate;->A0c(Z)Lcom/facebook/mqtt/service/ConnectionConfig;

    move-result-object v4

    sget-object v0, Lcom/facebook/mqtt/service/XplatServiceDelegate;->A04:LX/2i1;

    iput-object v4, v0, LX/2i1;->A00:Lcom/facebook/mqtt/service/ConnectionConfig;

    :goto_0
    sget-object v3, Lcom/facebook/mqtt/service/XplatServiceDelegate;->A02:LX/2i2;

    const/4 v2, 0x0

    if-eqz v4, :cond_2

    const/4 v2, 0x1

    :cond_2
    const-string v1, "MqttXplatPublisher"

    goto :goto_1

    :cond_3
    sget-object v0, LX/0PC;->A0j:Ljava/lang/Integer;

    sput-object v0, LX/2iB;->A00:Ljava/lang/Integer;

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v7, v3, LX/2i2;->A05:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v7}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->lock()V

    iput-boolean v2, v3, LX/2i2;->A01:Z

    if-nez v2, :cond_5

    const-string v0, "Disabling publisher and flushing pending tasks"

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    :goto_2
    iget-object v1, v3, LX/2i2;->A04:Ljava/util/LinkedList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v1}, Ljava/util/LinkedList;->poll()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/3uH;

    if-eqz v2, :cond_4

    iget-object v0, v2, LX/3uH;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v2, LX/3uH;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v6, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v2, v1, v1}, LX/3uH;->onFailure(II)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_5
    invoke-virtual {v7}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    if-eqz v4, :cond_0

    sget-object v0, Lcom/facebook/mqtt/service/XplatNativeClientWrapper;->TAG:Ljava/lang/String;

    new-instance v3, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v3, v6}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    sget-object v1, LX/2pP;->A00:Ljava/util/concurrent/Executor;

    new-instance v0, LX/2qP;

    invoke-direct {v0, v4, v5, v3}, LX/2qP;-><init>(Lcom/facebook/mqtt/service/ConnectionConfig;Lcom/facebook/mqtt/service/XplatServiceDelegate;Ljava/util/concurrent/CountDownLatch;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    const-wide/16 v1, 0xa

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v3, v1, v2, v0}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    return-void

    :cond_6
    sget-object v1, Lcom/facebook/mqtt/service/XplatServiceDelegate;->A08:LX/4Kb;

    if-eqz v1, :cond_0

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    sput-object v0, LX/2iB;->A00:Ljava/lang/Integer;

    invoke-interface {v1}, LX/4Kb;->kickOffConnection()V

    sget-object v0, Lcom/facebook/mqtt/service/XplatServiceDelegate;->A04:LX/2i1;

    iget-object v0, v0, LX/2i1;->A00:Lcom/facebook/mqtt/service/ConnectionConfig;

    if-eqz v0, :cond_0

    iget-object v4, v0, Lcom/facebook/mqtt/service/ConnectionConfig;->userId:Ljava/lang/String;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v5}, Lcom/facebook/mqtt/service/XplatServiceDelegate;->A0e()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v2, "Current user "

    const-string v1, " is different from logged in user "

    const-string v0, "!"

    invoke-static {v2, v4, v1, v3, v0}, LX/0PJ;->A19(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/facebook/mqtt/service/XplatServiceDelegate;->A01:LX/2i0;

    new-instance v0, LX/40R;

    invoke-direct {v0, v5}, LX/40R;-><init>(Lcom/facebook/mqtt/service/XplatServiceDelegate;)V

    invoke-virtual {v1, v0}, LX/2i0;->A04(Ljava/lang/Runnable;)Z

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, v3, LX/2i2;->A05:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-static {v0}, LX/001;->A1P(Ljava/util/concurrent/locks/ReentrantReadWriteLock;)V

    throw v1
.end method
