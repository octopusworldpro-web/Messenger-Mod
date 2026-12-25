.class public final LX/eEa;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/e8h;LX/dmt;I)V
    .locals 0

    iput p3, p0, LX/eEa;->$t:I

    rsub-int/lit8 p3, p3, 0xb

    if-eqz p3, :cond_0

    iput-object p1, p0, LX/eEa;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/eEa;->A01:Ljava/lang/Object;

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    iput-object p2, p0, LX/eEa;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/eEa;->A00:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 268435456
    iput p3, p0, LX/eEa;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/eEa;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/eEa;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435463
    .line 268435464
    .line 268435465
    return-void
.end method

.method public static A00(Landroid/view/View;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    new-instance v0, LX/eEa;

    invoke-direct {v0, p1, p2, p3}, LX/eEa;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 15

    move-object/from16 v4, p1

    iget v0, p0, LX/eEa;->$t:I

    packed-switch v0, :pswitch_data_0

    const v0, 0x367b87a

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v2, p0, LX/eEa;->A00:Ljava/lang/Object;

    check-cast v2, LX/fNe;

    invoke-static {v4}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v1, p0, LX/eEa;->A01:Ljava/lang/Object;

    check-cast v1, LX/d5a;

    iget-object v1, v1, LX/d5a;->A01:Lcom/facebook/video/player/RichVideoPlayer;

    invoke-virtual {v1}, Lcom/facebook/video/player/RichVideoPlayer;->Bda()I

    move-result v1

    invoke-interface {v2, v4, v1}, LX/fNe;->Eru(Landroid/view/View;I)V

    const v1, 0x1d59f178

    :goto_0
    invoke-static {v1, v0}, LX/07F;->A0B(II)V

    return-void

    :pswitch_0
    const v0, 0x5dd85ac0

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, p0, LX/eEa;->A00:Ljava/lang/Object;

    check-cast v1, LX/dtE;

    iget-object v2, v1, LX/dtE;->A01:LX/csk;

    iget-object v1, p0, LX/eEa;->A01:Ljava/lang/Object;

    check-cast v1, LX/dBN;

    invoke-virtual {v2, v1}, LX/csk;->A1u(LX/dBN;)V

    const v1, 0x3ca6e948

    goto :goto_0

    :pswitch_1
    const v0, -0x616f486b

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v5, p0, LX/eEa;->A00:Ljava/lang/Object;

    check-cast v5, LX/csb;

    iget-object v1, v5, LX/csb;->A00:Lcom/facebook/iorg/common/upsell/server/ZeroRecommendedPromoResult;

    if-eqz v1, :cond_0

    iget-object v2, p0, LX/eEa;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/iorg/common/upsell/server/ZeroSmartUpsellButton;

    iget-object v7, v2, Lcom/facebook/iorg/common/upsell/server/ZeroSmartUpsellButton;->A01:Ljava/lang/String;

    invoke-static {v7}, LX/1Ns;->A08(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, v5, LX/csb;->A00:Lcom/facebook/iorg/common/upsell/server/ZeroRecommendedPromoResult;

    iget-object v1, v1, Lcom/facebook/iorg/common/upsell/server/ZeroRecommendedPromoResult;->A05:Ljava/lang/String;

    invoke-static {v1}, LX/1Ns;->A08(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v6, v2, Lcom/facebook/iorg/common/upsell/server/ZeroSmartUpsellButton;->A02:Ljava/lang/String;

    invoke-static {v6}, LX/1Ns;->A08(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, v5, LX/dtE;->A01:LX/csk;

    invoke-static {v1}, LX/5NA;->A0C(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v4

    new-instance v3, Lcom/facebook/iorg/common/upsell/model/PromoDataModel;

    invoke-direct {v3}, Lcom/facebook/iorg/common/upsell/model/PromoDataModel;-><init>()V

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    iput-object v2, v3, Lcom/facebook/iorg/common/upsell/model/PromoDataModel;->A01:Ljava/lang/Integer;

    iput-object v7, v3, Lcom/facebook/iorg/common/upsell/model/PromoDataModel;->A05:Ljava/lang/String;

    iput-object v6, v3, Lcom/facebook/iorg/common/upsell/model/PromoDataModel;->A09:Ljava/lang/String;

    const v1, 0x7f145e03

    invoke-virtual {v4, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v3, Lcom/facebook/iorg/common/upsell/model/PromoDataModel;->A02:Ljava/lang/String;

    iget-object v1, v5, LX/csb;->A00:Lcom/facebook/iorg/common/upsell/server/ZeroRecommendedPromoResult;

    iget-object v1, v1, Lcom/facebook/iorg/common/upsell/server/ZeroRecommendedPromoResult;->A05:Ljava/lang/String;

    iput-object v1, v3, Lcom/facebook/iorg/common/upsell/model/PromoDataModel;->A08:Ljava/lang/String;

    sget-object v1, LX/dBN;->A09:LX/dBN;

    iput-object v1, v3, Lcom/facebook/iorg/common/upsell/model/PromoDataModel;->A00:LX/dBN;

    iput-object v6, v3, Lcom/facebook/iorg/common/upsell/model/PromoDataModel;->A03:Ljava/lang/String;

    iput-object v2, v3, Lcom/facebook/iorg/common/upsell/model/PromoDataModel;->A01:Ljava/lang/Integer;

    iget-object v1, v5, LX/dtE;->A01:LX/csk;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v2

    const-string/jumbo v1, "promo_data_model"

    invoke-virtual {v2, v1, v3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-object v2, v5, LX/dtE;->A01:LX/csk;

    sget-object v1, LX/dBN;->A02:LX/dBN;

    invoke-virtual {v2, v1}, LX/csk;->A1u(LX/dBN;)V

    const v1, 0x3abcb301

    goto/16 :goto_0

    :cond_0
    const v1, -0x5f415b2a

    goto/16 :goto_0

    :pswitch_2
    const v0, -0x1875a558

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v9, p0, LX/eEa;->A01:Ljava/lang/Object;

    check-cast v9, Lcom/facebook/messaging/business/attachments/media/views/PlatformMediaAttachmentVideoView;

    sget-object v1, Lcom/facebook/messaging/business/attachments/media/views/PlatformMediaAttachmentVideoView;->A08:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v1, v9, Lcom/facebook/messaging/business/attachments/media/views/PlatformMediaAttachmentVideoView;->A07:Lcom/facebook/video/player/RichVideoPlayer;

    if-nez v1, :cond_1

    const-string/jumbo v0, "richVideoPlayer"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v1}, Lcom/facebook/video/player/RichVideoPlayer;->isPlaying()Z

    move-result v1

    iget-object v10, p0, LX/eEa;->A00:Ljava/lang/Object;

    check-cast v10, Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v1, :cond_6

    iget-object v1, v9, Lcom/facebook/messaging/business/attachments/media/views/PlatformMediaAttachmentVideoView;->A05:LX/dXA;

    if-eqz v1, :cond_5

    iget-object v12, v9, Lcom/facebook/messaging/business/attachments/media/views/PlatformMediaAttachmentVideoView;->A06:Lcom/facebook/video/engine/api/VideoPlayerParams;

    if-eqz v12, :cond_5

    iget-object v4, v9, Lcom/facebook/messaging/business/attachments/media/views/PlatformMediaAttachmentVideoView;->A03:Lcom/facebook/messaging/business/attachments/media/model/PlatformMediaAttachmentVideoData;

    const-wide/16 v1, 0x0

    if-eqz v4, :cond_3

    iget-wide v7, v4, Lcom/facebook/messaging/business/attachments/media/model/PlatformMediaAttachmentVideoData;->A02:D

    iget-wide v5, v4, Lcom/facebook/messaging/business/attachments/media/model/PlatformMediaAttachmentVideoData;->A00:D

    :goto_1
    double-to-int v3, v7

    if-eqz v4, :cond_2

    iget-wide v1, v4, Lcom/facebook/messaging/business/attachments/media/model/PlatformMediaAttachmentVideoData;->A00:D

    :cond_2
    double-to-int v11, v1

    int-to-double v3, v3

    int-to-double v1, v11

    div-double/2addr v3, v1

    iget-object v1, v9, Lcom/facebook/messaging/business/attachments/media/views/PlatformMediaAttachmentVideoView;->A07:Lcom/facebook/video/player/RichVideoPlayer;

    if-nez v1, :cond_4

    const-string/jumbo v0, "richVideoPlayer"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    const-wide/16 v7, 0x0

    const-wide/16 v5, 0x0

    goto :goto_1

    :cond_4
    invoke-virtual {v1}, Lcom/facebook/video/player/RichVideoPlayer;->Bda()I

    move-result v1

    new-instance v11, Lcom/facebook/messaging/video/fullscreen/FullScreenVideoLaunchParam;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v12, v11, Lcom/facebook/messaging/video/fullscreen/FullScreenVideoLaunchParam;->A04:Lcom/facebook/video/engine/api/VideoPlayerParams;

    iput-wide v7, v11, Lcom/facebook/messaging/video/fullscreen/FullScreenVideoLaunchParam;->A02:D

    iput-wide v5, v11, Lcom/facebook/messaging/video/fullscreen/FullScreenVideoLaunchParam;->A01:D

    iput-wide v3, v11, Lcom/facebook/messaging/video/fullscreen/FullScreenVideoLaunchParam;->A00:D

    iput v1, v11, Lcom/facebook/messaging/video/fullscreen/FullScreenVideoLaunchParam;->A03:I

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v9, Lcom/facebook/messaging/business/attachments/media/views/PlatformMediaAttachmentVideoView;->A05:LX/dXA;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v9}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v3

    const-class v1, Lcom/facebook/messaging/video/fullscreen/FullscreenVideoActivity;

    invoke-static {v3, v1}, LX/19w;->A0C(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    move-result-object v2

    const/high16 v1, 0x10000000

    invoke-virtual {v2, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const-string v1, "full_screen_video_launch_param"

    invoke-virtual {v2, v1, v11}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    invoke-static {v3, v2}, LX/Baf;->A10(Landroid/content/Context;Landroid/content/Intent;)V

    :cond_5
    iget-object v1, v9, Lcom/facebook/messaging/business/attachments/media/views/PlatformMediaAttachmentVideoView;->A04:LX/dvX;

    if-eqz v1, :cond_a

    invoke-static {v10}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v2

    const-string v1, "media_template_click_to_fullscreen"

    invoke-interface {v2, v1}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v3

    invoke-interface {v3}, LX/0bl;->isSampled()Z

    move-result v1

    if-eqz v1, :cond_a

    const-string v2, "messenger_commerce"

    const-string/jumbo v1, "pigeon_reserved_keyword_module"

    invoke-interface {v3, v1, v2}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "inline_video"

    const-string/jumbo v1, "trigger"

    invoke-interface {v3, v1, v2}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3}, LX/0bl;->Eg3()V

    goto :goto_2

    :cond_6
    iget-object v2, v9, Lcom/facebook/messaging/business/attachments/media/views/PlatformMediaAttachmentVideoView;->A07:Lcom/facebook/video/player/RichVideoPlayer;

    const-string/jumbo v4, "richVideoPlayer"

    if-nez v2, :cond_7

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_7
    sget-object v1, LX/6eS;->A0k:LX/6eS;

    invoke-virtual {v2, v1}, Lcom/facebook/video/player/RichVideoPlayer;->Fuo(LX/6eS;)V

    iget-object v1, v9, Lcom/facebook/messaging/business/attachments/media/views/PlatformMediaAttachmentVideoView;->A04:LX/dvX;

    if-eqz v1, :cond_8

    invoke-static {v10}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v2

    const-string v1, "media_template_play_video"

    invoke-interface {v2, v1}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v3

    invoke-interface {v3}, LX/0bl;->isSampled()Z

    move-result v1

    if-eqz v1, :cond_8

    const-string v2, "messenger_commerce"

    const-string/jumbo v1, "pigeon_reserved_keyword_module"

    invoke-interface {v3, v1, v2}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "inline_video"

    const-string/jumbo v1, "trigger"

    invoke-interface {v3, v1, v2}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3}, LX/0bl;->Eg3()V

    :cond_8
    iget-object v5, v9, Lcom/facebook/messaging/business/attachments/media/views/PlatformMediaAttachmentVideoView;->A07:Lcom/facebook/video/player/RichVideoPlayer;

    if-nez v5, :cond_9

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_9
    sget-object v4, LX/6eS;->A0Z:LX/6eS;

    const-string/jumbo v3, "player_lifecycle"

    const-string v1, "messaging_business_attachment_start_unmute"

    new-instance v2, LX/7ZH;

    invoke-direct {v2, v4, v3, v1}, LX/7ZH;-><init>(LX/6eS;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-virtual {v5, v2, v1}, Lcom/facebook/video/player/RichVideoPlayer;->GPv(LX/7ZH;Z)V

    :cond_a
    :goto_2
    const v1, -0x19c6cee6

    goto/16 :goto_0

    :pswitch_3
    const v0, 0x2dd0c3d3

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v3, p0, LX/eEa;->A01:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v4, p0, LX/eEa;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Wk;

    const-string v2, "com.bloks.www.beast.faq.resolution.signal"

    new-instance v1, LX/XOz;

    invoke-direct {v1, v2}, LX/XOz;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x0

    new-instance v6, LX/VmC;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1}, LX/XOz;->A00()LX/XP1;

    move-result-object v7

    const/16 v9, 0x30

    const/16 v8, 0x19

    invoke-static/range {v3 .. v9}, LX/VmC;->A05(Landroid/content/Context;LX/0Wk;LX/Yc9;LX/VmC;LX/XP1;II)V

    const v1, -0x3b9013b2

    goto/16 :goto_0

    :pswitch_4
    const v0, 0x68a4f4f6

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, p0, LX/eEa;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/magicwords/plugins/production/adminmessagewithlink/MagicWordsAdminMessageWithLink;

    iget-object v6, v1, Lcom/facebook/messaging/magicwords/plugins/production/adminmessagewithlink/MagicWordsAdminMessageWithLink;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v4}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v5, p0, LX/eEa;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v1, v1, Lcom/facebook/messaging/magicwords/plugins/production/adminmessagewithlink/MagicWordsAdminMessageWithLink;->A01:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/UZg;

    invoke-static {v4}, LX/2F8;->A00(Landroid/view/View;)LX/8Fv;

    move-result-object v2

    invoke-interface {v2}, LX/8Fv;->EYy()Z

    move-result v1

    if-eqz v1, :cond_b

    const-string v1, "admin text"

    invoke-static {v2, v5, v1}, LX/LNz;->A00(LX/8Fv;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)V

    invoke-virtual {v3, v6, v5, v1}, LX/UZg;->A04(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)V

    :cond_b
    const v1, -0x5c926d6a

    goto/16 :goto_0

    :pswitch_5
    const v0, -0x6da76d25

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v5, p0, LX/eEa;->A01:Ljava/lang/Object;

    check-cast v5, LX/e9U;

    iget-object v1, v5, LX/e9U;->A0A:LX/fRL;

    if-eqz v1, :cond_c

    invoke-interface {v1}, LX/fRL;->FOO()V

    :cond_c
    invoke-virtual {v5}, LX/e9U;->A0J()Z

    move-result v1

    if-eqz v1, :cond_d

    iget-object v6, p0, LX/eEa;->A00:Ljava/lang/Object;

    iget-object v1, v5, LX/e9U;->A0g:LX/13X;

    invoke-interface {v1}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/72Y;

    iget-object v1, v5, LX/e9U;->A0V:Landroid/view/ViewGroup;

    invoke-static {v1}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/72Y;->A03(Landroid/content/Context;)LX/KIM;

    move-result-object v4

    const v1, 0x7f142da1

    invoke-virtual {v4, v1}, LX/KIM;->A0R(I)V

    const v1, 0x7f142d9d

    invoke-virtual {v4, v1}, LX/KIM;->A0Q(I)V

    const v2, 0x7f142da2

    sget-object v1, LX/eAH;->A00:LX/eAH;

    invoke-virtual {v4, v1, v2}, LX/KIM;->A0T(Landroid/content/DialogInterface$OnClickListener;I)V

    const v3, 0x7f142d9f

    const/4 v2, 0x1

    new-instance v1, LX/eAC;

    invoke-direct {v1, v6, v5, v2}, LX/eAC;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v1, v3}, LX/KIM;->A0V(Landroid/content/DialogInterface$OnClickListener;I)V

    iget-object v1, v4, LX/KIM;->A06:LX/drW;

    iput-boolean v2, v1, LX/drW;->A00:Z

    invoke-virtual {v4}, LX/VmQ;->A0L()LX/Vo0;

    move-result-object v1

    iput-object v1, v5, LX/e9U;->A04:LX/Vo0;

    invoke-static {v1}, LX/dXn;->A00(Landroid/app/Dialog;)V

    :goto_3
    const v1, -0x49fd7905

    goto/16 :goto_0

    :cond_d
    invoke-static {v5}, LX/e9U;->A04(LX/e9U;)V

    goto :goto_3

    :pswitch_6
    const v0, 0x13568cb8

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, p0, LX/eEa;->A01:Ljava/lang/Object;

    check-cast v1, LX/dR5;

    iget-object v3, v1, LX/dR5;->A06:LX/dcd;

    if-eqz v3, :cond_e

    iget-object v1, p0, LX/eEa;->A00:Ljava/lang/Object;

    check-cast v1, LX/dMq;

    iget-object v2, v1, LX/dMq;->A00:Landroid/content/Intent;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v3, LX/dcd;->A00:Lcom/facebook/messaging/media/swipeablemediatray/SwipeableMediaTrayContainerView;

    iget-object v1, v1, Lcom/facebook/messaging/media/swipeablemediatray/SwipeableMediaTrayContainerView;->A08:LX/fQv;

    if-eqz v1, :cond_e

    invoke-interface {v1, v2}, LX/fQv;->FA6(Landroid/content/Intent;)V

    :cond_e
    const v1, -0x1100e1e5

    goto/16 :goto_0

    :pswitch_7
    const v0, 0x7ba43aff

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v2, p0, LX/eEa;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/montage/composer/ui/EditorToolsIcon;

    sget-object v1, Lcom/facebook/messaging/montage/composer/ui/EditorToolsIcon;->A0A:LX/2jn;

    iget-boolean v1, v2, Lcom/facebook/messaging/montage/composer/ui/EditorToolsIcon;->A06:Z

    if-eqz v1, :cond_f

    const/4 v1, 0x1

    invoke-virtual {v4, v1}, Landroid/view/View;->performHapticFeedback(I)Z

    :cond_f
    iget-object v1, p0, LX/eEa;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View$OnClickListener;

    if-eqz v1, :cond_10

    invoke-interface {v1, v2}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    :cond_10
    const v1, -0x20a31cf3

    goto/16 :goto_0

    :pswitch_8
    const v0, 0x4fdf6c02

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v4, p0, LX/eEa;->A01:Ljava/lang/Object;

    check-cast v4, LX/cuj;

    iget-object v6, p0, LX/eEa;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v1, LX/cuj;->A0L:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v1, v4, LX/cuj;->A0B:LX/Bib;

    const/4 v7, 0x0

    if-eqz v1, :cond_16

    iget-object v1, v1, LX/Bib;->A06:LX/BlM;

    :goto_4
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, LX/BlM;->A04()Z

    move-result v5

    iget-object v1, v4, LX/cuj;->A0B:LX/Bib;

    if-eqz v1, :cond_14

    iget-object v2, v1, LX/Bib;->A03:Lcom/facebook/messaging/model/messages/Message;

    if-eqz v2, :cond_15

    iget-object v1, v2, Lcom/facebook/messaging/model/messages/Message;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v1, :cond_15

    invoke-static {v1}, LX/Bad;->A0t(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    :goto_5
    iget-object v1, v2, Lcom/facebook/messaging/model/messages/Message;->A0J:Lcom/facebook/messaging/model/messages/GenericAdminMessageInfo;

    if-eqz v1, :cond_12

    iget-object v1, v1, Lcom/facebook/messaging/model/messages/GenericAdminMessageInfo;->A03:Lcom/facebook/messaging/model/messages/GenericAdminMessageExtensibleData;

    if-nez v1, :cond_11

    const/4 v1, 0x0

    :cond_11
    check-cast v1, Lcom/facebook/messaging/model/messages/InstantGameInfoProperties;

    if-eqz v1, :cond_12

    iget-object v7, v1, Lcom/facebook/messaging/model/messages/InstantGameInfoProperties;->A0A:Ljava/lang/String;

    :cond_12
    if-eqz v5, :cond_13

    const-string v1, "game_rich_admin_message_tap_collapse"

    :goto_6
    new-instance v5, LX/2PA;

    invoke-direct {v5, v1}, LX/2PA;-><init>(Ljava/lang/String;)V

    const-string/jumbo v2, "pigeon_reserved_keyword_module"

    const/16 v1, 0x262

    invoke-static {v1}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v2, v1}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "thread_id"

    invoke-virtual {v5, v1, v3}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "game_id"

    invoke-virtual {v5, v1, v7}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v4, LX/cuj;->A0E:LX/13X;

    invoke-static {v1}, LX/PlK;->A1B(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/cc2;

    iget-object v1, v1, LX/cc2;->A03:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    const-string/jumbo v1, "number_of_top_scores"

    invoke-virtual {v5, v1, v2}, LX/2PA;->A0B(Ljava/lang/String;I)V

    iget-object v1, v4, LX/cuj;->A0F:LX/13X;

    invoke-static {v1}, LX/PlK;->A1B(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1A8;

    sget-object v1, LX/cco;->A00:LX/cco;

    if-nez v1, :cond_18

    const-class v2, LX/cco;

    monitor-enter v2

    goto :goto_7

    :cond_13
    const-string v1, "game_rich_admin_message_tap_expand"

    goto :goto_6

    :cond_14
    move-object v2, v7

    :cond_15
    move-object v3, v7

    if-eqz v2, :cond_12

    goto :goto_5

    :cond_16
    move-object v1, v7

    goto :goto_4

    :goto_7
    :try_start_0
    sget-object v1, LX/cco;->A00:LX/cco;

    if-nez v1, :cond_17

    new-instance v1, LX/cco;

    invoke-direct {v1, v3}, LX/3Fa;-><init>(LX/1A8;)V

    sput-object v1, LX/cco;->A00:LX/cco;

    :cond_17
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :cond_18
    sget-object v1, LX/cco;->A00:LX/cco;

    invoke-virtual {v1, v5, v6}, LX/3Fa;->A04(LX/2PA;Lcom/facebook/auth/usersession/FbUserSession;)V

    iget-object v1, v4, LX/cuj;->A0B:LX/Bib;

    if-nez v1, :cond_19

    const v1, 0x617aa236

    goto/16 :goto_0

    :cond_19
    iget-object v13, v4, LX/cuj;->A0A:LX/dmZ;

    if-nez v13, :cond_1a

    const v1, 0x482f7944

    goto/16 :goto_0

    :cond_1a
    iget-object v3, v1, LX/Bib;->A06:LX/BlM;

    invoke-virtual {v3}, LX/BlM;->A04()Z

    move-result v14

    iget-object v2, v13, LX/dmZ;->A08:Landroid/widget/TextView;

    if-nez v2, :cond_1f

    iget-object v9, v13, LX/dmZ;->A06:Landroid/view/View;

    if-eqz v9, :cond_1c

    iget-object v8, v13, LX/dmZ;->A04:Landroid/view/View;

    if-eqz v8, :cond_1c

    iget-object v7, v13, LX/dmZ;->A05:Landroid/view/View;

    if-eqz v7, :cond_1c

    const/4 v1, 0x0

    invoke-virtual {v9, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v8, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v7, v1}, Landroid/view/View;->setClickable(Z)V

    if-eqz v14, :cond_1e

    iget v12, v13, LX/dmZ;->A01:F

    iget v5, v13, LX/dmZ;->A00:F

    :goto_8
    new-instance v6, Landroid/animation/AnimatorSet;

    invoke-direct {v6}, Landroid/animation/AnimatorSet;-><init>()V

    invoke-static {v6, v9, v8, v13, v14}, LX/dmZ;->A00(Landroid/animation/AnimatorSet;Landroid/view/View;Landroid/view/View;LX/dmZ;Z)Landroid/animation/AnimatorSet$Builder;

    move-result-object v10

    iget-object v11, v13, LX/dmZ;->A07:Landroid/widget/TextView;

    if-eqz v11, :cond_1b

    const-wide/16 v1, 0x1f4

    const/4 v13, 0x2

    new-array v13, v13, [F

    invoke-static {v13, v12, v5}, LX/Sfu;->A1X([FFF)V

    invoke-static {v13}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v5

    invoke-virtual {v5, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    const/16 v2, 0x17

    new-instance v1, LX/Vor;

    invoke-direct {v1, v11, v2}, LX/Vor;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v10, v5}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    :cond_1b
    new-instance v1, LX/Pyz;

    invoke-direct {v1, v7, v9, v8, v14}, LX/Pyz;-><init>(Landroid/view/View;Landroid/view/View;Landroid/view/View;Z)V

    invoke-virtual {v6, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-static {v6}, LX/0Fr;->A00(Landroid/animation/Animator;)V

    :cond_1c
    :goto_9
    xor-int/lit8 v1, v14, 0x1

    invoke-virtual {v3, v1}, LX/BlM;->A03(Z)V

    if-nez v14, :cond_1d

    invoke-static {v4}, LX/cuj;->A00(LX/cuj;)V

    :cond_1d
    const v1, 0x4cc83e5f    # 1.04985336E8f

    goto/16 :goto_0

    :cond_1e
    iget v12, v13, LX/dmZ;->A00:F

    iget v5, v13, LX/dmZ;->A01:F

    goto :goto_8

    :cond_1f
    iget-object v11, v13, LX/dmZ;->A06:Landroid/view/View;

    if-eqz v11, :cond_1c

    iget-object v12, v13, LX/dmZ;->A04:Landroid/view/View;

    if-eqz v12, :cond_1c

    iget-object v10, v13, LX/dmZ;->A05:Landroid/view/View;

    if-eqz v10, :cond_1c

    const/4 v1, 0x0

    invoke-virtual {v11, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v12, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v10, v1}, Landroid/view/View;->setClickable(Z)V

    new-instance v1, Landroid/animation/AnimatorSet;

    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    invoke-static {v1, v11, v12, v13, v14}, LX/dmZ;->A00(Landroid/animation/AnimatorSet;Landroid/view/View;Landroid/view/View;LX/dmZ;Z)Landroid/animation/AnimatorSet$Builder;

    new-instance v9, LX/fen;

    invoke-direct/range {v9 .. v14}, LX/fen;-><init>(Landroid/view/View;Landroid/view/View;Landroid/view/View;LX/dmZ;Z)V

    invoke-virtual {v1, v9}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-static {v1}, LX/0Fr;->A00(Landroid/animation/Animator;)V

    xor-int/lit8 v1, v14, 0x1

    invoke-static {v1}, LX/dX9;->A00(Z)Landroid/view/animation/AlphaAnimation;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    iget-object v2, v13, LX/dmZ;->A07:Landroid/widget/TextView;

    if-eqz v2, :cond_1c

    invoke-static {v14}, LX/dX9;->A00(Z)Landroid/view/animation/AlphaAnimation;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    goto :goto_9

    :pswitch_9
    const v0, -0x5b2ac309

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v4, p0, LX/eEa;->A01:Ljava/lang/Object;

    check-cast v4, LX/czr;

    iget-object v1, v4, LX/dzk;->A01:LX/ceS;

    if-eqz v1, :cond_20

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_20

    iget-object v1, p0, LX/eEa;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/Bab;->A0q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/dyB;

    iget-boolean v1, v1, LX/dyB;->A01:Z

    if-eqz v1, :cond_21

    iget-object v1, v4, LX/czr;->A02:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Ry2;

    invoke-static {v4}, LX/dzk;->A01(LX/dzk;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v1, v4, LX/dzk;->A00:Lcom/facebook/payments/auth/dynamicdescriptor/params/DynamicDescriptorParams;

    iget-object v1, v1, Lcom/facebook/payments/auth/dynamicdescriptor/params/DynamicDescriptorParams;->A0B:Ljava/lang/String;

    invoke-virtual {v3, v2, v1}, LX/Ry2;->A00(Landroid/content/Context;Ljava/lang/String;)V

    invoke-static {v4}, LX/dzk;->A01(LX/dzk;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    const/4 v1, 0x0

    :goto_a
    invoke-virtual {v2, v1}, Landroid/app/Activity;->setResult(I)V

    invoke-static {v4}, LX/dzk;->A01(LX/dzk;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    :cond_20
    const v1, -0x558dad8a

    goto/16 :goto_0

    :cond_21
    invoke-static {v4}, LX/dzk;->A01(LX/dzk;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    const/4 v1, -0x1

    goto :goto_a

    :pswitch_a
    const v0, 0x69b3c96a

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, p0, LX/eEa;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-nez v2, :cond_22

    const v1, 0x43c5ed72

    goto/16 :goto_0

    :cond_22
    iget-object v3, p0, LX/eEa;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->requestFocus()Z

    const-string v1, "input_method"

    invoke-virtual {v2, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Landroid/view/inputmethod/InputMethodManager;

    if-eqz v1, :cond_23

    check-cast v2, Landroid/view/inputmethod/InputMethodManager;

    if-eqz v2, :cond_23

    const/4 v1, 0x1

    invoke-virtual {v2, v3, v1}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    :cond_23
    const v1, -0x3862e598

    goto/16 :goto_0

    :pswitch_b
    const v0, 0x54290823

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v5, p0, LX/eEa;->A01:Ljava/lang/Object;

    check-cast v5, LX/dmt;

    iget-object v1, v5, LX/dmt;->A09:LX/13X;

    check-cast v1, LX/13Y;

    invoke-interface {v1}, LX/13Y;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/eQC;

    invoke-virtual {v1}, LX/eQC;->A01()V

    iget-object v4, p0, LX/eEa;->A00:Ljava/lang/Object;

    check-cast v4, LX/e8h;

    sget-object v3, LX/dE0;->A0z:LX/dE0;

    iget-object v2, v5, LX/dmt;->A03:Ljava/lang/String;

    iget-object v1, v5, LX/dmt;->A02:Ljava/lang/Integer;

    invoke-virtual {v4, v3, v1, v2}, LX/e8h;->A0E(LX/dE0;Ljava/lang/Integer;Ljava/lang/String;)V

    iget-object v2, v5, LX/dmt;->A00:LX/dhk;

    if-eqz v2, :cond_24

    iget-object v1, v2, LX/dhk;->A00:LX/cXX;

    iget-object v3, v1, LX/cXX;->A09:Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;

    if-eqz v3, :cond_24

    iget-object v2, v2, LX/dhk;->A01:Ljava/lang/String;

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {v3, v2, v1}, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->GAM(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_24
    iget-object v1, v5, LX/dmt;->A04:LX/13Y;

    invoke-static {v1}, LX/19x;->A1O(LX/13X;)V

    iget-object v3, v5, LX/dmt;->A08:LX/cYl;

    const/4 v2, 0x4

    new-instance v1, LX/ecK;

    invoke-direct {v1, v5, v2}, LX/ecK;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v1}, LX/e4M;->A01(Landroid/view/View;LX/fL5;)V

    iget-object v1, v5, LX/dmt;->A01:LX/dol;

    if-eqz v1, :cond_25

    invoke-virtual {v1}, LX/dol;->A00()V

    :cond_25
    const v1, -0x3d3187a2

    goto/16 :goto_0

    :pswitch_c
    const v0, -0x774591f

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v4, p0, LX/eEa;->A00:Ljava/lang/Object;

    check-cast v4, LX/e8h;

    sget-object v3, LX/dE0;->A10:LX/dE0;

    iget-object v5, p0, LX/eEa;->A01:Ljava/lang/Object;

    check-cast v5, LX/dmt;

    iget-object v2, v5, LX/dmt;->A03:Ljava/lang/String;

    iget-object v1, v5, LX/dmt;->A02:Ljava/lang/Integer;

    invoke-virtual {v4, v3, v1, v2}, LX/e8h;->A0E(LX/dE0;Ljava/lang/Integer;Ljava/lang/String;)V

    iget-object v2, v5, LX/dmt;->A00:LX/dhk;

    if-eqz v2, :cond_26

    iget-object v1, v2, LX/dhk;->A00:LX/cXX;

    iget-object v4, v1, LX/cXX;->A09:Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;

    if-eqz v4, :cond_26

    iget-object v3, v2, LX/dhk;->A01:Ljava/lang/String;

    const-string v2, "User cancelled"

    const-string v1, "USER_INPUT"

    invoke-virtual {v4, v3, v2, v1}, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->G32(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_26
    iget-object v1, v5, LX/dmt;->A04:LX/13Y;

    invoke-static {v1}, LX/19x;->A1O(LX/13X;)V

    iget-object v3, v5, LX/dmt;->A08:LX/cYl;

    const/4 v2, 0x5

    new-instance v1, LX/ecK;

    invoke-direct {v1, v5, v2}, LX/ecK;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v1}, LX/e4M;->A01(Landroid/view/View;LX/fL5;)V

    iget-object v1, v5, LX/dmt;->A01:LX/dol;

    if-eqz v1, :cond_27

    invoke-virtual {v1}, LX/dol;->A00()V

    :cond_27
    const v1, 0x4c1f993

    goto/16 :goto_0

    :pswitch_d
    const v0, 0x1468bde0

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v3, p0, LX/eEa;->A01:Ljava/lang/Object;

    check-cast v3, LX/e9R;

    iget-object v2, p0, LX/eEa;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v3, LX/e9R;->A0F:Ljava/util/Timer;

    if-eqz v1, :cond_28

    invoke-virtual {v1}, Ljava/util/Timer;->cancel()V

    :cond_28
    iget-object v1, v3, LX/e9R;->A0G:Ljava/util/Timer;

    if-eqz v1, :cond_29

    invoke-virtual {v1}, Ljava/util/Timer;->cancel()V

    :cond_29
    invoke-static {v2, v3}, LX/e9R;->A05(Lcom/facebook/auth/usersession/FbUserSession;LX/e9R;)V

    invoke-static {v3}, LX/e9R;->A07(LX/e9R;)V

    invoke-static {v2, v3}, LX/e9R;->A04(Lcom/facebook/auth/usersession/FbUserSession;LX/e9R;)V

    const/4 v1, 0x0

    invoke-static {v2, v3, v1}, LX/e9R;->A06(Lcom/facebook/auth/usersession/FbUserSession;LX/e9R;I)V

    const v1, 0x5baa2d19

    goto/16 :goto_0

    :pswitch_e
    const v0, 0x618c3429

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v2, p0, LX/eEa;->A01:Ljava/lang/Object;

    check-cast v2, LX/e9R;

    iget-object v1, v2, LX/e9R;->A0F:Ljava/util/Timer;

    if-eqz v1, :cond_2a

    invoke-virtual {v1}, Ljava/util/Timer;->cancel()V

    :cond_2a
    iget-object v1, p0, LX/eEa;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1, v2}, LX/e9R;->A05(Lcom/facebook/auth/usersession/FbUserSession;LX/e9R;)V

    invoke-static {v2}, LX/e9R;->A07(LX/e9R;)V

    invoke-static {v2}, LX/e9R;->A08(LX/e9R;)V

    iget-object v1, v2, LX/e9R;->A04:LX/dod;

    if-eqz v1, :cond_2b

    invoke-virtual {v1}, LX/dod;->A00()V

    :cond_2b
    const v1, -0x3e661c03

    goto/16 :goto_0

    :pswitch_f
    const v0, -0x44b16066

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v5, p0, LX/eEa;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/quicksilver/webviewservice/QuicksilverSandboxConsentBottomSheetActivity;

    iget-object v3, p0, LX/eEa;->A00:Ljava/lang/Object;

    iget-object v1, v5, Lcom/facebook/quicksilver/webviewservice/QuicksilverSandboxConsentBottomSheetActivity;->A03:Ljava/lang/String;

    if-eqz v1, :cond_2c

    iget-object v1, v5, Lcom/facebook/quicksilver/webviewservice/QuicksilverSandboxConsentBottomSheetActivity;->A02:LX/dAO;

    if-eqz v1, :cond_2c

    iget-object v1, v5, Lcom/facebook/quicksilver/webviewservice/QuicksilverSandboxConsentBottomSheetActivity;->A0D:Ljava/lang/String;

    if-eqz v1, :cond_2c

    const v1, 0x143a9

    invoke-static {v1}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/XIW;

    iget-object v1, v5, Lcom/facebook/quicksilver/webviewservice/QuicksilverSandboxConsentBottomSheetActivity;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v2, "Required value was null."

    if-eqz v1, :cond_39

    iget-object v1, v5, Lcom/facebook/quicksilver/webviewservice/QuicksilverSandboxConsentBottomSheetActivity;->A03:Ljava/lang/String;

    if-eqz v1, :cond_38

    iget-object v1, v5, Lcom/facebook/quicksilver/webviewservice/QuicksilverSandboxConsentBottomSheetActivity;->A02:LX/dAO;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/5NA;->A11(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iget-object v1, v5, Lcom/facebook/quicksilver/webviewservice/QuicksilverSandboxConsentBottomSheetActivity;->A0D:Ljava/lang/String;

    if-eqz v1, :cond_37

    invoke-static {v1}, LX/URc;->A00(Ljava/lang/String;)J

    move-result-wide v8

    const/16 v1, 0xa

    new-instance v7, LX/VX9;

    invoke-direct {v7, v3, v5, v1}, LX/VX9;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual/range {v4 .. v9}, LX/XIW;->A00(Landroid/content/Context;Ljava/lang/String;LX/4aF;J)V

    :cond_2c
    const v1, -0x4d5fc10f

    goto/16 :goto_0

    :pswitch_10
    const v0, 0x50d680aa

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v4, p0, LX/eEa;->A01:Ljava/lang/Object;

    check-cast v4, LX/e4g;

    iget-object v3, p0, LX/eEa;->A00:Ljava/lang/Object;

    iget-object v1, v4, LX/e4g;->A0F:Ljava/lang/String;

    if-eqz v1, :cond_2d

    iget-object v1, v4, LX/e4g;->A07:LX/dAO;

    if-eqz v1, :cond_2d

    iget-object v1, v4, LX/e4g;->A0P:Ljava/lang/String;

    if-eqz v1, :cond_2d

    const v1, 0x143a9

    invoke-static {v1}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/XIW;

    iget-object v1, v4, LX/e4g;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v2, "Required value was null."

    if-eqz v1, :cond_3d

    iget-object v6, v4, LX/e4g;->A00:Landroid/app/Activity;

    iget-object v1, v4, LX/e4g;->A0F:Ljava/lang/String;

    if-eqz v1, :cond_3c

    iget-object v1, v4, LX/e4g;->A07:LX/dAO;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/5N9;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iget-object v1, v4, LX/e4g;->A0P:Ljava/lang/String;

    if-eqz v1, :cond_3a

    invoke-static {v1}, LX/URc;->A00(Ljava/lang/String;)J

    move-result-wide v9

    const/16 v1, 0xb

    new-instance v8, LX/VX9;

    invoke-direct {v8, v3, v4, v1}, LX/VX9;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual/range {v5 .. v10}, LX/XIW;->A00(Landroid/content/Context;Ljava/lang/String;LX/4aF;J)V

    :cond_2d
    const v1, 0x61db8151

    goto/16 :goto_0

    :pswitch_11
    const v0, 0x25474ff3

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v4, p0, LX/eEa;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;

    iget-object v1, v4, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->A0I:LX/du6;

    if-nez v1, :cond_2e

    const v1, -0x7749bcb8

    goto/16 :goto_0

    :cond_2e
    iget-object v3, v1, LX/du6;->A06:Ljava/lang/String;

    invoke-virtual {v1}, LX/du6;->A00()Ljava/lang/String;

    move-result-object v2

    const-string v1, "UNSUPPORTED_DEVICE"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2f

    if-eqz v3, :cond_2f

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_2f

    new-instance v1, LX/0ha;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v1, v3}, LX/01y;->A01(LX/14z;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    const-string v2, "android.intent.action.VIEW"

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2, v1}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    iget-object v1, p0, LX/eEa;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-static {v1, v2}, LX/0nY;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    :cond_2f
    iget-object v1, v4, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->A10:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/e8h;

    const-string/jumbo v2, "webview_service_start_fail"

    const-string v1, "User clicked error view"

    invoke-virtual {v3, v2, v1}, LX/e8h;->A0Q(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Landroid/app/Service;->stopSelf()V

    invoke-static {v4}, LX/cHp;->A0k(Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;)LX/dut;

    move-result-object v1

    iget-object v2, v1, LX/dut;->A03:Ljava/lang/ref/WeakReference;

    const-string v1, "Exception when trying to close overlay error activity"

    invoke-static {v1, v2}, LX/dw2;->A01(Ljava/lang/String;Ljava/lang/ref/WeakReference;)V

    const v1, 0x7b9b598e

    goto/16 :goto_0

    :pswitch_12
    const v0, 0x58cc71f7

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v2, p0, LX/eEa;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/rapidreporting/model/DialogStateData;

    const-string v1, "close_button"

    iput-object v1, v2, Lcom/facebook/rapidreporting/model/DialogStateData;->A06:Ljava/lang/String;

    iget-object v1, p0, LX/eEa;->A00:Ljava/lang/Object;

    check-cast v1, LX/dMV;

    iget-object v1, v1, LX/dMV;->A03:LX/e6m;

    invoke-virtual {v1}, LX/e6m;->A04()V

    const v1, -0xb6c215e

    goto/16 :goto_0

    :pswitch_13
    const v0, 0x463fa711

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, p0, LX/eEa;->A00:Ljava/lang/Object;

    check-cast v1, LX/cYh;

    iget-object v2, v1, LX/cYh;->A0H:Lcom/facebook/rapidreporting/model/DialogStateData;

    const-string v1, "close_button"

    iput-object v1, v2, Lcom/facebook/rapidreporting/model/DialogStateData;->A06:Ljava/lang/String;

    iget-object v1, p0, LX/eEa;->A01:Ljava/lang/Object;

    check-cast v1, LX/e6m;

    invoke-virtual {v1}, LX/e6m;->A04()V

    const v1, 0x2ecff4c6

    goto/16 :goto_0

    :pswitch_14
    const v0, -0x774c1a18

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v2, p0, LX/eEa;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/view/View$OnClickListener;

    iget-object v1, p0, LX/eEa;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-interface {v2, v1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    const v1, 0x490eb48d

    goto/16 :goto_0

    :pswitch_15
    const v0, 0x75be8ad3

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v2, p0, LX/eEa;->A01:Ljava/lang/Object;

    check-cast v2, LX/cNu;

    iget-object v1, p0, LX/eEa;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v2, v1}, LX/cNu;->A0D(Lcom/facebook/auth/usersession/FbUserSession;)V

    const v1, -0x48e8c8fa

    goto/16 :goto_0

    :pswitch_16
    iget-object v2, p0, LX/eEa;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/ui/media/contentsearch/ContentSearchResultItemView;

    iget-object v0, v2, Lcom/facebook/ui/media/contentsearch/ContentSearchResultItemView;->A04:LX/dfI;

    if-eqz v0, :cond_36

    const-string/jumbo v0, "ui_components"

    invoke-static {v0}, Lcom/facebook/fury/context/ReqContextTypeResolver;->resolveName(Ljava/lang/String;)I

    move-result v1

    const-string v0, "ContentSearchResultItemView"

    invoke-static {v0, v1}, LX/0Co;->A03(Ljava/lang/String;I)Lcom/facebook/fury/context/ReqContext;

    move-result-object v7

    :try_start_1
    iget-object v1, v2, Lcom/facebook/ui/media/contentsearch/ContentSearchResultItemView;->A04:LX/dfI;

    invoke-virtual {v4}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, LX/VmI;

    if-eqz v0, :cond_35

    iget-object v0, v0, LX/VmI;->A00:LX/VmH;

    invoke-virtual {v0}, LX/VmH;->A02()I

    move-result v6

    if-ltz v6, :cond_35

    iget-object v3, v1, LX/dfI;->A00:LX/cc9;

    sget-object v0, LX/cc9;->A0Y:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v1, v3, LX/cc9;->A0G:Landroid/content/Context;

    const v0, 0x7f1410bb

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/2LV;->A07(Landroid/view/View;Ljava/lang/CharSequence;)V

    instance-of v0, v2, Lcom/facebook/stickers/model/Sticker;

    if-eqz v0, :cond_30

    check-cast v2, Lcom/facebook/stickers/model/Sticker;

    iget-object v0, v3, LX/cc9;->A09:LX/dom;

    if-eqz v0, :cond_35

    invoke-virtual {v0, v2, v6}, LX/dom;->A00(Lcom/facebook/stickers/model/Sticker;I)V

    goto :goto_d

    :cond_30
    instance-of v0, v2, Lcom/facebook/ui/media/attachments/model/MediaResource;

    if-eqz v0, :cond_35

    check-cast v2, Lcom/facebook/ui/media/attachments/model/MediaResource;

    instance-of v0, v4, Lcom/facebook/ui/media/contentsearch/ContentSearchResultItemView;

    if-eqz v0, :cond_31

    check-cast v4, Lcom/facebook/ui/media/contentsearch/ContentSearchResultItemView;

    iget-object v0, v4, Lcom/facebook/ui/media/contentsearch/ContentSearchResultItemView;->A05:Lcom/facebook/video/player/RichVideoPlayer;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_31

    iget-object v0, v4, Lcom/facebook/ui/media/contentsearch/ContentSearchResultItemView;->A05:Lcom/facebook/video/player/RichVideoPlayer;

    invoke-virtual {v0}, Lcom/facebook/video/player/RichVideoPlayer;->isPlaying()Z

    :cond_31
    iget-object v0, v3, LX/cc9;->A09:LX/dom;

    if-eqz v0, :cond_35

    iget-object v0, v3, LX/cc9;->A0F:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v6, v0, :cond_35

    iget-object v1, v3, LX/cc9;->A09:LX/dom;

    iget-object v0, v3, LX/cc9;->A0F:Ljava/util/List;

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    iget-object v4, v1, LX/dom;->A00:Lcom/facebook/ui/media/contentsearch/ContentSearchResultsView;

    iget-object v0, v4, Lcom/facebook/ui/media/contentsearch/ContentSearchResultsView;->A03:LX/dfF;

    if-eqz v0, :cond_35

    if-eqz v2, :cond_32

    goto :goto_b

    :cond_32
    const/4 v5, 0x0

    goto :goto_c

    :goto_b
    sget-object v0, Lcom/facebook/ui/media/attachments/model/MediaResource;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v2}, LX/PlL;->A0x(Lcom/facebook/ui/media/attachments/model/MediaResource;)LX/9uj;

    move-result-object v3

    sget-object v2, LX/9un;->A04:LX/9un;

    sget-object v1, LX/9uo;->A07:LX/9uo;

    new-instance v0, Lcom/facebook/ui/media/attachments/source/MediaResourceSendSource;

    invoke-direct {v0, v2, v1}, Lcom/facebook/ui/media/attachments/source/MediaResourceSendSource;-><init>(LX/9un;LX/9uo;)V

    iput-object v0, v3, LX/9uj;->A0Z:Lcom/facebook/ui/media/attachments/source/MediaResourceSendSource;

    invoke-static {v3}, LX/PlK;->A0w(LX/9uj;)Lcom/facebook/ui/media/attachments/model/MediaResource;

    move-result-object v5

    :goto_c
    iget-object v0, v4, Lcom/facebook/ui/media/contentsearch/ContentSearchResultsView;->A03:LX/dfF;

    iget-object v0, v0, LX/dfF;->A00:LX/ehm;

    iget-object v4, v0, LX/ehm;->A00:Ljava/lang/Object;

    check-cast v4, LX/e94;

    iget-object v3, v4, LX/e94;->A06:LX/dzi;

    iget-object v2, v4, LX/e94;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v4}, LX/e94;->A01(LX/e94;)Lcom/facebook/ui/media/contentsearch/ContentSearchResultsView;

    move-result-object v0

    iget-object v1, v0, Lcom/facebook/ui/media/contentsearch/ContentSearchResultsView;->A07:LX/cc9;

    iget v0, v1, LX/cc9;->A01:I

    if-gez v0, :cond_33

    iget-object v0, v1, LX/cc9;->A0F:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :cond_33
    invoke-virtual {v3, v2, v6, v0}, LX/dzi;->A01(Lcom/facebook/auth/usersession/FbUserSession;II)V

    iget-object v0, v4, LX/e94;->A0A:LX/fQS;

    if-eqz v0, :cond_34

    invoke-interface {v0, v5}, LX/fQS;->FMC(Lcom/facebook/ui/media/attachments/model/MediaResource;)V

    :cond_34
    const/4 v0, 0x0

    iput-object v0, v4, LX/e94;->A0K:Ljava/lang/String;

    :cond_35
    :goto_d
    if-eqz v7, :cond_36
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-interface {v7}, Lcom/facebook/fury/context/ReqContext;->close()V

    return-void

    :catchall_0
    move-exception v1

    if-eqz v7, :cond_3b

    :try_start_2
    invoke-interface {v7}, Lcom/facebook/fury/context/ReqContext;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v1

    :catchall_1
    move-exception v0

    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    throw v1

    :cond_36
    return-void

    :catchall_2
    :try_start_3
    move-exception v1

    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    throw v1

    :cond_37
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_38
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_39
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_3a
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    :cond_3b
    throw v1

    :cond_3c
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_3d
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_16
        :pswitch_15
    .end packed-switch
.end method
