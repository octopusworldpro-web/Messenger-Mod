.class public final LX/RlQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fRP;


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;)V
    .locals 0

    iput-object p1, p0, LX/RlQ;->A00:Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/0bl;LX/RTb;Ljava/lang/Long;)V
    .locals 3

    const/4 v2, 0x0

    const-string v0, "error_message"

    invoke-interface {p0, v0, v2}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "error_code"

    invoke-interface {p0, v0, v2}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "connection_quality"

    invoke-interface {p0, v0, v2}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/9xb;->A01:LX/9xb;

    const-string v0, "source_click_category"

    invoke-interface {p0, v1, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    iget-object v1, p1, LX/RTb;->A01:Ljava/lang/String;

    const-string v0, "entry_point"

    invoke-interface {p0, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/RTb;->A02:Ljava/lang/String;

    const-string v0, "media_type"

    invoke-interface {p0, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "position"

    invoke-interface {p0, v0, v2}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "duration"

    invoke-interface {p0, v0, p2}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {p0}, LX/0bl;->Eg3()V

    return-void
.end method


# virtual methods
.method public EAY()Z
    .locals 13

    const-string v4, "MEDIA_VIEWER_MENU"

    iget-object v0, p0, LX/RlQ;->A00:Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;

    sget-object v1, LX/0PC;->A0u:Ljava/lang/Integer;

    invoke-static {v0, v1}, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0f(Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;Ljava/lang/Integer;)V

    iget-object v1, v0, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A1Y:LX/13Y;

    invoke-static {v1}, LX/19x;->A1O(LX/13X;)V

    iget-object v6, v0, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0B:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v3, "fbUserSession"

    if-nez v6, :cond_0

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v7, v0, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0h:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const-string v2, "threadKey"

    if-nez v7, :cond_1

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/QnB;->valueOf(Ljava/lang/String;)LX/QnB;

    move-result-object v4

    sget-object v5, LX/Qn2;->A04:LX/Qn2;

    const-string v8, "click"

    const-wide/16 v10, 0x0

    const/4 v9, 0x0

    invoke-static/range {v4 .. v11}, LX/Ps4;->A00(LX/QnB;LX/Qn2;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;IJ)V

    iget-object v1, v0, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0J:LX/RLG;

    if-nez v1, :cond_2

    const-string v0, "mediaViewPagerController"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, LX/RLG;->A03()Lcom/facebook/messaging/photos/service/MediaMessageItem;

    move-result-object v6

    iput-object v6, v0, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0k:Lcom/facebook/messaging/photos/service/MediaMessageItem;

    if-eqz v6, :cond_5

    iget-object v1, v0, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A1W:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/UZ2;

    iget-object v8, v0, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0B:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v8, :cond_3

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v5

    iget-object v9, v0, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0h:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-nez v9, :cond_4

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    invoke-static {v0}, LX/19x;->A0A(Landroidx/fragment/app/Fragment;)LX/0Wk;

    move-result-object v7

    const/4 v1, 0x2

    new-instance v11, LX/SOw;

    invoke-direct {v11, v0, v6, v1}, LX/SOw;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0xb1

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v12

    const-string v10, "MEDIA_VIEWER"

    invoke-virtual/range {v4 .. v12}, LX/UZ2;->A02(Landroid/content/Context;Landroid/os/Parcelable;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :cond_5
    const/4 v0, 0x1

    return v0
.end method

.method public EAa()Z
    .locals 2

    iget-object v1, p0, LX/RlQ;->A00:Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0f(Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;Ljava/lang/Integer;)V

    invoke-static {v1}, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0R(Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;)V

    const/4 v0, 0x1

    return v0
.end method

.method public EAo()Z
    .locals 24

    move-object/from16 v0, p0

    iget-object v2, v0, LX/RlQ;->A00:Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;

    sget-object v0, LX/0PC;->A1G:Ljava/lang/Integer;

    invoke-static {v2, v0}, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0f(Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;Ljava/lang/Integer;)V

    iget-object v4, v2, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0m:Lcom/facebook/messaging/photos/service/MediaMessageItem;

    if-eqz v4, :cond_0

    invoke-interface {v4}, Lcom/facebook/messaging/photos/service/MediaMessageItem;->CT5()Ljava/lang/String;

    move-result-object v22

    if-eqz v22, :cond_0

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v16

    if-eqz v16, :cond_0

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v8

    if-eqz v8, :cond_0

    iget-object v0, v2, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0i:Lcom/facebook/messaging/model/threads/ThreadSummary;

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A1G:Ljava/lang/Boolean;

    invoke-static {v0, v3}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    const/4 v0, 0x1

    return v0

    :cond_1
    invoke-static {v2}, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A08(Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;)LX/RQg;

    iget-object v0, v2, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0i:Lcom/facebook/messaging/model/threads/ThreadSummary;

    const/4 v14, 0x0

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0z:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    if-eqz v1, :cond_0

    const/16 v0, 0x100

    invoke-virtual {v1, v0}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v0

    if-ne v0, v3, :cond_0

    invoke-static {v2}, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A08(Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;)LX/RQg;

    move-result-object v3

    iget-object v1, v2, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0B:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v6, "fbUserSession"

    if-nez v1, :cond_2

    invoke-static {v6}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_1
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, v2, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0h:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const-string v5, "threadKey"

    if-nez v0, :cond_3

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    invoke-virtual {v3, v1, v0}, LX/RQg;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/36X;

    invoke-direct {v0}, LX/36X;-><init>()V

    invoke-virtual {v0, v8}, LX/36X;->A00(Landroid/content/Context;)LX/36j;

    move-result-object v19

    const/16 v0, 0x45eb

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v21

    const v0, 0x30035

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v1

    const/4 v0, 0x6

    new-instance v3, LX/VX5;

    invoke-direct {v3, v1, v2, v0}, LX/VX5;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v1, v2, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0h:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-nez v1, :cond_4

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1J()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    invoke-interface {v4}, Lcom/facebook/messaging/photos/service/MediaMessageItem;->CVg()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/YpB;->A1g(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v18

    :goto_2
    const/16 v23, 0x3

    new-instance v15, LX/VPL;

    move-object/from16 v20, v3

    move-object/from16 v17, v2

    invoke-direct/range {v15 .. v23}, LX/VPL;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    new-instance v7, LX/93P;

    invoke-direct {v7}, LX/93P;-><init>()V

    iget-object v11, v2, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0B:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v11, :cond_7

    invoke-static {v6}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_1

    :cond_6
    move-object/from16 v18, v14

    goto :goto_2

    :cond_7
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/0Wk;

    move-result-object v9

    iget-object v12, v2, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0h:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-nez v12, :cond_8

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_1

    :cond_8
    sget-object v13, LX/Nrs;->A04:LX/Nrs;

    sget-object v10, LX/5Uv;->A0d:LX/5Uv;

    const/16 v0, 0x128

    new-instance v1, LX/Dpl;

    invoke-direct {v1, v15, v0}, LX/Dpl;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xb7

    invoke-static {v15, v0}, LX/MnC;->A1C(Ljava/lang/Object;I)LX/Sg6;

    move-result-object v15

    move-object/from16 v16, v1

    invoke-virtual/range {v7 .. v16}, LX/93P;->Enb(Landroid/content/Context;LX/0Wk;LX/5Uv;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Nrs;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0
.end method

.method public EAs()Z
    .locals 23

    move-object/from16 v0, p0

    iget-object v4, v0, LX/RlQ;->A00:Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    invoke-static {v4, v0}, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0f(Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;Ljava/lang/Integer;)V

    iget-object v1, v4, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0m:Lcom/facebook/messaging/photos/service/MediaMessageItem;

    if-eqz v1, :cond_2

    iget-object v3, v4, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0L:LX/RTb;

    if-nez v3, :cond_0

    const-string v0, "mediaViewerLogger"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v4, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0B:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_1

    invoke-static {}, LX/19w;->A1L()V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/PlO;->A0X(Lcom/facebook/messaging/photos/service/MediaMessageItem;)Ljava/lang/Long;

    move-result-object v2

    iget-object v1, v3, LX/RTb;->A00:LX/0bk;

    const/16 v0, 0xd79

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v1

    invoke-interface {v1}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/8Os;->A1N()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1, v3, v2}, LX/RlQ;->A00(LX/0bl;LX/RTb;Ljava/lang/Long;)V

    :cond_2
    iget-object v3, v4, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0m:Lcom/facebook/messaging/photos/service/MediaMessageItem;

    if-nez v3, :cond_4

    invoke-static {}, LX/19y;->A0W()LX/0eu;

    move-result-object v2

    const v1, 0x30c01fb4

    const-string v0, "SelectedMediaItem is null when trying to launch edit with AI"

    invoke-interface {v2, v0, v1}, LX/0eu;->AYJ(Ljava/lang/String;I)LX/0Iq;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0Iq;->report()V

    :cond_3
    :goto_1
    const/4 v0, 0x1

    return v0

    :cond_4
    iget-object v10, v4, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0B:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v10, :cond_5

    invoke-static {}, LX/19w;->A1L()V

    goto :goto_0

    :cond_5
    iget-object v7, v4, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A04:Landroid/content/Context;

    if-nez v7, :cond_6

    const-string v0, "themeWrappedContext"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    invoke-static {v4}, LX/19x;->A0A(Landroidx/fragment/app/Fragment;)LX/0Wk;

    move-result-object v8

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v9

    iget-object v11, v4, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0h:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-nez v11, :cond_7

    invoke-static {}, LX/KD9;->A14()V

    goto :goto_0

    :cond_7
    const/16 v0, 0x8

    new-instance v13, LX/SPU;

    invoke-direct {v13, v4, v0}, LX/SPU;-><init>(Ljava/lang/Object;I)V

    const/16 v6, 0x4326

    const/16 v16, 0x0

    invoke-interface {v3}, Lcom/facebook/messaging/photos/service/MediaMessageItem;->CVx()Lcom/facebook/messaging/model/messages/Message;

    move-result-object v1

    invoke-static {v1}, LX/Bk1;->A00(Lcom/facebook/messaging/model/messages/Message;)Ljava/lang/Long;

    move-result-object v5

    if-eqz v1, :cond_a

    iget-object v0, v1, Lcom/facebook/messaging/model/messages/Message;->A0y:Lcom/facebook/xapp/messaging/threadview/model/botresponse/BotResponseMetadata;

    const/4 v14, 0x1

    if-eqz v0, :cond_a

    invoke-interface {v3}, Lcom/facebook/messaging/photos/service/MediaMessageItem;->CTT()Lcom/facebook/ui/media/attachments/model/MediaResource;

    move-result-object v0

    iget-object v2, v0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0k:Ljava/lang/String;

    if-nez v2, :cond_8

    if-eqz v5, :cond_3

    invoke-static {v5}, LX/19x;->A0f(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v2

    :cond_8
    invoke-interface {v3}, Lcom/facebook/messaging/photos/service/MediaMessageItem;->CC4()Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v20

    if-eqz v1, :cond_9

    iget-object v0, v1, Lcom/facebook/messaging/model/messages/Message;->A0y:Lcom/facebook/xapp/messaging/threadview/model/botresponse/BotResponseMetadata;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/facebook/xapp/messaging/threadview/model/botresponse/BotResponseMetadata;->A0M:Ljava/lang/String;

    :goto_2
    invoke-static {v1}, LX/Bk1;->A04(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v22

    invoke-interface {v3}, Lcom/facebook/messaging/photos/service/MediaMessageItem;->CoL()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    invoke-interface {v3}, Lcom/facebook/messaging/photos/service/MediaMessageItem;->Co8()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    new-instance v12, LX/OKb;

    move-object v15, v12

    move-object/from16 v19, v2

    move-object/from16 v21, v0

    invoke-direct/range {v15 .. v22}, LX/OKb;-><init>(Lcom/facebook/xapp/messaging/aibot/imagine/EditWithAiE2eeParams;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v11}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A15()Z

    move-result v0

    goto :goto_3

    :cond_9
    const/4 v0, 0x0

    goto :goto_2

    :cond_a
    const/4 v14, 0x0

    invoke-interface {v3}, Lcom/facebook/messaging/photos/service/MediaMessageItem;->CT5()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_8

    goto/16 :goto_1

    :goto_3
    :try_start_0
    invoke-static {v6}, LX/KDA;->A0k(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v4

    if-eqz v0, :cond_b

    const-wide v0, 0x10100ec0003138fL

    :goto_4
    invoke-static {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v15

    invoke-interface {v3}, Lcom/facebook/messaging/photos/service/MediaMessageItem;->CVg()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v11}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v0

    if-eqz v0, :cond_c

    if-nez v5, :cond_c

    goto :goto_5

    :cond_b
    const-wide v0, 0x10100ec000b1392L

    goto :goto_4

    :goto_5
    :try_start_1
    invoke-static {v6}, LX/2wX;->A01(I)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v3

    const-wide v0, 0x810808000c3a5fL

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz v4, :cond_c

    sget-object v16, LX/Lqo;->A00:LX/Lqo;

    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v21

    const/4 v6, 0x0

    new-instance v5, LX/VTd;

    invoke-direct/range {v5 .. v15}, LX/VTd;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZZ)V

    move-object/from16 v17, v10

    move-object/from16 v18, v11

    move-object/from16 v20, v5

    invoke-virtual/range {v16 .. v22}, LX/Lqo;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Lkotlin/jvm/functions/Function1;J)V

    goto/16 :goto_1

    :cond_c
    invoke-static/range {v7 .. v15}, LX/O7f;->A00(Landroid/content/Context;LX/0Wk;Landroidx/lifecycle/LifecycleOwner;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/OKb;Lkotlin/jvm/functions/Function1;ZZ)V

    goto/16 :goto_1

    :catchall_0
    move-exception v0

    throw v0
.end method

.method public EAx()Z
    .locals 19

    move-object/from16 v0, p0

    iget-object v3, v0, LX/RlQ;->A00:Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v3, v0}, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0f(Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;Ljava/lang/Integer;)V

    invoke-static {v3, v0}, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0e(Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;Ljava/lang/Integer;)V

    iget-object v0, v3, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0m:Lcom/facebook/messaging/photos/service/MediaMessageItem;

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    iget-object v1, v3, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0S:LX/SZs;

    if-eqz v1, :cond_0

    invoke-interface {v0}, Lcom/facebook/messaging/photos/service/MediaMessageItem;->CTT()Lcom/facebook/ui/media/attachments/model/MediaResource;

    move-result-object v0

    invoke-interface {v1, v0}, LX/SZs;->FD3(Lcom/facebook/ui/media/attachments/model/MediaResource;)Z

    move-result v0

    if-ne v0, v2, :cond_0

    return v2

    :cond_0
    iget-object v1, v3, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0t:Ljava/lang/Integer;

    if-nez v1, :cond_1

    const/16 v0, 0xc3

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    const-string v1, "messenger_thread_shared_media_gallery"

    :goto_0
    sget-object v0, LX/5S8;->A1I:LX/5S8;

    invoke-static {v0, v1}, Lcom/facebook/messaging/send/trigger/NavigationTrigger;->A00(LX/5S8;Ljava/lang/String;)Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    move-result-object v11

    iget-object v12, v3, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0m:Lcom/facebook/messaging/photos/service/MediaMessageItem;

    if-eqz v12, :cond_18

    iget-object v10, v3, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0H:LX/RTk;

    if-nez v10, :cond_3

    const-string v0, "mediaViewerForwardHandler"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    const-string v1, "messenger_media_viewer"

    goto :goto_0

    :cond_3
    iget-object v8, v3, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0B:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v8, :cond_4

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    invoke-interface {v12}, Lcom/facebook/messaging/photos/service/MediaMessageItem;->CTT()Lcom/facebook/ui/media/attachments/model/MediaResource;

    move-result-object v0

    iget-object v1, v0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0K:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-nez v1, :cond_5

    iget-object v1, v10, LX/RTk;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    :cond_5
    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, v10, LX/RTk;->A06:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1rS;

    invoke-virtual {v0, v1}, LX/1rS;->A03(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1C()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-interface {v12}, Lcom/facebook/messaging/photos/service/MediaMessageItem;->CVx()Lcom/facebook/messaging/model/messages/Message;

    move-result-object v9

    const v0, 0x1442b

    invoke-static {v8, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/Qwj;

    invoke-interface {v12}, Lcom/facebook/messaging/photos/service/MediaMessageItem;->CTT()Lcom/facebook/ui/media/attachments/model/MediaResource;

    move-result-object v0

    iget-object v1, v0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0K:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-nez v1, :cond_6

    iget-object v1, v10, LX/RTk;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    :cond_6
    invoke-virtual {v13, v1, v12}, LX/Qwj;->A04(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/photos/service/MediaMessageItem;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v14, v10, LX/RTk;->A00:Landroid/content/Context;

    invoke-interface {v12}, Lcom/facebook/messaging/photos/service/MediaMessageItem;->CVg()Ljava/lang/String;

    move-result-object v17

    sget-object v15, LX/Qn3;->A07:LX/Qn3;

    const/16 v7, 0x9

    new-instance v6, LX/VQo;

    invoke-direct/range {v6 .. v12}, LX/VQo;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1
    move-object/from16 v16, v1

    move-object/from16 v18, v6

    invoke-virtual/range {v13 .. v18}, LX/Qwj;->A03(Landroid/content/Context;LX/Qn3;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return v2

    :cond_7
    new-instance v1, LX/9uj;

    invoke-direct {v1}, LX/9uj;-><init>()V

    invoke-interface {v12}, Lcom/facebook/messaging/photos/service/MediaMessageItem;->CTT()Lcom/facebook/ui/media/attachments/model/MediaResource;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/9uj;->A02(Lcom/facebook/ui/media/attachments/model/MediaResource;)V

    invoke-interface {v12}, Lcom/facebook/messaging/photos/service/MediaMessageItem;->CVx()Lcom/facebook/messaging/model/messages/Message;

    move-result-object v3

    const-string v7, "Required value was null."

    if-eqz v3, :cond_8

    iget-object v0, v3, Lcom/facebook/messaging/model/messages/Message;->A1x:Ljava/lang/String;

    if-nez v0, :cond_9

    :cond_8
    iget-object v0, v10, LX/RTk;->A03:LX/13Y;

    invoke-static {v0}, LX/8Os;->A0g(LX/13X;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/9uj;->A0z:Ljava/lang/String;

    :cond_9
    invoke-static {v1}, LX/PlK;->A0w(LX/9uj;)Lcom/facebook/ui/media/attachments/model/MediaResource;

    move-result-object v1

    iget-object v0, v10, LX/RTk;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/RXZ;

    iget-object v15, v10, LX/RTk;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, v1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A10:Ljava/lang/String;

    const-string v17, ""

    move-object v14, v8

    move-object/from16 v16, v1

    move-object/from16 v18, v0

    invoke-virtual/range {v13 .. v18}, LX/RXZ;->A0G(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/ui/media/attachments/model/MediaResource;Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/messaging/model/messages/Message;

    move-result-object v5

    invoke-static {}, LX/2zN;->A05()LX/YoG;

    move-result-object v4

    const-wide v0, 0x20410ade000048b3L    # 2.542167972615186E-153

    invoke-static {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v6

    invoke-static {v5}, LX/Gq0;->A0d(Lcom/facebook/messaging/model/messages/Message;)LX/9aq;

    move-result-object v4

    sget-object v0, LX/2jg;->A0O:LX/2jg;

    invoke-virtual {v4, v0}, LX/9aq;->A03(LX/2jg;)V

    const/4 v0, 0x0

    iput-object v0, v4, LX/9aq;->A22:Ljava/lang/String;

    if-eqz v6, :cond_a

    iput-boolean v2, v4, LX/9aq;->A2H:Z

    invoke-static {}, LX/8Oq;->A0m()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v4, LX/9aq;->A1X:Ljava/lang/Integer;

    :cond_a
    invoke-interface {v12}, Lcom/facebook/messaging/photos/service/MediaMessageItem;->Bzr()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v4, v0}, LX/9aq;->A0C(Ljava/lang/String;)V

    :cond_b
    if-eqz v3, :cond_d

    iget-wide v0, v3, Lcom/facebook/messaging/model/messages/Message;->A08:J

    iput-wide v0, v4, LX/9aq;->A08:J

    iget-object v0, v3, Lcom/facebook/messaging/model/messages/Message;->A0U:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    if-eqz v0, :cond_c

    iput-object v0, v4, LX/9aq;->A0U:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    :cond_c
    iget-object v0, v5, Lcom/facebook/messaging/model/messages/Message;->A0w:Lcom/facebook/xapp/messaging/threadview/model/aigenerated/AIGeneratedMetadata;

    if-nez v0, :cond_d

    iget-object v0, v3, Lcom/facebook/messaging/model/messages/Message;->A0w:Lcom/facebook/xapp/messaging/threadview/model/aigenerated/AIGeneratedMetadata;

    if-nez v0, :cond_10

    iget-object v0, v3, Lcom/facebook/messaging/model/messages/Message;->A0y:Lcom/facebook/xapp/messaging/threadview/model/botresponse/BotResponseMetadata;

    invoke-static {v0}, LX/9es;->A00(Lcom/facebook/xapp/messaging/threadview/model/botresponse/BotResponseMetadata;)Lcom/facebook/xapp/messaging/threadview/model/aigenerated/AIGeneratedMetadata;

    move-result-object v0

    if-nez v0, :cond_10

    :cond_d
    :goto_2
    invoke-static {}, LX/8Oq;->A1C()LX/2yF;

    move-result-object v3

    invoke-static {v4}, LX/Gq0;->A0e(LX/9aq;)Lcom/facebook/messaging/model/messages/Message;

    move-result-object v0

    iput-object v0, v3, LX/2yF;->element:Ljava/lang/Object;

    if-nez v6, :cond_e

    iget-object v4, v0, Lcom/facebook/messaging/model/messages/Message;->A0U:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    if-eqz v4, :cond_e

    iget-object v0, v10, LX/RTk;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {}, LX/2jf;->A03()Lcom/facebook/user/model/UserKey;

    move-result-object v0

    if-eqz v0, :cond_17

    iget-object v1, v0, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    iget-object v0, v4, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0F:Lcom/facebook/user/model/UserKey;

    iget-object v0, v0, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, v3, LX/2yF;->element:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/model/messages/Message;

    invoke-static {v0}, LX/Gq0;->A0d(Lcom/facebook/messaging/model/messages/Message;)LX/9aq;

    move-result-object v0

    iput-boolean v2, v0, LX/9aq;->A2H:Z

    invoke-static {v0}, LX/Gq0;->A0e(LX/9aq;)Lcom/facebook/messaging/model/messages/Message;

    move-result-object v0

    iput-object v0, v3, LX/2yF;->element:Ljava/lang/Object;

    :cond_e
    const v0, 0x1442b

    invoke-static {v8, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/Qwj;

    invoke-interface {v12}, Lcom/facebook/messaging/photos/service/MediaMessageItem;->CTT()Lcom/facebook/ui/media/attachments/model/MediaResource;

    move-result-object v0

    iget-object v1, v0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0K:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-nez v1, :cond_f

    move-object v1, v15

    :cond_f
    invoke-virtual {v13, v1, v12}, LX/Qwj;->A04(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/photos/service/MediaMessageItem;)Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v14, v10, LX/RTk;->A00:Landroid/content/Context;

    invoke-interface {v12}, Lcom/facebook/messaging/photos/service/MediaMessageItem;->CVg()Ljava/lang/String;

    move-result-object v17

    sget-object v15, LX/Qn3;->A07:LX/Qn3;

    const/16 v0, 0x1c

    new-instance v6, LX/Sly;

    invoke-direct {v6, v0, v3, v11, v10}, LX/Sly;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_10
    invoke-static {v4, v0}, LX/PlO;->A1A(LX/9aq;Lcom/facebook/xapp/messaging/threadview/model/aigenerated/AIGeneratedMetadata;)V

    goto :goto_2

    :cond_11
    check-cast v13, LX/QZa;

    invoke-static {v12, v13}, LX/QZa;->A01(Lcom/facebook/messaging/photos/service/MediaMessageItem;LX/QZa;)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v1, v13}, LX/QZa;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/QZa;)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, v13, LX/QZa;->A00:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, v13, LX/Qwj;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/5eT;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_13

    :cond_12
    const/4 v0, 0x0

    :cond_13
    invoke-static {v10, v9, v12, v11, v0}, LX/RTk;->A00(LX/RTk;Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/photos/service/MediaMessageItem;Lcom/facebook/messaging/send/trigger/NavigationTrigger;Z)V

    return v2

    :cond_14
    check-cast v13, LX/QZa;

    invoke-static {v12, v13}, LX/QZa;->A01(Lcom/facebook/messaging/photos/service/MediaMessageItem;LX/QZa;)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {v1, v13}, LX/QZa;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/QZa;)Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v0, v13, LX/QZa;->A00:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, v13, LX/Qwj;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/5eT;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_16

    :cond_15
    const/4 v1, 0x0

    :cond_16
    iget-object v0, v3, LX/2yF;->element:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/model/messages/Message;

    invoke-static {v10, v0, v11, v1}, LX/RTk;->A01(LX/RTk;Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/send/trigger/NavigationTrigger;Z)V

    return v2

    :cond_17
    invoke-static {v7}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_18
    const/4 v2, 0x0

    return v2
.end method

.method public EB0()Z
    .locals 5

    iget-object v4, p0, LX/RlQ;->A00:Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;

    sget-object v0, LX/0PC;->A0j:Ljava/lang/Integer;

    invoke-static {v4, v0}, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0f(Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;Ljava/lang/Integer;)V

    iget-object v2, v4, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0m:Lcom/facebook/messaging/photos/service/MediaMessageItem;

    if-eqz v2, :cond_0

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "media_item"

    invoke-virtual {v1, v0, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    new-instance v3, LX/Q5K;

    invoke-direct {v3}, LX/Q5K;-><init>()V

    invoke-virtual {v3, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iput-object v3, v4, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0Q:LX/Q5K;

    new-instance v0, LX/R7F;

    invoke-direct {v0, v4}, LX/R7F;-><init>(Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;)V

    iput-object v0, v3, LX/Q5K;->A01:LX/R7F;

    invoke-static {v4}, LX/KDB;->A0D(Landroidx/fragment/app/Fragment;)LX/0AJ;

    move-result-object v2

    const v1, 0x7f0b0b1d

    const/16 v0, 0x457

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v0, v1}, LX/0AJ;->A0R(Landroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    invoke-virtual {v2}, LX/0AJ;->A06()V

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public EBF()Z
    .locals 5

    iget-object v4, p0, LX/RlQ;->A00:Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;

    iget-object v0, v4, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0m:Lcom/facebook/messaging/photos/service/MediaMessageItem;

    if-eqz v0, :cond_1

    iget-object v3, v4, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0L:LX/RTb;

    if-nez v3, :cond_0

    const-string v0, "mediaViewerLogger"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0}, LX/PlO;->A0X(Lcom/facebook/messaging/photos/service/MediaMessageItem;)Ljava/lang/Long;

    move-result-object v2

    iget-object v1, v3, LX/RTb;->A00:LX/0bk;

    const/16 v0, 0xd80

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v1

    invoke-interface {v1}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1, v3, v2}, LX/RlQ;->A00(LX/0bl;LX/RTb;Ljava/lang/Long;)V

    :cond_1
    iget-object v1, v4, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0S:LX/SZs;

    if-eqz v1, :cond_2

    const-string v0, "ellipsis"

    invoke-interface {v1, v0}, LX/SZs;->FMI(Ljava/lang/String;)V

    :cond_2
    const/4 v0, 0x1

    return v0
.end method

.method public EBK()Z
    .locals 8

    iget-object v7, p0, LX/RlQ;->A00:Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;

    sget-object v0, LX/0PC;->A15:Ljava/lang/Integer;

    invoke-static {v7, v0}, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0f(Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;Ljava/lang/Integer;)V

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v6

    if-eqz v6, :cond_7

    iget-object v0, v7, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0m:Lcom/facebook/messaging/photos/service/MediaMessageItem;

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/facebook/messaging/photos/service/MediaMessageItem;->CTT()Lcom/facebook/ui/media/attachments/model/MediaResource;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v1, v0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0K:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    :goto_0
    iget-object v0, v7, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0i:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A1U:Ljava/lang/Long;

    :cond_0
    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1d()Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0w()J

    move-result-wide v4

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    cmp-long v0, v4, v2

    if-eqz v0, :cond_2

    :cond_1
    const/4 v3, 0x0

    :goto_1
    iget-object v2, v7, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0B:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v2, :cond_5

    invoke-static {}, LX/19w;->A1L()V

    :goto_2
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v1, v7, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0h:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-nez v1, :cond_3

    invoke-static {}, LX/KD9;->A14()V

    goto :goto_2

    :cond_3
    const/4 v3, 0x1

    goto :goto_1

    :cond_4
    move-object v1, v2

    goto :goto_0

    :cond_5
    invoke-static {}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A02()Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v0

    invoke-static {v6, v2, v1, v0}, Lcom/facebook/messaging/msys/thread/fragment/MsysThreadViewActivity;->A0N(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;)Landroid/content/Intent;

    move-result-object v1

    if-eqz v3, :cond_6

    const/high16 v0, 0x24000000

    invoke-virtual {v1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    :cond_6
    invoke-static {v6, v1}, LX/0nY;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    invoke-static {v7}, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0J(Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;)V

    :cond_7
    const/4 v0, 0x1

    return v0
.end method

.method public EBS()Z
    .locals 2

    iget-object v1, p0, LX/RlQ;->A00:Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0f(Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;Ljava/lang/Integer;)V

    invoke-static {v1}, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0S(Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;)V

    const/4 v0, 0x1

    return v0
.end method

.method public EBT(Lkotlin/jvm/functions/Function0;I)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public EBU(I)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public EBV()Z
    .locals 6

    iget-object v5, p0, LX/RlQ;->A00:Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;

    sget-object v0, LX/0PC;->A1M:Ljava/lang/Integer;

    invoke-static {v5, v0}, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0f(Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;Ljava/lang/Integer;)V

    iget-object v1, v5, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0m:Lcom/facebook/messaging/photos/service/MediaMessageItem;

    iget-object v0, v5, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0B:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v3, 0x0

    if-nez v0, :cond_0

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    if-eqz v1, :cond_1

    invoke-interface {v1}, Lcom/facebook/messaging/photos/service/MediaMessageItem;->CVx()Lcom/facebook/messaging/model/messages/Message;

    move-result-object v3

    const/4 v2, 0x1

    invoke-interface {v1}, Lcom/facebook/messaging/photos/service/MediaMessageItem;->CTT()Lcom/facebook/ui/media/attachments/model/MediaResource;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-boolean v1, v0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A18:Z

    const/4 v0, 0x1

    if-eq v1, v2, :cond_2

    :cond_1
    const/4 v0, 0x0

    :cond_2
    iget-boolean v2, v5, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A10:Z

    if-nez v0, :cond_3

    if-eqz v3, :cond_3

    iget-boolean v1, v3, Lcom/facebook/messaging/model/messages/Message;->A2F:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_4

    :cond_3
    const/4 v0, 0x1

    :cond_4
    if-nez v2, :cond_6

    if-nez v0, :cond_6

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101059e00004da1L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v4

    if-eqz v4, :cond_6

    iget-object v0, v5, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0m:Lcom/facebook/messaging/photos/service/MediaMessageItem;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcom/facebook/messaging/photos/service/MediaMessageItem;->CT5()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_5

    invoke-interface {v0}, Lcom/facebook/messaging/photos/service/MediaMessageItem;->CVg()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    const-string v0, "Reported message ID: "

    :goto_0
    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, v5, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A1O:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/4vL;

    new-instance v1, LX/aee;

    invoke-direct {v1}, LX/aee;-><init>()V

    invoke-virtual {v1, v4}, LX/aee;->A00(Landroid/content/Context;)V

    sget-object v0, LX/7HR;->A07:LX/7HR;

    invoke-virtual {v1, v0}, LX/aee;->A01(LX/7HR;)V

    iput-object v3, v1, LX/aee;->A0I:Ljava/lang/String;

    invoke-static {v1, v2}, LX/PlO;->A16(LX/aee;LX/4vL;)V

    const/4 v0, 0x1

    return v0

    :cond_5
    const-string v0, "Reported attachment ID: "

    goto :goto_0

    :cond_6
    const/4 v0, 0x0

    return v0
.end method

.method public EBa()Z
    .locals 39

    move-object/from16 v0, p0

    iget-object v3, v0, LX/RlQ;->A00:Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static {v3, v0}, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0f(Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;Ljava/lang/Integer;)V

    invoke-static {v3, v0}, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0e(Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;Ljava/lang/Integer;)V

    iget-object v4, v3, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0e:Lcom/facebook/messaging/media/viewer/sharedalbum/model/SharedAlbumMediaViewerArgs;

    if-eqz v4, :cond_4

    iget-object v1, v3, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0t:Ljava/lang/Integer;

    if-nez v1, :cond_0

    const/16 v0, 0xc3

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_4

    iget-object v0, v3, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0J:LX/RLG;

    if-nez v0, :cond_1

    const-string v0, "mediaViewPagerController"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, v0, LX/RLG;->A03:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->A0I()I

    move-result v1

    iget-object v0, v4, Lcom/facebook/messaging/media/viewer/sharedalbum/model/SharedAlbumMediaViewerArgs;->A02:Ljava/util/List;

    invoke-static {v0, v1}, LX/19w;->A0w(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v1

    iget-object v0, v3, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A1Y:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v5, v3, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0B:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v5, :cond_2

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v6, v3, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0h:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-nez v6, :cond_3

    invoke-static {}, LX/KD9;->A14()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    iget-wide v10, v4, Lcom/facebook/messaging/media/viewer/sharedalbum/model/SharedAlbumMediaViewerArgs;->A00:J

    sget-object v4, LX/QnB;->A0C:LX/QnB;

    invoke-static {v1, v2}, LX/PlL;->A1E(J)Ljava/util/List;

    move-result-object v9

    const/16 v0, 0x1a5

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v7

    const-string v8, "click"

    invoke-static/range {v4 .. v11}, LX/Ps4;->A05(LX/QnB;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;J)V

    :cond_4
    iget-object v0, v3, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0W:LX/Qut;

    if-nez v0, :cond_5

    const-string v0, "mediaViewerSaveHandler"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v1, v3, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0m:Lcom/facebook/messaging/photos/service/MediaMessageItem;

    const/4 v3, 0x1

    if-nez v1, :cond_6

    iget-object v0, v0, LX/Qut;->A03:LX/13Y;

    invoke-static {v0}, LX/Gq1;->A0H(LX/13X;)LX/0nX;

    move-result-object v2

    const-string v1, "MediaViewFragment"

    const-string v0, "SelectedMediaItem is null when try to handle save clicked"

    invoke-interface {v2, v1, v0}, LX/0nX;->Gd6(Ljava/lang/String;Ljava/lang/String;)V

    return v3

    :cond_6
    iget-object v2, v0, LX/Qut;->A07:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1F()Z

    move-result v2

    if-eqz v2, :cond_12

    const-string v10, "e2ee"

    :goto_0
    iget-object v4, v0, LX/Qut;->A09:Ljava/lang/Integer;

    const/4 v2, 0x0

    invoke-static {v4, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-eq v5, v3, :cond_11

    const/4 v4, 0x2

    if-eq v5, v4, :cond_11

    const/4 v4, 0x7

    if-eq v5, v4, :cond_11

    const/16 v4, 0x73

    invoke-static {v4}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v9

    :goto_1
    invoke-interface {v1}, Lcom/facebook/messaging/photos/service/MediaMessageItem;->CTT()Lcom/facebook/ui/media/attachments/model/MediaResource;

    move-result-object v4

    iget-object v8, v4, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0R:LX/6qh;

    sget-object v7, LX/6qh;->A0H:LX/6qh;

    iget-object v4, v0, LX/Qut;->A05:LX/13Y;

    invoke-static {v4}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/RRr;

    iget-object v5, v0, LX/Qut;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-ne v8, v7, :cond_d

    const-string v4, "video"

    invoke-virtual {v6, v5, v4, v9, v10}, LX/RRr;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v4

    instance-of v5, v1, Lcom/facebook/messaging/sharedimage/SharedMedia;

    const/16 v37, 0x0

    if-eqz v5, :cond_7

    move-object v5, v1

    check-cast v5, Lcom/facebook/messaging/sharedimage/SharedMedia;

    iget-object v5, v5, Lcom/facebook/messaging/sharedimage/SharedMedia;->A07:Lcom/facebook/xapp/messaging/threadview/model/aigenerated/AIGeneratedMetadata;

    if-nez v5, :cond_8

    :cond_7
    invoke-interface {v1}, Lcom/facebook/messaging/photos/service/MediaMessageItem;->CVx()Lcom/facebook/messaging/model/messages/Message;

    move-result-object v5

    if-eqz v5, :cond_9

    iget-object v5, v5, Lcom/facebook/messaging/model/messages/Message;->A0w:Lcom/facebook/xapp/messaging/threadview/model/aigenerated/AIGeneratedMetadata;

    if-eqz v5, :cond_9

    :cond_8
    invoke-virtual {v5}, Lcom/facebook/xapp/messaging/threadview/model/aigenerated/AIGeneratedMetadata;->A02()Ljava/lang/String;

    move-result-object v37

    :cond_9
    iget-object v6, v0, LX/Qut;->A07:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v6}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v5

    if-nez v5, :cond_13

    invoke-virtual {v6}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1J()Z

    move-result v5

    if-nez v5, :cond_13

    instance-of v7, v1, Lcom/facebook/messaging/photos/view/VideoMessageItem;

    const/16 v5, 0x25d

    invoke-static {v5}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v6

    const-string v5, "MediaViewFragment"

    if-nez v7, :cond_c

    invoke-interface {v1}, Lcom/facebook/messaging/photos/service/MediaMessageItem;->CTT()Lcom/facebook/ui/media/attachments/model/MediaResource;

    move-result-object v7

    iget-object v7, v7, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0H:Landroid/net/Uri;

    invoke-static {v7}, LX/020;->A05(Landroid/net/Uri;)Z

    move-result v7

    if-eqz v7, :cond_a

    iget-object v7, v0, LX/Qut;->A04:LX/13Y;

    invoke-static {v7}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v35

    check-cast v35, LX/771;

    iget-object v9, v0, LX/Qut;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-interface {v1}, Lcom/facebook/messaging/photos/service/MediaMessageItem;->CTT()Lcom/facebook/ui/media/attachments/model/MediaResource;

    move-result-object v1

    iget-object v10, v1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0H:Landroid/net/Uri;

    invoke-static {v5, v6}, Lcom/facebook/common/callercontext/CallerContext;->A0B(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v34

    iget-object v8, v0, LX/Qut;->A00:Landroid/content/Context;

    iget-object v7, v0, LX/Qut;->A08:LX/Yig;

    invoke-static {v2, v3, v9, v10, v8}, LX/8Or;->A17(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-static {}, LX/5N9;->A0h()Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v11

    sget-object v6, LX/72W;->A00:[Ljava/lang/String;

    sget-object v5, LX/771;->A06:Lcom/facebook/runtimepermissions/RequestPermissionsConfig;

    new-instance v1, LX/QdS;

    move-object/from16 v30, v1

    move-object/from16 v31, v8

    move-object/from16 v32, v10

    move-object/from16 v33, v9

    move-object/from16 v36, v11

    invoke-direct/range {v30 .. v37}, LX/QdS;-><init>(Landroid/content/Context;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;LX/771;Lcom/google/common/util/concurrent/SettableFuture;Ljava/lang/String;)V

    invoke-interface {v7, v5, v1, v6}, LX/Yig;->AfG(Lcom/facebook/runtimepermissions/RequestPermissionsConfig;LX/SYX;[Ljava/lang/String;)V

    :goto_2
    new-instance v1, LX/S4i;

    invoke-direct {v1, v0, v4, v2}, LX/S4i;-><init>(Ljava/lang/Object;II)V

    :goto_3
    invoke-static {v1, v11}, LX/1GT;->A0H(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    return v3

    :cond_a
    sget-object v7, Lcom/facebook/video/engine/api/VideoDataSource;->CREATOR:Landroid/os/Parcelable$Creator;

    new-instance v8, LX/9zc;

    invoke-direct {v8}, LX/9zc;-><init>()V

    invoke-interface {v1}, Lcom/facebook/messaging/photos/service/MediaMessageItem;->CTT()Lcom/facebook/ui/media/attachments/model/MediaResource;

    move-result-object v7

    iget-object v7, v7, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0H:Landroid/net/Uri;

    iput-object v7, v8, LX/9zc;->A03:Landroid/net/Uri;

    new-instance v7, Lcom/facebook/video/engine/api/VideoDataSource;

    invoke-direct {v7, v8}, Lcom/facebook/video/engine/api/VideoDataSource;-><init>(LX/9zc;)V

    const/16 v16, 0x0

    const/4 v9, 0x0

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    sget-object v12, LX/6gp;->A03:LX/6gp;

    invoke-static {v7}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v22

    invoke-interface {v1}, Lcom/facebook/messaging/photos/service/MediaMessageItem;->CTT()Lcom/facebook/ui/media/attachments/model/MediaResource;

    move-result-object v1

    invoke-virtual {v1}, Lcom/facebook/ui/media/attachments/model/MediaResource;->A02()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_b

    move-object/from16 v16, v1

    :cond_b
    const/16 v26, -0x1

    new-instance v8, Lcom/facebook/messaging/attachments/VideoAttachmentData;

    move-object v10, v9

    move-object v11, v9

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move-object/from16 v19, v9

    move-object/from16 v20, v9

    move-object/from16 v21, v9

    move/from16 v23, v2

    move/from16 v24, v2

    move/from16 v25, v2

    move/from16 v27, v2

    move/from16 v28, v2

    move/from16 v29, v2

    move/from16 v30, v2

    move/from16 v31, v2

    move/from16 v32, v2

    move/from16 v33, v2

    move/from16 v34, v2

    move/from16 v35, v2

    move/from16 v36, v2

    invoke-direct/range {v8 .. v36}, Lcom/facebook/messaging/attachments/VideoAttachmentData;-><init>(Landroid/net/Uri;Landroid/net/Uri;Landroid/net/Uri;LX/6gp;LX/2rR;Lcom/facebook/ui/media/attachments/model/MediaResource;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIIIIIIIIIIZZZ)V

    goto :goto_4

    :cond_c
    check-cast v1, Lcom/facebook/messaging/photos/view/VideoMessageItem;

    iget-object v8, v1, Lcom/facebook/messaging/photos/view/VideoMessageItem;->A04:Lcom/facebook/messaging/attachments/VideoAttachmentData;

    :goto_4
    iget-object v1, v0, LX/Qut;->A04:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/771;

    iget-object v7, v0, LX/Qut;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v5, v6}, Lcom/facebook/common/callercontext/CallerContext;->A0B(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v12

    iget-object v10, v0, LX/Qut;->A00:Landroid/content/Context;

    iget-object v1, v0, LX/Qut;->A08:LX/Yig;

    move-object v11, v7

    move-object v13, v8

    move-object v14, v1

    move-object/from16 v15, v37

    move/from16 v16, v3

    invoke-virtual/range {v9 .. v16}, LX/771;->A0A(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;Lcom/facebook/messaging/attachments/VideoAttachmentData;LX/Yig;Ljava/lang/String;Z)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v11

    goto/16 :goto_2

    :cond_d
    const-string v4, "photo"

    invoke-virtual {v6, v5, v4, v9, v10}, LX/RRr;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v4

    iget-object v5, v0, LX/Qut;->A07:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v5}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1F()Z

    move-result v5

    if-eqz v5, :cond_e

    invoke-interface {v1}, Lcom/facebook/messaging/photos/service/MediaMessageItem;->CC4()Landroid/net/Uri;

    move-result-object v5

    invoke-static {v5}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v1}, Lcom/facebook/messaging/photos/service/MediaMessageItem;->CTT()Lcom/facebook/ui/media/attachments/model/MediaResource;

    move-result-object v5

    iget-object v5, v5, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0y:Ljava/lang/String;

    invoke-interface {v1}, Lcom/facebook/messaging/photos/service/MediaMessageItem;->CT5()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v1}, Lcom/facebook/messaging/photos/service/MediaMessageItem;->ENO()Z

    move-result v10

    new-instance v6, LX/REv;

    move-object v8, v5

    move v11, v3

    move v12, v2

    invoke-direct/range {v6 .. v12}, LX/REv;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    iget-object v1, v0, LX/Qut;->A06:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/RXd;

    iget-object v9, v0, LX/Qut;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v7, v0, LX/Qut;->A00:Landroid/content/Context;

    iget-object v8, v0, LX/Qut;->A01:Landroidx/fragment/app/Fragment;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const/16 v0, 0x92

    invoke-static {v0}, LX/KD9;->A0v(I)LX/Mnf;

    move-result-object v13

    move-object v10, v6

    invoke-static/range {v7 .. v13}, LX/RXd;->A08(Landroid/content/Context;Landroidx/fragment/app/Fragment;Lcom/facebook/auth/usersession/FbUserSession;LX/REv;LX/RXd;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;)V

    return v3

    :cond_e
    invoke-interface {v1}, Lcom/facebook/messaging/photos/service/MediaMessageItem;->CTT()Lcom/facebook/ui/media/attachments/model/MediaResource;

    move-result-object v2

    invoke-virtual {v2}, Lcom/facebook/ui/media/attachments/model/MediaResource;->A02()Ljava/lang/String;

    move-result-object v5

    const/16 v2, 0xb

    invoke-static {v2}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v8

    const-string v7, "MediaViewFragment"

    iget-object v2, v0, LX/Qut;->A04:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/771;

    if-nez v5, :cond_10

    iget-object v5, v0, LX/Qut;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v7, v8}, Lcom/facebook/common/callercontext/CallerContext;->A0B(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v17

    iget-object v15, v0, LX/Qut;->A00:Landroid/content/Context;

    iget-object v2, v0, LX/Qut;->A08:LX/Yig;

    invoke-interface {v1}, Lcom/facebook/messaging/photos/service/MediaMessageItem;->CTT()Lcom/facebook/ui/media/attachments/model/MediaResource;

    move-result-object v6

    iget-object v7, v6, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0H:Landroid/net/Uri;

    invoke-interface {v1}, Lcom/facebook/messaging/photos/service/MediaMessageItem;->ENO()Z

    move-result v12

    invoke-static {v5, v15}, LX/19y;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    invoke-static {v2}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    if-eqz v7, :cond_f

    invoke-virtual {v7}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-virtual {v7}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    :cond_f
    const/4 v9, 0x0

    sget-object v8, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v6, Lcom/facebook/messaging/media/download/params/SaveMediaParams;

    move-object v10, v9

    move v13, v11

    invoke-direct/range {v6 .. v13}, Lcom/facebook/messaging/media/download/params/SaveMediaParams;-><init>(Landroid/net/Uri;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    move-object/from16 v18, v14

    move-object/from16 v19, v6

    move-object/from16 v20, v2

    move-object/from16 v16, v5

    invoke-static/range {v15 .. v20}, LX/771;->A04(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;LX/771;Lcom/facebook/messaging/media/download/params/SaveMediaParams;LX/Yig;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v11

    :goto_5
    new-instance v1, LX/S4i;

    invoke-direct {v1, v0, v4, v3}, LX/S4i;-><init>(Ljava/lang/Object;II)V

    goto/16 :goto_3

    :cond_10
    iget-object v6, v0, LX/Qut;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v7, v8}, Lcom/facebook/common/callercontext/CallerContext;->A0B(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v18

    iget-object v15, v0, LX/Qut;->A00:Landroid/content/Context;

    iget-object v2, v0, LX/Qut;->A04:LX/13Y;

    invoke-static {v2}, LX/19x;->A1O(LX/13X;)V

    invoke-static {v1}, LX/771;->A02(Lcom/facebook/messaging/photos/service/MediaMessageItem;)Lcom/facebook/messaging/media/download/params/PhotoToDownload;

    move-result-object v7

    invoke-interface {v1}, Lcom/facebook/messaging/photos/service/MediaMessageItem;->ENO()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    const/16 v17, 0x0

    iget-object v5, v7, Lcom/facebook/messaging/media/download/params/PhotoToDownload;->A03:Ljava/lang/String;

    iget-object v2, v7, Lcom/facebook/messaging/media/download/params/PhotoToDownload;->A02:Ljava/lang/String;

    iget-object v1, v7, Lcom/facebook/messaging/media/download/params/PhotoToDownload;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    new-instance v19, Lcom/facebook/messaging/media/download/params/PhotoToDownload;

    move-object/from16 v7, v19

    move-object v8, v1

    move-object v10, v5

    move-object v11, v2

    move v12, v3

    invoke-direct/range {v7 .. v12}, Lcom/facebook/messaging/media/download/params/PhotoToDownload;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v1, v0, LX/Qut;->A08:LX/Yig;

    move-object/from16 v16, v6

    move-object/from16 v20, v1

    invoke-virtual/range {v14 .. v20}, LX/771;->A09(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/auth/viewercontext/ViewerContext;Lcom/facebook/common/callercontext/CallerContext;Lcom/facebook/messaging/media/download/params/PhotoToDownload;LX/Yig;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v11

    goto :goto_5

    :cond_11
    const-string v9, "shared_media_gallery"

    goto/16 :goto_1

    :cond_12
    const-string v10, "open"

    goto/16 :goto_0

    :cond_13
    iget-object v2, v0, LX/Qut;->A06:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v34

    check-cast v34, LX/RXd;

    iget-object v6, v0, LX/Qut;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v5, v0, LX/Qut;->A00:Landroid/content/Context;

    invoke-interface {v1}, Lcom/facebook/messaging/photos/service/MediaMessageItem;->CTT()Lcom/facebook/ui/media/attachments/model/MediaResource;

    move-result-object v1

    iget-object v2, v1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0H:Landroid/net/Uri;

    invoke-virtual {v1}, Lcom/facebook/ui/media/attachments/model/MediaResource;->A02()Ljava/lang/String;

    move-result-object v36

    iget-object v1, v0, LX/Qut;->A01:Landroidx/fragment/app/Fragment;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v35

    const/16 v0, 0x93

    invoke-static {v0}, LX/KD9;->A0v(I)LX/Mnf;

    move-result-object v38

    move-object/from16 v30, v5

    move-object/from16 v31, v2

    move-object/from16 v32, v1

    move-object/from16 v33, v6

    invoke-static/range {v30 .. v38}, LX/RXd;->A03(Landroid/content/Context;Landroid/net/Uri;Landroidx/fragment/app/Fragment;Lcom/facebook/auth/usersession/FbUserSession;LX/RXd;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return v3
.end method

.method public EBf()Z
    .locals 40

    move-object/from16 v0, p0

    iget-object v2, v0, LX/RlQ;->A00:Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-static {v2, v0}, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0f(Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;Ljava/lang/Integer;)V

    invoke-static {v2, v0}, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0e(Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;Ljava/lang/Integer;)V

    iget-object v1, v2, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0S:LX/SZs;

    if-eqz v1, :cond_0

    const-string v0, "share"

    invoke-interface {v1, v0}, LX/SZs;->FMI(Ljava/lang/String;)V

    :cond_0
    iget-object v0, v2, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0X:LX/RTx;

    if-nez v0, :cond_1

    const-string v0, "mediaViewerShareHandler"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v1, v2, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0m:Lcom/facebook/messaging/photos/service/MediaMessageItem;

    const-string v4, "MediaViewFragment"

    const/4 v2, 0x1

    if-nez v1, :cond_2

    iget-object v0, v0, LX/RTx;->A03:LX/13Y;

    invoke-static {v0}, LX/Gq1;->A0H(LX/13X;)LX/0nX;

    move-result-object v1

    const-string v0, "SelectedMediaItem is null when try to handle share clicked"

    invoke-interface {v1, v4, v0}, LX/0nX;->Gd6(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_2
    invoke-interface {v1}, Lcom/facebook/messaging/photos/service/MediaMessageItem;->CTT()Lcom/facebook/ui/media/attachments/model/MediaResource;

    move-result-object v3

    iget-object v5, v3, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0R:LX/6qh;

    sget-object v3, LX/6qh;->A0H:LX/6qh;

    if-ne v5, v3, :cond_6

    const-string v3, "video"

    invoke-static {v0, v3}, LX/RTx;->A00(LX/RTx;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    iget-object v5, v0, LX/RTx;->A09:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v5}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v5

    if-eqz v5, :cond_3

    iget-object v4, v0, LX/RTx;->A05:LX/13Y;

    invoke-static {v4}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/RXd;

    iget-object v10, v0, LX/RTx;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v9, v0, LX/RTx;->A00:Landroid/content/Context;

    invoke-interface {v1}, Lcom/facebook/messaging/photos/service/MediaMessageItem;->CTT()Lcom/facebook/ui/media/attachments/model/MediaResource;

    move-result-object v4

    iget-object v8, v4, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0H:Landroid/net/Uri;

    invoke-virtual {v4}, Lcom/facebook/ui/media/attachments/model/MediaResource;->A02()Ljava/lang/String;

    move-result-object v17

    iget-object v7, v0, LX/RTx;->A01:Landroidx/fragment/app/Fragment;

    const/16 v4, 0xa

    new-instance v6, LX/PNO;

    invoke-direct {v6, v3, v0, v4}, LX/PNO;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v5, 0x9

    new-instance v4, LX/DpW;

    invoke-direct {v4, v5, v1, v3, v0}, LX/DpW;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v16, 0x0

    move-object/from16 v18, v16

    move-object v11, v9

    move-object v12, v8

    move-object v13, v7

    move-object v14, v10

    move-object/from16 v19, v6

    move-object/from16 v20, v4

    move/from16 v21, v2

    invoke-static/range {v11 .. v21}, LX/RXd;->A02(Landroid/content/Context;Landroid/net/Uri;Landroidx/fragment/app/Fragment;Lcom/facebook/auth/usersession/FbUserSession;LX/RXd;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Z)V

    return v2

    :cond_3
    sget-object v5, Lcom/facebook/video/engine/api/VideoDataSource;->CREATOR:Landroid/os/Parcelable$Creator;

    new-instance v6, LX/9zc;

    invoke-direct {v6}, LX/9zc;-><init>()V

    invoke-interface {v1}, Lcom/facebook/messaging/photos/service/MediaMessageItem;->CTT()Lcom/facebook/ui/media/attachments/model/MediaResource;

    move-result-object v5

    iget-object v5, v5, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0H:Landroid/net/Uri;

    iput-object v5, v6, LX/9zc;->A03:Landroid/net/Uri;

    new-instance v5, Lcom/facebook/video/engine/api/VideoDataSource;

    invoke-direct {v5, v6}, Lcom/facebook/video/engine/api/VideoDataSource;-><init>(LX/9zc;)V

    const/16 v19, 0x0

    const/4 v12, 0x0

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    sget-object v15, LX/6gp;->A03:LX/6gp;

    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v25

    invoke-interface {v1}, Lcom/facebook/messaging/photos/service/MediaMessageItem;->CTT()Lcom/facebook/ui/media/attachments/model/MediaResource;

    move-result-object v5

    invoke-virtual {v5}, Lcom/facebook/ui/media/attachments/model/MediaResource;->A02()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_4

    move-object/from16 v19, v5

    :cond_4
    const/4 v5, 0x0

    const/16 v29, -0x1

    new-instance v11, Lcom/facebook/messaging/attachments/VideoAttachmentData;

    move-object v13, v12

    move-object v14, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v20, v12

    move-object/from16 v21, v12

    move-object/from16 v22, v12

    move-object/from16 v23, v12

    move-object/from16 v24, v12

    move/from16 v26, v5

    move/from16 v27, v5

    move/from16 v28, v5

    move/from16 v30, v5

    move/from16 v31, v5

    move/from16 v32, v5

    move/from16 v33, v5

    move/from16 v34, v5

    move/from16 v35, v5

    move/from16 v36, v5

    move/from16 v37, v5

    move/from16 v38, v5

    move/from16 v39, v5

    invoke-direct/range {v11 .. v39}, Lcom/facebook/messaging/attachments/VideoAttachmentData;-><init>(Landroid/net/Uri;Landroid/net/Uri;Landroid/net/Uri;LX/6gp;LX/2rR;Lcom/facebook/ui/media/attachments/model/MediaResource;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIIIIIIIIIIZZZ)V

    iget-object v6, v0, LX/RTx;->A0C:LX/0T4;

    invoke-static {v6}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v8

    const/16 v6, 0x25d

    invoke-static {v6}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v7

    iget-object v6, v0, LX/RTx;->A04:LX/13Y;

    invoke-static {v6}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v18

    if-eqz v8, :cond_5

    iget-object v10, v0, LX/RTx;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v4, v7}, Lcom/facebook/common/callercontext/CallerContext;->A0B(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v16

    iget-object v9, v0, LX/RTx;->A00:Landroid/content/Context;

    iget-object v8, v0, LX/RTx;->A0A:LX/Yig;

    invoke-static {v10, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v9}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-static {v8}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-static {}, LX/5N9;->A0h()Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v7

    sget-object v6, LX/72W;->A00:[Ljava/lang/String;

    sget-object v4, LX/771;->A06:Lcom/facebook/runtimepermissions/RequestPermissionsConfig;

    new-instance v12, LX/QdU;

    move v13, v5

    move-object v14, v9

    move-object v15, v10

    move-object/from16 v17, v11

    move-object/from16 v19, v7

    invoke-direct/range {v12 .. v19}, LX/QdU;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v8, v4, v12, v6}, LX/Yig;->AfG(Lcom/facebook/runtimepermissions/RequestPermissionsConfig;LX/SYX;[Ljava/lang/String;)V

    :goto_0
    const/16 v5, 0xa

    new-instance v4, LX/Ptc;

    invoke-direct {v4, v5, v1, v3, v0}, LX/Ptc;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v0, LX/RTx;->A08:LX/13Y;

    invoke-static {v0, v4, v7}, LX/1GT;->A0G(LX/13X;LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    return v2

    :cond_5
    check-cast v18, LX/771;

    iget-object v8, v0, LX/RTx;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v4, v7}, Lcom/facebook/common/callercontext/CallerContext;->A0B(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v16

    iget-object v7, v0, LX/RTx;->A00:Landroid/content/Context;

    iget-object v6, v0, LX/RTx;->A0A:LX/Yig;

    sget-object v4, LX/771;->A06:Lcom/facebook/runtimepermissions/RequestPermissionsConfig;

    move-object/from16 v13, v18

    move-object v14, v7

    move-object v15, v8

    move-object/from16 v17, v11

    move-object/from16 v18, v6

    move-object/from16 v19, v12

    move/from16 v20, v5

    invoke-virtual/range {v13 .. v20}, LX/771;->A0A(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;Lcom/facebook/messaging/attachments/VideoAttachmentData;LX/Yig;Ljava/lang/String;Z)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v7

    goto :goto_0

    :cond_6
    sget-object v3, LX/6qh;->A0F:LX/6qh;

    if-ne v5, v3, :cond_8

    iget-object v4, v0, LX/RTx;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const v3, 0x1442b

    invoke-static {v4, v2, v3}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/Qwj;

    iget-object v7, v0, LX/RTx;->A09:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v4, v7, v1}, LX/Qwj;->A04(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/photos/service/MediaMessageItem;)Z

    move-result v3

    if-eqz v3, :cond_7

    iget-object v5, v0, LX/RTx;->A00:Landroid/content/Context;

    invoke-interface {v1}, Lcom/facebook/messaging/photos/service/MediaMessageItem;->CVg()Ljava/lang/String;

    move-result-object v8

    sget-object v6, LX/Qn3;->A07:LX/Qn3;

    const/16 v3, 0x8

    new-instance v9, LX/PNO;

    invoke-direct {v9, v1, v0, v3}, LX/PNO;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual/range {v4 .. v9}, LX/Qwj;->A03(Landroid/content/Context;LX/Qn3;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return v2

    :cond_7
    invoke-static {v0, v1}, LX/RTx;->A01(LX/RTx;Lcom/facebook/messaging/photos/service/MediaMessageItem;)V

    return v2

    :cond_8
    iget-object v0, v5, LX/6qh;->DBSerialValue:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "handleShareClicked with unexpected MediaResource.Type %s"

    invoke-static {v4, v0, v1}, LX/0sj;->A0K(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v2
.end method

.method public EBo()Z
    .locals 3

    iget-object v1, p0, LX/RlQ;->A00:Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/94J;->A06:LX/1Aa;

    iget-object v0, v1, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0B:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_0

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v1}, LX/19x;->A0A(Landroidx/fragment/app/Fragment;)LX/0Wk;

    move-result-object v2

    new-instance v1, Lcom/facebook/messaging/viewonce/nux/ViewOncePermanentNuxFragment;

    invoke-direct {v1}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;-><init>()V

    const-string v0, "ViewOncePermanentNuxFragment"

    invoke-virtual {v1, v2, v0}, LX/0B9;->A1V(LX/0Wk;Ljava/lang/String;)V

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method public Ehr(I)V
    .locals 4

    const v0, 0x7f0b00b5

    if-ne p1, v0, :cond_0

    iget-object v0, p0, LX/RlQ;->A00:Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;

    invoke-static {v0}, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0O(Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;)V

    return-void

    :cond_0
    const v0, 0x7f0b065b

    if-ne p1, v0, :cond_1

    iget-object v0, p0, LX/RlQ;->A00:Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;

    invoke-static {v0}, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0P(Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;)V

    return-void

    :cond_1
    const v0, 0x7f0b0666

    if-ne p1, v0, :cond_4

    iget-object v0, p0, LX/RlQ;->A00:Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;

    iget-object v1, v0, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0m:Lcom/facebook/messaging/photos/service/MediaMessageItem;

    if-eqz v1, :cond_b

    iget-object v3, v0, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0L:LX/RTb;

    if-nez v3, :cond_2

    const-string v0, "mediaViewerLogger"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, v0, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0B:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_3

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v1}, LX/PlO;->A0X(Lcom/facebook/messaging/photos/service/MediaMessageItem;)Ljava/lang/Long;

    move-result-object v2

    iget-object v1, v3, LX/RTb;->A00:LX/0bk;

    const/16 v0, 0xd78

    goto :goto_0

    :cond_4
    const v0, 0x7f0b07d9

    if-ne p1, v0, :cond_6

    iget-object v0, p0, LX/RlQ;->A00:Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;

    iget-object v1, v0, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0m:Lcom/facebook/messaging/photos/service/MediaMessageItem;

    if-eqz v1, :cond_b

    iget-object v3, v0, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0L:LX/RTb;

    if-nez v3, :cond_5

    const-string v0, "mediaViewerLogger"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v0, v0, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0B:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_a

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_6
    const v0, 0x7f0b1079

    if-ne p1, v0, :cond_7

    iget-object v0, p0, LX/RlQ;->A00:Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;

    invoke-static {v0}, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0Q(Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;)V

    return-void

    :cond_7
    const v0, 0x7f0b1135

    if-ne p1, v0, :cond_b

    iget-object v0, p0, LX/RlQ;->A00:Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;

    iget-object v1, v0, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0m:Lcom/facebook/messaging/photos/service/MediaMessageItem;

    if-eqz v1, :cond_b

    iget-object v3, v0, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0L:LX/RTb;

    if-nez v3, :cond_8

    const-string v0, "mediaViewerLogger"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_8
    iget-object v0, v0, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0B:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_9

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {v1}, LX/PlO;->A0X(Lcom/facebook/messaging/photos/service/MediaMessageItem;)Ljava/lang/Long;

    move-result-object v2

    iget-object v1, v3, LX/RTb;->A00:LX/0bk;

    const/16 v0, 0xd85

    goto :goto_0

    :cond_a
    invoke-static {v1}, LX/PlO;->A0X(Lcom/facebook/messaging/photos/service/MediaMessageItem;)Ljava/lang/Long;

    move-result-object v2

    iget-object v1, v3, LX/RTb;->A00:LX/0bk;

    const/16 v0, 0xd7b

    :goto_0
    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v1

    invoke-interface {v1}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, LX/8Os;->A1N()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v1, v3, v2}, LX/5NC;->A0y(LX/0bl;LX/RTb;Ljava/lang/Long;)V

    invoke-interface {v1}, LX/0bl;->Eg3()V

    return-void

    :cond_b
    return-void
.end method

.method public Ei4()V
    .locals 4

    iget-object v0, p0, LX/RlQ;->A00:Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;

    iget-object v1, v0, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0m:Lcom/facebook/messaging/photos/service/MediaMessageItem;

    if-eqz v1, :cond_2

    iget-object v3, v0, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0L:LX/RTb;

    if-nez v3, :cond_0

    const-string v0, "mediaViewerLogger"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0B:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_1

    invoke-static {}, LX/19w;->A1L()V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/PlO;->A0X(Lcom/facebook/messaging/photos/service/MediaMessageItem;)Ljava/lang/Long;

    move-result-object v2

    iget-object v1, v3, LX/RTb;->A00:LX/0bk;

    const/16 v0, 0xd7d

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v1

    invoke-interface {v1}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/8Os;->A1N()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1, v3, v2}, LX/RlQ;->A00(LX/0bl;LX/RTb;Ljava/lang/Long;)V

    :cond_2
    return-void
.end method

.method public EkP(I)V
    .locals 3

    iget-object v2, p0, LX/RlQ;->A00:Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;

    iget-object v0, v2, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0m:Lcom/facebook/messaging/photos/service/MediaMessageItem;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/facebook/messaging/photos/service/MediaMessageItem;->CVg()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0}, Lcom/facebook/messaging/photos/service/MediaMessageItem;->CT5()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Dvx;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0u:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object v1, v2, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0u:Ljava/lang/String;

    iget-object v0, v2, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A1e:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    :cond_0
    iget-object v1, v2, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A1e:Ljava/util/Set;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7f0b00b5

    if-ne p1, v0, :cond_2

    invoke-static {v2}, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0O(Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;)V

    :cond_1
    return-void

    :cond_2
    const v0, 0x7f0b065b

    if-ne p1, v0, :cond_3

    invoke-static {v2}, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0P(Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;)V

    return-void

    :cond_3
    const v0, 0x7f0b1079

    if-ne p1, v0, :cond_1

    invoke-static {v2}, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0Q(Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;)V

    return-void
.end method
