.class public final LX/6Qs;
.super LX/3Ar;
.source ""


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.meta.mdcore.orchestrator.MDCoreDataFetcher"
    f = "MDCoreDataFetcher.kt"
    l = {
        0x122,
        0x137,
        0x140,
        0x148,
        0x17a,
        0x180
    }
    m = "fetchThreadData"
    v = 0x2
.end annotation


# instance fields
.field public I$0:I

.field public I$1:I

.field public I$2:I

.field public J$0:J

.field public L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public L$3:Ljava/lang/Object;

.field public Z$0:Z

.field public Z$1:Z

.field public Z$2:Z

.field public Z$3:Z

.field public Z$4:Z

.field public label:I

.field public synthetic result:Ljava/lang/Object;

.field public final synthetic this$0:Lcom/meta/mdcore/orchestrator/MDCoreDataFetcher;


# direct methods
.method public constructor <init>(Lcom/meta/mdcore/orchestrator/MDCoreDataFetcher;LX/4I3;)V
    .locals 0

    iput-object p1, p0, LX/6Qs;->this$0:Lcom/meta/mdcore/orchestrator/MDCoreDataFetcher;

    invoke-direct {p0, p2}, LX/3Ar;-><init>(LX/4I3;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v3, p0

    iput-object p1, p0, LX/6Qs;->result:Ljava/lang/Object;

    iget v1, p0, LX/6Qs;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/6Qs;->label:I

    iget-object v0, p0, LX/6Qs;->this$0:Lcom/meta/mdcore/orchestrator/MDCoreDataFetcher;

    const/4 v1, 0x0

    const/4 v6, 0x0

    const-wide/16 v4, 0x0

    move-object v2, v1

    move v7, v6

    move v8, v6

    move v9, v6

    invoke-static/range {v0 .. v9}, Lcom/meta/mdcore/orchestrator/MDCoreDataFetcher;->A00(Lcom/meta/mdcore/orchestrator/MDCoreDataFetcher;Ljava/lang/String;Ljava/lang/String;LX/4I3;JZZZZ)Ljava/io/Serializable;

    move-result-object v0

    return-object v0
.end method
