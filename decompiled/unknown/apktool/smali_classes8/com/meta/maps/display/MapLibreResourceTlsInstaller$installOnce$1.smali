.class public final Lcom/meta/maps/display/MapLibreResourceTlsInstaller$installOnce$1;
.super LX/3Ar;
.source ""


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.meta.maps.display.MapLibreResourceTlsInstaller"
    f = "MapsSdkProviderMapLibreResourceTlsExt.kt"
    l = {
        0x66,
        0x45,
        0x46
    }
    m = "installOnce"
    v = 0x2
.end annotation


# instance fields
.field public L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public L$3:Ljava/lang/Object;

.field public label:I

.field public synthetic result:Ljava/lang/Object;

.field public final synthetic this$0:Lcom/meta/maps/display/MapLibreResourceTlsInstaller;


# direct methods
.method public constructor <init>(Lcom/meta/maps/display/MapLibreResourceTlsInstaller;LX/4I3;)V
    .locals 0

    iput-object p1, p0, Lcom/meta/maps/display/MapLibreResourceTlsInstaller$installOnce$1;->this$0:Lcom/meta/maps/display/MapLibreResourceTlsInstaller;

    invoke-direct {p0, p2}, LX/3Ar;-><init>(LX/4I3;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/meta/maps/display/MapLibreResourceTlsInstaller$installOnce$1;->result:Ljava/lang/Object;

    iget v1, p0, Lcom/meta/maps/display/MapLibreResourceTlsInstaller$installOnce$1;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/meta/maps/display/MapLibreResourceTlsInstaller$installOnce$1;->label:I

    iget-object v1, p0, Lcom/meta/maps/display/MapLibreResourceTlsInstaller$installOnce$1;->this$0:Lcom/meta/maps/display/MapLibreResourceTlsInstaller;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, p0}, Lcom/meta/maps/display/MapLibreResourceTlsInstaller;->installOnce(LX/3F1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
