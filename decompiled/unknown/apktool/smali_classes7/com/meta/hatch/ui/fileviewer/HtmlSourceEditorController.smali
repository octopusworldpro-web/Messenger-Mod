.class public final Lcom/meta/hatch/ui/fileviewer/HtmlSourceEditorController;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/webkit/WebView;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/4I3;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x3f

    instance-of v0, p1, LX/GPk;

    if-eqz v0, :cond_4

    move-object v5, p1

    check-cast v5, LX/GPk;

    iget v0, v5, LX/GPk;->$t:I

    if-ne v0, v3, :cond_4

    iget v2, v5, LX/GPk;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v5, LX/GPk;->A00:I

    :goto_0
    iget-object v2, v5, LX/GPk;->A02:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v5, LX/GPk;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v3, :cond_5

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    if-nez v2, :cond_1

    const-string v1, "HtmlSourceEditor"

    const-string v0, "currentText: editor read failed; keeping the delivered text"

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-object v2

    :cond_2
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/meta/hatch/ui/fileviewer/HtmlSourceEditorController;->A00:Landroid/webkit/WebView;

    const/4 v1, 0x0

    if-nez v2, :cond_3

    return-object v1

    :cond_3
    const/16 v0, 0x23

    invoke-static {v2, p0, v1, v0}, LX/GSz;->A03(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/GSz;

    move-result-object v2

    iput-object v1, v5, LX/GPk;->A01:Ljava/lang/Object;

    iput v3, v5, LX/GPk;->A00:I

    const-wide/16 v0, 0x3e8

    invoke-static {v5, v2, v0, v1}, LX/2fQ;->A02(LX/4I3;LX/j4H;J)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_0

    return-object v4

    :cond_4
    invoke-static {p0, p1, v3}, LX/GPk;->A03(Ljava/lang/Object;LX/4I3;I)LX/GPk;

    move-result-object v5

    goto :goto_0

    :cond_5
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
