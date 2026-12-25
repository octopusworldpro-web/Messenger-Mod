.class public final LX/83g;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/widget/SeekBar$OnSeekBarChangeListener;


# instance fields
.field public A00:I

.field public final synthetic A01:LX/78R;


# direct methods
.method public constructor <init>(LX/78R;)V
    .locals 0

    iput-object p1, p0, LX/83g;->A01:LX/78R;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onProgressChanged(Landroid/widget/SeekBar;IZ)V
    .locals 6

    iget-object v5, p0, LX/83g;->A01:LX/78R;

    invoke-static {v5}, LX/78R;->A0K(LX/78R;)V

    invoke-static {v5}, LX/78R;->A0L(LX/78R;)V

    if-eqz p3, :cond_0

    iget-object v0, v5, LX/78R;->A0k:Lcom/facebook/messaging/threadview/messagelist/item/video/view/ThreadViewVideoAttachmentRichPlayer;

    if-nez v0, :cond_1

    invoke-static {}, LX/5N9;->A1G()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v5, LX/78R;->A0G:Landroid/widget/SeekBar;

    if-eqz v0, :cond_2

    iget-object v1, v5, LX/78R;->A0x:LX/13X;

    if-eqz v1, :cond_2

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v1}, LX/19y;->A0C(LX/13X;)J

    move-result-wide v3

    iget-wide v0, v5, LX/78R;->A07:J

    sub-long/2addr v3, v0

    const-wide/16 v1, 0x7d0

    cmp-long v0, v3, v1

    if-ltz v0, :cond_2

    const/4 v0, 0x0

    invoke-static {v5, v0}, LX/78R;->A0R(LX/78R;Z)V

    return-void

    :cond_1
    sget-object v1, LX/6eS;->A0f:LX/6eS;

    iget-object v0, v0, Lcom/facebook/messaging/threadview/messagelist/item/video/view/ThreadViewVideoAttachmentRichPlayer;->A04:Lcom/facebook/video/player/RichVideoPlayer;

    invoke-virtual {v0, v1, p2}, Lcom/facebook/video/player/RichVideoPlayer;->GDt(LX/6eS;I)V

    iget-object v0, v5, LX/78R;->A0x:LX/13X;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/19y;->A0C(LX/13X;)J

    move-result-wide v0

    iput-wide v0, v5, LX/78R;->A07:J

    :cond_2
    return-void
.end method

.method public onStartTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 3

    iget-object v1, p0, LX/83g;->A01:LX/78R;

    sget-object v0, LX/78R;->A1l:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v2, v1, LX/78R;->A0k:Lcom/facebook/messaging/threadview/messagelist/item/video/view/ThreadViewVideoAttachmentRichPlayer;

    const-string/jumbo v0, "threadViewRichPlayer"

    if-nez v2, :cond_0

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v1, LX/6eS;->A0f:LX/6eS;

    iget-object v0, v2, Lcom/facebook/messaging/threadview/messagelist/item/video/view/ThreadViewVideoAttachmentRichPlayer;->A04:Lcom/facebook/video/player/RichVideoPlayer;

    invoke-virtual {v0, v1}, Lcom/facebook/video/player/RichVideoPlayer;->Fu0(LX/6eS;)V

    invoke-virtual {v0}, Lcom/facebook/video/player/RichVideoPlayer;->Bda()I

    move-result v0

    iput v0, p0, LX/83g;->A00:I

    return-void
.end method

