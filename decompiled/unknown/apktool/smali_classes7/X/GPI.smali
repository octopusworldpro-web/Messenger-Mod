.class public final LX/GPI;
.super LX/3Ar;
.source ""


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.meta.hatch.ui.fileviewer.actions.HatchFileHtmlPdfExporter"
    f = "HatchFileHtmlPdfExporter.kt"
    l = {
        0xdd
    }
    m = "drawWebViewToPdf"
    v = 0x2
.end annotation


# instance fields
.field public F$0:F

.field public F$1:F

.field public F$2:F

.field public I$0:I

.field public I$1:I

.field public I$2:I

.field public I$3:I

.field public L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public L$3:Ljava/lang/Object;

.field public L$4:Ljava/lang/Object;

.field public L$5:Ljava/lang/Object;

.field public label:I

.field public synthetic result:Ljava/lang/Object;

.field public final synthetic this$0:Lcom/meta/hatch/ui/fileviewer/actions/HatchFileHtmlPdfExporter;


# direct methods
.method public constructor <init>(Lcom/meta/hatch/ui/fileviewer/actions/HatchFileHtmlPdfExporter;LX/4I3;)V
    .locals 0

    iput-object p1, p0, LX/GPI;->this$0:Lcom/meta/hatch/ui/fileviewer/actions/HatchFileHtmlPdfExporter;

    invoke-direct {p0, p2}, LX/3Ar;-><init>(LX/4I3;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v3, p0

    iput-object p1, p0, LX/GPI;->result:Ljava/lang/Object;

    iget v1, p0, LX/GPI;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/GPI;->label:I

    iget-object v2, p0, LX/GPI;->this$0:Lcom/meta/hatch/ui/fileviewer/actions/HatchFileHtmlPdfExporter;

    const/4 v0, 0x0

    const/4 v5, 0x0

    const/4 v4, 0x0

    move-object v1, v0

    invoke-static/range {v0 .. v5}, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileHtmlPdfExporter;->A01(Landroid/graphics/pdf/PdfDocument;Landroid/webkit/WebView;Lcom/meta/hatch/ui/fileviewer/actions/HatchFileHtmlPdfExporter;LX/4I3;FI)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
