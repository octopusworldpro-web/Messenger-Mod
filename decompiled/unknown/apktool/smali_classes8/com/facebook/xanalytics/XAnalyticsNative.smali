.class public Lcom/facebook/xanalytics/XAnalyticsNative;
.super Lcom/facebook/xanalytics/XAnalyticsHolder;
.source ""


# static fields
.field public static host_endpoint:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "xanalyticsnative-jni"

    invoke-static {v0}, Lcom/facebook/soloader/SoLoader;->loadLibrary(Ljava/lang/String;)Z

    const-string v0, "graph.facebook.com"

    sput-object v0, Lcom/facebook/xanalytics/XAnalyticsNative;->host_endpoint:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-static {}, Lcom/facebook/xanalytics/XAnalyticsNative;->initHybrid()Lcom/facebook/jni/HybridData;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/facebook/xanalytics/XAnalyticsHolder;-><init>(Lcom/facebook/jni/HybridData;)V

    return-void
.end method

.method public static final native initHybrid()Lcom/facebook/jni/HybridData;
.end method


# virtual methods
.method public native cleanup()V
.end method

.method public final native cleanupNetworkRequest()V
.end method

.method public final native countFlushed()I
.end method

.method public native flush()V
.end method

.method public final native getFlushed()[Ljava/lang/String;
.end method

.method public final native init([Ljava/lang/String;Lcom/facebook/xanalytics/XAnalyticsNative$XAnalyticsPropertiesProvider;Lcom/facebook/tigon/iface/TigonServiceHolder;Ljava/util/concurrent/Executor;III)J
.end method

.method public final native isInitialized()Z
.end method

.method public final native kickOffUpload()V
.end method

.method public native logCounter(Ljava/lang/String;J)V
.end method

.method public native logCounter(Ljava/lang/String;JLjava/lang/String;)V
.end method

.method public logEvent(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const-string v0, ""

    invoke-virtual {p0, p1, p2, v0}, Lcom/facebook/xanalytics/XAnalyticsHolder;->logEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public native logEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public logRealtimeEvent(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const-string v0, ""

    invoke-virtual {p0, p1, p2, v0}, Lcom/facebook/xanalytics/XAnalyticsHolder;->logRealtimeEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public native logRealtimeEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public final native onSwitchUserId()V
.end method

.method public final native resumeUploading(Ljava/lang/String;)V
.end method

.method public final native saveCounters()V
.end method

.method public final native setResponseListener(Lcom/facebook/xanalytics/XAnalyticsNative$XAnalyticsResponseListener;)V
.end method

.method public final native updateMultibatchSize(I)V
.end method

.method public final native updateTigonInstance(Ljava/lang/String;Ljava/lang/String;Lcom/facebook/tigon/iface/TigonServiceHolder;)J
.end method
