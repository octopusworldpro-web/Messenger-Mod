.class public final Lcom/meta/maps/display/MapsSdkProviderMapLibreResourceTlsExtKt$initMapLibreWithRestrictedResourceTls$2;
.super LX/Yot;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.meta.maps.display.MapsSdkProviderMapLibreResourceTlsExtKt$initMapLibreWithRestrictedResourceTls$2"
    f = "MapsSdkProviderMapLibreResourceTlsExt.kt"
    l = {
        0x31
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic $context:Landroid/content/Context;

.field public final synthetic $ioDispatcher:LX/3F1;

.field public final synthetic $this_initMapLibreWithRestrictedResourceTls:Lcom/meta/maps/core/MapsSdkProvider$Companion;

.field public label:I


# direct methods
.method public constructor <init>(Lcom/meta/maps/core/MapsSdkProvider$Companion;Landroid/content/Context;LX/3F1;LX/4I3;)V
    .locals 1

    iput-object p1, p0, Lcom/meta/maps/display/MapsSdkProviderMapLibreResourceTlsExtKt$initMapLibreWithRestrictedResourceTls$2;->$this_initMapLibreWithRestrictedResourceTls:Lcom/meta/maps/core/MapsSdkProvider$Companion;

    iput-object p2, p0, Lcom/meta/maps/display/MapsSdkProviderMapLibreResourceTlsExtKt$initMapLibreWithRestrictedResourceTls$2;->$context:Landroid/content/Context;

    iput-object p3, p0, Lcom/meta/maps/display/MapsSdkProviderMapLibreResourceTlsExtKt$initMapLibreWithRestrictedResourceTls$2;->$ioDispatcher:LX/3F1;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p4}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(LX/4I3;)LX/4I3;
    .locals 4

    iget-object v3, p0, Lcom/meta/maps/display/MapsSdkProviderMapLibreResourceTlsExtKt$initMapLibreWithRestrictedResourceTls$2;->$this_initMapLibreWithRestrictedResourceTls:Lcom/meta/maps/core/MapsSdkProvider$Companion;

    iget-object v2, p0, Lcom/meta/maps/display/MapsSdkProviderMapLibreResourceTlsExtKt$initMapLibreWithRestrictedResourceTls$2;->$context:Landroid/content/Context;

    iget-object v1, p0, Lcom/meta/maps/display/MapsSdkProviderMapLibreResourceTlsExtKt$initMapLibreWithRestrictedResourceTls$2;->$ioDispatcher:LX/3F1;

    new-instance v0, Lcom/meta/maps/display/MapsSdkProviderMapLibreResourceTlsExtKt$initMapLibreWithRestrictedResourceTls$2;

    invoke-direct {v0, v3, v2, v1, p1}, Lcom/meta/maps/display/MapsSdkProviderMapLibreResourceTlsExtKt$initMapLibreWithRestrictedResourceTls$2;-><init>(Lcom/meta/maps/core/MapsSdkProvider$Companion;Landroid/content/Context;LX/3F1;LX/4I3;)V

    return-object v0
.end method

.method public final invoke(LX/4I3;)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p0, p1}, LX/You;->create(LX/4I3;)LX/4I3;

    move-result-object v1

    check-cast v1, Lcom/meta/maps/display/MapsSdkProviderMapLibreResourceTlsExtKt$initMapLibreWithRestrictedResourceTls$2;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/meta/maps/display/MapsSdkProviderMapLibreResourceTlsExtKt$initMapLibreWithRestrictedResourceTls$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 268435456
    check-cast p1, LX/4I3;

    .line 268435457
    .line 268435458
    invoke-virtual {p0, p1}, Lcom/meta/maps/display/MapsSdkProviderMapLibreResourceTlsExtKt$initMapLibreWithRestrictedResourceTls$2;->invoke(LX/4I3;)Ljava/lang/Object;

    .line 268435459
    .line 268435460
    .line 268435461
    move-result-object v0

    .line 268435462
    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, Lcom/meta/maps/display/MapsSdkProviderMapLibreResourceTlsExtKt$initMapLibreWithRestrictedResourceTls$2;->label:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_2

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_1
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/meta/maps/display/MapsSdkProviderMapLibreResourceTlsExtKt$initMapLibreWithRestrictedResourceTls$2;->$this_initMapLibreWithRestrictedResourceTls:Lcom/meta/maps/core/MapsSdkProvider$Companion;

    iget-object v1, p0, Lcom/meta/maps/display/MapsSdkProviderMapLibreResourceTlsExtKt$initMapLibreWithRestrictedResourceTls$2;->$context:Landroid/content/Context;

    iget-object v0, p0, Lcom/meta/maps/display/MapsSdkProviderMapLibreResourceTlsExtKt$initMapLibreWithRestrictedResourceTls$2;->$ioDispatcher:LX/3F1;

    iput v3, p0, Lcom/meta/maps/display/MapsSdkProviderMapLibreResourceTlsExtKt$initMapLibreWithRestrictedResourceTls$2;->label:I

    invoke-static {v2, v1, v0, p0}, Lcom/meta/maps/display/MapsSdkProviderMapLibreExtKt;->initMapLibre(Lcom/meta/maps/core/MapsSdkProvider$Companion;Landroid/content/Context;LX/3F1;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_2
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
