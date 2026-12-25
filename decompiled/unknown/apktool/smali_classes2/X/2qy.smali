.class public final LX/2qy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4IV;


# instance fields
.field public A00:LX/2r2;

.field public A01:Z

.field public final synthetic A02:Lcom/facebook/mqtt/service/XplatServiceDelegate;


# direct methods
.method public constructor <init>(Lcom/facebook/mqtt/service/XplatServiceDelegate;)V
    .locals 1

    iput-object p1, p0, LX/2qy;->A02:Lcom/facebook/mqtt/service/XplatServiceDelegate;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/2r2;->A05:LX/2r2;

    iput-object v0, p0, LX/2qy;->A00:LX/2r2;

    return-void
.end method


# virtual methods
.method public F2b(Lcom/facebook/mqtt/service/ConnectionConfig;Ljava/lang/Integer;)V
    .locals 6

    iget-object v3, p0, LX/2qy;->A02:Lcom/facebook/mqtt/service/XplatServiceDelegate;

    instance-of v0, v3, Lcom/facebook/push/mqtt/service/xplat/MqttXplatServiceDelegate;

    if-eqz v0, :cond_3

    const/4 v5, 0x0

    const-string v4, "MqttXplatServiceDelegate"

    const/16 v0, 0x4539

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v2

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    if-eq v1, v5, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_3

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_0
    const-string v0, "Connection hash is not used in xplat native client"

    invoke-static {v4, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const/16 v0, 0x4527

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2iC;

    iput-object p1, v0, LX/2iC;->A00:Lcom/facebook/mqtt/service/ConnectionConfig;

    invoke-virtual {v2}, LX/2wR;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/16v;

    invoke-interface {v0}, LX/16v;->clear()V

    invoke-static {}, LX/3Aq;->A0C()V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x81004d002b04faL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v3}, LX/11Q;->A0S()Landroid/content/Context;

    move-result-object v1

    const v0, 0x28006

    invoke-static {v1, v0}, LX/19z;->A0S(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/SaM;

    const-string v0, "ACTION_MQTT_NO_AUTH"

    invoke-static {v0}, LX/001;->A05(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-interface {v1, v0}, LX/SaM;->GEI(Landroid/content/Intent;)V

    :cond_2
    :goto_0
    sget-object v1, Lcom/facebook/mqtt/service/XplatServiceDelegate;->A01:LX/2i0;

    new-instance v0, LX/40R;

    invoke-direct {v0, v3}, LX/40R;-><init>(Lcom/facebook/mqtt/service/XplatServiceDelegate;)V

    invoke-virtual {v1, v0}, LX/2i0;->A04(Ljava/lang/Runnable;)Z

    :cond_3
    return-void
.end method

.method public F2k(LX/2r2;Ljava/lang/String;)Z
    .locals 5

    const/4 v4, 0x0

    const/4 v2, 0x1

    iget-object v3, p0, LX/2qy;->A00:LX/2r2;

    iput-object p1, p0, LX/2qy;->A00:LX/2r2;

    sget-object v0, LX/2r2;->A03:LX/2r2;

    const/4 v1, 0x0

    if-ne p1, v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    iget-boolean v0, p0, LX/2qy;->A01:Z

    if-eq v1, v0, :cond_1

    iput-boolean v1, p0, LX/2qy;->A01:Z

    if-eqz v1, :cond_1

    sget-object v1, Lcom/facebook/mqtt/service/XplatServiceDelegate;->A07:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    sget-object v0, Lcom/facebook/mqtt/service/XplatServiceDelegate;->A06:Ljava/util/concurrent/locks/Condition;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Condition;->signalAll()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0

    :goto_0
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    :cond_1
    sget-object v0, Lcom/facebook/mqtt/service/XplatServiceDelegate;->A04:LX/2i1;

    iget-object v0, v0, LX/2i1;->A00:Lcom/facebook/mqtt/service/ConnectionConfig;

    if-eqz v0, :cond_3

    iget-boolean v0, v0, Lcom/facebook/mqtt/service/ConnectionConfig;->improvedStateReportEnabled:Z

    if-ne v0, v2, :cond_3

    sget-object v2, LX/2r2;->A04:LX/2r2;

    if-ne p1, v2, :cond_2

    iget-object v1, p0, LX/2qy;->A02:Lcom/facebook/mqtt/service/XplatServiceDelegate;

    invoke-virtual {v1}, LX/11Q;->A0S()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/2lo;->A00(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/2r2;->A05:LX/2r2;

    invoke-virtual {v1, v0, p2}, Lcom/facebook/mqtt/service/XplatServiceDelegate;->A0h(LX/2r2;Ljava/lang/String;)V

    return v4

    :cond_2
    sget-object v0, LX/2r2;->A05:LX/2r2;

    if-ne p1, v0, :cond_3

    if-ne v3, v2, :cond_3

    return v4

    :cond_3
    iget-object v0, p0, LX/2qy;->A02:Lcom/facebook/mqtt/service/XplatServiceDelegate;

    invoke-virtual {v0, p1, p2}, Lcom/facebook/mqtt/service/XplatServiceDelegate;->A0h(LX/2r2;Ljava/lang/String;)V

    return v4
.end method

.method public onMessageDropped(Ljava/lang/String;[BJ)V
    .locals 1

    iget-object v0, p0, LX/2qy;->A02:Lcom/facebook/mqtt/service/XplatServiceDelegate;

    instance-of v0, v0, Lcom/facebook/push/mqtt/service/xplat/MqttXplatServiceDelegate;

    if-eqz v0, :cond_0

    const/16 v0, 0x4584

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2r4;

    invoke-virtual {v0, p1, p2, p3, p4}, LX/2r4;->onData(Ljava/lang/String;[BJ)V

    :cond_0
    return-void
.end method
