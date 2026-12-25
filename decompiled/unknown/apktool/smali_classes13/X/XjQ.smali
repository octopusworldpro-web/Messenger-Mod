.class public final LX/XjQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/Choreographer$FrameCallback;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/XjQ;->$t:I

    iput-object p1, p0, LX/XjQ;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/XjQ;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final doFrame(J)V
    .locals 4

    iget v0, p0, LX/XjQ;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/XjQ;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/threadlist/threaditemmenu/preview/InboxThreadPreviewDialogFragment;

    const/4 v0, 0x0

    iput-object v0, v2, Lcom/facebook/messaging/threadlist/threaditemmenu/preview/InboxThreadPreviewDialogFragment;->A02:Landroid/view/Choreographer$FrameCallback;

    iget-boolean v0, v2, Lcom/facebook/messaging/threadlist/threaditemmenu/preview/InboxThreadPreviewDialogFragment;->A0R:Z

    if-nez v0, :cond_0

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/XjQ;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Runnable;

    iput-object v1, v2, Lcom/facebook/messaging/threadlist/threaditemmenu/preview/InboxThreadPreviewDialogFragment;->A0E:Ljava/lang/Runnable;

    iget-object v0, v2, Lcom/facebook/messaging/threadlist/threaditemmenu/preview/InboxThreadPreviewDialogFragment;->A0c:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void

    :pswitch_0
    iget-object v1, p0, LX/XjQ;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;

    sget-object v0, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A1k:LX/Wqm;

    iget-boolean v0, v1, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A1g:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/XjQ;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Vlm;->A1S(Ljava/lang/Object;)V

    return-void

    :pswitch_1
    iget-object v3, p0, LX/XjQ;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;

    sget-object v0, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A1k:LX/Wqm;

    iget-boolean v0, v3, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A1g:Z

    if-nez v0, :cond_0

    iget-object v2, p0, LX/XjQ;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    new-instance v1, LX/XjQ;

    invoke-direct {v1, v3, v2, v0}, LX/XjQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, v3, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A1Y:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, v3, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A1S:Landroid/view/Choreographer;

    invoke-virtual {v0, v1}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    return-void

    :pswitch_2
    iget-object v2, p0, LX/XjQ;->A01:Ljava/lang/Object;

    check-cast v2, LX/Xf9;

    iget-object v0, v2, LX/Xf9;->A07:LX/Wx6;

    iget-object v1, p0, LX/XjQ;->A00:Ljava/lang/Object;

    check-cast v1, LX/Wx6;

    if-ne v0, v1, :cond_0

    iget-object v0, v2, LX/Xf9;->A0G:Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapAudienceOptionDialSource;

    invoke-virtual {v0}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapAudienceOptionDialSource;->A0C()V

    iget-object v0, v1, LX/Wx6;->A03:LX/Wsu;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/Wsu;->A00:LX/Xan;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/Xan;->A04()V

    return-void

    :pswitch_3
    iget-object v3, p0, LX/XjQ;->A01:Ljava/lang/Object;

    check-cast v3, LX/Xf9;

    iget-object v2, v3, LX/Xf9;->A02:Landroid/os/Handler;

    iget-object v1, p0, LX/XjQ;->A00:Ljava/lang/Object;

    check-cast v1, LX/Wx6;

    new-instance v0, LX/YKM;

    invoke-direct {v0, v1, v3}, LX/YKM;-><init>(LX/Wx6;LX/Xf9;)V

    invoke-virtual {v2, v0}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method
