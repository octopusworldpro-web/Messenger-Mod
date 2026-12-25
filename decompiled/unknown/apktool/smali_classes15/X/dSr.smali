.class public final LX/dSr;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroidx/recyclerview/widget/GridLayoutManager;

.field public A02:Landroidx/recyclerview/widget/RecyclerView;

.field public A03:LX/eFB;

.field public A04:LX/ccV;

.field public A05:LX/8WF;


# virtual methods
.method public final A00()V
    .locals 4

    iget-object v0, p0, LX/dSr;->A04:LX/ccV;

    if-eqz v0, :cond_2

    sget-object v3, LX/6eS;->A09:LX/6eS;

    iget-object v2, v0, LX/ccV;->A04:LX/B65;

    iget-object v1, v2, LX/B65;->A05:LX/6qh;

    sget-object v0, LX/6qh;->A0H:LX/6qh;

    if-ne v1, v0, :cond_1

    iget-object v0, v2, LX/B65;->A03:Lcom/facebook/messaging/media/picker/MediaPickerPopupVideoView;

    if-eqz v0, :cond_1

    iget-object v2, v0, Lcom/facebook/messaging/media/picker/MediaPickerPopupVideoView;->A04:Lcom/facebook/video/player/RichVideoPlayer;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/facebook/video/player/RichVideoPlayer;->Cy6()LX/79c;

    move-result-object v1

    if-eqz v1, :cond_3

    sget-object v0, LX/79c;->A02:LX/79c;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/79c;->A06:LX/79c;

    if-ne v1, v0, :cond_3

    :cond_0
    :goto_0
    const/16 v0, 0x8

    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/dSr;->A04:LX/ccV;

    :cond_2
    return-void

    :cond_3
    invoke-virtual {v2, v3}, Lcom/facebook/video/player/RichVideoPlayer;->Fu0(LX/6eS;)V

    goto :goto_0
.end method

