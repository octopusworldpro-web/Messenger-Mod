.class public final LX/3w1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0xM;


# instance fields
.field public final synthetic A00:Lcom/facebook/mqttlite/MqttServiceDelegate;


# direct methods
.method public constructor <init>(Lcom/facebook/mqttlite/MqttServiceDelegate;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/3w1;->A00:Lcom/facebook/mqttlite/MqttServiceDelegate;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public EqW(Z)V
    .locals 6

    iget-object v0, p0, LX/3w1;->A00:Lcom/facebook/mqttlite/MqttServiceDelegate;

    if-eqz p1, :cond_0

    iget-object v5, v0, Lcom/facebook/mqttlite/MqttServiceDelegate;->A01:LX/jhw;

    iget-object v2, v5, LX/11T;->A12:LX/0xh;

    if-eqz v2, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    monitor-enter v2

    :try_start_0
    iget-wide v0, v2, LX/0xh;->A0W:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    sub-long/2addr v3, v0

    const-wide/32 v1, 0x493e0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    const/16 v0, 0x32b

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/11T;->A0M(Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_0
    return-void
.end method
