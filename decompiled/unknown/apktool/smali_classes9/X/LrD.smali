.class public final LX/LrD;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0Wk;

.field public A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public A03:LX/4KR;

.field public A04:LX/24p;

.field public A05:Z


# direct methods
.method public static final A00(LX/LrD;Lcom/facebook/messaging/model/threads/ThreadSummary;)LX/2TL;
    .locals 10

    sget-object v0, LX/LnJ;->A03:Lcom/facebook/messaging/inbox/units/StaticUnitConfig;

    const/4 v5, 0x0

    const-string v7, "1553637598292592"

    sget-object v4, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static {v7}, LX/25e;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x0

    new-instance v3, Lcom/facebook/messaging/inbox/units/StaticUnitConfig;

    move-object v6, v5

    invoke-direct/range {v3 .. v9}, Lcom/facebook/messaging/inbox/units/StaticUnitConfig;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v2, p0, LX/LrD;->A00:Landroid/content/Context;

    iget-object v1, p0, LX/LrD;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v0, LX/24p;->A07:LX/24p;

    new-instance v5, LX/27S;

    invoke-direct {v5, v2, v1, v0}, LX/27S;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/24p;)V

    sget-object v6, LX/4Nq;->A00:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    sget-object v2, Lcom/facebook/common/util/TriState;->UNSET:Lcom/facebook/common/util/TriState;

    iget-object v0, v5, LX/27S;->A0A:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v7

    move-object v4, p1

    invoke-static/range {v2 .. v7}, LX/27S;->A01(Lcom/facebook/common/util/TriState;Lcom/facebook/messaging/inbox/units/StaticUnitConfig;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/27S;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;I)LX/2TL;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/LKd;LX/LrD;I)V
    .locals 11

    const v0, 0x2027a

    iget-object v3, p1, LX/LrD;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v3, v0}, LX/1dY;->A04(LX/PTU;I)Ljava/lang/Object;

    iget-boolean v1, p1, LX/LrD;->A05:Z

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/LKd;->A0C:Z

    if-nez v1, :cond_4

    if-eqz v0, :cond_3

    sget-object v4, LX/0PC;->A15:Ljava/lang/Integer;

    :goto_0
    const/4 v2, 0x0

    invoke-static {v3}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string v0, "ls_inbox2_click"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v5

    invoke-interface {v5}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v7, LX/KJy;

    invoke-direct {v7}, LX/0bq;-><init>()V

    invoke-static {v7}, LX/KDE;->A0R(LX/0bq;)Ljava/lang/String;

    move-result-object v3

    const-wide/16 v9, 0x0

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "rank"

    invoke-virtual {v7, v0, v1}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    const/16 v0, 0x3f

    const-string v8, "type"

    invoke-static {v7, v8, v0}, LX/KDA;->A0s(LX/0bq;Ljava/lang/String;I)V

    const/16 v1, 0xe

    const-string v0, "source"

    invoke-static {v7, v0, v1}, LX/KDA;->A0s(LX/0bq;Ljava/lang/String;I)V

    const-string v0, "service_type"

    invoke-static {v7, v0, v2}, LX/KDA;->A0s(LX/0bq;Ljava/lang/String;I)V

    new-instance v6, LX/KJx;

    invoke-direct {v6}, LX/0bq;-><init>()V

    invoke-static {p2}, LX/19w;->A0j(I)Ljava/lang/Long;

    move-result-object v2

    const-string v0, "absolute_position"

    invoke-virtual {v6, v0, v2}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    iget-wide v0, p0, LX/LKd;->A05:J

    invoke-static {v6, v2, v3, v0, v1}, LX/KDE;->A0l(LX/0bq;Ljava/lang/Long;Ljava/lang/String;J)V

    invoke-static {v4}, LX/LsW;->A00(Ljava/lang/Integer;)LX/L7l;

    move-result-object v0

    invoke-virtual {v6, v0, v8}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    iget-wide v3, p0, LX/LKd;->A04:J

    cmp-long v0, v3, v9

    if-lez v0, :cond_2

    sget-object v1, LX/3KN;->A01:LX/3KN;

    :goto_1
    const-string v0, "item_presence"

    invoke-virtual {v6, v1, v0}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    new-instance v2, LX/KJw;

    invoke-direct {v2}, LX/0bq;-><init>()V

    const-string v0, "channel"

    invoke-virtual {v2, v8, v0}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v0, p0, LX/LKd;->A06:J

    invoke-static {v2, v0, v1, v3, v4}, LX/KDE;->A0j(LX/0bq;JJ)V

    iget-boolean v0, p0, LX/LKd;->A0C:Z

    if-eqz v0, :cond_1

    const-string v1, "yes"

    :goto_2
    const-string v0, "membership"

    invoke-virtual {v2, v0, v1}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "unit"

    invoke-interface {v5, v7, v0}, LX/0bl;->AAA(LX/0bq;Ljava/lang/String;)V

    const-string v0, "item"

    invoke-interface {v5, v6, v0}, LX/0bl;->AAA(LX/0bq;Ljava/lang/String;)V

    const-string v0, "community"

    invoke-interface {v5, v2, v0}, LX/0bl;->AAA(LX/0bq;Ljava/lang/String;)V

    invoke-interface {v5}, LX/0bl;->Eg3()V

    :cond_0
    return-void

    :cond_1
    const-string v1, "no"

    goto :goto_2

    :cond_2
    sget-object v1, LX/3KN;->A03:LX/3KN;

    goto :goto_1

    :cond_3
    iget-boolean v0, p0, LX/LKd;->A0B:Z

    if-eqz v0, :cond_6

    sget-object v4, LX/0PC;->A1G:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_4
    if-eqz v0, :cond_5

    sget-object v4, LX/0PC;->A0Y:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_5
    iget-boolean v0, p0, LX/LKd;->A0B:Z

    if-eqz v0, :cond_6

    sget-object v4, LX/0PC;->A0j:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_6
    sget-object v4, LX/0PC;->A0u:Ljava/lang/Integer;

    goto/16 :goto_0
