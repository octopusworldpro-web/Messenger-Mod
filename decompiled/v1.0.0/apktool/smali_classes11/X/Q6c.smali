.class public final LX/Q6c;
.super LX/Yq7;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/Q6c;->$t:I

    iput-object p2, p0, LX/Q6c;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/Q6c;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic A06(Ljava/lang/Object;)V
    .locals 11

    iget v0, p0, LX/Q6c;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/Q6c;->A01:Ljava/lang/Object;

    check-cast v0, LX/RIl;

    const/4 v1, 0x0

    iput-object v1, v0, LX/RIl;->A00:LX/2Rw;

    iget-object v0, p0, LX/Q6c;->A00:Ljava/lang/Object;

    check-cast v0, LX/SWA;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/SWA;->FXX(Lcom/google/common/collect/ImmutableList;)V

    :cond_0
    return-void

    :pswitch_0
    check-cast p1, Lcom/google/common/collect/ImmutableList;

    iget-object v0, p0, LX/Q6c;->A01:Ljava/lang/Object;

    check-cast v0, LX/Rf9;

    iget-object v2, v0, LX/Rf9;->A02:LX/SYm;

    if-eqz v2, :cond_7

    if-eqz p1, :cond_0

    iget-object v1, p0, LX/Q6c;->A00:Ljava/lang/Object;

    new-instance v0, LX/R7n;

    invoke-direct {v0, p1}, LX/R7n;-><init>(Lcom/google/common/collect/ImmutableList;)V

    invoke-interface {v2, v1, v0}, LX/SYm;->FKE(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :pswitch_1
    const/4 v3, 0x0

    iget-object v2, p0, LX/Q6c;->A01:Ljava/lang/Object;

    check-cast v2, LX/RfT;

    iget-object v1, v2, LX/RfT;->A01:LX/SYm;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/Q6c;->A00:Ljava/lang/Object;

    invoke-interface {v1, v0, v3}, LX/SYm;->FPh(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1
    iget-object v1, v2, LX/RfT;->A01:LX/SYm;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/Q6c;->A00:Ljava/lang/Object;

    invoke-interface {v1, v0, v3}, LX/SYm;->FKE(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :pswitch_2
    iget-object v2, p0, LX/Q6c;->A01:Ljava/lang/Object;

    check-cast v2, LX/RfV;

    iget-object v1, v2, LX/RfV;->A03:LX/SYm;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/Q6c;->A00:Ljava/lang/Object;

    invoke-interface {v1, v0, p1}, LX/SYm;->FKE(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2
    iget-object v1, v2, LX/RfV;->A03:LX/SYm;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/Q6c;->A00:Ljava/lang/Object;

    invoke-interface {v1, v0, p1}, LX/SYm;->FPh(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :pswitch_3
    check-cast p1, Lcom/facebook/ui/media/attachments/model/MediaResource;

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/Q6c;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/sharing/mediapreview/MediaSharePreviewPlayableView;

    iget-object v1, p1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0R:LX/6qh;

    sget-object v0, LX/6qh;->A0H:LX/6qh;

    if-ne v1, v0, :cond_6

    const v0, 0x7f0b0dac

    invoke-static {v3, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/facebook/drawee/fbpipeline/FbLegacyVitoView;

    iput-object v1, v3, Lcom/facebook/messaging/sharing/mediapreview/MediaSharePreviewPlayableView;->A03:Lcom/facebook/drawee/fbpipeline/FbLegacyVitoView;

    iget-object v0, p1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0F:Landroid/net/Uri;

    if-nez v0, :cond_5

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v3, Lcom/facebook/messaging/sharing/mediapreview/MediaSharePreviewPlayableView;->A03:Lcom/facebook/drawee/fbpipeline/FbLegacyVitoView;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/facebook/drawee/view/DraweeView;->A06(LX/SY7;)V

    :goto_0
    iget-object v7, p0, LX/Q6c;->A00:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x7f0b0992

    invoke-static {v3, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/facebook/video/player/FbVideoView;

    iput-object v1, v3, Lcom/facebook/messaging/sharing/mediapreview/MediaSharePreviewPlayableView;->A06:Lcom/facebook/video/player/FbVideoView;

    sget-object v0, LX/Qit;->A02:LX/Qit;

    invoke-virtual {v1, v0}, Lcom/facebook/video/player/RichVideoPlayer;->A0Q(LX/Qit;)V

    iget-object v0, v3, Lcom/facebook/messaging/sharing/mediapreview/MediaSharePreviewPlayableView;->A06:Lcom/facebook/video/player/FbVideoView;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const/4 v6, 0x1

    invoke-virtual {v0, v6}, Lcom/facebook/video/player/RichVideoPlayer;->A0S(Z)V

    sget-object v0, Lcom/facebook/video/engine/api/VideoDataSource;->CREATOR:Landroid/os/Parcelable$Creator;

    new-instance v1, LX/9zc;

    invoke-direct {v1}, LX/9zc;-><init>()V

    iget-object v0, p1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0H:Landroid/net/Uri;

    iput-object v0, v1, LX/9zc;->A03:Landroid/net/Uri;

    sget-object v0, LX/6gn;->A03:LX/6gn;

    iput-object v0, v1, LX/9zc;->A04:LX/6gn;

    iget-boolean v0, p1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A1A:Z

    if-eqz v0, :cond_4

    sget-object v0, LX/6gm;->A02:LX/6gm;

    :goto_1
    iput-object v0, v1, LX/9zc;->A05:LX/6gm;

    new-instance v0, Lcom/facebook/video/engine/api/VideoDataSource;

    invoke-direct {v0, v1}, Lcom/facebook/video/engine/api/VideoDataSource;-><init>(LX/9zc;)V

    new-instance v5, LX/9ze;

    invoke-direct {v5}, LX/9ze;-><init>()V

    iput-object v0, v5, LX/9ze;->A0d:Lcom/facebook/video/engine/api/VideoDataSource;

    invoke-virtual {p1}, Lcom/facebook/ui/media/attachments/model/MediaResource;->A02()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/9ze;->A03(Ljava/lang/String;)V

    iget-wide v0, p1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A08:J

    long-to-int v2, v0

    iput v2, v5, LX/9ze;->A0P:I

    iput-boolean v6, v5, LX/9ze;->A2W:Z

    new-instance v0, Lcom/facebook/video/engine/api/VideoPlayerParams;

    invoke-direct {v0, v5}, Lcom/facebook/video/engine/api/VideoPlayerParams;-><init>(LX/9ze;)V

    iget-object v1, v3, Lcom/facebook/messaging/sharing/mediapreview/MediaSharePreviewPlayableView;->A06:Lcom/facebook/video/player/FbVideoView;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v7, v0}, LX/PlK;->A0x(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/video/engine/api/VideoPlayerParams;)LX/9zk;

    move-result-object v0

    invoke-virtual {v0}, LX/9zk;->A00()LX/9zl;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/facebook/video/player/RichVideoPlayer;->A0M(LX/9zl;)V

    iget-object v5, v3, Lcom/facebook/messaging/sharing/mediapreview/MediaSharePreviewPlayableView;->A06:Lcom/facebook/video/player/FbVideoView;

    invoke-static {v5}, LX/Vlt;->A16(Ljava/lang/Object;)V

    sget-object v2, LX/6eS;->A09:LX/6eS;

    const-string v1, "initial_volume"

    const-string v0, "messaging_media_share_preview_initial_mute"

    invoke-static {v2, v5, v1, v0, v6}, LX/PlL;->A1U(LX/6eS;Lcom/facebook/video/player/RichVideoPlayer;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v1, v3, Lcom/facebook/messaging/sharing/mediapreview/MediaSharePreviewPlayableView;->A06:Lcom/facebook/video/player/FbVideoView;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    sget-object v0, Lcom/facebook/video/common/playerorigin/PlayerOrigin;->A0Y:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    invoke-virtual {v1, v0}, Lcom/facebook/video/player/RichVideoPlayer;->A0L(Lcom/facebook/video/common/playerorigin/PlayerOrigin;)V

    iput-boolean v6, v3, Lcom/facebook/messaging/sharing/mediapreview/MediaSharePreviewPlayableView;->A08:Z

    iget-object v0, v3, Lcom/facebook/messaging/sharing/mediapreview/MediaSharePreviewPlayableView;->A06:Lcom/facebook/video/player/FbVideoView;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/facebook/video/player/RichVideoPlayer;->A0T()Z

    move-result v0

    if-nez v0, :cond_3

    iget-boolean v0, v3, Lcom/facebook/messaging/sharing/mediapreview/MediaSharePreviewPlayableView;->A08:Z

    if-eqz v0, :cond_3

    iget-object v0, v3, Lcom/facebook/messaging/sharing/mediapreview/MediaSharePreviewPlayableView;->A06:Lcom/facebook/video/player/FbVideoView;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v3, Lcom/facebook/messaging/sharing/mediapreview/MediaSharePreviewPlayableView;->A06:Lcom/facebook/video/player/FbVideoView;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const/4 v0, -0x1

    invoke-virtual {v1, v2, v0}, Lcom/facebook/video/player/RichVideoPlayer;->A0K(LX/6eS;I)V

    :cond_3
    iget-object v0, v3, Lcom/facebook/messaging/sharing/mediapreview/MediaSharePreviewPlayableView;->A0A:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/A61;

    invoke-virtual {p1}, Lcom/facebook/ui/media/attachments/model/MediaResource;->A00()I

    move-result v0

    int-to-long v0, v0

    invoke-virtual {v2, v0, v1}, LX/A61;->A00(J)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, Lcom/facebook/messaging/sharing/mediapreview/MediaSharePreviewPlayableView;->A01:Landroid/widget/TextView;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_2
    iget-object v0, v3, Lcom/facebook/messaging/sharing/mediapreview/MediaSharePreviewPlayableView;->A01:Landroid/widget/TextView;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_4
    sget-object v0, LX/6gm;->A03:LX/6gm;

    goto/16 :goto_1

    :cond_5
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v5, v3, Lcom/facebook/messaging/sharing/mediapreview/MediaSharePreviewPlayableView;->A03:Lcom/facebook/drawee/fbpipeline/FbLegacyVitoView;

    invoke-static {v5}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v0}, LX/8Oq;->A0K(Landroid/net/Uri;)LX/1As;

    move-result-object v1

    invoke-static {p1}, LX/csS;->A00(Lcom/facebook/ui/media/attachments/model/MediaResource;)LX/csS;

    move-result-object v0

    iput-object v0, v1, LX/1As;->A0C:LX/5Kc;

    invoke-virtual {v1}, LX/1As;->A03()LX/33c;

    move-result-object v1

    const-class v0, Lcom/facebook/messaging/sharing/mediapreview/MediaSharePreviewPlayableView;

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A05(Ljava/lang/Class;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v9

    const/4 v6, 0x0

    invoke-static {v1}, LX/6gw;->A02(LX/33c;)LX/GkY;

    move-result-object v8

    iget-object v0, v5, Lcom/facebook/drawee/fbpipeline/FbLegacyVitoView;->A00:LX/PvJ;

    invoke-virtual {v0}, LX/PvJ;->A01()LX/2jn;

    move-result-object v7

    const-string v10, "view"

    invoke-static/range {v5 .. v10}, LX/A1u;->A06(Landroid/view/View;LX/PUy;LX/2jn;LX/GkY;Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_6
    sget-object v0, LX/6qh;->A04:LX/6qh;

    if-ne v1, v0, :cond_0

    const v0, 0x7f0b0163

    invoke-static {v3, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, v3, Lcom/facebook/messaging/sharing/mediapreview/MediaSharePreviewPlayableView;->A00:Landroid/widget/ImageView;

    iget-object v7, v3, Lcom/facebook/messaging/sharing/mediapreview/MediaSharePreviewPlayableView;->A01:Landroid/widget/TextView;

    invoke-static {v7}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-wide v5, p1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A08:J

    long-to-float v1, v5

    const/high16 v0, 0x447a0000    # 1000.0f

    div-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v0

    div-int/lit8 v1, v0, 0x3c

    rem-int/lit8 v0, v0, 0x3c

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "%d:%02d"

    invoke-static {v0, v2, v1}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    :pswitch_4
    iget-object v0, p0, LX/Q6c;->A01:Ljava/lang/Object;

    check-cast v0, LX/RCW;

    iget-object v0, v0, LX/RCW;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/7Vv;

    iget-object v0, p0, LX/Q6c;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, LX/7Vv;->A02(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-void

    :cond_7
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method

.method public A07(Ljava/lang/Throwable;)V
    .locals 3

    iget v0, p0, LX/Q6c;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/Q6c;->A01:Ljava/lang/Object;

    check-cast v1, LX/RIl;

    const/4 v0, 0x0

    iput-object v0, v1, LX/RIl;->A00:LX/2Rw;

    iget-object v0, v1, LX/RIl;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0H(LX/13X;)LX/0nX;

    move-result-object v2

    const-string v1, "RecentStickerUtil"

    const-string v0, "Updating recent stickers failed"

    invoke-interface {v2, v1, v0, p1}, LX/0nX;->softReport(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void

    :pswitch_0
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Q6c;->A01:Ljava/lang/Object;

    check-cast v0, LX/RfT;

    iget-object v1, v0, LX/RfT;->A01:LX/SYm;

    goto :goto_0

    :pswitch_1
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Q6c;->A01:Ljava/lang/Object;

    check-cast v0, LX/Rf9;

    iget-object v1, v0, LX/Rf9;->A02:LX/SYm;

    if-nez v1, :cond_1

    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_2
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Q6c;->A01:Ljava/lang/Object;

    check-cast v0, LX/RfV;

    iget-object v1, v0, LX/RfV;->A03:LX/SYm;

    :goto_0
    if-eqz v1, :cond_0

    :cond_1
    iget-object v0, p0, LX/Q6c;->A00:Ljava/lang/Object;

    invoke-interface {v1, v0, p1}, LX/SYm;->FJl(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :pswitch_3
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v1, "sa_last_seen_timestamp_mutation"

    const-string v0, "Error in updating last seen time for SA: %s"

    invoke-static {v1, v0, p1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :pswitch_4
    iget-object v2, p0, LX/Q6c;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/sharing/mediapreview/MediaSharePreviewPlayableView;

    iget-object v0, v2, Lcom/facebook/messaging/sharing/mediapreview/MediaSharePreviewPlayableView;->A00:Landroid/widget/ImageView;

    const/4 v1, 0x4

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    iget-object v0, v2, Lcom/facebook/messaging/sharing/mediapreview/MediaSharePreviewPlayableView;->A06:Lcom/facebook/video/player/FbVideoView;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    iget-object v0, v2, Lcom/facebook/messaging/sharing/mediapreview/MediaSharePreviewPlayableView;->A03:Lcom/facebook/drawee/fbpipeline/FbLegacyVitoView;

    invoke-static {v0}, LX/PlM;->A1J(Landroid/view/View;)V

    iget-object v0, v2, Lcom/facebook/messaging/sharing/mediapreview/MediaSharePreviewPlayableView;->A01:Landroid/widget/TextView;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_4
    .end packed-switch
.end method
