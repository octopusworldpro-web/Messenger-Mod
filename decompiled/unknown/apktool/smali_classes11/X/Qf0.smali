.class public final LX/Qf0;
.super Lcom/facebook/widget/CustomFrameLayout;
.source ""

# interfaces
.implements Lcom/facebook/common/callercontext/CallerContextable;


# static fields
.field public static final A0A:Lcom/facebook/common/callercontext/CallerContext;

.field public static final __redex_internal_original_name:Ljava/lang/String; = "VideoStickerAttachmentView"


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:Lcom/facebook/drawee/fbpipeline/FbLegacyVitoView;

.field public A03:LX/13Y;

.field public A04:LX/13Y;

.field public A05:Lcom/facebook/messaging/attachments/ImageAttachmentData;

.field public A06:Lcom/facebook/messaging/model/messages/Message;

.field public A07:LX/DtM;

.field public A08:Lcom/facebook/video/player/RichVideoPlayer;

.field public A09:LX/9zl;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-class v0, LX/Qf0;

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A05(Ljava/lang/Class;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/Qf0;->A0A:Lcom/facebook/common/callercontext/CallerContext;

    return-void
.end method

.method public static final A00(Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;LX/Qf0;Lcom/facebook/ui/media/attachments/model/MediaResource;Ljava/lang/String;)V
    .locals 3

    new-instance v1, LX/9zc;

    invoke-direct {v1}, LX/9zc;-><init>()V

    iput-object p0, v1, LX/9zc;->A03:Landroid/net/Uri;

    invoke-static {p0}, LX/020;->A05(Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/6gn;->A03:LX/6gn;

    :goto_0
    iput-object v0, v1, LX/9zc;->A04:LX/6gn;

    new-instance v2, Lcom/facebook/video/engine/api/VideoDataSource;

    invoke-direct {v2, v1}, Lcom/facebook/video/engine/api/VideoDataSource;-><init>(LX/9zc;)V

    if-nez p4, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    const v0, 0x7fffffff

    and-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p4

    :cond_0
    new-instance v1, LX/9ze;

    invoke-direct {v1}, LX/9ze;-><init>()V

    iput-object v2, v1, LX/9ze;->A0d:Lcom/facebook/video/engine/api/VideoDataSource;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/9ze;->A2W:Z

    iput-boolean v0, v1, LX/9ze;->A13:Z

    iput-boolean v0, v1, LX/9ze;->A1X:Z

    iput-object p4, v1, LX/9ze;->A10:Ljava/lang/String;

    new-instance v0, Lcom/facebook/video/engine/api/VideoPlayerParams;

    invoke-direct {v0, v1}, Lcom/facebook/video/engine/api/VideoPlayerParams;-><init>(LX/9ze;)V

    invoke-static {p1, v0}, LX/PlK;->A0x(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/video/engine/api/VideoPlayerParams;)LX/9zk;

    move-result-object p0

    if-eqz p3, :cond_2

    iget-object v0, p3, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0F:Landroid/net/Uri;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/8Oq;->A0K(Landroid/net/Uri;)LX/1As;

    move-result-object v2

    iget v1, p3, Lcom/facebook/ui/media/attachments/model/MediaResource;->A04:I

    iget v0, p3, Lcom/facebook/ui/media/attachments/model/MediaResource;->A00:I

    if-ge v1, v0, :cond_1

    const/16 v1, 0x5a

    new-instance v0, LX/QOF;

    invoke-direct {v0, v1}, LX/QOF;-><init>(I)V

    iput-object v0, v2, LX/1As;->A0C:LX/5Kc;

    :cond_1
    const-string v1, "OverlayImageParamsKey"

    invoke-virtual {v2}, LX/1As;->A03()LX/33c;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/9zk;->A03(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_2
    invoke-virtual {p0}, LX/9zk;->A00()LX/9zl;

    move-result-object v0

    iput-object v0, p2, LX/Qf0;->A09:LX/9zl;

    return-void

    :cond_3
    sget-object v0, LX/6gn;->A05:LX/6gn;

    goto :goto_0
.end method


# virtual methods
.method public final A0b(LX/6eS;)V
    .locals 2

    iget-object v1, p0, LX/Qf0;->A08:Lcom/facebook/video/player/RichVideoPlayer;

    invoke-virtual {v1}, Lcom/facebook/video/player/RichVideoPlayer;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, p1}, Lcom/facebook/video/player/RichVideoPlayer;->Fu0(LX/6eS;)V

    :cond_0
    iget-object v1, p0, LX/Qf0;->A02:Lcom/facebook/drawee/fbpipeline/FbLegacyVitoView;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, LX/Qf0;->A08:Lcom/facebook/video/player/RichVideoPlayer;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, LX/Qf0;->A06:Lcom/facebook/messaging/model/messages/Message;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/facebook/messaging/model/messages/Message;->A1x:Ljava/lang/String;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/Qf0;->A07:LX/DtM;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, LX/DtM;->FpR(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public onVisibilityChanged(Landroid/view/View;I)V
    .locals 12

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2}, Landroid/view/View;->onVisibilityChanged(Landroid/view/View;I)V

    if-eqz p2, :cond_1

    const/4 v0, 0x4

    if-eq p2, v0, :cond_9

    const/16 v0, 0x8

    if-eq p2, v0, :cond_9

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/Qf0;->A02:Lcom/facebook/drawee/fbpipeline/FbLegacyVitoView;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, LX/Qf0;->A08:Lcom/facebook/video/player/RichVideoPlayer;

    const/16 v4, 0x8

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, LX/Qf0;->A05:Lcom/facebook/messaging/attachments/ImageAttachmentData;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/facebook/messaging/attachments/ImageAttachmentData;->A09:Lcom/facebook/ui/media/attachments/model/MediaResource;

    if-eqz v0, :cond_2

    iget-object v2, v0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0G:Landroid/net/Uri;

    if-eqz v2, :cond_2

    iget-object v1, p0, LX/Qf0;->A02:Lcom/facebook/drawee/fbpipeline/FbLegacyVitoView;

    sget-object v0, LX/Qf0;->A0A:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v1, v2, v0}, Lcom/facebook/drawee/fbpipeline/FbLegacyVitoView;->A08(Landroid/net/Uri;Lcom/facebook/common/callercontext/CallerContext;)V

    :cond_2
    iget-object v5, p0, LX/Qf0;->A05:Lcom/facebook/messaging/attachments/ImageAttachmentData;

    if-eqz v5, :cond_0

    iget-object v7, p0, LX/Qf0;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v7, :cond_3

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v1, p0, LX/Qf0;->A09:LX/9zl;

    if-nez v1, :cond_4

    iget-object v6, v5, Lcom/facebook/messaging/attachments/ImageAttachmentData;->A09:Lcom/facebook/ui/media/attachments/model/MediaResource;

    if-eqz v6, :cond_5

    iget-object v2, v6, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0H:Landroid/net/Uri;

    invoke-static {v2}, LX/Bpl;->A00(Landroid/net/Uri;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_5

    :goto_0
    iget-object v0, v5, Lcom/facebook/messaging/attachments/ImageAttachmentData;->A0C:Ljava/lang/String;

    invoke-static {v2, v7, p0, v6, v0}, LX/Qf0;->A00(Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;LX/Qf0;Lcom/facebook/ui/media/attachments/model/MediaResource;Ljava/lang/String;)V

    iget-object v1, p0, LX/Qf0;->A09:LX/9zl;

    if-eqz v1, :cond_0

    :cond_4
    iget-object v0, p0, LX/Qf0;->A08:Lcom/facebook/video/player/RichVideoPlayer;

    invoke-virtual {v0, v1}, Lcom/facebook/video/player/RichVideoPlayer;->A0M(LX/9zl;)V

    iget-object v0, p0, LX/Qf0;->A06:Lcom/facebook/messaging/model/messages/Message;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/facebook/messaging/model/messages/Message;->A1x:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/Qf0;->A07:LX/DtM;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/DtM;->FpS(Ljava/lang/String;)V

    return-void

    :cond_5
    iget-object v1, v5, Lcom/facebook/messaging/attachments/ImageAttachmentData;->A07:LX/505;

    sget-object v0, LX/505;->A04:LX/505;

    if-ne v1, v0, :cond_6

    iget-object v0, v5, Lcom/facebook/messaging/attachments/ImageAttachmentData;->A05:Lcom/facebook/messaging/attachments/ImageAttachmentUris;

    if-eqz v0, :cond_6

    iget-object v2, v0, Lcom/facebook/messaging/attachments/ImageAttachmentUris;->A02:Landroid/net/Uri;

    if-eqz v2, :cond_6

    invoke-static {v2}, LX/0Bh;->A05(Landroid/net/Uri;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    iget-object v9, v5, Lcom/facebook/messaging/attachments/ImageAttachmentData;->A0C:Ljava/lang/String;

    if-eqz v9, :cond_7

    iget-object v0, p0, LX/Qf0;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/Gvz;

    iget v1, v5, Lcom/facebook/messaging/attachments/ImageAttachmentData;->A03:I

    iget v0, v5, Lcom/facebook/messaging/attachments/ImageAttachmentData;->A02:I

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v11

    const-string v10, "video/mp4"

    sget-object v8, LX/Qf0;->A0A:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual/range {v6 .. v11}, LX/Gvz;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;Ljava/lang/String;Ljava/lang/String;I)LX/2Tc;

    move-result-object v2

    const/16 v0, 0x14

    new-instance v1, LX/Ptc;

    invoke-direct {v1, v0, v7, v5, p0}, LX/Ptc;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/Qf0;->A04:LX/13Y;

    invoke-static {v0, v1, v2}, LX/1GT;->A0G(LX/13X;LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    :cond_7
    iget-object v0, v5, Lcom/facebook/messaging/attachments/ImageAttachmentData;->A06:Lcom/facebook/messaging/attachments/ImageAttachmentUris;

    iget-object v2, v0, Lcom/facebook/messaging/attachments/ImageAttachmentUris;->A02:Landroid/net/Uri;

    iget-object v0, p0, LX/Qf0;->A05:Lcom/facebook/messaging/attachments/ImageAttachmentData;

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    iget-object v1, v0, Lcom/facebook/messaging/attachments/ImageAttachmentData;->A08:LX/505;

    :cond_8
    sget-object v0, LX/505;->A03:LX/505;

    if-ne v1, v0, :cond_0

    invoke-static {v2}, LX/33c;->A00(Landroid/net/Uri;)LX/33c;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/Qf0;->A02:Lcom/facebook/drawee/fbpipeline/FbLegacyVitoView;

    sget-object v0, LX/Qf0;->A0A:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v1, v0, v2}, Lcom/facebook/drawee/fbpipeline/FbLegacyVitoView;->A0A(Lcom/facebook/common/callercontext/CallerContext;LX/33c;)V

    iget-object v0, p0, LX/Qf0;->A02:Lcom/facebook/drawee/fbpipeline/FbLegacyVitoView;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, LX/Qf0;->A08:Lcom/facebook/video/player/RichVideoPlayer;

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_9
    sget-object v0, LX/6eS;->A07:LX/6eS;

    invoke-virtual {p0, v0}, LX/Qf0;->A0b(LX/6eS;)V

    return-void
.end method
