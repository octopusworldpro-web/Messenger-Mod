.class public final Lcom/meta/maps/display/MapsSdkProviderMapLibreExtKt$initMapLibre$3;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.meta.maps.display.MapsSdkProviderMapLibreExtKt$initMapLibre$3"
    f = "MapsSdkProviderMapLibreExt.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic $context:Landroid/content/Context;

.field public label:I


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/4I3;)V
    .locals 1

    iput-object p1, p0, Lcom/meta/maps/display/MapsSdkProviderMapLibreExtKt$initMapLibre$3;->$context:Landroid/content/Context;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 2

    iget-object v1, p0, Lcom/meta/maps/display/MapsSdkProviderMapLibreExtKt$initMapLibre$3;->$context:Landroid/content/Context;

    new-instance v0, Lcom/meta/maps/display/MapsSdkProviderMapLibreExtKt$initMapLibre$3;

    invoke-direct {v0, v1, p2}, Lcom/meta/maps/display/MapsSdkProviderMapLibreExtKt$initMapLibre$3;-><init>(Landroid/content/Context;LX/4I3;)V

    return-object v0
.end method

.method public final invoke(LX/DxS;LX/4I3;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/meta/maps/display/MapsSdkProviderMapLibreExtKt$initMapLibre$3;->$context:Landroid/content/Context;

    new-instance v1, Lcom/meta/maps/display/MapsSdkProviderMapLibreExtKt$initMapLibre$3;

    invoke-direct {v1, v0, p2}, Lcom/meta/maps/display/MapsSdkProviderMapLibreExtKt$initMapLibre$3;-><init>(Landroid/content/Context;LX/4I3;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/meta/maps/display/MapsSdkProviderMapLibreExtKt$initMapLibre$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 268435456
    check-cast p1, LX/DxS;

    .line 268435457
    .line 268435458
    check-cast p2, LX/4I3;

    .line 268435459
    .line 268435460
    invoke-virtual {p0, p1, p2}, Lcom/meta/maps/display/MapsSdkProviderMapLibreExtKt$initMapLibre$3;->invoke(LX/DxS;LX/4I3;)Ljava/lang/Object;

    .line 268435461
    .line 268435462
    .line 268435463
    move-result-object v0

    .line 268435464
    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lcom/meta/maps/display/MapsSdkProviderMapLibreExtKt$initMapLibre$3;->label:I

    if-nez v0, :cond_0

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/meta/maps/display/MapsSdkProviderMapLibreExtKt$initMapLibre$3;->$context:Landroid/content/Context;

    invoke-static {v0}, Lorg/maplibre/android/MapLibre;->getInstance(Landroid/content/Context;)Lorg/maplibre/android/MapLibre;

    move-result-object v0

    check-cast v0, Ljava/lang/Object;

    return-object v0

    :cond_0
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