.method public final A01(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 14

    move-object v10, p1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/dSr;->A01:Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz v0, :cond_d

    iget-object v0, p0, LX/dSr;->A05:LX/8WF;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, LX/3G0;->getItemCount()I

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0xc4e1

    invoke-static {p1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8G6;

    invoke-interface {v0}, LX/8G6;->EcK()Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v0, p0, LX/dSr;->A01:Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->A1y()I

    move-result v8

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->A20()I

    move-result v7

    const/4 v6, -0x1

    if-eq v8, v6, :cond_d

    if-eq v7, v6, :cond_d

    iget-object v0, p0, LX/dSr;->A05:LX/8WF;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v0, LX/8WF;->A0H:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v5

    const/4 v4, 0x0

    if-gt v8, v7, :cond_c

    move-object v9, v4

    const/4 v3, -0x1

    :goto_0
    iget-object v0, p0, LX/dSr;->A02:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v8}, Landroidx/recyclerview/widget/RecyclerView;->A0m(I)LX/VmH;

    move-result-object v2

    if-eqz v2, :cond_1

    instance-of v0, v2, LX/ccV;

    if-eqz v0, :cond_1

    check-cast v2, LX/ccV;

    iget-object v0, v2, LX/ccV;->A04:LX/B65;

    iget-object v1, v0, LX/B65;->A05:LX/6qh;

    sget-object v0, LX/6qh;->A0H:LX/6qh;

    if-ne v1, v0, :cond_1

    if-nez v4, :cond_0

    move-object v4, v2

    :cond_0
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, v2, LX/ccV;->A09:Lcom/facebook/ui/media/attachments/model/MediaResource;

    invoke-static {v5}, LX/cHq;->A0i(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-interface {v5, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    if-eq v0, v6, :cond_1

    if-le v0, v3, :cond_1

    move-object v9, v2

    move v3, v0

    :cond_1
    if-eq v8, v7, :cond_2

    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_2
    move-object v2, v9

    if-nez v9, :cond_7

    if-eqz v4, :cond_c

    iget-object v0, p0, LX/dSr;->A04:LX/ccV;

    if-eq v0, v4, :cond_3

    invoke-virtual {p0}, LX/dSr;->A00()V

    iput-object v4, p0, LX/dSr;->A04:LX/ccV;

    move-object v0, v4

    :cond_3
    :goto_1
    sget-object v3, LX/6eS;->A09:LX/6eS;

    iget-object v4, v0, LX/ccV;->A04:LX/B65;

    iget-object v0, v4, LX/B65;->A05:LX/6qh;

    sget-object v1, LX/6qh;->A0H:LX/6qh;

    if-ne v0, v1, :cond_d

    iget-object v11, v4, LX/B65;->A03:Lcom/facebook/messaging/media/picker/MediaPickerPopupVideoView;

    if-eqz v11, :cond_d

    iget-boolean v0, v4, LX/B65;->A08:Z

    iput-boolean v0, v11, Lcom/facebook/messaging/media/picker/MediaPickerPopupVideoView;->A06:Z

    iget-object v12, v4, LX/B65;->A06:Lcom/facebook/ui/media/attachments/model/MediaResource;

    if-eqz v12, :cond_b

    iget-object v13, v4, LX/B65;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/4 v6, 0x0

    const/4 v5, 0x1

    iget-object v0, v12, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0R:LX/6qh;

    if-ne v0, v1, :cond_a

    iget-object v0, v11, Lcom/facebook/messaging/media/picker/MediaPickerPopupVideoView;->A00:LX/2Rw;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v5}, LX/2Rw;->A00(Z)V

    :cond_4
    const/4 v0, 0x0

    iput-object v0, v11, Lcom/facebook/messaging/media/picker/MediaPickerPopupVideoView;->A00:LX/2Rw;

    iget-object v0, v11, Lcom/facebook/messaging/media/picker/MediaPickerPopupVideoView;->A04:Lcom/facebook/video/player/RichVideoPlayer;

    const-string v7, "Required value was null."

    if-nez v0, :cond_5

    invoke-static {}, LX/Gq0;->A0U()LX/2wP;

    move-result-object v0

    iput-object v0, v11, Lcom/facebook/messaging/media/picker/MediaPickerPopupVideoView;->A03:LX/13X;

    invoke-static {}, LX/cHq;->A0u()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, v11, Lcom/facebook/messaging/media/picker/MediaPickerPopupVideoView;->A05:Ljava/util/concurrent/ExecutorService;

    const v0, 0x7f2002f4

    invoke-virtual {v11, v0}, Lcom/facebook/widget/CustomFrameLayout;->A0a(I)V

    const v0, 0x7f0b0992

    invoke-static {v11, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/facebook/video/player/RichVideoPlayer;

    iput-object v2, v11, Lcom/facebook/messaging/media/picker/MediaPickerPopupVideoView;->A04:Lcom/facebook/video/player/RichVideoPlayer;

    sget-object v0, LX/Qit;->A02:LX/Qit;

    invoke-virtual {v2, v0}, Lcom/facebook/video/player/RichVideoPlayer;->A0Q(LX/Qit;)V

    invoke-static {v2}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    new-instance v0, Lcom/facebook/video/plugins/common/VideoPlugin;

    invoke-direct {v0, v1}, Lcom/facebook/video/plugins/common/VideoPlugin;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v0}, Lcom/facebook/video/player/RichVideoPlayer;->A0P(LX/cMe;)V

    sget-object v0, LX/78n;->A07:LX/78n;

    invoke-virtual {v2, v0}, Lcom/facebook/video/player/RichVideoPlayer;->A0I(LX/78n;)V

    iget-boolean v0, v11, Lcom/facebook/messaging/media/picker/MediaPickerPopupVideoView;->A06:Z

    if-eqz v0, :cond_6

    invoke-virtual {v2, v6}, Lcom/facebook/video/player/RichVideoPlayer;->A0S(Z)V

    :goto_2
    sget-object v0, Lcom/facebook/video/common/playerorigin/PlayerOrigin;->A0I:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    invoke-virtual {v2, v0}, Lcom/facebook/video/player/RichVideoPlayer;->A0L(Lcom/facebook/video/common/playerorigin/PlayerOrigin;)V

    const/4 v0, 0x4

    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_5
    iget-object v0, v11, Lcom/facebook/messaging/media/picker/MediaPickerPopupVideoView;->A03:LX/13X;

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/KD7;

    const/4 v9, 0x3

    new-instance v8, LX/SK0;

    invoke-direct/range {v8 .. v13}, LX/SK0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v8}, LX/5NA;->A0f(LX/KD7;Ljava/util/concurrent/Callable;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v2

    new-instance v1, LX/cgz;

    invoke-direct {v1, p1, v11, v5}, LX/cgz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/2Rw;

    invoke-direct {v0, v1, v2}, LX/2Rw;-><init>(LX/5M9;Lcom/google/common/util/concurrent/ListenableFuture;)V

    iput-object v0, v11, Lcom/facebook/messaging/media/picker/MediaPickerPopupVideoView;->A00:LX/2Rw;

    iget-object v0, v11, Lcom/facebook/messaging/media/picker/MediaPickerPopupVideoView;->A05:Ljava/util/concurrent/ExecutorService;

    if-eqz v0, :cond_8

    invoke-static {v1, v2, v0}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    iget-object v0, v4, LX/B65;->A03:Lcom/facebook/messaging/media/picker/MediaPickerPopupVideoView;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0, p1, v3}, Lcom/facebook/messaging/media/picker/MediaPickerPopupVideoView;->A0b(Lcom/facebook/auth/usersession/FbUserSession;LX/6eS;)V

    return-void

    :cond_6
    invoke-virtual {v2, v5}, Lcom/facebook/video/player/RichVideoPlayer;->A0S(Z)V

    goto :goto_2

    :cond_7
    iget-object v0, p0, LX/dSr;->A04:LX/ccV;

    if-eq v0, v2, :cond_3

    invoke-virtual {p0}, LX/dSr;->A00()V

    iput-object v2, p0, LX/dSr;->A04:LX/ccV;

    move-object v0, v2

    goto/16 :goto_1

    :cond_8
    invoke-static {v7}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {v7}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {}, LX/001;->A0N()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c
    invoke-virtual {p0}, LX/dSr;->A00()V

    :cond_d
    return-void
.end method
