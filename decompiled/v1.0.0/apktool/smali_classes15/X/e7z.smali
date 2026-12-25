.class public final LX/e7z;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroid/widget/FrameLayout;

.field public A02:LX/0Wk;

.field public A03:Lcom/facebook/auth/usersession/FbUserSession;

.field public A04:Lcom/facebook/common/callercontext/CallerContext;

.field public A05:LX/13Y;

.field public A06:LX/13Y;

.field public A07:LX/13Y;

.field public A08:LX/13Y;

.field public A09:LX/13Y;

.field public A0A:LX/13Y;

.field public A0B:LX/13Y;

.field public A0C:LX/13Y;

.field public A0D:LX/13Y;

.field public A0E:LX/13Y;

.field public A0F:LX/13Y;

.field public A0G:Lcom/facebook/litho/LithoView;

.field public A0H:LX/RP2;

.field public A0I:LX/dcO;

.field public A0J:LX/dOR;

.field public A0K:Lcom/facebook/messaging/media/ephemeralmedia/viewer/gesture/EphemeralMediaViewerGestureContainer;

.field public A0L:LX/7s7;

.field public A0M:LX/7rb;

.field public A0N:Lcom/facebook/messaging/model/messages/Message;

.field public A0O:Lcom/facebook/messaging/model/threads/ThreadSummary;

.field public A0P:LX/Va4;

.field public A0Q:LX/8Bc;

.field public A0R:Lcom/facebook/resources/ui/FbTextView;

.field public A0S:Lcom/google/common/collect/ImmutableList$Builder;

.field public A0T:Lcom/google/common/collect/ImmutableList$Builder;

.field public A0U:Z


