.class public final Lcom/facebook/cameracore/fbspecific/voltron/FbVoltronModuleLoader;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:Ljava/util/Map;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x15

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/cameracore/fbspecific/voltron/FbVoltronModuleLoader;->A02:LX/13Y;

    const v1, 0xc33d

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/cameracore/fbspecific/voltron/FbVoltronModuleLoader;->A00:LX/13Y;

    const/16 v1, 0x45fe

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/cameracore/fbspecific/voltron/FbVoltronModuleLoader;->A01:LX/13Y;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/facebook/cameracore/fbspecific/voltron/FbVoltronModuleLoader;->A03:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final declared-synchronized A00(Ljava/lang/String;)LX/dQf;
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-object v4, p0, Lcom/facebook/cameracore/fbspecific/voltron/FbVoltronModuleLoader;->A03:Ljava/util/Map;

    invoke-interface {v4, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/dQf;

    if-nez v3, :cond_0

    iget-object v0, p0, Lcom/facebook/cameracore/fbspecific/voltron/FbVoltronModuleLoader;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/8CV;

    iget-object v0, p0, Lcom/facebook/cameracore/fbspecific/voltron/FbVoltronModuleLoader;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v0, p0, Lcom/facebook/cameracore/fbspecific/voltron/FbVoltronModuleLoader;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/ExecutorService;

    new-instance v3, LX/dQf;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/BAO;->A00:LX/dp6;

    iput-object v0, v3, LX/dQf;->A00:LX/dp6;

    iput-object p1, v3, LX/dQf;->A02:Ljava/lang/String;

    iput-object v2, v3, LX/dQf;->A01:LX/8CV;

    iput-object v1, v3, LX/dQf;->A03:Ljava/util/concurrent/Executor;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-interface {v4, p1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_0
    monitor-exit p0

    return-object v3

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method
