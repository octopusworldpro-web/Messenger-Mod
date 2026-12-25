.class public final LX/Rke;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SYy;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:Landroid/content/Context;

.field public final synthetic A02:LX/0Wk;

.field public final synthetic A03:Lcom/facebook/messaging/model/threads/ThreadSummary;

.field public final synthetic A04:LX/Pns;

.field public final synthetic A05:LX/QvB;

.field public final synthetic A06:LX/RF5;

.field public final synthetic A07:LX/RPe;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0Wk;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/Pns;LX/QvB;LX/RF5;LX/RPe;J)V
    .locals 0

    iput-object p7, p0, LX/Rke;->A07:LX/RPe;

    iput-object p4, p0, LX/Rke;->A04:LX/Pns;

    iput-object p6, p0, LX/Rke;->A06:LX/RF5;

    iput-object p1, p0, LX/Rke;->A01:Landroid/content/Context;

    iput-object p3, p0, LX/Rke;->A03:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object p5, p0, LX/Rke;->A05:LX/QvB;

    iput-wide p8, p0, LX/Rke;->A00:J

    iput-object p2, p0, LX/Rke;->A02:LX/0Wk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Epd(Lcom/facebook/messaging/groups/invitelink/join/model/GroupInviteLinkData;)V
    .locals 12

    move-object v6, p1

    iget-object v1, p1, Lcom/facebook/messaging/groups/invitelink/join/model/GroupInviteLinkData;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/Rke;->A07:LX/RPe;

    iget-object v5, p0, LX/Rke;->A01:Landroid/content/Context;

    iget-wide v2, p0, LX/Rke;->A00:J

    iget-object v4, p0, LX/Rke;->A02:LX/0Wk;

    invoke-static {p1, v1}, LX/PlO;->A0N(Lcom/facebook/messaging/groups/invitelink/join/model/GroupInviteLinkData;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Lcom/facebook/messaging/threadview/params/ThreadViewParams;

    move-result-object v1

    iget-object v0, v0, LX/RPe;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v5, v0, v1, v2, v3}, LX/PlO;->A0n(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/threadview/params/ThreadViewParams;J)V

    const-string v0, "public_chats:messenger_search"

    invoke-static {v4, p1, v0}, Lcom/facebook/messaging/publicchats/broadcastchats/join/DiscoverablePublicBroadcastChatJoinNuxFragment;->A03(LX/0Wk;Lcom/facebook/messaging/groups/invitelink/join/model/GroupInviteLinkData;Ljava/lang/String;)V

    :cond_0
    iget-object v10, p0, LX/Rke;->A07:LX/RPe;

    iget-object v4, v10, LX/RPe;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x2807d

    const/4 v11, 0x1

    invoke-static {v4, v11, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/RHG;

    iget-object v8, p0, LX/Rke;->A04:LX/Pns;

    iget-object v9, p0, LX/Rke;->A06:LX/RF5;

    iget-object v1, v9, LX/RF5;->A06:LX/Pup;

    iget-object v5, p0, LX/Rke;->A01:Landroid/content/Context;

    sget-object v0, LX/Qls;->A05:LX/Qls;

    invoke-virtual {v2, v1, v0, v8}, LX/RHG;->A00(LX/Pup;LX/Qls;LX/Pns;)V

    iget-object v7, p0, LX/Rke;->A03:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static/range {v5 .. v11}, LX/RPe;->A00(Landroid/content/Context;Lcom/facebook/messaging/groups/invitelink/join/model/GroupInviteLinkData;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/Pns;LX/RF5;LX/RPe;Z)LX/RKa;

    move-result-object v3

    const v0, 0x2806c

    invoke-static {v4, v11, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/RWq;

    iget-object v1, p0, LX/Rke;->A05:LX/QvB;

    sget-object v0, LX/4wT;->A1e:LX/4wT;

    invoke-virtual {v2, v3, v1, v0}, LX/RWq;->A05(LX/RKa;LX/QvB;LX/4wT;)V

    return-void
.end method

.method public FsH(Lcom/facebook/messaging/groups/invitelink/join/model/GroupInviteLinkData;)V
    .locals 14

    const/4 v4, 0x0

    invoke-static {p1}, LX/2qE;->A00(Lcom/facebook/messaging/groups/invitelink/join/model/GroupInviteLinkData;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x140dd

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/BnC;

    invoke-virtual {v0}, LX/BnC;->A08()V

    :cond_0
    iget-object v2, p0, LX/Rke;->A02:LX/0Wk;

    const-string v1, "BaseGroupInviteLinkJoinFragment"

    invoke-virtual {v2, v1}, LX/0Wk;->A0a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v13, p0, LX/Rke;->A07:LX/RPe;

    iget-object v10, p0, LX/Rke;->A04:LX/Pns;

    iget-object v11, p0, LX/Rke;->A05:LX/QvB;

    iget-object v8, p0, LX/Rke;->A01:Landroid/content/Context;

    iget-object v12, p0, LX/Rke;->A06:LX/RF5;

    iget-object v9, p0, LX/Rke;->A03:Lcom/facebook/messaging/model/threads/ThreadSummary;

    new-instance v7, LX/RkW;

    invoke-direct/range {v7 .. v13}, LX/RkW;-><init>(Landroid/content/Context;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/Pns;LX/QvB;LX/RF5;LX/RPe;)V

    const-string v6, "public_chats:messenger_search"

    new-instance v5, Lcom/facebook/messaging/groups/invitelink/join/GroupInviteLinkJoinFragment;

    invoke-direct {v5}, Lcom/facebook/messaging/groups/invitelink/join/GroupInviteLinkJoinFragment;-><init>()V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v3

    const-string v0, "arg_group_info"

    invoke-virtual {v3, v0, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v0, "arg_entry_point"

    invoke-virtual {v3, v0, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "arg_join_flow_key"

    invoke-virtual {v3, v0, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iput-object v7, v5, Lcom/facebook/messaging/groups/invitelink/join/BaseGroupInviteLinkJoinFragment;->A02:LX/SZF;

    invoke-virtual {v2}, LX/0Wk;->A1Z()Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, v2, LX/0Wk;->A0D:Z

    if-nez v0, :cond_1

    invoke-static {v2}, LX/Bab;->A09(LX/0Wk;)LX/0AJ;

    move-result-object v0

    invoke-virtual {v0, v5, v1}, LX/0AJ;->A0Q(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {v0}, LX/0AJ;->A07()V

    :cond_1
    return-void
.end method

.method public Gc6(LX/QkD;)V
    .locals 2

    iget-object v0, p0, LX/Rke;->A05:LX/QvB;

    iget-object v1, v0, LX/QvB;->A0N:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/QkD;->A03:LX/QkD;

    invoke-static {p1, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0, v1}, LX/19x;->A1W(ZLkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public GcL(LX/QVi;)V
    .locals 7

    const/4 v6, 0x0

    iget-object v5, p0, LX/Rke;->A01:Landroid/content/Context;

    const v0, 0x7f141d35

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    iget-object v3, p1, LX/QVi;->A02:Ljava/lang/String;

    if-eqz v3, :cond_2

    invoke-static {v3}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    :goto_0
    iget-object v2, p1, LX/QVi;->A01:Ljava/lang/String;

    if-eqz v2, :cond_0

    invoke-static {v2}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    :goto_1
    iget-object v1, p0, LX/Rke;->A02:LX/0Wk;

    invoke-virtual {v1}, LX/0Wk;->A1Z()Z

    move-result v0

    if-nez v0, :cond_3

    iget-boolean v0, v1, LX/0Wk;->A0D:Z

    if-nez v0, :cond_3

    invoke-static {v1, v3, v2}, Lcom/facebook/messaging/communitymessaging/invitelink/handlers/CommunityMessagingUserVisibleErrorDialogFragment;->A03(LX/0Wk;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v1, p1, LX/QVi;->A03:Ljava/lang/String;

    invoke-static {v1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    move-object v4, v1

    :cond_1
    move-object v2, v4

    goto :goto_1

    :cond_2
    move-object v3, v4

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/Rke;->A05:LX/QvB;

    iget-object v1, v0, LX/QvB;->A0P:Lkotlin/jvm/functions/Function3;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v5, v2, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
