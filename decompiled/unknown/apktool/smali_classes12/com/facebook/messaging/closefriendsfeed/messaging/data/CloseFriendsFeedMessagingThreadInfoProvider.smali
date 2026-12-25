.class public final Lcom/facebook/messaging/closefriendsfeed/messaging/data/CloseFriendsFeedMessagingThreadInfoProvider;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/13Y;

.field public A02:Lcom/facebook/messaging/closefriendsfeed/messaging/data/CloseFriendsFeedMessagingMsysSource;

.field public A03:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method public static final A00(LX/U9s;J)Lcom/facebook/messaging/model/threadkey/ThreadKey;
    .locals 3

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget v0, p0, LX/U9s;->A02:I

    invoke-static {v0}, LX/UAr;->A00(I)Z

    move-result v2

    invoke-virtual {p0}, LX/U9s;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/U9s;->A0C:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    if-eqz v2, :cond_0

    invoke-static {v0, v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A02(J)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {v0, v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A03(J)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0

    :cond_2
    iget-wide v0, p0, LX/U9s;->A05:J

    if-eqz v2, :cond_3

    invoke-static {v0, v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0C(J)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-static {v0, v1, p1, p2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0X(JJ)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public A01(LX/U9s;LX/4I3;)Ljava/lang/Object;
    .locals 17

    const/4 v3, 0x0

    move-object/from16 v4, p2

    instance-of v0, v4, LX/VHP;

    move-object/from16 v11, p0

    if-eqz v0, :cond_5

    move-object v5, v4

    check-cast v5, LX/VHP;

    iget v0, v5, LX/VHP;->$t:I

    if-ne v0, v3, :cond_5

    iget v2, v5, LX/VHP;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v5, LX/VHP;->A00:I

    :goto_0
    iget-object v6, v5, LX/VHP;->A05:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v5, LX/VHP;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v3, :cond_6

    iget-wide v0, v5, LX/VHP;->A01:J

    iget-object v15, v5, LX/VHP;->A04:Ljava/lang/Object;

    check-cast v15, LX/20w;

    iget-object v13, v5, LX/VHP;->A03:Ljava/lang/Object;

    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    if-eqz v6, :cond_1

    iget-boolean v2, v15, LX/20w;->element:Z

    if-nez v2, :cond_1

    iget-object v2, v11, Lcom/facebook/messaging/closefriendsfeed/messaging/data/CloseFriendsFeedMessagingThreadInfoProvider;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0, v1}, LX/5N9;->A0m(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v6, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    invoke-virtual {v2, v13, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-object v6

    :cond_2
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, v11, Lcom/facebook/messaging/closefriendsfeed/messaging/data/CloseFriendsFeedMessagingThreadInfoProvider;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/Sfy;->A08(Ljava/lang/String;)J

    move-result-wide v0

    move-object/from16 v12, p1

    invoke-static {v12, v0, v1}, Lcom/facebook/messaging/closefriendsfeed/messaging/data/CloseFriendsFeedMessagingThreadInfoProvider;->A00(LX/U9s;J)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v13

    if-nez v13, :cond_3

    const/4 v10, 0x0

    return-object v10

    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v2, v11, Lcom/facebook/messaging/closefriendsfeed/messaging/data/CloseFriendsFeedMessagingThreadInfoProvider;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v13}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Cn;

    if-eqz v2, :cond_4

    iget-object v10, v2, LX/0Cn;->first:Ljava/lang/Object;

    iget-object v2, v2, LX/0Cn;->second:Ljava/lang/Object;

    invoke-static {v2}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v6

    sub-long v8, v0, v6

    const-wide/32 v6, 0x927c0

    cmp-long v2, v8, v6

    if-gez v2, :cond_4

    return-object v10

    :cond_4
    iget v2, v12, LX/U9s;->A02:I

    invoke-static {v2}, LX/UAr;->A00(I)Z

    move-result v2

    invoke-static {}, LX/Dvx;->A0r()LX/20w;

    move-result-object v15

    const/4 v14, 0x0

    new-instance v10, LX/Dx6;

    move/from16 v16, v2

    invoke-direct/range {v10 .. v16}, LX/Dx6;-><init>(Lcom/facebook/messaging/closefriendsfeed/messaging/data/CloseFriendsFeedMessagingThreadInfoProvider;LX/U9s;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/4I3;LX/20w;Z)V

    iput-object v14, v5, LX/VHP;->A02:Ljava/lang/Object;

    iput-object v13, v5, LX/VHP;->A03:Ljava/lang/Object;

    iput-object v15, v5, LX/VHP;->A04:Ljava/lang/Object;

    iput-wide v0, v5, LX/VHP;->A01:J

    iput-boolean v2, v5, LX/VHP;->A06:Z

    iput v3, v5, LX/VHP;->A00:I

    invoke-static {v5, v10}, LX/1F3;->A00(LX/4I3;LX/j4H;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v4, :cond_0

    return-object v4

    :cond_5
    new-instance v5, LX/VHP;

    invoke-direct {v5, v11, v4, v3}, LX/VHP;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    :cond_6
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
