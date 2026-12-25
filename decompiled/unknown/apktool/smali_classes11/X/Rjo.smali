.class public final LX/Rjo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8GD;


# instance fields
.field public final synthetic A00:LX/RWF;


# direct methods
.method public constructor <init>(LX/RWF;)V
    .locals 0

    iput-object p1, p0, LX/Rjo;->A00:LX/RWF;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public AzD()V
    .locals 0

    return-void
.end method

.method public ExM(Lcom/facebook/messaging/business/common/calltoaction/CallToActionContextParams;Lcom/facebook/messaging/business/common/calltoaction/model/CallToAction;)V
    .locals 0

    return-void
.end method

.method public F1r()V
    .locals 0

    return-void
.end method

.method public FFB()V
    .locals 0

    return-void
.end method

.method public FFC()V
    .locals 0

    return-void
.end method

.method public FI7(Landroid/view/View;ILandroid/view/KeyEvent;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public FIL(I)V
    .locals 0

    return-void
.end method

.method public FIN()V
    .locals 3

    iget-object v2, p0, LX/Rjo;->A00:LX/RWF;

    iget-object v1, v2, LX/RWF;->A0G:LX/75a;

    iget-object v0, v2, LX/RWF;->A05:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/75a;->A2N()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    move-result-object v1

    const-string v0, "montage_composer"

    invoke-virtual {v1, v0}, LX/0Wk;->A0a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isVisible()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    :cond_0
    :goto_0
    iget-boolean v0, v2, LX/RWF;->A0d:Z

    if-eqz v0, :cond_2

    invoke-virtual {v2}, LX/RWF;->A06()V

    return-void

    :cond_1
    invoke-virtual {v2}, LX/RWF;->A05()V

    goto :goto_0

    :cond_2
    invoke-virtual {v2}, LX/RWF;->A07()V

    return-void
.end method

.method public FIR()V
    .locals 0

    return-void
.end method

.method public FJ7(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public FJ9(Landroid/view/View;Landroid/view/MotionEvent;)V
    .locals 1

    iget-object v0, p0, LX/Rjo;->A00:LX/RWF;

    iget-object v0, v0, LX/RWF;->A0Z:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6wh;

    invoke-virtual {v0, p1, p2}, LX/6wh;->A05(Landroid/view/View;Landroid/view/MotionEvent;)V

    return-void
.end method

.method public FMQ(Z)V
    .locals 0

    return-void
.end method

.method public FNj(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V
    .locals 0

    return-void
.end method

.method public FRL()V
    .locals 0

    return-void
.end method

.method public FdR(LX/97C;Lcom/facebook/messaging/model/messages/Message;)V
    .locals 22

    move-object/from16 v0, p0

    iget-object v0, v0, LX/Rjo;->A00:LX/RWF;

    iget-object v1, v0, LX/RWF;->A0G:LX/75a;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/75a;->A1u()V

    invoke-virtual {v1}, LX/75a;->A1t()V

    invoke-virtual {v0}, LX/RWF;->A05()V

    :cond_0
    move-object/from16 v11, p2

    invoke-static {v11}, LX/Gq0;->A0d(Lcom/facebook/messaging/model/messages/Message;)LX/9aq;

    move-result-object v7

    iget-object v6, v0, LX/RWF;->A0O:Lcom/facebook/messaging/photos/service/MediaMessageItem;

    if-eqz v6, :cond_1

    invoke-interface {v6}, Lcom/facebook/messaging/photos/service/MediaMessageItem;->CVx()Lcom/facebook/messaging/model/messages/Message;

    move-result-object v3

    invoke-interface {v6}, Lcom/facebook/messaging/photos/service/MediaMessageItem;->CT5()Ljava/lang/String;

    move-result-object v2

    if-eqz v3, :cond_1

    sget-object v1, LX/BpQ;->A03:LX/BpQ;

    invoke-static {v3, v1}, Lcom/facebook/messaging/model/messages/MessageRepliedTo;->A00(Lcom/facebook/messaging/model/messages/Message;LX/BpQ;)Lcom/facebook/messaging/model/messages/MessageRepliedTo;

    move-result-object v1

    iput-object v1, v7, LX/9aq;->A0M:Lcom/facebook/messaging/model/messages/MessageRepliedTo;

    if-eqz v2, :cond_1

    iput-object v2, v7, LX/9aq;->A20:Ljava/lang/String;

    :cond_1
    iget-object v10, v0, LX/RWF;->A09:Lcom/facebook/auth/usersession/FbUserSession;

    const v3, 0x104c3

    const/4 v2, 0x1

    invoke-static {v10, v2, v3}, LX/1Cx;->A02(LX/PTU;II)LX/1Dz;

    move-result-object v5

    instance-of v1, v6, Lcom/facebook/messaging/sharedimage/sharedmediareactions/SharedMediaWithReactions;

    if-eqz v1, :cond_5

    iget-object v4, v0, LX/RWF;->A0U:Ljava/lang/Integer;

    sget-object v1, LX/0PC;->A0N:Ljava/lang/Integer;

    if-ne v4, v1, :cond_5

    check-cast v6, Lcom/facebook/messaging/sharedimage/sharedmediareactions/SharedMediaWithReactions;

    invoke-virtual {v6}, Lcom/facebook/messaging/sharedimage/SharedMedia;->DOY()Lcom/facebook/user/model/UserKey;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v9, v1, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    if-nez v9, :cond_3

    :cond_2
    const-string v9, ""

    :cond_3
    iget-object v8, v0, LX/RWF;->A0N:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v7, v6, Lcom/facebook/messaging/sharedimage/sharedmediareactions/SharedMediaWithReactions;->A00:Ljava/lang/String;

    iget-wide v4, v0, LX/RWF;->A00:J

    iget-object v1, v6, Lcom/facebook/messaging/sharedimage/SharedMedia;->A06:Lcom/facebook/ui/media/attachments/model/MediaResource;

    iget-object v1, v1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0G:Landroid/net/Uri;

    invoke-static {v8}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v7}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    new-instance v6, LX/Qu6;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v8, v6, LX/Qu6;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v9, v6, LX/Qu6;->A05:Ljava/lang/String;

    iput-object v11, v6, LX/Qu6;->A02:Lcom/facebook/messaging/model/messages/Message;

    iput-object v7, v6, LX/Qu6;->A04:Ljava/lang/String;

    iput-wide v4, v6, LX/Qu6;->A00:J

    iput-object v1, v6, LX/Qu6;->A01:Landroid/net/Uri;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v9, v0, LX/RWF;->A01:Landroid/content/Context;

    invoke-static {v9}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    const v1, 0x1c266

    invoke-static {v10, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/ROO;

    iget-object v1, v5, LX/ROO;->A01:LX/13Y;

    invoke-static {v1}, LX/19x;->A1O(LX/13X;)V

    iget-object v14, v5, LX/ROO;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v15, v6, LX/Qu6;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-wide v7, v6, LX/Qu6;->A00:J

    iget-object v4, v6, LX/Qu6;->A04:Ljava/lang/String;

    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v10

    const/4 v1, 0x0

    invoke-static {v15}, LX/Vlt;->A14(Ljava/lang/Object;)V

    sget-object v13, LX/Qn2;->A04:LX/Qn2;

    sget-object v12, LX/QnB;->A0C:LX/QnB;

    invoke-static {v10, v11}, LX/PlL;->A1E(J)Ljava/util/List;

    move-result-object v18

    const/16 v19, 0x0

    const-string v16, "click"

    const-string v17, "button_send"

    move-wide/from16 v20, v7

    invoke-static/range {v12 .. v21}, LX/Ps4;->A03(LX/QnB;LX/Qn2;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;J)V

    invoke-virtual {v15}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-static {}, LX/1EJ;->A0A()LX/1F5;

    move-result-object v2

    const/16 v12, 0x18

    new-instance v1, LX/SMl;

    move-object v7, v1

    move-object v8, v9

    move-object v9, v6

    move-object v10, v5

    move-object/from16 v11, v19

    invoke-direct/range {v7 .. v12}, LX/SMl;-><init>(Landroid/content/Context;LX/Qu6;LX/ROO;LX/4I3;I)V

    invoke-static {v1, v2}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    :goto_0
    iget-object v4, v0, LX/RWF;->A07:Landroidx/fragment/app/Fragment;

    instance-of v1, v4, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;

    if-eqz v1, :cond_6

    if-eqz v4, :cond_6

    iget-object v1, v0, LX/RWF;->A0D:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Lqc;

    iget-object v3, v1, LX/Lqc;->A03:LX/YoF;

    const-wide v1, 0x10104f0000945d3L

    invoke-static {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v1, v0, LX/RWF;->A0C:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/72Z;

    iget-object v5, v0, LX/RWF;->A03:Landroid/view/ViewGroup;

    iget-object v6, v0, LX/RWF;->A0Q:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v8, v0, LX/RWF;->A0X:Ljava/lang/String;

    iget-object v1, v0, LX/RWF;->A01:Landroid/content/Context;

    const v0, 0x7f145336

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    const/16 v0, 0x33

    invoke-static {v4, v0}, LX/Rcf;->A00(Ljava/lang/Object;I)LX/Rcf;

    move-result-object v4

    const/4 v7, 0x0

    const/4 v10, 0x0

    invoke-virtual/range {v3 .. v10}, LX/72Z;->A03(Landroid/view/View$OnClickListener;Landroid/view/View;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/Qwa;Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)V

    return-void

    :cond_4
    iget-object v8, v6, LX/Qu6;->A02:Lcom/facebook/messaging/model/messages/Message;

    iget-object v7, v6, LX/Qu6;->A05:Ljava/lang/String;

    invoke-static {v8, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v6, LX/7a3;

    invoke-direct {v6}, LX/7a3;-><init>()V

    iput-object v4, v6, LX/7a3;->A09:Ljava/lang/String;

    sget-object v5, LX/2jg;->A0O:LX/2jg;

    iput-object v5, v6, LX/7a3;->A03:LX/2jg;

    iput-object v7, v6, LX/7a3;->A0B:Ljava/lang/String;

    sget-object v5, LX/BpQ;->A03:LX/BpQ;

    iput-object v5, v6, LX/7a3;->A05:LX/BpQ;

    new-instance v5, Lcom/facebook/messaging/model/messages/MessageRepliedTo;

    invoke-direct {v5, v6}, Lcom/facebook/messaging/model/messages/MessageRepliedTo;-><init>(LX/7a3;)V

    invoke-static {v8}, LX/Gq0;->A0d(Lcom/facebook/messaging/model/messages/Message;)LX/9aq;

    move-result-object v7

    iput-object v5, v7, LX/9aq;->A0M:Lcom/facebook/messaging/model/messages/MessageRepliedTo;

    const/16 v5, 0x10

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iput-object v5, v7, LX/9aq;->A1X:Ljava/lang/Integer;

    invoke-static {}, LX/PlK;->A16()Lcom/google/common/collect/ImmutableMap$Builder;

    move-result-object v6

    const-string v5, "shared_album_contribution_id"

    invoke-virtual {v6, v5, v4}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    invoke-virtual {v6}, Lcom/google/common/collect/ImmutableMap$Builder;->build()Lcom/google/common/collect/ImmutableMap;

    move-result-object v4

    invoke-virtual {v7, v4}, LX/9aq;->A0J(Ljava/util/Map;)V

    invoke-static {v7}, LX/Gq0;->A0e(LX/9aq;)Lcom/facebook/messaging/model/messages/Message;

    move-result-object v6

    const-string v9, "shared_album_contribution_repository"

    invoke-static {v9}, Lcom/facebook/messaging/send/trigger/NavigationTrigger;->A06(Ljava/lang/String;)Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    move-result-object v8

    sget-object v4, LX/97C;->A17:LX/97C;

    invoke-static {v14, v2, v3}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/9yr;

    move-object/from16 v5, v19

    move-object v7, v5

    move-object v10, v5

    move v11, v1

    invoke-virtual/range {v3 .. v11}, LX/9yr;->A0N(LX/97C;LX/6ry;Lcom/facebook/messaging/model/messages/Message;LX/Qps;Lcom/facebook/messaging/send/trigger/NavigationTrigger;Ljava/lang/String;Ljava/lang/String;Z)Lcom/google/common/util/concurrent/ListenableFuture;

    goto/16 :goto_0

    :cond_5
    invoke-static {v7}, LX/Gq0;->A0e(LX/9aq;)Lcom/facebook/messaging/model/messages/Message;

    move-result-object v4

    invoke-static {v5}, LX/1Dz;->A00(LX/1Dz;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/9yr;

    const/16 v1, 0x1d5

    invoke-static {v1}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/facebook/messaging/send/trigger/NavigationTrigger;->A06(Ljava/lang/String;)Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    move-result-object v2

    const-string v1, "messenger_media_viewer"

    move-object/from16 v5, p1

    invoke-virtual {v3, v5, v4, v2, v1}, LX/9yr;->A0O(LX/97C;Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/send/trigger/NavigationTrigger;Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    goto/16 :goto_0

    :cond_6
    iget-object v1, v0, LX/RWF;->A0F:LX/13Y;

    invoke-static {v1}, LX/PlL;->A0y(LX/13X;)LX/78i;

    move-result-object v1

    iget-object v0, v0, LX/RWF;->A0X:Ljava/lang/String;

    invoke-static {v1, v0}, LX/PlL;->A1T(LX/78i;Ljava/lang/CharSequence;)V

    return-void
.end method

.method public Ffz(Lcom/facebook/ui/emoji/model/Emoji;)V
    .locals 0

    return-void
.end method

.method public FsT(LX/915;Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;)V
    .locals 5

    iget-object v0, p0, LX/Rjo;->A00:LX/RWF;

    iget-object v1, v0, LX/RWF;->A0K:LX/R7L;

    if-eqz v1, :cond_3

    iget-object v0, v0, LX/RWF;->A0O:Lcom/facebook/messaging/photos/service/MediaMessageItem;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/facebook/messaging/photos/service/MediaMessageItem;->CVx()Lcom/facebook/messaging/model/messages/Message;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-object v0, p2, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;->A03:Lcom/facebook/messaging/model/messages/Message;

    :cond_0
    const-string v0, "messenger_media_viewer"

    invoke-static {v0}, Lcom/facebook/messaging/send/trigger/NavigationTrigger;->A06(Ljava/lang/String;)Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    move-result-object v4

    iget-object v3, v1, LX/R7L;->A00:Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;

    iget-object v0, v3, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0h:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    invoke-static {}, LX/KD9;->A14()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    iput-object v0, p2, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, v3, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0r:Lcom/google/common/collect/ImmutableSet;

    invoke-virtual {p2, v0}, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;->A02(Lcom/google/common/collect/ImmutableSet;)V

    iput-object p1, p2, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;->A0E:LX/915;

    sget-object v0, LX/90x;->A02:LX/90x;

    iput-object v0, p2, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;->A0A:LX/90x;

    const/4 v0, 0x1

    iput-boolean v0, p2, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;->A0c:Z

    sget-object v0, LX/911;->A03:LX/911;

    iput-object v0, p2, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;->A0D:LX/911;

    iget-object v0, v3, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0m:Lcom/facebook/messaging/photos/service/MediaMessageItem;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/facebook/messaging/photos/service/MediaMessageItem;->CVx()Lcom/facebook/messaging/model/messages/Message;

    move-result-object v1

    :cond_2
    iput-object v1, p2, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;->A04:Lcom/facebook/messaging/model/messages/Message;

    invoke-virtual {p2}, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;->A00()Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;

    move-result-object v2

    invoke-static {v3}, LX/19x;->A0A(Landroidx/fragment/app/Fragment;)LX/0Wk;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v2, v4, v0}, LX/dvk;->A01(LX/0Wk;Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;Lcom/facebook/messaging/send/trigger/NavigationTrigger;I)V

    :cond_3
    return-void
.end method

.method public GkD()V
    .locals 0

    return-void
.end method
