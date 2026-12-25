.class public final Lcom/meta/maps/providers/analytics/AnalyticsHolder;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/meta/maps/core/Providing;


# static fields
.field public static final Companion:Lcom/meta/maps/providers/analytics/AnalyticsHolder$Companion;


# instance fields
.field public final analytics:Lcom/meta/maps/core/AnalyticsImpl;

.field public final hybridData:Lcom/facebook/jni/HybridData;

.field public final xAnalyticsHolder:Lcom/facebook/xanalytics/XAnalyticsHolder;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/meta/maps/providers/analytics/AnalyticsHolder$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/maps/providers/analytics/AnalyticsHolder;->Companion:Lcom/meta/maps/providers/analytics/AnalyticsHolder$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/xanalytics/XAnalyticsHolder;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/meta/maps/providers/analytics/AnalyticsHolder;->xAnalyticsHolder:Lcom/facebook/xanalytics/XAnalyticsHolder;

    sget-object v3, Lcom/meta/maps/providers/analytics/AnalyticsHolder;->Companion:Lcom/meta/maps/providers/analytics/AnalyticsHolder$Companion;

    invoke-static {v3}, Lcom/meta/maps/providers/analytics/AnalyticsHolder$Companion;->access$getTelemetryPath(Lcom/meta/maps/providers/analytics/AnalyticsHolder$Companion;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/meta/maps/providers/analytics/AnalyticsProvider;->create(Ljava/lang/String;)Lcom/meta/maps/core/Analytics;

    move-result-object v2

    const-string/jumbo v0, "null cannot be cast to non-null type com.meta.maps.core.AnalyticsImpl"

    invoke-static {v2, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/meta/maps/core/AnalyticsImpl;

    iput-object v2, p0, Lcom/meta/maps/providers/analytics/AnalyticsHolder;->analytics:Lcom/meta/maps/core/AnalyticsImpl;

    iget-wide v0, v2, Lcom/meta/maps/NativeBase;->nativeHandle:J

    invoke-static {v0, v1, p1}, Lcom/meta/maps/providers/analytics/AnalyticsHolder;->initHybrid(JLcom/facebook/xanalytics/XAnalyticsHolder;)Lcom/facebook/jni/HybridData;

    move-result-object v0

    iput-object v0, p0, Lcom/meta/maps/providers/analytics/AnalyticsHolder;->hybridData:Lcom/facebook/jni/HybridData;

    const-string v0, "591.1.0.72.94"

    invoke-virtual {v2, v0}, Lcom/meta/maps/core/AnalyticsImpl;->setVersion(Ljava/lang/String;)V

    invoke-static {v3}, Lcom/meta/maps/providers/analytics/AnalyticsHolder$Companion;->access$getDeviceInfo(Lcom/meta/maps/providers/analytics/AnalyticsHolder$Companion;)Lcom/meta/maps/core/DeviceInfo;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/meta/maps/core/AnalyticsImpl;->setDeviceInfo(Lcom/meta/maps/core/DeviceInfo;)V

    return-void
.end method

.method public static final synthetic access$initHybrid(JLcom/facebook/xanalytics/XAnalyticsHolder;)Lcom/facebook/jni/HybridData;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/meta/maps/providers/analytics/AnalyticsHolder;->initHybrid(JLcom/facebook/xanalytics/XAnalyticsHolder;)Lcom/facebook/jni/HybridData;

    move-result-object p0

    return-object p0
.end method

.method public static final native initHybrid(JLcom/facebook/xanalytics/XAnalyticsHolder;)Lcom/facebook/jni/HybridData;
.end method


# virtual methods
.method public final getNativeImpl()Lcom/meta/maps/core/AnalyticsImpl;
    .locals 1

    iget-object v0, p0, Lcom/meta/maps/providers/analytics/AnalyticsHolder;->analytics:Lcom/meta/maps/core/AnalyticsImpl;

    return-object v0
.end method
