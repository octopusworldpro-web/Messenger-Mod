.class public final LX/0Qa;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "NotifGatewayClient$disconnectStream$1"


# instance fields
.field public final synthetic A00:LX/0RL;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(LX/0RL;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    .line 0
    iput-object p1, p0, LX/0Qa;->A00:LX/0RL;

    .line 1
    .line 2
    iput-object p2, p0, LX/0Qa;->A02:Ljava/lang/String;

    .line 3
    .line 4
    iput-object p3, p0, LX/0Qa;->A01:Ljava/lang/String;

    .line 5
    .line 6
    iput-boolean p4, p0, LX/0Qa;->A03:Z

    .line 7
    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 0
    iget-object v0, p0, LX/0Qa;->A00:LX/0RL;

    .line 1
    .line 2
    iget-object v6, p0, LX/0Qa;->A02:Ljava/lang/String;

    .line 3
    .line 4
    invoke-static {v0, v6}, LX/0RL;->A03(LX/0RL;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v5, v0, LX/0RL;->A03:LX/0rZ;

    .line 8
    .line 9
    iget-object v4, p0, LX/0Qa;->A01:Ljava/lang/String;

    .line 10
    .line 11
    iget-boolean v3, p0, LX/0Qa;->A03:Z

    .line 12
    .line 13
    monitor-enter v5

    .line 14
    :try_start_0
    iget-object v2, v5, LX/0rZ;->A00:Landroid/util/ArrayMap;

    .line 15
    .line 16
    invoke-virtual {v2, v6}, Landroid/util/ArrayMap;->containsKey(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {v2, v6}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Lcom/facebook/rti/notifgateway/streamhandler/NotifGatewayStreamHandler;

    .line 27
    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    invoke-virtual {v1, v4, v3, v0}, Lcom/facebook/rti/notifgateway/streamhandler/NotifGatewayStreamHandler;->closeStream(Ljava/lang/String;ZLX/0pJ;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    invoke-virtual {v2, v6}, Landroid/util/ArrayMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    .line 36
    .line 37
    :cond_1
    monitor-exit v5

    .line 38
    return-void

    .line 39
    :catchall_0
    move-exception v0

    .line 40
    :try_start_1
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 41
    throw v0
.end method
