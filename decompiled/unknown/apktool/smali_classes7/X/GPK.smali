.class public final LX/GPK;
.super LX/3Ar;
.source ""


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.meta.hatch.ui.settings.support.HatchBugReportScreenshotUtil"
    f = "HatchBugReportScreenshotUtil.kt"
    l = {
        0x4e,
        0x57,
        0x5b,
        0x60
    }
    m = "createScreenshotFile"
    v = 0x2
.end annotation


# instance fields
.field public F$0:F

.field public I$0:I

.field public I$1:I

.field public L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$10:Ljava/lang/Object;

.field public L$11:Ljava/lang/Object;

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

.field public final synthetic this$0:Lcom/meta/hatch/ui/settings/support/HatchBugReportScreenshotUtil;


# direct methods
.method public constructor <init>(Lcom/meta/hatch/ui/settings/support/HatchBugReportScreenshotUtil;LX/4I3;)V
    .locals 0

    iput-object p1, p0, LX/GPK;->this$0:Lcom/meta/hatch/ui/settings/support/HatchBugReportScreenshotUtil;

    invoke-direct {p0, p2}, LX/3Ar;-><init>(LX/4I3;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v3, p0

    iput-object p1, p0, LX/GPK;->result:Ljava/lang/Object;

    iget v1, p0, LX/GPK;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/GPK;->label:I

    iget-object v0, p0, LX/GPK;->this$0:Lcom/meta/hatch/ui/settings/support/HatchBugReportScreenshotUtil;

    const/4 v1, 0x0

    move-object v2, v1

    move-object v4, v1

    move-object v5, v1

    invoke-virtual/range {v0 .. v5}, Lcom/meta/hatch/ui/settings/support/HatchBugReportScreenshotUtil;->A02(Landroid/app/Activity;Ljava/lang/String;LX/4I3;LX/3F1;LX/3F1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
