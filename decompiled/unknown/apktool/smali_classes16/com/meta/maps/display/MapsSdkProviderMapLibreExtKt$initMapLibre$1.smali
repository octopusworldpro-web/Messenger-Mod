.class public final Lcom/meta/maps/display/MapsSdkProviderMapLibreExtKt$initMapLibre$1;
.super LX/3Ar;
.source ""


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.meta.maps.display.MapsSdkProviderMapLibreExtKt"
    f = "MapsSdkProviderMapLibreExt.kt"
    l = {
        0x21,
        0x28
    }
    m = "initMapLibre"
    v = 0x2
.end annotation


# instance fields
.field public L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public label:I

.field public synthetic result:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/4I3;)V
    .locals 0

    invoke-direct {p0, p1}, LX/3Ar;-><init>(LX/4I3;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/meta/maps/display/MapsSdkProviderMapLibreExtKt$initMapLibre$1;->result:Ljava/lang/Object;

    iget v1, p0, Lcom/meta/maps/display/MapsSdkProviderMapLibreExtKt$initMapLibre$1;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/meta/maps/display/MapsSdkProviderMapLibreExtKt$initMapLibre$1;->label:I

    const/4 v0, 0x0

    invoke-static {v0, v0, v0, p0}, Lcom/meta/maps/display/MapsSdkProviderMapLibreExtKt;->initMapLibre(Lcom/meta/maps/core/MapsSdkProvider$Companion;Landroid/content/Context;LX/3F1;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
