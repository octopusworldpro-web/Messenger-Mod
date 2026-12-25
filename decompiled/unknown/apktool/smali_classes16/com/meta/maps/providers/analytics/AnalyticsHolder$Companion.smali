.class public final Lcom/meta/maps/providers/analytics/AnalyticsHolder$Companion;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic access$getDeviceInfo(Lcom/meta/maps/providers/analytics/AnalyticsHolder$Companion;)Lcom/meta/maps/core/DeviceInfo;
    .locals 0

    invoke-direct {p0}, Lcom/meta/maps/providers/analytics/AnalyticsHolder$Companion;->getDeviceInfo()Lcom/meta/maps/core/DeviceInfo;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getTelemetryPath(Lcom/meta/maps/providers/analytics/AnalyticsHolder$Companion;)Ljava/lang/String;
    .locals 0

    invoke-direct {p0}, Lcom/meta/maps/providers/analytics/AnalyticsHolder$Companion;->getTelemetryPath()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getVersion(Lcom/meta/maps/providers/analytics/AnalyticsHolder$Companion;)Ljava/lang/String;
    .locals 0

    const-string p0, "591.1.0.72.94"

    return-object p0
.end method

.method public static final synthetic access$initHybrid(Lcom/meta/maps/providers/analytics/AnalyticsHolder$Companion;JLcom/facebook/xanalytics/XAnalyticsHolder;)Lcom/facebook/jni/HybridData;
    .locals 0

    invoke-static {p1, p2, p3}, Lcom/meta/maps/providers/analytics/AnalyticsHolder;->initHybrid(JLcom/facebook/xanalytics/XAnalyticsHolder;)Lcom/facebook/jni/HybridData;

    move-result-object p0

    return-object p0
.end method

.method private final getDeviceInfo()Lcom/meta/maps/core/DeviceInfo;
    .locals 9

    sget-object v2, Lcom/meta/maps/core/DeviceOS;->ANDROID_OS:Lcom/meta/maps/core/DeviceOS;

    sget-object v3, Landroid/os/Build;->BRAND:Ljava/lang/String;

    invoke-static {v3}, LX/Vlt;->A0s(Ljava/lang/Object;)V

    sget-object v4, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-static {v4}, LX/Vlt;->A0s(Ljava/lang/Object;)V

    sget-object v5, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    invoke-static {v5}, LX/Vlt;->A0s(Ljava/lang/Object;)V

    sget-object v6, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    invoke-static {v6}, LX/Vlt;->A0s(Ljava/lang/Object;)V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    sget-object v1, Landroid/os/Build;->HARDWARE:Ljava/lang/String;

    invoke-static {v1}, LX/Vlt;->A0s(Ljava/lang/Object;)V

    sget-object v0, Landroid/os/Build;->BOARD:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A0s(Ljava/lang/Object;)V

    invoke-direct {p0, v1, v0}, Lcom/meta/maps/providers/analytics/AnalyticsHolder$Companion;->isPhysicalDevice(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v8

    new-instance v1, Lcom/meta/maps/core/DeviceInfo;

    invoke-direct/range {v1 .. v8}, Lcom/meta/maps/core/DeviceInfo;-><init>(Lcom/meta/maps/core/DeviceOS;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v1
.end method

.method private final getTelemetryPath()Ljava/lang/String;
    .locals 1

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0
.end method

.method private final getVersion()Ljava/lang/String;
    .locals 1

    const-string v0, "591.1.0.72.94"

    return-object v0
.end method

.method private final initHybrid(JLcom/facebook/xanalytics/XAnalyticsHolder;)Lcom/facebook/jni/HybridData;
    .locals 1

    invoke-static {p1, p2, p3}, Lcom/meta/maps/providers/analytics/AnalyticsHolder;->initHybrid(JLcom/facebook/xanalytics/XAnalyticsHolder;)Lcom/facebook/jni/HybridData;

    move-result-object v0

    return-object v0
.end method

.method private final isPhysicalDevice(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 3

    const/16 v0, 0x10e

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    const-string v1, "cutf"

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p1, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x29f

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p2, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method