.method public onStopTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 15

    invoke-static/range {p1 .. p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, LX/83g;->A01:LX/78R;

    sget-object v0, LX/78R;->A1l:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v3, v2, LX/78R;->A0Z:LX/78g;

    const-string/jumbo v4, "threadViewRichPlayer"

    const/4 v9, 0x0

    if-eqz v3, :cond_1

    iget-object v0, v2, LX/78R;->A0V:Lcom/facebook/messaging/model/messages/Message;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/facebook/messaging/model/messages/Message;->A1x:Ljava/lang/String;

    if-eqz v1, :cond_1

    iget-object v0, v3, LX/78g;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/78R;->A0k:Lcom/facebook/messaging/threadview/messagelist/item/video/view/ThreadViewVideoAttachmentRichPlayer;

    if-nez v0, :cond_0

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v3, LX/6eS;->A0f:LX/6eS;

    iget-object v1, v0, Lcom/facebook/messaging/threadview/messagelist/item/video/view/ThreadViewVideoAttachmentRichPlayer;->A04:Lcom/facebook/video/player/RichVideoPlayer;

    const/4 v0, -0x1

    invoke-virtual {v1, v3, v0}, Lcom/facebook/video/player/RichVideoPlayer;->A0K(LX/6eS;I)V

    :cond_1
    iget-object v0, v2, LX/78R;->A10:Lcom/facebook/video/engine/api/VideoPlayerParams;

    if-eqz v0, :cond_8

    iget-object v0, v2, LX/78R;->A1b:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/7OY;

    iget-object v0, v2, LX/78R;->A0K:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_2

    invoke-static {}, LX/19w;->A1L()V

    goto :goto_0

    :cond_2
    iget-object v6, v2, LX/78R;->A10:Lcom/facebook/video/engine/api/VideoPlayerParams;

    if-eqz v6, :cond_3

    iget-object v7, v6, Lcom/facebook/video/engine/api/VideoPlayerParams;->A0h:LX/2LU;

    :goto_1
    iget-object v0, v2, LX/78R;->A0k:Lcom/facebook/messaging/threadview/messagelist/item/video/view/ThreadViewVideoAttachmentRichPlayer;

    if-nez v0, :cond_4

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    move-object v7, v9

    goto :goto_1

    :cond_4
    iget-object v1, v0, Lcom/facebook/messaging/threadview/messagelist/item/video/view/ThreadViewVideoAttachmentRichPlayer;->A04:Lcom/facebook/video/player/RichVideoPlayer;

    invoke-virtual {v1}, Lcom/facebook/video/player/RichVideoPlayer;->Cy9()LX/78n;

    move-result-object v4

    sget-object v0, LX/6eS;->A0f:LX/6eS;

    iget-object v8, v0, LX/6eS;->value:Ljava/lang/String;

    iget v10, p0, LX/83g;->A00:I

    invoke-virtual {v1}, Lcom/facebook/video/player/RichVideoPlayer;->Bda()I

    move-result v11

    iget-object v0, v2, LX/78R;->A10:Lcom/facebook/video/engine/api/VideoPlayerParams;

    if-eqz v0, :cond_5

    iget-object v9, v0, Lcom/facebook/video/engine/api/VideoPlayerParams;->A12:Ljava/lang/String;

    :cond_5
    iget-object v5, v1, Lcom/facebook/video/player/RichVideoPlayer;->A0l:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    iget-object v0, v2, LX/78R;->A10:Lcom/facebook/video/engine/api/VideoPlayerParams;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-boolean v12, v0, Lcom/facebook/video/engine/api/VideoPlayerParams;->A22:Z

    iget-object v0, v2, LX/78R;->A10:Lcom/facebook/video/engine/api/VideoPlayerParams;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-boolean v13, v0, Lcom/facebook/video/engine/api/VideoPlayerParams;->A1t:Z

    invoke-virtual {v1}, Lcom/facebook/video/player/RichVideoPlayer;->Cxb()LX/faM;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/faM;->EUl()Z

    move-result v1

    const/4 v0, 0x1

    const/4 v14, 0x1

    if-eq v1, v0, :cond_7

    :cond_6
    const/4 v14, 0x0

    :cond_7
    invoke-virtual/range {v3 .. v14}, LX/7OY;->A10(LX/78n;Lcom/facebook/video/common/playerorigin/PlayerOrigin;Lcom/facebook/video/engine/api/VideoPlayerParams;LX/29j;Ljava/lang/String;Ljava/lang/String;IIZZZ)V

    :cond_8
    return-void
.end method
