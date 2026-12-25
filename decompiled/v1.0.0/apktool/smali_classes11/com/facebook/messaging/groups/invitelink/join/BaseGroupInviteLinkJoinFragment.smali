.class public abstract Lcom/facebook/messaging/groups/invitelink/join/BaseGroupInviteLinkJoinFragment;
.super Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;
.source ""


# instance fields
.field public A00:LX/Xqs;

.field public A01:LX/QVd;

.field public A02:LX/SZF;

.field public A03:Lcom/facebook/messaging/groups/invitelink/join/model/GroupInviteLinkData;

.field public A04:Z

.field public A05:Z

.field public A06:Z


# direct methods
.method public static final A09(Lcom/facebook/messaging/groups/invitelink/join/BaseGroupInviteLinkJoinFragment;IZ)V
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v3, p0, Lcom/facebook/messaging/groups/invitelink/join/BaseGroupInviteLinkJoinFragment;->A02:LX/SZF;

    if-eqz v3, :cond_0

    if-eqz p2, :cond_1

    invoke-virtual {p0}, Lcom/facebook/messaging/groups/invitelink/join/BaseGroupInviteLinkJoinFragment;->A2M()Lcom/facebook/messaging/groups/invitelink/join/model/GroupInviteLinkData;

    move-result-object v0

    iget-object v1, v0, Lcom/facebook/messaging/groups/invitelink/join/model/GroupInviteLinkData;->A04:LX/Qkk;

    sget-object v0, LX/Qkk;->A07:LX/Qkk;

    if-ne v1, v0, :cond_1

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10105a800034dbaL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, LX/SZF;->Gbq()V

    :cond_0
    return-void

    :cond_1
    invoke-interface {v3, p1}, LX/SZF;->Gc5(I)V

    return-void
.end method


