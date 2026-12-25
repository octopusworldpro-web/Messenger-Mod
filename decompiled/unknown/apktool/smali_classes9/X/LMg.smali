.class public abstract LX/LMg;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/MAu;Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingJoinFlowEntrypoint;)V
    .locals 14

    const/4 v2, 0x0

    move-object v7, p0

    move-object v8, p1

    move-object/from16 v10, p2

    invoke-static {v10, p0, p1}, LX/8Os;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    const/4 v11, 0x0

    const/4 v0, 0x6

    new-instance p0, LX/SsP;

    invoke-direct {p0, v0, v7, p1, v10}, LX/SsP;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v9, LX/2IJ;->A17:LX/2IJ;

    move-object/from16 v12, p4

    move-object v13, v11

    invoke-static/range {v7 .. v14}, LX/UB3;->A00(Landroid/content/Context;LX/0Wk;LX/2IJ;Lcom/facebook/auth/usersession/FbUserSession;LX/Vd8;Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingJoinFlowEntrypoint;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/Ub7;

    move-result-object v11

    move-object/from16 v6, p3

    iget-object v3, v6, LX/MAu;->A04:Ljava/lang/String;

    iget-object v1, v6, LX/MAu;->A01:LX/2u4;

    sget-object v0, LX/2u4;->A03:LX/2u4;

    if-ne v1, v0, :cond_0

    iget-object v9, v6, LX/MAu;->A03:Ljava/lang/Long;

    if-eqz v9, :cond_0

    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    const-wide/16 v4, 0x0

    cmp-long v0, v7, v4

    if-eqz v0, :cond_0

    iget-wide v0, v6, LX/MAu;->A00:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v13

    invoke-static {v9}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    iget-object p1, v6, LX/MAu;->A05:Ljava/lang/String;

    move-object v12, v10

    invoke-virtual/range {v11 .. v16}, LX/Ub7;->A0B(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :goto_0
    if-eqz v3, :cond_1

    const/4 v0, 0x0

    goto :goto_1

    :cond_0
    iget-wide v0, v6, LX/MAu;->A00:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v6, LX/MAu;->A05:Ljava/lang/String;

    invoke-virtual {v11, v10, v1, v0}, LX/Ub7;->A0A(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v3}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {v0}, LX/Ub7;->A03(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v10, v2, v0}, LX/Ub7;->A0D(Lcom/facebook/auth/usersession/FbUserSession;ZLjava/lang/String;)V

    return-void

    :cond_1
    return-void
.end method
