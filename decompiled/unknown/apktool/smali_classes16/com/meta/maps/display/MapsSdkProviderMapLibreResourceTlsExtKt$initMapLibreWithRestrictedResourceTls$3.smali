.class public final Lcom/meta/maps/display/MapsSdkProviderMapLibreResourceTlsExtKt$initMapLibreWithRestrictedResourceTls$3;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# static fields
.field public static final INSTANCE:Lcom/meta/maps/display/MapsSdkProviderMapLibreResourceTlsExtKt$initMapLibreWithRestrictedResourceTls$3;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/meta/maps/display/MapsSdkProviderMapLibreResourceTlsExtKt$initMapLibreWithRestrictedResourceTls$3;

    invoke-direct {v0}, Lcom/meta/maps/display/MapsSdkProviderMapLibreResourceTlsExtKt$initMapLibreWithRestrictedResourceTls$3;-><init>()V

    sput-object v0, Lcom/meta/maps/display/MapsSdkProviderMapLibreResourceTlsExtKt$initMapLibreWithRestrictedResourceTls$3;->INSTANCE:Lcom/meta/maps/display/MapsSdkProviderMapLibreResourceTlsExtKt$initMapLibreWithRestrictedResourceTls$3;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 268435456
    invoke-virtual {p0}, Lcom/meta/maps/display/MapsSdkProviderMapLibreResourceTlsExtKt$initMapLibreWithRestrictedResourceTls$3;->invoke()V

    .line 268435457
    .line 268435458
    .line 268435459
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 268435460
    .line 268435461
    return-object v0
.end method

.method public final invoke()V
    .locals 1

    invoke-static {}, Lcom/meta/maps/display/MapsSdkProviderMapLibreResourceTlsExtKt;->buildRestrictedResourceClient()LX/iQc;

    move-result-object v0

    invoke-static {v0}, Lorg/maplibre/android/module/http/HttpRequestUtil;->setOkHttpClient(LX/ikS;)V

    return-void
.end method
