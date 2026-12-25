.class public final LX/2qP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "XplatServiceDelegate$startClientSync$1$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/mqtt/service/ConnectionConfig;

.field public final synthetic A01:Lcom/facebook/mqtt/service/XplatServiceDelegate;

.field public final synthetic A02:Ljava/util/concurrent/CountDownLatch;


# direct methods
.method public constructor <init>(Lcom/facebook/mqtt/service/ConnectionConfig;Lcom/facebook/mqtt/service/XplatServiceDelegate;Ljava/util/concurrent/CountDownLatch;)V
    .locals 0

    iput-object p3, p0, LX/2qP;->A02:Ljava/util/concurrent/CountDownLatch;

    iput-object p2, p0, LX/2qP;->A01:Lcom/facebook/mqtt/service/XplatServiceDelegate;

    iput-object p1, p0, LX/2qP;->A00:Lcom/facebook/mqtt/service/ConnectionConfig;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    :try_start_0
    sget-object v8, Lcom/facebook/mqtt/service/XplatServiceDelegate;->A05:Ljava/lang/Object;

    iget-object v7, p0, LX/2qP;->A01:Lcom/facebook/mqtt/service/XplatServiceDelegate;

    iget-object v5, p0, LX/2qP;->A00:Lcom/facebook/mqtt/service/ConnectionConfig;

    monitor-enter v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    sget-object v0, Lcom/facebook/mqtt/service/XplatServiceDelegate;->A08:LX/4Kb;

    if-nez v0, :cond_1

    const-string v4, "MqttXplatService"

    sget-object v6, Lcom/facebook/mqtt/service/XplatServiceDelegate;->A01:LX/2i0;

    sget-object v3, LX/2pP;->A00:Ljava/util/concurrent/Executor;

    new-instance v2, LX/2qc;

    invoke-direct {v2, v7}, LX/2qc;-><init>(Lcom/facebook/mqtt/service/XplatServiceDelegate;)V

    const/16 v1, 0x83

    new-instance v0, LX/3Ck;

    invoke-direct {v0, v7, v1}, LX/3Ck;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/2qg;

    invoke-direct {v1, v6, v2, v3, v0}, LX/2qg;-><init>(LX/2i0;LX/2qc;Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v7}, LX/11Q;->A0S()Landroid/content/Context;

    move-result-object v0

    new-instance v3, LX/2qn;

    invoke-direct {v3, v0, v6, v1}, LX/2qn;-><init>(Landroid/content/Context;LX/2i0;LX/4Kb;)V

    new-instance v2, LX/2qy;

    invoke-direct {v2, v7}, LX/2qy;-><init>(Lcom/facebook/mqtt/service/XplatServiceDelegate;)V

    sget-object v0, Lcom/facebook/mqtt/service/XplatServiceDelegate;->A04:LX/2i1;

    invoke-virtual {v7, v0}, Lcom/facebook/mqtt/service/XplatServiceDelegate;->A0d(LX/2i1;)Lcom/facebook/mqtt/service/MqttSubscribeListener;

    move-result-object v1

    invoke-virtual {v7}, LX/11Q;->A0S()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v3, v0, v5, v2, v1}, LX/2qn;->start(Landroid/content/Context;Lcom/facebook/mqtt/service/ConnectionConfig;LX/4IV;Lcom/facebook/mqtt/service/MqttSubscribeListener;)Z

    move-result v0

    if-eqz v0, :cond_0

    sput-object v3, Lcom/facebook/mqtt/service/XplatServiceDelegate;->A08:LX/4Kb;

    sget-object v1, Lcom/facebook/mqtt/service/XplatServiceDelegate;->A02:LX/2i2;

    iget-object v0, v5, Lcom/facebook/mqtt/service/ConnectionConfig;->userId:Ljava/lang/String;

    invoke-virtual {v1, v3, v0}, LX/2i2;->A02(LX/4Kb;Ljava/lang/String;)V

    sget-object v0, Lcom/facebook/mqtt/service/XplatServiceDelegate;->A03:LX/2i3;

    invoke-virtual {v0, v3}, LX/2i3;->A01(LX/4Kb;)V

    goto :goto_0

    :cond_0
    const-string v0, "Error starting xplat native client"

    invoke-static {v4, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    :goto_0
    :try_start_2
    monitor-exit v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    iget-object v0, p0, LX/2qP;->A02:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v8

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v1

    iget-object v0, p0, LX/2qP;->A02:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    throw v1
.end method
