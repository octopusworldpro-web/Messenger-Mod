.class public final LX/iVI;
.super LX/3Ar;
.source ""


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.meta.hatch.ui.chat.view.HatchMessageGesturesKt"
    f = "HatchMessageGestures.kt"
    l = {
        0xc6
    }
    m = "dispatchSyntheticLongPress"
    v = 0x2
.end annotation


# instance fields
.field public F$0:F

.field public F$1:F

.field public F$2:F

.field public F$3:F

.field public I$0:I

.field public J$0:J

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

    iput-object p1, p0, LX/iVI;->result:Ljava/lang/Object;

    iget v1, p0, LX/iVI;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/iVI;->label:I

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v0, p0, v1, v1}, Lcom/meta/hatch/ui/chat/view/HatchMessageGesturesKt;->A02(Landroid/view/View;LX/4I3;FF)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
