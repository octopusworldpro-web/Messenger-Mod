.class public final LX/Gai;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:I

.field public final A02:I

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/Object;

.field public final A09:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/ipr;Lcom/meta/hatch/ui/fileviewer/HatchFileViewerScreenKey;LX/DwQ;Lcom/meta/hatch/ui/fileviewer/HtmlSourceEditorController;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;FIII)V
    .locals 1

    iput p11, p0, LX/Gai;->$t:I

    iput-object p2, p0, LX/Gai;->A04:Ljava/lang/Object;

    iput-object p3, p0, LX/Gai;->A09:Ljava/lang/Object;

    iput p8, p0, LX/Gai;->A00:F

    iput-object p5, p0, LX/Gai;->A06:Ljava/lang/Object;

    iput-object p1, p0, LX/Gai;->A05:Ljava/lang/Object;

    iput-object p6, p0, LX/Gai;->A07:Ljava/lang/Object;

    iput-object p4, p0, LX/Gai;->A03:Ljava/lang/Object;

    iput-object p7, p0, LX/Gai;->A08:Ljava/lang/Object;

    iput p9, p0, LX/Gai;->A01:I

    iput p10, p0, LX/Gai;->A02:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    invoke-static {p1, p2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v1

    iget-object v3, p0, LX/Gai;->A04:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerScreenKey;

    iget-object v4, p0, LX/Gai;->A09:Ljava/lang/Object;

    check-cast v4, LX/DwQ;

    iget v9, p0, LX/Gai;->A00:F

    iget-object v6, p0, LX/Gai;->A06:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LX/Gai;->A05:Ljava/lang/Object;

    check-cast v2, LX/ipr;

    iget-object v7, p0, LX/Gai;->A07:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, LX/Gai;->A03:Ljava/lang/Object;

    check-cast v5, Lcom/meta/hatch/ui/fileviewer/HtmlSourceEditorController;

    iget-object v8, p0, LX/Gai;->A08:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function3;

    iget v0, p0, LX/Gai;->A01:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v10

    iget v11, p0, LX/Gai;->A02:I

    invoke-static/range {v1 .. v11}, LX/FXe;->A03(LX/0Qg;LX/ipr;Lcom/meta/hatch/ui/fileviewer/HatchFileViewerScreenKey;LX/DwQ;Lcom/meta/hatch/ui/fileviewer/HtmlSourceEditorController;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;FII)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
