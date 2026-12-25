.class public final Lcom/meta/maps/providers/analytics/AnalyticsProviderExtensionKt$initAnalytics$1;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $analyticsHolder:Lcom/facebook/xanalytics/XAnalyticsHolder;

.field public final synthetic $productSurface:Lcom/meta/maps/core/ProductSurface;


# direct methods
.method public constructor <init>(Lcom/facebook/xanalytics/XAnalyticsHolder;Lcom/meta/maps/core/ProductSurface;)V
    .locals 1

    iput-object p1, p0, Lcom/meta/maps/providers/analytics/AnalyticsProviderExtensionKt$initAnalytics$1;->$analyticsHolder:Lcom/facebook/xanalytics/XAnalyticsHolder;

    iput-object p2, p0, Lcom/meta/maps/providers/analytics/AnalyticsProviderExtensionKt$initAnalytics$1;->$productSurface:Lcom/meta/maps/core/ProductSurface;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/meta/maps/core/Providing;
    .locals 3

    iget-object v0, p0, Lcom/meta/maps/providers/analytics/AnalyticsProviderExtensionKt$initAnalytics$1;->$analyticsHolder:Lcom/facebook/xanalytics/XAnalyticsHolder;

    new-instance v2, Lcom/meta/maps/providers/analytics/AnalyticsHolder;

    invoke-direct {v2, v0}, Lcom/meta/maps/providers/analytics/AnalyticsHolder;-><init>(Lcom/facebook/xanalytics/XAnalyticsHolder;)V

    iget-object v1, v2, Lcom/meta/maps/providers/analytics/AnalyticsHolder;->analytics:Lcom/meta/maps/core/AnalyticsImpl;

    iget-object v0, p0, Lcom/meta/maps/providers/analytics/AnalyticsProviderExtensionKt$initAnalytics$1;->$productSurface:Lcom/meta/maps/core/ProductSurface;

    invoke-virtual {v1, v0}, Lcom/meta/maps/core/AnalyticsImpl;->setProductSurface(Lcom/meta/maps/core/ProductSurface;)V

    iget-object v0, v2, Lcom/meta/maps/providers/analytics/AnalyticsHolder;->analytics:Lcom/meta/maps/core/AnalyticsImpl;

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 268435456
    invoke-virtual {p0}, Lcom/meta/maps/providers/analytics/AnalyticsProviderExtensionKt$initAnalytics$1;->invoke()Lcom/meta/maps/core/Providing;

    .line 268435457
    .line 268435458
    .line 268435459
    move-result-object v0

    .line 268435460
    return-object v0
.end method
