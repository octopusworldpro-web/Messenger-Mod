.class public final LX/6G0;
.super LX/3Ar;
.source ""


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "xplat.wearable.comms.calling.hera.engine.base.kotlin.WarpEngineLoaderImpl"
    f = "WarpEngineLoader.kt"
    l = {
        0x65,
        0x6c,
        0x37,
        0x39
    }
    m = "init"
    v = 0x2
.end annotation


# instance fields
.field public L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public L$3:Ljava/lang/Object;

.field public label:I

.field public synthetic result:Ljava/lang/Object;

.field public final synthetic this$0:LX/6FX;


# direct methods
.method public constructor <init>(LX/4I3;LX/6FX;)V
    .locals 0

    iput-object p2, p0, LX/6G0;->this$0:LX/6FX;

    invoke-direct {p0, p1}, LX/3Ar;-><init>(LX/4I3;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, LX/6G0;->result:Ljava/lang/Object;

    iget v1, p0, LX/6G0;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/6G0;->label:I

    iget-object v1, p0, LX/6G0;->this$0:LX/6FX;

    const/4 v0, 0x0

    invoke-virtual {v1, p0, v0}, LX/6FX;->A02(LX/4I3;Lkotlin/jvm/functions/Function3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
