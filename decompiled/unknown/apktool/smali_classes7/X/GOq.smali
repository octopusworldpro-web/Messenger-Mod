.class public final LX/GOq;
.super LX/3Ar;
.source ""


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.meta.hatch.ui.settings.bugreport.data.HatchBugReportUploadQueue"
    f = "HatchBugReportUploadQueue.kt"
    l = {
        0x112,
        0x118,
        0x120
    }
    m = "send"
    v = 0x2
.end annotation


# instance fields
.field public J$0:J

.field public J$1:J

.field public L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public L$3:Ljava/lang/Object;

.field public L$4:Ljava/lang/Object;

.field public label:I

.field public synthetic result:Ljava/lang/Object;

.field public final synthetic this$0:Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportUploadQueue;


# direct methods
.method public constructor <init>(Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportUploadQueue;LX/4I3;)V
    .locals 0

    iput-object p1, p0, LX/GOq;->this$0:Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportUploadQueue;

    invoke-direct {p0, p2}, LX/3Ar;-><init>(LX/4I3;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iput-object p1, p0, LX/GOq;->result:Ljava/lang/Object;

    iget v1, p0, LX/GOq;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/GOq;->label:I

    iget-object v3, p0, LX/GOq;->this$0:Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportUploadQueue;

    const/4 v2, 0x0

    const-wide/16 v0, 0x0

    invoke-static {v3, v2, p0, v0, v1}, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportUploadQueue;->A02(Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportUploadQueue;Ljava/io/File;LX/4I3;J)Ljava/lang/Enum;

    move-result-object v0

    return-object v0
.end method
