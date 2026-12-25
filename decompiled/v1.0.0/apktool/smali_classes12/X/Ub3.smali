.class public final LX/Ub3;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0Wk;

.field public A02:LX/2IJ;

.field public A03:Lcom/facebook/auth/usersession/FbUserSession;

.field public A04:LX/13Y;

.field public A05:LX/13Y;

.field public A06:LX/13Y;

.field public A07:LX/13Y;

.field public A08:LX/13Y;

.field public A09:LX/13Y;

.field public A0A:LX/13Y;

.field public A0B:LX/13Y;

.field public A0C:LX/UZc;

.field public A0D:Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingJoinFlowEntrypoint;

.field public A0E:Ljava/lang/Object;

.field public A0F:Ljava/lang/String;

.field public A0G:Lkotlin/jvm/functions/Function1;

.field public A0H:Z


# direct methods
.method public static final A00(Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingJoinFlowEntrypoint;)LX/2IJ;
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    :cond_0
    :pswitch_0
    sget-object p0, LX/2IJ;->A17:LX/2IJ;

    return-object p0

    :pswitch_1
    sget-object p0, LX/2IJ;->A0H:LX/2IJ;

    return-object p0

    :pswitch_2
    sget-object p0, LX/2IJ;->A07:LX/2IJ;

    return-object p0

    :pswitch_3
    sget-object p0, LX/2IJ;->A0G:LX/2IJ;

    return-object p0

    :pswitch_4
    sget-object p0, LX/2IJ;->A06:LX/2IJ;

    return-object p0

    :pswitch_5
    sget-object p0, LX/2IJ;->A0P:LX/2IJ;

    return-object p0

    :pswitch_6
    sget-object p0, LX/2IJ;->A0D:LX/2IJ;

    return-object p0

    :pswitch_data_0
    .packed-switch 0xd
        :pswitch_1
        :pswitch_3
        :pswitch_2
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method

