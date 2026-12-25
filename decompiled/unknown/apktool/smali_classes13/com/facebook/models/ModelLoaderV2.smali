.class public final Lcom/facebook/models/ModelLoaderV2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Yfp;


# static fields
.field public static final MODE_ADVANCED:I = 0x1

.field public static final MODE_SIMPLE:I


# instance fields
.field public final mHybridData:Lcom/facebook/jni/HybridData;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "models-v2"

    invoke-static {v0}, Lcom/facebook/soloader/SoLoader;->loadLibrary(Ljava/lang/String;)Z

    return-void
.end method

.method public constructor <init>(LX/4G4;Lcom/facebook/tigon/iface/TigonServiceHolder;Lcom/facebook/common/jniexecutors/AndroidAsyncExecutorFactory;Lcom/facebook/models/interfaces/ManifestLoaderBase;Ljava/lang/String;IZZ)V
    .locals 1

    const/4 p6, 0x1

    const/4 p7, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-interface {p1}, LX/4G4;->E0s()Lcom/facebook/xanalytics/XAnalyticsHolder;

    move-result-object p1

    move p8, p6

    invoke-direct/range {p0 .. p8}, Lcom/facebook/models/ModelLoaderV2;->initHybrid(Lcom/facebook/xanalytics/XAnalyticsHolder;Lcom/facebook/tigon/iface/TigonServiceHolder;Lcom/facebook/common/jniexecutors/AndroidAsyncExecutorFactory;Lcom/facebook/models/interfaces/ManifestLoaderBase;Ljava/lang/String;IZZ)Lcom/facebook/jni/HybridData;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/models/ModelLoaderV2;->mHybridData:Lcom/facebook/jni/HybridData;

    return-void
.end method

.method private final native initHybrid(Lcom/facebook/xanalytics/XAnalyticsHolder;Lcom/facebook/tigon/iface/TigonServiceHolder;Lcom/facebook/common/jniexecutors/AndroidAsyncExecutorFactory;Lcom/facebook/models/interfaces/ManifestLoaderBase;Ljava/lang/String;IZZ)Lcom/facebook/jni/HybridData;
.end method

.method private final native initHybridWithGraphAPIManifestLoader(Lcom/facebook/xanalytics/XAnalyticsHolder;Lcom/facebook/tigon/iface/TigonServiceHolder;Lcom/facebook/common/jniexecutors/AndroidAsyncExecutorFactory;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZ)Lcom/facebook/jni/HybridData;
.end method

.method private final native initHybridWithJavaManifestLoader(Lcom/facebook/xanalytics/XAnalyticsHolder;Lcom/facebook/tigon/iface/TigonServiceHolder;Lcom/facebook/common/jniexecutors/AndroidAsyncExecutorFactory;Lcom/facebook/models/ManifestLoaderProxy;Ljava/lang/String;IZZ)Lcom/facebook/jni/HybridData;
.end method

.method private final native nativeLoad(Ljava/lang/String;JLjava/util/Set;Lcom/facebook/models/ModelLoaderCallbacks;)V
.end method

.method private final native nativeLoadMetadataFromCache(Ljava/lang/String;J)Lcom/facebook/models/ModelMetadata;
.end method

.method private final native nativeLoadPersonalized(Ljava/lang/String;JLcom/facebook/models/ModelLoaderCallbacks;)V
.end method

.method private final native nativeRemovePersonalized(Ljava/lang/String;J)Z
.end method

.method private final native nativeShutDown()V
.end method


# virtual methods
.method public load(Ljava/lang/String;JLjava/util/Set;LX/4I3;)Ljava/lang/Object;
    .locals 3

    const-string p1, "fb4a_prefetch_bytes_predictor"

    sget-object v0, LX/1M9;->__redex_internal_original_name:Ljava/lang/String;

    invoke-static {p5}, LX/1G9;->A03(LX/4I3;)LX/4I3;

    move-result-object v2

    const/4 v0, 0x1

    new-instance v1, LX/1M9;

    invoke-direct {v1, v0, v2}, LX/1M9;-><init>(ILX/4I3;)V

    invoke-virtual {v1}, LX/1M9;->A0F()V

    new-instance p5, LX/Xzo;

    invoke-direct {p5, v1}, LX/Xzo;-><init>(LX/4N2;)V

    invoke-direct/range {p0 .. p5}, Lcom/facebook/models/ModelLoaderV2;->nativeLoad(Ljava/lang/String;JLjava/util/Set;Lcom/facebook/models/ModelLoaderCallbacks;)V

    const/16 v0, 0x196

    invoke-static {v0}, LX/KD9;->A0v(I)LX/Mnf;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1M9;->EMl(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1}, LX/1M9;->A0E()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public shutDown()V
    .locals 0

    invoke-direct {p0}, Lcom/facebook/models/ModelLoaderV2;->nativeShutDown()V

    return-void
.end method
