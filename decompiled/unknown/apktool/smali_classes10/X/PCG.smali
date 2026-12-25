.class public final LX/PCG;
.super LX/3Ar;
.source ""


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.meta.metaai.shared.litho.ui.coreux.map.MetaAIImageMarkerRenderer"
    f = "MetaAIImageMarkerRenderer.kt"
    l = {
        0x47,
        0x49
    }
    m = "render"
    v = 0x2
.end annotation


# instance fields
.field public F$0:F

.field public I$0:I

.field public L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public L$3:Ljava/lang/Object;

.field public L$4:Ljava/lang/Object;

.field public Z$0:Z

.field public label:I

.field public synthetic result:Ljava/lang/Object;

.field public final synthetic this$0:Lcom/meta/metaai/shared/litho/ui/coreux/map/MetaAIImageMarkerRenderer;


# direct methods
.method public constructor <init>(Lcom/meta/metaai/shared/litho/ui/coreux/map/MetaAIImageMarkerRenderer;LX/4I3;)V
    .locals 0

    iput-object p1, p0, LX/PCG;->this$0:Lcom/meta/metaai/shared/litho/ui/coreux/map/MetaAIImageMarkerRenderer;

    invoke-direct {p0, p2}, LX/3Ar;-><init>(LX/4I3;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v3, p0

    iput-object p1, p0, LX/PCG;->result:Ljava/lang/Object;

    iget v1, p0, LX/PCG;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/PCG;->label:I

    iget-object v0, p0, LX/PCG;->this$0:Lcom/meta/metaai/shared/litho/ui/coreux/map/MetaAIImageMarkerRenderer;

    const/4 v4, 0x0

    const/4 v1, 0x0

    const/4 v5, 0x0

    move-object v2, v1

    move v6, v5

    invoke-virtual/range {v0 .. v6}, Lcom/meta/metaai/shared/litho/ui/coreux/map/MetaAIImageMarkerRenderer;->A00(Landroid/content/Context;Ljava/lang/String;LX/4I3;FIZ)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
