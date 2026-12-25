.class public final LX/39W;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/35x;

.field public final A01:LX/0s1;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x4739

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/35x;

    iput-object v0, p0, LX/39W;->A00:LX/35x;

    const v0, 0x1c03a

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0s1;

    iput-object v0, p0, LX/39W;->A01:LX/0s1;

    return-void
.end method


# virtual methods
.method public A00(Lcom/facebook/omnistore/module/OmnistoreComponent;Ljava/lang/StringBuilder;)V
    .locals 5

    const-string v0, "256002347743983"

    invoke-static {v0}, Lcom/facebook/omnistore/util/DeviceIdUtil;->isSupportedApp(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "Attempted to open an Omnistore Component on unsupported app: "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {p2, v0}, LX/001;->A1K(Ljava/lang/StringBuilder;Ljava/lang/Object;)V

    const-string v2, "QuickPerformanceLoggerImpl"

    const-string v1, "Attempted to open an Omnistore Component on unsupported app: %s"

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    const/16 v0, 0x473f

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/367;

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/367;->A02:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1, v1}, LX/367;->A00(Lcom/facebook/omnistore/module/OmnistoreComponent;LX/367;)LX/39E;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v1

    iget-object v4, p0, LX/39W;->A00:LX/35x;

    monitor-enter v4

    :try_start_1
    invoke-virtual {v0, v4}, LX/39E;->FQe(LX/35x;)V

    goto :goto_1
    :try_end_1
    .catch LX/483; {:try_start_1 .. :try_end_1} :catch_1
    .catch LX/47s; {:try_start_1 .. :try_end_1} :catch_1
    .catch Lcom/facebook/omnistore/UsingInvalidatedCollectionError; {:try_start_1 .. :try_end_1} :catch_1
    .catch Lcom/facebook/omnistore/OmnistoreIOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v3

    goto :goto_0

    :catch_1
    move-exception v3

    :try_start_2
    const-string v0, "Failed to open omnistore while trying to get collection for component: "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {p2, v0}, LX/001;->A1K(Ljava/lang/StringBuilder;Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, "QuickPerformanceLoggerImpl"

    const-string v1, "Failed to open omnistore while trying to get collection for component: %s"

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v3, v1, v0}, LX/0sj;->A0R(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    :goto_0
    const-string v0, "Omnistore IO Error while opening collection "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {p2, v0}, LX/001;->A1K(Ljava/lang/StringBuilder;Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, "QuickPerformanceLoggerImpl"

    const-string v1, "Omnistore IO Error while opening collection %s"

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v3, v1, v0}, LX/0sj;->A0Q(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_1
    monitor-exit v4

    return-void
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0

    :cond_1
    :try_start_4
    const-string v0, "Tried to init an unregistered component"

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0
.end method
