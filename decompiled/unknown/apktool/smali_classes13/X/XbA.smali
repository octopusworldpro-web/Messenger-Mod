.class public abstract LX/XbA;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/76e;LX/95I;LX/95I;LX/95I;LX/6kS;)V
    .locals 6

    invoke-static {p3, p7, p0, p1}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v2, p4

    move-object p4, p6

    invoke-static {v2, p5, p6}, LX/KDB;->A1W(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p7}, LX/6kS;->A00()Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v1

    sget-object v0, LX/9Ip;->A03:LX/2Ri;

    invoke-virtual {v1, v0}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/9Ip;

    const/4 p6, 0x0

    if-eqz v4, :cond_3

    iget-object v0, v4, LX/9Ip;->A02:Ljava/lang/Long;

    :goto_0
    iput-object v0, v2, LX/95I;->A00:Ljava/lang/Object;

    if-eqz v4, :cond_2

    iget-object v0, v4, LX/9Ip;->A02:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-class v3, LX/WpK;

    new-instance v2, LX/WpK;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v2, LX/WpK;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p3, v3, v2}, LX/76e;->A01(Ljava/lang/Class;Ljava/lang/Object;)V

    :cond_0
    iget-object v0, v4, LX/9Ip;->A01:Ljava/lang/Long;

    :goto_1
    iput-object v0, p5, LX/95I;->A00:Ljava/lang/Object;

    if-eqz v4, :cond_1

    iget-object p5, v4, LX/9Ip;->A02:Ljava/lang/Long;

    iget-object p6, v4, LX/9Ip;->A01:Ljava/lang/Long;

    :goto_2
    invoke-static/range {p0 .. p6}, LX/XbA;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/76e;LX/95I;Ljava/lang/Long;Ljava/lang/Long;)V

    return-void

    :cond_1
    move-object p5, p6

    goto :goto_2

    :cond_2
    move-object v0, p6

    goto :goto_1

    :cond_3
    move-object v0, p6

    goto :goto_0
.end method

.method public static final A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/76e;LX/95I;Ljava/lang/Long;Ljava/lang/Long;)V
    .locals 8

    const/16 v0, 0x26d

    invoke-static {v0}, LX/Dvx;->A0m(I)LX/SgG;

    move-result-object v4

    const/4 v0, 0x7

    new-instance v5, LX/VNj;

    move-object v2, p5

    invoke-direct {v5, p5, p0, v0}, LX/VNj;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object v0, p1

    move-object v1, p2

    move-object v3, p6

    invoke-static/range {v0 .. v5}, LX/Bhr;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;Ljava/lang/Long;Ljava/lang/Long;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    const v0, 0x30158

    invoke-static {p0, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    if-eqz v1, :cond_0

    invoke-static {v0}, LX/5N9;->A0q(LX/1Dz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Wqj;

    iget-object v2, v0, LX/Wqj;->A01:LX/0sS;

    const-string v1, "is_tooltip_displayed"

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/0sS;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p4, LX/95I;->A00:Ljava/lang/Object;

    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v0, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object v1, p4, LX/95I;->A00:Ljava/lang/Object;

    invoke-static {p3}, LX/9UX;->A00(LX/76e;)LX/9UX;

    move-result-object v7

    sget-object v6, LX/9Xu;->A02:LX/9Xu;

    const v0, 0x7f142d2d

    new-instance v5, LX/Wyz;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput v0, v5, LX/Wyz;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x5

    new-instance v4, LX/Vms;

    invoke-direct {v4, p0, v0}, LX/Vms;-><init>(Ljava/lang/Object;I)V

    const-string v0, "mc_core_event_composer_tooltip"

    const-wide/16 v2, 0x1770

    new-instance v1, LX/Wvb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/Wvb;->A03:Ljava/lang/String;

    iput-object v6, v1, LX/Wvb;->A02:LX/9Xu;

    iput-object v5, v1, LX/Wvb;->A01:LX/Wyz;

    iput-wide v2, v1, LX/Wvb;->A00:J

    iput-object v4, v1, LX/Wvb;->A04:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v1}, LX/9UX;->A05(LX/Wvb;)V

    :cond_0
    return-void
.end method

.method public static final A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/76e;Ljava/lang/Long;)V
    .locals 15

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    invoke-static {v5, p0, v4}, LX/19z;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz p3, :cond_1

    invoke-static {p0}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string v0, "ls_1lc_feature_open"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v3

    invoke-interface {v3}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, LX/WHt;

    invoke-direct {v2}, LX/0bq;-><init>()V

    invoke-virtual {v4}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v1

    const-string v0, "id"

    invoke-virtual {v2, v0, v1}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v4}, LX/KDD;->A15(LX/0bq;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    sget-object v0, LX/9EZ;->A07:LX/9EZ;

    invoke-static {v0, v3, v2}, LX/MnE;->A16(LX/0A1;LX/0bl;LX/0bq;)V

    :cond_0
    const v0, 0x142f5

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/DO2;

    iget-object v7, v5, LX/76e;->A00:Landroid/content/Context;

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    sget-object v8, LX/57r;->A04:LX/57r;

    invoke-virtual {v4}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0w()J

    move-result-wide v11

    invoke-virtual/range {v6 .. v13}, LX/DO2;->A01(Landroid/content/Context;LX/57r;JJZ)V

    const/4 v3, 0x0

    new-instance v1, LX/KDG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-string v10, "thread_view"

    const/16 v0, 0x2b9

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v11

    new-instance v2, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    move-object v9, v3

    move-object v12, v3

    move-object v13, v3

    move-object v14, v3

    invoke-direct/range {v2 .. v14}, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;-><init>(LX/L7v;LX/2IJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v1, p0, v2}, LX/KDG;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;)V

    :cond_1
    return-void
.end method

.method public static final A03(Lcom/facebook/auth/usersession/FbUserSession;LX/76e;)V
    .locals 15

    invoke-static/range {p1 .. p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/4 v3, 0x0

    new-instance v1, LX/KDG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-string v10, "thread_view"

    const/16 v0, 0x1d5

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v11

    new-instance v2, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    move-object v9, v3

    move-object v12, v3

    move-object v13, v3

    move-object v14, v3

    invoke-direct/range {v2 .. v14}, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;-><init>(LX/L7v;LX/2IJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v1, p0, v2}, LX/KDG;->A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;)V

    return-void
.end method
