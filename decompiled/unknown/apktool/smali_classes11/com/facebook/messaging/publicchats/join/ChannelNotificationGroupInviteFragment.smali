.class public final Lcom/facebook/messaging/publicchats/join/ChannelNotificationGroupInviteFragment;
.super Lcom/facebook/messaging/groups/invitelink/join/BaseGroupInviteLinkJoinFragment;
.source ""


# static fields
.field public static final synthetic A06:[LX/j4P;


# instance fields
.field public A00:Z

.field public A01:Z

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/Mg6;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    const-string v1, "channelId"

    const-string v0, "getChannelId()J"

    const-class v7, Lcom/facebook/messaging/publicchats/join/ChannelNotificationGroupInviteFragment;

    const/4 v6, 0x0

    new-instance v5, LX/AZb;

    invoke-direct {v5, v7, v1, v0, v6}, LX/AZb;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v1, "groupInviteLinkLogger"

    const-string v0, "getGroupInviteLinkLogger()Lcom/facebook/messaging/groups/invitelink/logs/GroupInviteLinkLogger;"

    new-instance v4, LX/2wk;

    invoke-direct {v4, v7, v1, v0, v6}, LX/2wk;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v1, "socialChannelLogger"

    const-string v0, "getSocialChannelLogger()Lcom/facebook/messaging/publicchats/logger/DiscoverablePublicChatLogger;"

    new-instance v3, LX/2wk;

    invoke-direct {v3, v7, v1, v0, v6}, LX/2wk;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v2, "discoverablePublicChatPerfLogger"

    const-string v1, "getDiscoverablePublicChatPerfLogger()Lcom/facebook/messaging/publicchats/logger/perf/DiscoverablePublicChatPerfLogger;"

    new-instance v0, LX/2wk;

    invoke-direct {v0, v7, v2, v1, v6}, LX/2wk;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    filled-new-array {v5, v4, v3, v0}, [LX/j4P;

    move-result-object v0

    sput-object v0, Lcom/facebook/messaging/publicchats/join/ChannelNotificationGroupInviteFragment;->A06:[LX/j4P;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;-><init>()V

    new-instance v0, LX/iPd;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/facebook/messaging/publicchats/join/ChannelNotificationGroupInviteFragment;->A05:LX/Mg6;

    const v1, 0x2808c

    new-instance v0, LX/2zF;

    invoke-direct {v0, p0, v1}, LX/2zF;-><init>(LX/0fn;I)V

    iput-object v0, p0, Lcom/facebook/messaging/publicchats/join/ChannelNotificationGroupInviteFragment;->A03:LX/13Y;

    const v0, 0x14043

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/publicchats/join/ChannelNotificationGroupInviteFragment;->A04:LX/13Y;

    const v0, 0x140dd

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/publicchats/join/ChannelNotificationGroupInviteFragment;->A02:LX/13Y;

    return-void
.end method

.method public static final A03(Lcom/facebook/messaging/publicchats/join/ChannelNotificationGroupInviteFragment;)J
    .locals 2

    iget-object p0, p0, Lcom/facebook/messaging/publicchats/join/ChannelNotificationGroupInviteFragment;->A05:LX/Mg6;

    sget-object v1, Lcom/facebook/messaging/publicchats/join/ChannelNotificationGroupInviteFragment;->A06:[LX/j4P;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-interface {p0, v0}, LX/Mg6;->DrT(LX/j4P;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final A05(Lcom/facebook/messaging/publicchats/join/ChannelNotificationGroupInviteFragment;)Ljava/lang/String;
    .locals 1

    iget-boolean v0, p0, Lcom/facebook/messaging/publicchats/join/ChannelNotificationGroupInviteFragment;->A01:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x214

    :goto_0
    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    iget-boolean v0, p0, Lcom/facebook/messaging/publicchats/join/ChannelNotificationGroupInviteFragment;->A00:Z

    if-eqz v0, :cond_1

    const-string v0, "public_chats:direct_invite_accept_notification"

    return-object v0

    :cond_1
    const/16 v0, 0x4aa

    goto :goto_0
.end method

.method public static final A06(Landroid/content/Context;Lcom/facebook/messaging/publicchats/join/ChannelNotificationGroupInviteFragment;)V
    .locals 7

    invoke-virtual {p1}, Lcom/facebook/messaging/groups/invitelink/join/BaseGroupInviteLinkJoinFragment;->A2M()Lcom/facebook/messaging/groups/invitelink/join/model/GroupInviteLinkData;

    move-result-object v0

    iget-object v6, v0, Lcom/facebook/messaging/groups/invitelink/join/model/GroupInviteLinkData;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v6, :cond_1

    invoke-virtual {p1}, Lcom/facebook/messaging/groups/invitelink/join/BaseGroupInviteLinkJoinFragment;->A2M()Lcom/facebook/messaging/groups/invitelink/join/model/GroupInviteLinkData;

    move-result-object v0

    iget-object v1, v0, Lcom/facebook/messaging/groups/invitelink/join/model/GroupInviteLinkData;->A04:LX/Qkk;

    sget-object v0, LX/Qkk;->A05:LX/Qkk;

    if-ne v1, v0, :cond_2

    sget-object v2, LX/2oO;->A07:LX/2oO;

    :goto_0
    new-instance v1, LX/2UJ;

    invoke-direct {v1}, LX/2UJ;-><init>()V

    invoke-virtual {p1}, Lcom/facebook/messaging/groups/invitelink/join/BaseGroupInviteLinkJoinFragment;->A2M()Lcom/facebook/messaging/groups/invitelink/join/model/GroupInviteLinkData;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/messaging/groups/invitelink/join/model/GroupInviteLinkData;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_3

    invoke-static {v2, p1, v0, v1}, LX/PlO;->A0K(LX/2oO;Lcom/facebook/messaging/groups/invitelink/join/BaseGroupInviteLinkJoinFragment;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/2UJ;)Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v5

    new-instance v4, LX/Lhm;

    invoke-direct {v4, p0}, LX/Lhm;-><init>(Landroid/content/Context;)V

    iget-object v3, p1, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/0Wk;

    move-result-object v2

    invoke-static {v2}, LX/KDA;->A0i(LX/0Wk;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_0

    add-int/lit8 v0, v0, -0x1

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {v4, v2, v3, v6, v5}, LX/Lhm;->A00(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;)V

    :cond_1
    return-void

    :cond_2
    sget-object v2, LX/2oO;->A08:LX/2oO;

    goto :goto_0

    :cond_3
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A07(Lcom/facebook/messaging/publicchats/join/ChannelNotificationGroupInviteFragment;Z)V
    .locals 7

    invoke-virtual {p0}, Lcom/facebook/messaging/groups/invitelink/join/BaseGroupInviteLinkJoinFragment;->A2M()Lcom/facebook/messaging/groups/invitelink/join/model/GroupInviteLinkData;

    move-result-object v0

    iget-object v1, v0, Lcom/facebook/messaging/groups/invitelink/join/model/GroupInviteLinkData;->A04:LX/Qkk;

    sget-object v0, LX/Qkk;->A06:LX/Qkk;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/publicchats/join/ChannelNotificationGroupInviteFragment;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Bbd;

    iget-object v3, p0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p0}, Lcom/facebook/messaging/publicchats/join/ChannelNotificationGroupInviteFragment;->A03(Lcom/facebook/messaging/publicchats/join/ChannelNotificationGroupInviteFragment;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {p0}, Lcom/facebook/messaging/groups/invitelink/join/BaseGroupInviteLinkJoinFragment;->A2M()Lcom/facebook/messaging/groups/invitelink/join/model/GroupInviteLinkData;

    move-result-object v0

    iget-boolean v6, v0, Lcom/facebook/messaging/groups/invitelink/join/model/GroupInviteLinkData;->A0N:Z

    invoke-static {p0}, Lcom/facebook/messaging/publicchats/join/ChannelNotificationGroupInviteFragment;->A05(Lcom/facebook/messaging/publicchats/join/ChannelNotificationGroupInviteFragment;)Ljava/lang/String;

    move-result-object v5

    move p0, p1

    invoke-virtual/range {v2 .. v7}, LX/Bbd;->A0F(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;Ljava/lang/String;ZZ)V

    :cond_0
    return-void
.end method


# virtual methods
.method public A2J(LX/1Wa;)LX/1HM;
    .locals 7

    invoke-virtual {p0}, Lcom/facebook/messaging/groups/invitelink/join/BaseGroupInviteLinkJoinFragment;->A2M()Lcom/facebook/messaging/groups/invitelink/join/model/GroupInviteLinkData;

    move-result-object v0

    invoke-static {v0}, LX/2qE;->A00(Lcom/facebook/messaging/groups/invitelink/join/model/GroupInviteLinkData;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v6, p0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {p0}, Lcom/facebook/messaging/groups/invitelink/join/BaseGroupInviteLinkJoinFragment;->A2M()Lcom/facebook/messaging/groups/invitelink/join/model/GroupInviteLinkData;

    move-result-object v5

    invoke-virtual {p0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A22()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v3

    new-instance v2, LX/SKh;

    invoke-direct {v2, p0}, LX/SKh;-><init>(Lcom/facebook/messaging/publicchats/join/ChannelNotificationGroupInviteFragment;)V

    const/4 v1, 0x1

    new-instance v0, LX/Rjc;

    invoke-direct {v0, p0, v1}, LX/Rjc;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v4, LX/QQ9;

    invoke-direct {v4}, LX/1HM;-><init>()V

    iput-object v6, v4, LX/QQ9;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v5, v4, LX/QQ9;->A03:Lcom/facebook/messaging/groups/invitelink/join/model/GroupInviteLinkData;

    iput-object v3, v4, LX/QQ9;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v2, v4, LX/QQ9;->A01:LX/SUH;

    iput-object v0, v4, LX/QQ9;->A02:LX/SUI;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :cond_0
    iget-boolean v0, p0, Lcom/facebook/messaging/publicchats/join/ChannelNotificationGroupInviteFragment;->A00:Z

    if-eqz v0, :cond_1

    iget-object v3, p0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {p0}, Lcom/facebook/messaging/groups/invitelink/join/BaseGroupInviteLinkJoinFragment;->A2M()Lcom/facebook/messaging/groups/invitelink/join/model/GroupInviteLinkData;

    move-result-object v2

    invoke-virtual {p0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A22()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v1

    new-instance v0, LX/RBJ;

    invoke-direct {v0, p0}, LX/RBJ;-><init>(Lcom/facebook/messaging/publicchats/join/ChannelNotificationGroupInviteFragment;)V

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v4, LX/QPj;

    invoke-direct {v4}, LX/1HM;-><init>()V

    iput-object v3, v4, LX/QPj;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v2, v4, LX/QPj;->A01:Lcom/facebook/messaging/groups/invitelink/join/model/GroupInviteLinkData;

    iput-object v1, v4, LX/QPj;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v0, v4, LX/QPj;->A02:LX/RBJ;

    goto :goto_0

    :cond_1
    iget-boolean v0, p0, Lcom/facebook/messaging/publicchats/join/ChannelNotificationGroupInviteFragment;->A01:Z

    if-eqz v0, :cond_2

    iget-object v3, p0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {p0}, Lcom/facebook/messaging/groups/invitelink/join/BaseGroupInviteLinkJoinFragment;->A2M()Lcom/facebook/messaging/groups/invitelink/join/model/GroupInviteLinkData;

    move-result-object v2

    invoke-virtual {p0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A22()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v1

    new-instance v0, LX/RnD;

    invoke-direct {v0, p0}, LX/RnD;-><init>(Lcom/facebook/messaging/publicchats/join/ChannelNotificationGroupInviteFragment;)V

    new-instance v4, LX/QSH;

    invoke-direct {v4, v3, v2, v0, v1}, LX/QSH;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/groups/invitelink/join/model/GroupInviteLinkData;LX/SYK;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    return-object v4

    :cond_2
    const-string v0, "Invalid channel invite type"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 6

    const v0, 0x499c3a11

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v5

    invoke-super {p0, p1}, Lcom/facebook/messaging/groups/invitelink/join/BaseGroupInviteLinkJoinFragment;->onCreate(Landroid/os/Bundle;)V

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    const-string v0, "arg_is_channel_direct_invite"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    :goto_0
    iput-boolean v0, p0, Lcom/facebook/messaging/publicchats/join/ChannelNotificationGroupInviteFragment;->A00:Z

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_0

    const-string v0, "arg_is_new_channel_notif"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v2

    :cond_0
    iput-boolean v2, p0, Lcom/facebook/messaging/publicchats/join/ChannelNotificationGroupInviteFragment;->A01:Z

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_2

    const-string v0, "arg_channel_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v3

    iget-object v2, p0, Lcom/facebook/messaging/publicchats/join/ChannelNotificationGroupInviteFragment;->A05:LX/Mg6;

    sget-object v1, Lcom/facebook/messaging/publicchats/join/ChannelNotificationGroupInviteFragment;->A06:[LX/j4P;

    const/4 v0, 0x0

    aget-object v1, v1, v0

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/Mg6;->GXF(Ljava/lang/Object;LX/j4P;)V

    const v0, -0x7c54a784

    invoke-static {v0, v5}, LX/07F;->A08(II)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x5e222429

    invoke-static {v0, v5}, LX/07F;->A08(II)V

    throw v1
.end method