# virtual methods
.method public A1o(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/View;Landroid/view/ViewGroup;)V
    .locals 18

    move-object/from16 v3, p2

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object/from16 v0, p0

    move-object/from16 v4, p1

    move-object/from16 v2, p3

    move-object/from16 v1, p4

    invoke-super {v0, v4, v3, v2, v1}, LX/Vod;->A1o(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/View;Landroid/view/ViewGroup;)V

    iget-boolean v1, v0, Lcom/facebook/messaging/groups/invitelink/join/BaseGroupInviteLinkJoinFragment;->A06:Z

    if-nez v1, :cond_1

    iget-object v1, v0, Lcom/facebook/messaging/groups/invitelink/join/BaseGroupInviteLinkJoinFragment;->A03:Lcom/facebook/messaging/groups/invitelink/join/model/GroupInviteLinkData;

    if-eqz v1, :cond_1

    move-object v1, v0

    instance-of v2, v0, Lcom/facebook/messaging/publicchats/join/ChannelNotificationGroupInviteFragment;

    if-eqz v2, :cond_3

    check-cast v1, Lcom/facebook/messaging/publicchats/join/ChannelNotificationGroupInviteFragment;

    iget-boolean v4, v1, Lcom/facebook/messaging/publicchats/join/ChannelNotificationGroupInviteFragment;->A00:Z

    invoke-virtual {v1}, Lcom/facebook/messaging/groups/invitelink/join/BaseGroupInviteLinkJoinFragment;->A2M()Lcom/facebook/messaging/groups/invitelink/join/model/GroupInviteLinkData;

    move-result-object v2

    iget-object v3, v2, Lcom/facebook/messaging/groups/invitelink/join/model/GroupInviteLinkData;->A04:LX/Qkk;

    sget-object v2, LX/Qkk;->A06:LX/Qkk;

    invoke-static {v3, v2}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v4, :cond_2

    if-eqz v2, :cond_0

    iget-object v2, v1, Lcom/facebook/messaging/publicchats/join/ChannelNotificationGroupInviteFragment;->A04:LX/13Y;

    invoke-static {v2}, LX/19x;->A1O(LX/13X;)V

    iget-object v5, v1, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, Lcom/facebook/messaging/publicchats/join/ChannelNotificationGroupInviteFragment;->A03(Lcom/facebook/messaging/publicchats/join/ChannelNotificationGroupInviteFragment;)J

    move-result-wide v3

    invoke-static {v1}, Lcom/facebook/messaging/publicchats/join/ChannelNotificationGroupInviteFragment;->A05(Lcom/facebook/messaging/publicchats/join/ChannelNotificationGroupInviteFragment;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    invoke-static {v5, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    const/4 v11, 0x1

    const-string v1, "entry_point"

    invoke-static {v1, v2}, LX/KDC;->A10(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/HashMap;

    move-result-object v9

    const/4 v7, 0x0

    const/16 v10, 0xa8

    const/16 v12, 0x5c

    const/16 v13, 0x26

    move-object v8, v7

    move v14, v11

    invoke-static/range {v5 .. v14}, LX/Bbd;->A0A(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;IIIII)V

    :cond_0
    :goto_0
    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/facebook/messaging/groups/invitelink/join/BaseGroupInviteLinkJoinFragment;->A06:Z

    :cond_1
    return-void

    :cond_2
    if-eqz v2, :cond_0

    iget-object v2, v1, Lcom/facebook/messaging/publicchats/join/ChannelNotificationGroupInviteFragment;->A04:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/Bbd;

    iget-object v4, v1, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, Lcom/facebook/messaging/publicchats/join/ChannelNotificationGroupInviteFragment;->A03(Lcom/facebook/messaging/publicchats/join/ChannelNotificationGroupInviteFragment;)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-static {v1}, Lcom/facebook/messaging/publicchats/join/ChannelNotificationGroupInviteFragment;->A05(Lcom/facebook/messaging/publicchats/join/ChannelNotificationGroupInviteFragment;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1}, Lcom/facebook/messaging/groups/invitelink/join/BaseGroupInviteLinkJoinFragment;->A2M()Lcom/facebook/messaging/groups/invitelink/join/model/GroupInviteLinkData;

    move-result-object v1

    invoke-static {v1}, LX/2qE;->A00(Lcom/facebook/messaging/groups/invitelink/join/model/GroupInviteLinkData;)Z

    move-result v11

    const/4 v8, 0x7

    const/4 v9, 0x0

    move v10, v9

    invoke-static/range {v4 .. v11}, LX/Bbd;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/Bbd;Ljava/lang/Long;Ljava/lang/String;IZZZ)V

    goto :goto_0

    :cond_3
    check-cast v1, Lcom/facebook/messaging/groups/invitelink/join/GroupInviteLinkJoinFragment;

    invoke-virtual {v1}, Lcom/facebook/messaging/groups/invitelink/join/BaseGroupInviteLinkJoinFragment;->A2M()Lcom/facebook/messaging/groups/invitelink/join/model/GroupInviteLinkData;

    move-result-object v2

    iget-object v2, v2, Lcom/facebook/messaging/groups/invitelink/join/model/GroupInviteLinkData;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/4 v7, 0x0

    if-eqz v2, :cond_7

    invoke-static {v2}, LX/Bab;->A0p(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/Long;

    move-result-object v10

    :goto_1
    invoke-static {v1}, Lcom/facebook/messaging/groups/invitelink/join/GroupInviteLinkJoinFragment;->A06(Lcom/facebook/messaging/groups/invitelink/join/GroupInviteLinkJoinFragment;)V

    iget-object v2, v1, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v13, 0x0

    invoke-static {v2, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v3

    const/16 v2, 0xe4a

    invoke-static {v2}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v3, v2}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v4

    invoke-interface {v4}, LX/0bl;->isSampled()Z

    move-result v2

    if-eqz v2, :cond_5

    if-eqz v10, :cond_4

    invoke-static {v10}, LX/19x;->A0f(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "thread_id"

    invoke-interface {v4, v2, v3}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    invoke-interface {v4}, LX/0bl;->Eg3()V

    :cond_5
    iget-object v4, v1, Lcom/facebook/messaging/groups/invitelink/join/BaseGroupInviteLinkJoinFragment;->A01:LX/QVd;

    if-eqz v4, :cond_6

    invoke-virtual {v1}, Lcom/facebook/messaging/groups/invitelink/join/BaseGroupInviteLinkJoinFragment;->A2M()Lcom/facebook/messaging/groups/invitelink/join/model/GroupInviteLinkData;

    move-result-object v2

    iget-boolean v3, v2, Lcom/facebook/messaging/groups/invitelink/join/model/GroupInviteLinkData;->A0I:Z

    const-string v2, "sheet_shown"

    invoke-virtual {v4, v2}, LX/Lro;->A08(Ljava/lang/String;)V

    iget-boolean v2, v4, LX/QVd;->A02:Z

    if-nez v2, :cond_6

    const/4 v2, 0x1

    iput-boolean v2, v4, LX/QVd;->A02:Z

    const-string v2, "can_join"

    invoke-virtual {v4, v2, v3}, LX/Lro;->A0C(Ljava/lang/String;Z)V

    :cond_6
    invoke-virtual {v1}, Lcom/facebook/messaging/groups/invitelink/join/BaseGroupInviteLinkJoinFragment;->A2M()Lcom/facebook/messaging/groups/invitelink/join/model/GroupInviteLinkData;

    move-result-object v2

    iget-object v3, v2, Lcom/facebook/messaging/groups/invitelink/join/model/GroupInviteLinkData;->A04:LX/Qkk;

    sget-object v2, LX/Qkk;->A06:LX/Qkk;

    if-ne v3, v2, :cond_9

    iget-object v2, v1, Lcom/facebook/messaging/groups/invitelink/join/GroupInviteLinkJoinFragment;->A03:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/Bbd;

    iget-object v8, v1, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v11, v1, Lcom/facebook/messaging/groups/invitelink/join/GroupInviteLinkJoinFragment;->A00:Ljava/lang/String;

    if-nez v11, :cond_8

    const-string v0, "entryPoint"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_7
    move-object v10, v7

    goto :goto_1

    :cond_8
    invoke-virtual {v1}, Lcom/facebook/messaging/groups/invitelink/join/BaseGroupInviteLinkJoinFragment;->A2M()Lcom/facebook/messaging/groups/invitelink/join/model/GroupInviteLinkData;

    move-result-object v2

    invoke-static {v2}, LX/2qE;->A00(Lcom/facebook/messaging/groups/invitelink/join/model/GroupInviteLinkData;)Z

    move-result v15

    const/4 v12, 0x7

    move v14, v13

    invoke-static/range {v8 .. v15}, LX/Bbd;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/Bbd;Ljava/lang/Long;Ljava/lang/String;IZZZ)V

    :cond_9
    invoke-virtual {v1}, Lcom/facebook/messaging/groups/invitelink/join/BaseGroupInviteLinkJoinFragment;->A2M()Lcom/facebook/messaging/groups/invitelink/join/model/GroupInviteLinkData;

    move-result-object v2

    iget-object v3, v2, Lcom/facebook/messaging/groups/invitelink/join/model/GroupInviteLinkData;->A04:LX/Qkk;

    sget-object v2, LX/Qkk;->A07:LX/Qkk;

    if-ne v3, v2, :cond_0

    iget-object v3, v1, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    const v2, 0x2419f

    invoke-static {v3, v2}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/OZx;

    invoke-virtual {v1}, Lcom/facebook/messaging/groups/invitelink/join/BaseGroupInviteLinkJoinFragment;->A2M()Lcom/facebook/messaging/groups/invitelink/join/model/GroupInviteLinkData;

    move-result-object v2

    iget-object v4, v2, Lcom/facebook/messaging/groups/invitelink/join/model/GroupInviteLinkData;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v1}, Lcom/facebook/messaging/groups/invitelink/join/GroupInviteLinkJoinFragment;->A03(Lcom/facebook/messaging/groups/invitelink/join/GroupInviteLinkJoinFragment;)LX/Nt8;

    move-result-object v11

    iget-object v2, v1, Lcom/facebook/messaging/groups/invitelink/join/GroupInviteLinkJoinFragment;->A02:Ljava/lang/String;

    iget-object v1, v1, Lcom/facebook/messaging/groups/invitelink/join/GroupInviteLinkJoinFragment;->A01:Ljava/lang/String;

    invoke-static {v2, v1}, LX/OZx;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/util/LinkedHashMap;

    move-result-object v17

    sget-object v8, LX/Qmd;->A02:LX/Qmd;

    sget-object v10, LX/Nt8;->A05:LX/Nt8;

    invoke-static {v4}, LX/5NB;->A0t(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v14

    sget-object v16, LX/fay;->A00:LX/fay;

    new-instance v6, LX/NZE;

    move-object v9, v7

    move-object v12, v7

    move-object v13, v7

    move-object v15, v7

    invoke-direct/range {v6 .. v17}, LX/NZE;-><init>(LX/NtC;LX/Qmd;LX/Nt4;LX/Nt8;LX/Nt8;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V

    iget-object v3, v6, LX/NZE;->A08:Ljava/lang/String;

    const/16 v2, 0xc

    new-instance v1, LX/PPf;

    invoke-direct {v1, v6, v5, v2}, LX/PPf;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v5, v4, v3, v1}, LX/OZx;->A06(LX/OZx;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;LX/j4H;)V

    goto/16 :goto_0
.end method

.method public A20()LX/Cxb;
    .locals 2

    const/16 v1, 0x64

    new-instance v0, LX/W2c;

    invoke-direct {v0, v1}, LX/W2c;-><init>(I)V

    return-object v0
.end method

.method public final A2M()Lcom/facebook/messaging/groups/invitelink/join/model/GroupInviteLinkData;
    .locals 1

    iget-object v0, p0, Lcom/facebook/messaging/groups/invitelink/join/BaseGroupInviteLinkJoinFragment;->A03:Lcom/facebook/messaging/groups/invitelink/join/model/GroupInviteLinkData;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "groupInfo"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public A2N()V
    .locals 3

    instance-of v0, p0, Lcom/facebook/messaging/publicchats/join/ChannelNotificationGroupInviteFragment;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Lcom/facebook/messaging/publicchats/join/ChannelNotificationGroupInviteFragment;

    iget-object v0, v0, Lcom/facebook/messaging/publicchats/join/ChannelNotificationGroupInviteFragment;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/BnC;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/BnC;->A0J(ZLjava/lang/String;)V

    return-void

    :cond_0
    move-object v0, p0

    check-cast v0, Lcom/facebook/messaging/groups/invitelink/join/GroupInviteLinkJoinFragment;

    iget-object v0, v0, Lcom/facebook/messaging/groups/invitelink/join/GroupInviteLinkJoinFragment;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/BnC;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/BnC;->A0J(ZLjava/lang/String;)V

    return-void
.end method

.method public final A2O()V
    .locals 3

    new-instance v2, LX/RJM;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0}, Lcom/facebook/messaging/groups/invitelink/join/BaseGroupInviteLinkJoinFragment;->A2M()Lcom/facebook/messaging/groups/invitelink/join/model/GroupInviteLinkData;

    move-result-object v0

    iget-object v1, v0, Lcom/facebook/messaging/groups/invitelink/join/model/GroupInviteLinkData;->A04:LX/Qkk;

    sget-object v0, LX/Qkk;->A06:LX/Qkk;

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, Lcom/facebook/messaging/groups/invitelink/join/BaseGroupInviteLinkJoinFragment;->A2M()Lcom/facebook/messaging/groups/invitelink/join/model/GroupInviteLinkData;

    move-result-object v0

    iget-boolean v0, v0, Lcom/facebook/messaging/groups/invitelink/join/model/GroupInviteLinkData;->A0N:Z

    const v1, 0x7f141d43

    if-nez v0, :cond_1

    :cond_0
    const v1, 0x7f141d42

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/RJM;->A00(Landroid/content/Context;I)LX/Xqs;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/groups/invitelink/join/BaseGroupInviteLinkJoinFragment;->A00:LX/Xqs;

    invoke-virtual {v0}, LX/Xqs;->AWX()V

    return-void
.end method

.method public A2P(Ljava/lang/String;)V
    .locals 2

    instance-of v0, p0, Lcom/facebook/messaging/publicchats/join/ChannelNotificationGroupInviteFragment;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Lcom/facebook/messaging/publicchats/join/ChannelNotificationGroupInviteFragment;

    const/4 v1, 0x0

    iget-object v0, v0, Lcom/facebook/messaging/publicchats/join/ChannelNotificationGroupInviteFragment;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/BnC;

    invoke-virtual {v0, v1, p1}, LX/BnC;->A0J(ZLjava/lang/String;)V

    return-void

    :cond_0
    move-object v0, p0

    check-cast v0, Lcom/facebook/messaging/groups/invitelink/join/GroupInviteLinkJoinFragment;

    const/4 v1, 0x0

    iget-object v0, v0, Lcom/facebook/messaging/groups/invitelink/join/GroupInviteLinkJoinFragment;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/BnC;

    invoke-virtual {v0, v1, p1}, LX/BnC;->A0J(ZLjava/lang/String;)V

    return-void
.end method

.method public final A2Q(Ljava/lang/String;)V
    .locals 6

    iget-boolean v0, p0, Lcom/facebook/messaging/groups/invitelink/join/BaseGroupInviteLinkJoinFragment;->A04:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/facebook/messaging/groups/invitelink/join/BaseGroupInviteLinkJoinFragment;->A02:LX/SZF;

    if-eqz v1, :cond_0

    const v0, 0x7f141d46

    invoke-interface {v1, v0}, LX/SZF;->Epc(I)V

    :cond_0
    invoke-virtual {p0}, Lcom/facebook/messaging/groups/invitelink/join/BaseGroupInviteLinkJoinFragment;->A2N()V

    invoke-virtual {p0}, LX/0B9;->A1Z()V

    return-void

    :cond_1
    iget-boolean v5, p0, Lcom/facebook/messaging/groups/invitelink/join/BaseGroupInviteLinkJoinFragment;->A05:Z

    const/16 v0, 0x45fd

    invoke-static {v0}, LX/5N9;->A16(I)Ljava/util/concurrent/Executor;

    move-result-object v4

    const v0, 0x28119

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/SUw;

    iget-object v2, p0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v1, 0x0

    const/4 v0, 0x0

    :try_start_0
    invoke-static {p1}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v0, :cond_2

    invoke-interface {v3, v0, v2, v1}, LX/SUw;->AwB(Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;LX/Qkk;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v3

    const/16 v0, 0x17

    new-instance v2, LX/Shs;

    invoke-direct {v2, v0, p0, v5}, LX/Shs;-><init>(ILjava/lang/Object;Z)V

    const/16 v1, 0x18

    new-instance v0, LX/Shs;

    invoke-direct {v0, v1, p0, v5}, LX/Shs;-><init>(ILjava/lang/Object;Z)V

    invoke-static {v3, v4, v2, v0}, LX/2R7;->A02(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_2
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A2R(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 10

    const v0, 0x28118

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/SUx;

    iget-object v1, p0, Lcom/facebook/messaging/groups/invitelink/join/BaseGroupInviteLinkJoinFragment;->A01:LX/QVd;

    if-eqz v1, :cond_0

    const-string v0, "join_request_start"

    invoke-virtual {v1, v0}, LX/Lro;->A08(Ljava/lang/String;)V

    :cond_0
    iget-object v3, p0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {p0}, Lcom/facebook/messaging/groups/invitelink/join/BaseGroupInviteLinkJoinFragment;->A2M()Lcom/facebook/messaging/groups/invitelink/join/model/GroupInviteLinkData;

    move-result-object v0

    iget-object v4, v0, Lcom/facebook/messaging/groups/invitelink/join/model/GroupInviteLinkData;->A04:LX/Qkk;

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v5, p0, Lcom/facebook/messaging/groups/invitelink/join/BaseGroupInviteLinkJoinFragment;->A01:LX/QVd;

    move-object v6, p1

    move-object v7, p2

    move-object v8, p3

    move-object v9, p4

    invoke-interface/range {v2 .. v9}, LX/SUx;->Ed0(Lcom/facebook/auth/usersession/FbUserSession;LX/Qkk;LX/QVd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroidx/lifecycle/LiveData;

    move-result-object v4

    iget-object v3, p0, Lcom/facebook/messaging/groups/invitelink/join/BaseGroupInviteLinkJoinFragment;->A01:LX/QVd;

    if-eqz v3, :cond_1

    const/4 v0, 0x1

    new-instance v2, LX/Rdo;

    invoke-direct {v2, v0, v4, v3, p0}, LX/Rdo;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v2}, Landroidx/lifecycle/LiveData;->observeForever(Landroidx/lifecycle/Observer;)V

    const/16 v1, 0x1c

    new-instance v0, LX/Skf;

    invoke-direct {v0, v4, v2, v1}, LX/Skf;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, LX/Lro;->A0D(Lkotlin/jvm/functions/Function0;)V

    :cond_1
    new-instance v0, LX/Rdm;

    move-object/from16 v1, p6

    invoke-direct {v0, p0, p1, p5, v1}, LX/Rdm;-><init>(Lcom/facebook/messaging/groups/invitelink/join/BaseGroupInviteLinkJoinFragment;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public onCancel(Landroid/content/DialogInterface;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/messaging/groups/invitelink/join/BaseGroupInviteLinkJoinFragment;->A01:LX/QVd;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/QVd;->A0F()V

    :cond_0
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 4

    const v0, 0x31d1866c

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v3

    invoke-super {p0, p1}, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "arg_group_info"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    if-eqz v0, :cond_1

    check-cast v0, Lcom/facebook/messaging/groups/invitelink/join/model/GroupInviteLinkData;

    iput-object v0, p0, Lcom/facebook/messaging/groups/invitelink/join/BaseGroupInviteLinkJoinFragment;->A03:Lcom/facebook/messaging/groups/invitelink/join/model/GroupInviteLinkData;

    invoke-static {}, LX/PlM;->A0N()LX/Loe;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "arg_join_flow_key"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-class v0, LX/QVd;

    invoke-virtual {v2, v0, v1}, LX/Loe;->A01(Ljava/lang/Class;Ljava/lang/String;)LX/Lro;

    move-result-object v0

    check-cast v0, LX/QVd;

    iput-object v0, p0, Lcom/facebook/messaging/groups/invitelink/join/BaseGroupInviteLinkJoinFragment;->A01:LX/QVd;

    if-eqz p1, :cond_0

    const-string v0, "invitelink_bottomsheet_impression_logged"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/facebook/messaging/groups/invitelink/join/BaseGroupInviteLinkJoinFragment;->A06:Z

    :cond_0
    const v0, -0x3fa3626a

    invoke-static {v0, v3}, LX/07F;->A08(II)V

    return-void

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x3edb551f

    invoke-static {v0, v3}, LX/07F;->A08(II)V

    throw v1
.end method

.method public onDestroy()V
    .locals 3

    const v0, 0x4477292b

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/Vod;->onDestroy()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    :cond_0
    :goto_0
    const v0, 0x569db86e

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/facebook/messaging/groups/invitelink/join/BaseGroupInviteLinkJoinFragment;->A01:LX/QVd;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/QVd;->A0E()V

    goto :goto_0
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->onSaveInstanceState(Landroid/os/Bundle;)V

    const-string v1, "invitelink_bottomsheet_impression_logged"

    iget-boolean v0, p0, Lcom/facebook/messaging/groups/invitelink/join/BaseGroupInviteLinkJoinFragment;->A06:Z

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    return-void
.end method
