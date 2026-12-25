.class public final LX/DJV;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public final A02:Ljava/util/Map;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/Bac;->A07()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/DJV;->A01:LX/13Y;

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    iput-object v0, p0, LX/DJV;->A02:Ljava/util/Map;

    const/16 v0, 0x43c4

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/DJV;->A00:LX/13Y;

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/String;)LX/DOq;
    .locals 2

    iget-object v1, p0, LX/DJV;->A02:Ljava/util/Map;

    monitor-enter v1

    :try_start_0
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/DOq;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final A01(Ljava/lang/String;Ljava/lang/String;)LX/DOq;
    .locals 10

    const/4 v3, 0x0

    move-object v7, p1

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object v5, p0

    iget-object v2, p0, LX/DJV;->A02:Ljava/util/Map;

    monitor-enter v2

    :try_start_0
    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_0

    iget-object v0, p0, LX/DJV;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/quicklog/reliability/UserFlowLogger;

    const v0, 0x18753ffa

    invoke-interface {v1, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->generateNewFlowId(I)J

    move-result-wide v8

    new-instance v6, Lcom/facebook/quicklog/reliability/UserFlowConfig;

    invoke-direct {v6, p2, v3}, Lcom/facebook/quicklog/reliability/UserFlowConfig;-><init>(Ljava/lang/String;Z)V

    new-instance v4, LX/DOq;

    invoke-direct/range {v4 .. v9}, LX/DOq;-><init>(LX/DJV;Lcom/facebook/quicklog/reliability/UserFlowConfig;Ljava/lang/String;J)V

    invoke-interface {v2, p1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v4, LX/DOq;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-object v4

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method
