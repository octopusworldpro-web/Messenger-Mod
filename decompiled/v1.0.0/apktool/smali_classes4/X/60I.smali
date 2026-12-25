.class public final LX/60I;
.super LX/3Ar;
.source ""


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.meta.mdcore.orchestrator.MDCoreDeltaHandlingOrchestrator"
    f = "MDCoreDeltaHandlingOrchestrator.kt"
    l = {
        0x4db,
        0x4eb,
        0x502,
        0x508,
        0x526,
        0x530,
        0x53a,
        0x541
    }
    m = "processDeltaResult$fbandroid_libraries_mdcore_src_main_java_com_meta_mdcore_orchestrator_orchestrator"
    v = 0x2
.end annotation


# instance fields
.field public I$0:I

.field public I$1:I

.field public J$0:J

.field public L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public L$3:Ljava/lang/Object;

.field public L$4:Ljava/lang/Object;

.field public L$5:Ljava/lang/Object;

.field public Z$0:Z

.field public label:I

.field public synthetic result:Ljava/lang/Object;

.field public final synthetic this$0:Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;


# direct methods
.method public constructor <init>(Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;LX/4I3;)V
    .locals 1

    iput-object p1, p0, LX/60I;->this$0:Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;

    invoke-interface {p2}, LX/4I3;->getContext()LX/4JG;

    move-result-object v0

    invoke-direct {p0, p2, v0}, LX/3Ar;-><init>(LX/4I3;LX/4JG;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iput-object p1, p0, LX/60I;->result:Ljava/lang/Object;

    iget v1, p0, LX/60I;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/60I;->label:I

    iget-object v0, p0, LX/60I;->this$0:Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;

    const/4 p1, 0x0

    const/4 v1, 0x0

    move-object v2, v1

    move-object v3, v1

    invoke-virtual/range {v0 .. v5}, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A0B(LX/Br1;Ljava/lang/Long;Ljava/lang/String;LX/4I3;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
