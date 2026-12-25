.class public abstract LX/LNC;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Landroid/view/View;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/LKQ;Ljava/lang/Integer;I)V
    .locals 14

    const v0, 0x2027a

    move-object/from16 v9, p3

    invoke-static {v9, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    invoke-static {v9}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string v0, "ls_inbox2_click"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v5

    invoke-interface {v5}, LX/0bl;->isSampled()Z

    move-result v0

    move-object/from16 v2, p4

    if-eqz v0, :cond_0

    new-instance v6, LX/KJy;

    invoke-direct {v6}, LX/0bq;-><init>()V

    invoke-static {v6}, LX/KDE;->A0R(LX/0bq;)Ljava/lang/String;

    move-result-object v7

    invoke-static {}, LX/19y;->A0i()Ljava/lang/Long;

    move-result-object v1

    const-string v0, "rank"

    invoke-virtual {v6, v0, v1}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    const/16 v0, 0x40

    const-string v8, "type"

    invoke-static {v6, v0}, LX/KDE;->A0i(LX/0bq;I)V

    new-instance v4, LX/KJx;

    invoke-direct {v4}, LX/0bq;-><init>()V

    invoke-static/range {p6 .. p6}, LX/19w;->A0j(I)Ljava/lang/Long;

    move-result-object v3

    const-string v0, "absolute_position"

    invoke-virtual {v4, v0, v3}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    iget-wide v0, v2, LX/LKQ;->A01:J

    invoke-static {v4, v3, v7, v0, v1}, LX/KDE;->A0l(LX/0bq;Ljava/lang/Long;Ljava/lang/String;J)V

    invoke-static/range {p5 .. p5}, LX/LsW;->A00(Ljava/lang/Integer;)LX/L7l;

    move-result-object v0

    invoke-virtual {v4, v0, v8}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    sget-object v1, LX/3KN;->A03:LX/3KN;

    const-string v0, "item_presence"

    invoke-virtual {v4, v1, v0}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    new-instance v7, LX/KJw;

    invoke-direct {v7}, LX/0bq;-><init>()V

    const-string v3, "community"

    invoke-virtual {v7, v8, v3}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v0, v2, LX/LKQ;->A02:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "member_cnt"

    invoke-virtual {v7, v0, v1}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    iget-boolean v0, v2, LX/LKQ;->A06:Z

    if-eqz v0, :cond_1

    const-string v1, "yes"

    :goto_0
    const-string v0, "membership"

    invoke-virtual {v7, v0, v1}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "unit"

    invoke-interface {v5, v6, v0}, LX/0bl;->AAA(LX/0bq;Ljava/lang/String;)V

    const-string v0, "item"

    invoke-interface {v5, v4, v0}, LX/0bl;->AAA(LX/0bq;Ljava/lang/String;)V

    invoke-interface {v5, v7, v3}, LX/0bl;->AAA(LX/0bq;Ljava/lang/String;)V

    invoke-interface {v5}, LX/0bl;->Eg3()V

    :cond_0
    const/4 v10, 0x0

    sget-object v11, Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingJoinFlowEntrypoint;->A0C:Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingJoinFlowEntrypoint;

    const/4 v0, 0x7

    new-instance v13, LX/VUY;

    move-object v6, p0

    invoke-direct {v13, p0, p1, v0}, LX/VUY;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v8, LX/2IJ;->A17:LX/2IJ;

    move-object/from16 v7, p2

    move-object v12, v10

    invoke-static/range {v6 .. v13}, LX/UB3;->A00(Landroid/content/Context;LX/0Wk;LX/2IJ;Lcom/facebook/auth/usersession/FbUserSession;LX/Vd8;Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingJoinFlowEntrypoint;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/Ub7;

    move-result-object v4

    iget-wide v0, v2, LX/LKQ;->A01:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    iget-wide v0, v2, LX/LKQ;->A00:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v9, v3, v0}, LX/Ub7;->A0A(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const-string v1, "no"

    goto :goto_0
.end method
