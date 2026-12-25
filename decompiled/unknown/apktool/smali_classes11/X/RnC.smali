.class public final LX/RnC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SYK;


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/groups/invitelink/join/GroupInviteLinkJoinFragment;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/groups/invitelink/join/GroupInviteLinkJoinFragment;)V
    .locals 0

    iput-object p1, p0, LX/RnC;->A00:Lcom/facebook/messaging/groups/invitelink/join/GroupInviteLinkJoinFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public F0t()V
    .locals 2

    iget-object v1, p0, LX/RnC;->A00:Lcom/facebook/messaging/groups/invitelink/join/GroupInviteLinkJoinFragment;

    invoke-static {v1}, Lcom/facebook/messaging/groups/invitelink/join/GroupInviteLinkJoinFragment;->A06(Lcom/facebook/messaging/groups/invitelink/join/GroupInviteLinkJoinFragment;)V

    iget-object v0, v1, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/RS4;->A00(Lcom/facebook/auth/usersession/FbUserSession;)V

    iget-object v0, v1, Lcom/facebook/messaging/groups/invitelink/join/GroupInviteLinkJoinFragment;->A03:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {v1}, LX/PlO;->A1C(Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;)V

    return-void
.end method

.method public FI1(Ljava/lang/String;)V
    .locals 3

    iget-object v2, p0, LX/RnC;->A00:Lcom/facebook/messaging/groups/invitelink/join/GroupInviteLinkJoinFragment;

    iget-object v0, v2, Lcom/facebook/messaging/groups/invitelink/join/BaseGroupInviteLinkJoinFragment;->A02:LX/SZF;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/SZF;->FI2()V

    :cond_0
    invoke-static {v2}, Lcom/facebook/messaging/groups/invitelink/join/GroupInviteLinkJoinFragment;->A06(Lcom/facebook/messaging/groups/invitelink/join/GroupInviteLinkJoinFragment;)V

    iget-object v0, v2, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/RS4;->A01(Lcom/facebook/auth/usersession/FbUserSession;)V

    iget-object v0, v2, Lcom/facebook/messaging/groups/invitelink/join/GroupInviteLinkJoinFragment;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/BnC;

    invoke-virtual {v2}, Lcom/facebook/messaging/groups/invitelink/join/BaseGroupInviteLinkJoinFragment;->A2M()Lcom/facebook/messaging/groups/invitelink/join/model/GroupInviteLinkData;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/BnC;->A09(Lcom/facebook/messaging/groups/invitelink/join/model/GroupInviteLinkData;)V

    invoke-static {v2, p1}, Lcom/facebook/messaging/groups/invitelink/join/GroupInviteLinkJoinFragment;->A07(Lcom/facebook/messaging/groups/invitelink/join/GroupInviteLinkJoinFragment;Ljava/lang/String;)V

    return-void
.end method

.method public FZ5(Landroid/content/Context;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/RnC;->A00:Lcom/facebook/messaging/groups/invitelink/join/GroupInviteLinkJoinFragment;

    invoke-static {p1, v0}, Lcom/facebook/messaging/groups/invitelink/join/GroupInviteLinkJoinFragment;->A05(Landroid/content/Context;Lcom/facebook/messaging/groups/invitelink/join/GroupInviteLinkJoinFragment;)V

    return-void
.end method
