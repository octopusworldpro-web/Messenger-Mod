.class public final LX/1al;
.super LX/3EX;
.source ""


# static fields
.field public static volatile A00:LX/1al;


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x1

    const/4 v1, 0x0

    new-instance v0, LX/1RO;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-direct {p0, v1, v2, v0}, LX/3EX;-><init>(ZZLX/1RO;)V

    return-void
.end method

.method public static final A00()LX/1al;
    .locals 2

    sget-object v0, LX/1al;->A00:LX/1al;

    if-nez v0, :cond_1

    const-class v1, LX/1al;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/1al;->A00:LX/1al;

    if-nez v0, :cond_0

    new-instance v0, LX/1al;

    invoke-direct {v0}, LX/1al;-><init>()V

    sput-object v0, LX/1al;->A00:LX/1al;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_0
    :goto_0
    monitor-exit v1

    :cond_1
    sget-object v0, LX/1al;->A00:LX/1al;

    if-eqz v0, :cond_2

    return-object v0

    :cond_2
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A01(Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;)LX/VlZ;
    .locals 5

    invoke-virtual {p0}, LX/3EX;->getActiveLoggers()Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1A(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLogger;

    instance-of v0, v1, LX/1aS;

    if-eqz v0, :cond_1

    check-cast v1, LX/1aS;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/1aS;->A09:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    :goto_0
    if-ne v0, p1, :cond_0

    :goto_1
    instance-of v0, v2, LX/VlZ;

    if-eqz v0, :cond_3

    check-cast v2, LX/VlZ;

    if-eqz v2, :cond_3

    return-object v2

    :cond_1
    move-object v0, v3

    goto :goto_0

    :cond_2
    move-object v2, v3

    goto :goto_1

    :cond_3
    if-nez p1, :cond_4

    invoke-virtual {p0}, LX/3EX;->getActiveLoggers()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A0a(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/VlZ;

    if-eqz v0, :cond_4

    move-object v3, v1

    check-cast v3, LX/VlZ;

    :cond_4
    return-object v3
.end method

.method public getTAG()Ljava/lang/String;
    .locals 1

    const-string v0, "MDCoreTimeToOnlineLoggingController"

    return-object v0
.end method
