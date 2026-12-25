.class public final Lcom/facebook/messaging/communitymessaging/plugins/communitycontainers/inboxcommunityrowclickhandler/InboxCommunityRowClickHandlerImplementation;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0Pl;

.field public A02:LX/0Wk;

.field public A03:Lcom/facebook/auth/usersession/FbUserSession;

.field public A04:Lcom/facebook/common/callercontext/CallerContext;

.field public A05:LX/8Fv;

.field public A06:LX/13Y;

.field public A07:LX/13Y;

.field public A08:LX/13Y;

.field public A09:LX/13Y;

.field public A0A:LX/13Y;

.field public A0B:LX/13Y;

.field public A0C:LX/13Y;

.field public A0D:LX/13Y;

.field public A0E:LX/Lac;

.field public A0F:LX/4KR;

.field public A0G:LX/24p;

.field public A0H:LX/2TL;

.field public A0I:LX/4fc;

.field public A0J:Ljava/lang/String;


# direct methods
.method public static final A00(Lcom/facebook/messaging/communitymessaging/plugins/communitycontainers/inboxcommunityrowclickhandler/InboxCommunityRowClickHandlerImplementation;)Lcom/facebook/messaging/model/threads/ThreadSummary;
    .locals 1

    iget-object v0, p0, Lcom/facebook/messaging/communitymessaging/plugins/communitycontainers/inboxcommunityrowclickhandler/InboxCommunityRowClickHandlerImplementation;->A0H:LX/2TL;

    iget-object v0, v0, LX/2TL;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0B()Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object p0

    sget-object v0, Lcom/facebook/messaging/communitymessaging/communitycontainers/model/SingleUnreadCommunityChannelMetadata;->A01:LX/2Ri;

    invoke-virtual {p0, v0}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/communitymessaging/communitycontainers/model/SingleUnreadCommunityChannelMetadata;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/facebook/messaging/communitymessaging/communitycontainers/model/SingleUnreadCommunityChannelMetadata;->A00:Lcom/facebook/messaging/model/threads/ThreadSummary;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A01(Ljava/util/List;J)LX/LKI;
    .locals 10

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 p0, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v0, v9

    check-cast v0, Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v0}, LX/KD9;->A06(Lcom/facebook/messaging/model/threads/ThreadSummary;)J

    move-result-wide v1

    cmp-long v0, v1, p1

    if-nez v0, :cond_0

    :goto_0
    check-cast v9, Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v9, :cond_2

    iget-wide v5, v9, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0A:J

    const-wide/16 v1, -0x1

    cmp-long v0, v5, v1

    if-nez v0, :cond_1

    iget-wide v5, v9, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0M:J

    :cond_1
    invoke-static {v9}, LX/KD9;->A06(Lcom/facebook/messaging/model/threads/ThreadSummary;)J

    move-result-wide v7

    iget-wide v3, v9, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0C:J

    iget-wide v0, v9, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0D:J

    invoke-static {v5, v6, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    invoke-static {v9}, LX/2XQ;->A0K(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    new-instance p0, LX/LKI;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide v7, p0, LX/LKI;->A00:J

    iput-wide v3, p0, LX/LKI;->A03:J

    iput-wide v5, p0, LX/LKI;->A02:J

    iput-wide v1, p0, LX/LKI;->A01:J

    iput-boolean v0, p0, LX/LKI;->A04:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_2
    return-object p0

    :cond_3
    move-object v9, p0

    goto :goto_0
.end method

.method public static final A02(Lcom/facebook/messaging/communitymessaging/plugins/communitycontainers/inboxcommunityrowclickhandler/InboxCommunityRowClickHandlerImplementation;Ljava/util/List;)LX/LKZ;
    .locals 15

    iget-object v0, p0, Lcom/facebook/messaging/communitymessaging/plugins/communitycontainers/inboxcommunityrowclickhandler/InboxCommunityRowClickHandlerImplementation;->A09:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/A6h;

    iget-object v0, p0, Lcom/facebook/messaging/communitymessaging/plugins/communitycontainers/inboxcommunityrowclickhandler/InboxCommunityRowClickHandlerImplementation;->A0H:LX/2TL;

    iget-object v0, v0, LX/2TL;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v0}, LX/KD9;->A06(Lcom/facebook/messaging/model/threads/ThreadSummary;)J

    move-result-wide v12

    const/4 v0, 0x4

    new-instance v9, LX/iav;

    move-object/from16 v2, p1

    invoke-direct {v9, v2, p0, v0}, LX/iav;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, v1, LX/A6h;->A00:LX/13Y;

    invoke-static {v0}, LX/19z;->A07(LX/13X;)J

    move-result-wide v4

    invoke-static {v1, v4, v5}, LX/A6h;->A00(LX/A6h;J)V

    iget-object v11, v1, LX/A6h;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v11}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v8, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/LKJ;

    iget-wide v1, v0, LX/LKJ;->A00:J

    cmp-long v0, v1, v12

    if-nez v0, :cond_0

    :goto_0
    check-cast v3, LX/LKJ;

    if-nez v3, :cond_2

    return-object v8

    :cond_1
    move-object v3, v8

    goto :goto_0

    :cond_2
    iget-object v10, v3, LX/LKJ;->A02:LX/LKI;

    iget-wide v6, v10, LX/LKI;->A00:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v11, v1, v3}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return-object v8

    :cond_3
    invoke-virtual {v9, v1}, LX/iav;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/LKI;

    iget-object v14, v3, LX/LKJ;->A04:Ljava/lang/Long;

    iget-wide v0, v3, LX/LKJ;->A01:J

    sub-long/2addr v4, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-gez v0, :cond_4

    const-wide/16 v4, 0x0

    :cond_4
    iget-object v12, v3, LX/LKJ;->A03:Ljava/lang/Integer;

    if-nez v11, :cond_e

    sget-object v9, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_1
    if-eqz v11, :cond_5

    iget-wide v0, v11, LX/LKI;->A03:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    :cond_5
    iget-wide v0, v10, LX/LKI;->A03:J

    if-nez v8, :cond_d

    const/4 v8, 0x0

    :goto_2
    if-eqz v11, :cond_c

    iget-wide v0, v11, LX/LKI;->A02:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_3
    iget-wide v2, v10, LX/LKI;->A02:J

    if-nez v0, :cond_b

    const/4 v13, 0x0

    :goto_4
    if-eqz v11, :cond_a

    iget-wide v0, v11, LX/LKI;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    :goto_5
    iget-wide v0, v10, LX/LKI;->A01:J

    if-nez v11, :cond_9

    const/4 v11, 0x0

    :goto_6
    const/16 p1, 0x1

    const/4 v10, 0x0

    cmp-long p0, v0, v2

    if-lez p0, :cond_6

    const/4 v10, 0x1

    :cond_6
    if-nez v14, :cond_7

    const/4 v0, 0x0

    :goto_7
    new-instance v1, LX/LKZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v6, v1, LX/LKZ;->A00:J

    iput-wide v4, v1, LX/LKZ;->A01:J

    iput-object v12, v1, LX/LKZ;->A07:Ljava/lang/Integer;

    iput-object v9, v1, LX/LKZ;->A06:Ljava/lang/Integer;

    iput-object v8, v1, LX/LKZ;->A03:Ljava/lang/Boolean;

    iput-object v13, v1, LX/LKZ;->A05:Ljava/lang/Boolean;

    iput-object v11, v1, LX/LKZ;->A04:Ljava/lang/Boolean;

    iput-boolean v10, v1, LX/LKZ;->A08:Z

    iput-object v0, v1, LX/LKZ;->A02:Ljava/lang/Boolean;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_7
    invoke-virtual {v14}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    cmp-long v2, v14, v0

    if-gez v2, :cond_8

    const/16 p1, 0x0

    :cond_8
    invoke-static/range {p1 .. p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_7

    :cond_9
    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    move-result-wide p0

    cmp-long v10, p0, v0

    invoke-static {v10}, LX/002;->A0x(I)Z

    move-result v10

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    goto :goto_6

    :cond_a
    const/4 v11, 0x0

    goto :goto_5

    :cond_b
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide p0

    cmp-long v0, p0, v2

    invoke-static {v0}, LX/002;->A0x(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    goto :goto_4

    :cond_c
    const/4 v0, 0x0

    goto :goto_3

    :cond_d
    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide p0

    cmp-long v2, p0, v0

    invoke-static {v2}, LX/002;->A0x(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    goto :goto_2

    :cond_e
    iget-boolean v0, v11, LX/LKI;->A04:Z

    if-eqz v0, :cond_f

    sget-object v9, LX/0PC;->A0C:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_f
    sget-object v9, LX/0PC;->A01:Ljava/lang/Integer;

    goto/16 :goto_1
.end method

.method public static final A03(Lcom/facebook/messaging/model/threads/ThreadSummary;Ljava/util/List;)Ljava/lang/Integer;
    .locals 7

    instance-of v0, p1, Ljava/util/Collection;

    if-nez p0, :cond_5

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    return-object v0

    :cond_1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-boolean v0, v1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A2Q:Z

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/2XQ;->A0K(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/2nV;->A02(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-nez v0, :cond_2

    add-int/lit8 v3, v3, 0x1

    if-gez v3, :cond_2

    invoke-static {}, LX/fax;->A21()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    if-eqz v3, :cond_0

    const/4 v0, 0x1

    if-eq v3, v0, :cond_4

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    return-object v0

    :cond_4
    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    return-object v0

    :cond_5
    if-eqz v0, :cond_7

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    return-object v0

    :cond_7
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_8
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v5}, LX/KD9;->A06(Lcom/facebook/messaging/model/threads/ThreadSummary;)J

    move-result-wide v3

    invoke-static {p0}, LX/KD9;->A06(Lcom/facebook/messaging/model/threads/ThreadSummary;)J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_8

    iget-boolean v0, v5, Lcom/facebook/messaging/model/threads/ThreadSummary;->A2Q:Z

    if-eqz v0, :cond_8

    invoke-static {v5}, LX/2XQ;->A0K(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v5}, LX/2nV;->A02(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-nez v0, :cond_8

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    return-object v0
.end method

.method public static final A04(Lcom/facebook/messaging/communitymessaging/plugins/communitycontainers/inboxcommunityrowclickhandler/InboxCommunityRowClickHandlerImplementation;)V
    .locals 1

    iget-object v0, p0, Lcom/facebook/messaging/communitymessaging/plugins/communitycontainers/inboxcommunityrowclickhandler/InboxCommunityRowClickHandlerImplementation;->A0D:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/78i;

    const v0, 0x7f14187a

    invoke-static {p0, v0}, LX/KDA;->A1V(LX/78i;I)V

    return-void
.end method

.method public static final A05(Lcom/facebook/messaging/communitymessaging/plugins/communitycontainers/inboxcommunityrowclickhandler/InboxCommunityRowClickHandlerImplementation;Lcom/facebook/messaging/model/threads/ThreadSummary;)V
    .locals 19

    move-object/from16 v1, p0

    iget-object v4, v1, Lcom/facebook/messaging/communitymessaging/plugins/communitycontainers/inboxcommunityrowclickhandler/InboxCommunityRowClickHandlerImplementation;->A0H:LX/2TL;

    iget-object v3, v4, LX/2TL;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-virtual {v3}, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0B()Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v2

    sget-object v0, Lcom/facebook/xapp/messaging/msys/threadsummary/metadata/invitestatus/CommunityInviteStatusMetadata;->A02:LX/2Ri;

    invoke-virtual {v2, v0}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/msys/threadsummary/metadata/invitestatus/CommunityInviteStatusMetadata;

    if-eqz v0, :cond_1

    iget v0, v0, Lcom/facebook/xapp/messaging/msys/threadsummary/metadata/invitestatus/CommunityInviteStatusMetadata;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    :goto_0
    iget-object v0, v1, Lcom/facebook/messaging/communitymessaging/plugins/communitycontainers/inboxcommunityrowclickhandler/InboxCommunityRowClickHandlerImplementation;->A07:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/Lqr;

    iget-object v13, v1, Lcom/facebook/messaging/communitymessaging/plugins/communitycontainers/inboxcommunityrowclickhandler/InboxCommunityRowClickHandlerImplementation;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v15, v1, Lcom/facebook/messaging/communitymessaging/plugins/communitycontainers/inboxcommunityrowclickhandler/InboxCommunityRowClickHandlerImplementation;->A0F:LX/4KR;

    iget-object v5, v4, LX/2TL;->A03:LX/24p;

    invoke-static {v3}, LX/KD9;->A0b(Lcom/facebook/messaging/model/threads/ThreadSummary;)Ljava/lang/Long;

    move-result-object v11

    invoke-virtual {v4}, LX/3An;->CO3()Lcom/facebook/messaging/inbox/units/InboxTrackableItem;

    move-result-object v0

    iget v0, v0, Lcom/facebook/messaging/inbox/units/InboxTrackableItem;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    move-object/from16 v0, p1

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, v4, LX/2TL;->A01:Lcom/facebook/common/util/TriState;

    iget-object v2, v4, LX/2TL;->A08:LX/4y5;

    invoke-static {v3, v0, v4, v2}, LX/2TL;->A00(Lcom/facebook/common/util/TriState;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/2TL;LX/4y5;)LX/2TL;

    move-result-object v2

    invoke-virtual {v2}, LX/2TL;->A07()Ljava/lang/String;

    move-result-object v12

    invoke-static {v8}, LX/2u4;->A00(Ljava/lang/Integer;)LX/2u4;

    move-result-object v3

    sget-object v2, LX/2u4;->A02:LX/2u4;

    if-ne v3, v2, :cond_0

    sget-object v6, LX/4wT;->A0Z:LX/4wT;

    :goto_1
    const/4 v9, 0x0

    new-instance v4, LX/ALu;

    move-object v10, v9

    invoke-direct/range {v4 .. v12}, LX/ALu;-><init>(LX/24p;LX/4wT;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;)V

    invoke-static {v13}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v15}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v0}, LX/19w;->A0K(Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v16

    iget-object v2, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0d:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-object/from16 v17, v2

    move-object/from16 v18, v0

    move-object/from16 p0, v9

    move-object/from16 p1, v4

    invoke-static/range {v13 .. v20}, LX/Lqr;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/Lqr;LX/4KR;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/2TL;LX/ALu;)V

    sget-object v5, LX/0PC;->A0Y:Ljava/lang/Integer;

    sget-object v6, LX/0PC;->A0j:Ljava/lang/Integer;

    move-object v2, v0

    move-object v3, v9

    move-object v4, v9

    invoke-static/range {v1 .. v6}, Lcom/facebook/messaging/communitymessaging/plugins/communitycontainers/inboxcommunityrowclickhandler/InboxCommunityRowClickHandlerImplementation;->A06(Lcom/facebook/messaging/communitymessaging/plugins/communitycontainers/inboxcommunityrowclickhandler/InboxCommunityRowClickHandlerImplementation;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/LKI;LX/LKZ;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-void

    :cond_0
    const/4 v6, 0x0

    goto :goto_1

    :cond_1
    const/4 v8, 0x0

    goto :goto_0
.end method

.method public static final A06(Lcom/facebook/messaging/communitymessaging/plugins/communitycontainers/inboxcommunityrowclickhandler/InboxCommunityRowClickHandlerImplementation;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/LKI;LX/LKZ;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 32

    move-object/from16 v4, p0

    iget-object v0, v4, Lcom/facebook/messaging/communitymessaging/plugins/communitycontainers/inboxcommunityrowclickhandler/InboxCommunityRowClickHandlerImplementation;->A0H:LX/2TL;

    iget-object v3, v0, LX/2TL;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-virtual {v3}, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0B()Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v1

    sget-object v0, Lcom/facebook/xapp/messaging/msys/threadsummary/metadata/invitestatus/CommunityInviteStatusMetadata;->A02:LX/2Ri;

    invoke-virtual {v1, v0}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/msys/threadsummary/metadata/invitestatus/CommunityInviteStatusMetadata;

    const/16 v17, 0x0

    if-eqz v0, :cond_10

    iget v0, v0, Lcom/facebook/xapp/messaging/msys/threadsummary/metadata/invitestatus/CommunityInviteStatusMetadata;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/2u4;->A00(Ljava/lang/Integer;)LX/2u4;

    move-result-object v16

    sget-object v8, LX/0PC;->A0Y:Ljava/lang/Integer;

    move-object/from16 v2, p1

    move-object/from16 v18, p4

    move-object/from16 v0, v18

    if-ne v0, v8, :cond_0

    if-eqz p1, :cond_0

    iget-object v0, v2, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/Bad;->A0t(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/Long;

    move-result-object v17

    :cond_0
    iget-object v0, v4, Lcom/facebook/messaging/communitymessaging/plugins/communitycontainers/inboxcommunityrowclickhandler/InboxCommunityRowClickHandlerImplementation;->A08:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/LqT;

    iget-object v15, v4, Lcom/facebook/messaging/communitymessaging/plugins/communitycontainers/inboxcommunityrowclickhandler/InboxCommunityRowClickHandlerImplementation;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v4, Lcom/facebook/messaging/communitymessaging/plugins/communitycontainers/inboxcommunityrowclickhandler/InboxCommunityRowClickHandlerImplementation;->A0G:LX/24p;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_e

    const/16 v0, 0x11

    if-ne v1, v0, :cond_f

    const/16 v0, 0x234

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v24

    :goto_1
    invoke-static {v3}, LX/KD9;->A06(Lcom/facebook/messaging/model/threads/ThreadSummary;)J

    move-result-wide v6

    iget-wide v4, v3, Lcom/facebook/messaging/model/threads/ThreadSummary;->A08:J

    invoke-static {v3}, LX/2XQ;->A0K(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v9

    iget-wide v0, v3, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0N:J

    invoke-static {v2}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x0

    invoke-static {v15, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v15}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v10

    const/16 v3, 0xea

    invoke-static {v3}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v10, v3}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v13

    invoke-interface {v13}, LX/0bl;->isSampled()Z

    move-result v3

    if-eqz v3, :cond_1

    new-instance v12, LX/KKT;

    invoke-direct {v12}, LX/0bq;-><init>()V

    sget-object v10, LX/2dB;->A0E:LX/2dB;

    const-string v3, "major_surface"

    invoke-virtual {v12, v10, v3}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    sget-object v10, LX/2dE;->A0V:LX/2dE;

    const-string v3, "minor_surface"

    invoke-virtual {v12, v10, v3}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    new-instance v11, LX/KKV;

    invoke-direct {v11}, LX/0bq;-><init>()V

    invoke-static {v11, v6, v7}, LX/4NB;->A0q(LX/0bq;J)V

    new-instance v10, LX/KKW;

    invoke-direct {v10}, LX/0bq;-><init>()V

    const-string v3, "community"

    invoke-virtual {v10, v11, v3}, LX/0bq;->A02(LX/0bq;Ljava/lang/String;)V

    sget-object v3, LX/2d7;->A05:LX/2d7;

    invoke-static {v3, v13, v12, v10}, LX/19z;->A10(LX/0A1;LX/0bl;LX/0bq;LX/0bq;)V

    invoke-interface {v13}, LX/0bl;->Eg3()V

    :cond_1
    iget-object v3, v14, LX/LqT;->A00:LX/13Y;

    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/KDG;

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v19

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v20

    if-eqz v17, :cond_d

    invoke-static/range {v17 .. v17}, LX/19x;->A0f(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v21

    :goto_2
    const-string v5, "route_destination"

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Number;->intValue()I

    move-result v4

    packed-switch v4, :pswitch_data_0

    const-string v4, "thread_view"

    :goto_3
    invoke-static {v5, v4}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v25

    const-string v4, "container_is_unread"

    invoke-static {v4, v9}, LX/8Or;->A12(Ljava/lang/Object;Z)LX/0Cn;

    move-result-object v26

    const-string v4, "unread_channel_count"

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v27

    const-string v0, "has_single_unread_eligible_channel"

    invoke-static {v0, v2}, LX/8Or;->A12(Ljava/lang/Object;Z)LX/0Cn;

    move-result-object v28

    const-string v1, "single_unread_shortcut_state"

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_1

    const/16 v0, 0x478

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v29

    if-eqz v16, :cond_c

    invoke-static/range {v16 .. v16}, LX/Dw1;->A0W(Ljava/lang/Enum;)Ljava/lang/String;

    move-result-object v1

    :goto_5
    const-string v0, "community_invite_status"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v30

    filled-new-array/range {v25 .. v30}, [LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/MnL;->A0M([LX/0Cn;)Ljava/util/Map;

    move-result-object v4

    move-object/from16 v2, p3

    if-nez p3, :cond_5

    sget-object v0, LX/faw;->A00:LX/faw;

    :goto_6
    invoke-static {v4, v0}, LX/MnL;->A0B(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v2

    move-object/from16 v0, v18

    if-eq v0, v8, :cond_3

    sget-object v5, LX/faw;->A00:LX/faw;

    :cond_2
    :goto_7
    invoke-static {v2, v5}, LX/MnL;->A0B(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v28

    const/16 v17, 0x0

    const-string v25, "community_container_click"

    new-instance v0, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;

    move-object/from16 v18, v17

    move-object/from16 v22, v17

    move-object/from16 v23, v17

    move-object/from16 v26, v17

    move-object/from16 v27, v17

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v28}, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;-><init>(LX/L7v;LX/2IJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v3, v15, v0}, LX/KDG;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;)V

    return-void

    :cond_3
    move-object/from16 v6, p2

    if-nez p2, :cond_4

    sget-object v1, LX/LqT;->A01:Ljava/util/List;

    invoke-static {v1}, LX/3B2;->A01(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "unknown"

    invoke-virtual {v5, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_4
    iget-wide v0, v6, LX/LKI;->A03:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "opened_channel_last_read_watermark_ms"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v5

    iget-wide v0, v6, LX/LKI;->A02:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "opened_channel_last_message_ms"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v7

    iget-wide v0, v6, LX/LKI;->A01:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "opened_channel_last_activity_ms"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v4

    iget-boolean v0, v6, LX/LKI;->A04:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "opened_channel_is_unread"

    invoke-static {v0, v1, v5, v7, v4}, LX/5NB;->A18(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;LX/0Cn;LX/0Cn;)Ljava/util/Map;

    move-result-object v5

    goto :goto_7

    :cond_5
    iget-wide v0, v2, LX/LKZ;->A00:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "previous_shortcut_channel_id"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v25

    iget-wide v0, v2, LX/LKZ;->A01:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "previous_shortcut_elapsed_ms"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v26

    iget-object v0, v2, LX/LKZ;->A07:Ljava/lang/Integer;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    rsub-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_a

    const-string v1, "mtv"

    :goto_9
    const-string v0, "previous_shortcut_read_receipt_strategy"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v27

    iget-object v0, v2, LX/LKZ;->A06:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_2

    const/16 v0, 0xea

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v1

    :goto_a
    const-string v0, "previous_shortcut_channel_state"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v28

    iget-object v0, v2, LX/LKZ;->A03:Ljava/lang/Boolean;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    :goto_b
    const-string v0, "previous_shortcut_watermark_advanced"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v29

    iget-object v0, v2, LX/LKZ;->A05:Ljava/lang/Boolean;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    :goto_c
    const-string v0, "previous_shortcut_has_newer_message"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v30

    iget-object v0, v2, LX/LKZ;->A04:Ljava/lang/Boolean;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    :goto_d
    const-string v0, "previous_shortcut_has_newer_activity"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v31

    iget-boolean v0, v2, LX/LKZ;->A08:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "previous_shortcut_activity_newer_than_message"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object p0

    iget-object v0, v2, LX/LKZ;->A02:Ljava/lang/Boolean;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    :goto_e
    const-string v0, "previous_shortcut_read_receipt_covered_activity"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object p1

    filled-new-array/range {v25 .. v33}, [LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/MnL;->A0M([LX/0Cn;)Ljava/util/Map;

    move-result-object v0

    goto/16 :goto_6

    :cond_6
    const-string v1, "unknown"

    goto :goto_e

    :cond_7
    const-string v1, "unknown"

    goto :goto_d

    :cond_8
    const-string v1, "unknown"

    goto :goto_c

    :cond_9
    const-string v1, "unknown"

    goto :goto_b

    :pswitch_0
    const-string v1, "unread"

    goto :goto_a

    :pswitch_1
    const-string v1, "read"

    goto :goto_a

    :cond_a
    const-string v1, "orca"

    goto/16 :goto_9

    :cond_b
    const-string v1, "none"

    goto/16 :goto_9

    :cond_c
    const-string v1, "none"

    goto/16 :goto_5

    :pswitch_2
    const/16 v0, 0x49

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_4

    :pswitch_3
    const-string v0, "no_unread_chat"

    goto/16 :goto_4

    :pswitch_4
    const-string v0, "multiple_unread_chats"

    goto/16 :goto_4

    :pswitch_5
    const-string v0, "blocked_by_another_unread_chat"

    goto/16 :goto_4

    :pswitch_6
    const/16 v0, 0x374

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_4

    :pswitch_7
    const-string v4, "restricted_warning"

    goto/16 :goto_3

    :pswitch_8
    const-string v4, "main_chat_unavailable"

    goto/16 :goto_3

    :pswitch_9
    const-string v4, "join_flow"

    goto/16 :goto_3

    :pswitch_a
    const-string v4, "channel_list"

    goto/16 :goto_3

    :cond_d
    const/16 v21, 0x0

    goto/16 :goto_2

    :cond_e
    const-string v24, "messenger_inbox"

    goto/16 :goto_1

    :cond_f
    const/16 v24, 0x0

    goto/16 :goto_1

    :cond_10
    move-object/from16 v0, v17

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final A07(Lcom/facebook/messaging/communitymessaging/plugins/communitycontainers/inboxcommunityrowclickhandler/InboxCommunityRowClickHandlerImplementation;Ljava/util/List;)V
    .locals 35

    move-object/from16 v0, p0

    move-object/from16 p0, p1

    move-object/from16 v1, p0

    invoke-static {v0, v1}, Lcom/facebook/messaging/communitymessaging/plugins/communitycontainers/inboxcommunityrowclickhandler/InboxCommunityRowClickHandlerImplementation;->A02(Lcom/facebook/messaging/communitymessaging/plugins/communitycontainers/inboxcommunityrowclickhandler/InboxCommunityRowClickHandlerImplementation;Ljava/util/List;)LX/LKZ;

    move-result-object v34

    invoke-static {v0}, Lcom/facebook/messaging/communitymessaging/plugins/communitycontainers/inboxcommunityrowclickhandler/InboxCommunityRowClickHandlerImplementation;->A00(Lcom/facebook/messaging/communitymessaging/plugins/communitycontainers/inboxcommunityrowclickhandler/InboxCommunityRowClickHandlerImplementation;)Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v12

    invoke-static {v12, v1}, Lcom/facebook/messaging/communitymessaging/plugins/communitycontainers/inboxcommunityrowclickhandler/InboxCommunityRowClickHandlerImplementation;->A03(Lcom/facebook/messaging/model/threads/ThreadSummary;Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v17

    sget-object v10, LX/0PC;->A00:Ljava/lang/Integer;

    const/4 v9, 0x0

    move-object/from16 v1, v17

    if-eq v1, v10, :cond_0

    move-object v12, v9

    :cond_0
    iget-object v1, v0, Lcom/facebook/messaging/communitymessaging/plugins/communitycontainers/inboxcommunityrowclickhandler/InboxCommunityRowClickHandlerImplementation;->A0H:LX/2TL;

    iget-object v5, v1, LX/2TL;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v15, v5, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v15}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0w()J

    move-result-wide v1

    iget-wide v3, v5, Lcom/facebook/messaging/model/threads/ThreadSummary;->A08:J

    move-wide/from16 v29, v3

    iget-object v7, v5, Lcom/facebook/messaging/model/threads/ThreadSummary;->A1o:Ljava/lang/String;

    if-nez v7, :cond_1

    const-string v7, ""

    :cond_1
    invoke-virtual {v5}, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0B()Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v3

    sget-object v5, Lcom/facebook/xapp/messaging/msys/threadsummary/metadata/invitestatus/CommunityInviteStatusMetadata;->A02:LX/2Ri;

    invoke-virtual {v3, v5}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/xapp/messaging/msys/threadsummary/metadata/invitestatus/CommunityInviteStatusMetadata;

    const/4 v11, 0x0

    if-eqz v4, :cond_b

    iget v3, v4, Lcom/facebook/xapp/messaging/msys/threadsummary/metadata/invitestatus/CommunityInviteStatusMetadata;->A00:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_0
    invoke-static {v3}, LX/2u4;->A00(Ljava/lang/Integer;)LX/2u4;

    move-result-object v6

    if-eqz v6, :cond_3

    sget-object v3, LX/MAu;->A06:LX/2Ri;

    invoke-static/range {v29 .. v30}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v22

    if-eqz v4, :cond_2

    iget-object v11, v4, Lcom/facebook/xapp/messaging/msys/threadsummary/metadata/invitestatus/CommunityInviteStatusMetadata;->A01:Ljava/lang/Long;

    :cond_2
    new-instance v18, LX/MAu;

    move-object/from16 v19, v6

    move-object/from16 v20, v9

    move-object/from16 v21, v11

    move-object/from16 v23, v9

    move-wide/from16 v24, v1

    invoke-direct/range {v18 .. v25}, LX/MAu;-><init>(LX/2u4;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;J)V

    move-object/from16 v11, v18

    :cond_3
    invoke-static/range {v29 .. v30}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v8

    new-instance v4, LX/3lZ;

    invoke-direct {v4}, LX/3lZ;-><init>()V

    const/16 v16, 0x0

    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v21

    new-instance v3, Lcom/facebook/messaging/communitymessaging/model/CommunityExtraData;

    move-object/from16 v22, v9

    move-object/from16 v23, v9

    move-object/from16 v24, v9

    move-object/from16 v25, v8

    move-object/from16 v26, v9

    move-wide/from16 v27, v1

    move-object/from16 v18, v3

    move-object/from16 v19, v6

    move-object/from16 v20, v9

    invoke-direct/range {v18 .. v28}, Lcom/facebook/messaging/communitymessaging/model/CommunityExtraData;-><init>(LX/2u4;Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingCommunityType;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;J)V

    invoke-virtual {v4, v3}, LX/3lZ;->A01(Landroid/os/Parcelable;)V

    new-instance v3, Lcom/facebook/messaging/navigation/home/drawer/model/CommunityDrawerFolderKey;

    invoke-direct {v3, v9, v8, v1, v2}, Lcom/facebook/messaging/navigation/home/drawer/model/CommunityDrawerFolderKey;-><init>(Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingCommunityType;Ljava/lang/String;J)V

    invoke-static {v3, v4}, LX/KD9;->A0X(Landroid/os/Parcelable;LX/3lZ;)Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;

    move-result-object v14

    new-instance v13, LX/3jM;

    invoke-direct {v13}, LX/3jM;-><init>()V

    const/4 v3, 0x1

    iput-boolean v3, v13, LX/3jM;->A08:Z

    sget-object v4, LX/1Cr;->A0F:LX/1Cr;

    invoke-virtual {v13, v4}, LX/3jM;->A00(LX/1Cr;)V

    iput-object v14, v13, LX/3jM;->A03:Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;

    iput-object v15, v13, LX/3jM;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v7, v13, LX/3jM;->A06:Ljava/lang/String;

    new-instance v4, LX/3ju;

    invoke-direct {v4, v13}, LX/3ju;-><init>(LX/3jM;)V

    invoke-static {}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A00()LX/2UR;

    move-result-object v13

    if-eqz v11, :cond_4

    sget-object v14, LX/MAu;->A06:LX/2Ri;

    invoke-virtual {v13, v14, v11}, LX/2UR;->A02(LX/2Ri;Ljava/lang/Object;)V

    :cond_4
    sget-object v20, LX/L4T;->A02:LX/L4T;

    invoke-virtual {v13}, LX/2UR;->A00()Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v23

    new-instance v11, Lcom/facebook/messaging/navigation/home/drawer/model/CommunityDrawerFolderKey;

    invoke-direct {v11, v9, v8, v1, v2}, Lcom/facebook/messaging/navigation/home/drawer/model/CommunityDrawerFolderKey;-><init>(Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingCommunityType;Ljava/lang/String;J)V

    new-instance v1, LX/UQj;

    move-object/from16 v19, v9

    move-object/from16 v21, v9

    move-object/from16 v22, v11

    move-object/from16 v25, v7

    move-object/from16 v18, v1

    invoke-direct/range {v18 .. v26}, LX/UQj;-><init>(Landroid/content/Context;LX/L4T;LX/L8W;Lcom/facebook/messaging/navigation/home/drawer/model/DrawerFolderKey;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v0}, Lcom/facebook/messaging/communitymessaging/plugins/communitycontainers/inboxcommunityrowclickhandler/InboxCommunityRowClickHandlerImplementation;->A09(Lcom/facebook/messaging/communitymessaging/plugins/communitycontainers/inboxcommunityrowclickhandler/InboxCommunityRowClickHandlerImplementation;)Z

    move-result v2

    if-eqz v2, :cond_6

    sget-object v10, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_1
    sget-object v1, LX/0PC;->A0Y:Ljava/lang/Integer;

    if-ne v10, v1, :cond_f

    if-eqz v12, :cond_f

    invoke-static {v12}, LX/KD9;->A06(Lcom/facebook/messaging/model/threads/ThreadSummary;)J

    move-result-wide v1

    move-object/from16 v3, p0

    invoke-static {v3, v1, v2}, Lcom/facebook/messaging/communitymessaging/plugins/communitycontainers/inboxcommunityrowclickhandler/InboxCommunityRowClickHandlerImplementation;->A01(Ljava/util/List;J)LX/LKI;

    move-result-object v9

    if-eqz v9, :cond_f

    iget-object v1, v0, Lcom/facebook/messaging/communitymessaging/plugins/communitycontainers/inboxcommunityrowclickhandler/InboxCommunityRowClickHandlerImplementation;->A09:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/A6h;

    iget-object v1, v0, Lcom/facebook/messaging/communitymessaging/plugins/communitycontainers/inboxcommunityrowclickhandler/InboxCommunityRowClickHandlerImplementation;->A0H:LX/2TL;

    iget-object v1, v1, LX/2TL;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v1}, LX/KD9;->A06(Lcom/facebook/messaging/model/threads/ThreadSummary;)J

    move-result-wide v7

    iget-object v1, v2, LX/A6h;->A00:LX/13Y;

    invoke-static {v1}, LX/19z;->A07(LX/13X;)J

    move-result-wide v5

    invoke-static {v2, v5, v6}, LX/A6h;->A00(LX/A6h;J)V

    iget-object v11, v2, LX/A6h;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v11}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v15

    :cond_5
    :goto_2
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-static {v15}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v13

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/LKJ;

    iget-wide v1, v4, LX/LKJ;->A00:J

    cmp-long v3, v1, v7

    if-nez v3, :cond_5

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v11, v1, v4}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    invoke-static/range {v29 .. v30}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v25

    sget-object v2, LX/2u4;->A02:LX/2u4;

    if-ne v6, v2, :cond_8

    sget-object v20, LX/4wT;->A0Z:LX/4wT;

    :goto_3
    if-eqz v12, :cond_9

    iget-object v7, v0, Lcom/facebook/messaging/communitymessaging/plugins/communitycontainers/inboxcommunityrowclickhandler/InboxCommunityRowClickHandlerImplementation;->A0H:LX/2TL;

    iget-object v1, v7, LX/2TL;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0B()Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v1

    invoke-virtual {v1, v5}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/facebook/xapp/messaging/msys/threadsummary/metadata/invitestatus/CommunityInviteStatusMetadata;

    iget-object v1, v0, Lcom/facebook/messaging/communitymessaging/plugins/communitycontainers/inboxcommunityrowclickhandler/InboxCommunityRowClickHandlerImplementation;->A07:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v27

    check-cast v27, LX/Lqr;

    iget-object v4, v0, Lcom/facebook/messaging/communitymessaging/plugins/communitycontainers/inboxcommunityrowclickhandler/InboxCommunityRowClickHandlerImplementation;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v0, Lcom/facebook/messaging/communitymessaging/plugins/communitycontainers/inboxcommunityrowclickhandler/InboxCommunityRowClickHandlerImplementation;->A0F:LX/4KR;

    iget-object v5, v7, LX/2TL;->A03:LX/24p;

    invoke-virtual {v7}, LX/3An;->CO3()Lcom/facebook/messaging/inbox/units/InboxTrackableItem;

    move-result-object v1

    iget v1, v1, Lcom/facebook/messaging/inbox/units/InboxTrackableItem;->A01:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    invoke-virtual {v7}, LX/2TL;->A07()Ljava/lang/String;

    move-result-object v26

    if-eqz v6, :cond_7

    iget v1, v6, Lcom/facebook/xapp/messaging/msys/threadsummary/metadata/invitestatus/CommunityInviteStatusMetadata;->A00:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    :goto_4
    new-instance v18, LX/ALu;

    move-object/from16 v19, v5

    move-object/from16 v23, v9

    invoke-direct/range {v18 .. v26}, LX/ALu;-><init>(LX/24p;LX/4wT;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;)V

    move/from16 v1, v16

    invoke-static {v4, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v2, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v12}, LX/19w;->A0K(Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v29

    iget-object v1, v12, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0d:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-object/from16 v26, v4

    move-object/from16 v28, v2

    move-object/from16 v30, v1

    move-object/from16 v31, v12

    move-object/from16 v32, v9

    move-object/from16 v33, v18

    invoke-static/range {v26 .. v33}, LX/Lqr;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/Lqr;LX/4KR;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/2TL;LX/ALu;)V

    sget-object v10, LX/0PC;->A0Y:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_7
    const/16 v22, 0x0

    goto :goto_4

    :cond_8
    const/16 v20, 0x0

    goto :goto_3

    :cond_9
    iget-object v3, v0, Lcom/facebook/messaging/communitymessaging/plugins/communitycontainers/inboxcommunityrowclickhandler/InboxCommunityRowClickHandlerImplementation;->A0J:Ljava/lang/String;

    const-string v2, "FoldersFragment"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    iget-object v1, v0, Lcom/facebook/messaging/communitymessaging/plugins/communitycontainers/inboxcommunityrowclickhandler/InboxCommunityRowClickHandlerImplementation;->A0F:LX/4KR;

    invoke-interface {v1, v4}, LX/4KR;->Gc3(LX/3ju;)V

    goto/16 :goto_1

    :cond_a
    invoke-static/range {v25 .. v25}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    iget-object v2, v0, Lcom/facebook/messaging/communitymessaging/plugins/communitycontainers/inboxcommunityrowclickhandler/InboxCommunityRowClickHandlerImplementation;->A06:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/Lr2;

    iget-object v4, v0, Lcom/facebook/messaging/communitymessaging/plugins/communitycontainers/inboxcommunityrowclickhandler/InboxCommunityRowClickHandlerImplementation;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v3, LX/24p;->A07:LX/24p;

    const-string v2, "messenger_inbox"

    invoke-virtual {v5, v4, v3, v6, v2}, LX/Lr2;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/24p;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, Lcom/facebook/messaging/communitymessaging/plugins/communitycontainers/inboxcommunityrowclickhandler/InboxCommunityRowClickHandlerImplementation;->A0F:LX/4KR;

    invoke-interface {v2, v1}, LX/4KR;->Frs(LX/UQj;)V

    goto/16 :goto_1

    :cond_b
    move-object v3, v9

    goto/16 :goto_0

    :cond_c
    invoke-virtual {v11}, Ljava/util/AbstractMap;->size()I

    move-result v2

    const/16 v1, 0x10

    if-lt v2, v1, :cond_e

    invoke-static {v11}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v16

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_10

    const/4 v15, 0x0

    :cond_d
    :goto_5
    check-cast v15, Ljava/util/Map$Entry;

    if-eqz v15, :cond_e

    invoke-interface {v15}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v15}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v11, v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_e
    iget-wide v1, v9, LX/LKI;->A00:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const/4 v1, 0x0

    new-instance v2, LX/LKJ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v7, v2, LX/LKJ;->A00:J

    iput-object v9, v2, LX/LKJ;->A02:LX/LKI;

    iput-wide v5, v2, LX/LKJ;->A01:J

    iput-object v1, v2, LX/LKJ;->A03:Ljava/lang/Integer;

    iput-object v1, v2, LX/LKJ;->A04:Ljava/lang/Long;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11, v3, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    move-object/from16 v31, v0

    move-object/from16 v32, v12

    move-object/from16 v33, v9

    move-object/from16 p0, v10

    move-object/from16 p1, v17

    invoke-static/range {v31 .. v36}, Lcom/facebook/messaging/communitymessaging/plugins/communitycontainers/inboxcommunityrowclickhandler/InboxCommunityRowClickHandlerImplementation;->A06(Lcom/facebook/messaging/communitymessaging/plugins/communitycontainers/inboxcommunityrowclickhandler/InboxCommunityRowClickHandlerImplementation;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/LKI;LX/LKZ;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-void

    :cond_10
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d

    move-object v1, v15

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/LKJ;

    iget-wide v3, v1, LX/LKJ;->A01:J

    :cond_11
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object v1, v14

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/LKJ;

    iget-wide v1, v1, LX/LKJ;->A01:J

    cmp-long v13, v3, v1

    if-lez v13, :cond_12

    move-object v15, v14

    move-wide v3, v1

    :cond_12
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_11

    goto :goto_5
.end method

.method public static final A08(Lcom/facebook/messaging/communitymessaging/plugins/communitycontainers/inboxcommunityrowclickhandler/InboxCommunityRowClickHandlerImplementation;)Z
    .locals 2

    iget-object v0, p0, Lcom/facebook/messaging/communitymessaging/plugins/communitycontainers/inboxcommunityrowclickhandler/InboxCommunityRowClickHandlerImplementation;->A0A:LX/13Y;

    invoke-static {v0}, LX/3Aq;->A09(LX/13X;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/messaging/communitymessaging/plugins/communitycontainers/inboxcommunityrowclickhandler/InboxCommunityRowClickHandlerImplementation;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/communitymessaging/plugins/communitycontainers/inboxcommunityrowclickhandler/InboxCommunityRowClickHandlerImplementation;->A02:LX/0Wk;

    invoke-virtual {v1}, LX/0Wk;->A1Z()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/0Wk;->A0D:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public static final A09(Lcom/facebook/messaging/communitymessaging/plugins/communitycontainers/inboxcommunityrowclickhandler/InboxCommunityRowClickHandlerImplementation;)Z
    .locals 19

    move-object/from16 v4, p0

    iget-object v0, v4, Lcom/facebook/messaging/communitymessaging/plugins/communitycontainers/inboxcommunityrowclickhandler/InboxCommunityRowClickHandlerImplementation;->A0H:LX/2TL;

    iget-object v2, v0, LX/2TL;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-virtual {v2}, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0B()Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v1

    sget-object v0, Lcom/facebook/xapp/messaging/msys/threadsummary/metadata/invitestatus/CommunityInviteStatusMetadata;->A02:LX/2Ri;

    invoke-virtual {v1, v0}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/xapp/messaging/msys/threadsummary/metadata/invitestatus/CommunityInviteStatusMetadata;

    const/4 v9, 0x0

    if-eqz v1, :cond_2

    iget v0, v1, Lcom/facebook/xapp/messaging/msys/threadsummary/metadata/invitestatus/CommunityInviteStatusMetadata;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/2u4;->A00(Ljava/lang/Integer;)LX/2u4;

    move-result-object v7

    if-eqz v7, :cond_1

    sget-object v0, LX/MAu;->A06:LX/2Ri;

    invoke-static {v2}, LX/KD9;->A06(Lcom/facebook/messaging/model/threads/ThreadSummary;)J

    move-result-wide v12

    invoke-static {v2}, LX/KD9;->A0h(Lcom/facebook/messaging/model/threads/ThreadSummary;)Ljava/lang/String;

    move-result-object v10

    if-eqz v1, :cond_0

    iget-object v9, v1, Lcom/facebook/xapp/messaging/msys/threadsummary/metadata/invitestatus/CommunityInviteStatusMetadata;->A01:Ljava/lang/Long;

    :cond_0
    const/4 v8, 0x0

    new-instance v6, LX/MAu;

    move-object v11, v8

    invoke-direct/range {v6 .. v13}, LX/MAu;-><init>(LX/2u4;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;J)V

    move-object v9, v6

    :cond_1
    sget-object v0, LX/2u4;->A03:LX/2u4;

    const/4 v6, 0x1

    if-ne v7, v0, :cond_3

    if-eqz v9, :cond_3

    iget-object v5, v4, Lcom/facebook/messaging/communitymessaging/plugins/communitycontainers/inboxcommunityrowclickhandler/InboxCommunityRowClickHandlerImplementation;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, v4, Lcom/facebook/messaging/communitymessaging/plugins/communitycontainers/inboxcommunityrowclickhandler/InboxCommunityRowClickHandlerImplementation;->A00:Landroid/content/Context;

    iget-object v1, v4, Lcom/facebook/messaging/communitymessaging/plugins/communitycontainers/inboxcommunityrowclickhandler/InboxCommunityRowClickHandlerImplementation;->A02:LX/0Wk;

    sget-object v0, Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingJoinFlowEntrypoint;->A04:Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingJoinFlowEntrypoint;

    invoke-static {v3, v1, v5, v9, v0}, LX/LMg;->A00(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/MAu;Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingJoinFlowEntrypoint;)V

    iget-object v0, v4, Lcom/facebook/messaging/communitymessaging/plugins/communitycontainers/inboxcommunityrowclickhandler/InboxCommunityRowClickHandlerImplementation;->A08:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/LqT;

    invoke-static {v2}, LX/KD9;->A06(Lcom/facebook/messaging/model/threads/ThreadSummary;)J

    move-result-wide v3

    iget-wide v1, v2, Lcom/facebook/messaging/model/threads/ThreadSummary;->A08:J

    iget-object v0, v0, LX/LqT;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/KDG;

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v10

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v11

    const/4 v8, 0x0

    const-string v15, "messenger_inbox"

    const-string v16, "invite_community_container_bump"

    new-instance v7, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;

    move-object v9, v8

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    move-object/from16 p0, v8

    invoke-direct/range {v7 .. v19}, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;-><init>(LX/L7v;LX/2IJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v0, v5, v7}, LX/KDG;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;)V

    return v6

    :cond_2
    move-object v0, v9

    goto :goto_0

    :cond_3
    sget-object v0, LX/2u4;->A05:LX/2u4;

    if-ne v7, v0, :cond_4

    iget-object v1, v4, Lcom/facebook/messaging/communitymessaging/plugins/communitycontainers/inboxcommunityrowclickhandler/InboxCommunityRowClickHandlerImplementation;->A0J:Ljava/lang/String;

    const-string v0, "FoldersFragment"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v9, :cond_4

    iget-object v3, v4, Lcom/facebook/messaging/communitymessaging/plugins/communitycontainers/inboxcommunityrowclickhandler/InboxCommunityRowClickHandlerImplementation;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v4, Lcom/facebook/messaging/communitymessaging/plugins/communitycontainers/inboxcommunityrowclickhandler/InboxCommunityRowClickHandlerImplementation;->A00:Landroid/content/Context;

    iget-object v1, v4, Lcom/facebook/messaging/communitymessaging/plugins/communitycontainers/inboxcommunityrowclickhandler/InboxCommunityRowClickHandlerImplementation;->A02:LX/0Wk;

    sget-object v0, Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingJoinFlowEntrypoint;->A03:Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingJoinFlowEntrypoint;

    invoke-static {v2, v1, v3, v9, v0}, LX/LMg;->A00(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/MAu;Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingJoinFlowEntrypoint;)V

    return v6

    :cond_4
    const/4 v6, 0x0

    return v6
.end method
