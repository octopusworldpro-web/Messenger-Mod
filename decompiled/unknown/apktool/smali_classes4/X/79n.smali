.class public final LX/79n;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fR3;


# instance fields
.field public A00:LX/78S;

.field public final synthetic A01:Lcom/facebook/messaging/threadview/messagelist/item/video/view/ThreadViewVideoAttachmentRichPlayer;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/threadview/messagelist/item/video/view/ThreadViewVideoAttachmentRichPlayer;)V
    .locals 0

    iput-object p1, p0, LX/79n;->A01:Lcom/facebook/messaging/threadview/messagelist/item/video/view/ThreadViewVideoAttachmentRichPlayer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public EwU(LX/6eS;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/79n;->A00:LX/78S;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/78S;->A00:LX/78R;

    sget-object v0, LX/78R;->A1l:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v1, v2, LX/78R;->A0V:Lcom/facebook/messaging/model/messages/Message;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/78R;->A0m:LX/8Fr;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1, p1}, LX/8Fr;->FGg(Lcom/facebook/messaging/model/messages/Message;LX/6eS;)V

    :cond_0
    return-void
.end method

.method public EwV()V
    .locals 3

    iget-object v0, p0, LX/79n;->A00:LX/78S;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/78S;->A00:LX/78R;

    sget-object v0, LX/78R;->A1l:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v1, v2, LX/78R;->A0V:Lcom/facebook/messaging/model/messages/Message;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/78R;->A0m:LX/8Fr;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/8Fr;->FGh(Lcom/facebook/messaging/model/messages/Message;)V

    :cond_0
    return-void
.end method

.method public F8w(Lcom/facebook/auth/usersession/FbUserSession;LX/79O;)V
    .locals 5

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, p0, LX/79n;->A00:LX/78S;

    if-eqz v0, :cond_1

    iget-object v4, v0, LX/78S;->A00:LX/78R;

    sget-object v0, LX/78R;->A1l:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v3, v4, LX/78R;->A0F:Landroid/widget/ImageView;

    if-eqz v3, :cond_0

    const v0, 0x7f19002e

    new-instance v2, LX/6gJ;

    invoke-direct {v2, v0}, LX/6gJ;-><init>(I)V

    sget-object v1, LX/2jn;->A0Q:LX/2jn;

    sget-object v0, LX/78R;->A1k:Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {v3, v1, v2, v0}, LX/A1u;->A07(Landroid/view/View;LX/2jn;LX/GkY;Ljava/lang/Object;)V

    :cond_0
    iget-object v1, v4, LX/78R;->A0I:Landroid/widget/TextView;

    if-eqz v1, :cond_1

    const v0, 0x7f141cd3

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    :cond_1
    return-void
.end method

.method public FC5()V
    .locals 0

    return-void
.end method

