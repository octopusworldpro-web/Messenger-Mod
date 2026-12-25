.class public final Lcom/facebook/papaya/fb/messenger/MessengerPapayaBatchFederatedAnalyticsWorker;
.super Lcom/facebook/papaya/client/engine/batch/FederatedAnalyticsWorker;
.source ""


# static fields
.field public static final synthetic $$delegatedProperties:[LX/j4P;

.field public static final BATCH_ENGINE_QPL_ANNOTATION:Ljava/lang/String; = "batch"

.field public static final TAG:Ljava/lang/String; = "MessengerPapayaBatchFederatedAnalyticsWorker"


# instance fields
.field public final bgExecutorService$delegate:LX/13Y;

.field public final fbCask$delegate:LX/13Y;

.field public final messengerPapayaBatchSharedPreferences$delegate:LX/13Y;

.field public final pigeonLogger:LX/7Tp;

.field public final qplLogger:LX/7To;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const-string v1, "bgExecutorService"

    const-string v0, "getBgExecutorService()Ljava/util/concurrent/ScheduledExecutorService;"

    const-class v6, Lcom/facebook/papaya/fb/messenger/MessengerPapayaBatchFederatedAnalyticsWorker;

    const/4 v5, 0x0

    new-instance v4, LX/2wk;

    invoke-direct {v4, v6, v1, v0, v5}, LX/2wk;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v1, "fbCask"

    const-string v0, "getFbCask()Lcom/facebook/storage/cask/fbapps/FBCask;"

    new-instance v3, LX/2wk;

    invoke-direct {v3, v6, v1, v0, v5}, LX/2wk;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v2, "messengerPapayaBatchSharedPreferences"

    const-string v1, "getMessengerPapayaBatchSharedPreferences()Lcom/facebook/papaya/fb/messenger/MessengerPapayaBatchSharedPreferences;"

    new-instance v0, LX/2wk;

    invoke-direct {v0, v6, v2, v1, v5}, LX/2wk;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    filled-new-array {v4, v3, v0}, [LX/j4P;

    move-result-object v0

    sput-object v0, Lcom/facebook/papaya/fb/messenger/MessengerPapayaBatchFederatedAnalyticsWorker;->$$delegatedProperties:[LX/j4P;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0, p1, p2}, Lcom/facebook/papaya/client/engine/batch/FederatedAnalyticsWorker;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V

    invoke-static {}, LX/5NA;->A0R()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/papaya/fb/messenger/MessengerPapayaBatchFederatedAnalyticsWorker;->bgExecutorService$delegate:LX/13Y;

    const/16 v0, 0x40ae

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/papaya/fb/messenger/MessengerPapayaBatchFederatedAnalyticsWorker;->fbCask$delegate:LX/13Y;

    const v0, 0x30086

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/papaya/fb/messenger/MessengerPapayaBatchFederatedAnalyticsWorker;->messengerPapayaBatchSharedPreferences$delegate:LX/13Y;

    invoke-virtual {p0}, Lcom/facebook/papaya/client/engine/batch/FederatedAnalyticsWorker;->getPopulationName()Ljava/lang/String;

    move-result-object v0

    const-string v3, "_batch"

    invoke-static {v0, v3}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/3Aq;->A05()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    new-instance v0, LX/7To;

    invoke-direct {v0, v1, v2}, LX/7To;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/facebook/papaya/fb/messenger/MessengerPapayaBatchFederatedAnalyticsWorker;->qplLogger:LX/7To;

    invoke-virtual {p0}, Lcom/facebook/papaya/client/engine/batch/FederatedAnalyticsWorker;->getPopulationName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/3Aq;->A05()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    new-instance v0, LX/7Tp;

    invoke-direct {v0, v1, v2}, LX/7Tp;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/facebook/papaya/fb/messenger/MessengerPapayaBatchFederatedAnalyticsWorker;->pigeonLogger:LX/7Tp;

    return-void
.end method

.method private final getAnalyticsMldwFalcoExecutorFactory(Lcom/facebook/auth/usersession/FbUserSession;)Lcom/facebook/papaya/fb/client/executor/analytics/mldwfalco/AnalyticsMldwFalcoExecutorFactory;
    .locals 6

    const-string v2, "MessengerPapayaBatchFederatedAnalyticsWorker"

    :try_start_0
    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v4

    const-string v3, "mldw_store_path"

    invoke-direct {p0}, Lcom/facebook/papaya/fb/messenger/MessengerPapayaBatchFederatedAnalyticsWorker;->getFbCask()Lcom/facebook/storage/cask/fbapps/FBCask;

    move-result-object v1

    sget-object v0, LX/X87;->A00:LX/1lI;

    invoke-virtual {v1, p1, v0}, Lcom/facebook/storage/cask/fbapps/FBCask;->A0A(Lcom/facebook/auth/usersession/FbUserSession;LX/1lI;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v1

    const-string v0, "/falco.db"

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v3, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x291

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v4, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v5, "fa_double_logging_event"

    invoke-direct {p0, p1, v5}, Lcom/facebook/papaya/fb/messenger/MessengerPapayaBatchFederatedAnalyticsWorker;->getFalcoEventVersion(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)I

    move-result v3

    if-lez v3, :cond_0

    const/16 v0, 0x691

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x692

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "[BATCH_ENGINE_DEBUG] Registering feature group: %s version: %d"

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v5, v0}, [Ljava/lang/Object;

    move-result-object v0

    :goto_0
    invoke-static {v2, v1, v0}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Lcom/facebook/jni/HybridData;->$redex_init_class:Lcom/facebook/jni/HybridData;

    iget-object v1, p0, LX/fbn;->mAppContext:Landroid/content/Context;

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v0, Lcom/facebook/papaya/fb/client/executor/analytics/mldwfalco/AnalyticsMldwFalcoExecutorFactory;

    invoke-direct {v0, v1, v4}, Lcom/facebook/papaya/fb/client/executor/analytics/mldwfalco/AnalyticsMldwFalcoExecutorFactory;-><init>(Landroid/content/Context;Landroid/os/Bundle;)V

    goto :goto_1

    :cond_0
    const-string v1, "[BATCH_ENGINE_DEBUG] Could not determine version for %s"

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :goto_1
    return-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "Failed to create mldw store path"

    invoke-static {v2, v0, v1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method private final getBgExecutorService()Ljava/util/concurrent/ScheduledExecutorService;
    .locals 1

    iget-object v0, p0, Lcom/facebook/papaya/fb/messenger/MessengerPapayaBatchFederatedAnalyticsWorker;->bgExecutorService$delegate:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ScheduledExecutorService;

    return-object v0
.end method

.method private final getFalcoEventVersion(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)I
    .locals 4

    const/4 v3, 0x0

    :try_start_0
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8305e700000424L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A07(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/19w;->A1G(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0, p2, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v3

    :cond_0
    return v3
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "[BATCH_ENGINE_DEBUG] Failed to parse falco_event_versions"

    const-string v0, "MessengerPapayaBatchFederatedAnalyticsWorker"

    invoke-static {v0, v1, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return v3
.end method

.method private final getFbCask()Lcom/facebook/storage/cask/fbapps/FBCask;
    .locals 1

    iget-object v0, p0, Lcom/facebook/papaya/fb/messenger/MessengerPapayaBatchFederatedAnalyticsWorker;->fbCask$delegate:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/storage/cask/fbapps/FBCask;

    return-object v0
.end method

.method private final getMessengerPapayaBatchSharedPreferences()LX/XSq;
    .locals 1

    iget-object v0, p0, Lcom/facebook/papaya/fb/messenger/MessengerPapayaBatchFederatedAnalyticsWorker;->messengerPapayaBatchSharedPreferences$delegate:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XSq;

    return-object v0
.end method


# virtual methods
.method public getClientTags(Lcom/facebook/auth/usersession/FbUserSession;)Lcom/google/common/collect/ImmutableSet;
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v3, LX/1FV;

    invoke-direct {v3}, LX/1FV;-><init>()V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8303cd003d02dcL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A07(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v3, v1}, LX/1FV;->A07(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {v3}, LX/1FV;->A05()Lcom/google/common/collect/ImmutableSet;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0
.end method

.method public getExecutorFactories(Lcom/facebook/auth/usersession/FbUserSession;)Lcom/google/common/collect/ImmutableMap;
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {}, LX/PlK;->A16()Lcom/google/common/collect/ImmutableMap$Builder;

    move-result-object v2

    invoke-direct {p0, p1}, Lcom/facebook/papaya/fb/messenger/MessengerPapayaBatchFederatedAnalyticsWorker;->getAnalyticsMldwFalcoExecutorFactory(Lcom/facebook/auth/usersession/FbUserSession;)Lcom/facebook/papaya/fb/client/executor/analytics/mldwfalco/AnalyticsMldwFalcoExecutorFactory;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p0, p1}, Lcom/facebook/papaya/client/engine/batch/FederatedAnalyticsWorker;->getExecutorName(Lcom/facebook/auth/usersession/FbUserSession;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    :cond_0
    invoke-static {v2}, LX/19x;->A0H(Lcom/google/common/collect/ImmutableMap$Builder;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v0

    return-object v0
.end method

.method public getExecutorName(Lcom/facebook/auth/usersession/FbUserSession;)Ljava/lang/String;
    .locals 3

    invoke-static {p1}, LX/19w;->A0S(Ljava/lang/Object;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x8303cd004102ddL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A07(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getLocalDataDirectoryPath(Lcom/facebook/auth/usersession/FbUserSession;)Ljava/lang/String;
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    :try_start_0
    invoke-direct {p0}, Lcom/facebook/papaya/fb/messenger/MessengerPapayaBatchFederatedAnalyticsWorker;->getFbCask()Lcom/facebook/storage/cask/fbapps/FBCask;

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

    iget-object v0, p0, Lcom/facebook/papaya/fb/messenger/MessengerPapayaBatchFederatedAnalyticsWorker;->pigeonLogger:LX/7Tp;

    invoke-virtual {v2, v1, v0}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    const-string v1, "papaya_m4a_qpl_logger"

    iget-object v0, p0, Lcom/facebook/papaya/fb/messenger/MessengerPapayaBatchFederatedAnalyticsWorker;->qplLogger:LX/7To;

    invoke-virtual {v2, v1, v0}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    invoke-virtual {v2}, Lcom/google/common/collect/ImmutableMap$Builder;->build()Lcom/google/common/collect/ImmutableMap;

    move-result-object v0

    return-object v0
.end method

.method public getPopulationName()Ljava/lang/String;
    .locals 3

    invoke-static {}, LX/3Aq;->A0B()V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8303cd004302deL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A07(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getScheduledExecutorService()Ljava/util/concurrent/ScheduledExecutorService;
    .locals 1

    invoke-direct {p0}, Lcom/facebook/papaya/fb/messenger/MessengerPapayaBatchFederatedAnalyticsWorker;->getBgExecutorService()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    return-object v0
.end method

.method public getSharedDataDirectoryPath()Ljava/lang/String;
    .locals 3

    :try_start_0
    invoke-static {}, LX/3Aq;->A05()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    invoke-direct {p0}, Lcom/facebook/papaya/fb/messenger/MessengerPapayaBatchFederatedAnalyticsWorker;->getFbCask()Lcom/facebook/storage/cask/fbapps/FBCask;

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

.method public getSharedPreferences()LX/XSq;
    .locals 1

    invoke-direct {p0}, Lcom/facebook/papaya/fb/messenger/MessengerPapayaBatchFederatedAnalyticsWorker;->getMessengerPapayaBatchSharedPreferences()LX/XSq;

    move-result-object v0

    return-object v0
.end method

.method public getTransport(Lcom/facebook/auth/usersession/FbUserSession;)Lcom/facebook/papaya/client/transport/batch/ITransport;
    .locals 3

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v2

    invoke-static {v2, p0}, LX/Vlt;->A0l(Landroid/os/BaseBundle;LX/fbn;)V

    sget-object v0, Lcom/facebook/papaya/fb/client/transport/batch/FBTransport;->$$delegatedProperties:[LX/j4P;

    iget-object v1, p0, LX/fbn;->mAppContext:Landroid/content/Context;

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v0, Lcom/facebook/papaya/fb/client/transport/batch/FBTransport;

    invoke-direct {v0, v1, v2}, Lcom/facebook/papaya/fb/client/transport/batch/FBTransport;-><init>(Landroid/content/Context;Landroid/os/Bundle;)V

    return-object v0
.end method

.method public isFederatedAnalyticsEnabled(Lcom/facebook/auth/usersession/FbUserSession;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public onWorkComplete(ZLjava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, Lcom/facebook/papaya/fb/messenger/MessengerPapayaBatchFederatedAnalyticsWorker;->qplLogger:LX/7To;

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

    iget-object v0, p0, Lcom/facebook/papaya/fb/messenger/MessengerPapayaBatchFederatedAnalyticsWorker;->qplLogger:LX/7To;

    invoke-virtual {v0}, LX/7To;->A02()V

    iget-object v2, p0, Lcom/facebook/papaya/fb/messenger/MessengerPapayaBatchFederatedAnalyticsWorker;->qplLogger:LX/7To;

    const-string v1, "engine"

    const-string v0, "batch"

    invoke-virtual {v2, v1, v0}, LX/7To;->A03(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
