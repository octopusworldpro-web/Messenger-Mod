.class public final LX/RnD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SYK;


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/publicchats/join/ChannelNotificationGroupInviteFragment;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/publicchats/join/ChannelNotificationGroupInviteFragment;)V
    .locals 0

    iput-object p1, p0, LX/RnD;->A00:Lcom/facebook/messaging/publicchats/join/ChannelNotificationGroupInviteFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public F0t()V
    .locals 2

    iget-object v1, p0, LX/RnD;->A00:Lcom/facebook/messaging/publicchats/join/ChannelNotificationGroupInviteFragment;

    sget-object v0, Lcom/facebook/messaging/publicchats/join/ChannelNotificationGroupInviteFragment;->A06:[LX/j4P;

    iget-object v0, v1, Lcom/facebook/messaging/publicchats/join/ChannelNotificationGroupInviteFragment;->A03:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, v1, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/RS4;->A00(Lcom/facebook/auth/usersession/FbUserSession;)V

    iget-object v0, v1, Lcom/facebook/messaging/publicchats/join/ChannelNotificationGroupInviteFragment;->A04:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {v1}, LX/PlO;->A1C(Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;)V

    return-void
.end method

.method public FI1(Ljava/lang/String;)V
    .locals 9

    iget-object v2, p0, LX/RnD;->A00:Lcom/facebook/messaging/publicchats/join/ChannelNotificationGroupInviteFragment;

    iget-object v0, v2, Lcom/facebook/messaging/publicchats/join/ChannelNotificationGroupInviteFragment;->A03:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, v2, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/RS4;->A01(Lcom/facebook/auth/usersession/FbUserSession;)V

    iget-object v0, v2, Lcom/facebook/messaging/publicchats/join/ChannelNotificationGroupInviteFragment;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/BnC;

    invoke-virtual {v2}, Lcom/facebook/messaging/groups/invitelink/join/BaseGroupInviteLinkJoinFragment;->A2M()Lcom/facebook/messaging/groups/invitelink/join/model/GroupInviteLinkData;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/BnC;->A09(Lcom/facebook/messaging/groups/invitelink/join/model/GroupInviteLinkData;)V

    invoke-virtual {v2}, Lcom/facebook/messaging/groups/invitelink/join/BaseGroupInviteLinkJoinFragment;->A2O()V

    invoke-static {v2}, Lcom/facebook/messaging/publicchats/join/ChannelNotificationGroupInviteFragment;->A05(Lcom/facebook/messaging/publicchats/join/ChannelNotificationGroupInviteFragment;)Ljava/lang/String;

    move-result-object v4

    const/16 v0, 0x12

    new-instance v7, LX/Shx;

    invoke-direct {v7, v2, v0}, LX/Shx;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x13

    new-instance v8, LX/Shx;

    invoke-direct {v8, v2, v0}, LX/Shx;-><init>(Ljava/lang/Object;I)V

    const/4 v5, 0x0

    move-object v3, p1

    move-object v6, v5

    invoke-virtual/range {v2 .. v8}, Lcom/facebook/messaging/groups/invitelink/join/BaseGroupInviteLinkJoinFragment;->A2R(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public FZ5(Landroid/content/Context;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/RnD;->A00:Lcom/facebook/messaging/publicchats/join/ChannelNotificationGroupInviteFragment;

    invoke-static {p1, v0}, Lcom/facebook/messaging/publicchats/join/ChannelNotificationGroupInviteFragment;->A06(Landroid/content/Context;Lcom/facebook/messaging/publicchats/join/ChannelNotificationGroupInviteFragment;)V

    return-void
.end method
