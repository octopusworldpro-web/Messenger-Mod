.class public final LX/YUC;
.super LX/3Ar;
.source ""


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.facebook.federatedanalytics.reporting.FaReportingOrchestrator"
    f = "FaReportingOrchestrator.kt"
    l = {
        0x22,
        0xa8
    }
    m = "run"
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

.field public label:I

.field public synthetic result:Ljava/lang/Object;

.field public final synthetic this$0:Lcom/facebook/federatedanalytics/reporting/FaReportingOrchestrator;


# direct methods
.method public constructor <init>(Lcom/facebook/federatedanalytics/reporting/FaReportingOrchestrator;LX/4I3;)V
    .locals 0

    iput-object p1, p0, LX/YUC;->this$0:Lcom/facebook/federatedanalytics/reporting/FaReportingOrchestrator;

    invoke-direct {p0, p2}, LX/3Ar;-><init>(LX/4I3;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iput-object p1, p0, LX/YUC;->result:Ljava/lang/Object;

    iget v1, p0, LX/YUC;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/YUC;->label:I

    iget-object v2, p0, LX/YUC;->this$0:Lcom/facebook/federatedanalytics/reporting/FaReportingOrchestrator;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v0, p0, v1}, Lcom/facebook/federatedanalytics/reporting/FaReportingOrchestrator;->A02(LX/WjK;Ljava/lang/String;LX/4I3;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
