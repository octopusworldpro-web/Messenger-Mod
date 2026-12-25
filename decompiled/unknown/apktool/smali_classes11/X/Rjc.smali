.class public final LX/Rjc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SUI;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/Rjc;->$t:I

    iput-object p1, p0, LX/Rjc;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ezx()V
    .locals 2

    iget v0, p0, LX/Rjc;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/Rjc;->A00:Ljava/lang/Object;

    check-cast v0, LX/QQ9;

    iget-object v0, v0, LX/QQ9;->A02:LX/SUI;

    invoke-interface {v0}, LX/SUI;->Ezx()V

    return-void

    :pswitch_0
    iget-object v1, p0, LX/Rjc;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/publicchats/join/ChannelNotificationGroupInviteFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/facebook/messaging/publicchats/join/ChannelNotificationGroupInviteFragment;->A06(Landroid/content/Context;Lcom/facebook/messaging/publicchats/join/ChannelNotificationGroupInviteFragment;)V

    return-void

    :pswitch_1
    iget-object v1, p0, LX/Rjc;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/groups/invitelink/join/GroupInviteLinkJoinFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/facebook/messaging/groups/invitelink/join/GroupInviteLinkJoinFragment;->A05(Landroid/content/Context;Lcom/facebook/messaging/groups/invitelink/join/GroupInviteLinkJoinFragment;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
