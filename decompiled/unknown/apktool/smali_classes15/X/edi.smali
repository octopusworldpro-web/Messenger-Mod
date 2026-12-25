.class public final LX/edi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fNH;


# instance fields
.field public final synthetic A00:LX/e0y;


# direct methods
.method public constructor <init>(LX/e0y;)V
    .locals 0

    iput-object p1, p0, LX/edi;->A00:LX/e0y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public F7A()V
    .locals 4

    iget-object v3, p0, LX/edi;->A00:LX/e0y;

    iget-object v0, v3, LX/e0y;->A05:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v3, LX/e0y;->A00:Lcom/facebook/smartcapture/download/FbVoltronAndNmlModulesDownloader;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    monitor-enter v3

    :try_start_0
    iget-object v2, v3, LX/e0y;->A08:Ljava/util/Map;

    sget-object v1, LX/gWU;->A03:LX/gWU;

    sget-object v0, LX/dAb;->A03:LX/dAb;

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3}, LX/e0y;->A01(LX/e0y;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_0
    return-void
.end method

.method public bridge synthetic F7F(Ljava/lang/Object;)V
    .locals 4

    iget-object v3, p0, LX/edi;->A00:LX/e0y;

    if-nez p1, :cond_0

    iget-object v2, v3, LX/e0y;->A04:Lcom/facebook/smartcapture/logging/IdCaptureLogger;

    const-string v1, "Model download callback succeeded but path null"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/facebook/smartcapture/logging/BaseLogger;->logError(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0}, LX/edi;->F7A()V

    return-void

    :cond_0
    monitor-enter v3

    :try_start_0
    iget-object v2, v3, LX/e0y;->A08:Ljava/util/Map;

    sget-object v1, LX/gWU;->A03:LX/gWU;

    sget-object v0, LX/dAb;->A02:LX/dAb;

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, LX/e0y;->A07:Ljava/util/Map;

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3}, LX/e0y;->A00(LX/e0y;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method
