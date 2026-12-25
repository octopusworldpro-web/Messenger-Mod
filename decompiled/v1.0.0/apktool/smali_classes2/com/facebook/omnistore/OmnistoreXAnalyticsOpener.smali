.class public Lcom/facebook/omnistore/OmnistoreXAnalyticsOpener;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final mHybridData:Lcom/facebook/jni/HybridData;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string/jumbo v0, "omnistoreopener"

    invoke-static {v0}, Lcom/facebook/soloader/SoLoader;->loadLibrary(Ljava/lang/String;)Z

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/facebook/omnistore/OmnistoreXAnalyticsOpener;->initHybrid()Lcom/facebook/jni/HybridData;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/omnistore/OmnistoreXAnalyticsOpener;->mHybridData:Lcom/facebook/jni/HybridData;

    return-void
.end method

.method public static native initHybrid()Lcom/facebook/jni/HybridData;
.end method

.method public static native open(Lcom/facebook/omnistore/OmnistoreDatabaseCreator;Ljava/lang/String;Lcom/facebook/omnistore/MqttProtocolProvider;Lcom/facebook/omnistore/OmnistoreErrorReporter;Lcom/facebook/xanalytics/XAnalyticsHolder;Lcom/facebook/omnistore/OmnistoreSettings;Lcom/facebook/tigon/iface/TigonServiceHolder;Ljava/lang/String;Lcom/facebook/common/jniexecutors/AndroidAsyncExecutorFactory;Ljava/lang/String;Lcom/facebook/omnistore/OmnistoreCollectionFrontendHolder;Lcom/facebook/omnistore/OmnistoreCustomLogger;)Lcom/facebook/omnistore/Omnistore;
.end method
