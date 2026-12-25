.class public final LX/RjY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SUH;


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/groups/invitelink/join/GroupInviteLinkJoinFragment;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/groups/invitelink/join/GroupInviteLinkJoinFragment;)V
    .locals 0

    iput-object p1, p0, LX/RjY;->A00:Lcom/facebook/messaging/groups/invitelink/join/GroupInviteLinkJoinFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ezx()V
    .locals 2

    iget-object v1, p0, LX/RjY;->A00:Lcom/facebook/messaging/groups/invitelink/join/GroupInviteLinkJoinFragment;

    invoke-static {v1}, Lcom/facebook/messaging/groups/invitelink/join/GroupInviteLinkJoinFragment;->A06(Lcom/facebook/messaging/groups/invitelink/join/GroupInviteLinkJoinFragment;)V

    iget-object v0, v1, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/RS4;->A00(Lcom/facebook/auth/usersession/FbUserSession;)V

    iget-object v0, v1, Lcom/facebook/messaging/groups/invitelink/join/GroupInviteLinkJoinFragment;->A03:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {v1}, LX/PlO;->A1C(Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;)V

    return-void
.end method
