.class public abstract LX/D6a;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/composer/replacement/event/CtaClickEvent;LX/6kS;)V
    .locals 8

    const/16 v3, 0x2a

    move-object v4, p1

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/16 v2, 0x6b

    invoke-static {p2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    const/16 v1, 0x6c

    invoke-static {p0}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    iget-object v0, p3, Lcom/facebook/xapp/messaging/composer/replacement/event/CtaClickEvent;->A00:LX/BT3;

    invoke-interface {v0}, LX/BT3;->B28()LX/6sN;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v0, v3, :cond_2

    if-eq v0, v2, :cond_1

    if-ne v0, v1, :cond_0

    const v0, 0x14384

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/DJS;

    iget-object v0, v0, LX/DJS;->A02:LX/13Y;

    invoke-static {v0}, LX/19z;->A0F(LX/13X;)LX/Vdf;

    move-result-object v2

    sget-object v1, LX/1ES;->A1D:LX/1Aa;

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/19x;->A1M(LX/Vdf;LX/1Aa;Z)V

    const v0, 0x1439f

    invoke-static {p1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/D1u;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-virtual {v1, p2, v0}, LX/D1u;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Integer;)V

    iget-wide v0, p2, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    sget-object v3, LX/KFu;->A0Y:LX/KFu;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const-string v1, "1"

    const/16 v0, 0x19c

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p0

    const/4 v6, 0x0

    const/16 p1, 0x14a

    const/4 p2, 0x1

    const/16 p3, 0x1e

    :goto_0
    invoke-static {}, LX/KDJ;->A00()I

    move-result p4

    move-object v7, v6

    invoke-static/range {v3 .. v12}, LX/KDJ;->A04(LX/KFu;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;IIII)V

    :cond_0
    return-void

    :cond_1
    const v0, 0x1439f

    invoke-static {p1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/D1u;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, p2, v0}, LX/D1u;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Integer;)V

    const v0, 0x14384

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/DJS;

    iget-wide v7, p2, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    const/16 v0, 0x15

    new-instance v5, LX/BxP;

    invoke-direct {v5, p2, v1, v0}, LX/BxP;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string v6, "THREAD_VIEW_MESSAGE_AS_PAGE_BUTTON"

    invoke-virtual/range {v3 .. v8}, LX/DJS;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/msys/mca/MailboxCallback;Ljava/lang/String;J)V

    sget-object v3, LX/KFu;->A0Y:LX/KFu;

    invoke-static {v7, p0}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const-string v1, "1"

    const/16 v0, 0x19c

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p0

    const/4 v6, 0x0

    const/16 p1, 0x149

    const/4 p2, 0x1

    const/16 p3, 0xa6

    goto :goto_0

    :cond_2
    iget-object v0, p4, LX/6kS;->A04:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/6q5;

    invoke-virtual {v0}, LX/6q5;->A02()Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v1

    sget-object v0, Lcom/facebook/xapp/messaging/feature/communitymessaging/role/participantmetadata/CommunityRoleParticipantMetadata;->A01:LX/2Ri;

    invoke-virtual {v1, v0}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/feature/communitymessaging/role/participantmetadata/CommunityRoleParticipantMetadata;

    if-eqz v0, :cond_5

    iget-object v1, v0, Lcom/facebook/xapp/messaging/feature/communitymessaging/role/participantmetadata/CommunityRoleParticipantMetadata;->A00:Ljava/lang/Integer;

    :goto_1
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_3

    :goto_2
    check-cast v3, LX/6q5;

    if-eqz v3, :cond_0

    invoke-virtual {p4}, LX/6kS;->A00()Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v2

    sget-object v1, LX/9Ig;->A02:LX/2Ri;

    invoke-virtual {v2, v1}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9Ig;

    if-eqz v0, :cond_0

    iget-object v5, v0, LX/9Ig;->A00:Ljava/lang/String;

    invoke-virtual {v2, v1}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9Ig;

    if-eqz v0, :cond_4

    iget-object v4, v0, LX/9Ig;->A01:Ljava/lang/String;

    :cond_4
    iget-object v3, v3, LX/6q5;->A0C:Ljava/lang/String;

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    invoke-static {p0}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    new-instance v2, Lcom/facebook/messaging/publicchats/messageaspage/components/JoinAsPageDisclaimerBottomsheet;

    invoke-direct {v2}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;-><init>()V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "page_name"

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "channel_name_key"

    invoke-virtual {v1, v0, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "thread_image_url_key"

    invoke-virtual {v1, v0, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    const-string v0, "JoinAsPageDisclaimerBottomsheet"

    invoke-virtual {v2, p0, v0}, LX/0B9;->A1V(LX/0Wk;Ljava/lang/String;)V

    return-void

    :cond_5
    move-object v1, v4

    goto :goto_1

    :cond_6
    move-object v3, v4

    goto :goto_2
.end method
