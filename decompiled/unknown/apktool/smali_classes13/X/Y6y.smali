.class public final LX/Y6y;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BRc;


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/threadlist/threaditemmenu/preview/InboxThreadPreviewDialogFragment;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/threadlist/threaditemmenu/preview/InboxThreadPreviewDialogFragment;)V
    .locals 0

    iput-object p1, p0, LX/Y6y;->A00:Lcom/facebook/messaging/threadlist/threaditemmenu/preview/InboxThreadPreviewDialogFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AAn()V
    .locals 6

    const/4 v1, 0x1

    sput-boolean v1, LX/6i6;->A00:Z

    iget-object v5, p0, LX/Y6y;->A00:Lcom/facebook/messaging/threadlist/threaditemmenu/preview/InboxThreadPreviewDialogFragment;

    iget-boolean v0, v5, Lcom/facebook/messaging/threadlist/threaditemmenu/preview/InboxThreadPreviewDialogFragment;->A0R:Z

    if-nez v0, :cond_1

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_1

    iput-boolean v1, v5, Lcom/facebook/messaging/threadlist/threaditemmenu/preview/InboxThreadPreviewDialogFragment;->A0S:Z

    iget-object v0, v5, Lcom/facebook/messaging/threadlist/threaditemmenu/preview/InboxThreadPreviewDialogFragment;->A0A:LX/Wxb;

    if-eqz v0, :cond_0

    iget-object v4, v0, LX/Wxb;->A00:LX/Xai;

    iget-boolean v0, v4, LX/Xai;->A0H:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v4, LX/Xai;->A0I:Z

    if-nez v0, :cond_0

    iput-boolean v1, v4, LX/Xai;->A0I:Z

    iget-object v0, v4, LX/Xai;->A09:LX/XYw;

    const-string v3, "render_signal"

    iget-object v0, v0, LX/XYw;->A04:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const v1, 0xd7028de

    iget v0, v4, LX/Xai;->A00:I

    invoke-interface {v2, v1, v0, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    :cond_0
    invoke-static {v5}, Lcom/facebook/messaging/threadlist/threaditemmenu/preview/InboxThreadPreviewDialogFragment;->A03(Lcom/facebook/messaging/threadlist/threaditemmenu/preview/InboxThreadPreviewDialogFragment;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v0, LX/YH8;

    invoke-direct {v0, v5}, LX/YH8;-><init>(Lcom/facebook/messaging/threadlist/threaditemmenu/preview/InboxThreadPreviewDialogFragment;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method
