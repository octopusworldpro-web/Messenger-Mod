.class public final LX/GOh;
.super LX/3Ar;
.source ""


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.meta.hatch.ui.chat.view.HatchFilePreviewCacheKt"
    f = "HatchFilePreviewCache.kt"
    l = {
        0x163
    }
    m = "readHatchPreviewText"
    v = 0x2
.end annotation


# instance fields
.field public I$0:I

.field public I$1:I

.field public L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public L$3:Ljava/lang/Object;

.field public Z$0:Z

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

    iput-object p1, p0, LX/GOh;->result:Ljava/lang/Object;

    iget v1, p0, LX/GOh;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/GOh;->label:I

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v1, v1, p0, v0, v0}, Lcom/meta/hatch/ui/chat/view/HatchFilePreviewCacheKt;->A00(Lcom/meta/hatch/ui/chat/client/HatchChatClient;Ljava/lang/String;LX/4I3;IZ)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
