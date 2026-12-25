.class public final Lcom/facebook/downloadservice/DownloadServiceFactory;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final CASK_FEATURE_NAME:Ljava/lang/String; = "downloadservice_cache"


# instance fields
.field public final cask:Lcom/facebook/storage/cask/fbapps/FBCask;

.field public final defaultExecutorFactory:Lcom/facebook/common/jniexecutors/AndroidAsyncExecutorFactory;

.field public final fbErrorReporter:LX/13X;

.field public lastDownloadService:Lcom/facebook/downloadservice/DownloadService;

.field public lastPath:Ljava/lang/String;

.field public final mHybridData:Lcom/facebook/jni/HybridData;

.field public final retryOnTimeout:Z

.field public final tigonServiceHolder:Lcom/facebook/tigon/iface/TigonServiceHolder;

.field public transientErrorRetryLimit:J


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "downloadservice-jni"

    invoke-static {v0}, Lcom/facebook/soloader/SoLoader;->loadLibrary(Ljava/lang/String;)Z

    return-void
.end method

.method public constructor <init>(Lcom/facebook/tigon/iface/TigonServiceHolder;Lcom/facebook/storage/cask/fbapps/FBCask;Lcom/facebook/common/jniexecutors/AndroidAsyncExecutorFactory;LX/13X;JZ)V
    .locals 1

    invoke-static {p1, p2, p3, p4}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-direct {p0}, Lcom/facebook/downloadservice/DownloadServiceFactory;->initHybrid()Lcom/facebook/jni/HybridData;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/downloadservice/DownloadServiceFactory;->mHybridData:Lcom/facebook/jni/HybridData;

    iput-object p1, p0, Lcom/facebook/downloadservice/DownloadServiceFactory;->tigonServiceHolder:Lcom/facebook/tigon/iface/TigonServiceHolder;

    iput-object p2, p0, Lcom/facebook/downloadservice/DownloadServiceFactory;->cask:Lcom/facebook/storage/cask/fbapps/FBCask;

    iput-object p4, p0, Lcom/facebook/downloadservice/DownloadServiceFactory;->fbErrorReporter:LX/13X;

    iput-wide p5, p0, Lcom/facebook/downloadservice/DownloadServiceFactory;->transientErrorRetryLimit:J

    iput-boolean p7, p0, Lcom/facebook/downloadservice/DownloadServiceFactory;->retryOnTimeout:Z

    iput-object p3, p0, Lcom/facebook/downloadservice/DownloadServiceFactory;->defaultExecutorFactory:Lcom/facebook/common/jniexecutors/AndroidAsyncExecutorFactory;

    return-void
.end method

.method public static synthetic getMHybridData$annotations()V
    .locals 0

    return-void
.end method

.method private final native initHybrid()Lcom/facebook/jni/HybridData;
.end method

.method private final native newDownloadService(Lcom/facebook/tigon/iface/TigonServiceHolder;Ljava/lang/String;IZLcom/facebook/common/jniexecutors/AndroidAsyncExecutorFactory;)Lcom/facebook/downloadservice/DownloadService;
.end method


# virtual methods
.method public final initDownloadService(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    :try_start_0
    invoke-virtual {p0, p1}, Lcom/facebook/downloadservice/DownloadServiceFactory;->provideDownloadService(Lcom/facebook/auth/usersession/FbUserSession;)Lcom/facebook/downloadservice/DownloadService;

    return-void
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "failed to init download service"

    const-string v0, "download_service"

    invoke-static {v0, v1, v2}, LX/0sj;->A0J(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final provideDownloadService(Lcom/facebook/auth/usersession/FbUserSession;)Lcom/facebook/downloadservice/DownloadService;
    .locals 11

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object v5, p0

    iget-object v1, p0, Lcom/facebook/downloadservice/DownloadServiceFactory;->cask:Lcom/facebook/storage/cask/fbapps/FBCask;

    sget-object v0, LX/R42;->A00:LX/1lI;

    invoke-virtual {v1, p1, v0}, Lcom/facebook/storage/cask/fbapps/FBCask;->A0A(Lcom/facebook/auth/usersession/FbUserSession;LX/1lI;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v7

    iget-object v0, p0, Lcom/facebook/downloadservice/DownloadServiceFactory;->lastDownloadService:Lcom/facebook/downloadservice/DownloadService;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/downloadservice/DownloadServiceFactory;->lastPath:Ljava/lang/String;

    invoke-static {v7, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :try_start_0
    iget-object v6, p0, Lcom/facebook/downloadservice/DownloadServiceFactory;->tigonServiceHolder:Lcom/facebook/tigon/iface/TigonServiceHolder;

    invoke-static {v7}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-wide v0, p0, Lcom/facebook/downloadservice/DownloadServiceFactory;->transientErrorRetryLimit:J

    long-to-int v8, v0

    iget-boolean v9, p0, Lcom/facebook/downloadservice/DownloadServiceFactory;->retryOnTimeout:Z

    iget-object v10, p0, Lcom/facebook/downloadservice/DownloadServiceFactory;->defaultExecutorFactory:Lcom/facebook/common/jniexecutors/AndroidAsyncExecutorFactory;

    invoke-direct/range {v5 .. v10}, Lcom/facebook/downloadservice/DownloadServiceFactory;->newDownloadService(Lcom/facebook/tigon/iface/TigonServiceHolder;Ljava/lang/String;IZLcom/facebook/common/jniexecutors/AndroidAsyncExecutorFactory;)Lcom/facebook/downloadservice/DownloadService;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/downloadservice/DownloadServiceFactory;->lastDownloadService:Lcom/facebook/downloadservice/DownloadService;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iput-object v7, p0, Lcom/facebook/downloadservice/DownloadServiceFactory;->lastPath:Ljava/lang/String;

    :cond_1
    iget-object v0, p0, Lcom/facebook/downloadservice/DownloadServiceFactory;->lastDownloadService:Lcom/facebook/downloadservice/DownloadService;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    return-object v0

    :catch_0
    move-exception v3

    const-string v1, "download_service"

    invoke-virtual {v3}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/05x;->A02(Ljava/lang/String;Ljava/lang/String;)LX/05y;

    move-result-object v2

    iput-object v3, v2, LX/05y;->A04:Ljava/lang/Throwable;

    iput-boolean v4, v2, LX/05y;->A05:Z

    const/4 v0, 0x1

    iput v0, v2, LX/05y;->A00:I

    new-instance v1, LX/05x;

    invoke-direct {v1, v2}, LX/05x;-><init>(LX/05y;)V

    iget-object v0, p0, Lcom/facebook/downloadservice/DownloadServiceFactory;->fbErrorReporter:LX/13X;

    invoke-static {v0}, LX/19w;->A0I(LX/13X;)LX/0nX;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0nX;->Gd5(LX/05x;)V

    throw v3
.end method

.method public final setTransientErrorRetryLimit(J)V
    .locals 0

    iput-wide p1, p0, Lcom/facebook/downloadservice/DownloadServiceFactory;->transientErrorRetryLimit:J

    return-void
.end method