# direct methods
.method public static A00(LX/e7z;)LX/lPK;
    .locals 0

    iget-object p0, p0, LX/e7z;->A0L:LX/7s7;

    invoke-static {p0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/7s7;->A00()LX/lPK;

    move-result-object p0

    return-object p0
.end method

.method public static final A01(LX/e7z;)LX/URK;
    .locals 0

    iget-object p0, p0, LX/e7z;->A0E:LX/13Y;

    invoke-interface {p0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/URK;

    return-object p0
.end method

.method public static final A02(LX/e7z;)V
    .locals 13

    iget-object v0, p0, LX/e7z;->A0J:LX/dOR;

    if-eqz v0, :cond_11

    iget-object v0, p0, LX/e7z;->A0L:LX/7s7;

    if-eqz v0, :cond_11

    iget-object v1, v0, LX/7s7;->A05:Ljava/util/concurrent/CopyOnWriteArraySet;

    iget v0, v0, LX/7s7;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    const/16 v3, 0x8

    const-string/jumbo v12, "unavailableMessageView"

    invoke-static {p0}, LX/e7z;->A01(LX/e7z;)LX/URK;

    move-result-object v5

    iget-object v10, p0, LX/e7z;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/e7z;->A0L:LX/7s7;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget v4, v0, LX/7s7;->A00:I

    iget-object v0, p0, LX/e7z;->A0L:LX/7s7;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v0, LX/7s7;->A04:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    if-eqz v1, :cond_c

    invoke-static {p0}, LX/e7z;->A00(LX/e7z;)LX/lPK;

    move-result-object v0

    iget-wide v0, v0, LX/lPK;->A00:J

    invoke-virtual {v5, v4, v2, v0, v1}, LX/URK;->A02(IIJ)V

    iget-object v4, p0, LX/e7z;->A0J:LX/dOR;

    invoke-static {v4}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {p0}, LX/e7z;->A00(LX/e7z;)LX/lPK;

    move-result-object v2

    const/4 v7, 0x0

    invoke-static {v10, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v5, 0x1

    iget-object v1, v2, LX/lPK;->A02:LX/6qh;

    sget-object v0, LX/6qh;->A0F:LX/6qh;

    if-ne v1, v0, :cond_5

    iget-object v6, v2, LX/lPK;->A03:Lcom/facebook/ui/media/attachments/model/MediaResource;

    iget-object v2, v4, LX/dOR;->A05:LX/dPA;

    if-nez v2, :cond_0

    iget-object v1, v4, LX/dOR;->A01:Landroid/view/ViewGroup;

    iget-object v9, v4, LX/dOR;->A03:Lcom/facebook/common/callercontext/CallerContext;

    new-instance v8, LX/dcP;

    invoke-direct {v8, v4}, LX/dcP;-><init>(LX/dOR;)V

    invoke-static {v1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v9}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v2, LX/dPA;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v10, v2, LX/dPA;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x283db

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v2, LX/dPA;->A04:LX/13Y;

    const v0, 0xc49d

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v2, LX/dPA;->A07:LX/13Y;

    invoke-static {}, LX/Gq0;->A0U()LX/2wP;

    move-result-object v0

    iput-object v0, v2, LX/dPA;->A06:LX/13Y;

    const/16 v0, 0x460d

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v2, LX/dPA;->A08:LX/13Y;

    const v0, 0x28048

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v2, LX/dPA;->A05:LX/13Y;

    const v0, 0x7f0b0e8b

    invoke-static {v1, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    new-instance v11, LX/2DS;

    invoke-direct {v11, v0}, LX/2DS;-><init>(Landroid/view/ViewStub;)V

    invoke-virtual {v11}, LX/2DS;->A04()V

    invoke-static {v11}, LX/PlK;->A0M(LX/2DS;)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b0e8a

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/drawee/fbpipeline/FbLegacyVitoView;

    iput-object v0, v2, LX/dPA;->A03:Lcom/facebook/drawee/fbpipeline/FbLegacyVitoView;

    invoke-static {v11}, LX/PlK;->A0M(LX/2DS;)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b0a78

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v2, LX/dPA;->A00:Landroid/view/View;

    iput-object v9, v2, LX/dPA;->A02:Lcom/facebook/common/callercontext/CallerContext;

    iput-object v8, v2, LX/dPA;->A09:LX/dcP;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v4, LX/dOR;->A05:LX/dPA;

    :cond_0
    invoke-static {v6, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/dPA;->A00:Landroid/view/View;

    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v2, LX/dPA;->A03:Lcom/facebook/drawee/fbpipeline/FbLegacyVitoView;

    invoke-virtual {v1, v7}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v6, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0G:Landroid/net/Uri;

    invoke-static {v0}, LX/33c;->A00(Landroid/net/Uri;)LX/33c;

    move-result-object v8

    if-eqz v8, :cond_1

    iget-object v0, v2, LX/dPA;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RRx;

    iput-object v8, v0, LX/RRx;->A05:Ljava/lang/Object;

    :cond_1
    iget-object v0, v6, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0H:Landroid/net/Uri;

    invoke-static {v0}, LX/1As;->A00(Landroid/net/Uri;)LX/1As;

    move-result-object v9

    invoke-static {v1}, LX/PlM;->A05(Landroid/view/View;)I

    move-result v8

    iget-object v0, v2, LX/dPA;->A07:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/VnX;

    if-ne v8, v5, :cond_4

    invoke-virtual {v0}, LX/VnX;->A07()I

    move-result v8

    iget-object v0, v2, LX/dPA;->A07:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/VnX;

    invoke-virtual {v0}, LX/VnX;->A06()I

    move-result v0

    :goto_0
    invoke-static {v8, v0}, LX/6gu;->A01(II)LX/6gu;

    move-result-object v0

    iput-object v0, v9, LX/1As;->A06:LX/6gu;

    iget-object v0, v2, LX/dPA;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/Q80;

    invoke-virtual {v9}, LX/1As;->A03()LX/33c;

    move-result-object v0

    iput-object v0, v8, LX/RRx;->A04:Ljava/lang/Object;

    iget-object v0, v2, LX/dPA;->A02:Lcom/facebook/common/callercontext/CallerContext;

    iput-object v0, v8, LX/RRx;->A03:Ljava/lang/Object;

    new-instance v0, LX/Q8E;

    invoke-direct {v0, v2, v7}, LX/Q8E;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v8, LX/RRx;->A01:LX/SZW;

    invoke-virtual {v6}, Lcom/facebook/ui/media/attachments/model/MediaResource;->A02()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    invoke-virtual {v8}, LX/Q80;->A0A()LX/Q7x;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/facebook/drawee/view/DraweeView;->A06(LX/SY7;)V

    :goto_1
    iget-object v0, v4, LX/dOR;->A06:LX/lOh;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/lOh;->A02:Lcom/facebook/video/player/RichVideoPlayer;

    :goto_2
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    iget-object v6, p0, LX/e7z;->A0M:LX/7rb;

    if-nez v6, :cond_7

    const-string v0, "ephemeralMediaViewerUserTileController"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v0, v2, LX/dPA;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A16(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v0, LX/f50;

    invoke-direct {v0, v10, v8, v2, v6}, LX/f50;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/Q80;LX/dPA;Lcom/facebook/ui/media/attachments/model/MediaResource;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_1

    :cond_4
    invoke-virtual {v0}, LX/VnX;->A06()I

    move-result v8

    iget-object v0, v2, LX/dPA;->A07:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/VnX;

    invoke-virtual {v0}, LX/VnX;->A07()I

    move-result v0

    goto :goto_0

    :cond_5
    sget-object v0, LX/6qh;->A0H:LX/6qh;

    if-ne v1, v0, :cond_2

    iget-object v11, v2, LX/lPK;->A03:Lcom/facebook/ui/media/attachments/model/MediaResource;

    iget-object v9, v4, LX/dOR;->A06:LX/lOh;

    if-nez v9, :cond_6

    iget-object v1, v4, LX/dOR;->A01:Landroid/view/ViewGroup;

    iget-object v8, v4, LX/dOR;->A00:Landroid/content/Context;

    iget-object v2, v4, LX/dOR;->A03:Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {v5, v1, v8, v2}, LX/19y;->A13(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, LX/lOh;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    const v0, 0x7f0b147f

    invoke-static {v1, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewStub;

    new-instance v0, LX/2DS;

    invoke-direct {v0, v1}, LX/2DS;-><init>(Landroid/view/ViewStub;)V

    invoke-virtual {v0}, LX/2DS;->A04()V

    invoke-static {v0}, LX/PlK;->A0M(LX/2DS;)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/facebook/video/player/RichVideoPlayer;

    iput-object v6, v9, LX/lOh;->A02:Lcom/facebook/video/player/RichVideoPlayer;

    iput-object v8, v9, LX/lOh;->A00:Landroid/content/Context;

    iput-object v2, v9, LX/lOh;->A01:Lcom/facebook/common/callercontext/CallerContext;

    new-instance v0, Lcom/facebook/video/plugins/LoadingSpinnerPlugin;

    invoke-direct {v0, v8}, Lcom/facebook/video/plugins/LoadingSpinnerPlugin;-><init>(Landroid/content/Context;)V

    invoke-virtual {v6, v0}, Lcom/facebook/video/player/RichVideoPlayer;->A0P(LX/cMe;)V

    new-instance v0, Lcom/facebook/video/plugins/common/VideoPlugin;

    invoke-direct {v0, v8}, Lcom/facebook/video/plugins/common/VideoPlugin;-><init>(Landroid/content/Context;)V

    invoke-virtual {v6, v0}, Lcom/facebook/video/player/RichVideoPlayer;->A0P(LX/cMe;)V

    sget-object v2, LX/78m;->A0f:LX/78m;

    const/16 v0, 0x1d5

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    invoke-direct {v0, v2, v1}, Lcom/facebook/video/common/playerorigin/PlayerOrigin;-><init>(LX/78m;Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Lcom/facebook/video/player/RichVideoPlayer;->A0L(Lcom/facebook/video/common/playerorigin/PlayerOrigin;)V

    sget-object v0, LX/78n;->A05:LX/78n;

    invoke-virtual {v6, v0}, Lcom/facebook/video/player/RichVideoPlayer;->A0I(LX/78n;)V

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v9, v4, LX/dOR;->A06:LX/lOh;

    :cond_6
    invoke-static {v11, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v6, v9, LX/lOh;->A02:Lcom/facebook/video/player/RichVideoPlayer;

    invoke-virtual {v6, v7}, Landroid/view/View;->setVisibility(I)V

    new-instance v8, LX/9ze;

    invoke-direct {v8}, LX/9ze;-><init>()V

    new-instance v2, LX/9zc;

    invoke-direct {v2}, LX/9zc;-><init>()V

    iget-object v1, v11, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0H:Landroid/net/Uri;

    if-eqz v1, :cond_b

    iput-object v1, v2, LX/9zc;->A03:Landroid/net/Uri;

    sget-object v0, LX/6gn;->A05:LX/6gn;

    iput-object v0, v2, LX/9zc;->A04:LX/6gn;

    new-instance v0, Lcom/facebook/video/engine/api/VideoDataSource;

    invoke-direct {v0, v2}, Lcom/facebook/video/engine/api/VideoDataSource;-><init>(LX/9zc;)V

    iput-object v0, v8, LX/9ze;->A0d:Lcom/facebook/video/engine/api/VideoDataSource;

    invoke-static {v8, v1}, LX/cHr;->A1F(LX/9ze;Ljava/lang/Object;)V

    iput-boolean v7, v8, LX/9ze;->A2V:Z

    iput-boolean v5, v8, LX/9ze;->A2W:Z

    new-instance v0, Lcom/facebook/video/engine/api/VideoPlayerParams;

    invoke-direct {v0, v8}, Lcom/facebook/video/engine/api/VideoPlayerParams;-><init>(LX/9ze;)V

    invoke-static {v10, v0}, LX/PlK;->A0x(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/video/engine/api/VideoPlayerParams;)LX/9zk;

    move-result-object v1

    iget-object v0, v9, LX/lOh;->A01:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v1, v0}, LX/9zk;->A01(Lcom/facebook/common/callercontext/CallerContext;)V

    invoke-virtual {v1}, LX/9zk;->A00()LX/9zl;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/facebook/video/player/RichVideoPlayer;->A0M(LX/9zl;)V

    sget-object v2, LX/6eS;->A0Z:LX/6eS;

    const-string/jumbo v1, "player_lifecycle"

    const-string v0, "messaging_ephemeral_media_start_unmute"

    invoke-static {v2, v6, v1, v0, v7}, LX/PlL;->A1U(LX/6eS;Lcom/facebook/video/player/RichVideoPlayer;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v6, v2}, Lcom/facebook/video/player/RichVideoPlayer;->Fuo(LX/6eS;)V

    iget-object v0, v4, LX/dOR;->A04:LX/dpE;

    invoke-virtual {v0}, LX/dpE;->A00()V

    iget-object v1, v4, LX/dOR;->A05:LX/dPA;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/dPA;->A03:Lcom/facebook/drawee/fbpipeline/FbLegacyVitoView;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v1, LX/dPA;->A00:Landroid/view/View;

    goto/16 :goto_2

    :cond_7
    invoke-static {p0}, LX/e7z;->A00(LX/e7z;)LX/lPK;

    move-result-object v0

    iget-wide v0, v0, LX/lPK;->A01:J

    iget-object v4, v6, LX/7rb;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v2, 0x14445

    invoke-static {v4, v5, v2}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/Li2;

    new-instance v5, LX/LtJ;

    invoke-direct {v5}, LX/LtJ;-><init>()V

    iget-object v2, v6, LX/7rb;->A07:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-virtual {v4, v2}, LX/Li2;->A02(Lcom/facebook/messaging/model/threads/ThreadSummary;)LX/Sfj;

    move-result-object v2

    iput-object v2, v5, LX/LtJ;->A09:LX/Sfj;

    iget-object v2, v6, LX/7rb;->A09:Ljava/lang/String;

    if-eqz v2, :cond_a

    invoke-virtual {v5, v2}, LX/LtJ;->A09(Ljava/lang/CharSequence;)V

    iget-object v2, v6, LX/7rb;->A04:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/VZK;

    sget-object v2, LX/4RA;->A0N:LX/4RA;

    invoke-interface {v4, v2, v0, v1}, LX/VZK;->Az6(LX/4RA;J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/LtJ;->A08(Ljava/lang/CharSequence;)V

    iget-object v0, v6, LX/7rb;->A01:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0e(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    iput-object v0, v5, LX/LtJ;->A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v0, v6, LX/7rb;->A02:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0C(LX/13X;)LX/235;

    move-result-object v2

    sget-object v1, LX/1pt;->A2J:LX/1pt;

    iget-object v0, v6, LX/7rb;->A01:LX/13Y;

    invoke-static {v0}, LX/Bab;->A0Y(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->B7H()I

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/235;->A0F(LX/1pt;I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    iget-object v2, v6, LX/7rb;->A08:Ljava/lang/String;

    const/4 v0, 0x2

    new-instance v1, LX/MFI;

    invoke-direct {v1, v6, v0}, LX/MFI;-><init>(Ljava/lang/Object;I)V

    const/4 v0, -0x1

    invoke-static {v4, v1, v2, v0, v7}, LX/9oe;->A00(Landroid/graphics/drawable/Drawable;LX/MeC;Ljava/lang/CharSequence;II)LX/9oe;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v5, LX/LtJ;->A0A:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v5}, LX/LtJ;->A05()LX/BSJ;

    move-result-object v4

    iget-object v2, v6, LX/7rb;->A05:Lcom/facebook/litho/LithoView;

    sget-object v1, LX/1Yw;->A02:LX/23J;

    new-instance v0, LX/8k0;

    invoke-direct {v0, v1, v4}, LX/8k0;-><init>(LX/1Yw;LX/BSJ;)V

    invoke-virtual {v2, v0}, Lcom/facebook/litho/LithoView;->A13(LX/1HM;)V

    iget-object v0, p0, LX/e7z;->A0R:Lcom/facebook/resources/ui/FbTextView;

    if-nez v0, :cond_8

    invoke-static {v12}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_8
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_11

    iget-object v0, p0, LX/e7z;->A0R:Lcom/facebook/resources/ui/FbTextView;

    if-nez v0, :cond_9

    invoke-static {v12}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_9
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_a
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c
    const-wide/16 v0, 0x1770

    invoke-virtual {v5, v4, v2, v0, v1}, LX/URK;->A02(IIJ)V

    invoke-static {p0}, LX/e7z;->A01(LX/e7z;)LX/URK;

    move-result-object v0

    invoke-virtual {v0}, LX/URK;->A01()V

    iget-object v2, p0, LX/e7z;->A0J:LX/dOR;

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v1, v2, LX/dOR;->A05:LX/dPA;

    if-eqz v1, :cond_d

    iget-object v0, v1, LX/dPA;->A03:Lcom/facebook/drawee/fbpipeline/FbLegacyVitoView;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v1, LX/dPA;->A00:Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_d
    iget-object v0, v2, LX/dOR;->A06:LX/lOh;

    if-eqz v0, :cond_e

    iget-object v0, v0, LX/lOh;->A02:Lcom/facebook/video/player/RichVideoPlayer;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_e
    iget-object v0, p0, LX/e7z;->A0R:Lcom/facebook/resources/ui/FbTextView;

    if-nez v0, :cond_f

    invoke-static {v12}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_f
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-ne v0, v3, :cond_11

    iget-object v1, p0, LX/e7z;->A0R:Lcom/facebook/resources/ui/FbTextView;

    if-nez v1, :cond_10

    invoke-static {v12}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_10
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_11
    return-void
.end method

.method public static final A03(LX/e7z;)V
    .locals 2

    iget-object v0, p0, LX/e7z;->A0L:LX/7s7;

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/e7z;->A01(LX/e7z;)LX/URK;

    move-result-object v0

    invoke-virtual {v0}, LX/URK;->A00()V

    invoke-static {p0}, LX/e7z;->A00(LX/e7z;)LX/lPK;

    move-result-object v0

    iget-object v1, v0, LX/lPK;->A02:LX/6qh;

    sget-object v0, LX/6qh;->A0H:LX/6qh;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/e7z;->A0J:LX/dOR;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/dOR;->A06:LX/lOh;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/lOh;->A02:Lcom/facebook/video/player/RichVideoPlayer;

    sget-object v0, LX/6eS;->A0l:LX/6eS;

    invoke-virtual {v1, v0}, Lcom/facebook/video/player/RichVideoPlayer;->Fu0(LX/6eS;)V

    :cond_0
    return-void
.end method

.method public static final A04(LX/e7z;)V
    .locals 2

    iget-object v0, p0, LX/e7z;->A0L:LX/7s7;

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/e7z;->A01(LX/e7z;)LX/URK;

    move-result-object v1

    iget-boolean v0, v1, LX/URK;->A03:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/URK;->A02:Lcom/facebook/messaging/montage/viewer/progressindicator/MontageProgressIndicatorView;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/URK;->A01()V

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/URK;->A03:Z

    :cond_0
    invoke-static {p0}, LX/e7z;->A00(LX/e7z;)LX/lPK;

    move-result-object v0

    iget-object v1, v0, LX/lPK;->A02:LX/6qh;

    sget-object v0, LX/6qh;->A0H:LX/6qh;

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/e7z;->A0J:LX/dOR;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/dOR;->A06:LX/lOh;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/lOh;->A02:Lcom/facebook/video/player/RichVideoPlayer;

    sget-object v0, LX/6eS;->A0l:LX/6eS;

    invoke-virtual {v1, v0}, Lcom/facebook/video/player/RichVideoPlayer;->Fuo(LX/6eS;)V

    :cond_1
    return-void
.end method

.method public static final A05(LX/e7z;Z)V
    .locals 4

    if-eqz p1, :cond_2

    iget-object v0, p0, LX/e7z;->A07:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v0, p0, LX/e7z;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/19w;->A0S(Ljava/lang/Object;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x81033000061ce3L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v3, p0, LX/e7z;->A0L:LX/7s7;

    if-eqz v3, :cond_4

    iget v0, v3, LX/7s7;->A00:I

    const/4 v2, 0x1

    add-int/lit8 v1, v0, 0x1

    iget-object v0, v3, LX/7s7;->A04:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-lt v1, v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    iget-object v1, p0, LX/e7z;->A0L:LX/7s7;

    if-nez v2, :cond_3

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const/4 v0, 0x0

    :goto_0
    iput v0, v1, LX/7s7;->A00:I

    invoke-static {p0}, LX/e7z;->A02(LX/e7z;)V

    :cond_1
    return-void

    :cond_2
    iget-object v2, p0, LX/e7z;->A0L:LX/7s7;

    if-eqz v2, :cond_4

    iget v0, v2, LX/7s7;->A00:I

    add-int/lit8 v1, v0, 0x1

    iget-object v0, v2, LX/7s7;->A04:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v1, v0, :cond_4

    iget-object v1, p0, LX/e7z;->A0L:LX/7s7;

    :cond_3
    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget v0, v1, LX/7s7;->A00:I

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_4
    iget-object v1, p0, LX/e7z;->A0K:Lcom/facebook/messaging/media/ephemeralmedia/viewer/gesture/EphemeralMediaViewerGestureContainer;

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    invoke-static {v1, v0}, Lcom/facebook/messaging/media/ephemeralmedia/viewer/gesture/EphemeralMediaViewerGestureContainer;->A01(Lcom/facebook/messaging/media/ephemeralmedia/viewer/gesture/EphemeralMediaViewerGestureContainer;Z)V

    return-void
.end method
