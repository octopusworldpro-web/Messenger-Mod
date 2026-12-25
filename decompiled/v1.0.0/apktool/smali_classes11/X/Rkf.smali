.class public final LX/Rkf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SYy;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:I

.field public final synthetic A04:I

.field public final synthetic A05:J

.field public final synthetic A06:Landroid/content/Context;

.field public final synthetic A07:LX/0Wk;

.field public final synthetic A08:Lcom/facebook/messaging/model/threads/ThreadSummary;

.field public final synthetic A09:LX/Pni;

.field public final synthetic A0A:LX/PsX;

.field public final synthetic A0B:LX/Pup;

.field public final synthetic A0C:LX/Pns;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0Wk;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/Pni;LX/PsX;LX/Pup;LX/Pns;IIIIIJ)V
    .locals 0

    iput-object p4, p0, LX/Rkf;->A09:LX/Pni;

    iput-object p7, p0, LX/Rkf;->A0C:LX/Pns;

    iput-object p6, p0, LX/Rkf;->A0B:LX/Pup;

    iput-object p1, p0, LX/Rkf;->A06:Landroid/content/Context;

    iput-object p5, p0, LX/Rkf;->A0A:LX/PsX;

    iput p8, p0, LX/Rkf;->A00:I

    iput p9, p0, LX/Rkf;->A02:I

    iput p10, p0, LX/Rkf;->A01:I

    iput p11, p0, LX/Rkf;->A04:I

    iput p12, p0, LX/Rkf;->A03:I

    iput-object p3, p0, LX/Rkf;->A08:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-wide p13, p0, LX/Rkf;->A05:J

    iput-object p2, p0, LX/Rkf;->A07:LX/0Wk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Epd(Lcom/facebook/messaging/groups/invitelink/join/model/GroupInviteLinkData;)V
    .locals 23

    move-object/from16 v11, p1

    iget-object v1, v11, Lcom/facebook/messaging/groups/invitelink/join/model/GroupInviteLinkData;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const-string v9, "Required value was null."

    move-object/from16 v8, p0

    if-eqz v1, :cond_0

    iget-object v0, v8, LX/Rkf;->A09:LX/Pni;

    iget-object v5, v8, LX/Rkf;->A06:Landroid/content/Context;

    iget-wide v2, v8, LX/Rkf;->A05:J

    iget-object v4, v8, LX/Rkf;->A07:LX/0Wk;

    invoke-static {v11, v1}, LX/PlO;->A0N(Lcom/facebook/messaging/groups/invitelink/join/model/GroupInviteLinkData;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Lcom/facebook/messaging/threadview/params/ThreadViewParams;

    move-result-object v1

    iget-object v0, v0, LX/Pni;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_2

    invoke-static {v5, v0, v1, v2, v3}, LX/PlO;->A0n(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/threadview/params/ThreadViewParams;J)V

    const-string v0, "public_chats:messenger_search"

    invoke-static {v4, v11, v0}, Lcom/facebook/messaging/publicchats/broadcastchats/join/DiscoverablePublicBroadcastChatJoinNuxFragment;->A03(LX/0Wk;Lcom/facebook/messaging/groups/invitelink/join/model/GroupInviteLinkData;Ljava/lang/String;)V

    :cond_0
    iget-object v6, v8, LX/Rkf;->A09:LX/Pni;

    iget-object v15, v8, LX/Rkf;->A0C:LX/Pns;

    iget-object v14, v8, LX/Rkf;->A0B:LX/Pup;

    iget-object v10, v8, LX/Rkf;->A06:Landroid/content/Context;

    invoke-static {v6, v14, v15}, LX/Pni;->A0Y(LX/Pni;LX/Pup;LX/Pns;)V

    iget-object v13, v8, LX/Rkf;->A0A:LX/PsX;

    iget v7, v8, LX/Rkf;->A00:I

    iget v5, v8, LX/Rkf;->A02:I

    iget v4, v8, LX/Rkf;->A01:I

    iget v3, v8, LX/Rkf;->A04:I

    iget v2, v8, LX/Rkf;->A03:I

    iget-object v12, v8, LX/Rkf;->A08:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v1, v6, LX/Pni;->A0C:LX/8jn;

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    invoke-static {v1, v12, v0}, LX/8jn;->A01(LX/8jn;Lcom/facebook/messaging/model/threads/ThreadSummary;Z)Lcom/google/common/collect/ImmutableList;

    move-result-object v16

    const/4 v1, 0x0

    new-instance v9, LX/RKa;

    move/from16 v19, v4

    move/from16 v20, v3

    move/from16 v21, v2

    move/from16 v22, v0

    move/from16 v18, v5

    move/from16 v17, v7

    invoke-direct/range {v9 .. v22}, LX/RKa;-><init>(Landroid/content/Context;Lcom/facebook/messaging/groups/invitelink/join/model/GroupInviteLinkData;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/PsX;LX/Pup;LX/Pns;Lcom/google/common/collect/ImmutableList;IIIIIZ)V

    sget-object v0, LX/4wT;->A1e:LX/4wT;

    invoke-static {v1, v6, v9, v0}, LX/Pni;->A0J(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Pni;LX/RKa;LX/4wT;)V

    return-void

    :cond_1
    invoke-static {v9}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v9}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public FsH(Lcom/facebook/messaging/groups/invitelink/join/model/GroupInviteLinkData;)V
    .locals 20

    const/4 v5, 0x0

    move-object/from16 v7, p1

    invoke-static {v7}, LX/2qE;->A00(Lcom/facebook/messaging/groups/invitelink/join/model/GroupInviteLinkData;)Z

    move-result v0

    move-object/from16 v8, p0

    if-eqz v0, :cond_0

    iget-object v0, v8, LX/Rkf;->A09:LX/Pni;

    iget-object v0, v0, LX/Pni;->A1A:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/BnC;

    invoke-virtual {v0}, LX/BnC;->A08()V

    :cond_0
    iget-object v3, v8, LX/Rkf;->A07:LX/0Wk;

    const-string v2, "BaseGroupInviteLinkJoinFragment"

    invoke-virtual {v3, v2}, LX/0Wk;->A0a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v11, v8, LX/Rkf;->A09:LX/Pni;

    iget-object v14, v8, LX/Rkf;->A0C:LX/Pns;

    iget-object v9, v8, LX/Rkf;->A06:Landroid/content/Context;

    iget-object v13, v8, LX/Rkf;->A0B:LX/Pup;

    iget-object v12, v8, LX/Rkf;->A0A:LX/PsX;

    iget v15, v8, LX/Rkf;->A00:I

    iget v6, v8, LX/Rkf;->A02:I

    iget v4, v8, LX/Rkf;->A01:I

    iget v1, v8, LX/Rkf;->A04:I

    iget v0, v8, LX/Rkf;->A03:I

    iget-object v10, v8, LX/Rkf;->A08:Lcom/facebook/messaging/model/threads/ThreadSummary;

    new-instance v8, LX/RkX;

    move/from16 v17, v4

    move/from16 v18, v1

    move/from16 v19, v0

    move/from16 v16, v6

    invoke-direct/range {v8 .. v19}, LX/RkX;-><init>(Landroid/content/Context;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/Pni;LX/PsX;LX/Pup;LX/Pns;IIIII)V

    const-string v6, "public_chats:messenger_search"

    new-instance v4, Lcom/facebook/messaging/groups/invitelink/join/GroupInviteLinkJoinFragment;

    invoke-direct {v4}, Lcom/facebook/messaging/groups/invitelink/join/GroupInviteLinkJoinFragment;-><init>()V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "arg_group_info"

    invoke-virtual {v1, v0, v7}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v0, "arg_entry_point"

    invoke-virtual {v1, v0, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "arg_join_flow_key"

    invoke-virtual {v1, v0, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iput-object v8, v4, Lcom/facebook/messaging/groups/invitelink/join/BaseGroupInviteLinkJoinFragment;->A02:LX/SZF;

    invoke-virtual {v3}, LX/0Wk;->A1Z()Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, v3, LX/0Wk;->A0D:Z

    if-nez v0, :cond_1

    invoke-static {v3}, LX/Bab;->A09(LX/0Wk;)LX/0AJ;

    move-result-object v0

    invoke-virtual {v0, v4, v2}, LX/0AJ;->A0Q(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {v0}, LX/0AJ;->A07()V

    :cond_1
    return-void
.end method

.method public Gc6(LX/QkD;)V
    .locals 4

    sget-object v0, LX/QkD;->A03:LX/QkD;

    const v3, 0x7f141d3c

    if-ne p1, v0, :cond_0

    const v3, 0x7f141d35

    :cond_0
    iget-object v2, p0, LX/Rkf;->A09:LX/Pni;

    iget-object v1, p0, LX/Rkf;->A06:Landroid/content/Context;

    const/4 v0, 0x0

    invoke-static {v1, v2, v0, v3}, LX/Pni;->A0C(Landroid/content/Context;LX/Pni;Ljava/lang/String;I)V

    return-void
.end method

.method public GcL(LX/QVi;)V
    .locals 7

    const/4 v6, 0x0

    iget-object v5, p0, LX/Rkf;->A06:Landroid/content/Context;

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
    iget-object v1, p0, LX/Rkf;->A07:LX/0Wk;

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
    iget-object v0, p0, LX/Rkf;->A09:LX/Pni;

    invoke-static {v5, v0, v2, v6}, LX/Pni;->A0C(Landroid/content/Context;LX/Pni;Ljava/lang/String;I)V

    return-void
.end method
