.class public final LX/YU1;
.super LX/3Ar;
.source ""


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.facebook.messaging.federatedanalytics.impl.MsgrFaReportRunner"
    f = "MsgrFaReportRunner.kt"
    l = {
        0x10e,
        0x121
    }
    m = "runPipelineWithShortRetries"
    v = 0x2
.end annotation


# instance fields
.field public I$0:I

.field public I$1:I

.field public J$0:J

.field public J$1:J

.field public L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public label:I

.field public synthetic result:Ljava/lang/Object;

.field public final synthetic this$0:Lcom/facebook/messaging/federatedanalytics/impl/MsgrFaReportRunner;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/federatedanalytics/impl/MsgrFaReportRunner;LX/4I3;)V
    .locals 0

    iput-object p1, p0, LX/YU1;->this$0:Lcom/facebook/messaging/federatedanalytics/impl/MsgrFaReportRunner;

    invoke-direct {p0, p2}, LX/3Ar;-><init>(LX/4I3;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iput-object p1, p0, LX/YU1;->result:Ljava/lang/Object;

    iget v1, p0, LX/YU1;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/YU1;->label:I

    iget-object v2, p0, LX/YU1;->this$0:Lcom/facebook/messaging/federatedanalytics/impl/MsgrFaReportRunner;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v2, v1, p0, v0}, Lcom/facebook/messaging/federatedanalytics/impl/MsgrFaReportRunner;->A02(Lcom/facebook/messaging/federatedanalytics/impl/MsgrFaReportRunner;LX/WjO;LX/4I3;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
