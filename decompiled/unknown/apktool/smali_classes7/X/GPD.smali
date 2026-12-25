.class public final LX/GPD;
.super LX/3Ar;
.source ""


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.meta.hatch.ui.settings.support.HatchBugReportScreenshotUtil"
    f = "HatchBugReportScreenshotUtil.kt"
    l = {
        0x81
    }
    m = "underlaySurfaceViews"
    v = 0x2
.end annotation


# instance fields
.field public F$0:F

.field public L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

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

    iput-object p1, p0, LX/GPD;->this$0:Lcom/meta/hatch/ui/settings/support/HatchBugReportScreenshotUtil;

    invoke-direct {p0, p2}, LX/3Ar;-><init>(LX/4I3;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iput-object p1, p0, LX/GPD;->result:Ljava/lang/Object;

    iget v1, p0, LX/GPD;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/GPD;->label:I

    iget-object v2, p0, LX/GPD;->this$0:Lcom/meta/hatch/ui/settings/support/HatchBugReportScreenshotUtil;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v1, v1, v2, p0, v0}, Lcom/meta/hatch/ui/settings/support/HatchBugReportScreenshotUtil;->A00(Landroid/graphics/Bitmap;Landroid/view/View;Lcom/meta/hatch/ui/settings/support/HatchBugReportScreenshotUtil;LX/4I3;F)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
