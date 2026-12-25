.class public Lcom/facebook/models/ModelLoader;
.super Lcom/facebook/models/interfaces/ModelLoaderBase;
.source ""


# static fields
.field public static final TAG:Ljava/lang/Class;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-class v0, Lcom/facebook/models/ModelLoader;

    sput-object v0, Lcom/facebook/models/ModelLoader;->TAG:Ljava/lang/Class;

    const-string/jumbo v0, "models-core"

    invoke-static {v0}, Lcom/facebook/soloader/SoLoader;->loadLibrary(Ljava/lang/String;)Z

    return-void
.end method

.method public static native initHybridWithCppManifestLoader(Lcom/facebook/xanalytics/XAnalyticsHolder;Lcom/facebook/tigon/iface/TigonServiceHolder;Lcom/facebook/common/jniexecutors/AndroidAsyncExecutorFactory;Lcom/facebook/models/interfaces/ManifestLoaderBase;Lcom/facebook/models/VoltronModuleLoaderProxy;Ljava/lang/String;ZZZ)Lcom/facebook/jni/HybridData;
.end method

.method public static native initHybridWithCppManifestLoaderV2(Lcom/facebook/xanalytics/XAnalyticsHolder;Lcom/facebook/tigon/iface/TigonServiceHolder;Lcom/facebook/common/jniexecutors/AndroidAsyncExecutorFactory;Lcom/facebook/models/interfaces/ManifestLoaderBase;Ljava/lang/String;IZZ)Lcom/facebook/jni/HybridData;
.end method

.method public static native initHybridWithGraphAPIManifestLoader(Lcom/facebook/xanalytics/XAnalyticsHolder;Lcom/facebook/tigon/iface/TigonServiceHolder;Lcom/facebook/common/jniexecutors/AndroidAsyncExecutorFactory;Lcom/facebook/models/VoltronModuleLoaderProxy;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)Lcom/facebook/jni/HybridData;
.end method

.method public static native initHybridWithGraphAPIManifestLoaderV2(Lcom/facebook/xanalytics/XAnalyticsHolder;Lcom/facebook/tigon/iface/TigonServiceHolder;Lcom/facebook/common/jniexecutors/AndroidAsyncExecutorFactory;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZ)Lcom/facebook/jni/HybridData;
.end method

.method public static native initHybridWithJavaManifestLoader(Lcom/facebook/xanalytics/XAnalyticsHolder;Lcom/facebook/tigon/iface/TigonServiceHolder;Lcom/facebook/common/jniexecutors/AndroidAsyncExecutorFactory;Lcom/facebook/models/ManifestLoaderProxy;Lcom/facebook/models/VoltronModuleLoaderProxy;Ljava/lang/String;ZZZ)Lcom/facebook/jni/HybridData;
.end method

.method public static native initHybridWithJavaManifestLoaderV2(Lcom/facebook/xanalytics/XAnalyticsHolder;Lcom/facebook/tigon/iface/TigonServiceHolder;Lcom/facebook/common/jniexecutors/AndroidAsyncExecutorFactory;Lcom/facebook/models/ManifestLoaderProxy;Ljava/lang/String;IZZ)Lcom/facebook/jni/HybridData;
.end method

.method private native isCachedNative(Ljava/lang/String;JLjava/util/Set;)Z
.end method

.method private native load(Ljava/lang/String;JLjava/util/Set;Lcom/facebook/models/ModelLoaderCallbacks;)V
.end method

.method private native loadPersonalized(Ljava/lang/String;JLcom/facebook/models/ModelLoaderCallbacks;)V
.end method

.method private native removePersonalizedNative(Ljava/lang/String;J)Z
.end method


# virtual methods
.method public load(Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 3

    const-wide/16 v1, -0x1

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v0

    invoke-virtual {p0, p1, v1, v2, v0}, Lcom/facebook/models/ModelLoader;->load(Ljava/lang/String;JLjava/util/Set;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    return-object v0
.end method

.method public load(Ljava/lang/String;J)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 3

    .line 536870912
    const-wide/16 v1, 0x0

    .line 536870913
    .line 536870914
    cmp-long v0, p2, v1

    .line 536870915
    .line 536870916
    if-gez v0, :cond_0

    .line 536870917
    .line 536870918
    invoke-static {}, LX/5N9;->A0h()Lcom/google/common/util/concurrent/SettableFuture;

    .line 536870919
    .line 536870920
    .line 536870921
    move-result-object v1

    .line 536870922
    const-string v0, "Invalid version"

    .line 536870923
    .line 536870924
    invoke-static {v0}, LX/001;->A0H(Ljava/lang/String;)Ljava/io/IOException;

    .line 536870925
    .line 536870926
    .line 536870927
    move-result-object v0

    .line 536870928
    invoke-virtual {v1, v0}, LX/fb4;->setException(Ljava/lang/Throwable;)Z

    .line 536870929
    .line 536870930
    .line 536870931
    return-object v1

    .line 536870932
    :cond_0
    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    .line 536870933
    .line 536870934
    .line 536870935
    move-result-object v0

    .line 536870936
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/facebook/models/ModelLoader;->load(Ljava/lang/String;JLjava/util/Set;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 536870937
    .line 536870938
    .line 536870939
    move-result-object v1

    .line 536870940
    return-object v1
.end method

.method public load(Ljava/lang/String;JLjava/util/Set;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 7

    .line 268435456
    new-instance v0, Lcom/google/common/util/concurrent/SettableFuture;

    .line 268435457
    .line 268435458
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 268435459
    .line 268435460
    .line 268435461
    new-instance v6, LX/7MQ;

    .line 268435462
    .line 268435463
    move-object v1, p0

    .line 268435464
    invoke-direct {v6, p0, v0}, LX/7MQ;-><init>(Lcom/facebook/models/ModelLoader;Lcom/google/common/util/concurrent/SettableFuture;)V

    .line 268435465
    .line 268435466
    .line 268435467
    move-object v2, p1

    .line 268435468
    move-wide v3, p2

    .line 268435469
    move-object v5, p4

    .line 268435470
    invoke-direct/range {v1 .. v6}, Lcom/facebook/models/ModelLoader;->load(Ljava/lang/String;JLjava/util/Set;Lcom/facebook/models/ModelLoaderCallbacks;)V

    .line 268435471
    .line 268435472
    .line 268435473
    return-object v0
.end method

.method public loadPersonalized(Ljava/lang/String;Ljava/lang/Long;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 4

    invoke-static {}, LX/5N9;->A0h()Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v3

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    new-instance v0, LX/Xzp;

    invoke-direct {v0, p0, v3}, LX/Xzp;-><init>(Lcom/facebook/models/ModelLoader;Lcom/google/common/util/concurrent/SettableFuture;)V

    invoke-direct {p0, p1, v1, v2, v0}, Lcom/facebook/models/ModelLoader;->loadPersonalized(Ljava/lang/String;JLcom/facebook/models/ModelLoaderCallbacks;)V

    return-object v3
.end method

.method public removePersonalized(Ljava/lang/String;Ljava/lang/Long;)Z
    .locals 2

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-direct {p0, p1, v0, v1}, Lcom/facebook/models/ModelLoader;->removePersonalizedNative(Ljava/lang/String;J)Z

    move-result v0

    return v0
.end method
