.class public final LX/40S;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "XplatServiceDelegate$onDestroy$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/mqtt/service/XplatServiceDelegate;


# direct methods
.method public constructor <init>(Lcom/facebook/mqtt/service/XplatServiceDelegate;)V
    .locals 0

    iput-object p1, p0, LX/40S;->A00:Lcom/facebook/mqtt/service/XplatServiceDelegate;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/40S;->A00:Lcom/facebook/mqtt/service/XplatServiceDelegate;

    instance-of v0, v2, Lcom/facebook/push/mqtt/service/xplat/MqttXplatServiceDelegate;

    if-eqz v0, :cond_3

    check-cast v2, Lcom/facebook/push/mqtt/service/xplat/MqttXplatServiceDelegate;

    :try_start_0
    invoke-virtual {v2}, LX/11Q;->A0S()Landroid/content/Context;

    move-result-object v1

    iget-object v0, v2, Lcom/facebook/push/mqtt/service/xplat/MqttXplatServiceDelegate;->A04:LX/0FO;

    invoke-virtual {v1, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    iget-object v0, v2, Lcom/facebook/push/mqtt/service/xplat/MqttXplatServiceDelegate;->A00:LX/2vG;

    if-eqz v0, :cond_2

    const/16 v0, 0x421d

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1h9;

    iget-object v0, v2, Lcom/facebook/push/mqtt/service/xplat/MqttXplatServiceDelegate;->A00:LX/2vG;

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, LX/1h9;->A0A(LX/4Lt;)V

    const/4 v0, 0x0

    iput-object v0, v2, Lcom/facebook/push/mqtt/service/xplat/MqttXplatServiceDelegate;->A00:LX/2vG;

    goto :goto_0

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-virtual {v2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    instance-of v0, v0, Landroid/os/DeadObjectException;

    if-eqz v0, :cond_1

    const-string v1, "MqttXplatServiceDelegate"

    const-string v0, "Error removing connection config listener. System is dead"

    invoke-static {v1, v2, v0}, LX/0sj;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    throw v2

    :catch_1
    move-exception v2

    const-string v1, "MqttXplatServiceDelegate"

    const-string v0, "Illegal argument passed to unregister"

    invoke-static {v1, v2, v0}, LX/0sj;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_2
    :goto_0
    const/16 v0, 0x4759

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/38T;

    iget-object v1, v2, LX/38T;->A02:LX/4MA;

    new-instance v0, LX/40b;

    invoke-direct {v0, v2}, LX/40b;-><init>(LX/38T;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_3
    return-void
.end method
