.class public final LX/6Vy;
.super LX/3Ar;
.source ""


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "kotlinx.coroutines.flow.FlowKt__TransformKt$filterIsInstance$$inlined$filter$2$2"
    f = "Transform.kt"
    l = {
        0xd9
    }
    m = "emit"
    v = 0x1
.end annotation


# instance fields
.field public I$0:I

.field public L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public L$3:Ljava/lang/Object;

.field public label:I

.field public synthetic result:Ljava/lang/Object;

.field public final synthetic this$0:LX/52U;


# direct methods
.method public constructor <init>(LX/52U;LX/4I3;)V
    .locals 0

    iput-object p1, p0, LX/6Vy;->this$0:LX/52U;

    invoke-direct {p0, p2}, LX/3Ar;-><init>(LX/4I3;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, LX/6Vy;->result:Ljava/lang/Object;

    iget v1, p0, LX/6Vy;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/6Vy;->label:I

    iget-object v1, p0, LX/6Vy;->this$0:LX/52U;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/52U;->emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
