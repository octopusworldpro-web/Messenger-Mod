.class public final LX/7AJ;
.super LX/7Wq;
.source ""


# instance fields
.field public final synthetic A00:LX/cMl;


# direct methods
.method public constructor <init>(LX/cMl;)V
    .locals 1

    iput-object p1, p0, LX/7AJ;->A00:LX/cMl;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/7Wq;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public A03()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/7AQ;

    return-object v0
.end method

.method public bridge synthetic A04(LX/fHg;)V
    .locals 6

    iget-object v1, p0, LX/7AJ;->A00:LX/cMl;

    iget-object v0, v1, LX/cMl;->A01:Landroid/widget/ImageView;

    if-eqz v0, :cond_1

    invoke-static {v0, v1}, LX/cMl;->A04(Landroid/widget/ImageView;LX/cMl;)V

    invoke-virtual {v1}, LX/cMe;->A0E()LX/9Xf;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v3}, LX/9Xf;->A02()LX/9Xi;

    move-result-object v2

    iget-object v0, v1, LX/cMl;->A0D:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/cQx;

    invoke-static {v2}, LX/0so;->A00(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3}, LX/9Xf;->Dt7()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_0

    const-string/jumbo v4, "null"

    :cond_0
    const/4 v3, 0x1

    invoke-static {}, LX/A0m;->A00()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/cQx;->A01(LX/cQx;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const v1, 0x1d0051

    const-string/jumbo v0, "fbgroot_coverImageVisibility"

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markEventBuilder(ILjava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v1

    const/16 v0, 0xeb

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v5}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v1

    const-string/jumbo v0, "report_video_id"

    invoke-interface {v1, v0, v4}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v1

    const-string v0, "cover_image_visibility"

    invoke-interface {v1, v0, v3}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Z)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v1

    const/4 v0, 0x7

    invoke-interface {v1, v0}, Lcom/facebook/quicklog/EventBuilder;->setLevel(I)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/quicklog/EventBuilder;->report()V

    :cond_1
    return-void
.end method
