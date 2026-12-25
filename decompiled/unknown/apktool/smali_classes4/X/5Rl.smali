.class public final LX/5Rl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1KN;


# instance fields
.field public A00:LX/24n;

.field public A01:Z

.field public final A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;

.field public final A06:LX/13Y;

.field public final A07:Ljava/util/Set;

.field public final A08:LX/0T4;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/5Rl;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const v1, 0x8019

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/5Rl;->A04:LX/13Y;

    const/16 v1, 0x4373

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/5Rl;->A03:LX/13Y;

    const v1, 0x2c0b2

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/5Rl;->A06:LX/13Y;

    const/16 v1, 0x4486

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/5Rl;->A05:LX/13Y;

    const/16 v0, 0x13

    new-instance v2, LX/ArP;

    invoke-direct {v2, p0, v0}, LX/ArP;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/0SE;

    invoke-direct {v0, v1, v2}, LX/0SE;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/5Rl;->A08:LX/0T4;

    sget-object v0, LX/24n;->A02:LX/24n;

    iput-object v0, p0, LX/5Rl;->A00:LX/24n;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LX/5Rl;->A07:Ljava/util/Set;

    return-void
.end method

.method private final A00(LX/8jV;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V
    .locals 14

    if-eqz p8, :cond_6

    if-eqz p1, :cond_6

    iget-object v0, p0, LX/5Rl;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/276;

    iget-object v1, p0, LX/5Rl;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v0, v1}, LX/276;->A02(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, LX/5Rl;->A06:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v4, p1, LX/8jV;->A05:Ljava/lang/Long;

    if-eqz p4, :cond_0

    invoke-static/range {p4 .. p4}, LX/3B9;->A0O(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v13

    if-eqz v13, :cond_0

    invoke-virtual {v13}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    const-wide/16 v2, 0x0

    cmp-long v0, v6, v2

    if-gtz v0, :cond_1

    :cond_0
    move-object v13, v4

    :cond_1
    iget-object v7, p1, LX/8jV;->A06:Ljava/lang/Long;

    iget-object v6, p1, LX/8jV;->A03:Ljava/lang/Long;

    iget-object v0, p0, LX/5Rl;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v0, p0, LX/5Rl;->A00:LX/24n;

    invoke-static {v0}, LX/4Qc;->A02(LX/24n;)LX/2dE;

    move-result-object v4

    iget-object v0, p1, LX/8jV;->A02:Ljava/lang/Boolean;

    invoke-static {v0}, LX/19z;->A1X(Ljava/lang/Object;)Z

    move-result v12

    iget-object v0, p1, LX/8jV;->A07:Ljava/lang/Long;

    invoke-static {v0}, LX/19z;->A09(Ljava/lang/Number;)J

    move-result-wide v10

    invoke-static/range {p5 .. p5}, LX/TtV;->A00(Ljava/lang/String;)LX/TtV;

    move-result-object v9

    invoke-static {v1}, LX/Ua2;->A03(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v1}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0xb99

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v2

    invoke-interface {v2}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/UCN;->$redex_init_class:LX/UCN;

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_9

    sget-object v1, LX/2d7;->A02:LX/2d7;

    :goto_0
    const-string/jumbo v0, "event_type"

    invoke-interface {v2, v1, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    new-instance v3, LX/8jW;

    invoke-direct {v3}, LX/0bq;-><init>()V

    sget-object v1, LX/2dB;->A0E:LX/2dB;

    const-string/jumbo v0, "major_surface"

    invoke-virtual {v3, v1, v0}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    const-string/jumbo v0, "minor_surface"

    invoke-virtual {v3, v4, v0}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    const-string/jumbo v0, "surface"

    invoke-interface {v2, v3, v0}, LX/0bl;->AAA(LX/0bq;Ljava/lang/String;)V

    new-instance v3, LX/8ja;

    invoke-direct {v3}, LX/0bq;-><init>()V

    sget-object v0, LX/2dM;->A0T:LX/2dM;

    const-string/jumbo v5, "type"

    invoke-virtual {v3, v0, v5}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    const/4 v8, 0x0

    if-eqz v13, :cond_8

    invoke-virtual {v13}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    new-instance v4, LX/8jg;

    invoke-direct {v4}, LX/0bq;-><init>()V

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "id"

    invoke-virtual {v4, v0, v1}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    :goto_1
    const-string/jumbo v0, "user"

    invoke-virtual {v3, v4, v0}, LX/0bq;->A02(LX/0bq;Ljava/lang/String;)V

    new-instance v4, LX/8jl;

    invoke-direct {v4}, LX/0bq;-><init>()V

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "count"

    invoke-virtual {v4, v0, v1}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v12, :cond_2

    sget-object v8, LX/39x;->A09:LX/39x;

    :cond_2
    invoke-virtual {v4, v8, v5}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    const-string v0, "badging"

    invoke-virtual {v3, v4, v0}, LX/0bq;->A02(LX/0bq;Ljava/lang/String;)V

    new-instance v4, LX/8jj;

    invoke-direct {v4}, LX/0bq;-><init>()V

    const-string/jumbo v0, "relative_position"

    invoke-virtual {v4, v0, v7}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "absolute_position"

    invoke-virtual {v4, v0, v6}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v0, "request_id"

    move-object/from16 v1, p7

    invoke-virtual {v4, v0, v1}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "score"

    move-object/from16 v6, p2

    invoke-virtual {v4, v0, v6}, LX/0bq;->A04(Ljava/lang/String;Ljava/lang/Double;)V

    if-nez p7, :cond_3

    if-eqz p2, :cond_4

    :cond_3
    const-string/jumbo v1, "messenger_social_inbox"

    const-string/jumbo v0, "service_id"

    invoke-virtual {v4, v0, v1}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    const-string/jumbo v0, "ranking"

    invoke-virtual {v3, v4, v0}, LX/0bq;->A02(LX/0bq;Ljava/lang/String;)V

    new-instance v1, LX/7c8;

    invoke-direct {v1}, LX/0bq;-><init>()V

    invoke-static {v9}, LX/Ua2;->A00(LX/TtV;)LX/TuJ;

    move-result-object v0

    invoke-virtual {v1, v0, v5}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    const-string/jumbo v0, "post_id"

    move-object/from16 v4, p6

    invoke-virtual {v1, v0, v4}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "social_cue"

    invoke-virtual {v3, v1, v0}, LX/0bq;->A02(LX/0bq;Ljava/lang/String;)V

    if-eqz p10, :cond_7

    sget-object v1, LX/3Ws;->A02:LX/3Ws;

    :goto_2
    const-string/jumbo v0, "priority"

    invoke-virtual {v3, v1, v0}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    :cond_5
    const-string/jumbo v0, "target"

    invoke-interface {v2, v3, v0}, LX/0bl;->AAA(LX/0bq;Ljava/lang/String;)V

    const/16 v0, 0x16

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/2Ok;->A00:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/0bl;->Eg3()V

    :cond_6
    return-void

    :cond_7
    if-eqz p9, :cond_5

    sget-object v1, LX/3Ws;->A01:LX/3Ws;

    goto :goto_2

    :cond_8
    move-object v4, v8

    goto/16 :goto_1

    :cond_9
    sget-object v1, LX/2d7;->A05:LX/2d7;

    goto/16 :goto_0
.end method


# virtual methods
.method public Dkh()Ljava/lang/String;
    .locals 1

    const-string v0, "InboxSubtabsEventHandler"

    return-object v0
.end method

.method public EMb(LX/4Lj;LX/1KP;Ljava/lang/String;)V
    .locals 21

    move-object/from16 v0, p1

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v3, 0x1

    move-object/from16 v5, p3

    invoke-static {v5, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v2

    move-object/from16 v1, p0

    sparse-switch v2, :sswitch_data_0

    :cond_0
    invoke-static {v5}, LX/19z;->A0N(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :sswitch_0
    const/16 v2, 0x887

    invoke-static {v2}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    check-cast v0, Lcom/facebook/xapp/messaging/threadlist/events/OnThreadListThreadVisible;

    iget-object v2, v1, LX/5Rl;->A08:LX/0T4;

    invoke-static {v2}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v2

    if-nez v2, :cond_18

    iget-object v7, v0, Lcom/facebook/xapp/messaging/threadlist/events/OnThreadListThreadVisible;->A00:LX/8jV;

    iget-object v4, v1, LX/5Rl;->A07:Ljava/util/Set;

    iget-object v2, v7, LX/8jV;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-interface {v4, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_18

    iget-object v2, v1, LX/5Rl;->A06:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v2, v1, LX/5Rl;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, v0, Lcom/facebook/xapp/messaging/threadlist/events/OnThreadListThreadVisible;->A03:Ljava/lang/String;

    iget-object v10, v7, LX/8jV;->A05:Ljava/lang/Long;

    if-eqz v4, :cond_1

    invoke-static {v4}, LX/3B9;->A0O(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v14

    if-eqz v14, :cond_1

    invoke-virtual {v14}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    const-wide/16 v5, 0x0

    cmp-long v4, v8, v5

    if-gtz v4, :cond_2

    :cond_1
    move-object v14, v10

    :cond_2
    iget-object v11, v7, LX/8jV;->A06:Ljava/lang/Long;

    iget-object v10, v7, LX/8jV;->A03:Ljava/lang/Long;

    iget-object v4, v1, LX/5Rl;->A04:LX/13Y;

    invoke-interface {v4}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v1, v1, LX/5Rl;->A00:LX/24n;

    invoke-static {v1}, LX/4Qc;->A02(LX/24n;)LX/2dE;

    move-result-object v12

    iget-object v1, v7, LX/8jV;->A02:Ljava/lang/Boolean;

    invoke-static {v1, v3}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v19

    iget-object v1, v7, LX/8jV;->A07:Ljava/lang/Long;

    invoke-static {v1}, LX/19z;->A09(Ljava/lang/Number;)J

    move-result-wide v17

    iget-object v1, v0, Lcom/facebook/xapp/messaging/threadlist/events/OnThreadListThreadVisible;->A05:Ljava/lang/String;

    invoke-static {v1}, LX/TtV;->A00(Ljava/lang/String;)LX/TtV;

    move-result-object v16

    iget-object v6, v0, Lcom/facebook/xapp/messaging/threadlist/events/OnThreadListThreadVisible;->A04:Ljava/lang/String;

    iget-object v9, v0, Lcom/facebook/xapp/messaging/threadlist/events/OnThreadListThreadVisible;->A02:Ljava/lang/String;

    iget-object v1, v0, Lcom/facebook/xapp/messaging/threadlist/events/OnThreadListThreadVisible;->A01:Ljava/lang/Double;

    iget-boolean v5, v0, Lcom/facebook/xapp/messaging/threadlist/events/OnThreadListThreadVisible;->A06:Z

    iget-boolean v4, v0, Lcom/facebook/xapp/messaging/threadlist/events/OnThreadListThreadVisible;->A07:Z

    invoke-static {v2}, LX/Ua2;->A03(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {v2}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v2

    const/16 v0, 0xb9a

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v2

    invoke-interface {v2}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_18

    sget-object v3, LX/2d7;->A03:LX/2d7;

    const-string/jumbo v0, "event_type"

    invoke-interface {v2, v3, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    new-instance v8, LX/4Qe;

    invoke-direct {v8}, LX/4Qe;-><init>()V

    sget-object v0, LX/2dB;->A0E:LX/2dB;

    const-string/jumbo v7, "major_surface"

    iget-object v3, v8, LX/0bq;->A00:Ljava/util/Map;

    invoke-virtual {v0}, LX/2dB;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v3, v7, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v7, "minor_surface"

    iget-object v3, v8, LX/0bq;->A00:Ljava/util/Map;

    invoke-virtual {v12}, LX/2dE;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v3, v7, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v0, "surface"

    invoke-interface {v2, v8, v0}, LX/0bl;->AAA(LX/0bq;Ljava/lang/String;)V

    new-instance v3, LX/4Qf;

    invoke-direct {v3}, LX/4Qf;-><init>()V

    sget-object v0, LX/UCN;->$redex_init_class:LX/UCN;

    sget-object v0, LX/2dM;->A0T:LX/2dM;

    const-string/jumbo v7, "type"

    iget-object v8, v3, LX/0bq;->A00:Ljava/util/Map;

    invoke-virtual {v0}, LX/2dM;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v8, v7, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v13, 0x0

    if-eqz v14, :cond_8

    invoke-virtual {v14}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    new-instance v12, LX/7cA;

    invoke-direct {v12}, LX/0bq;-><init>()V

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    const-string/jumbo v0, "id"

    invoke-virtual {v12, v0, v8}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    :goto_0
    const-string/jumbo v0, "user"

    invoke-virtual {v3, v12, v0}, LX/0bq;->A02(LX/0bq;Ljava/lang/String;)V

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v12

    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    const-string v0, "count"

    invoke-virtual {v12, v0, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v19, :cond_3

    sget-object v0, LX/39x;->A09:LX/39x;

    invoke-virtual {v0}, LX/39x;->getValue()Ljava/lang/Object;

    move-result-object v13

    :cond_3
    invoke-virtual {v12, v7, v13}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v8, "badging"

    iget-object v0, v3, LX/0bq;->A00:Ljava/util/Map;

    invoke-interface {v0, v8, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v8

    const-string/jumbo v0, "relative_position"

    invoke-virtual {v8, v0, v11}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "absolute_position"

    invoke-virtual {v8, v0, v10}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v0, "request_id"

    invoke-virtual {v8, v0, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v0, "score"

    invoke-virtual {v8, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v9, :cond_4

    if-eqz v1, :cond_5

    :cond_4
    const-string/jumbo v1, "messenger_social_inbox"

    const-string/jumbo v0, "service_id"

    invoke-virtual {v8, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    const-string/jumbo v1, "ranking"

    iget-object v0, v3, LX/0bq;->A00:Ljava/util/Map;

    invoke-interface {v0, v1, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LX/7c9;

    invoke-direct {v1}, LX/0bq;-><init>()V

    invoke-static/range {v16 .. v16}, LX/Ua2;->A00(LX/TtV;)LX/TuJ;

    move-result-object v0

    invoke-virtual {v1, v0, v7}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    const-string/jumbo v0, "post_id"

    invoke-virtual {v1, v0, v6}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "social_cue"

    invoke-virtual {v3, v1, v0}, LX/0bq;->A02(LX/0bq;Ljava/lang/String;)V

    if-eqz v4, :cond_7

    sget-object v1, LX/3Ws;->A02:LX/3Ws;

    :goto_1
    const-string/jumbo v0, "priority"

    invoke-virtual {v3, v1, v0}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    :cond_6
    const-string/jumbo v0, "target"

    invoke-interface {v2, v3, v0}, LX/0bl;->AAA(LX/0bq;Ljava/lang/String;)V

    const/16 v0, 0x16

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/2Ok;->A00:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/0bl;->Eg3()V

    return-void

    :cond_7
    if-eqz v5, :cond_6

    sget-object v1, LX/3Ws;->A01:LX/3Ws;

    goto :goto_1

    :cond_8
    move-object v12, v13

    goto/16 :goto_0

    :sswitch_1
    const-string v2, "com.facebook.xapp.messaging.threadlist.events.OnInboxLoadStateUpdate"

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    check-cast v0, Lcom/facebook/xapp/messaging/threadlist/events/OnInboxLoadStateUpdate;

    iget-object v2, v0, Lcom/facebook/xapp/messaging/threadlist/events/OnInboxLoadStateUpdate;->A01:Ljava/lang/String;

    const-string/jumbo v0, "error"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    iget-object v0, v1, LX/5Rl;->A05:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/2TC;

    const/16 v2, 0x57

    goto/16 :goto_6

    :sswitch_2
    const-string v2, "com.facebook.xapp.messaging.threadlist.events.OnThreadListLongPressThread"

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    check-cast v0, Lcom/facebook/xapp/messaging/threadlist/events/OnThreadListLongPressThread;

    iget-object v2, v0, Lcom/facebook/xapp/messaging/threadlist/events/OnThreadListLongPressThread;->A00:LX/8jV;

    iget-object v5, v1, LX/5Rl;->A04:LX/13Y;

    invoke-interface {v5}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v10, v1, LX/5Rl;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v11, v1, LX/5Rl;->A00:LX/24n;

    const/4 v15, 0x0

    if-eqz v2, :cond_f

    iget-object v5, v2, LX/8jV;->A04:Ljava/lang/Long;

    if-eqz v5, :cond_f

    invoke-static {v5}, LX/19x;->A0f(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v16

    :goto_2
    iget-boolean v6, v1, LX/5Rl;->A01:Z

    if-eqz v2, :cond_e

    iget-object v5, v2, LX/8jV;->A02:Ljava/lang/Boolean;

    iget-object v13, v2, LX/8jV;->A07:Ljava/lang/Long;

    iget-object v12, v2, LX/8jV;->A06:Ljava/lang/Long;

    iget-object v14, v2, LX/8jV;->A05:Ljava/lang/Long;

    iget-object v15, v2, LX/8jV;->A03:Ljava/lang/Long;

    :goto_3
    const/4 v7, 0x0

    invoke-static {v11, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v4, LX/24n;->A0E:LX/24n;

    if-eq v11, v4, :cond_9

    sget-object v4, LX/24n;->A0D:LX/24n;

    if-ne v11, v4, :cond_a

    :cond_9
    const/4 v7, 0x1

    :cond_a
    if-nez v6, :cond_b

    sget-object v11, LX/24n;->A0I:LX/24n;

    :cond_b
    invoke-static {v5, v3}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v3

    if-eqz v3, :cond_d

    sget-object v5, LX/39x;->A09:LX/39x;

    :goto_4
    sget-object v8, LX/2dM;->A0T:LX/2dM;

    sget-object v9, LX/2d7;->A02:LX/2d7;

    if-eqz v7, :cond_c

    sget-object v7, LX/2dB;->A0E:LX/2dB;

    :goto_5
    const/4 v6, 0x0

    invoke-static/range {v5 .. v16}, LX/4Qc;->A03(LX/39x;LX/2lA;LX/2dB;LX/2dM;LX/2d7;Lcom/facebook/auth/usersession/FbUserSession;LX/24n;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)V

    iget-boolean v9, v0, Lcom/facebook/xapp/messaging/threadlist/events/OnThreadListLongPressThread;->A08:Z

    iget-object v8, v0, Lcom/facebook/xapp/messaging/threadlist/events/OnThreadListLongPressThread;->A03:Ljava/lang/String;

    iget-object v7, v0, Lcom/facebook/xapp/messaging/threadlist/events/OnThreadListLongPressThread;->A05:Ljava/lang/String;

    iget-object v6, v0, Lcom/facebook/xapp/messaging/threadlist/events/OnThreadListLongPressThread;->A04:Ljava/lang/String;

    iget-object v5, v0, Lcom/facebook/xapp/messaging/threadlist/events/OnThreadListLongPressThread;->A02:Ljava/lang/String;

    iget-object v4, v0, Lcom/facebook/xapp/messaging/threadlist/events/OnThreadListLongPressThread;->A01:Ljava/lang/Double;

    iget-boolean v3, v0, Lcom/facebook/xapp/messaging/threadlist/events/OnThreadListLongPressThread;->A06:Z

    iget-boolean v0, v0, Lcom/facebook/xapp/messaging/threadlist/events/OnThreadListLongPressThread;->A07:Z

    sget-object v13, LX/0PC;->A01:Ljava/lang/Integer;

    goto/16 :goto_c

    :cond_c
    const/4 v7, 0x0

    goto :goto_5

    :cond_d
    const/4 v5, 0x0

    goto :goto_4

    :cond_e
    move-object v5, v15

    move-object v13, v15

    move-object v12, v15

    move-object v14, v15

    goto :goto_3

    :cond_f
    move-object/from16 v16, v15

    goto :goto_2

    :sswitch_3
    const-string v0, "com.facebook.xapp.messaging.events.common.lifecycle.OnInvisible"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/5Rl;->A07:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, v1, LX/5Rl;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/4Qc;

    iget-object v4, v1, LX/5Rl;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v6, v1, LX/5Rl;->A00:LX/24n;

    invoke-static {v6, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v7, 0x0

    const/4 v8, 0x3

    invoke-static {v6}, LX/4Qc;->A00(LX/24n;)J

    move-result-wide v9

    invoke-static/range {v4 .. v10}, LX/4Qc;->A05(Lcom/facebook/auth/usersession/FbUserSession;LX/4Qc;LX/24n;Ljava/util/Map;IJ)V

    return-void

    :sswitch_4
    const-string v0, "com.facebook.xapp.messaging.threadlist.events.OnThreadListFilterVisible"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-boolean v3, v1, LX/5Rl;->A01:Z

    iget-object v0, v1, LX/5Rl;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v4, v1, LX/5Rl;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v5, v1, LX/5Rl;->A00:LX/24n;

    invoke-static {v5, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v3, LX/2dM;->A0M:LX/2dM;

    const/4 v1, 0x0

    goto :goto_7

    :sswitch_5
    const-string v2, "com.facebook.xapp.messaging.threadlist.events.OnThreadListThreadInvisible"

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    check-cast v0, Lcom/facebook/xapp/messaging/threadlist/events/OnThreadListThreadInvisible;

    iget-object v1, v1, LX/5Rl;->A07:Ljava/util/Set;

    iget-object v0, v0, Lcom/facebook/xapp/messaging/threadlist/events/OnThreadListThreadInvisible;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void

    :sswitch_6
    const-string v0, "com.facebook.xapp.messaging.threadlist.events.OnThreadListRendered"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/5Rl;->A05:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/2TC;

    const/4 v2, 0x2

    :goto_6
    invoke-static {v3}, LX/2TC;->A00(LX/2TC;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    const v1, 0x10e82fd2

    invoke-interface {v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(I)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {v3}, LX/2TC;->A00(LX/2TC;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    invoke-interface {v0, v1, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    return-void

    :sswitch_7
    const/16 v2, 0x889

    invoke-static {v2}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    check-cast v0, Lcom/facebook/xapp/messaging/threadlist/events/OnThreadTypeFilterInit;

    iget-object v0, v0, Lcom/facebook/xapp/messaging/threadlist/events/OnThreadTypeFilterInit;->A00:LX/24n;

    iput-object v0, v1, LX/5Rl;->A00:LX/24n;

    return-void

    :sswitch_8
    const-string v0, "com.facebook.xapp.messaging.events.common.lifecycle.OnVisible"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/5Rl;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v4, v1, LX/5Rl;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v5, v1, LX/5Rl;->A00:LX/24n;

    iget-boolean v0, v1, LX/5Rl;->A01:Z

    const/4 v1, 0x0

    invoke-static {v5, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    if-nez v0, :cond_10

    sget-object v5, LX/24n;->A0I:LX/24n;

    :cond_10
    sget-object v3, LX/2dM;->A10:LX/2dM;

    :goto_7
    move-object v2, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    invoke-static/range {v1 .. v9}, LX/4Qc;->A04(LX/39x;LX/2dB;LX/2dM;Lcom/facebook/auth/usersession/FbUserSession;LX/24n;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)V

    return-void

    :sswitch_9
    const-string v2, "com.facebook.xapp.messaging.threadlist.events.OnThreadListOpenThread"

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    check-cast v0, Lcom/facebook/xapp/messaging/threadlist/events/OnThreadListOpenThread;

    iget-object v2, v0, Lcom/facebook/xapp/messaging/threadlist/events/OnThreadListOpenThread;->A00:LX/8jV;

    iget-object v5, v1, LX/5Rl;->A04:LX/13Y;

    invoke-interface {v5}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v8, v1, LX/5Rl;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v9, v1, LX/5Rl;->A00:LX/24n;

    const/4 v13, 0x0

    if-eqz v2, :cond_17

    iget-object v5, v2, LX/8jV;->A04:Ljava/lang/Long;

    if-eqz v5, :cond_17

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v14

    :goto_8
    iget-boolean v6, v1, LX/5Rl;->A01:Z

    if-eqz v2, :cond_16

    iget-object v5, v2, LX/8jV;->A02:Ljava/lang/Boolean;

    iget-object v11, v2, LX/8jV;->A07:Ljava/lang/Long;

    iget-object v10, v2, LX/8jV;->A06:Ljava/lang/Long;

    iget-object v12, v2, LX/8jV;->A05:Ljava/lang/Long;

    iget-object v13, v2, LX/8jV;->A03:Ljava/lang/Long;

    :goto_9
    const/4 v7, 0x0

    invoke-static {v9, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v4, LX/24n;->A0E:LX/24n;

    if-eq v9, v4, :cond_11

    sget-object v4, LX/24n;->A0D:LX/24n;

    if-ne v9, v4, :cond_12

    :cond_11
    const/4 v7, 0x1

    :cond_12
    if-nez v6, :cond_13

    sget-object v9, LX/24n;->A0I:LX/24n;

    :cond_13
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v3, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_15

    sget-object v3, LX/39x;->A09:LX/39x;

    :goto_a
    sget-object v6, LX/2dM;->A0T:LX/2dM;

    if-eqz v7, :cond_14

    sget-object v5, LX/2dB;->A0E:LX/2dB;

    :goto_b
    const/4 v4, 0x0

    sget-object v7, LX/2d7;->A05:LX/2d7;

    invoke-static/range {v3 .. v14}, LX/4Qc;->A03(LX/39x;LX/2lA;LX/2dB;LX/2dM;LX/2d7;Lcom/facebook/auth/usersession/FbUserSession;LX/24n;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)V

    iget-boolean v9, v0, Lcom/facebook/xapp/messaging/threadlist/events/OnThreadListOpenThread;->A08:Z

    iget-object v8, v0, Lcom/facebook/xapp/messaging/threadlist/events/OnThreadListOpenThread;->A03:Ljava/lang/String;

    iget-object v7, v0, Lcom/facebook/xapp/messaging/threadlist/events/OnThreadListOpenThread;->A05:Ljava/lang/String;

    iget-object v6, v0, Lcom/facebook/xapp/messaging/threadlist/events/OnThreadListOpenThread;->A04:Ljava/lang/String;

    iget-object v5, v0, Lcom/facebook/xapp/messaging/threadlist/events/OnThreadListOpenThread;->A02:Ljava/lang/String;

    iget-object v4, v0, Lcom/facebook/xapp/messaging/threadlist/events/OnThreadListOpenThread;->A01:Ljava/lang/Double;

    iget-boolean v3, v0, Lcom/facebook/xapp/messaging/threadlist/events/OnThreadListOpenThread;->A06:Z

    iget-boolean v0, v0, Lcom/facebook/xapp/messaging/threadlist/events/OnThreadListOpenThread;->A07:Z

    sget-object v13, LX/0PC;->A00:Ljava/lang/Integer;

    if-eqz v9, :cond_18

    :goto_c
    move-object v10, v1

    move-object v11, v2

    move-object v12, v4

    move-object v14, v8

    move-object v15, v7

    move-object/from16 v16, v6

    move-object/from16 v17, v5

    move/from16 v18, v9

    move/from16 v19, v3

    move/from16 v20, v0

    invoke-direct/range {v10 .. v20}, LX/5Rl;->A00(LX/8jV;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    return-void

    :cond_14
    const/4 v5, 0x0

    goto :goto_b

    :cond_15
    const/4 v3, 0x0

    goto :goto_a

    :cond_16
    move-object v5, v13

    move-object v11, v13

    move-object v10, v13

    move-object v12, v13

    goto :goto_9

    :cond_17
    move-object v14, v13

    goto :goto_8

    :sswitch_a
    const/16 v2, 0x888

    invoke-static {v2}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    check-cast v0, Lcom/facebook/xapp/messaging/threadlist/events/OnThreadTypeFilterChanged;

    iget-object v0, v0, Lcom/facebook/xapp/messaging/threadlist/events/OnThreadTypeFilterChanged;->A00:LX/24n;

    iput-object v0, v1, LX/5Rl;->A00:LX/24n;

    iget-object v0, v1, LX/5Rl;->A07:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    :cond_18
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x4cb03970 -> :sswitch_1
        -0x34e7bf99 -> :sswitch_2
        -0x3074aa58 -> :sswitch_3
        0x192e67b0 -> :sswitch_4
        0x22f4e119 -> :sswitch_5
        0x2c66f11f -> :sswitch_6
        0x3147b22e -> :sswitch_7
        0x4a537cde -> :sswitch_0
        0x73cbc92d -> :sswitch_8
        0x7d0dfede -> :sswitch_9
        0x7e4398d6 -> :sswitch_a
    .end sparse-switch
.end method
