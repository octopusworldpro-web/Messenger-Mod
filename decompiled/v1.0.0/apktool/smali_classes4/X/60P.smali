.class public final LX/60P;
.super LX/3Ar;
.source ""


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.meta.mdcore.orchestrator.MDCoreCommandHandlerImpl"
    f = "MDCoreCommandHandlerImpl.kt"
    l = {
        0x6c,
        0xa3,
        0xd5,
        0xf7,
        0x116,
        0x121,
        0x138,
        0x13d,
        0x142,
        0x169,
        0x186,
        0x195
    }
    m = "handleCommands"
    v = 0x2
.end annotation


# instance fields
.field public I$0:I

.field public I$1:I

.field public J$0:J

.field public J$1:J

.field public L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$10:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public L$3:Ljava/lang/Object;

.field public L$4:Ljava/lang/Object;

.field public L$5:Ljava/lang/Object;

.field public L$6:Ljava/lang/Object;

.field public L$7:Ljava/lang/Object;

.field public L$8:Ljava/lang/Object;

.field public L$9:Ljava/lang/Object;

.field public label:I

.field public synthetic result:Ljava/lang/Object;

.field public final synthetic this$0:Lcom/meta/mdcore/orchestrator/MDCoreCommandHandlerImpl;


# direct methods
.method public constructor <init>(Lcom/meta/mdcore/orchestrator/MDCoreCommandHandlerImpl;LX/4I3;)V
    .locals 1

    iput-object p1, p0, LX/60P;->this$0:Lcom/meta/mdcore/orchestrator/MDCoreCommandHandlerImpl;

    invoke-interface {p2}, LX/4I3;->getContext()LX/4JG;

    move-result-object v0

    invoke-direct {p0, p2, v0}, LX/3Ar;-><init>(LX/4I3;LX/4JG;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v3, p0

    iput-object p1, p0, LX/60P;->result:Ljava/lang/Object;

    iget v1, p0, LX/60P;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/60P;->label:I

    iget-object v0, p0, LX/60P;->this$0:Lcom/meta/mdcore/orchestrator/MDCoreCommandHandlerImpl;

    const/4 v1, 0x0

    const-wide/16 v4, 0x0

    move-object v2, v1

    invoke-virtual/range {v0 .. v5}, Lcom/meta/mdcore/orchestrator/MDCoreCommandHandlerImpl;->A02(Ljava/lang/Long;Ljava/util/List;LX/4I3;J)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
