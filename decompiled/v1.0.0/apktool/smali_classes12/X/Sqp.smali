.class public final LX/Sqp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnKeyListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/Sqp;->$t:I

    iput-object p1, p0, LX/Sqp;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onKey(Landroid/content/DialogInterface;ILandroid/view/KeyEvent;)Z
    .locals 7

    iget v0, p0, LX/Sqp;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v1, 0x1

    const/16 v0, 0x6f

    if-ne p2, v0, :cond_5

    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_0

    iget-object v0, p0, LX/Sqp;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorFragment;

    invoke-static {v0}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorFragment;->A0C(Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorFragment;)Z

    :cond_0
    return v1

    :pswitch_0
    invoke-static {p3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    const/4 v0, 0x4

    if-ne p2, v0, :cond_5

    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_5

    iget-object v4, p0, LX/Sqp;->A00:Ljava/lang/Object;

    check-cast v4, LX/Vod;

    goto :goto_0

    :pswitch_1
    invoke-static {p3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget-object v4, p0, LX/Sqp;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;

    iget-object v0, v4, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;->A2V:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Sm9;

    invoke-virtual {v0, p2, p3}, LX/Sm9;->A01(ILandroid/view/KeyEvent;)Z

    move-result v6

    invoke-static {v4}, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;->A07(Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;)Landroidx/fragment/app/Fragment;

    move-result-object v5

    instance-of v0, v5, LX/SmR;

    if-eqz v0, :cond_4

    check-cast v5, LX/SmR;

    invoke-virtual {v5}, LX/SmR;->A1r()LX/Pv1;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_4

    const-class v0, LX/Sm9;

    invoke-virtual {v1, v0}, LX/Pv1;->A00(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Sm9;

    invoke-virtual {v0, p2, p3}, LX/Sm9;->A01(ILandroid/view/KeyEvent;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v5, LX/SmR;->A0T:LX/6kc;

    const-string v2, "montageViewerAudioController"

    if-nez v0, :cond_1

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v1, v0, LX/6kc;->A00:Landroid/content/Context;

    const-string v0, "audio"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/media/AudioManager;

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, Landroid/media/AudioManager;->getStreamVolume(I)I

    move-result v0

    if-nez v0, :cond_2

    const/4 v3, 0x1

    :cond_2
    invoke-virtual {v5, v3}, LX/SmR;->A21(Z)V

    iget-object v0, v5, LX/SmR;->A0T:LX/6kc;

    if-nez v0, :cond_3

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {v0, v3}, LX/6kc;->A00(Z)V

    :cond_4
    const/4 v1, 0x1

    if-nez v6, :cond_0

    const/4 v0, 0x4

    if-ne p2, v0, :cond_5

    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_5

    :goto_0
    invoke-virtual {v4}, LX/Vod;->Evl()Z

    move-result v0

    if-eqz v0, :cond_5

    return v1

    :pswitch_2
    const/4 v0, 0x4

    if-ne p2, v0, :cond_5

    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_5

    iget-object v1, p0, LX/Sqp;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/msys/thread/xma/topicsubscription/TopicSubscriptionDigestBottomSheet;

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iget-boolean v0, v1, Lcom/facebook/messaging/msys/thread/xma/topicsubscription/TopicSubscriptionDigestBottomSheet;->A02:Z

    if-eqz v0, :cond_5

    invoke-static {v1}, Lcom/facebook/messaging/msys/thread/xma/topicsubscription/TopicSubscriptionDigestBottomSheet;->A06(Lcom/facebook/messaging/msys/thread/xma/topicsubscription/TopicSubscriptionDigestBottomSheet;)V

    return v2

    :cond_5
    const/4 v1, 0x0

    return v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