.method public static final declared-synchronized A01(LX/Ub3;Lcom/facebook/messaging/communitymessaging/invitelink/model/CommunityMessagingInviteLinkData;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/Ub3;->A0H:Z

    const/4 v2, 0x0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/Ub3;->A0E:Ljava/lang/Object;

    if-nez v0, :cond_1

    iget-object v0, p0, LX/Ub3;->A09:LX/13Y;

    invoke-static {v0}, LX/3Aq;->A09(LX/13X;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    iget-object v0, p0, LX/Ub3;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    if-ne v1, v0, :cond_1

    invoke-virtual {p0, p1}, LX/Ub3;->A0A(Lcom/facebook/messaging/communitymessaging/invitelink/model/CommunityMessagingInviteLinkData;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/Ub3;->A04:LX/13Y;

    invoke-static {v0}, LX/KDB;->A0F(LX/13X;)LX/1Ds;

    move-result-object v1

    new-instance v0, LX/V9J;

    invoke-direct {v0, p0, p2}, LX/V9J;-><init>(LX/Ub3;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v0}, LX/1Ds;->A05(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LX/Ub3;->A0E:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :cond_1
    :goto_0
    monitor-exit p0

    return-object v2

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static final A02(LX/Ub3;Lcom/facebook/messaging/communitymessaging/invitelink/model/CommunityMessagingInviteLinkData;Lcom/facebook/messaging/communitymessaging/invitelink/model/CommunityMessagingInviteLinkData;Ljava/lang/Integer;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V
    .locals 2

    iget-object v0, p0, LX/Ub3;->A04:LX/13Y;

    invoke-static {v0}, LX/KDB;->A0F(LX/13X;)LX/1Ds;

    move-result-object v0

    new-instance v1, LX/VEl;

    invoke-direct/range {v1 .. v7}, LX/VEl;-><init>(LX/Ub3;Lcom/facebook/messaging/communitymessaging/invitelink/model/CommunityMessagingInviteLinkData;Lcom/facebook/messaging/communitymessaging/invitelink/model/CommunityMessagingInviteLinkData;Ljava/lang/Integer;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v1}, LX/1Ds;->A05(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static final A03(LX/Ub3;Lcom/facebook/messaging/communitymessaging/invitelink/model/CommunityMessagingInviteLinkData;Ljava/lang/Integer;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Z)V
    .locals 7

    move-object v2, p0

    move-object v5, p3

    invoke-static {p0, p3}, LX/Ub3;->A07(LX/Ub3;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v3, p1

    move-object v4, p2

    move-object v6, p4

    if-eqz p5, :cond_3

    iget-object v0, p1, Lcom/facebook/messaging/communitymessaging/invitelink/model/CommunityMessagingInviteLinkData;->A0C:Ljava/lang/Long;

    const-string v1, "Required value was null."

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide p3

    iget-object v0, p1, Lcom/facebook/messaging/communitymessaging/invitelink/model/CommunityMessagingInviteLinkData;->A0A:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide p1

    iget-object v1, p0, LX/Ub3;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x4516

    const/4 p0, 0x1

    invoke-static {v1, p0, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2fj;

    new-instance v1, LX/Uum;

    invoke-direct/range {v1 .. v11}, LX/Uum;-><init>(LX/Ub3;Lcom/facebook/messaging/communitymessaging/invitelink/model/CommunityMessagingInviteLinkData;Ljava/lang/Integer;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;IJJ)V

    move-wide v2, p3

    move-wide v4, p1

    invoke-virtual/range {v0 .. v5}, LX/2fj;->A0H(Lcom/facebook/msys/mca/MailboxCallback;JJ)V

    :cond_0
    return-void

    :cond_1
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    const/4 p2, 0x0

    move-object p3, v4

    move-object p4, v5

    move-object p5, v6

    invoke-static/range {p0 .. p5}, LX/Ub3;->A02(LX/Ub3;Lcom/facebook/messaging/communitymessaging/invitelink/model/CommunityMessagingInviteLinkData;Lcom/facebook/messaging/communitymessaging/invitelink/model/CommunityMessagingInviteLinkData;Ljava/lang/Integer;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final A04(LX/Ub3;Lcom/facebook/messaging/communitymessaging/invitelink/model/CommunityMessagingInviteLinkData;Ljava/lang/Throwable;I)V
    .locals 6

    iget-object v0, p0, LX/Ub3;->A0B:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6AZ;

    invoke-virtual {v0, p3, p2}, LX/6AZ;->A07(ILjava/lang/Throwable;)V

    iget-object v2, p0, LX/Ub3;->A0G:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LX/Ub3;->A00:Landroid/content/Context;

    const v0, 0x7f141d49

    invoke-static {v1, v2, v0}, LX/Sfv;->A16(Landroid/content/Context;Lkotlin/jvm/functions/Function1;I)V

    iget-object v0, p0, LX/Ub3;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/UaF;

    sget-object v4, LX/0PC;->A01:Ljava/lang/Integer;

    iget-object v3, p0, LX/Ub3;->A0D:Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingJoinFlowEntrypoint;

    iget-object v1, p0, LX/Ub3;->A02:LX/2IJ;

    const-wide/16 v5, 0x2

    move-object v2, p1

    invoke-virtual/range {v0 .. v6}, LX/UaF;->A04(LX/2IJ;Lcom/facebook/messaging/communitymessaging/invitelink/model/CommunityMessagingInviteLinkData;Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingJoinFlowEntrypoint;Ljava/lang/Integer;J)V

    return-void
.end method

.method public static final A05(LX/Ub3;Lcom/facebook/messaging/communitymessaging/invitelink/model/CommunityMessagingInviteLinkData;Lkotlin/jvm/functions/Function0;)V
    .locals 7

    iget-object v0, p0, LX/Ub3;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/UaF;

    sget-object v4, LX/0PC;->A01:Ljava/lang/Integer;

    iget-object v3, p0, LX/Ub3;->A0D:Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingJoinFlowEntrypoint;

    iget-object v1, p0, LX/Ub3;->A02:LX/2IJ;

    const-wide/16 v5, 0x0

    move-object v2, p1

    invoke-virtual/range {v0 .. v6}, LX/UaF;->A04(LX/2IJ;Lcom/facebook/messaging/communitymessaging/invitelink/model/CommunityMessagingInviteLinkData;Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingJoinFlowEntrypoint;Ljava/lang/Integer;J)V

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v2, p0, LX/Ub3;->A0G:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LX/Ub3;->A00:Landroid/content/Context;

    const v0, 0x7f141d35

    invoke-static {v1, v2, v0}, LX/Sfv;->A16(Landroid/content/Context;Lkotlin/jvm/functions/Function1;I)V

    return-void
.end method

.method public static final A06(LX/Ub3;Lcom/facebook/messaging/communitymessaging/invitelink/model/CommunityMessagingInviteLinkData;Lkotlin/jvm/functions/Function0;I)V
    .locals 6

    iget-object v0, p0, LX/Ub3;->A0B:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6AZ;

    invoke-virtual {v0, p3}, LX/6AZ;->A05(I)V

    if-eqz p2, :cond_0

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    iget-object v2, p0, LX/Ub3;->A0G:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LX/Ub3;->A00:Landroid/content/Context;

    const v0, 0x7f141d4a

    invoke-static {v1, v2, v0}, LX/Sfv;->A16(Landroid/content/Context;Lkotlin/jvm/functions/Function1;I)V

    iget-object v0, p0, LX/Ub3;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/UaF;

    sget-object v4, LX/0PC;->A00:Ljava/lang/Integer;

    iget-object v3, p0, LX/Ub3;->A0D:Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingJoinFlowEntrypoint;

    iget-object v1, p0, LX/Ub3;->A02:LX/2IJ;

    const-wide/16 v5, 0x2

    move-object v2, p1

    invoke-virtual/range {v0 .. v6}, LX/UaF;->A04(LX/2IJ;Lcom/facebook/messaging/communitymessaging/invitelink/model/CommunityMessagingInviteLinkData;Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingJoinFlowEntrypoint;Ljava/lang/Integer;J)V

    return-void
.end method

.method public static final declared-synchronized A07(LX/Ub3;Ljava/lang/Object;)Z
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/Ub3;->A0H:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/Ub3;->A0E:Ljava/lang/Object;

    if-ne v0, p1, :cond_0

    iget-object v0, p0, LX/Ub3;->A09:LX/13Y;

    invoke-static {v0}, LX/3Aq;->A09(LX/13X;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    iget-object v1, p0, LX/Ub3;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v0, 0x1

    if-eq v2, v1, :cond_1

    :cond_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static final A08(Lcom/facebook/messaging/communitymessaging/invitelink/model/CommunityMessagingInviteLinkData;)Z
    .locals 3

    const/4 v2, 0x0

    iget-object v0, p0, Lcom/facebook/messaging/communitymessaging/invitelink/model/CommunityMessagingInviteLinkData;->A08:Ljava/lang/Integer;

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/communitymessaging/invitelink/model/CommunityMessagingInviteLinkData;->A07:Ljava/lang/Integer;

    if-eq v0, v1, :cond_0

    iget-boolean v0, p0, Lcom/facebook/messaging/communitymessaging/invitelink/model/CommunityMessagingInviteLinkData;->A0Q:Z

    if-eqz v0, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    return v2
.end method


# virtual methods
.method public final A09(Lcom/facebook/messaging/communitymessaging/invitelink/model/CommunityMessagingInviteLinkData;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 22

    move-object/from16 v14, p1

    iget-boolean v0, v14, Lcom/facebook/messaging/communitymessaging/invitelink/model/CommunityMessagingInviteLinkData;->A0N:Z

    const/4 v10, 0x0

    move-object/from16 v13, p0

    if-eqz v0, :cond_6

    iget-object v6, v14, Lcom/facebook/messaging/communitymessaging/invitelink/model/CommunityMessagingInviteLinkData;->A0C:Ljava/lang/Long;

    move-object/from16 v15, p3

    if-eqz v6, :cond_8

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v17

    iget-object v0, v14, Lcom/facebook/messaging/communitymessaging/invitelink/model/CommunityMessagingInviteLinkData;->A0A:Ljava/lang/Long;

    invoke-static {v0}, LX/19z;->A09(Ljava/lang/Number;)J

    move-result-wide v19

    iget-object v0, v13, LX/Ub3;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/UaF;

    iget-object v0, v2, LX/UaF;->A03:LX/13Y;

    invoke-static {v0}, LX/19z;->A08(LX/13X;)J

    move-result-wide v0

    iput-wide v0, v2, LX/UaF;->A01:J

    iget-boolean v0, v14, Lcom/facebook/messaging/communitymessaging/invitelink/model/CommunityMessagingInviteLinkData;->A0R:Z

    if-eqz v0, :cond_5

    iget-object v1, v14, Lcom/facebook/messaging/communitymessaging/invitelink/model/CommunityMessagingInviteLinkData;->A03:LX/Qkk;

    sget-object v0, LX/Qkk;->A02:LX/Qkk;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/Qkk;->A04:LX/Qkk;

    if-ne v1, v0, :cond_5

    invoke-virtual {v13, v14}, LX/Ub3;->A0A(Lcom/facebook/messaging/communitymessaging/invitelink/model/CommunityMessagingInviteLinkData;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_0
    const/16 v21, 0x1

    :goto_0
    iget-object v0, v13, LX/Ub3;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/KDD;->A0E(LX/PTU;)LX/2fj;

    move-result-object v3

    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    iget-object v0, v13, LX/Ub3;->A0D:Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingJoinFlowEntrypoint;

    iget-object v2, v13, LX/Ub3;->A0F:Ljava/lang/String;

    sget-object v1, Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingJoinFlowEntrypoint;->A0D:Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingJoinFlowEntrypoint;

    if-ne v0, v1, :cond_3

    const/16 v1, 0x1ec

    invoke-static {v1}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/4 v1, 0x2

    :goto_1
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    :goto_2
    iget-object v1, v14, Lcom/facebook/messaging/communitymessaging/invitelink/model/CommunityMessagingInviteLinkData;->A03:LX/Qkk;

    invoke-static {v1, v0, v2}, LX/UZc;->A01(LX/Qkk;Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingJoinFlowEntrypoint;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static/range {v21 .. v21}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    iget-object v1, v13, LX/Ub3;->A02:LX/2IJ;

    if-eqz v1, :cond_1

    iget-object v10, v1, LX/2IJ;->mValue:Ljava/lang/String;

    :cond_1
    invoke-static {v0}, LX/Ub3;->A00(Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingJoinFlowEntrypoint;)LX/2IJ;

    move-result-object v0

    iget-object v11, v0, LX/2IJ;->mValue:Ljava/lang/String;

    new-instance v4, LX/UuS;

    move-object/from16 v16, p2

    move-object v12, v4

    invoke-direct/range {v12 .. v21}, LX/UuS;-><init>(LX/Ub3;Lcom/facebook/messaging/communitymessaging/invitelink/model/CommunityMessagingInviteLinkData;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;JJZ)V

    invoke-virtual/range {v3 .. v11}, LX/2fj;->A0L(Lcom/facebook/msys/mca/MailboxCallback;Ljava/lang/Boolean;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    if-nez v0, :cond_4

    const/4 v8, 0x0

    goto :goto_2

    :cond_4
    iget v1, v0, Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingJoinFlowEntrypoint;->value:I

    goto :goto_1

    :cond_5
    const/16 v21, 0x0

    goto :goto_0

    :cond_6
    iget-object v3, v14, Lcom/facebook/messaging/communitymessaging/invitelink/model/CommunityMessagingInviteLinkData;->A0G:Ljava/lang/String;

    if-eqz v3, :cond_2

    iget-object v0, v13, LX/Ub3;->A08:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Lrd;

    iget-object v1, v13, LX/Ub3;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v14, Lcom/facebook/messaging/communitymessaging/invitelink/model/CommunityMessagingInviteLinkData;->A0C:Ljava/lang/Long;

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/19x;->A0f(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v10

    :cond_7
    iget-object v0, v13, LX/Ub3;->A00:Landroid/content/Context;

    invoke-virtual {v2, v0, v1, v3, v10}, LX/Lrd;->A03(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_8
    invoke-static {v13, v14, v15}, LX/Ub3;->A05(LX/Ub3;Lcom/facebook/messaging/communitymessaging/invitelink/model/CommunityMessagingInviteLinkData;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final A0A(Lcom/facebook/messaging/communitymessaging/invitelink/model/CommunityMessagingInviteLinkData;)Z
    .locals 5

    const/4 v4, 0x0

    iget-object v1, p1, Lcom/facebook/messaging/communitymessaging/invitelink/model/CommunityMessagingInviteLinkData;->A03:LX/Qkk;

    sget-object v0, LX/Qkk;->A02:LX/Qkk;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/Qkk;->A04:LX/Qkk;

    if-ne v1, v0, :cond_1

    :cond_0
    iget-object v3, p0, LX/Ub3;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p1, Lcom/facebook/messaging/communitymessaging/invitelink/model/CommunityMessagingInviteLinkData;->A0C:Ljava/lang/Long;

    invoke-static {v0}, LX/19z;->A09(Ljava/lang/Number;)J

    move-result-wide v1

    iget-boolean v0, p1, Lcom/facebook/messaging/communitymessaging/invitelink/model/CommunityMessagingInviteLinkData;->A0O:Z

    invoke-static {v3, v1, v2, v0}, LX/Lry;->A01(Lcom/facebook/auth/usersession/FbUserSession;JZ)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v4, 0x1

    :cond_1
    return v4
.end method
