.class public final Lcom/facebook/messaging/wellbeing/reportingenforcement/plugins/frx/threadsettingsrow/ThreadSettingsFeedbackAndReportingRow;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:Lcom/facebook/messaging/model/threads/ThreadSummary;


# direct methods
.method public static final A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/user/model/User;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/1tz;)Z
    .locals 8

    const/4 v4, 0x0

    invoke-static {v4, p0, p4}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-static {p5}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    const/16 v0, 0x48e1

    invoke-static {v0}, LX/KDA;->A0j(I)V

    sget-object v0, LX/9zB;->A0L:LX/9zB;

    iget-object v1, v0, LX/9zB;->serverEntryPoint:Ljava/lang/String;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static {p1, p2, v0, v1}, LX/BG6;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;Ljava/lang/Integer;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x58

    invoke-virtual {p4, v0}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    if-eqz p2, :cond_3

    iget-object p1, p2, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz p1, :cond_3

    iget-wide v2, p1, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A02:J

    const-wide/16 v7, 0x0

    cmp-long v0, v2, v7

    if-lez v0, :cond_2

    iget-wide v0, p1, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A05:J

    cmp-long v6, v0, v7

    if-lez v6, :cond_2

    cmp-long v6, v2, v0

    if-nez v6, :cond_3

    :cond_1
    return v4

    :cond_2
    invoke-virtual {p1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1L()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p2, Lcom/facebook/messaging/model/threads/ThreadSummary;->A17:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ne v0, v5, :cond_3

    invoke-static {v1}, LX/KDC;->A0y(Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p2, Lcom/facebook/messaging/model/threads/ThreadSummary;->A1n:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    return v4

    :cond_3
    invoke-static {}, LX/8Oq;->A0S()LX/2yb;

    move-result-object v0

    invoke-static {v0, v4}, LX/19z;->A1W(Lcom/google/common/base/Optional;Z)Z

    move-result v6

    const v0, 0x102a9

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v3

    const/16 v0, 0x11

    invoke-virtual {p4, v0}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v0

    if-nez v0, :cond_a

    const/16 v0, 0x1e

    invoke-virtual {p4, v0}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz p3, :cond_9

    invoke-virtual {p3}, Lcom/facebook/user/model/User;->A0C()Z

    move-result v0

    if-ne v0, v5, :cond_9

    :cond_4
    :goto_0
    const/4 v2, 0x0

    :goto_1
    const-class v0, LX/IoU;

    invoke-virtual {p5, v0}, LX/1tz;->A01(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/IoU;

    if-eqz v0, :cond_8

    iget-object v1, v0, LX/IoU;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/L6f;->A04:LX/L6f;

    if-ne v1, v0, :cond_8

    :goto_2
    const/4 v0, 0x0

    :cond_5
    if-eqz v6, :cond_b

    if-eqz v0, :cond_6

    invoke-static {v3}, LX/5N9;->A1M(LX/2wR;)V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8103b000002000L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_7

    :cond_6
    if-eqz p2, :cond_1

    iget-object v0, p2, Lcom/facebook/messaging/model/threads/ThreadSummary;->A1m:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x81084c00103b43L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x810929000b3f80L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_7
    return v5

    :cond_8
    const/4 v0, 0x1

    if-nez v2, :cond_5

    goto :goto_2

    :cond_9
    if-eqz p2, :cond_a

    iget-object v0, p2, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1c()Z

    move-result v0

    if-ne v0, v5, :cond_a

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101053301d648c9L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_a

    goto :goto_0

    :cond_a
    const/4 v2, 0x1

    goto :goto_1

    :cond_b
    return v0
.end method


# virtual methods
.method public final A01()LX/MN5;
    .locals 18

    const v0, 0x2002d

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/LWp;

    move-object/from16 v1, p0

    iget-object v4, v1, Lcom/facebook/messaging/wellbeing/reportingenforcement/plugins/frx/threadsettingsrow/ThreadSettingsFeedbackAndReportingRow;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v4}, LX/9zD;->A00(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/1pt;->A2o:LX/1pt;

    :goto_0
    new-instance v10, LX/9EX;

    invoke-direct {v10, v0}, LX/9EX;-><init>(LX/1pt;)V

    iget-object v8, v1, Lcom/facebook/messaging/wellbeing/reportingenforcement/plugins/frx/threadsettingsrow/ThreadSettingsFeedbackAndReportingRow;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v2, 0x0

    invoke-static {v8, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v0, LX/9zC;

    invoke-direct {v0}, LX/9zC;-><init>()V

    sget-object v7, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-virtual {v0, v8, v4, v7}, LX/9zC;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;Ljava/lang/Integer;)LX/9zE;

    move-result-object v6

    if-eqz v6, :cond_3

    const v9, 0x102b7

    invoke-static {v4}, LX/9zD;->A00(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, LX/9zE;->A03:LX/9zE;

    if-eq v0, v6, :cond_0

    iget-object v1, v6, LX/9zE;->serverLocation:Ljava/lang/String;

    sget-object v3, LX/9zB;->A0L:LX/9zB;

    iget-object v0, v3, LX/9zB;->serverEntryPoint:Ljava/lang/String;

    invoke-static {v1, v0}, LX/BG6;->A02(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v6, LX/9zE;->serverLocation:Ljava/lang/String;

    invoke-static {v0}, LX/BG6;->A01(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    :goto_1
    iget-object v3, v5, LX/LWp;->A00:Landroid/content/Context;

    const v0, 0x7f145b87

    :goto_2
    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v14

    invoke-static {v4}, LX/9zD;->A00(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v1

    const v0, 0x7f145b84

    if-eqz v1, :cond_1

    const v0, 0x7f145b85

    :cond_1
    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v15

    sget-object v9, LX/L6q;->A13:LX/L6q;

    const/16 v16, 0x0

    const-string v13, "feedback_and_report_row"

    sget-object v12, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A02()Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v11

    new-instance v8, LX/MN5;

    move/from16 v17, v2

    invoke-direct/range {v8 .. v17}, LX/MN5;-><init>(LX/L6q;LX/Mcp;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    return-object v8

    :cond_2
    :try_start_0
    invoke-static {v9}, LX/KDA;->A0k(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v3, LX/9zB;->serverEntryPoint:Ljava/lang/String;

    invoke-static {v8, v4, v7, v0}, LX/BG6;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;Ljava/lang/Integer;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v6, LX/9zE;->serverLocation:Ljava/lang/String;

    iget-object v0, v3, LX/9zB;->serverEntryPoint:Ljava/lang/String;

    invoke-static {v1, v0}, LX/BG6;->A02(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    iget-object v3, v5, LX/LWp;->A00:Landroid/content/Context;

    const v0, 0x7f145b86

    goto :goto_2

    :cond_4
    sget-object v0, LX/1pt;->A1h:LX/1pt;

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    throw v0
.end method
