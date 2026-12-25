.class public abstract Lcom/meta/maps/providers/analytics/AnalyticsProviderExtensionKt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final create(Lcom/meta/maps/providers/analytics/AnalyticsProvider$Companion;Lcom/facebook/xanalytics/XAnalyticsHolder;)Lcom/meta/maps/providers/analytics/AnalyticsHolder;
    .locals 0

    new-instance p0, Lcom/meta/maps/providers/analytics/AnalyticsHolder;

    invoke-direct {p0, p1}, Lcom/meta/maps/providers/analytics/AnalyticsHolder;-><init>(Lcom/facebook/xanalytics/XAnalyticsHolder;)V

    return-object p0
.end method

.method public static final initAnalytics(Lcom/meta/maps/core/MapsSdkProvider;Lcom/meta/maps/core/ProductSurface;Lcom/facebook/xanalytics/XAnalyticsHolder;)V
    .locals 3

    invoke-static {p0, p1}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    sget-object v0, Lcom/meta/maps/providers/analytics/SdkModule;->INSTANCE:Lcom/meta/maps/providers/analytics/SdkModule;

    invoke-virtual {v0}, Lcom/meta/maps/core/SdkModuleBase;->ensureLoaded()Z

    sget-object v1, Lcom/meta/maps/core/ServiceType;->ANALYTICS:Lcom/meta/maps/core/ServiceType;

    new-instance v0, Lcom/meta/maps/providers/analytics/AnalyticsProviderExtensionKt$initAnalytics$1;

    invoke-direct {v0, p2, p1}, Lcom/meta/maps/providers/analytics/AnalyticsProviderExtensionKt$initAnalytics$1;-><init>(Lcom/facebook/xanalytics/XAnalyticsHolder;Lcom/meta/maps/core/ProductSurface;)V

    invoke-virtual {p0, v1, v0, v2}, Lcom/meta/maps/core/MapsSdkProvider;->putIfAbsent(Lcom/meta/maps/core/ServiceType;Lkotlin/jvm/functions/Function0;Z)V

    return-void
.end method
