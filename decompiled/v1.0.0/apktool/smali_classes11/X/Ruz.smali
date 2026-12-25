.class public final LX/Ruz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxCallback;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/Ruz;->$t:I

    iput-object p2, p0, LX/Ruz;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/Ruz;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onCompletion(Ljava/lang/Object;)V
    .locals 13

    iget v0, p0, LX/Ruz;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lcom/facebook/msys/mca/SlimMailbox;

    iget-object v0, p1, Lcom/facebook/msys/mca/SlimMailbox;->mAccountSession:Lcom/facebook/msys/mci/AccountSession;

    invoke-virtual {v0}, Lcom/facebook/msys/mci/AccountSession;->getSessionedNotificationCenter()Lcom/facebook/msys/mci/SessionedNotificationCenter;

    move-result-object v3

    iget-object v2, p0, LX/Ruz;->A00:Ljava/lang/Object;

    check-cast v2, LX/4Lr;

    iget-object v1, p0, LX/Ruz;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0}, Lcom/facebook/msys/mci/SessionedNotificationCenter;->removeObserver(LX/4Lr;Ljava/lang/String;LX/4F8;)V

    :cond_0
    return-void

    :pswitch_0
    check-cast p1, Lcom/facebook/msys/mca/MailboxNullable;

    iget-object v6, p1, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    check-cast v6, LX/GqB;

    const/4 v4, 0x0

    if-eqz v6, :cond_3

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    invoke-static {v6}, LX/19w;->A03(LX/GqB;)I

    move-result v5

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v5, :cond_1

    new-instance v2, LX/Qxy;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {v6, v3}, LX/KDB;->A0B(LX/GqB;I)J

    move-result-wide v0

    iput-wide v0, v2, LX/Qxy;->A02:J

    invoke-static {v6, v3}, LX/5NB;->A0u(LX/GqB;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    iput-object v0, v2, LX/Qxy;->A03:Ljava/lang/String;

    iget-object v1, v6, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v0, 0x2

    invoke-interface {v1, v3, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getLong(II)J

    move-result-wide v0

    iput-wide v0, v2, LX/Qxy;->A01:J

    invoke-static {v6, v3}, LX/GqB;->A03(LX/GqB;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    iput-object v0, v2, LX/Qxy;->A04:Ljava/lang/String;

    iget-object v1, v6, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v0, 0x4

    invoke-interface {v1, v3, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getInteger(II)I

    move-result v0

    iput v0, v2, LX/Qxy;->A00:I

    iget-object v1, v6, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v0, 0x5

    invoke-interface {v1, v3, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getBoolean(II)Z

    move-result v0

    iput-boolean v0, v2, LX/Qxy;->A05:Z

    invoke-static {v2, v7, v3}, LX/8Or;->A07(Ljava/lang/Object;Ljava/util/AbstractCollection;I)I

    move-result v3

    goto :goto_0

    :cond_1
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    new-instance v5, LX/6te;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iget-object v4, p0, LX/Ruz;->A00:Ljava/lang/Object;

    check-cast v4, LX/RVD;

    iget-object v0, v4, LX/RVD;->A09:LX/R7K;

    iget-object v0, v0, LX/R7K;->A00:Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;

    iget-object v8, v0, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0i:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/Qxy;

    iget-object v1, v6, LX/Qxy;->A04:Ljava/lang/String;

    iget v0, v6, LX/Qxy;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/2sh;->A00(Ljava/lang/Integer;)LX/2sj;

    move-result-object v0

    new-instance v3, Lcom/facebook/xapp/messaging/reactions/model/Reaction;

    invoke-direct {v3, v0, v1}, Lcom/facebook/xapp/messaging/reactions/model/Reaction;-><init>(LX/2sj;Ljava/lang/String;)V

    iget-wide v1, v6, LX/Qxy;->A01:J

    iget-boolean v0, v6, LX/Qxy;->A05:Z

    invoke-virtual {v4, v8, v1, v2, v0}, LX/RVD;->A04(Lcom/facebook/messaging/model/threads/ThreadSummary;JZ)Lcom/facebook/xapp/messaging/reactions/reactors/model/Reactor;

    move-result-object v0

    invoke-virtual {v5, v3, v0}, LX/6te;->A03(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    iget-object v6, v4, LX/RVD;->A08:LX/RUg;

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v7

    const/4 v11, -0x1

    const/4 v9, 0x0

    const-string v8, "success"

    move v10, v9

    move v12, v9

    invoke-virtual/range {v6 .. v12}, LX/RUg;->A02(ILjava/lang/String;ZZIZ)V

    invoke-virtual {v5}, LX/6te;->A00()Lcom/google/common/collect/ImmutableMultimap;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v3}, LX/Ypg;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v4, LX/RVD;->A0E:Ljava/lang/String;

    iget-object v2, p0, LX/Ruz;->A01:Ljava/lang/String;

    invoke-static {v0, v2}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object v3, v4, LX/RVD;->A0B:Lcom/google/common/collect/ImmutableMultimap;

    iget-object v1, v4, LX/RVD;->A01:Landroid/os/Handler;

    new-instance v0, LX/SFU;

    invoke-direct {v0, v4, v3, v2}, LX/SFU;-><init>(LX/RVD;Lcom/google/common/collect/ImmutableMultimap;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_3
    iget-object v3, p0, LX/Ruz;->A00:Ljava/lang/Object;

    check-cast v3, LX/RVD;

    iget-object v2, p0, LX/Ruz;->A01:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    if-nez v0, :cond_4

    const-string v1, "MediaViewFragment"

    const-string v0, "Reaction load returned null result"

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v3, LX/RVD;->A08:LX/RUg;

    const/4 v10, -0x1

    const/4 v6, 0x0

    const/16 v0, 0x44b

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v7

    :goto_2
    move v8, v6

    move v9, v6

    move v11, v6

    invoke-virtual/range {v5 .. v11}, LX/RUg;->A02(ILjava/lang/String;ZZIZ)V

    iget-object v0, v3, LX/RVD;->A0E:Ljava/lang/String;

    invoke-static {v0, v2}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object v4, v3, LX/RVD;->A0B:Lcom/google/common/collect/ImmutableMultimap;

    return-void

    :cond_4
    iget-object v5, v3, LX/RVD;->A08:LX/RUg;

    const/4 v10, -0x1

    const/4 v6, 0x0

    const-string v7, "empty"

    goto :goto_2

    :pswitch_1
    check-cast p1, LX/A7B;

    iget v0, p1, LX/A7B;->A00:I

    if-nez v0, :cond_6

    sget-object v3, LX/KDJ;->A00:LX/KDJ;

    iget-object v2, p0, LX/Ruz;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/publicchats/join/ChannelNotificationGroupInviteFragment;

    iget-object v4, v2, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2}, Lcom/facebook/messaging/publicchats/join/ChannelNotificationGroupInviteFragment;->A03(Lcom/facebook/messaging/publicchats/join/ChannelNotificationGroupInviteFragment;)J

    move-result-wide v8

    const/4 v6, 0x0

    const-string v5, "public_chats:direct_invite_accept_notification"

    move-object v7, v6

    invoke-virtual/range {v3 .. v9}, LX/KDJ;->A0V(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    iget-object v0, p0, LX/Ruz;->A01:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/facebook/messaging/groups/invitelink/join/BaseGroupInviteLinkJoinFragment;->A2Q(Ljava/lang/String;)V

    :cond_5
    :goto_3
    sget-object v0, Lcom/facebook/messaging/publicchats/join/ChannelNotificationGroupInviteFragment;->A06:[LX/j4P;

    iget-object v0, v2, Lcom/facebook/messaging/groups/invitelink/join/BaseGroupInviteLinkJoinFragment;->A00:LX/Xqs;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/Xqs;->Gfs()V

    return-void

    :cond_6
    iget-object v2, p0, LX/Ruz;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/groups/invitelink/join/BaseGroupInviteLinkJoinFragment;

    invoke-virtual {v2}, LX/0B9;->A1Z()V

    iget-object v1, v2, Lcom/facebook/messaging/groups/invitelink/join/BaseGroupInviteLinkJoinFragment;->A02:LX/SZF;

    if-eqz v1, :cond_5

    const v0, 0x7f141d3c

    invoke-interface {v1, v0}, LX/SZF;->Gc5(I)V

    goto :goto_3

    :cond_7
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
