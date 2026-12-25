.class public final LX/Ub7;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroid/os/Handler;

.field public A02:LX/0Wk;

.field public A03:LX/2IJ;

.field public A04:Lcom/facebook/auth/usersession/FbUserSession;

.field public A05:LX/Xqs;

.field public A06:LX/13Y;

.field public A07:LX/13Y;

.field public A08:LX/13Y;

.field public A09:LX/13Y;

.field public A0A:LX/13Y;

.field public A0B:LX/13Y;

.field public A0C:LX/13Y;

.field public A0D:LX/13Y;

.field public A0E:LX/Vd8;

.field public A0F:LX/Ub3;

.field public A0G:LX/UZc;

.field public A0H:Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingJoinFlowEntrypoint;

.field public A0I:Ljava/lang/String;

.field public A0J:Lkotlin/jvm/functions/Function1;

.field public volatile A0K:LX/auN;


# direct methods
.method public static final A00(LX/Ub7;)LX/1Ds;
    .locals 0

    iget-object p0, p0, LX/Ub7;->A06:LX/13Y;

    invoke-static {p0}, LX/KDB;->A0F(LX/13X;)LX/1Ds;

    move-result-object p0

    return-object p0
.end method

.method public static final A01(LX/Ub7;)LX/Lrd;
    .locals 0

    iget-object p0, p0, LX/Ub7;->A0B:LX/13Y;

    invoke-static {p0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/Lrd;

    return-object p0
.end method

.method public static final A02(LX/Ub7;)LX/4c6;
    .locals 0

    iget-object p0, p0, LX/Ub7;->A0A:LX/13Y;

    invoke-static {p0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/4c6;

    return-object p0
.end method

.method public static final A03(Landroid/net/Uri;)Ljava/lang/String;
    .locals 5

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, v4}, LX/Dvx;->A0f(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v2

    :goto_0
    invoke-virtual {p0}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_1

    const/4 v0, 0x2

    invoke-static {v1, v0}, LX/Dvx;->A0f(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    if-eqz v2, :cond_1

    const-string v0, "/"

    invoke-static {v2, v0, v1}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    move-object v2, v3

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0, v4}, LX/Dvx;->A0f(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    return-object v3
.end method

.method public static final A04(Lcom/facebook/auth/usersession/FbUserSession;LX/Ub7;Lcom/facebook/messaging/communitymessaging/invitelink/model/CommunityMessagingInviteLinkData;Z)V
    .locals 23

    move-object/from16 v1, p2

    iget-object v4, v1, Lcom/facebook/messaging/communitymessaging/invitelink/model/CommunityMessagingInviteLinkData;->A03:LX/Qkk;

    sget-object v2, LX/Qkk;->A03:LX/Qkk;

    move-object/from16 v8, p0

    move-object/from16 v0, p1

    if-ne v4, v2, :cond_2

    iget-object v7, v0, LX/Ub7;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v5, v1, Lcom/facebook/messaging/communitymessaging/invitelink/model/CommunityMessagingInviteLinkData;->A0C:Ljava/lang/Long;

    invoke-static {v5}, LX/19z;->A09(Ljava/lang/Number;)J

    move-result-wide v2

    iget-boolean v6, v1, Lcom/facebook/messaging/communitymessaging/invitelink/model/CommunityMessagingInviteLinkData;->A0O:Z

    invoke-static {v7, v2, v3, v6}, LX/Lry;->A01(Lcom/facebook/auth/usersession/FbUserSession;JZ)Z

    move-result v2

    if-eqz v2, :cond_2

    if-nez p3, :cond_0

    iget-object v2, v0, LX/Ub7;->A05:LX/Xqs;

    invoke-virtual {v2}, LX/Xqs;->Gfs()V

    :cond_0
    iget-boolean v2, v1, Lcom/facebook/messaging/communitymessaging/invitelink/model/CommunityMessagingInviteLinkData;->A0P:Z

    if-eqz v2, :cond_10

    if-eqz v5, :cond_10

    iget-object v3, v0, LX/Ub7;->A0H:Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingJoinFlowEntrypoint;

    sget-object v2, Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingJoinFlowEntrypoint;->A05:Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingJoinFlowEntrypoint;

    if-eq v3, v2, :cond_10

    invoke-static {v0}, LX/Ub7;->A02(LX/Ub7;)LX/4c6;

    move-result-object v3

    const-string v2, "already_joined"

    invoke-virtual {v3, v1, v2}, LX/4c6;->A01(Lcom/facebook/messaging/communitymessaging/invitelink/model/CommunityMessagingInviteLinkData;Ljava/lang/String;)V

    iget-object v1, v0, LX/Ub7;->A02:LX/0Wk;

    invoke-static {v1, v8}, LX/UB2;->A00(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v0}, LX/Ub7;->A01(LX/Ub7;)LX/Lrd;

    move-result-object v3

    invoke-static {v5}, LX/19x;->A0f(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v0, LX/Ub7;->A00:Landroid/content/Context;

    const/4 v0, 0x0

    invoke-static {v1, v3, v0, v2}, LX/Lrd;->A01(Landroid/content/Context;LX/Lrd;Ljava/lang/Long;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    iget-object v2, v0, LX/Ub7;->A0F:LX/Ub3;

    invoke-virtual {v2, v1}, LX/Ub3;->A0A(Lcom/facebook/messaging/communitymessaging/invitelink/model/CommunityMessagingInviteLinkData;)Z

    move-result v5

    const/4 v11, 0x0

    if-eqz v5, :cond_5

    iget-boolean v2, v1, Lcom/facebook/messaging/communitymessaging/invitelink/model/CommunityMessagingInviteLinkData;->A0P:Z

    if-eqz v2, :cond_3

    invoke-static {v1}, LX/Ub3;->A08(Lcom/facebook/messaging/communitymessaging/invitelink/model/CommunityMessagingInviteLinkData;)Z

    move-result v3

    const/4 v2, 0x1

    if-eqz v3, :cond_4

    :cond_3
    const/4 v2, 0x0

    :cond_4
    :goto_0
    iget-boolean v7, v1, Lcom/facebook/messaging/communitymessaging/invitelink/model/CommunityMessagingInviteLinkData;->A0N:Z

    if-eqz v7, :cond_7

    if-nez v2, :cond_7

    if-eqz p3, :cond_11

    iget-object v2, v0, LX/Ub7;->A0F:LX/Ub3;

    invoke-virtual {v2, v1}, LX/Ub3;->A0A(Lcom/facebook/messaging/communitymessaging/invitelink/model/CommunityMessagingInviteLinkData;)Z

    move-result v2

    if-eqz v2, :cond_6

    iget-object v2, v0, LX/Ub7;->A0D:LX/13Y;

    invoke-static {v2}, LX/19w;->A16(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v3

    new-instance v2, LX/V9H;

    invoke-direct {v2, v0, v1}, LX/V9H;-><init>(LX/Ub7;Lcom/facebook/messaging/communitymessaging/invitelink/model/CommunityMessagingInviteLinkData;)V

    invoke-interface {v3, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_5
    invoke-static {v1}, LX/UZc;->A02(Lcom/facebook/messaging/communitymessaging/invitelink/model/CommunityMessagingInviteLinkData;)Z

    move-result v2

    goto :goto_0

    :cond_6
    invoke-static {}, LX/5N9;->A0h()Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v5

    const/4 v2, 0x3

    new-instance v4, LX/SqF;

    invoke-direct {v4, v5, v2}, LX/SqF;-><init>(Ljava/lang/Object;I)V

    iget-object v2, v1, Lcom/facebook/messaging/communitymessaging/invitelink/model/CommunityMessagingInviteLinkData;->A0C:Ljava/lang/Long;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-static {v8, v4, v2, v3}, LX/UB4;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/c83;J)V

    new-instance v2, LX/VC1;

    invoke-direct {v2, v0, v1, v5}, LX/VC1;-><init>(LX/Ub7;Lcom/facebook/messaging/communitymessaging/invitelink/model/CommunityMessagingInviteLinkData;Lcom/google/common/util/concurrent/SettableFuture;)V

    iget-object v0, v0, LX/Ub7;->A0D:LX/13Y;

    invoke-static {v0}, LX/19w;->A16(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-virtual {v5, v2, v0}, LX/fb4;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void

    :cond_7
    if-nez p3, :cond_8

    iget-object v2, v0, LX/Ub7;->A05:LX/Xqs;

    invoke-virtual {v2}, LX/Xqs;->Gfs()V

    :cond_8
    invoke-static {v0}, LX/Ub7;->A02(LX/Ub7;)LX/4c6;

    move-result-object v3

    const-string v2, "already_joined"

    invoke-virtual {v3, v1, v2}, LX/4c6;->A01(Lcom/facebook/messaging/communitymessaging/invitelink/model/CommunityMessagingInviteLinkData;Ljava/lang/String;)V

    if-eqz v5, :cond_b

    if-eqz v7, :cond_12

    iget-object v2, v0, LX/Ub7;->A0K:LX/auN;

    if-eqz v2, :cond_9

    invoke-virtual {v2}, LX/auN;->A05()V

    :cond_9
    const v2, 0x14028

    const/4 v3, 0x1

    invoke-static {v8, v3, v2}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/SUM;

    const/16 v2, 0x4516

    invoke-static {v8, v3, v2}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/2fj;

    const/16 v2, 0x430d

    invoke-static {v8, v3, v2}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/1yE;

    iget-object v2, v1, Lcom/facebook/messaging/communitymessaging/invitelink/model/CommunityMessagingInviteLinkData;->A0A:Ljava/lang/Long;

    const-wide/16 v15, 0x0

    invoke-static {v2}, LX/19z;->A09(Ljava/lang/Number;)J

    move-result-wide v17

    const/16 v2, 0x13

    invoke-static {v8, v0, v2}, LX/VR2;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/VR2;

    move-result-object v12

    const/16 v4, 0x9

    new-instance v2, LX/YXe;

    invoke-direct {v2, v0, v4}, LX/YXe;-><init>(Ljava/lang/Object;I)V

    const/16 v4, 0x12

    new-instance v14, LX/Slw;

    invoke-direct {v14, v4, v2, v12, v0}, LX/Slw;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v1, Lcom/facebook/messaging/communitymessaging/invitelink/model/CommunityMessagingInviteLinkData;->A0C:Ljava/lang/Long;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v15

    :cond_a
    iget-object v6, v0, LX/Ub7;->A01:Landroid/os/Handler;

    new-instance v13, LX/Dpb;

    move-object/from16 v19, v13

    move/from16 v20, v3

    move-wide/from16 v21, v17

    move-object/from16 p1, v2

    move-object/from16 p2, v0

    move-object/from16 p3, v12

    invoke-direct/range {v19 .. v26}, LX/Dpb;-><init>(IJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v7, 0x0

    new-instance v5, LX/auN;

    invoke-direct/range {v5 .. v18}, LX/auN;-><init>(Landroid/os/Handler;Landroidx/lifecycle/LifecycleOwner;Lcom/facebook/auth/usersession/FbUserSession;LX/2fj;LX/1yE;LX/SUM;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;JJ)V

    iput-object v5, v0, LX/Ub7;->A0K:LX/auN;

    invoke-virtual {v5}, LX/auN;->A06()V

    return-void

    :cond_b
    iget-object v5, v1, Lcom/facebook/messaging/communitymessaging/invitelink/model/CommunityMessagingInviteLinkData;->A09:Ljava/lang/Integer;

    iget-object v3, v1, Lcom/facebook/messaging/communitymessaging/invitelink/model/CommunityMessagingInviteLinkData;->A08:Ljava/lang/Integer;

    if-eqz v5, :cond_c

    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq v5, v2, :cond_c

    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    const/4 v6, 0x0

    if-ne v3, v2, :cond_d

    :cond_c
    const/4 v6, 0x1

    :cond_d
    if-nez v7, :cond_e

    iget-object v2, v0, LX/Ub7;->A09:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/UaF;

    iget-object v3, v0, LX/Ub7;->A0H:Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingJoinFlowEntrypoint;

    iget-object v2, v0, LX/Ub7;->A03:LX/2IJ;

    invoke-virtual {v5, v2, v1, v3, v11}, LX/UaF;->A05(LX/2IJ;Lcom/facebook/messaging/communitymessaging/invitelink/model/CommunityMessagingInviteLinkData;Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingJoinFlowEntrypoint;Z)V

    :cond_e
    if-eqz v6, :cond_16

    iget-object v2, v0, LX/Ub7;->A0E:LX/Vd8;

    if-eqz v2, :cond_f

    invoke-interface {v2}, LX/Vd8;->Fnz()V

    :cond_f
    iget-object v2, v1, Lcom/facebook/messaging/communitymessaging/invitelink/model/CommunityMessagingInviteLinkData;->A0D:Ljava/lang/Long;

    if-eqz v2, :cond_13

    iget-object v4, v0, LX/Ub7;->A0G:LX/UZc;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-static {v2, v3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A08(J)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v3

    iget-object v2, v4, LX/UZc;->A04:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/83L;

    invoke-virtual {v2, v3}, LX/83L;->A05(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v2

    if-eqz v2, :cond_15

    const v2, 0x142f5

    invoke-static {v2}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/DO2;

    iget-object v7, v0, LX/Ub7;->A00:Landroid/content/Context;

    iget-object v0, v1, Lcom/facebook/messaging/communitymessaging/invitelink/model/CommunityMessagingInviteLinkData;->A0B:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    sget-object v8, LX/57r;->A03:LX/57r;

    invoke-virtual/range {v6 .. v11}, LX/DO2;->A02(Landroid/content/Context;LX/57r;JZ)V

    return-void

    :cond_10
    invoke-static {v0}, LX/Ub7;->A02(LX/Ub7;)LX/4c6;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x436

    invoke-static {v1}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v2, v2, v1}, LX/4c6;->A02(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)V

    iget-object v2, v0, LX/Ub7;->A0J:Lkotlin/jvm/functions/Function1;

    iget-object v1, v0, LX/Ub7;->A00:Landroid/content/Context;

    const v0, 0x7f144c2a

    invoke-static {v1, v2, v0}, LX/Sfv;->A16(Landroid/content/Context;Lkotlin/jvm/functions/Function1;I)V

    return-void

    :cond_11
    invoke-static {v0}, LX/Ub7;->A02(LX/Ub7;)LX/4c6;

    move-result-object v3

    const-string v2, "skip_join_sheet"

    invoke-virtual {v3, v1, v2}, LX/4c6;->A01(Lcom/facebook/messaging/communitymessaging/invitelink/model/CommunityMessagingInviteLinkData;Ljava/lang/String;)V

    iget-object v5, v0, LX/Ub7;->A0F:LX/Ub3;

    const/4 v2, 0x7

    new-instance v4, LX/YXe;

    invoke-direct {v4, v0, v2}, LX/YXe;-><init>(Ljava/lang/Object;I)V

    const/16 v3, 0x8

    new-instance v2, LX/YXe;

    invoke-direct {v2, v0, v3}, LX/YXe;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v1, v4, v2}, LX/Ub3;->A09(Lcom/facebook/messaging/communitymessaging/invitelink/model/CommunityMessagingInviteLinkData;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_12
    iget-object v1, v0, LX/Ub7;->A06:LX/13Y;

    invoke-static {v1}, LX/KDB;->A0F(LX/13X;)LX/1Ds;

    move-result-object v2

    new-instance v1, LX/V9I;

    invoke-direct {v1, v8, v0}, LX/V9I;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/Ub7;)V

    invoke-virtual {v2, v1}, LX/1Ds;->A05(Ljava/lang/Runnable;)V

    return-void

    :cond_13
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v2, 0x2

    if-eq v3, v2, :cond_15

    const/4 v2, 0x3

    if-eq v3, v2, :cond_14

    const/4 v2, 0x4

    if-eq v3, v2, :cond_14

    return-void

    :cond_14
    iget-object v4, v0, LX/Ub7;->A0G:LX/UZc;

    const/4 v2, 0x6

    new-instance v3, LX/VQH;

    invoke-direct {v3, v2, v8, v1, v0}, LX/VQH;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_15
    iget-object v4, v0, LX/Ub7;->A0G:LX/UZc;

    const/4 v2, 0x3

    new-instance v3, LX/Mo2;

    invoke-direct {v3, v1, v0, v2}, LX/Mo2;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :goto_1
    invoke-virtual {v4, v1, v3}, LX/UZc;->A03(Lcom/facebook/messaging/communitymessaging/invitelink/model/CommunityMessagingInviteLinkData;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_16
    iget-object v5, v0, LX/Ub7;->A0G:LX/UZc;

    iget-object v6, v1, Lcom/facebook/messaging/communitymessaging/invitelink/model/CommunityMessagingInviteLinkData;->A0G:Ljava/lang/String;

    iget-object v2, v1, Lcom/facebook/messaging/communitymessaging/invitelink/model/CommunityMessagingInviteLinkData;->A0A:Ljava/lang/Long;

    sget-object v0, LX/Qkk;->A02:LX/Qkk;

    const/4 v9, 0x0

    if-ne v4, v0, :cond_19

    invoke-static {v5}, LX/UZc;->A00(LX/UZc;)LX/Lrd;

    iget-object v7, v5, LX/UZc;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, v1, Lcom/facebook/messaging/communitymessaging/invitelink/model/CommunityMessagingInviteLinkData;->A0C:Ljava/lang/Long;

    if-eqz v0, :cond_17

    invoke-static {v0}, LX/19x;->A0f(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v9

    :cond_17
    iget-object v8, v5, LX/UZc;->A00:Landroid/content/Context;

    invoke-static {v7, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v2, Landroid/net/Uri$Builder;

    invoke-direct {v2}, Landroid/net/Uri$Builder;-><init>()V

    const-string v0, "fb"

    invoke-virtual {v2, v0}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    const-string v0, "group_chat_join_bottom_sheet"

    invoke-virtual {v2, v0}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    const-string v0, "groupID"

    invoke-virtual {v2, v0, v10}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    const-string v0, "threadID"

    invoke-static {v2, v0, v3}, LX/8Or;->A0E(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v10}, LX/Sfy;->A08(Ljava/lang/String;)J

    move-result-wide v2

    invoke-static {v9}, LX/PlM;->A0y(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0, v2, v3}, LX/Lsr;->A01(Ljava/lang/Long;J)Z

    move-result v0

    if-eqz v0, :cond_18

    const/16 v0, 0xdf

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-static {v0}, LX/5N9;->A0F(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-static {v7}, LX/KDB;->A0e(LX/PTU;)LX/hR6;

    move-result-object v7

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Dvy;->A0E(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0, v2}, LX/RWw;->A04(Landroid/net/Uri;Landroid/net/Uri;)LX/RWw;

    move-result-object v4

    sget-object v3, Lcom/facebook/messaging/linkhandling/logger/model/DeepLinkLauncherSource;->A0D:Lcom/facebook/messaging/linkhandling/logger/model/DeepLinkLauncherSource;

    new-instance v2, LX/hBz;

    invoke-direct {v2}, LX/hBz;-><init>()V

    const-string v0, "CommunityMessagingDeeplinkUtil#deeplinkToCommunityChannelInBlue:1"

    iput-object v0, v2, LX/hBz;->A06:Ljava/lang/String;

    invoke-virtual {v2}, LX/hBz;->A00()LX/gnB;

    move-result-object v0

    invoke-virtual {v7, v8, v0, v3, v4}, LX/hR6;->A01(Landroid/content/Context;LX/gnB;Lcom/facebook/messaging/linkhandling/logger/model/DeepLinkLauncherSource;LX/RWw;)LX/5Su;

    move-result-object v0

    invoke-static {v0}, LX/5Qg;->A03(LX/8Oi;)LX/5gs;

    move-result-object v3

    const/4 v0, 0x2

    new-instance v2, LX/V1o;

    invoke-direct {v2, v1, v5, v6, v0}, LX/V1o;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iget-object v0, v5, LX/UZc;->A02:LX/13Y;

    invoke-static {v0, v2, v3}, LX/1GT;->A0F(LX/13X;LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    return-void

    :cond_18
    const/16 v0, 0x1ec

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v10}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_19
    invoke-static {v5}, LX/UZc;->A00(LX/UZc;)LX/Lrd;

    move-result-object v4

    iget-object v3, v5, LX/UZc;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v1, Lcom/facebook/messaging/communitymessaging/invitelink/model/CommunityMessagingInviteLinkData;->A0C:Ljava/lang/Long;

    if-eqz v0, :cond_1a

    invoke-static {v0}, LX/19x;->A0f(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v9

    :cond_1a
    iget-object v0, v5, LX/UZc;->A00:Landroid/content/Context;

    invoke-virtual {v4, v0, v3, v2, v9}, LX/Lrd;->A03(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final A05(Lcom/facebook/auth/usersession/FbUserSession;LX/Ub7;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V
    .locals 12

    invoke-static/range {p5 .. p5}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v1

    invoke-static/range {p4 .. p4}, LX/19x;->A0R(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/Lsr;->A00(JLjava/lang/Long;)J

    move-result-wide v10

    invoke-static/range {p4 .. p4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v6

    invoke-static/range {p5 .. p5}, LX/19x;->A0R(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    const/4 v9, 0x2

    new-instance v3, LX/MZp;

    move-object v1, p0

    move-object v0, p1

    move-object p0, p3

    move-object v8, v3

    move-object p1, v1

    move-object p3, v0

    invoke-direct/range {v8 .. v15}, LX/MZp;-><init>(IJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v4, 0x0

    const-wide/16 v8, 0x0

    move-object v5, v4

    invoke-direct/range {v0 .. v9}, LX/Ub7;->A07(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;JJ)V

    return-void
.end method

.method public static final A06(Lcom/facebook/auth/usersession/FbUserSession;LX/Ub7;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 3

    invoke-static {p1}, LX/Ub7;->A02(LX/Ub7;)LX/4c6;

    move-result-object v1

    const-string v0, "load_join_flow_data_start"

    invoke-virtual {v1, v0}, LX/4c6;->A03(Ljava/lang/String;)V

    const v0, 0x28195

    invoke-static {p0, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/QbG;

    const/4 v1, 0x7

    new-instance v0, LX/UuJ;

    invoke-direct {v0, v1, p1, p3, p0}, LX/UuJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0, p2}, LX/QbG;->A03(Lcom/facebook/msys/mca/MailboxCallback;Ljava/lang/String;)V

    return-void
.end method

.method private final A07(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;JJ)V
    .locals 11

    move-object v3, p0

    iget-object v0, p0, LX/Ub7;->A09:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/UaF;

    iget-object v0, v2, LX/UaF;->A03:LX/13Y;

    invoke-static {v0}, LX/19z;->A08(LX/13X;)J

    move-result-wide v0

    iput-wide v0, v2, LX/UaF;->A00:J

    invoke-static {p0}, LX/Ub7;->A02(LX/Ub7;)LX/4c6;

    move-result-object v1

    const-string v0, "fetch_join_flow_data_with_community_id_start"

    invoke-virtual {v1, v0}, LX/4c6;->A03(Ljava/lang/String;)V

    const/16 v0, 0x4516

    move-object v1, p1

    invoke-static {p1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/2fj;

    const/4 v8, 0x1

    new-instance v0, LX/MH7;

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    move-object/from16 v7, p5

    move-wide/from16 v9, p6

    invoke-direct/range {v0 .. v10}, LX/MH7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IJ)V

    move-wide/from16 v5, p8

    move-object v1, v2

    move-object v2, v0

    move-wide v3, v9

    invoke-virtual/range {v1 .. v6}, LX/2fj;->A0H(Lcom/facebook/msys/mca/MailboxCallback;JJ)V

    return-void
.end method

.method public static final A08(LX/Ub7;)V
    .locals 2

    iget-object v0, p0, LX/Ub7;->A06:LX/13Y;

    invoke-static {v0}, LX/KDB;->A0F(LX/13X;)LX/1Ds;

    move-result-object v1

    new-instance v0, LX/V4O;

    invoke-direct {v0, p0}, LX/V4O;-><init>(LX/Ub7;)V

    invoke-virtual {v1, v0}, LX/1Ds;->A05(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static final A09(LX/Ub7;Lcom/facebook/messaging/communitymessaging/invitelink/joinv2/graphqlfetcher/JoinSheetCommunityDataGraphQlFetcher$JoinSheetGraphQlCommunityData;Lcom/facebook/messaging/communitymessaging/invitelink/model/CommunityMessagingInviteLinkData;)V
    .locals 8

    iget-object v0, p0, LX/Ub7;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, p0, LX/Ub7;->A02:LX/0Wk;

    invoke-static {v2, v0}, LX/UB2;->A00(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/Ub7;->A0E:LX/Vd8;

    iget-object v7, p0, LX/Ub7;->A0H:Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingJoinFlowEntrypoint;

    iget-object v6, p0, LX/Ub7;->A0I:Ljava/lang/String;

    iget-object v5, p0, LX/Ub7;->A03:LX/2IJ;

    new-instance v3, Lcom/facebook/messaging/communitymessaging/invitelink/CommunityMessagingInviteLinkJoinBottomSheetFragment;

    invoke-direct {v3}, Lcom/facebook/messaging/communitymessaging/invitelink/CommunityMessagingInviteLinkJoinBottomSheetFragment;-><init>()V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0x1ba

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, p2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const/16 v0, 0x1bd

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, p1, v0}, LX/0Dc;->A02(Landroid/os/Bundle;Landroid/os/Parcelable;Ljava/lang/String;)V

    const/16 v0, 0x22

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v7}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const/16 v0, 0x1b5

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x1bb

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v5}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    iput-object v4, v3, Lcom/facebook/messaging/communitymessaging/invitelink/CommunityMessagingInviteLinkJoinBottomSheetFragment;->A03:LX/Vd8;

    invoke-virtual {v3, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-static {v2}, LX/0AN;->A01(LX/0Wk;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "CommunityMessagingInviteLinkJoinBottomSheetFragment"

    invoke-virtual {v2, v1}, LX/0Wk;->A0a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {v3, v2, v1}, LX/0B9;->A1V(LX/0Wk;Ljava/lang/String;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A0A(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    move-object v5, p3

    invoke-static {p3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    const/4 v2, 0x0

    move-object v1, p0

    move-object v0, p1

    move-object v4, p2

    move-object v3, v2

    invoke-static/range {v0 .. v5}, LX/Ub7;->A05(Lcom/facebook/auth/usersession/FbUserSession;LX/Ub7;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final A0B(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 24

    const/4 v3, 0x0

    move-object/from16 v1, p0

    move/from16 v17, p5

    if-nez p5, :cond_1

    iget-object v0, v1, LX/Ub7;->A05:LX/Xqs;

    invoke-virtual {v0}, LX/Xqs;->AWX()V

    const/16 v0, 0xa

    new-instance v6, LX/YXe;

    invoke-direct {v6, v1, v0}, LX/YXe;-><init>(Ljava/lang/Object;I)V

    :goto_0
    move-object/from16 v15, p2

    invoke-static {v15}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v7

    move-object/from16 v14, p3

    invoke-static {v14}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v9

    move-object/from16 v21, p4

    if-eqz p4, :cond_0

    invoke-static/range {v21 .. v21}, LX/19x;->A0R(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    :cond_0
    const/16 v16, 0x0

    new-instance v4, LX/PLy;

    move-object/from16 v2, p1

    move-object v11, v4

    move-object v12, v2

    move-object v13, v1

    invoke-direct/range {v11 .. v17}, LX/PLy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IZ)V

    const/16 v22, 0x4

    new-instance v5, LX/SkH;

    move-object/from16 v18, v5

    move-object/from16 v19, v2

    move-object/from16 v20, v1

    move/from16 v23, v17

    invoke-direct/range {v18 .. v23}, LX/SkH;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    invoke-direct/range {v1 .. v10}, LX/Ub7;->A07(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;JJ)V

    return-void

    :cond_1
    move-object v6, v3

    goto :goto_0
.end method

.method public final A0C(Lcom/facebook/auth/usersession/FbUserSession;Lkotlin/jvm/functions/Function0;JJ)V
    .locals 22

    move-object/from16 v3, p0

    iget-object v0, v3, LX/Ub7;->A09:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/UaF;

    iget-object v0, v2, LX/UaF;->A03:LX/13Y;

    invoke-static {v0}, LX/19z;->A08(LX/13X;)J

    move-result-wide v0

    iput-wide v0, v2, LX/UaF;->A01:J

    const/4 v14, 0x5

    new-instance v6, LX/YXy;

    move-object/from16 v4, p1

    move-wide/from16 v9, p3

    move-wide/from16 v11, p5

    move-object v13, v6

    move-wide v15, v11

    move-wide/from16 v17, v9

    move-object/from16 v19, v4

    move-object/from16 v21, v3

    move-object/from16 v20, p2

    invoke-direct/range {v13 .. v21}, LX/YXy;-><init>(IJJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v5, 0x0

    move-object v7, v5

    move-object v8, v5

    invoke-direct/range {v3 .. v12}, LX/Ub7;->A07(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;JJ)V

    return-void
.end method

.method public final A0D(Lcom/facebook/auth/usersession/FbUserSession;ZLjava/lang/String;)V
    .locals 18

    const/4 v12, 0x0

    move-object/from16 v7, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p3

    if-eqz p2, :cond_0

    iget-object v0, v7, LX/Ub7;->A09:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/UaF;

    iget-object v0, v4, LX/UaF;->A03:LX/13Y;

    invoke-static {v0}, LX/19z;->A08(LX/13X;)J

    move-result-wide v0

    iput-wide v0, v4, LX/UaF;->A00:J

    invoke-static {v7}, LX/Ub7;->A02(LX/Ub7;)LX/4c6;

    move-result-object v1

    const-string v0, "fetch_event_details_data_with_link_hash_start"

    invoke-virtual {v1, v0}, LX/4c6;->A03(Ljava/lang/String;)V

    iget-object v8, v7, LX/Ub7;->A0F:LX/Ub3;

    const/4 v0, 0x6

    new-instance v6, LX/Mag;

    invoke-direct {v6, v2, v7, v0}, LX/Mag;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v0, 0x1

    new-instance v5, LX/Mo2;

    invoke-direct {v5, v2, v7, v0}, LX/Mo2;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2}, LX/5NB;->A0T(LX/PTU;)LX/PVK;

    move-result-object v4

    const/4 v1, 0x3

    new-instance v0, LX/MOd;

    invoke-direct {v0, v1, v5, v6, v8}, LX/MOd;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v8, 0x0

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v2

    const/16 v1, 0x17f

    invoke-static {v1}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1, v3}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-class v6, LX/KZx;

    sget-object v10, LX/MYB;->A00:LX/MYB;

    const v11, -0x3e88b623

    const-wide/32 v13, 0x492b320c

    const-string v7, "MessengerCommunityEventInviteLinkQuery"

    const-string v9, "fbandroid"

    new-instance v5, LX/1K3;

    move-wide v15, v13

    move/from16 v17, v12

    invoke-direct/range {v5 .. v17}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v2, v5}, LX/5N9;->A0J(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;)LX/1K5;

    move-result-object v1

    sget-object v2, LX/1F2;->A01:LX/1F2;

    invoke-static {v4, v1, v2}, LX/36P;->A01(LX/PVK;LX/4Kl;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v1

    :goto_0
    invoke-static {v0, v1, v2}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    return-void

    :cond_0
    const/4 v0, 0x4

    new-instance v8, LX/VSQ;

    invoke-direct {v8, v2, v7, v3, v0}, LX/VSQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iget-object v0, v7, LX/Ub7;->A09:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/UaF;

    iget-object v0, v4, LX/UaF;->A03:LX/13Y;

    invoke-static {v0}, LX/19z;->A08(LX/13X;)J

    move-result-wide v0

    iput-wide v0, v4, LX/UaF;->A00:J

    invoke-static {v7}, LX/Ub7;->A02(LX/Ub7;)LX/4c6;

    move-result-object v1

    const-string v0, "fetch_join_flow_data_with_link_hash_start"

    invoke-virtual {v1, v0}, LX/4c6;->A03(Ljava/lang/String;)V

    iget-object v6, v7, LX/Ub7;->A0F:LX/Ub3;

    const/16 v0, 0x11

    new-instance v5, LX/Slw;

    invoke-direct {v5, v0, v8, v2, v7}, LX/Slw;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    new-instance v4, LX/Mo2;

    invoke-direct {v4, v2, v7, v0}, LX/Mo2;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v0, 0x7

    new-instance v8, LX/Skk;

    invoke-direct {v8, v7, v0}, LX/Skk;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v6, LX/Ub3;->A07:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5pI;

    iget-object v0, v0, LX/5pI;->A01:LX/13X;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/YoH;

    const-wide v0, 0x810a360000450fL

    invoke-static {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v7, 0x1

    new-instance v0, LX/V1q;

    move-object v9, v8

    move-object v10, v6

    move-object v11, v5

    move-object v6, v0

    move-object v8, v4

    invoke-direct/range {v6 .. v11}, LX/V1q;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v8, 0x0

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v4

    const-string v1, "https://m.me/cm/"

    invoke-static {v1, v3}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v1, "link"

    invoke-virtual {v4, v1, v3}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-class v6, LX/TGj;

    sget-object v10, LX/VJo;->A00:LX/VJo;

    const v11, 0x137ad780

    const-wide/32 v13, 0x7706a9b9

    const-string v7, "CommunityMessagingJoinSheetByLinkQuery"

    const-string v9, "fbandroid"

    new-instance v5, LX/1K3;

    move-wide v15, v13

    move/from16 v17, v12

    invoke-direct/range {v5 .. v17}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v4, v5}, LX/5N9;->A0J(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;)LX/1K5;

    move-result-object v3

    invoke-static {v2}, LX/5NB;->A0T(LX/PTU;)LX/PVK;

    move-result-object v1

    sget-object v2, LX/1F2;->A01:LX/1F2;

    invoke-static {v1, v3, v2}, LX/36P;->A01(LX/PVK;LX/4Kl;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v1

    goto/16 :goto_0

    :cond_1
    const v0, 0x28195

    invoke-static {v2, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/QbG;

    iget-object v0, v6, LX/Ub3;->A0A:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Gw8;

    invoke-virtual {v0}, LX/Gw8;->A06()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    iget-object v0, v6, LX/Ub3;->A0A:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Gw8;

    invoke-virtual {v0}, LX/Gw8;->A06()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    const/16 v0, 0x9

    new-instance v8, LX/MFo;

    invoke-direct {v8, v0, v4, v6, v5}, LX/MFo;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v12, v3

    invoke-virtual/range {v7 .. v12}, LX/QbG;->A02(Lcom/facebook/msys/mca/MailboxCallback;Ljava/lang/Boolean;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/String;)V

    return-void
.end method