.end method

.method public static final A02(LX/LKd;LX/LrD;I)V
    .locals 2

    invoke-static {p0, p1, p2}, LX/LrD;->A01(LX/LKd;LX/LrD;I)V

    invoke-static {}, LX/8Os;->A0E()LX/1Ds;

    move-result-object v1

    new-instance v0, LX/MS5;

    invoke-direct {v0, p0, p1}, LX/MS5;-><init>(LX/LKd;LX/LrD;)V

    invoke-virtual {v1, v0}, LX/1Ds;->A05(Ljava/lang/Runnable;)V

    return-void
.end method


# virtual methods
.method public final A03(LX/LKd;I)V
    .locals 16

    const/4 v1, 0x0

    move-object/from16 v14, p1

    invoke-static {v14, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v15, p0

    iget-object v2, v15, LX/LrD;->A04:LX/24p;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne v0, v1, :cond_0

    const v0, 0x8019

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/4Qc;

    iget-object v3, v15, LX/LrD;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v3, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v5, LX/24n;->A07:LX/24n;

    const/4 v6, 0x0

    const/4 v7, 0x5

    invoke-static {v5}, LX/4Qc;->A00(LX/24n;)J

    move-result-wide v8

    invoke-static/range {v3 .. v9}, LX/4Qc;->A05(Lcom/facebook/auth/usersession/FbUserSession;LX/4Qc;LX/24n;Ljava/util/Map;IJ)V

    :cond_0
    const/16 v3, 0x4351

    const/4 v7, 0x0

    iget-boolean v0, v14, LX/LKd;->A0B:Z

    move/from16 v11, p2

    if-nez v0, :cond_1

    iget-object v4, v15, LX/LrD;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v15, LX/LrD;->A00:Landroid/content/Context;

    iget-object v2, v15, LX/LrD;->A01:LX/0Wk;

    sget-object v6, Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingJoinFlowEntrypoint;->A09:Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingJoinFlowEntrypoint;

    const/16 v0, 0x1d

    invoke-static {v0}, LX/KD9;->A0v(I)LX/Mnf;

    move-result-object v8

    new-instance v5, LX/M7Y;

    invoke-direct {v5, v14, v15, v11}, LX/M7Y;-><init>(LX/LKd;LX/LrD;I)V

    sget-object v3, LX/2IJ;->A17:LX/2IJ;

    invoke-static/range {v1 .. v8}, LX/UB3;->A00(Landroid/content/Context;LX/0Wk;LX/2IJ;Lcom/facebook/auth/usersession/FbUserSession;LX/Vd8;Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingJoinFlowEntrypoint;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/Ub7;

    move-result-object v3

    iget-wide v0, v14, LX/LKd;->A03:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    iget-wide v0, v14, LX/LKd;->A05:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    iget-wide v0, v14, LX/LKd;->A02:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x1

    invoke-virtual/range {v3 .. v8}, LX/Ub7;->A0B(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_1
    sget-object v0, LX/24p;->A0A:LX/24p;

    if-ne v2, v0, :cond_2

    :try_start_0
    invoke-static {v3}, LX/2wX;->A01(I)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v15, LX/LrD;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v1}, LX/19x;->A0C(Ljava/lang/Object;I)LX/YoH;

    move-result-object v2

    const-wide v0, 0x810580001c29aaL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v14, v15, v11}, LX/LrD;->A02(LX/LKd;LX/LrD;I)V

    return-void

    :catchall_0
    move-exception v0

    throw v0

    :cond_2
    new-instance v1, LX/RJM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v3, v15, LX/LrD;->A00:Landroid/content/Context;

    const v0, 0x7f14283b

    invoke-static {v3, v1, v0}, LX/KDA;->A07(Landroid/content/Context;LX/RJM;I)LX/Xqs;

    move-result-object v13

    iget-object v6, v15, LX/LrD;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, v15, LX/LrD;->A01:LX/0Wk;

    sget-object v8, Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingJoinFlowEntrypoint;->A09:Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingJoinFlowEntrypoint;

    const/16 v0, 0x1e

    invoke-static {v0}, LX/KD9;->A0v(I)LX/Mnf;

    move-result-object v10

    sget-object v5, LX/2IJ;->A17:LX/2IJ;

    move-object v9, v7

    invoke-static/range {v3 .. v10}, LX/UB3;->A00(Landroid/content/Context;LX/0Wk;LX/2IJ;Lcom/facebook/auth/usersession/FbUserSession;LX/Vd8;Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingJoinFlowEntrypoint;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/Ub7;

    move-result-object v4

    iget-wide v2, v14, LX/LKd;->A03:J

    iget-wide v0, v14, LX/LKd;->A05:J

    const/4 v12, 0x2

    new-instance v10, LX/fF6;

    invoke-direct/range {v10 .. v15}, LX/fF6;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v5, v6

    move-object v6, v10

    move-wide v7, v2

    move-wide v9, v0

    invoke-virtual/range {v4 .. v10}, LX/Ub7;->A0C(Lcom/facebook/auth/usersession/FbUserSession;Lkotlin/jvm/functions/Function0;JJ)V

    return-void
.end method
