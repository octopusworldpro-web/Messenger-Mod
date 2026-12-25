.class public final LX/YH6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "InboxThreadPreviewDialogFragment$presentFull$2"


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/threadlist/threaditemmenu/preview/InboxThreadPreviewDialogFragment;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/threadlist/threaditemmenu/preview/InboxThreadPreviewDialogFragment;)V
    .locals 0

    iput-object p1, p0, LX/YH6;->A00:Lcom/facebook/messaging/threadlist/threaditemmenu/preview/InboxThreadPreviewDialogFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v1, p0, LX/YH6;->A00:Lcom/facebook/messaging/threadlist/threaditemmenu/preview/InboxThreadPreviewDialogFragment;

    iget-boolean v0, v1, Lcom/facebook/messaging/threadlist/threaditemmenu/preview/InboxThreadPreviewDialogFragment;->A0R:Z

    if-nez v0, :cond_0

    iget-object v0, v1, Lcom/facebook/messaging/threadlist/threaditemmenu/preview/InboxThreadPreviewDialogFragment;->A0A:LX/Wxb;

    if-eqz v0, :cond_0

    iget-object v4, v0, LX/Wxb;->A00:LX/Xai;

    iget-object v1, v4, LX/Xai;->A0E:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v0, v4, LX/Xai;->A0B:LX/WkI;

    if-nez v0, :cond_0

    sget-object v0, LX/WkI;->A07:LX/WkI;

    iput-object v0, v4, LX/Xai;->A0B:LX/WkI;

    iget-object v2, v4, LX/Xai;->A09:LX/XYw;

    iget-object v0, v2, LX/XYw;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A0F(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v0

    iput-wide v0, v4, LX/Xai;->A03:J

    iget-boolean v0, v4, LX/Xai;->A0H:Z

    if-eqz v0, :cond_0

    const-string v3, "presented"

    iget-object v0, v2, LX/XYw;->A04:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const v1, 0xd7028de

    iget v0, v4, LX/Xai;->A00:I

    invoke-interface {v2, v1, v0, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v4, v0}, LX/Xai;->A01(LX/Xai;Ljava/lang/Integer;)V

    :cond_0
    return-void
.end method
