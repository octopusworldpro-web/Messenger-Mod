.class public final LX/Ruk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Vds;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 0

    iput p4, p0, LX/Ruk;->$t:I

    iput-object p1, p0, LX/Ruk;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/Ruk;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/Ruk;->A02:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 20

    move-object/from16 v3, p0

    iget v2, v3, LX/Ruk;->$t:I

    iget-object v1, v3, LX/Ruk;->A00:Ljava/lang/Object;

    check-cast v1, LX/2Zw;

    invoke-static {v1}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v0

    if-eqz v2, :cond_1

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/2Zw;->A00()V

    iget-object v1, v3, LX/Ruk;->A01:Ljava/lang/Object;

    check-cast v1, LX/SYK;

    iget-object v0, v3, LX/Ruk;->A02:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/SYK;->FI1(Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    if-nez v0, :cond_0

    const/4 v2, 0x1

    invoke-virtual {v1}, LX/2Zw;->A00()V

    iget-object v0, v3, LX/Ruk;->A01:Ljava/lang/Object;

    check-cast v0, LX/R79;

    iget-object v5, v3, LX/Ruk;->A02:Ljava/lang/String;

    iget-object v4, v0, LX/R79;->A00:Lcom/facebook/messaging/groups/invitelink/join/GroupInviteLinkJoinFragment;

    invoke-static {v4}, Lcom/facebook/messaging/groups/invitelink/join/GroupInviteLinkJoinFragment;->A06(Lcom/facebook/messaging/groups/invitelink/join/GroupInviteLinkJoinFragment;)V

    iget-object v0, v4, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/RS4;->A01(Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-virtual {v4}, Lcom/facebook/messaging/groups/invitelink/join/BaseGroupInviteLinkJoinFragment;->A2M()Lcom/facebook/messaging/groups/invitelink/join/model/GroupInviteLinkData;

    move-result-object v0

    iget-object v1, v0, Lcom/facebook/messaging/groups/invitelink/join/model/GroupInviteLinkData;->A04:LX/Qkk;

    sget-object v0, LX/Qkk;->A07:LX/Qkk;

    if-ne v1, v0, :cond_2

    iget-object v1, v4, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x2419f

    invoke-static {v1, v2, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/OZx;

    invoke-virtual {v4}, Lcom/facebook/messaging/groups/invitelink/join/BaseGroupInviteLinkJoinFragment;->A2M()Lcom/facebook/messaging/groups/invitelink/join/model/GroupInviteLinkData;

    move-result-object v0

    iget-object v2, v0, Lcom/facebook/messaging/groups/invitelink/join/model/GroupInviteLinkData;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v4}, Lcom/facebook/messaging/groups/invitelink/join/GroupInviteLinkJoinFragment;->A03(Lcom/facebook/messaging/groups/invitelink/join/GroupInviteLinkJoinFragment;)LX/Nt8;

    move-result-object v11

    iget-object v1, v4, Lcom/facebook/messaging/groups/invitelink/join/GroupInviteLinkJoinFragment;->A02:Ljava/lang/String;

    iget-object v0, v4, Lcom/facebook/messaging/groups/invitelink/join/GroupInviteLinkJoinFragment;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/OZx;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/util/LinkedHashMap;

    move-result-object v19

    sget-object v8, LX/Qmd;->A03:LX/Qmd;

    sget-object v10, LX/Nt8;->A05:LX/Nt8;

    sget-object v7, LX/NtC;->A0C:LX/NtC;

    invoke-static {v2}, LX/5NB;->A0t(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v16

    const/4 v9, 0x0

    sget-object v18, LX/fay;->A00:LX/fay;

    new-instance v6, LX/NZF;

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v17, v9

    invoke-direct/range {v6 .. v19}, LX/NZF;-><init>(LX/NtC;LX/Qmd;LX/Nt4;LX/Nt8;LX/Nt8;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V

    invoke-static {v6, v3, v2}, LX/OZx;->A05(LX/NZF;LX/OZx;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    :cond_2
    invoke-static {v4, v5}, Lcom/facebook/messaging/groups/invitelink/join/GroupInviteLinkJoinFragment;->A07(Lcom/facebook/messaging/groups/invitelink/join/GroupInviteLinkJoinFragment;Ljava/lang/String;)V

    return-void
.end method
