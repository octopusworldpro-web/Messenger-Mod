.class public final LX/F62;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:Landroid/webkit/WebView;

.field public final synthetic A01:Landroidx/compose/runtime/MutableState;

.field public final synthetic A02:Landroidx/compose/runtime/MutableState;

.field public final synthetic A03:LX/DxS;


# direct methods
.method public constructor <init>(Landroid/webkit/WebView;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/DxS;)V
    .locals 0

    iput-object p4, p0, LX/F62;->A03:LX/DxS;

    iput-object p1, p0, LX/F62;->A00:Landroid/webkit/WebView;

    iput-object p2, p0, LX/F62;->A02:Landroidx/compose/runtime/MutableState;

    iput-object p3, p0, LX/F62;->A01:Landroidx/compose/runtime/MutableState;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onRenderComplete()V
    .locals 6
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    iget-object v5, p0, LX/F62;->A03:LX/DxS;

    iget-object v4, p0, LX/F62;->A00:Landroid/webkit/WebView;

    iget-object v3, p0, LX/F62;->A02:Landroidx/compose/runtime/MutableState;

    iget-object v2, p0, LX/F62;->A01:Landroidx/compose/runtime/MutableState;

    const/4 v1, 0x0

    const/16 v0, 0xa

    invoke-static {v4, v2, v3, v1, v0}, LX/GSu;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/GSu;

    move-result-object v0

    invoke-static {v0, v5}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    return-void
.end method

.method public final onRenderError(Ljava/lang/String;)V
    .locals 3
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v0, "PPTX render error: "

    invoke-static {v0, p1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "PptxViewer"

    invoke-static {v0, v1}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LX/F62;->A03:LX/DxS;

    iget-object v1, p0, LX/F62;->A01:Landroidx/compose/runtime/MutableState;

    const/16 v0, 0x26

    invoke-static {v1, p1, v2, v0}, LX/GSt;->A02(Ljava/lang/Object;Ljava/lang/String;LX/DxS;I)V

    return-void
.end method
