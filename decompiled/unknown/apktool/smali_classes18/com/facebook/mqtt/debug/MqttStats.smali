.class public final Lcom/facebook/mqtt/debug/MqttStats;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public final A01:LX/13Y;

.field public final A02:Ljava/util/Map;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x14013

    new-instance v1, LX/2wP;

    invoke-direct {v1, v0}, LX/2wP;-><init>(I)V

    iput-object v1, p0, Lcom/facebook/mqtt/debug/MqttStats;->A01:LX/13Y;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/mqtt/debug/MqttStats;->A02:Ljava/util/Map;

    invoke-virtual {v1}, LX/2wP;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/0qL;

    invoke-interface {v0}, LX/0qL;->now()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/facebook/mqtt/debug/MqttStats;->A00:J

    return-void
.end method

.method private final declared-synchronized A00(Ljava/lang/String;)LX/lOj;
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v2, p0, Lcom/facebook/mqtt/debug/MqttStats;->A02:Ljava/util/Map;

    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/lOj;

    if-nez v1, :cond_0

    new-instance v1, LX/lOj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/lOj;->topicName:Ljava/lang/String;

    new-instance v0, LX/lWG;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/lOj;->data:LX/lWG;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-interface {v2, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_0
    monitor-exit p0

    return-object v1

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method


# virtual methods
.method public final declared-synchronized A01(JLjava/lang/String;Z)V
    .locals 4

    monitor-enter p0

    if-nez p3, :cond_0

    :try_start_0
    const-string p3, "<not-specified>"

    :cond_0
    invoke-direct {p0, p3}, Lcom/facebook/mqtt/debug/MqttStats;->A00(Ljava/lang/String;)LX/lOj;

    move-result-object v3

    if-eqz p4, :cond_1

    iget-object v2, v3, LX/lOj;->data:LX/lWG;

    iget-wide v0, v2, LX/lWG;->sent:J

    add-long/2addr v0, p1

    iput-wide v0, v2, LX/lWG;->sent:J

    :goto_0
    iget v0, v3, LX/lOj;->count:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v3, LX/lOj;->count:I

    goto :goto_1

    :cond_1
    iget-object v2, v3, LX/lOj;->data:LX/lWG;

    iget-wide v0, v2, LX/lWG;->recvd:J

    add-long/2addr v0, p1

    iput-wide v0, v2, LX/lWG;->recvd:J

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
