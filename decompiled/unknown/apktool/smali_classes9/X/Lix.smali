.class public abstract LX/Lix;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/LKd;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Integer;I)V
    .locals 22

    const/16 v21, 0x1

    move-object/from16 v12, p0

    if-eqz p0, :cond_1

    const v0, 0x2027a

    move-object/from16 v15, p2

    invoke-static {v15, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    invoke-static {v15}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string v0, "ls_inbox2_click"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v6

    invoke-interface {v6}, LX/0bl;->isSampled()Z

    move-result v1

    move-object/from16 v0, p3

    if-eqz v1, :cond_0

    new-instance v8, LX/KJy;

    invoke-direct {v8}, LX/0bq;-><init>()V

    invoke-static {v8}, LX/KDE;->A0R(LX/0bq;)Ljava/lang/String;

    move-result-object v4

    const-wide/16 v10, 0x0

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v1, "rank"

    invoke-virtual {v8, v1, v2}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    const/16 v1, 0x3f

    const-string v9, "type"

    invoke-static {v8, v1}, LX/KDE;->A0i(LX/0bq;I)V

    new-instance v7, LX/KJx;

    invoke-direct {v7}, LX/0bq;-><init>()V

    invoke-static/range {p6 .. p6}, LX/19w;->A0j(I)Ljava/lang/Long;

    move-result-object v3

    const-string v1, "absolute_position"

    invoke-virtual {v7, v1, v3}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    iget-wide v1, v0, LX/LKd;->A05:J

    invoke-static {v7, v3, v4, v1, v2}, LX/KDE;->A0l(LX/0bq;Ljava/lang/Long;Ljava/lang/String;J)V

    invoke-static/range {p5 .. p5}, LX/LsW;->A00(Ljava/lang/Integer;)LX/L7l;

    move-result-object v1

    invoke-virtual {v7, v1, v9}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    iget-wide v1, v0, LX/LKd;->A04:J

    cmp-long v3, v1, v10

    if-lez v3, :cond_3

    sget-object v4, LX/3KN;->A01:LX/3KN;

    :goto_0
    const-string v3, "item_presence"

    invoke-virtual {v7, v4, v3}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    new-instance v5, LX/KJw;

    invoke-direct {v5}, LX/0bq;-><init>()V

    const-string v3, "channel"

    invoke-virtual {v5, v9, v3}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v3, v0, LX/LKd;->A06:J

    invoke-static {v5, v3, v4, v1, v2}, LX/KDE;->A0j(LX/0bq;JJ)V

    iget-boolean v1, v0, LX/LKd;->A0C:Z

    if-eqz v1, :cond_2

    const-string v2, "yes"

    :goto_1
    const-string v1, "membership"

    invoke-virtual {v5, v1, v2}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "unit"

    invoke-interface {v6, v8, v1}, LX/0bl;->AAA(LX/0bq;Ljava/lang/String;)V

    const-string v1, "item"

    invoke-interface {v6, v7, v1}, LX/0bl;->AAA(LX/0bq;Ljava/lang/String;)V

    const-string v1, "community"

    invoke-interface {v6, v5, v1}, LX/0bl;->AAA(LX/0bq;Ljava/lang/String;)V

    invoke-interface {v6}, LX/0bl;->Eg3()V

    :cond_0
    iget-boolean v1, v0, LX/LKd;->A0B:Z

    move-object/from16 v13, p1

    move-object/from16 v9, p4

    if-nez v1, :cond_4

    const/16 v18, 0x0

    sget-object v17, Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingJoinFlowEntrypoint;->A09:Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingJoinFlowEntrypoint;

    const/16 v1, 0x23

    invoke-static {v1}, LX/KD9;->A0v(I)LX/Mnf;

    move-result-object v19

    const/4 v2, 0x0

    new-instance v16, LX/M7Z;

    move-object/from16 v1, v16

    move-object v3, v12

    move-object v4, v15

    move-object v5, v0

    move-object v6, v9

    invoke-direct/range {v1 .. v6}, LX/M7Z;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v14, LX/2IJ;->A17:LX/2IJ;

    invoke-static/range {v12 .. v19}, LX/UB3;->A00(Landroid/content/Context;LX/0Wk;LX/2IJ;Lcom/facebook/auth/usersession/FbUserSession;LX/Vd8;Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingJoinFlowEntrypoint;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/Ub7;

    move-result-object v16

    iget-wide v1, v0, LX/LKd;->A03:J

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v18

    iget-wide v1, v0, LX/LKd;->A05:J

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v19

    iget-wide v0, v0, LX/LKd;->A02:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v20

    move-object/from16 v17, v15

    invoke-virtual/range {v16 .. v21}, LX/Ub7;->A0B(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_1
    return-void

    :cond_2
    const-string v2, "no"

    goto :goto_1

    :cond_3
    sget-object v4, LX/3KN;->A03:LX/3KN;

    goto :goto_0

    :cond_4
    iget-boolean v1, v0, LX/LKd;->A0C:Z

    if-eqz v1, :cond_5

    invoke-static {v12, v0}, LX/Lix;->A01(Landroid/content/Context;LX/LKd;)V

    return-void

    :cond_5
    const/16 v16, 0x0

    new-instance v2, LX/RJM;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const v1, 0x7f14283b

    invoke-static {v12, v2, v1}, LX/KDA;->A07(Landroid/content/Context;LX/RJM;I)LX/Xqs;

    move-result-object v11

    sget-object v17, Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingJoinFlowEntrypoint;->A02:Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingJoinFlowEntrypoint;

    const/16 v1, 0x24

    invoke-static {v1}, LX/KD9;->A0v(I)LX/Mnf;

    move-result-object v19

    sget-object v14, LX/2IJ;->A17:LX/2IJ;

    move-object/from16 v18, v16

    invoke-static/range {v12 .. v19}, LX/UB3;->A00(Landroid/content/Context;LX/0Wk;LX/2IJ;Lcom/facebook/auth/usersession/FbUserSession;LX/Vd8;Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingJoinFlowEntrypoint;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/Ub7;

    move-result-object v13

    iget-wide v3, v0, LX/LKd;->A03:J

    iget-wide v1, v0, LX/LKd;->A05:J

    const/4 v6, 0x6

    new-instance v5, LX/VQo;

    move-object v7, v0

    move-object v8, v12

    move-object v10, v15

    invoke-direct/range {v5 .. v11}, LX/VQo;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v14, v15

    move-object v15, v5

    move-wide/from16 v16, v3

    move-wide/from16 v18, v1

    invoke-virtual/range {v13 .. v19}, LX/Ub7;->A0C(Lcom/facebook/auth/usersession/FbUserSession;Lkotlin/jvm/functions/Function0;JJ)V

    return-void
.end method

.method public static final A01(Landroid/content/Context;LX/LKd;)V
    .locals 5

    new-instance v4, LX/Lrd;

    invoke-direct {v4}, LX/Lrd;-><init>()V

    iget-wide v0, p1, LX/LKd;->A05:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    const-string v2, "ACTIVITY_TAB_CHATS_IN_YOUR_COMMUNITIES"

    invoke-static {p0}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    new-instance v1, Landroid/net/Uri$Builder;

    invoke-direct {v1}, Landroid/net/Uri$Builder;-><init>()V

    const-string v0, "fb-messenger"

    invoke-virtual {v1, v0}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v0, "community_channel"

    invoke-virtual {v1, v0}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    const/16 v0, 0x44

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    invoke-static {v2}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "source"

    invoke-virtual {v1, v0, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_0
    invoke-static {v1}, LX/Dvz;->A04(Landroid/net/Uri$Builder;)Landroid/net/Uri;

    move-result-object v1

    invoke-static {v4}, LX/Lrd;->A00(LX/Lrd;)LX/13L;

    move-result-object v0

    invoke-interface {v0, p0, v1}, LX/13L;->EdJ(Landroid/content/Context;Landroid/net/Uri;)Z

    return-void
.end method
