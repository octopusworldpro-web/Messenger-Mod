.class public final LX/Lyj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/Lyj;->$t:I

    iput-object p3, p0, LX/Lyj;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/Lyj;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/Lyj;->A03:Ljava/lang/Object;

    iput-object p5, p0, LX/Lyj;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 22

    move-object/from16 v0, p0

    iget v1, v0, LX/Lyj;->$t:I

    move-object/from16 v2, p1

    packed-switch v1, :pswitch_data_0

    const v1, 0x166ec1bb

    invoke-static {v1}, LX/07F;->A05(I)I

    move-result v1

    iget-object v5, v0, LX/Lyj;->A00:Ljava/lang/Object;

    check-cast v5, LX/2Zw;

    invoke-static {v5}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v2

    iget-object v6, v0, LX/Lyj;->A01:Ljava/lang/Object;

    check-cast v6, LX/4dj;

    iget-object v3, v0, LX/Lyj;->A03:Ljava/lang/Object;

    check-cast v3, LX/Tb2;

    iget-object v4, v3, LX/Tb2;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v2, :cond_0

    const/16 v2, 0x14

    invoke-virtual {v6, v4, v2}, LX/4dj;->A0E(Lcom/facebook/auth/usersession/FbUserSession;I)V

    iget-object v2, v3, LX/Tb2;->A07:LX/UHv;

    iget-object v2, v2, LX/UHv;->A00:Lcom/facebook/presence/note/music/snippeteditor/MusicNotesSnippetEditorFragment;

    invoke-virtual {v2}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A23()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    move-result-object v4

    const/4 v2, 0x1

    iput-boolean v2, v4, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0O:Z

    invoke-virtual {v5}, LX/2Zw;->A01()V

    iget-object v2, v0, LX/Lyj;->A02:Ljava/lang/Object;

    check-cast v2, LX/2Zw;

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, LX/2Zw;->A02(Ljava/lang/Object;)V

    sget-object v7, LX/2lA;->A1d:LX/2lA;

    :goto_0
    sget-object v10, LX/2dE;->A0n:LX/2dE;

    iget-object v9, v3, LX/Tb2;->A02:LX/8qO;

    sget-object v11, LX/2dM;->A08:LX/2dM;

    iget-object v0, v3, LX/Tb2;->A06:Lcom/facebook/presence/note/music/musicpicker/model/MusicData;

    iget-wide v12, v0, Lcom/facebook/presence/note/music/musicpicker/model/MusicData;->A01:J

    iget-object v8, v3, LX/Tb2;->A01:LX/2lA;

    invoke-virtual/range {v6 .. v13}, LX/4dj;->A09(LX/2lA;LX/2lA;LX/8qO;LX/2dE;LX/2dM;J)V

    const v0, 0x3605d94d

    :goto_1
    invoke-static {v0, v1}, LX/07F;->A0B(II)V

    return-void

    :cond_0
    const/16 v0, 0x12

    invoke-virtual {v6, v4, v0}, LX/4dj;->A0E(Lcom/facebook/auth/usersession/FbUserSession;I)V

    iget-object v0, v3, LX/Tb2;->A07:LX/UHv;

    iget-object v0, v0, LX/UHv;->A00:Lcom/facebook/presence/note/music/snippeteditor/MusicNotesSnippetEditorFragment;

    invoke-virtual {v0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A23()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    move-result-object v2

    const/4 v0, 0x0

    iput-boolean v0, v2, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0O:Z

    invoke-virtual {v5}, LX/2Zw;->A00()V

    sget-object v7, LX/2lA;->A07:LX/2lA;

    goto :goto_0

    :pswitch_0
    const v1, 0x75dba2da

    invoke-static {v1}, LX/07F;->A05(I)I

    move-result v1

    iget-object v3, v0, LX/Lyj;->A03:Ljava/lang/Object;

    check-cast v3, LX/LKv;

    iget-object v3, v3, LX/LKv;->A04:LX/13Y;

    invoke-static {v3}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/facebook/messaging/navigation/home/drawer/analytics/MenuRedesignLogger;

    iget-object v4, v0, LX/Lyj;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v6, LX/0PC;->A0C:Ljava/lang/Integer;

    const/4 v10, 0x0

    iget-object v3, v0, LX/Lyj;->A02:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Integer;

    const/4 v5, 0x0

    invoke-virtual {v7, v4, v6, v3, v5}, Lcom/facebook/messaging/navigation/home/drawer/analytics/MenuRedesignLogger;->A06(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;Ljava/lang/Integer;Z)V

    new-instance v9, LX/LUt;

    invoke-direct {v9}, LX/LUt;-><init>()V

    iget-object v6, v0, LX/Lyj;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingCommunityType;

    const/4 v8, 0x1

    const-string v3, "left_nav"

    const-string v0, "2"

    invoke-static {v3, v0}, LX/0Cn;->A01(Ljava/lang/Object;Ljava/lang/Object;)[LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/MnL;->A0D([LX/0Cn;)Ljava/util/LinkedHashMap;

    move-result-object v7

    const-string v3, "section"

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v0, v8, :cond_2

    const-string v0, "facebook_groups"

    :goto_2
    invoke-virtual {v7, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v9, LX/LUt;->A00:LX/13Y;

    invoke-static {v0}, LX/KDB;->A0h(LX/13X;)LX/KDG;

    move-result-object v0

    const-string v16, "ia_inbox"

    const-string v18, "manage_communities_open"

    const-string v17, "messenger"

    new-instance v9, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v19, v10

    move-object/from16 v20, v10

    move-object/from16 v21, v7

    invoke-direct/range {v9 .. v21}, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;-><init>(LX/L7v;LX/2IJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v0, v4, v9}, LX/KDG;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;)V

    invoke-static {v2}, LX/2F8;->A00(Landroid/view/View;)LX/8Fv;

    move-result-object v4

    invoke-interface {v4}, LX/8Fv;->EYy()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v3

    const-string v0, "ARG_SHOW_HIDDEN_COMMUNITY_WARNING"

    invoke-virtual {v3, v0, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget v2, v6, Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingCommunityType;->value:I

    const-string v0, "ARG_COMMUNITY_TYPE_ENTRY_POINT"

    invoke-virtual {v3, v0, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    new-instance v2, LX/KNW;

    invoke-direct {v2}, LX/KNW;-><init>()V

    invoke-virtual {v2, v3}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    const-string v0, "CommunityListManagementFragment"

    invoke-interface {v4, v2, v0}, LX/8Fv;->Gbc(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    :cond_1
    const v0, -0x1750d8c2

    goto/16 :goto_1

    :cond_2
    const-string v0, "messenger_standalone_communities"

    goto :goto_2

    :pswitch_1
    const v1, 0x472a91cc

    invoke-static {v1}, LX/07F;->A05(I)I

    move-result v1

    iget-object v2, v0, LX/Lyj;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/games/plugins/botfeedback/adminmessage/InstantGamesBotFeedbackAdminMessageWithLink;

    iget-object v2, v2, Lcom/facebook/messaging/games/plugins/botfeedback/adminmessage/InstantGamesBotFeedbackAdminMessageWithLink;->A00:LX/0T4;

    invoke-interface {v2}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Mfz;

    iget-object v4, v0, LX/Lyj;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, v0, LX/Lyj;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Wk;

    iget-object v6, v0, LX/Lyj;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/messaging/model/threads/ThreadSummary;

    sget-object v5, LX/9zE;->A0o:LX/9zE;

    sget-object v7, LX/9zB;->A0B:LX/9zB;

    invoke-interface/range {v2 .. v7}, LX/Mfz;->GbY(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/9zE;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/9zB;)V

    const v0, -0x19e1a2a

    goto/16 :goto_1

    :pswitch_2
    const v1, 0x52c26318

    invoke-static {v1}, LX/07F;->A05(I)I

    move-result v1

    iget-object v3, v0, LX/Lyj;->A00:Ljava/lang/Object;

    check-cast v3, LX/8GL;

    const/16 v2, 0x3e9

    invoke-interface {v3, v2}, LX/8GL;->Ft5(I)V

    iget-object v4, v0, LX/Lyj;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v4}, LX/KD9;->A1T(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, v0, LX/Lyj;->A01:Ljava/lang/Object;

    invoke-static {v2}, LX/Bae;->A14(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Lsc;

    iget-object v0, v0, LX/Lyj;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/groups/plugins/core/banner/joinrequest/GroupJoinRequestBanner;

    iget-object v3, v0, Lcom/facebook/messaging/groups/plugins/core/banner/joinrequest/GroupJoinRequestBanner;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v2, LX/Lsc;->A00:LX/13Y;

    invoke-static {v0}, LX/KDB;->A0h(LX/13X;)LX/KDG;

    move-result-object v2

    invoke-static {v4}, LX/Lsc;->A01(Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, LX/KDG;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;)V

    :cond_3
    const v0, 0x4b3161dd    # 1.1624925E7f

    goto/16 :goto_1

    :pswitch_3
    const v1, 0x189f4861

    invoke-static {v1}, LX/07F;->A05(I)I

    move-result v1

    iget-object v2, v0, LX/Lyj;->A01:Ljava/lang/Object;

    check-cast v2, LX/13X;

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static {v2}, LX/19x;->A1O(LX/13X;)V

    iget-object v4, v0, LX/Lyj;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, v0, LX/Lyj;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v3, :cond_7

    iget-object v2, v3, Lcom/facebook/messaging/model/threads/ThreadSummary;->A1U:Ljava/lang/Long;

    if-eqz v2, :cond_7

    invoke-static {v2}, LX/19x;->A0f(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v5

    :goto_3
    iget-object v7, v3, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    :cond_4
    invoke-static {v4}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v3

    const-string v2, "messaging_ai_agent_interactions"

    invoke-interface {v3, v2}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v4

    invoke-interface {v4}, LX/0bl;->isSampled()Z

    move-result v2

    if-eqz v2, :cond_6

    const/4 v3, 0x2

    const-string v2, "view_name"

    invoke-static {v4, v2, v3}, LX/5N9;->A1L(LX/0bl;Ljava/lang/String;I)V

    const/4 v3, 0x0

    const-string v2, "action_type"

    invoke-static {v4, v2, v6}, LX/5N9;->A1L(LX/0bl;Ljava/lang/String;I)V

    const-string v2, "THREAD_DETAILS_MESSAGE_PERMISSION"

    invoke-static {v4, v7, v2}, LX/KDD;->A0B(LX/0bl;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)LX/4Nc;

    move-result-object v2

    invoke-static {v2, v4, v7, v5}, LX/LrN;->A01(LX/0A1;LX/0bl;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)V

    if-eqz v7, :cond_5

    invoke-virtual {v7}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v2

    invoke-static {v2, v6}, LX/19y;->A1O(IZ)Z

    move-result v3

    :cond_5
    invoke-static {v4, v3}, LX/8Os;->A0x(LX/0bl;Z)V

    :cond_6
    iget-object v2, v0, LX/Lyj;->A02:Ljava/lang/Object;

    check-cast v2, LX/Mex;

    const/16 v0, 0x403

    invoke-interface {v2, v0}, LX/Mex;->Fsj(I)V

    const v0, 0x2dc26269

    goto/16 :goto_1

    :cond_7
    move-object v5, v7

    if-eqz v3, :cond_4

    goto :goto_3

    :pswitch_4
    const v1, 0x39c4c869

    invoke-static {v1}, LX/07F;->A05(I)I

    move-result v1

    invoke-static {v2}, LX/2F8;->A00(Landroid/view/View;)LX/8Fv;

    move-result-object v4

    invoke-interface {v4}, LX/8Fv;->EYy()Z

    move-result v2

    if-eqz v2, :cond_b

    iget-object v2, v0, LX/Lyj;->A01:Ljava/lang/Object;

    check-cast v2, LX/PTU;

    iget-object v8, v0, LX/Lyj;->A03:Ljava/lang/Object;

    check-cast v8, Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v7, v0, LX/Lyj;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/user/model/User;

    iget-object v6, v0, LX/Lyj;->A00:Ljava/lang/Object;

    check-cast v6, Landroid/content/Context;

    const/16 v0, 0x44b9

    const/4 v9, 0x1

    invoke-static {v2, v9, v0}, LX/1Cx;->A02(LX/PTU;II)LX/1Dz;

    move-result-object v3

    const/16 v0, 0x44e4

    invoke-static {v2, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v12

    const/4 v10, 0x0

    const/4 v2, 0x0

    if-eqz v8, :cond_d

    invoke-virtual {v3}, LX/1Dz;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v8}, LX/KD9;->A0Z(Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0, v10}, LX/2Wr;->A06(Ljava/util/List;Z)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_8
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/facebook/messaging/model/messages/ParticipantInfo;

    iget-object v0, v0, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0F:Lcom/facebook/user/model/UserKey;

    iget-object v5, v0, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    invoke-virtual {v12}, LX/1Dz;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2YS;

    invoke-virtual {v0, v10}, LX/2YS;->A00(Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    :goto_4
    check-cast v3, Lcom/facebook/messaging/model/messages/ParticipantInfo;

    iget-object v8, v8, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v8, :cond_e

    invoke-virtual {v8}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1I()Z

    move-result v0

    if-ne v0, v9, :cond_e

    const v0, 0x7f140dad

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    :cond_9
    :goto_5
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v0

    const-wide v5, 0x208105e500012c27L    # 4.062832785652216E-152

    invoke-static {v0, v5, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v6

    const/4 v5, 0x0

    if-eqz v3, :cond_a

    const/4 v5, 0x1

    iget-object v0, v3, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0F:Lcom/facebook/user/model/UserKey;

    iget-object v2, v0, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    :cond_a
    const-string v0, "1487573339411070"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v2

    if-eqz v8, :cond_26

    const-string v0, "thread_key_arg"

    invoke-virtual {v2, v0, v8}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v0, "first_name"

    invoke-virtual {v2, v0, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "disappearing_message_exception_enabled"

    invoke-virtual {v2, v0, v6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "is_ai_agent_in_participants"

    invoke-virtual {v2, v0, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "is_kai_ai"

    invoke-virtual {v2, v0, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    new-instance v3, LX/KwR;

    invoke-direct {v3}, LX/KwR;-><init>()V

    invoke-virtual {v3, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    const-string v2, "read_receipt_fragment_content_tag"

    sget-object v0, LX/0PC;->A0u:Ljava/lang/Integer;

    invoke-interface {v4, v3, v0, v2}, LX/8Fv;->Gbd(Landroidx/fragment/app/Fragment;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_b
    const v0, 0x21dd503

    goto/16 :goto_1

    :cond_c
    move-object v3, v2

    goto :goto_4

    :cond_d
    move-object v3, v2

    move-object v8, v2

    :cond_e
    if-eqz v7, :cond_f

    iget-object v0, v7, Lcom/facebook/user/model/User;->A0b:Lcom/facebook/user/model/Name;

    iget-object v7, v0, Lcom/facebook/user/model/Name;->firstName:Ljava/lang/String;

    if-nez v7, :cond_9

    iget-object v7, v0, Lcom/facebook/user/model/Name;->displayName:Ljava/lang/String;

    if-nez v7, :cond_9

    :cond_f
    const-string v7, ""

    goto :goto_5

    :pswitch_5
    const v1, -0x174d208d

    invoke-static {v1}, LX/07F;->A05(I)I

    move-result v1

    iget-object v8, v0, LX/Lyj;->A03:Ljava/lang/Object;

    check-cast v8, Lcom/facebook/messaging/nativepagereply/plugins/orders/threadviewbanner/BusinessInboxOrdersUpsellBanner;

    iget-object v10, v0, LX/Lyj;->A00:Ljava/lang/Object;

    check-cast v10, Lcom/facebook/messaging/model/threads/AdsConversionsQPData;

    iget-object v7, v0, LX/Lyj;->A01:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v11, v0, LX/Lyj;->A02:Ljava/lang/Object;

    check-cast v11, LX/Mg4;

    iget-object v0, v8, Lcom/facebook/messaging/nativepagereply/plugins/orders/threadviewbanner/BusinessInboxOrdersUpsellBanner;->A02:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v6, v8, Lcom/facebook/messaging/nativepagereply/plugins/orders/threadviewbanner/BusinessInboxOrdersUpsellBanner;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-wide v4, v7, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A05:J

    iget-wide v2, v7, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A02:J

    iget-object v12, v10, Lcom/facebook/messaging/model/threads/AdsConversionsQPData;->A09:Ljava/lang/String;

    invoke-static {v6}, LX/KDA;->A05(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v9

    const-string v0, "smart_suggestion_accept"

    invoke-interface {v9, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v9

    invoke-interface {v9}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v9, v4, v5, v2, v3}, LX/KDE;->A0f(LX/0bl;JJ)V

    if-nez v12, :cond_10

    const-string v12, ""

    :cond_10
    const-string v0, "request_id"

    invoke-interface {v9, v0, v12}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "MESSENGER"

    const-string v0, "channel"

    invoke-interface {v9, v0, v2}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v9}, LX/0bl;->Eg3()V

    :cond_11
    invoke-interface {v11}, LX/Mg4;->hide()V

    invoke-static {v7, v10, v8}, Lcom/facebook/messaging/nativepagereply/plugins/orders/threadviewbanner/BusinessInboxOrdersUpsellBanner;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/AdsConversionsQPData;Lcom/facebook/messaging/nativepagereply/plugins/orders/threadviewbanner/BusinessInboxOrdersUpsellBanner;)V

    iget-object v0, v8, Lcom/facebook/messaging/nativepagereply/plugins/orders/threadviewbanner/BusinessInboxOrdersUpsellBanner;->A03:LX/8GL;

    invoke-interface {v0}, LX/8GL;->C05()Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-static {v0}, LX/19x;->A0A(Landroidx/fragment/app/Fragment;)LX/0Wk;

    move-result-object v2

    iget-object v0, v8, Lcom/facebook/messaging/nativepagereply/plugins/orders/threadviewbanner/BusinessInboxOrdersUpsellBanner;->A00:Landroid/content/Context;

    invoke-static {v0, v2, v6, v7}, LX/X3b;->A00(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    const v0, 0x1dbf2016

    goto/16 :goto_1

    :pswitch_6
    const v1, -0x4c9a6791

    invoke-static {v1}, LX/07F;->A05(I)I

    move-result v1

    iget-object v5, v0, LX/Lyj;->A03:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/neo/plugins/banner/mkbotthreadbanner/MkBotThreadBanner;

    iget-object v4, v0, LX/Lyj;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, v0, LX/Lyj;->A01:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v0, v0, LX/Lyj;->A00:Ljava/lang/Object;

    check-cast v0, LX/MmB;

    invoke-interface {v0}, LX/MmB;->B2U()Ljava/lang/String;

    move-result-object v11

    iget-object v0, v5, Lcom/facebook/messaging/neo/plugins/banner/mkbotthreadbanner/MkBotThreadBanner;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/LXH;

    const-string v8, "bot_thread_banner"

    const-string v7, "banner"

    invoke-static {}, LX/3Aq;->A04()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    const-string v10, "interaction"

    invoke-static {v0}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v2

    const/16 v0, 0x102

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v2

    const/16 v0, 0xe5

    invoke-static {v2, v0}, LX/5N9;->A0G(LX/0bl;I)LX/2Sn;

    move-result-object v6

    iget-object v0, v6, LX/0bp;->A00:LX/0bl;

    invoke-interface {v0}, LX/0bl;->isSampled()Z

    const-string v0, "event_type"

    invoke-virtual {v6, v0, v10}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "event_label"

    invoke-virtual {v6, v0, v8}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v9, LX/LXH;->A00:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    sget-object v2, LX/L78;->A01:LX/L78;

    const/16 v0, 0x647

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v2, v0}, LX/0bp;->A0B(LX/0A1;Ljava/lang/String;)V

    const/16 v0, 0x646

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0, v7}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, LX/0bp;->Eg3()V

    if-eqz v11, :cond_12

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_12

    const/4 v2, 0x0

    :try_start_0
    invoke-static {v11}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v2, :cond_12

    iget-object v0, v5, Lcom/facebook/messaging/neo/plugins/banner/mkbotthreadbanner/MkBotThreadBanner;->A02:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {v3, v2, v4}, LX/Ljs;->A00(Landroid/content/Context;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;)V

    :cond_12
    const v0, -0x8073cb1

    goto/16 :goto_1

    :pswitch_7
    const v1, 0x3cac6710

    invoke-static {v1}, LX/07F;->A05(I)I

    move-result v1

    iget-object v2, v0, LX/Lyj;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/model/messages/GenericAdminMessageInfo;

    iget-object v3, v2, Lcom/facebook/messaging/model/messages/GenericAdminMessageInfo;->A03:Lcom/facebook/messaging/model/messages/GenericAdminMessageExtensibleData;

    if-nez v3, :cond_13

    const v0, 0x4731101f

    goto/16 :goto_1

    :cond_13
    check-cast v3, Lcom/facebook/messaging/model/messages/LinkCTAAdminTextProperties;

    const v2, 0x1c03a

    invoke-static {v2}, LX/2wX;->A01(I)Ljava/lang/Object;

    iget-object v5, v3, Lcom/facebook/messaging/model/messages/LinkCTAAdminTextProperties;->A00:Ljava/lang/String;

    iget-object v6, v3, Lcom/facebook/messaging/model/messages/LinkCTAAdminTextProperties;->A02:Ljava/lang/String;

    iget-object v3, v3, Lcom/facebook/messaging/model/messages/LinkCTAAdminTextProperties;->A03:Ljava/lang/String;

    const-string v2, "bizrtc_call_hours_setting"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_16

    const-string v3, "fb-messenger://business_calling/call_hours_setting/"

    sget-object v2, LX/01y;->A00:Landroid/util/LruCache;

    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string v3, "com.facebook.orca.notify.SECURE_VIEW"

    new-instance v2, LX/13M;

    invoke-direct {v2, v3}, LX/13M;-><init>(Ljava/lang/String;)V

    new-instance v3, LX/12L;

    invoke-direct {v3, v2}, LX/12L;-><init>(LX/13O;)V

    :cond_14
    iget-object v0, v0, LX/Lyj;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v3, v0, v4}, LX/13I;->EdJ(Landroid/content/Context;Landroid/net/Uri;)Z

    :cond_15
    :goto_6
    const v0, -0x23f456d4

    goto/16 :goto_1

    :cond_16
    if-eqz v5, :cond_17

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_17

    const/4 v4, 0x0

    :try_start_1
    invoke-static {v5}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    invoke-static {v4}, LX/D88;->A00(Landroid/net/Uri;)Z

    move-result v2

    if-eqz v2, :cond_15

    const-string v3, "com.facebook.orca.notify.SECURE_VIEW"

    new-instance v2, LX/13M;

    invoke-direct {v2, v3}, LX/13M;-><init>(Ljava/lang/String;)V

    new-instance v3, LX/12L;

    invoke-direct {v3, v2}, LX/12L;-><init>(LX/13O;)V

    if-nez v4, :cond_14

    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v2

    const v0, 0x1a163429

    invoke-static {v0, v1}, LX/07F;->A0B(II)V

    throw v2

    :cond_17
    if-eqz v6, :cond_15

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_15

    new-instance v3, LX/Lfs;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iget-object v5, v0, LX/Lyj;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v3, v6}, LX/Lfs;->A01(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_18

    iget-object v0, v0, LX/Lyj;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v3, v0, v6}, LX/Lfs;->A00(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_6

    :cond_18
    const/4 v4, 0x0

    :try_start_2
    invoke-static {v6}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4
    :try_end_2
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    if-eqz v4, :cond_15

    iget-object v2, v0, LX/Lyj;->A03:Ljava/lang/Object;

    invoke-static {v2}, LX/Bab;->A0q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/8by;

    iget-object v2, v0, LX/Lyj;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    const-string v0, "PaymentsCTAAdminMessageWithLink.getAdminMessageViewModel"

    invoke-virtual {v3, v2, v4, v5, v0}, LX/8by;->A0I(Landroid/content/Context;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    goto :goto_6

    :pswitch_8
    const v1, 0x18a116b8

    invoke-static {v1}, LX/07F;->A05(I)I

    move-result v1

    iget-object v4, v0, LX/Lyj;->A03:Ljava/lang/Object;

    check-cast v4, LX/CKE;

    iget-boolean v3, v4, LX/CKE;->A06:Z

    iget-object v8, v0, LX/Lyj;->A00:Ljava/lang/Object;

    check-cast v8, LX/Czh;

    iget-object v12, v0, LX/Lyj;->A01:Ljava/lang/Object;

    check-cast v12, LX/Cub;

    if-eqz v3, :cond_1d

    iget-object v0, v0, LX/Lyj;->A02:Ljava/lang/Object;

    check-cast v0, LX/VlT;

    invoke-interface {v0}, LX/VlT;->BXp()LX/1Wa;

    move-result-object v3

    iget-object v15, v4, LX/CKE;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const/4 v6, 0x0

    const/4 v7, 0x1

    invoke-static {v3, v15, v7}, LX/8Or;->A06(Ljava/lang/Object;Ljava/lang/Object;I)I

    move-result v13

    const/4 v11, 0x3

    const v0, 0x301be

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/5vM;

    invoke-static {}, LX/Baf;->A0m()LX/0A3;

    move-result-object v14

    sget-object v0, LX/4wT;->A21:LX/4wT;

    invoke-virtual {v4, v15, v0}, LX/5vM;->A06(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/4wT;)Landroid/content/Intent;

    move-result-object v4

    const-string v5, "thread_key_string"

    invoke-virtual {v15}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A10()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v5, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    const-string v5, "modify_backstack_override"

    const-string v9, "show_composer"

    if-eq v10, v6, :cond_1b

    if-eq v10, v7, :cond_1a

    if-eq v10, v13, :cond_19

    if-eq v10, v11, :cond_1c

    const/4 v0, 0x4

    if-ne v10, v0, :cond_27

    iget-object v4, v8, LX/Czh;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0xaf

    invoke-static {v4, v0}, LX/ALs;->A0C(Lcom/facebook/auth/usersession/FbUserSession;I)V

    new-instance v4, LX/2UJ;

    invoke-direct {v4}, LX/2UJ;-><init>()V

    iput-object v15, v4, LX/2UJ;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    sget-object v0, LX/1Cr;->A0K:LX/1Cr;

    iput-object v0, v4, LX/2UJ;->A11:LX/1Cr;

    new-instance v0, Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-direct {v0, v4}, Lcom/facebook/messaging/model/threads/ThreadSummary;-><init>(LX/2UJ;)V

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threads/ThreadSummary;->A03()Lcom/facebook/messaging/model/threads/GroupThreadData;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/GroupThreadData;->A06:Lcom/facebook/messaging/model/threads/JoinableInfo;

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/JoinableInfo;->A00:Landroid/net/Uri;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v16

    iget-object v12, v8, LX/Czh;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v11, v3, LX/1Wa;->A0B:Landroid/content/Context;

    sget-object v14, LX/Qkk;->A05:LX/Qkk;

    invoke-static {v12}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v11}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v2}, LX/2F8;->A00(Landroid/view/View;)LX/8Fv;

    move-result-object v13

    const v0, 0x20072

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/RPb;

    invoke-virtual/range {v10 .. v16}, LX/RPb;->A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/8Fv;LX/Qkk;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)V

    :goto_7
    const v0, -0x44eb8d8e

    goto/16 :goto_1

    :cond_19
    iget-object v2, v8, LX/Czh;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0xad

    invoke-static {v2, v0}, LX/ALs;->A0C(Lcom/facebook/auth/usersession/FbUserSession;I)V

    invoke-virtual {v4, v9, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object v2

    const/16 v0, 0xa5

    goto :goto_8

    :cond_1a
    iget-object v2, v8, LX/Czh;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0xac

    invoke-static {v2, v0}, LX/ALs;->A0C(Lcom/facebook/auth/usersession/FbUserSession;I)V

    invoke-virtual {v4, v9, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object v2

    const/16 v0, 0x42

    goto :goto_8

    :cond_1b
    iget-object v2, v8, LX/Czh;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0xab

    invoke-static {v2, v0}, LX/ALs;->A0C(Lcom/facebook/auth/usersession/FbUserSession;I)V

    const-string v0, "focus_compose"

    invoke-virtual {v4, v0, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v9, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object v0

    goto :goto_9

    :cond_1c
    iget-object v2, v8, LX/Czh;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0xae

    invoke-static {v2, v0}, LX/ALs;->A0C(Lcom/facebook/auth/usersession/FbUserSession;I)V

    invoke-virtual {v4, v9, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object v2

    const/16 v0, 0xa4

    :goto_8
    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object v0

    :goto_9
    invoke-virtual {v0, v5, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {v14}, LX/0A3;->A06()LX/0BJ;

    move-result-object v2

    iget-object v0, v3, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-virtual {v2, v0, v4}, LX/0Te;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    goto :goto_7

    :cond_1d
    iget-object v5, v4, LX/CKE;->A04:LX/MfN;

    iget-object v10, v4, LX/CKE;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, v0, LX/Lyj;->A02:Ljava/lang/Object;

    check-cast v0, LX/VlT;

    invoke-interface {v0}, LX/VlT;->BXp()LX/1Wa;

    move-result-object v11

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const/4 v9, 0x0

    const/4 v7, 0x1

    invoke-static {v5, v10, v7}, LX/8Or;->A06(Ljava/lang/Object;Ljava/lang/Object;I)I

    move-result v6

    const/4 v4, 0x3

    invoke-static {v11, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v3, 0x4

    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v0, v9, :cond_20

    if-eq v0, v7, :cond_1f

    if-eq v0, v6, :cond_21

    if-eq v0, v4, :cond_1e

    if-ne v0, v3, :cond_28

    iget-object v3, v8, LX/Czh;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0xaf

    invoke-static {v3, v0}, LX/ALs;->A0C(Lcom/facebook/auth/usersession/FbUserSession;I)V

    const/16 v4, 0x9

    new-instance v3, LX/Lyj;

    move-object v5, v11

    move-object v6, v2

    move-object v7, v8

    move-object v8, v10

    invoke-direct/range {v3 .. v8}, LX/Lyj;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_a
    invoke-interface {v3, v2}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    goto/16 :goto_7

    :cond_1e
    iget-object v3, v8, LX/Czh;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0xae

    invoke-static {v3, v0}, LX/ALs;->A0C(Lcom/facebook/auth/usersession/FbUserSession;I)V

    const/16 v0, 0x78

    goto :goto_b

    :cond_1f
    iget-object v3, v8, LX/Czh;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0xac

    invoke-static {v3, v0}, LX/ALs;->A0C(Lcom/facebook/auth/usersession/FbUserSession;I)V

    const/16 v0, 0x7b

    goto :goto_b

    :cond_20
    iget-object v3, v8, LX/Czh;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0xab

    invoke-static {v3, v0}, LX/ALs;->A0C(Lcom/facebook/auth/usersession/FbUserSession;I)V

    const/16 v0, 0x7a

    goto :goto_b

    :cond_21
    iget-object v3, v8, LX/Czh;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0xad

    invoke-static {v3, v0}, LX/ALs;->A0C(Lcom/facebook/auth/usersession/FbUserSession;I)V

    const/16 v0, 0x79

    :goto_b
    invoke-static {v5, v0}, LX/LzE;->A01(Ljava/lang/Object;I)LX/LzE;

    move-result-object v3

    goto :goto_a

    :pswitch_9
    const v1, 0x324008dd

    invoke-static {v1}, LX/07F;->A05(I)I

    move-result v1

    new-instance v3, LX/2UJ;

    invoke-direct {v3}, LX/2UJ;-><init>()V

    iget-object v7, v0, LX/Lyj;->A01:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v3, v7}, LX/2UJ;->A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/2UJ;

    sget-object v2, LX/1Cr;->A0K:LX/1Cr;

    iput-object v2, v3, LX/2UJ;->A11:LX/1Cr;

    new-instance v2, Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-direct {v2, v3}, Lcom/facebook/messaging/model/threads/ThreadSummary;-><init>(LX/2UJ;)V

    invoke-virtual {v2}, Lcom/facebook/messaging/model/threads/ThreadSummary;->A03()Lcom/facebook/messaging/model/threads/GroupThreadData;

    move-result-object v2

    iget-object v2, v2, Lcom/facebook/messaging/model/threads/GroupThreadData;->A06:Lcom/facebook/messaging/model/threads/JoinableInfo;

    iget-object v2, v2, Lcom/facebook/messaging/model/threads/JoinableInfo;->A00:Landroid/net/Uri;

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    const v2, 0x40322

    invoke-static {v2}, LX/2wX;->A01(I)Ljava/lang/Object;

    iget-object v2, v0, LX/Lyj;->A03:Ljava/lang/Object;

    check-cast v2, LX/Czh;

    iget-object v4, v2, LX/Czh;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v0, LX/Lyj;->A00:Ljava/lang/Object;

    check-cast v2, LX/1Wa;

    iget-object v3, v2, LX/1Wa;->A0B:Landroid/content/Context;

    iget-object v0, v0, LX/Lyj;->A02:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    sget-object v6, LX/Qkk;->A05:LX/Qkk;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v0}, LX/2F8;->A00(Landroid/view/View;)LX/8Fv;

    move-result-object v5

    const v0, 0x20072

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/RPb;

    invoke-virtual/range {v2 .. v8}, LX/RPb;->A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/8Fv;LX/Qkk;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)V

    const v0, -0x7cba3c3d

    goto/16 :goto_1

    :pswitch_a
    const v1, 0xd2f7db2

    invoke-static {v1}, LX/07F;->A05(I)I

    move-result v1

    iget-object v6, v0, LX/Lyj;->A03:Ljava/lang/Object;

    check-cast v6, LX/LIK;

    iget-object v2, v6, LX/LIK;->A01:LX/13Y;

    invoke-static {v2}, LX/19x;->A1O(LX/13X;)V

    iget-object v9, v6, LX/LIK;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v5, v0, LX/Lyj;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-wide v2, v5, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    sget-object v8, LX/KFu;->A0Z:LX/KFu;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    const/16 v11, 0xf5

    const/16 v12, 0x7c

    const/4 v13, 0x2

    invoke-static/range {v8 .. v13}, LX/KDJ;->A02(LX/KFu;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;III)V

    iget-object v2, v6, LX/LIK;->A04:LX/13Y;

    invoke-static {v2}, LX/19x;->A1O(LX/13X;)V

    move-object v2, v9

    check-cast v2, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v2, v2, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    invoke-static {v2}, LX/5N9;->A0d(Ljava/lang/String;)Lcom/facebook/user/model/UserKey;

    move-result-object v2

    const-string v8, "remove_member"

    invoke-static {v9, v5, v2, v8}, LX/81M;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/user/model/UserKey;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v7

    iget-object v4, v0, LX/Lyj;->A00:Ljava/lang/Object;

    check-cast v4, LX/fpZ;

    iget-object v3, v0, LX/Lyj;->A01:Ljava/lang/Object;

    const/4 v2, 0x1

    new-instance v0, LX/KOB;

    invoke-direct {v0, v2, v5, v3, v6}, LX/KOB;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v4, LX/fpZ;->A00:LX/gpK;

    invoke-virtual {v4, v7, v9, v8}, LX/fpZ;->A1h(Landroid/os/Bundle;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    const v0, -0x41b8144f

    goto/16 :goto_1

    :pswitch_b
    const v1, -0xd0d7ff2

    invoke-static {v1}, LX/07F;->A05(I)I

    move-result v1

    iget-object v10, v0, LX/Lyj;->A03:Ljava/lang/Object;

    check-cast v10, LX/Kjs;

    iget-object v11, v0, LX/Lyj;->A02:Ljava/lang/Object;

    check-cast v11, LX/PTC;

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v9, v0, LX/Lyj;->A01:Ljava/lang/Object;

    check-cast v9, LX/2Zw;

    new-instance v0, LX/Lqp;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x179

    invoke-static {v9, v0}, LX/KDB;->A1F(LX/2Zw;I)V

    iget-object v0, v10, LX/Kjs;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v2, v0}, LX/KDB;->A0v(Landroid/view/View;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/WCq;

    move-result-object v8

    invoke-static {}, LX/L4t;->values()[LX/L4t;

    move-result-object v7

    array-length v6, v7

    const/4 v5, 0x0

    const/4 v4, 0x0

    :goto_c
    if-ge v4, v6, :cond_22

    aget-object v0, v7, v4

    iget-object v3, v8, LX/XNX;->A04:LX/Xmw;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    iget v0, v0, LX/L4t;->labelId:I

    invoke-static {v11, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v5, v2, v2, v0}, LX/Xmw;->add(IIILjava/lang/CharSequence;)Landroid/view/MenuItem;

    add-int/lit8 v4, v4, 0x1

    goto :goto_c

    :cond_22
    new-instance v0, LX/LzX;

    invoke-direct {v0, v9, v10, v5}, LX/LzX;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v8, LX/XNX;->A01:LX/Ybh;

    const/4 v2, 0x2

    new-instance v0, LX/LzU;

    invoke-direct {v0, v9, v2}, LX/LzU;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v8, LX/XNX;->A00:LX/Ybg;

    invoke-virtual {v8}, LX/XNX;->A01()V

    const v0, -0x4b961c91

    goto/16 :goto_1

    :pswitch_c
    const v1, 0x177222b9

    invoke-static {v1}, LX/07F;->A05(I)I

    move-result v1

    iget-object v2, v0, LX/Lyj;->A00:Ljava/lang/Object;

    invoke-static {v2}, LX/Mg4;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/Lyj;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/wellbeing/reportingenforcement/plugins/unsend/unsendwarningbanner/UnsendWarningBanner;

    iget-object v2, v2, Lcom/facebook/messaging/wellbeing/reportingenforcement/plugins/unsend/unsendwarningbanner/UnsendWarningBanner;->A04:LX/AN0;

    iget-object v3, v0, LX/Lyj;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v2}, LX/AN0;->A02()V

    iget-object v2, v0, LX/Lyj;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/model/threads/ThreadSummary;

    const-string v0, "dismiss"

    invoke-static {v3, v2, v0}, LX/LNt;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;Ljava/lang/String;)V

    const v0, 0x71c5b725

    goto/16 :goto_1

    :pswitch_d
    const v1, 0x23d9a144

    invoke-static {v1}, LX/07F;->A05(I)I

    move-result v1

    iget-object v3, v0, LX/Lyj;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/wellbeing/supportinclusion/plugins/proactivewarning/threadviewbanner/ProactiveWarningThreadViewBanner;

    iget-object v4, v3, Lcom/facebook/messaging/wellbeing/supportinclusion/plugins/proactivewarning/threadviewbanner/ProactiveWarningThreadViewBanner;->A0D:LX/AMz;

    iget-object v6, v3, Lcom/facebook/messaging/wellbeing/supportinclusion/plugins/proactivewarning/threadviewbanner/ProactiveWarningThreadViewBanner;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v9, v0, LX/Lyj;->A02:Ljava/lang/Object;

    check-cast v9, Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v8, v0, LX/Lyj;->A01:Ljava/lang/Object;

    check-cast v8, Lcom/facebook/messaging/integrity/frx/proactivewarning/model/ProactiveWarningInfo;

    iget-object v10, v3, Lcom/facebook/messaging/wellbeing/supportinclusion/plugins/proactivewarning/threadviewbanner/ProactiveWarningThreadViewBanner;->A03:LX/AMr;

    iget-object v2, v3, Lcom/facebook/messaging/wellbeing/supportinclusion/plugins/proactivewarning/threadviewbanner/ProactiveWarningThreadViewBanner;->A0F:LX/8GL;

    invoke-interface {v2}, LX/8GL;->C05()Landroidx/fragment/app/Fragment;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    move-result-object v5

    iget-object v2, v3, Lcom/facebook/messaging/wellbeing/supportinclusion/plugins/proactivewarning/threadviewbanner/ProactiveWarningThreadViewBanner;->A00:LX/ANG;

    if-eqz v2, :cond_23

    iget-object v7, v2, LX/ANG;->A00:LX/9zE;

    :goto_d
    iget-object v11, v0, LX/Lyj;->A00:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function0;

    invoke-virtual/range {v4 .. v11}, LX/AMz;->A00(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/9zE;Lcom/facebook/messaging/integrity/frx/proactivewarning/model/ProactiveWarningInfo;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/AMr;Lkotlin/jvm/functions/Function0;)V

    const v0, -0xe73a858

    goto/16 :goto_1

    :cond_23
    const/4 v7, 0x0

    goto :goto_d

    :pswitch_e
    const v1, -0x44f2a629

    invoke-static {v1}, LX/07F;->A05(I)I

    move-result v1

    iget-object v2, v0, LX/Lyj;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/wellbeing/supportinclusion/plugins/proactivewarning/threadviewbanner/ProactiveWarningThreadViewBanner;

    iget-object v3, v2, Lcom/facebook/messaging/wellbeing/supportinclusion/plugins/proactivewarning/threadviewbanner/ProactiveWarningThreadViewBanner;->A0D:LX/AMz;

    iget-object v4, v2, Lcom/facebook/messaging/wellbeing/supportinclusion/plugins/proactivewarning/threadviewbanner/ProactiveWarningThreadViewBanner;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v6, v0, LX/Lyj;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v5, v0, LX/Lyj;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/integrity/frx/proactivewarning/model/ProactiveWarningInfo;

    iget-object v7, v2, Lcom/facebook/messaging/wellbeing/supportinclusion/plugins/proactivewarning/threadviewbanner/ProactiveWarningThreadViewBanner;->A03:LX/AMr;

    iget-object v8, v0, LX/Lyj;->A00:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-virtual/range {v3 .. v8}, LX/AMz;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/integrity/frx/proactivewarning/model/ProactiveWarningInfo;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/AMr;Lkotlin/jvm/functions/Function0;)V

    const v0, 0x60575ac1

    goto/16 :goto_1

    :pswitch_f
    const v1, -0x3398de76    # -6.058961E7f

    invoke-static {v1}, LX/07F;->A05(I)I

    move-result v1

    iget-object v2, v0, LX/Lyj;->A03:Ljava/lang/Object;

    invoke-static {v2}, LX/Bae;->A14(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/8Ej;

    sget-object v7, LX/5er;->A04:LX/5er;

    check-cast v8, LX/5eY;

    const/4 v9, 0x0

    sget-object v2, LX/fay;->A00:LX/fay;

    iput-object v2, v7, LX/5er;->jewelCountNotifications:Ljava/util/List;

    iget-object v2, v8, LX/5eY;->A01:Ljava/util/List;

    invoke-static {v2}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_24

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string v0, "onJewelCountContextChanged"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v2

    throw v2

    :cond_24
    invoke-static {v8}, LX/5eY;->A00(LX/5eY;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v3

    invoke-virtual {v7}, LX/5er;->A00()LX/1Aa;

    move-result-object v2

    invoke-interface {v3, v2, v9}, Lcom/facebook/prefs/shared/FbSharedPreferences;->CF4(LX/1Aa;I)I

    move-result v5

    invoke-static {v8}, LX/5eY;->A00(LX/5eY;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v2

    invoke-interface {v2}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v4

    invoke-virtual {v7}, LX/5er;->A01()LX/1Aa;

    move-result-object v2

    invoke-interface {v4, v2, v5}, LX/Vdf;->Fz7(LX/1Aa;I)V

    invoke-virtual {v7}, LX/5er;->A00()LX/1Aa;

    move-result-object v2

    invoke-interface {v4, v2, v9}, LX/Vdf;->Fz7(LX/1Aa;I)V

    sget-object v6, LX/5er;->A00:LX/1Aa;

    iget-object v2, v7, LX/5er;->prefKey:Ljava/lang/String;

    invoke-static {v2}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v3

    const-string v2, "/is_reset"

    invoke-static {v3, v2}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v2

    invoke-static {v4, v2, v9}, LX/19x;->A1M(LX/Vdf;LX/1Aa;Z)V

    invoke-static {v8}, LX/5eY;->A00(LX/5eY;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v2

    invoke-interface {v2}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v4

    iget-object v2, v7, LX/5er;->prefKey:Ljava/lang/String;

    invoke-static {v2}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v3

    const-string v2, "/is_cached_badge"

    invoke-static {v3, v2}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v2

    invoke-static {v4, v2, v9}, LX/19x;->A1M(LX/Vdf;LX/1Aa;Z)V

    if-eq v5, v9, :cond_25

    invoke-static {v8}, LX/5eY;->A00(LX/5eY;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v2

    invoke-interface {v2}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v4

    iget-object v2, v7, LX/5er;->prefKey:Ljava/lang/String;

    invoke-static {v2}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v3

    const-string v2, "/is_jewel_count_changed"

    invoke-static {v3, v2}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v3

    const/4 v2, 0x1

    invoke-static {v4, v3, v2}, LX/19x;->A1M(LX/Vdf;LX/1Aa;Z)V

    :cond_25
    const-string v5, ""

    invoke-static {v8}, LX/5eY;->A00(LX/5eY;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v2

    invoke-interface {v2}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v4

    iget-object v2, v7, LX/5er;->prefKey:Ljava/lang/String;

    invoke-static {v2}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v3

    const-string v2, "/notif_ids"

    invoke-static {v3, v2}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v2

    invoke-interface {v4, v2, v5}, LX/Vdf;->FzE(LX/1Aa;Ljava/lang/String;)V

    invoke-interface {v4}, LX/Vdf;->commit()V

    iget-object v2, v0, LX/Lyj;->A01:Ljava/lang/Object;

    invoke-static {v2}, LX/Bae;->A14(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/RWY;

    iget-object v2, v0, LX/Lyj;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    const/16 v0, 0x250

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/RWY;->A05(Landroid/content/Context;Ljava/lang/String;)Z

    const v0, -0x74d64f16

    goto/16 :goto_1

    :pswitch_10
    const v1, -0x44d93789

    invoke-static {v1}, LX/07F;->A05(I)I

    move-result v1

    iget-object v7, v0, LX/Lyj;->A02:Ljava/lang/Object;

    check-cast v7, LX/Yig;

    iget-object v6, v0, LX/Lyj;->A03:Ljava/lang/Object;

    check-cast v6, Landroidx/fragment/app/Fragment;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    const/16 v2, 0x14

    invoke-static {v2}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, LX/72W;->A00(Landroid/content/Context;[Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v5

    iget-object v4, v0, LX/Lyj;->A01:Ljava/lang/Object;

    iget-object v3, v0, LX/Lyj;->A00:Ljava/lang/Object;

    const/4 v2, 0x0

    new-instance v0, LX/MJs;

    invoke-direct {v0, v2, v3, v6, v4}, LX/MJs;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v7, v0, v5}, LX/Yig;->AfH(LX/SYX;[Ljava/lang/String;)V

    const v0, 0x452024ec

    goto/16 :goto_1

    :cond_26
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2

    :cond_27
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v2

    throw v2

    :cond_28
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v2

    throw v2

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
    .end packed-switch
.end method
