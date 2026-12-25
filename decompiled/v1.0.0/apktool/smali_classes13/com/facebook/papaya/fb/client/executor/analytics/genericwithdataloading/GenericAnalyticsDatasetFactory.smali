.class public final Lcom/facebook/papaya/fb/client/executor/analytics/genericwithdataloading/GenericAnalyticsDatasetFactory;
.super Lcom/facebook/jni/HybridClassBase;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 268435456
    invoke-direct {p0}, Lcom/facebook/jni/HybridClassBase;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    return-void
.end method

.method public constructor <init>(ZLjava/util/Map;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    invoke-static {p4}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/facebook/jni/HybridClassBase;-><init>()V

    const-string v0, "papaya-fb-fa-generic-executor-dataloading"

    invoke-static {v0}, Lcom/facebook/soloader/SoLoader;->loadLibrary(Ljava/lang/String;)Z

    invoke-direct/range {p0 .. p5}, Lcom/facebook/papaya/fb/client/executor/analytics/genericwithdataloading/GenericAnalyticsDatasetFactory;->initHybrid(ZLjava/util/Map;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method private final native initHybrid(ZLjava/util/Map;Ljava/lang/String;Ljava/lang/String;Z)V
.end method
