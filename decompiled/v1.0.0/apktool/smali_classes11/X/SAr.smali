.class public final LX/SAr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ThreadViewVideoDialogFragment$onResume$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/threadview/messagelist/item/video/ThreadViewVideoDialogFragment;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/threadview/messagelist/item/video/ThreadViewVideoDialogFragment;)V
    .locals 0

    iput-object p1, p0, LX/SAr;->A00:Lcom/facebook/messaging/threadview/messagelist/item/video/ThreadViewVideoDialogFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v2, p0, LX/SAr;->A00:Lcom/facebook/messaging/threadview/messagelist/item/video/ThreadViewVideoDialogFragment;

    iget-object v0, v2, Lcom/facebook/messaging/threadview/messagelist/item/video/ThreadViewVideoDialogFragment;->A01:LX/78R;

    if-eqz v0, :cond_6

    iget-object v0, v2, Lcom/facebook/messaging/threadview/messagelist/item/video/ThreadViewVideoDialogFragment;->A00:Lcom/facebook/messaging/threadview/attachment/video/VideoMessageContainer$VideoState;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-boolean v1, v0, Lcom/facebook/messaging/threadview/attachment/video/VideoMessageContainer$VideoState;->A01:Z

    iget-object v3, v2, Lcom/facebook/messaging/threadview/messagelist/item/video/ThreadViewVideoDialogFragment;->A01:LX/78R;

    invoke-static {v3}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/facebook/messaging/threadview/messagelist/item/video/ThreadViewVideoDialogFragment;->A00:Lcom/facebook/messaging/threadview/attachment/video/VideoMessageContainer$VideoState;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget v4, v0, Lcom/facebook/messaging/threadview/attachment/video/VideoMessageContainer$VideoState;->A00:I

    iget-object v0, v3, LX/78R;->A0V:Lcom/facebook/messaging/model/messages/Message;

    if-eqz v1, :cond_1

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/facebook/messaging/model/messages/Message;->A1x:Ljava/lang/String;

    :goto_0
    invoke-virtual {v3}, LX/78R;->A0d()V

    if-eqz v0, :cond_6

    iget-object v0, v3, LX/78R;->A0k:Lcom/facebook/messaging/threadview/messagelist/item/video/view/ThreadViewVideoAttachmentRichPlayer;

    if-nez v0, :cond_5

    const-string v0, "threadViewRichPlayer"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    if-eqz v0, :cond_2

    iget-object v2, v0, Lcom/facebook/messaging/model/messages/Message;->A1x:Ljava/lang/String;

    :goto_1
    invoke-static {v3}, LX/78R;->A08(LX/78R;)V

    if-eqz v2, :cond_6

    iget-object v0, v3, LX/78R;->A0k:Lcom/facebook/messaging/threadview/messagelist/item/video/view/ThreadViewVideoAttachmentRichPlayer;

    if-nez v0, :cond_3

    const-string v0, "threadViewRichPlayer"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    const/4 v2, 0x0

    goto :goto_1

    :cond_3
    sget-object v1, LX/6eS;->A07:LX/6eS;

    iget-object v0, v0, Lcom/facebook/messaging/threadview/messagelist/item/video/view/ThreadViewVideoAttachmentRichPlayer;->A04:Lcom/facebook/video/player/RichVideoPlayer;

    invoke-virtual {v0, v1, v4}, Lcom/facebook/video/player/RichVideoPlayer;->GDt(LX/6eS;I)V

    invoke-static {v3}, LX/78R;->A0M(LX/78R;)V

    iget-object v1, v3, LX/78R;->A0Z:LX/78g;

    if-eqz v1, :cond_4

    iget-object v0, v1, LX/78g;->A01:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, v1, LX/78g;->A00:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x0

    iput-object v0, v1, LX/78g;->A00:Ljava/lang/String;

    :cond_4
    invoke-static {v3}, LX/78R;->A0H(LX/78R;)V

    return-void

    :cond_5
    sget-object v1, LX/6eS;->A07:LX/6eS;

    iget-object v0, v0, Lcom/facebook/messaging/threadview/messagelist/item/video/view/ThreadViewVideoAttachmentRichPlayer;->A04:Lcom/facebook/video/player/RichVideoPlayer;

    invoke-virtual {v0, v1, v4}, Lcom/facebook/video/player/RichVideoPlayer;->GDt(LX/6eS;I)V

    invoke-static {v3}, LX/78R;->A0M(LX/78R;)V

    :cond_6
    return-void
.end method
