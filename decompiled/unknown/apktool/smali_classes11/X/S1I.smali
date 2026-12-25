.class public final LX/S1I;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SZR;


# instance fields
.field public final A00:LX/13Y;

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A03:LX/SZR;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/SZR;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/S1I;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p3, p0, LX/S1I;->A03:LX/SZR;

    iput-object p1, p0, LX/S1I;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/KDB;->A0N()LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/S1I;->A00:LX/13Y;

    return-void
.end method


# virtual methods
.method public Az3(ZZZ)Ljava/util/Map;
    .locals 1

    iget-object v0, p0, LX/S1I;->A03:LX/SZR;

    invoke-interface {v0, p1, p2, p3}, LX/SZR;->Az3(ZZZ)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public Az4(LX/Sa7;)Ljava/util/Map;
    .locals 5

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    iget-object v1, p0, LX/S1I;->A03:LX/SZR;

    invoke-interface {v1, p1}, LX/SZR;->Az4(LX/Sa7;)Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4, v1}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    sget-object v3, LX/S1t;->A00:LX/S1t;

    invoke-interface {p1, v3}, LX/Sa7;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v1

    check-cast v1, LX/S29;

    if-eqz v1, :cond_1

    iget-object v1, v1, LX/S29;->A01:Ljava/lang/Long;

    :goto_0
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "community_id"

    invoke-virtual {v4, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p1, v3}, LX/Sa7;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v1

    check-cast v1, LX/S29;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/S29;->A00:Ljava/lang/Long;

    :cond_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "group_id"

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p1}, LX/Sa7;->CVE()LX/6q5;

    move-result-object v0

    iget-object v1, v0, LX/6q5;->A0B:Ljava/lang/String;

    const-string v0, "recipient_id"

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v4

    :cond_1
    move-object v1, v0

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method public Az5(Ljava/lang/String;Ljava/lang/String;Z)Ljava/util/Map;
    .locals 1

    iget-object v0, p0, LX/S1I;->A03:LX/SZR;

    invoke-interface {v0, p1, p2, p3}, LX/SZR;->Az5(Ljava/lang/String;Ljava/lang/String;Z)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public Ehs(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 16

    const/4 v4, 0x0

    move-object/from16 v3, p0

    iget-object v5, v3, LX/S1I;->A03:LX/SZR;

    move-object/from16 v6, p1

    move-object/from16 v7, p2

    move-object/from16 v10, p5

    move-object v8, v4

    move-object v9, v4

    invoke-interface/range {v5 .. v10}, LX/SZR;->Ehs(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const/16 v0, 0x292

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/S1I;->A00:LX/13Y;

    invoke-static {v0}, LX/KDB;->A0h(LX/13X;)LX/KDG;

    move-result-object v2

    iget-object v1, v3, LX/S1I;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz p5, :cond_2

    const-string v0, "community_id"

    invoke-static {v0, v10}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v6

    const-string v0, "group_id"

    invoke-static {v0, v10}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v7

    :goto_0
    iget-object v0, v3, LX/S1I;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v8

    if-eqz p5, :cond_0

    const-string v0, "recipient_id"

    invoke-static {v0, v10}, LX/5NA;->A10(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v9

    :cond_0
    const/16 v0, 0x11a

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v10

    const-string v11, "thread_view"

    const/16 v0, 0x72c

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v12

    new-instance v3, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;

    move-object v5, v4

    move-object v13, v4

    move-object v14, v4

    move-object v15, v4

    invoke-direct/range {v3 .. v15}, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;-><init>(LX/L7v;LX/2IJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v2, v1, v3}, LX/KDG;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;)V

    :cond_1
    return-void

    :cond_2
    move-object v6, v4

    move-object v7, v4

    goto :goto_0
.end method

.method public Eht(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V
    .locals 7

    iget-object v0, p0, LX/S1I;->A03:LX/SZR;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    invoke-interface/range {v0 .. v6}, LX/SZR;->Eht(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    return-void
.end method