.method public FCX()V
    .locals 12

    iget-object v1, p0, LX/79n;->A01:Lcom/facebook/messaging/threadview/messagelist/item/video/view/ThreadViewVideoAttachmentRichPlayer;

    iget-object v3, v1, Lcom/facebook/messaging/threadview/messagelist/item/video/view/ThreadViewVideoAttachmentRichPlayer;->A04:Lcom/facebook/video/player/RichVideoPlayer;

    iget-object v0, v3, Lcom/facebook/video/player/RichVideoPlayer;->A08:LX/9zl;

    if-eqz v0, :cond_4

    iget-object v11, v0, LX/9zl;->A03:Lcom/facebook/video/engine/api/VideoPlayerParams;

    iget-object v0, v1, Lcom/facebook/messaging/threadview/messagelist/item/video/view/ThreadViewVideoAttachmentRichPlayer;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/DDJ;

    iget-object v4, v1, Lcom/facebook/messaging/threadview/messagelist/item/video/view/ThreadViewVideoAttachmentRichPlayer;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v3}, Lcom/facebook/video/player/RichVideoPlayer;->Cy9()LX/78n;

    move-result-object v8

    iget-object v7, v3, Lcom/facebook/video/player/RichVideoPlayer;->A0l:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    invoke-virtual {v3}, Lcom/facebook/video/player/RichVideoPlayer;->Dsv()I

    move-result v0

    iget v6, v11, Lcom/facebook/video/engine/api/VideoPlayerParams;->A0Q:I

    sub-int v0, v6, v0

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    int-to-long v1, v0

    const-wide/16 v9, 0x7d0

    cmp-long v0, v1, v9

    const/4 v2, 0x0

    if-gez v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    invoke-virtual {v3}, Lcom/facebook/video/player/RichVideoPlayer;->Bda()I

    const-string/jumbo v0, "messenger_video_started_playing"

    new-instance v3, LX/2PA;

    invoke-direct {v3, v0}, LX/2PA;-><init>(Ljava/lang/String;)V

    iget-object v1, v11, Lcom/facebook/video/engine/api/VideoPlayerParams;->A12:Ljava/lang/String;

    const-string/jumbo v0, "video_id"

    invoke-virtual {v3, v0, v1}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "player"

    invoke-virtual {v3, v8, v0}, LX/2PA;->A09(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "player_origin"

    invoke-virtual {v3, v7, v0}, LX/2PA;->A09(Ljava/lang/Object;Ljava/lang/String;)V

    if-lez v6, :cond_1

    const-string v0, "duration"

    invoke-virtual {v3, v0, v6}, LX/2PA;->A0B(Ljava/lang/String;I)V

    :cond_1
    xor-int/lit8 v1, v2, 0x1

    const-string/jumbo v0, "is_partial"

    invoke-virtual {v3, v0, v1}, LX/2PA;->A0F(Ljava/lang/String;Z)V

    iget-object v2, v5, LX/DDJ;->A00:LX/1A8;

    sget-object v0, LX/7az;->A00:LX/7az;

    if-nez v0, :cond_3

    const-class v1, LX/7az;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/7az;->A00:LX/7az;

    if-nez v0, :cond_2

    new-instance v0, LX/7az;

    invoke-direct {v0, v2}, LX/3Fa;-><init>(LX/1A8;)V

    sput-object v0, LX/7az;->A00:LX/7az;

    :cond_2
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_3
    :goto_0
    sget-object v0, LX/7az;->A00:LX/7az;

    invoke-virtual {v0, v3, v4}, LX/3Fa;->A04(LX/2PA;Lcom/facebook/auth/usersession/FbUserSession;)V

    :cond_4
    return-void
.end method

.method public synthetic FJF()V
    .locals 0

    return-void
.end method

.method public FT2(J)V
    .locals 6

    iget-object v0, p0, LX/79n;->A00:LX/78S;

    if-eqz v0, :cond_3

    iget-object v4, v0, LX/78S;->A00:LX/78R;

    sget-object v0, LX/78R;->A1l:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v5, v4, LX/78R;->A0n:LX/GwH;

    if-eqz v5, :cond_1

    iget-object v0, v4, LX/78R;->A10:Lcom/facebook/video/engine/api/VideoPlayerParams;

    invoke-static {v4}, LX/78R;->A0V(LX/78R;)Z

    move-result v1

    if-eqz v0, :cond_1

    iget-object v3, v0, Lcom/facebook/video/engine/api/VideoPlayerParams;->A12:Ljava/lang/String;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v1, :cond_0

    iget-object v0, v5, LX/GwH;->A03:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-static {v5}, LX/GwH;->A00(LX/GwH;)Lcom/facebook/stash/core/Stash;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v0, v5, LX/GwH;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A16(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v0, LX/JYQ;

    invoke-direct {v0, v2, v3}, LX/JYQ;-><init>(Lcom/facebook/stash/core/Stash;Ljava/lang/String;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_1
    iget-boolean v0, v4, LX/78R;->A1G:Z

    if-eqz v0, :cond_3

    iget-object v0, v4, LX/78R;->A0V:Lcom/facebook/messaging/model/messages/Message;

    if-eqz v0, :cond_3

    iget-object v3, v0, Lcom/facebook/messaging/model/messages/Message;->A1m:Ljava/lang/String;

    if-eqz v3, :cond_3

    iget-object v2, v4, LX/78R;->A0R:LX/78e;

    if-eqz v2, :cond_3

    iget-object v1, v4, LX/78R;->A0K:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v1, :cond_2

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    const-string v0, "SEEN"

    invoke-static {v1, v2, v3, v0}, LX/78e;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/78e;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, v4, LX/78R;->A1G:Z

    :cond_3
    return-void
.end method

.method public FU0()V
    .locals 0

    return-void
.end method

.method public Fcj()V
    .locals 0

    return-void
.end method

.method public FhK(LX/79V;)V
    .locals 3

    iget-object v1, p0, LX/79n;->A00:LX/78S;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/78S;->A00:LX/78R;

    invoke-static {v0}, LX/78R;->A0P(LX/78R;)V

    invoke-static {v0}, LX/78R;->A09(LX/78R;)V

    iget-object v0, v1, LX/78S;->A00:LX/78R;

    iget-object v2, v0, LX/78R;->A0V:Lcom/facebook/messaging/model/messages/Message;

    if-eqz v2, :cond_0

    iget-object v1, v0, LX/78R;->A0m:LX/8Fr;

    if-eqz v1, :cond_0

    sget-object v0, LX/6eS;->A02:Lkotlin/enums/EnumEntries;

    invoke-interface {v1, v2}, LX/8Fr;->FGe(Lcom/facebook/messaging/model/messages/Message;)V

    :cond_0
    return-void
.end method

.method public FoT()V
    .locals 0

    return-void
.end method
