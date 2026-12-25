.class public final LX/6Qb;
.super LX/3Ar;
.source ""


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.meta.mdcore.orchestrator.MDCoreDeltaProcessor"
    f = "MDCoreDeltaProcessor.kt"
    l = {
        0x112,
        0x11b,
        0x124,
        0x189
    }
    m = "processDeltaApplicatorWithMutationCommands"
    v = 0x2
.end annotation


# instance fields
.field public J$0:J

.field public J$1:J

.field public L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$10:Ljava/lang/Object;

.field public L$11:Ljava/lang/Object;

.field public L$12:Ljava/lang/Object;

.field public L$13:Ljava/lang/Object;

.field public L$14:Ljava/lang/Object;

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

.field public final synthetic this$0:Lcom/meta/mdcore/orchestrator/MDCoreDeltaProcessor;


# direct methods
.method public constructor <init>(Lcom/meta/mdcore/orchestrator/MDCoreDeltaProcessor;LX/4I3;)V
    .locals 0

    iput-object p1, p0, LX/6Qb;->this$0:Lcom/meta/mdcore/orchestrator/MDCoreDeltaProcessor;

    invoke-direct {p0, p2}, LX/3Ar;-><init>(LX/4I3;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, LX/6Qb;->result:Ljava/lang/Object;

    iget v1, p0, LX/6Qb;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/6Qb;->label:I

    iget-object v1, p0, LX/6Qb;->this$0:Lcom/meta/mdcore/orchestrator/MDCoreDeltaProcessor;

    const/4 v0, 0x0

    invoke-static {v0, v0, v0, v1, p0}, Lcom/meta/mdcore/orchestrator/MDCoreDeltaProcessor;->A00(LX/5Og;Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;LX/5ze;Lcom/meta/mdcore/orchestrator/MDCoreDeltaProcessor;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
