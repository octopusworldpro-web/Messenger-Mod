.class public final LX/RzL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BT4;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/13Y;

.field public A03:LX/13Y;

.field public A04:LX/13Y;

.field public A05:LX/13Y;

.field public A06:LX/98a;

.field public A07:LX/8Fz;

.field public A08:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

.field public A09:LX/0T4;


# virtual methods
.method public A9l(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;Lcom/facebook/xapp/messaging/reactions/model/Reaction;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V
    .locals 21

    const/4 v3, 0x0

    move-object/from16 v5, p2

    move-object/from16 v12, p6

    invoke-static {v3, v12, v5}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz p4, :cond_5

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v11

    sget-object v2, LX/A6p;->A00:LX/MgB;

    invoke-virtual {v11}, Ljava/lang/String;->hashCode()I

    move-result v2

    move-object/from16 v4, p0

    iget-object v6, v4, LX/RzL;->A04:LX/13Y;

    invoke-static {v6}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/7DO;

    const/16 v6, 0x13f

    invoke-virtual {v8, v6}, LX/7DO;->A00(I)Ljava/lang/String;

    move-result-object v17

    iget-object v6, v4, LX/RzL;->A02:LX/13Y;

    invoke-static {v6}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/8Fx;

    const-string v6, "is_removal"

    const/16 v20, 0x0

    invoke-interface {v8, v11, v6, v3}, LX/8Fx;->ABa(Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v6, v4, LX/RzL;->A09:LX/0T4;

    invoke-static {v6}, LX/8Os;->A0d(LX/0T4;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/SZn;

    if-eqz v9, :cond_2

    iget-object v6, v4, LX/RzL;->A06:LX/98a;

    iget-object v10, v6, LX/98a;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v8, v4, LX/RzL;->A07:LX/8Fz;

    const-string v6, "SEND_MESSAGE_API_START"

    invoke-static {v8, v6, v2}, LX/6pk;->A01(LX/8Fz;Ljava/lang/String;I)V

    invoke-virtual {v10}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1F()Z

    move-result v6

    if-eqz v6, :cond_0

    iget-object v6, v4, LX/RzL;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    long-to-int v8, v0

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v6, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, LX/1ST;->A04:LX/1ST;

    invoke-static {v6, v10, v0, v1, v11}, LX/A6p;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/1ST;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v6, v0}, LX/A6p;->A04(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;)V

    invoke-static {v6, v2, v7}, LX/A6p;->A00(Lcom/facebook/auth/usersession/FbUserSession;IZ)V

    const-string v0, "reactToMessage"

    invoke-static {v6, v0, v2}, LX/A6p;->A08(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;I)V

    const-string v0, "MDCoreE2EEReactionsSender"

    invoke-static {v6, v0, v2}, LX/A6p;->A09(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;I)V

    :cond_0
    if-eqz p3, :cond_1

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v20

    :cond_1
    iget-object v14, v5, Lcom/facebook/xapp/messaging/reactions/model/Reaction;->A01:Ljava/lang/String;

    iget-object v0, v4, LX/RzL;->A06:LX/98a;

    iget-object v1, v0, LX/98a;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1H()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-wide v0, v1, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A05:J

    :goto_1
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v15

    iget-object v0, v5, Lcom/facebook/xapp/messaging/reactions/model/Reaction;->A00:LX/2sj;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v19

    iget-object v0, v4, LX/RzL;->A03:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v4, v4, LX/RzL;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v4, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    invoke-static {v10, v3}, LX/A64;->A02(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    sget-object v0, LX/fay;->A00:LX/fay;

    invoke-static {v1, v0}, LX/Prm;->A00(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v18

    :goto_2
    move-object/from16 v13, p7

    move-object/from16 v16, v3

    invoke-interface/range {v9 .. v20}, LX/SZn;->Fzx(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v4, v0}, LX/A6p;->A05(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;)V

    :cond_2
    return-void

    :cond_3
    const/16 v18, 0x0

    goto :goto_2

    :cond_4
    iget-object v0, v4, LX/RzL;->A05:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, v4, LX/RzL;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/4NB;->A06(Ljava/lang/Object;)J

    move-result-wide v0

    goto :goto_1

    :cond_5
    invoke-static {}, LX/0DA;->A00()J

    move-result-wide v0

    goto/16 :goto_0
.end method

.method public G6R(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 15

    const/4 v13, 0x0

    move-object/from16 v6, p4

    move-object/from16 v0, p5

    invoke-static {v13, v6, v0}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-static {}, LX/0DA;->A00()J

    move-result-wide v2

    iget-object v0, p0, LX/RzL;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/7DO;

    const/16 v0, 0x13f

    invoke-virtual {v1, v0}, LX/7DO;->A00(I)Ljava/lang/String;

    move-result-object v11

    iget-object v0, p0, LX/RzL;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/8Fx;

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    const-string v0, "is_removal"

    invoke-interface {v1, v5, v0, v4}, LX/8Fx;->ABa(Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v0, p0, LX/RzL;->A09:LX/0T4;

    invoke-static {v0}, LX/8Os;->A0d(LX/0T4;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/SZn;

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/RzL;->A06:LX/98a;

    iget-object v4, v0, LX/98a;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz p2, :cond_2

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    :goto_0
    invoke-virtual {v4}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1H()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v0, v4, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A05:J

    :goto_1
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v9

    const/4 v8, 0x0

    move-object/from16 v7, p6

    move-object v10, v8

    move-object v12, v8

    invoke-interface/range {v3 .. v14}, LX/SZn;->Fzx(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/RzL;->A05:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, p0, LX/RzL;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/4NB;->A06(Ljava/lang/Object;)J

    move-result-wide v0

    goto :goto_1

    :cond_2
    const/4 v14, 0x0

    goto :goto_0
.end method
