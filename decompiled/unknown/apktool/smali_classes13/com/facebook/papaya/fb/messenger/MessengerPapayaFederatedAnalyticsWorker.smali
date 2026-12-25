.class public final Lcom/facebook/papaya/fb/messenger/MessengerPapayaFederatedAnalyticsWorker;
.super Lcom/facebook/papaya/client/engine/lightweight/FederatedAnalyticsWorker;
.source ""


# static fields
.field public static final synthetic $$delegatedProperties:[LX/j4P;

.field public static final LIGHTWEIGHT_ENGINE_QPL_ANNOTATION:Ljava/lang/String; = "lightweight"

.field public static final POPULATION_NAME:Ljava/lang/String; = "m4a"

.field public static final TAG:Ljava/lang/String; = "MessengerPapayaFederatedAnalyticsWorker"


# instance fields
.field public final bgExecutorService$delegate:LX/13Y;

.field public final cask$delegate:LX/13Y;

.field public final messengerPapayaSharedPreference$delegate:LX/13Y;

.field public final pigeonLogger:LX/7Tp;

.field public final qplLogger:LX/7To;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const-string v1, "bgExecutorService"

    const-string v0, "getBgExecutorService()Ljava/util/concurrent/ScheduledExecutorService;"

    const-class v6, Lcom/facebook/papaya/fb/messenger/MessengerPapayaFederatedAnalyticsWorker;

    const/4 v5, 0x0

    new-instance v4, LX/2wk;

    invoke-direct {v4, v6, v1, v0, v5}, LX/2wk;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v1, "cask"

    const-string v0, "getCask()Lcom/facebook/storage/cask/fbapps/FBCask;"

    new-instance v3, LX/2wk;

    invoke-direct {v3, v6, v1, v0, v5}, LX/2wk;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v2, "messengerPapayaSharedPreference"

    const-string v1, "getMessengerPapayaSharedPreference()Lcom/facebook/papaya/fb/messenger/MessengerPapayaSharedPreferences;"

    new-instance v0, LX/2wk;

    invoke-direct {v0, v6, v2, v1, v5}, LX/2wk;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    filled-new-array {v4, v3, v0}, [LX/j4P;

    move-result-object v0

    sput-object v0, Lcom/facebook/papaya/fb/messenger/MessengerPapayaFederatedAnalyticsWorker;->$$delegatedProperties:[LX/j4P;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0, p1, p2}, Lcom/facebook/papaya/client/engine/lightweight/FederatedAnalyticsWorker;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V

    invoke-static {}, LX/5NA;->A0R()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/papaya/fb/messenger/MessengerPapayaFederatedAnalyticsWorker;->bgExecutorService$delegate:LX/13Y;

    const/16 v0, 0x40ae

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/papaya/fb/messenger/MessengerPapayaFederatedAnalyticsWorker;->cask$delegate:LX/13Y;

    const v0, 0x30087

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/papaya/fb/messenger/MessengerPapayaFederatedAnalyticsWorker;->messengerPapayaSharedPreference$delegate:LX/13Y;

    const/16 v3, 0x4623

    invoke-static {v3}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2yH;

    invoke-static {p1, v0}, LX/3Aq;->A08(Landroid/content/Context;LX/2yH;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    const-string v2, "m4a_lightweight"

    new-instance v0, LX/7To;

    invoke-direct {v0, v1, v2}, LX/7To;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/facebook/papaya/fb/messenger/MessengerPapayaFederatedAnalyticsWorker;->qplLogger:LX/7To;

    invoke-static {v3}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2yH;

    invoke-static {p1, v0}, LX/3Aq;->A08(Landroid/content/Context;LX/2yH;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    new-instance v0, LX/7Tp;

    invoke-direct {v0, v1, v2}, LX/7Tp;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/facebook/papaya/fb/messenger/MessengerPapayaFederatedAnalyticsWorker;->pigeonLogger:LX/7Tp;

    return-void
.end method

.method private final getAnalyticsMldwFalcoExecutorFactory(Lcom/facebook/auth/usersession/FbUserSession;)Lcom/facebook/papaya/fb/client/executor/analytics/mldwfalco/AnalyticsMldwFalcoExecutorFactory;
    .locals 4

    :try_start_0
    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v3

    const-string v2, "mldw_store_path"

    invoke-direct {p0}, Lcom/facebook/papaya/fb/messenger/MessengerPapayaFederatedAnalyticsWorker;->getCask()Lcom/facebook/storage/cask/fbapps/FBCask;

    move-result-object v1

    sget-object v0, LX/X87;->A00:LX/1lI;

    invoke-virtual {v1, p1, v0}, Lcom/facebook/storage/cask/fbapps/FBCask;->A0A(Lcom/facebook/auth/usersession/FbUserSession;LX/1lI;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v1

    const-string v0, "/falco.db"

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x291

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    sget-object v0, Lcom/facebook/jni/HybridData;->$redex_init_class:Lcom/facebook/jni/HybridData;

    iget-object v1, p0, LX/fbn;->mAppContext:Landroid/content/Context;

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v0, Lcom/facebook/papaya/fb/client/executor/analytics/mldwfalco/AnalyticsMldwFalcoExecutorFactory;

    invoke-direct {v0, v1, v3}, Lcom/facebook/papaya/fb/client/executor/analytics/mldwfalco/AnalyticsMldwFalcoExecutorFactory;-><init>(Landroid/content/Context;Landroid/os/Bundle;)V

    return-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to create mldw store path"

    const-string v0, "MessengerPapayaFederatedAnalyticsWorker"

    invoke-static {v0, v1, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method private final getBgExecutorService()Ljava/util/concurrent/ScheduledExecutorService;
    .locals 1

    iget-object v0, p0, Lcom/facebook/papaya/fb/messenger/MessengerPapayaFederatedAnalyticsWorker;->bgExecutorService$delegate:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ScheduledExecutorService;

    return-object v0
.end method

.method private final getCask()Lcom/facebook/storage/cask/fbapps/FBCask;
    .locals 1

    iget-object v0, p0, Lcom/facebook/papaya/fb/messenger/MessengerPapayaFederatedAnalyticsWorker;->cask$delegate:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/storage/cask/fbapps/FBCask;

    return-object v0
.end method

.method private final getMessengerPapayaSharedPreference()LX/XSr;
    .locals 1

    iget-object v0, p0, Lcom/facebook/papaya/fb/messenger/MessengerPapayaFederatedAnalyticsWorker;->messengerPapayaSharedPreference$delegate:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XSr;

    return-object v0
.end method


# virtual methods
.method public getClientTags()Lcom/google/common/collect/ImmutableSet;
    .locals 1

    new-instance v0, LX/1FV;

    invoke-direct {v0}, LX/1FV;-><init>()V

    invoke-virtual {v0}, LX/1FV;->A05()Lcom/google/common/collect/ImmutableSet;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0
.end method

.method public getExecutorFactories(Lcom/facebook/auth/usersession/FbUserSession;)Lcom/google/common/collect/ImmutableMap;
    .locals 5

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {}, LX/PlK;->A16()Lcom/google/common/collect/ImmutableMap$Builder;

    move-result-object v4

    invoke-direct {p0, p1}, Lcom/facebook/papaya/fb/messenger/MessengerPapayaFederatedAnalyticsWorker;->getAnalyticsMldwFalcoExecutorFactory(Lcom/facebook/auth/usersession/FbUserSession;)Lcom/facebook/papaya/fb/client/executor/analytics/mldwfalco/AnalyticsMldwFalcoExecutorFactory;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8303cd003502daL

    invoke-static {v2, v0, v1}, LX/5N9;->A0y(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v3}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    :cond_0
    invoke-static {v4}, LX/19x;->A0H(Lcom/google/common/collect/ImmutableMap$Builder;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v0

    return-object v0
.end method

.method public getLocalDataDirectoryPath(Lcom/facebook/auth/usersession/FbUserSession;)Ljava/lang/String;
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    :try_start_0
    invoke-direct {p0}, Lcom/facebook/papaya/fb/messenger/MessengerPapayaFederatedAnalyticsWorker;->getCask()Lcom/facebook/storage/cask/fbapps/FBCask;

    move-result-object v1

    sget-object v0, LX/X87;->A00:LX/1lI;

    invoke-virtual {v1, p1, v0}, Lcom/facebook/storage/cask/fbapps/FBCask;->A0A(Lcom/facebook/auth/usersession/FbUserSession;LX/1lI;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to create local data directory"

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public getLogSinks()Lcom/google/common/collect/ImmutableMap;
    .locals 3

    invoke-static {}, LX/PlK;->A16()Lcom/google/common/collect/ImmutableMap$Builder;

    move-result-object v2

    const-string v1, "papaya_m4a_pigeon_logger"

    iget-object v0, p0, Lcom/facebook/papaya/fb/messenger/MessengerPapayaFederatedAnalyticsWorker;->pigeonLogger:LX/7Tp;

    invoke-virtual {v2, v1, v0}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    const-string v1, "papaya_m4a_qpl_logger"

    iget-object v0, p0, Lcom/facebook/papaya/fb/messenger/MessengerPapayaFederatedAnalyticsWorker;->qplLogger:LX/7To;

    invoke-virtual {v2, v1, v0}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    invoke-virtual {v2}, Lcom/google/common/collect/ImmutableMap$Builder;->build()Lcom/google/common/collect/ImmutableMap;

    move-result-object v0

    return-object v0
.end method

.method public getModelLoader()Lcom/facebook/papaya/client/model_loader/IModelLoader;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getPopulationName()Ljava/lang/String;
    .locals 1

    const-string v0, "m4a"

    return-object v0
.end method

.method public getScheduledExecutorService()Ljava/util/concurrent/ScheduledExecutorService;
    .locals 1

    invoke-direct {p0}, Lcom/facebook/papaya/fb/messenger/MessengerPapayaFederatedAnalyticsWorker;->getBgExecutorService()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    return-object v0
.end method

.method public getSharedDataDirectoryPath()Ljava/lang/String;
    .locals 3

    :try_start_0
    invoke-static {}, LX/3Aq;->A05()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    invoke-direct {p0}, Lcom/facebook/papaya/fb/messenger/MessengerPapayaFederatedAnalyticsWorker;->getCask()Lcom/facebook/storage/cask/fbapps/FBCask;

    move-result-object v1

    sget-object v0, LX/X87;->A00:LX/1lI;

    invoke-virtual {v1, v2, v0}, Lcom/facebook/storage/cask/fbapps/FBCask;->A0A(Lcom/facebook/auth/usersession/FbUserSession;LX/1lI;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to create shared data directory"

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public getSharedPreferences()LX/XSr;
    .locals 1

    invoke-direct {p0}, Lcom/facebook/papaya/fb/messenger/MessengerPapayaFederatedAnalyticsWorker;->getMessengerPapayaSharedPreference()LX/XSr;

    move-result-object v0

    return-object v0
.end method

.method public getTransport()Lcom/facebook/papaya/client/transport/ITransport;
    .locals 3

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v2

    invoke-static {v2, p0}, LX/Vlt;->A0l(Landroid/os/BaseBundle;LX/fbn;)V

    sget-object v0, Lcom/facebook/papaya/fb/client/transport/FBTransport;->$$delegatedProperties:[LX/j4P;

    iget-object v1, p0, LX/fbn;->mAppContext:Landroid/content/Context;

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v0, Lcom/facebook/papaya/fb/client/transport/FBTransport;

    invoke-direct {v0, v1, v2}, Lcom/facebook/papaya/fb/client/transport/FBTransport;-><init>(Landroid/content/Context;Landroid/os/Bundle;)V

    return-object v0
.end method

.method public isFederatedAnalyticsEnabled()Z
    .locals 3

    invoke-static {}, LX/3Aq;->A0B()V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8103cd00382210L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    return v0
.end method

.method public onWorkComplete(ZLjava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, Lcom/facebook/papaya/fb/messenger/MessengerPapayaFederatedAnalyticsWorker;->qplLogger:LX/7To;

    if-eqz p1, :cond_0

    invoke-virtual {v0}, LX/7To;->A01()V

    return-void

    :cond_0
    if-eqz p2, :cond_1

    invoke-virtual {v0, p2}, LX/7To;->A04(Ljava/lang/Throwable;)V

    return-void

    :cond_1
    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public onWorkStart()V
    .locals 3

    iget-object v0, p0, Lcom/facebook/papaya/fb/messenger/MessengerPapayaFederatedAnalyticsWorker;->qplLogger:LX/7To;

    invoke-virtual {v0}, LX/7To;->A02()V

    iget-object v2, p0, Lcom/facebook/papaya/fb/messenger/MessengerPapayaFederatedAnalyticsWorker;->qplLogger:LX/7To;

    const-string v1, "engine"

    const-string v0, "lightweight"

    invoke-virtual {v2, v1, v0}, LX/7To;->A03(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
