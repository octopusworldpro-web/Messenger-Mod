.class public final LX/2l9;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0C:Ljava/util/Set;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/2rP;

.field public A03:Ljava/lang/Long;

.field public A04:Z

.field public A05:Z

.field public A06:J

.field public A07:Ljava/lang/String;

.field public final A08:LX/13Y;

.field public final A09:LX/13Y;

.field public final A0A:LX/13Y;

.field public final A0B:Ljava/util/HashMap;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    sget-object v3, LX/2lA;->A1n:LX/2lA;

    sget-object v2, LX/2lA;->A0y:LX/2lA;

    sget-object v1, LX/2lA;->A1u:LX/2lA;

    sget-object v0, LX/2lA;->A0I:LX/2lA;

    filled-new-array {v3, v2, v1, v0}, [LX/2lA;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/2l9;->A0C:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v1, 0xc537

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/2l9;->A09:LX/13Y;

    const v1, 0x1c041

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/2l9;->A08:LX/13Y;

    const/16 v1, 0x421d

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/2l9;->A0A:LX/13Y;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/2l9;->A0B:Ljava/util/HashMap;

    return-void
.end method

.method public static A00(LX/0bl;LX/0bq;LX/0bq;LX/2l9;)LX/T00;
    .locals 4

    const-string/jumbo v3, "id"

    sget-object v1, LX/8qO;->A0G:LX/8qO;

    const-string v0, "entry_point"

    invoke-virtual {p1, v1, v0}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    const-string/jumbo v0, "surface"

    invoke-interface {p0, p1, v0}, LX/0bl;->AAA(LX/0bq;Ljava/lang/String;)V

    const-string/jumbo v0, "target"

    invoke-interface {p0, p2, v0}, LX/0bl;->AAA(LX/0bq;Ljava/lang/String;)V

    new-instance v2, LX/T00;

    invoke-direct {v2}, LX/0bq;-><init>()V

    new-instance v1, LX/T01;

    invoke-direct {v1}, LX/0bq;-><init>()V

    invoke-virtual {p3}, LX/2l9;->A0A()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "session"

    invoke-virtual {v2, v1, v0}, LX/0bq;->A02(LX/0bq;Ljava/lang/String;)V

    return-object v2
.end method

.method public static final A01(LX/2lA;Ljava/util/List;Ljava/util/List;I)LX/4es;
    .locals 6

    new-instance v3, LX/4es;

    invoke-direct {v3}, LX/0bq;-><init>()V

    sget-object v0, LX/2dM;->A08:LX/2dM;

    const-string/jumbo v5, "type"

    invoke-virtual {v3, v0, v5}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    new-instance v4, LX/4et;

    invoke-direct {v4}, LX/0bq;-><init>()V

    invoke-static {}, LX/19y;->A0i()Ljava/lang/Long;

    move-result-object v2

    const-string/jumbo v1, "id"

    iget-object v0, v4, LX/0bq;->A00:Ljava/util/Map;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v0, "user"

    invoke-virtual {v3, v4, v0}, LX/0bq;->A02(LX/0bq;Ljava/lang/String;)V

    invoke-static {p3}, LX/19w;->A0j(I)Ljava/lang/Long;

    move-result-object v2

    const-string/jumbo v1, "num_items"

    iget-object v0, v3, LX/0bq;->A00:Ljava/util/Map;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LX/3OE;

    invoke-direct {v1}, LX/0bq;-><init>()V

    invoke-virtual {v1, p0, v5}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    const-string v0, "button"

    invoke-virtual {v3, v1, v0}, LX/0bq;->A02(LX/0bq;Ljava/lang/String;)V

    new-instance v1, LX/3OF;

    invoke-direct {v1}, LX/0bq;-><init>()V

    const/16 v0, 0x4e

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, p1}, LX/0bq;->A08(Ljava/lang/String;Ljava/util/List;)V

    const-string/jumbo v0, "target_thread_ids"

    invoke-virtual {v1, v0, p2}, LX/0bq;->A08(Ljava/lang/String;Ljava/util/List;)V

    const-string/jumbo v0, "update_count"

    invoke-virtual {v1, v0, v2}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v0, "pill"

    invoke-virtual {v3, v1, v0}, LX/0bq;->A02(LX/0bq;Ljava/lang/String;)V

    return-object v3
.end method

.method public static final A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/contacts/ranking/logging/RankingLoggingItem;LX/2l9;Ljava/lang/Long;Ljava/util/List;)LX/5aY;
    .locals 4

    const/16 v0, 0x43e2

    invoke-static {p0, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v3

    move-object v0, p0

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v2, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    if-eqz p3, :cond_0

    if-eqz p1, :cond_0

    iget-object v0, p2, LX/2l9;->A09:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, p1, Lcom/facebook/messaging/contacts/ranking/logging/RankingLoggingItem;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/5aV;->A02(Ljava/lang/String;)Ljava/util/Map;

    move-result-object p1

    const/16 v0, 0x43e1

    invoke-static {p0, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/2IB;

    invoke-virtual {p3}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/2IB;->A0D(Ljava/lang/String;)LX/2vy;

    move-result-object p2

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz p2, :cond_0

    new-instance p0, LX/5aY;

    invoke-direct {p0}, LX/0bq;-><init>()V

    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/2IC;

    invoke-virtual {v0, v2}, LX/2IC;->A01(Ljava/lang/String;)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const-string v1, "active_now"

    iget-object v0, p0, LX/0bq;->A00:Ljava/util/Map;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v0, "rs_note_click_weight"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const-string/jumbo v1, "note_click"

    iget-object v0, p0, LX/0bq;->A00:Ljava/util/Map;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v0, "rs_note_content_weight"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const-string/jumbo v1, "note"

    iget-object v0, p0, LX/0bq;->A00:Ljava/util/Map;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v0, "rs_note_impression_weight"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const-string/jumbo v1, "note_impression"

    iget-object v0, p0, LX/0bq;->A00:Ljava/util/Map;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, p2, LX/2vy;->A03:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const-string/jumbo v1, "self_prompt"

    iget-object v0, p0, LX/0bq;->A00:Ljava/util/Map;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, p2, LX/2vy;->A02:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const-string/jumbo v1, "other_prompt"

    iget-object v0, p0, LX/0bq;->A00:Ljava/util/Map;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v0, "rs_note_recency_weight"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const-string/jumbo v1, "note_recency"

    iget-object v0, p0, LX/0bq;->A00:Ljava/util/Map;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v0, "rs_note_reply_weight"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const-string/jumbo v1, "note_reply"

    iget-object v0, p0, LX/0bq;->A00:Ljava/util/Map;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v0, "rs_presence_weight"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const-string/jumbo v1, "presence"

    iget-object v0, p0, LX/0bq;->A00:Ljava/util/Map;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v0, "rs_story_recency_weight"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const-string/jumbo v1, "story_recency"

    iget-object v0, p0, LX/0bq;->A00:Ljava/util/Map;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v0, "rs_story_weight"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const-string/jumbo v1, "story"

    iget-object v0, p0, LX/0bq;->A00:Ljava/util/Map;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v0, "rs_pog_interacted_weight"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const-string/jumbo v1, "seen_state"

    :goto_0
    iget-object v0, p0, LX/0bq;->A00:Ljava/util/Map;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "reason"

    iget-object v0, p0, LX/0bq;->A00:Ljava/util/Map;

    invoke-interface {v0, v1, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0

    :cond_0
    new-instance p0, LX/5aY;

    invoke-direct {p0}, LX/0bq;-><init>()V

    invoke-static {v3}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2IC;

    invoke-virtual {v0, v2}, LX/2IC;->A01(Ljava/lang/String;)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "active_now"

    invoke-static {p0, v3, v0, v1}, LX/2l9;->A03(LX/0bq;LX/13X;Ljava/lang/Object;Ljava/lang/Object;)LX/2IC;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/2IC;->A02(Ljava/lang/String;)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string/jumbo v0, "note_click"

    invoke-static {p0, v3, v0, v1}, LX/2l9;->A03(LX/0bq;LX/13X;Ljava/lang/Object;Ljava/lang/Object;)LX/2IC;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/2IC;->A03(Ljava/lang/String;)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string/jumbo v0, "note"

    invoke-static {p0, v3, v0, v1}, LX/2l9;->A03(LX/0bq;LX/13X;Ljava/lang/Object;Ljava/lang/Object;)LX/2IC;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/2IC;->A04(Ljava/lang/String;)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string/jumbo v0, "note_impression"

    invoke-static {p0, v3, v0, v1}, LX/2l9;->A03(LX/0bq;LX/13X;Ljava/lang/Object;Ljava/lang/Object;)LX/2IC;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/2IC;->A05(Ljava/lang/String;)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string/jumbo v0, "note_recency"

    invoke-static {p0, v3, v0, v1}, LX/2l9;->A03(LX/0bq;LX/13X;Ljava/lang/Object;Ljava/lang/Object;)LX/2IC;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/2IC;->A06(Ljava/lang/String;)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string/jumbo v0, "note_reply"

    invoke-static {p0, v3, v0, v1}, LX/2l9;->A03(LX/0bq;LX/13X;Ljava/lang/Object;Ljava/lang/Object;)LX/2IC;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/2IC;->A08(Ljava/lang/String;)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string/jumbo v0, "seen_state"

    invoke-static {p0, v3, v0, v1}, LX/2l9;->A03(LX/0bq;LX/13X;Ljava/lang/Object;Ljava/lang/Object;)LX/2IC;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/2IC;->A09(Ljava/lang/String;)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string/jumbo v0, "presence"

    invoke-static {p0, v3, v0, v1}, LX/2l9;->A03(LX/0bq;LX/13X;Ljava/lang/Object;Ljava/lang/Object;)LX/2IC;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/2IC;->A0B(Ljava/lang/String;)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string/jumbo v0, "story_recency"

    invoke-static {p0, v3, v0, v1}, LX/2l9;->A03(LX/0bq;LX/13X;Ljava/lang/Object;Ljava/lang/Object;)LX/2IC;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/2IC;->A0C(Ljava/lang/String;)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const-string/jumbo v1, "story"

    goto/16 :goto_0
.end method

.method public static A03(LX/0bq;LX/13X;Ljava/lang/Object;Ljava/lang/Object;)LX/2IC;
    .locals 0

    iget-object p0, p0, LX/0bq;->A00:Ljava/util/Map;

    invoke-interface {p0, p2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast p0, LX/2IC;

    return-object p0
.end method

.method public static final A04(LX/2lA;LX/2dB;LX/4eq;LX/2dM;Lcom/facebook/auth/usersession/FbUserSession;LX/2l9;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;DIJJZZZ)V
    .locals 17

    move-object/from16 v10, p4

    invoke-static {v10}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object/from16 v11, p7

    invoke-static {v11}, LX/Vlt;->A12(Ljava/lang/Object;)V

    const/16 v0, 0xb

    move-object/from16 v12, p8

    invoke-static {v12, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v10}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string/jumbo v0, "messenger_inbox_tray_conversion_click_event"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v2

    invoke-interface {v2}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v6, LX/T04;

    invoke-direct {v6}, LX/0bq;-><init>()V

    const-string/jumbo v5, "type"

    move-object/from16 v1, p0

    invoke-virtual {v6, v1, v5}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    new-instance v9, LX/T08;

    invoke-direct {v9}, LX/0bq;-><init>()V

    invoke-static/range {p12 .. p12}, LX/19w;->A0j(I)Ljava/lang/Long;

    move-result-object v3

    const-string v0, "absolute_position"

    invoke-virtual {v9, v0, v3}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {}, LX/19y;->A0i()Ljava/lang/Long;

    move-result-object v3

    const-string/jumbo v0, "relative_position"

    invoke-virtual {v9, v0, v3}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    move-object/from16 v3, p5

    iget-object v0, v3, LX/2l9;->A09:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/5aV;

    move-object/from16 v13, p9

    move-wide/from16 v14, p10

    move-wide/from16 v16, p15

    invoke-virtual/range {v8 .. v17}, LX/5aV;->A03(LX/T08;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;DJ)V

    sget-object v0, LX/2l9;->A0C:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v1, 0x0

    :goto_0
    new-instance v4, LX/T05;

    invoke-direct {v4}, LX/0bq;-><init>()V

    move-object/from16 v0, p3

    invoke-virtual {v4, v0, v5}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    new-instance v8, LX/T0B;

    invoke-direct {v8}, LX/0bq;-><init>()V

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    const-string/jumbo v0, "id"

    invoke-virtual {v8, v0, v7}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v0, "user"

    invoke-virtual {v4, v8, v0}, LX/0bq;->A02(LX/0bq;Ljava/lang/String;)V

    new-instance v8, LX/T06;

    invoke-direct {v8}, LX/0bq;-><init>()V

    invoke-static/range {p13 .. p14}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v7

    const-string v0, "consistent_thread_fbid"

    invoke-virtual {v8, v0, v7}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "message_thread"

    invoke-virtual {v4, v8, v0}, LX/0bq;->A02(LX/0bq;Ljava/lang/String;)V

    const-string v0, "button"

    invoke-virtual {v4, v6, v0}, LX/0bq;->A02(LX/0bq;Ljava/lang/String;)V

    const-string/jumbo v0, "note"

    invoke-virtual {v4, v1, v0}, LX/0bq;->A02(LX/0bq;Ljava/lang/String;)V

    new-instance v1, LX/T07;

    invoke-direct {v1}, LX/0bq;-><init>()V

    const-string/jumbo v0, "status"

    move-object/from16 v6, p2

    invoke-virtual {v1, v6, v0}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    const-string/jumbo v0, "presence"

    invoke-virtual {v4, v1, v0}, LX/0bq;->A02(LX/0bq;Ljava/lang/String;)V

    const-string/jumbo v0, "ranking"

    invoke-virtual {v4, v9, v0}, LX/0bq;->A02(LX/0bq;Ljava/lang/String;)V

    iget-object v6, v3, LX/2l9;->A02:LX/2rP;

    if-eqz v6, :cond_0

    if-eqz p19, :cond_0

    iget-object v0, v3, LX/2l9;->A03:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    cmp-long v0, v7, p15

    if-nez v0, :cond_0

    new-instance v1, LX/T03;

    invoke-direct {v1}, LX/0bq;-><init>()V

    sget-object v0, LX/39x;->A06:LX/39x;

    invoke-virtual {v1, v0, v5}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    const-string v0, "badging"

    invoke-virtual {v4, v1, v0}, LX/0bq;->A02(LX/0bq;Ljava/lang/String;)V

    sget-object v0, LX/UZZ;->A01:LX/UZZ;

    invoke-virtual {v0, v6}, LX/UZZ;->A02(LX/2rP;)LX/T09;

    move-result-object v1

    const-string/jumbo v0, "social_cue"

    invoke-virtual {v4, v1, v0}, LX/0bq;->A02(LX/0bq;Ljava/lang/String;)V

    :cond_0
    sget-object v1, LX/2d7;->A05:LX/2d7;

    const-string v0, "event_type"

    invoke-interface {v2, v1, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    new-instance v5, LX/T02;

    invoke-direct {v5}, LX/0bq;-><init>()V

    const-string/jumbo v0, "major_surface"

    move-object/from16 v1, p1

    invoke-virtual {v5, v1, v0}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    sget-object v1, LX/2dE;->A0p:LX/2dE;

    const-string/jumbo v0, "minor_surface"

    invoke-virtual {v5, v1, v0}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    invoke-static {v2, v5, v4, v3}, LX/2l9;->A00(LX/0bl;LX/0bq;LX/0bq;LX/2l9;)LX/T00;

    move-result-object v4

    new-instance v3, LX/Szz;

    invoke-direct {v3}, LX/0bq;-><init>()V

    if-eqz p17, :cond_2

    sget-object v1, LX/2dM;->A19:LX/2dM;

    :goto_1
    const-string v0, "click_attribution"

    invoke-virtual {v3, v1, v0}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    const-string v0, "click"

    invoke-virtual {v4, v3, v0}, LX/0bq;->A02(LX/0bq;Ljava/lang/String;)V

    const-string v0, "action_context"

    invoke-interface {v2, v4, v0}, LX/0bl;->AAA(LX/0bq;Ljava/lang/String;)V

    invoke-interface {v2}, LX/0bl;->Eg3()V

    :cond_1
    return-void

    :cond_2
    if-eqz p18, :cond_3

    sget-object v1, LX/2dM;->A0l:LX/2dM;

    goto :goto_1

    :cond_3
    sget-object v1, LX/2dM;->A18:LX/2dM;

    goto :goto_1

    :cond_4
    new-instance v1, LX/3OD;

    invoke-direct {v1}, LX/0bq;-><init>()V

    const-string/jumbo v0, "id"

    move-object/from16 v4, p6

    invoke-virtual {v1, v0, v4}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    goto/16 :goto_0
.end method

.method public static final A05(LX/2lA;Lcom/facebook/auth/usersession/FbUserSession;J)V
    .locals 9

    invoke-static {p1}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string/jumbo v0, "messenger_inbox_tray_event"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v7

    invoke-interface {v7}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v8, LX/4ev;

    invoke-direct {v8}, LX/4ev;-><init>()V

    sget-object v1, LX/2dB;->A0E:LX/2dB;

    const-string/jumbo v0, "major_surface"

    invoke-virtual {v8, v1, v0}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    sget-object v1, LX/2dE;->A0f:LX/2dE;

    const-string/jumbo v0, "minor_surface"

    invoke-virtual {v8, v1, v0}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    sget-object v1, LX/8qO;->A0H:LX/8qO;

    const-string v0, "entry_point"

    invoke-virtual {v8, v1, v0}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    new-instance v6, LX/4es;

    invoke-direct {v6}, LX/0bq;-><init>()V

    sget-object v5, LX/2dM;->A17:LX/2dM;

    const-string/jumbo v4, "type"

    invoke-virtual {v6, v5, v4}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    new-instance v3, LX/4et;

    invoke-direct {v3}, LX/0bq;-><init>()V

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string/jumbo v1, "id"

    iget-object v0, v3, LX/0bq;->A00:Ljava/util/Map;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v0, "user"

    invoke-virtual {v6, v3, v0}, LX/0bq;->A02(LX/0bq;Ljava/lang/String;)V

    new-instance v1, LX/3OE;

    invoke-direct {v1}, LX/0bq;-><init>()V

    invoke-virtual {v1, p0, v4}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    const-string v0, "button"

    invoke-virtual {v6, v1, v0}, LX/0bq;->A02(LX/0bq;Ljava/lang/String;)V

    sget-object v0, LX/2d7;->A05:LX/2d7;

    invoke-static {v0, v7, v8, v6}, LX/19z;->A10(LX/0A1;LX/0bl;LX/0bq;LX/0bq;)V

    new-instance v1, LX/9tj;

    invoke-direct {v1}, LX/0bq;-><init>()V

    const-string v0, "click_attribution"

    invoke-virtual {v1, v5, v0}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    const-string v0, "action_context"

    invoke-interface {v7, v1, v0}, LX/0bl;->AAA(LX/0bq;Ljava/lang/String;)V

    invoke-interface {v7}, LX/0bl;->Eg3()V

    :cond_0
    return-void
.end method

.method public static final A06(LX/2d7;LX/9tj;LX/4es;Lcom/facebook/auth/usersession/FbUserSession;LX/2l9;Ljava/lang/String;)V
    .locals 8

    invoke-static {p3}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string/jumbo v0, "messenger_inbox_tray_event"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v2

    invoke-interface {v2}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/2d7;->A05:LX/2d7;

    if-ne p0, v0, :cond_0

    monitor-enter p4

    :try_start_0
    iget v0, p4, LX/2l9;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p4, LX/2l9;->A00:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p4

    sget-object v0, LX/1O1;->A0Q:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    monitor-enter p4

    :try_start_1
    iget v6, p4, LX/2l9;->A00:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p4

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p4

    throw v0

    :cond_0
    const/4 v5, -0x1

    const/4 v6, 0x0

    :goto_0
    const/4 v7, 0x0

    new-instance v4, LX/4ev;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, v4, LX/0bq;->A00:Ljava/util/Map;

    sget-object v1, LX/2dB;->A0E:LX/2dB;

    const-string/jumbo v0, "major_surface"

    invoke-virtual {v4, v1, v0}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    sget-object v1, LX/2dE;->A0f:LX/2dE;

    const-string/jumbo v0, "minor_surface"

    invoke-virtual {v4, v1, v0}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    sget-object v0, LX/2d7;->A02:LX/2d7;

    if-ne p0, v0, :cond_1

    sget-object v1, LX/8qO;->A0H:LX/8qO;

    const-string v0, "entry_point"

    invoke-virtual {v4, v1, v0}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    :cond_1
    new-instance v3, LX/4ew;

    invoke-direct {v3}, LX/0bq;-><init>()V

    const-string v1, "bottomsheet_view_type"

    iget-object v0, v3, LX/0bq;->A00:Ljava/util/Map;

    invoke-interface {v0, v1, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    int-to-long v0, v5

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const-string/jumbo v1, "startup_status"

    iget-object v0, v3, LX/0bq;->A00:Ljava/util/Map;

    invoke-interface {v0, v1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    int-to-long v0, v6

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const-string v1, "event_count_since_last_foreground"

    iget-object v0, v3, LX/0bq;->A00:Ljava/util/Map;

    invoke-interface {v0, v1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "note_entrypoint_text"

    iget-object v0, v3, LX/0bq;->A00:Ljava/util/Map;

    invoke-interface {v0, v1, p5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "event_type"

    invoke-interface {v2, p0, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    const-string/jumbo v0, "surface"

    invoke-interface {v2, v4, v0}, LX/0bl;->AAA(LX/0bq;Ljava/lang/String;)V

    const-string/jumbo v0, "target"

    invoke-interface {v2, p2, v0}, LX/0bl;->AAA(LX/0bq;Ljava/lang/String;)V

    const-string v0, "action_context"

    invoke-interface {v2, p1, v0}, LX/0bl;->AAA(LX/0bq;Ljava/lang/String;)V

    const-string v0, "extra"

    invoke-interface {v2, v3, v0}, LX/0bl;->AAA(LX/0bq;Ljava/lang/String;)V

    invoke-interface {v2}, LX/0bl;->Eg3()V

    :cond_2
    return-void
.end method

.method public static final A07(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/contacts/ranking/logging/RankingLoggingItem;LX/2rP;LX/5xt;LX/TwS;LX/5aL;LX/2l9;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;ZZZZ)V
    .locals 32

    const/16 v26, 0x0

    move-object/from16 v1, p0

    move/from16 v0, v26

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v25, 0x1

    sget-object v24, LX/0PC;->A00:Ljava/lang/Integer;

    const/16 v22, 0x0

    move-object/from16 v6, p1

    move-object/from16 v21, p2

    move-object/from16 v5, p3

    move-object/from16 v4, p4

    move-object/from16 v3, p5

    move-object/from16 v2, p6

    move-object/from16 v31, p7

    move-object/from16 v27, p9

    move-object/from16 v1, v24

    move-object/from16 v0, v31

    if-ne v0, v1, :cond_c

    sget-object v0, LX/4en;->A00:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz p3, :cond_3

    iget-wide v0, v5, LX/5xt;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    :goto_0
    if-eqz p4, :cond_2

    iget-wide v0, v4, LX/TwS;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    :goto_1
    if-eqz p5, :cond_1

    iget-object v8, v3, LX/5aL;->A00:Ljava/lang/Long;

    iget-object v1, v3, LX/5aL;->A01:Ljava/lang/Long;

    :goto_2
    if-eqz p2, :cond_0

    move-object/from16 v0, v21

    iget-object v0, v0, LX/2rP;->A04:Ljava/lang/String;

    :goto_3
    new-instance v7, LX/4eo;

    move-object v9, v7

    move-object/from16 v10, v27

    move-object v13, v8

    move-object v14, v1

    move-object v15, v0

    invoke-direct/range {v9 .. v15}, LX/4eo;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)V

    monitor-enter v2

    goto :goto_4

    :cond_0
    move-object/from16 v0, v22

    goto :goto_3

    :cond_1
    move-object/from16 v8, v22

    move-object v1, v8

    goto :goto_2

    :cond_2
    move-object/from16 v12, v22

    goto :goto_1

    :cond_3
    move-object/from16 v11, v22

    goto :goto_0

    :goto_4
    :try_start_0
    iget-object v9, v7, LX/4eo;->A01:Ljava/lang/Long;

    if-eqz v9, :cond_4

    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    const-wide/16 v10, 0x0

    cmp-long v0, v12, v10

    if-eqz v0, :cond_4

    :goto_5
    iget-object v10, v7, LX/4eo;->A00:Ljava/lang/Long;

    iget-object v8, v7, LX/4eo;->A02:Ljava/lang/Long;

    iget-object v1, v7, LX/4eo;->A03:Ljava/lang/Long;

    iget-object v0, v7, LX/4eo;->A04:Ljava/lang/Long;

    filled-new-array {v9, v10, v8, v1, v0}, [Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const/4 v11, 0x0

    if-eqz v0, :cond_5

    iget-object v0, v2, LX/2l9;->A08:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/0qM;

    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide v0

    iget-object v10, v2, LX/2l9;->A0B:Ljava/util/HashMap;

    invoke-virtual {v10}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v9

    invoke-static {v9}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v8, LX/4ep;

    invoke-direct {v8, v0, v1}, LX/4ep;-><init>(J)V

    invoke-static {v9, v8}, LX/Vlx;->A1f(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Z

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v10, v7, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    goto :goto_6

    :cond_4
    move-object/from16 v9, v22

    goto :goto_5

    :goto_6
    const/4 v11, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_5
    monitor-exit v2

    if-eqz v11, :cond_6

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_6
    if-eqz p1, :cond_c

    iget-object v0, v6, Lcom/facebook/messaging/contacts/ranking/logging/RankingLoggingItem;->A05:Ljava/lang/String;

    move-object/from16 v23, v0

    if-eqz v0, :cond_c

    iget-object v0, v6, Lcom/facebook/messaging/contacts/ranking/logging/RankingLoggingItem;->A04:Ljava/lang/String;

    move-object/from16 v20, v0

    if-eqz v0, :cond_c

    const v1, 0x81a8

    :try_start_2
    move-object/from16 v0, p0

    invoke-static {v0, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4zc;

    iget-object v0, v0, LX/4zc;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/jv9;

    iget-object v15, v0, LX/jv9;->A00:LX/juD;

    iget-object v14, v15, LX/juD;->A01:Ljava/lang/Object;

    monitor-enter v14
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :try_start_3
    iget-object v1, v15, LX/juD;->A04:Ljava/util/Map;

    move-object/from16 v0, v23

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/jto;

    if-eqz v9, :cond_b

    iget-object v0, v9, LX/jto;->A00:LX/5BK;

    iget v13, v0, LX/5BK;->A01:I

    const/4 v0, -0x1

    if-ne v13, v0, :cond_7

    iget-object v0, v9, LX/jto;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v13

    :cond_7
    iget-object v0, v9, LX/jto;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v19

    const/4 v0, 0x0

    :goto_7
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v18, v0, 0x1

    if-gez v0, :cond_8

    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_8
    check-cast v7, LX/jst;

    iget-object v8, v7, LX/jst;->A00:LX/jtn;

    if-eqz v8, :cond_a

    iget-object v12, v8, LX/jtn;->A01:LX/59I;

    if-eqz v12, :cond_a

    if-lt v0, v13, :cond_9

    iget-object v10, v7, LX/jst;->A01:Ljava/lang/String;

    move-object/from16 v1, v20

    invoke-virtual {v1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    :cond_9
    iget-boolean v1, v8, LX/jtn;->A03:Z

    if-nez v1, :cond_a

    move/from16 v1, v25

    iput-boolean v1, v8, LX/jtn;->A03:Z

    iget-object v1, v7, LX/jst;->A01:Ljava/lang/String;

    move-object/from16 v30, v1

    iget-object v10, v9, LX/jto;->A01:Ljava/lang/String;

    iget-object v7, v9, LX/jto;->A02:Ljava/lang/String;

    add-int/lit8 v17, v0, 0x1

    iget-object v0, v9, LX/jto;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v16

    iget-object v0, v9, LX/jto;->A00:LX/5BK;

    iget-wide v0, v0, LX/5BK;->A00:D

    move-wide/from16 v28, v0

    move/from16 v0, v26

    invoke-static {v10, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move/from16 v0, v25

    invoke-static {v7, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static/range {v30 .. v30}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-static {v12}, LX/Vlt;->A10(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    iget-object v0, v15, LX/juD;->A00:LX/jsD;

    iget-object v1, v0, LX/jsD;->A00:LX/0bk;

    const-string/jumbo v0, "on_device_ranking_feature_logging"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v11

    const/16 v1, 0x100

    new-instance v0, LX/2Sn;

    invoke-direct {v0, v11, v1}, LX/2Sn;-><init>(LX/0bl;I)V

    invoke-static {v0}, LX/0bl;->A00(LX/0bp;)Z

    move-result v1

    if-eqz v1, :cond_a

    const-string/jumbo v1, "usecase"

    invoke-virtual {v0, v1, v10}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "value_model_name"

    invoke-virtual {v0, v1, v7}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v7, "rank_id"

    move-object/from16 v1, v23

    invoke-virtual {v0, v7, v1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "candidate_id"

    move-object/from16 v1, v30

    invoke-virtual {v0, v7, v1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v17 .. v17}, LX/19w;->A0j(I)Ljava/lang/Long;

    move-result-object v7

    const-string v1, "candidate_rank"

    invoke-virtual {v0, v1, v7}, LX/0bp;->A0E(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static/range {v16 .. v16}, LX/19w;->A0j(I)Ljava/lang/Long;

    move-result-object v7

    const-string/jumbo v1, "slate_size"

    invoke-virtual {v0, v1, v7}, LX/0bp;->A0E(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static/range {v28 .. v29}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    const-string/jumbo v7, "sample_rate"

    iget-object v1, v0, LX/0bp;->A00:LX/0bl;

    invoke-interface {v1, v7, v10}, LX/0bl;->A7t(Ljava/lang/String;Ljava/lang/Double;)V

    iget-object v10, v12, LX/59I;->A00:Ljava/util/Map;

    const-string/jumbo v7, "logged_features"

    iget-object v1, v0, LX/0bp;->A00:LX/0bl;

    invoke-interface {v1, v7, v10}, LX/0bl;->A8k(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v10, v12, LX/59I;->A01:Ljava/util/Map;

    const-string/jumbo v7, "output_scores"

    iget-object v1, v0, LX/0bp;->A00:LX/0bl;

    invoke-interface {v1, v7, v10}, LX/0bl;->A8k(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v0}, LX/0bp;->Eg3()V

    goto :goto_8
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catch_0
    :try_start_5
    move-exception v7

    const-string v1, "Symbol row write failed; it will be retried on the slate\'s next exposure"

    const-string v0, "LoggedSlateBuffer"

    invoke-static {v0, v1, v7}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    move/from16 v0, v26

    iput-boolean v0, v8, LX/jtn;->A03:Z

    :cond_a
    :goto_8
    move/from16 v0, v18

    goto/16 :goto_7
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :cond_b
    :try_start_6
    monitor-exit v14

    goto :goto_9

    :catchall_1
    move-exception v0

    monitor-exit v14

    throw v0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1

    :catch_1
    move-exception v7

    const-string v1, "ODVM exposure report failed"

    const-string v0, "InboxTrayEventLogger"

    invoke-static {v0, v1, v7}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_c
    :goto_9
    invoke-virtual/range {v31 .. v31}, Ljava/lang/Number;->intValue()I

    move-result v15

    sparse-switch v15, :sswitch_data_0

    sget-object v16, LX/2d7;->A05:LX/2d7;

    :goto_a
    if-nez p14, :cond_22

    sget-object v8, LX/4eq;->A02:LX/4eq;

    :goto_b
    new-instance v7, LX/4er;

    invoke-direct {v7}, LX/0bq;-><init>()V

    if-eqz p8, :cond_21

    invoke-virtual/range {p8 .. p8}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_c
    const-string v0, "absolute_position"

    invoke-virtual {v7, v0, v1}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    if-nez p13, :cond_d

    move-object/from16 v9, p12

    if-eqz p1, :cond_20

    const-string/jumbo v1, "messenger_inbox2"

    const-string/jumbo v0, "service_id"

    invoke-virtual {v7, v0, v1}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, v6, Lcom/facebook/messaging/contacts/ranking/logging/RankingLoggingItem;->A01:F

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string/jumbo v0, "score"

    invoke-virtual {v7, v0, v1}, LX/0bq;->A04(Ljava/lang/String;Ljava/lang/Double;)V

    iget-object v1, v6, Lcom/facebook/messaging/contacts/ranking/logging/RankingLoggingItem;->A06:Ljava/lang/String;

    const-string/jumbo v0, "request_id"

    invoke-virtual {v7, v0, v1}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v14, v2, LX/2l9;->A09:LX/13Y;

    invoke-interface {v14}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v11, v6, Lcom/facebook/messaging/contacts/ranking/logging/RankingLoggingItem;->A03:Ljava/lang/String;

    invoke-static {v11}, LX/5aV;->A02(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    const/16 v1, 0x43e1

    move-object/from16 v0, p0

    invoke-static {v0, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/2IB;

    if-eqz p4, :cond_1f

    iget-wide v0, v4, LX/TwS;->A00:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    :goto_d
    invoke-virtual {v12, v0}, LX/2IB;->A0D(Ljava/lang/String;)LX/2vy;

    move-result-object v13

    const-string/jumbo v0, "inbox_active_now"

    new-instance v12, LX/5aW;

    invoke-direct {v12}, LX/0bq;-><init>()V

    invoke-interface {v10, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Double;

    const-string v0, "active_now"

    if-eqz v13, :cond_1e

    invoke-virtual {v12, v0, v1}, LX/0bq;->A04(Ljava/lang/String;Ljava/lang/Double;)V

    const-string/jumbo v0, "rs_note_click_score"

    invoke-interface {v10, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Double;

    const-string/jumbo v0, "note_click"

    invoke-virtual {v12, v0, v1}, LX/0bq;->A04(Ljava/lang/String;Ljava/lang/Double;)V

    const-string/jumbo v0, "rs_note_content_score"

    invoke-interface {v10, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Double;

    const-string/jumbo v0, "note"

    invoke-virtual {v12, v0, v1}, LX/0bq;->A04(Ljava/lang/String;Ljava/lang/Double;)V

    const-string/jumbo v0, "rs_note_impression_score"

    invoke-interface {v10, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Double;

    const-string/jumbo v0, "note_impression"

    invoke-virtual {v12, v0, v1}, LX/0bq;->A04(Ljava/lang/String;Ljava/lang/Double;)V

    iget-wide v0, v13, LX/2vy;->A04:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string/jumbo v0, "prompt"

    invoke-virtual {v12, v0, v1}, LX/0bq;->A04(Ljava/lang/String;Ljava/lang/Double;)V

    const-string/jumbo v0, "rs_note_recency_score"

    invoke-interface {v10, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Double;

    const-string/jumbo v0, "note_recency"

    invoke-virtual {v12, v0, v1}, LX/0bq;->A04(Ljava/lang/String;Ljava/lang/Double;)V

    const-string/jumbo v0, "rs_note_reply_score"

    invoke-interface {v10, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Double;

    const-string/jumbo v0, "note_reply"

    invoke-virtual {v12, v0, v1}, LX/0bq;->A04(Ljava/lang/String;Ljava/lang/Double;)V

    sget-object v0, LX/2Ss;->A0V:LX/2Ss;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v10, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Double;

    const-string/jumbo v0, "seen_state"

    invoke-virtual {v12, v0, v1}, LX/0bq;->A04(Ljava/lang/String;Ljava/lang/Double;)V

    const-string/jumbo v0, "rs_presence_score"

    invoke-interface {v10, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Double;

    const-string/jumbo v0, "presence"

    invoke-virtual {v12, v0, v1}, LX/0bq;->A04(Ljava/lang/String;Ljava/lang/Double;)V

    const-string/jumbo v0, "rs_story_recency_score"

    invoke-interface {v10, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Double;

    const-string/jumbo v0, "story_recency"

    invoke-virtual {v12, v0, v1}, LX/0bq;->A04(Ljava/lang/String;Ljava/lang/Double;)V

    const-string/jumbo v0, "rs_story_score"

    :goto_e
    invoke-interface {v10, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Double;

    const-string/jumbo v0, "story"

    invoke-virtual {v12, v0, v1}, LX/0bq;->A04(Ljava/lang/String;Ljava/lang/Double;)V

    const-string/jumbo v0, "score_breakdown"

    invoke-virtual {v7, v12, v0}, LX/0bq;->A02(LX/0bq;Ljava/lang/String;)V

    invoke-interface {v14}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v11, v9}, LX/5aV;->A01(Ljava/lang/String;Ljava/util/Set;)Ljava/util/List;

    move-result-object v9

    move-object/from16 v1, p0

    move-object/from16 v0, v27

    invoke-static {v1, v6, v2, v0, v9}, LX/2l9;->A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/contacts/ranking/logging/RankingLoggingItem;LX/2l9;Ljava/lang/Long;Ljava/util/List;)LX/5aY;

    move-result-object v1

    :goto_f
    const-string/jumbo v0, "weight_breakdown"

    invoke-virtual {v7, v1, v0}, LX/0bq;->A02(LX/0bq;Ljava/lang/String;)V

    :cond_d
    new-instance v9, LX/4es;

    invoke-direct {v9}, LX/0bq;-><init>()V

    packed-switch v15, :pswitch_data_0

    :pswitch_0
    sget-object v0, LX/2dM;->A0h:LX/2dM;

    :goto_10
    const-string/jumbo v6, "type"

    invoke-virtual {v9, v0, v6}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    new-instance v11, LX/4et;

    invoke-direct {v11}, LX/0bq;-><init>()V

    if-eqz p9, :cond_19

    invoke-virtual/range {v27 .. v27}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_11
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v10, "id"

    iget-object v0, v11, LX/0bq;->A00:Ljava/util/Map;

    invoke-interface {v0, v10, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v0, "user"

    invoke-virtual {v9, v11, v0}, LX/0bq;->A02(LX/0bq;Ljava/lang/String;)V

    new-instance v1, LX/4eu;

    invoke-direct {v1}, LX/0bq;-><init>()V

    const-string/jumbo v0, "status"

    invoke-virtual {v1, v8, v0}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    const-string/jumbo v0, "presence"

    invoke-virtual {v9, v1, v0}, LX/0bq;->A02(LX/0bq;Ljava/lang/String;)V

    if-nez p5, :cond_18

    move-object/from16 v8, v22

    :goto_12
    const-string/jumbo v0, "story"

    invoke-virtual {v9, v8, v0}, LX/0bq;->A02(LX/0bq;Ljava/lang/String;)V

    if-eqz p3, :cond_16

    new-instance v8, LX/64G;

    invoke-direct {v8}, LX/0bq;-><init>()V

    iget-wide v0, v5, LX/5xt;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v8, v10, v0}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    :goto_13
    const-string/jumbo v0, "note"

    invoke-virtual {v9, v8, v0}, LX/0bq;->A02(LX/0bq;Ljava/lang/String;)V

    const-string/jumbo v0, "ranking"

    invoke-virtual {v9, v7, v0}, LX/0bq;->A02(LX/0bq;Ljava/lang/String;)V

    iget v0, v2, LX/2l9;->A01:I

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const-string/jumbo v1, "num_items"

    iget-object v0, v9, LX/0bq;->A00:Ljava/util/Map;

    invoke-interface {v0, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v1, v24

    move-object/from16 v0, v31

    if-ne v0, v1, :cond_11

    const/4 v4, 0x0

    :goto_14
    if-nez p10, :cond_e

    if-eqz p2, :cond_10

    sget-object v0, LX/39x;->A06:LX/39x;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p10

    if-eqz p10, :cond_10

    :cond_e
    new-instance v3, LX/8dX;

    invoke-direct {v3}, LX/0bq;-><init>()V

    invoke-static/range {p10 .. p10}, LX/39x;->valueOf(Ljava/lang/String;)LX/39x;

    move-result-object v0

    invoke-virtual {v3, v0, v6}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    const-string v1, "count"

    move-object/from16 v0, v22

    invoke-virtual {v3, v1, v0}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    :goto_15
    const-string v0, "badging"

    invoke-virtual {v9, v3, v0}, LX/0bq;->A02(LX/0bq;Ljava/lang/String;)V

    if-eqz p2, :cond_f

    new-instance v5, LX/3OH;

    invoke-direct {v5}, LX/0bq;-><init>()V

    move-object/from16 v0, v21

    iget-object v3, v0, LX/2rP;->A01:LX/TtV;

    invoke-static {v3}, LX/UZZ;->A00(LX/TtV;)LX/Tu6;

    move-result-object v1

    const-string v0, "family"

    invoke-virtual {v5, v1, v0}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    invoke-static {v3}, LX/UZZ;->A01(LX/TtV;)LX/TuJ;

    move-result-object v0

    invoke-virtual {v5, v0, v6}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    sget-object v1, LX/UZZ;->A00:LX/Tth;

    const-string/jumbo v0, "source"

    invoke-virtual {v5, v1, v0}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    const-string/jumbo v0, "social_cue"

    invoke-virtual {v9, v5, v0}, LX/0bq;->A02(LX/0bq;Ljava/lang/String;)V

    :cond_f
    move-object/from16 v21, p11

    move-object/from16 v17, v4

    move-object/from16 v18, v9

    move-object/from16 v19, p0

    move-object/from16 v20, v2

    invoke-static/range {v16 .. v21}, LX/2l9;->A06(LX/2d7;LX/9tj;LX/4es;Lcom/facebook/auth/usersession/FbUserSession;LX/2l9;Ljava/lang/String;)V

    return-void

    :cond_10
    move-object/from16 v3, v22

    goto :goto_15

    :cond_11
    new-instance v4, LX/9tj;

    invoke-direct {v4}, LX/0bq;-><init>()V

    if-eqz p5, :cond_13

    if-eqz p3, :cond_12

    sget-object v1, LX/2dM;->A19:LX/2dM;

    :goto_16
    const-string v0, "click_attribution"

    invoke-virtual {v4, v1, v0}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    goto :goto_14

    :cond_12
    sget-object v1, LX/2dM;->A1A:LX/2dM;

    goto :goto_16

    :cond_13
    if-eqz p3, :cond_14

    sget-object v1, LX/2dM;->A18:LX/2dM;

    goto :goto_16

    :cond_14
    sget-object v1, LX/0PC;->A08:Ljava/lang/Integer;

    if-eq v0, v1, :cond_15

    sget-object v1, LX/0PC;->A09:Ljava/lang/Integer;

    if-eq v0, v1, :cond_15

    sget-object v1, LX/2dM;->A17:LX/2dM;

    goto :goto_16

    :cond_15
    sget-object v1, LX/2dM;->A0K:LX/2dM;

    goto :goto_16

    :cond_16
    if-eqz p4, :cond_17

    new-instance v8, LX/64G;

    invoke-direct {v8}, LX/0bq;-><init>()V

    iget-wide v0, v4, LX/TwS;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v8, v10, v0}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    goto/16 :goto_13

    :cond_17
    const/4 v8, 0x0

    goto/16 :goto_13

    :cond_18
    new-instance v8, LX/5aa;

    invoke-direct {v8}, LX/0bq;-><init>()V

    iget-object v1, v3, LX/5aL;->A01:Ljava/lang/Long;

    const-string v0, "first_card_id"

    invoke-virtual {v8, v0, v1}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, v3, LX/5aL;->A00:Ljava/lang/Long;

    const-string v0, "bucket_id"

    invoke-virtual {v8, v0, v1}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v1, "card_ids_list"

    move-object/from16 v0, v22

    invoke-virtual {v8, v1, v0}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_12

    :cond_19
    const-wide/16 v0, 0x0

    goto/16 :goto_11

    :pswitch_1
    if-eqz p4, :cond_1a

    sget-object v0, LX/2dM;->A0l:LX/2dM;

    goto/16 :goto_10

    :cond_1a
    if-eqz p5, :cond_1c

    if-eqz p3, :cond_1b

    sget-object v0, LX/2dM;->A19:LX/2dM;

    goto/16 :goto_10

    :cond_1b
    sget-object v0, LX/2dM;->A1A:LX/2dM;

    goto/16 :goto_10

    :cond_1c
    if-eqz p3, :cond_1d

    sget-object v0, LX/2dM;->A18:LX/2dM;

    goto/16 :goto_10

    :cond_1d
    sget-object v0, LX/2dM;->A17:LX/2dM;

    goto/16 :goto_10

    :pswitch_2
    sget-object v0, LX/2dM;->A18:LX/2dM;

    goto/16 :goto_10

    :pswitch_3
    sget-object v0, LX/2dM;->A1A:LX/2dM;

    goto/16 :goto_10

    :pswitch_4
    sget-object v0, LX/2dM;->A0l:LX/2dM;

    goto/16 :goto_10

    :pswitch_5
    sget-object v0, LX/2dM;->A17:LX/2dM;

    goto/16 :goto_10

    :pswitch_6
    sget-object v0, LX/2dM;->A0i:LX/2dM;

    goto/16 :goto_10

    :pswitch_7
    sget-object v0, LX/2dM;->A0f:LX/2dM;

    goto/16 :goto_10

    :pswitch_8
    sget-object v0, LX/2dM;->A0K:LX/2dM;

    goto/16 :goto_10

    :pswitch_9
    sget-object v0, LX/2dM;->A0g:LX/2dM;

    goto/16 :goto_10

    :cond_1e
    invoke-virtual {v12, v0, v1}, LX/0bq;->A04(Ljava/lang/String;Ljava/lang/Double;)V

    const-string/jumbo v0, "note_click_score"

    invoke-interface {v10, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Double;

    const-string/jumbo v0, "note_click"

    invoke-virtual {v12, v0, v1}, LX/0bq;->A04(Ljava/lang/String;Ljava/lang/Double;)V

    const-string/jumbo v0, "note_content_score"

    invoke-interface {v10, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Double;

    const-string/jumbo v0, "note"

    invoke-virtual {v12, v0, v1}, LX/0bq;->A04(Ljava/lang/String;Ljava/lang/Double;)V

    const-string/jumbo v0, "note_impression_score"

    invoke-interface {v10, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Double;

    const-string/jumbo v0, "note_impression"

    invoke-virtual {v12, v0, v1}, LX/0bq;->A04(Ljava/lang/String;Ljava/lang/Double;)V

    const-string/jumbo v0, "note_recency_score"

    invoke-interface {v10, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Double;

    const-string/jumbo v0, "note_recency"

    invoke-virtual {v12, v0, v1}, LX/0bq;->A04(Ljava/lang/String;Ljava/lang/Double;)V

    const-string/jumbo v0, "note_reply_score"

    invoke-interface {v10, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Double;

    const-string/jumbo v0, "note_reply"

    invoke-virtual {v12, v0, v1}, LX/0bq;->A04(Ljava/lang/String;Ljava/lang/Double;)V

    const-string/jumbo v0, "pog_interacted_score"

    invoke-interface {v10, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Double;

    const-string/jumbo v0, "seen_state"

    invoke-virtual {v12, v0, v1}, LX/0bq;->A04(Ljava/lang/String;Ljava/lang/Double;)V

    const-string/jumbo v0, "presence_score"

    invoke-interface {v10, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Double;

    const-string/jumbo v0, "presence"

    invoke-virtual {v12, v0, v1}, LX/0bq;->A04(Ljava/lang/String;Ljava/lang/Double;)V

    const-string/jumbo v0, "story_recency_score"

    invoke-interface {v10, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Double;

    const-string/jumbo v0, "story_recency"

    invoke-virtual {v12, v0, v1}, LX/0bq;->A04(Ljava/lang/String;Ljava/lang/Double;)V

    const-string/jumbo v0, "story_score"

    goto/16 :goto_e

    :cond_1f
    invoke-static/range {v27 .. v27}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_d

    :cond_20
    if-eqz p12, :cond_d

    invoke-interface {v9}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    invoke-static {v9}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v9

    move-object/from16 v6, v22

    move-object/from16 v1, p0

    move-object/from16 v0, v27

    invoke-static {v1, v6, v2, v0, v9}, LX/2l9;->A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/contacts/ranking/logging/RankingLoggingItem;LX/2l9;Ljava/lang/Long;Ljava/util/List;)LX/5aY;

    move-result-object v1

    goto/16 :goto_f

    :cond_21
    const/4 v1, 0x0

    goto/16 :goto_c

    :cond_22
    if-eqz p13, :cond_23

    sget-object v8, LX/4eq;->A05:LX/4eq;

    goto/16 :goto_b

    :cond_23
    if-eqz p15, :cond_24

    sget-object v8, LX/4eq;->A01:LX/4eq;

    goto/16 :goto_b

    :cond_24
    if-eqz p16, :cond_25

    sget-object v8, LX/4eq;->A04:LX/4eq;

    goto/16 :goto_b

    :cond_25
    sget-object v8, LX/4eq;->A03:LX/4eq;

    goto/16 :goto_b

    :sswitch_0
    sget-object v16, LX/2d7;->A03:LX/2d7;

    goto/16 :goto_a

    nop

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_0
        0x10 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_8
        :pswitch_8
        :pswitch_6
        :pswitch_0
        :pswitch_9
        :pswitch_0
        :pswitch_6
        :pswitch_0
        :pswitch_7
    .end packed-switch
.end method

.method public static final A08(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/contacts/ranking/logging/RankingLoggingItem;LX/5xt;LX/5aL;LX/2l9;IJZZ)V
    .locals 16

    move-object/from16 v9, p0

    invoke-static {v9}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v9}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string/jumbo v0, "messenger_inbox_tray_conversion_click_event"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v2

    invoke-interface {v2}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_4

    move-object/from16 v3, p4

    iget-object v0, v3, LX/2l9;->A0A:LX/13Y;

    invoke-static {v0}, LX/1h9;->A05(LX/13X;)Z

    move-result v0

    if-nez v0, :cond_7

    sget-object v8, LX/4eq;->A02:LX/4eq;

    :goto_0
    new-instance v5, LX/T05;

    invoke-direct {v5}, LX/0bq;-><init>()V

    sget-object v4, LX/2dM;->A17:LX/2dM;

    const-string/jumbo v6, "type"

    invoke-virtual {v5, v4, v6}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    new-instance v7, LX/T0B;

    invoke-direct {v7}, LX/0bq;-><init>()V

    move-wide/from16 v15, p6

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "id"

    invoke-virtual {v7, v0, v1}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v0, "user"

    invoke-virtual {v5, v7, v0}, LX/0bq;->A02(LX/0bq;Ljava/lang/String;)V

    new-instance v1, LX/T07;

    invoke-direct {v1}, LX/0bq;-><init>()V

    const-string/jumbo v0, "status"

    invoke-virtual {v1, v8, v0}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    const-string/jumbo v0, "presence"

    invoke-virtual {v5, v1, v0}, LX/0bq;->A02(LX/0bq;Ljava/lang/String;)V

    new-instance v8, LX/T08;

    invoke-direct {v8}, LX/0bq;-><init>()V

    invoke-static/range {p5 .. p5}, LX/19w;->A0j(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "absolute_position"

    invoke-virtual {v8, v0, v1}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {}, LX/19y;->A0i()Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "relative_position"

    invoke-virtual {v8, v0, v1}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    move-object/from16 v1, p1

    if-eqz p1, :cond_2

    iget-object v0, v3, LX/2l9;->A09:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/5aV;

    iget v0, v1, Lcom/facebook/messaging/contacts/ranking/logging/RankingLoggingItem;->A01:F

    float-to-double v13, v0

    iget-object v10, v1, Lcom/facebook/messaging/contacts/ranking/logging/RankingLoggingItem;->A06:Ljava/lang/String;

    const-string v11, ""

    if-nez v10, :cond_0

    move-object v10, v11

    :cond_0
    iget-object v0, v1, Lcom/facebook/messaging/contacts/ranking/logging/RankingLoggingItem;->A03:Ljava/lang/String;

    if-eqz v0, :cond_1

    move-object v11, v0

    :cond_1
    const/4 v12, 0x0

    invoke-virtual/range {v7 .. v16}, LX/5aV;->A03(LX/T08;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;DJ)V

    :cond_2
    const-string/jumbo v0, "ranking"

    invoke-virtual {v5, v8, v0}, LX/0bq;->A02(LX/0bq;Ljava/lang/String;)V

    new-instance v1, LX/T04;

    invoke-direct {v1}, LX/0bq;-><init>()V

    sget-object v0, LX/2lA;->A11:LX/2lA;

    invoke-virtual {v1, v0, v6}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    const-string v0, "button"

    invoke-virtual {v5, v1, v0}, LX/0bq;->A02(LX/0bq;Ljava/lang/String;)V

    sget-object v1, LX/2d7;->A05:LX/2d7;

    const-string v0, "event_type"

    invoke-interface {v2, v1, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    new-instance v6, LX/T02;

    invoke-direct {v6}, LX/0bq;-><init>()V

    sget-object v1, LX/2dB;->A0E:LX/2dB;

    const-string/jumbo v0, "major_surface"

    invoke-virtual {v6, v1, v0}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    sget-object v1, LX/2dE;->A0f:LX/2dE;

    const-string/jumbo v0, "minor_surface"

    invoke-virtual {v6, v1, v0}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    invoke-static {v2, v6, v5, v3}, LX/2l9;->A00(LX/0bl;LX/0bq;LX/0bq;LX/2l9;)LX/T00;

    move-result-object v3

    new-instance v1, LX/Szz;

    invoke-direct {v1}, LX/0bq;-><init>()V

    if-eqz p3, :cond_6

    if-eqz p2, :cond_5

    sget-object v4, LX/2dM;->A19:LX/2dM;

    :cond_3
    :goto_1
    const-string v0, "click_attribution"

    invoke-virtual {v1, v4, v0}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    const-string v0, "click"

    invoke-virtual {v3, v1, v0}, LX/0bq;->A02(LX/0bq;Ljava/lang/String;)V

    const-string v0, "action_context"

    invoke-interface {v2, v3, v0}, LX/0bl;->AAA(LX/0bq;Ljava/lang/String;)V

    invoke-interface {v2}, LX/0bl;->Eg3()V

    :cond_4
    return-void

    :cond_5
    sget-object v4, LX/2dM;->A1A:LX/2dM;

    goto :goto_1

    :cond_6
    if-eqz p2, :cond_3

    sget-object v4, LX/2dM;->A18:LX/2dM;

    goto :goto_1

    :cond_7
    if-eqz p8, :cond_8

    sget-object v8, LX/4eq;->A01:LX/4eq;

    goto/16 :goto_0

    :cond_8
    if-eqz p9, :cond_9

    sget-object v8, LX/4eq;->A04:LX/4eq;

    goto/16 :goto_0

    :cond_9
    sget-object v8, LX/4eq;->A03:LX/4eq;

    goto/16 :goto_0
.end method

.method public static final A09(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/contacts/ranking/logging/RankingLoggingItem;LX/2l9;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;ZZZ)V
    .locals 14
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v2, 0x0

    const/4 v13, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object/from16 v6, p2

    move-object/from16 v7, p3

    move-object/from16 v8, p4

    move-object/from16 v9, p5

    move/from16 p0, p6

    move/from16 p1, p7

    move/from16 p2, p8

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v10, v2

    move-object v11, v2

    move-object v12, v2

    invoke-static/range {v0 .. v16}, LX/2l9;->A07(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/contacts/ranking/logging/RankingLoggingItem;LX/2rP;LX/5xt;LX/TwS;LX/5aL;LX/2l9;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;ZZZZ)V

    return-void
.end method


# virtual methods
.method public final declared-synchronized A0A()Ljava/lang/String;
    .locals 7

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/2l9;->A07:Ljava/lang/String;

    if-nez v0, :cond_1

    invoke-static {}, LX/04r;->A00()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/2l9;->A07:Ljava/lang/String;

    iget-object v0, p0, LX/2l9;->A08:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/0qM;

    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide v5

    :goto_0
    iput-wide v5, p0, LX/2l9;->A06:J

    :cond_0
    iget-object v0, p0, LX/2l9;->A07:Ljava/lang/String;

    goto :goto_1

    :cond_1
    iget-wide v1, p0, LX/2l9;->A06:J

    iget-object v0, p0, LX/2l9;->A08:LX/13Y;

    invoke-static {v0}, LX/19z;->A07(LX/13X;)J

    move-result-wide v5

    sub-long v3, v5, v1

    const-wide/32 v1, 0x36ee80

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/2l9;->A07:Ljava/lang/String;

    goto :goto_0

    :goto_1
    if-eqz v0, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :cond_2
    :try_start_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A0B(LX/2lA;LX/2dE;LX/2dM;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;DIJZ)V
    .locals 20

    move-object/from16 v6, p0

    move-object/from16 v0, p3

    monitor-enter v6

    :try_start_0
    const/4 v1, 0x0

    move-object/from16 v12, p4

    invoke-static {v12, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v1, 0x5

    move-object/from16 v13, p6

    invoke-static {v13, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v1, 0x7

    move-object/from16 v14, p7

    invoke-static {v14, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v1, 0xd

    move-object/from16 v5, p2

    invoke-static {v5, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v12}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v2

    const-string/jumbo v1, "messenger_inbox_tray_conversion_click_event"

    invoke-interface {v2, v1}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v4

    invoke-interface {v4}, LX/0bl;->isSampled()Z

    move-result v1

    if-eqz v1, :cond_5

    if-nez p5, :cond_0

    goto :goto_0

    :cond_0
    new-instance v3, LX/T07;

    invoke-direct {v3}, LX/0bq;-><init>()V

    sget-object v2, LX/4eq;->A01:LX/4eq;

    const-string/jumbo v1, "status"

    invoke-virtual {v3, v2, v1}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    goto :goto_1

    :goto_0
    new-instance v3, LX/T07;

    invoke-direct {v3}, LX/0bq;-><init>()V

    sget-object v2, LX/4eq;->A03:LX/4eq;

    const-string/jumbo v1, "status"

    invoke-virtual {v3, v2, v1}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    :goto_1
    new-instance v2, LX/T04;

    invoke-direct {v2}, LX/0bq;-><init>()V

    const-string/jumbo v1, "type"

    move-object/from16 v7, p1

    invoke-virtual {v2, v7, v1}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    new-instance v11, LX/T08;

    invoke-direct {v11}, LX/0bq;-><init>()V

    move/from16 v7, p13

    int-to-long v7, v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    const-string v7, "absolute_position"

    invoke-virtual {v11, v7, v8}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    const-wide/16 v7, 0x0

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    const-string/jumbo v7, "relative_position"

    invoke-virtual {v11, v7, v8}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v7, v6, LX/2l9;->A09:LX/13Y;

    invoke-interface {v7}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v10}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v10, LX/5aV;

    move-object/from16 v15, p10

    move-wide/from16 v16, p11

    move-wide/from16 v18, p14

    invoke-virtual/range {v10 .. v19}, LX/5aV;->A03(LX/T08;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;DJ)V

    new-instance v8, LX/T05;

    invoke-direct {v8}, LX/0bq;-><init>()V

    sget-object v7, LX/2dM;->A0T:LX/2dM;

    invoke-virtual {v8, v7, v1}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    new-instance v10, LX/T0B;

    invoke-direct {v10}, LX/0bq;-><init>()V

    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    const-string/jumbo v7, "id"

    invoke-virtual {v10, v7, v9}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v9, "user"

    invoke-virtual {v8, v10, v9}, LX/0bq;->A02(LX/0bq;Ljava/lang/String;)V

    const-string v9, "button"

    invoke-virtual {v8, v2, v9}, LX/0bq;->A02(LX/0bq;Ljava/lang/String;)V

    const-string/jumbo v2, "presence"

    invoke-virtual {v8, v3, v2}, LX/0bq;->A02(LX/0bq;Ljava/lang/String;)V

    new-instance v3, LX/T06;

    invoke-direct {v3}, LX/0bq;-><init>()V

    const-string v2, "consistent_thread_fbid"

    move-object/from16 v9, p8

    invoke-virtual {v3, v2, v9}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v2, "message_thread"

    invoke-virtual {v8, v3, v2}, LX/0bq;->A02(LX/0bq;Ljava/lang/String;)V

    const-string/jumbo v2, "ranking"

    invoke-virtual {v8, v11, v2}, LX/0bq;->A02(LX/0bq;Ljava/lang/String;)V

    iget-object v9, v6, LX/2l9;->A02:LX/2rP;

    if-eqz v9, :cond_1

    if-eqz p16, :cond_1

    iget-object v2, v6, LX/2l9;->A03:Ljava/lang/Long;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    cmp-long v2, v10, p14

    if-nez v2, :cond_1

    new-instance v3, LX/T03;

    invoke-direct {v3}, LX/0bq;-><init>()V

    sget-object v2, LX/39x;->A06:LX/39x;

    invoke-virtual {v3, v2, v1}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    const-string v1, "badging"

    invoke-virtual {v8, v3, v1}, LX/0bq;->A02(LX/0bq;Ljava/lang/String;)V

    sget-object v1, LX/UZZ;->A01:LX/UZZ;

    invoke-virtual {v1, v9}, LX/UZZ;->A02(LX/2rP;)LX/T09;

    move-result-object v2

    const-string/jumbo v1, "social_cue"

    invoke-virtual {v8, v2, v1}, LX/0bq;->A02(LX/0bq;Ljava/lang/String;)V

    :cond_1
    sget-object v2, LX/2d7;->A05:LX/2d7;

    const-string v1, "event_type"

    invoke-interface {v4, v2, v1}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    new-instance v3, LX/T02;

    invoke-direct {v3}, LX/0bq;-><init>()V

    sget-object v2, LX/2dB;->A0Y:LX/2dB;

    const-string/jumbo v1, "major_surface"

    invoke-virtual {v3, v2, v1}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    const-string/jumbo v1, "minor_surface"

    invoke-virtual {v3, v5, v1}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    sget-object v2, LX/8qO;->A0G:LX/8qO;

    const-string v1, "entry_point"

    invoke-virtual {v3, v2, v1}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    const-string/jumbo v1, "surface"

    invoke-interface {v4, v3, v1}, LX/0bl;->AAA(LX/0bq;Ljava/lang/String;)V

    const-string/jumbo v1, "target"

    invoke-interface {v4, v8, v1}, LX/0bl;->AAA(LX/0bq;Ljava/lang/String;)V

    new-instance v3, LX/T00;

    invoke-direct {v3}, LX/0bq;-><init>()V

    new-instance v2, LX/T01;

    invoke-direct {v2}, LX/0bq;-><init>()V

    invoke-virtual {v6}, LX/2l9;->A0A()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v7, v1}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "session"

    invoke-virtual {v3, v2, v1}, LX/0bq;->A02(LX/0bq;Ljava/lang/String;)V

    new-instance v2, LX/Szz;

    invoke-direct {v2}, LX/0bq;-><init>()V

    if-nez p3, :cond_2

    iget-boolean v0, v6, LX/2l9;->A05:Z

    if-eqz v0, :cond_3

    sget-object v0, LX/2dM;->A0K:LX/2dM;

    :cond_2
    :goto_2
    const-string v1, "click_attribution"

    invoke-virtual {v2, v0, v1}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    const-string v0, "click"

    invoke-virtual {v3, v2, v0}, LX/0bq;->A02(LX/0bq;Ljava/lang/String;)V

    const-string v0, "correlation_id"

    move-object/from16 v1, p9

    invoke-virtual {v3, v0, v1}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "action_context"

    invoke-interface {v4, v3, v0}, LX/0bl;->AAA(LX/0bq;Ljava/lang/String;)V

    invoke-interface {v4}, LX/0bl;->Eg3()V

    goto :goto_3

    :cond_3
    iget-boolean v0, v6, LX/2l9;->A04:Z

    if-eqz v0, :cond_4

    sget-object v0, LX/2dM;->A18:LX/2dM;

    goto :goto_2

    :cond_4
    sget-object v0, LX/2dM;->A17:LX/2dM;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_5
    :goto_3
    monitor-exit v6

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final A0C(Lcom/facebook/auth/usersession/FbUserSession;J)V
    .locals 6

    new-instance v4, LX/4es;

    invoke-direct {v4}, LX/0bq;-><init>()V

    sget-object v1, LX/2dM;->A17:LX/2dM;

    const-string/jumbo v0, "type"

    invoke-virtual {v4, v1, v0}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    new-instance v3, LX/4et;

    invoke-direct {v3}, LX/0bq;-><init>()V

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string/jumbo v1, "id"

    iget-object v0, v3, LX/0bq;->A00:Ljava/util/Map;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v0, "user"

    invoke-virtual {v4, v3, v0}, LX/0bq;->A02(LX/0bq;Ljava/lang/String;)V

    sget-object v2, LX/2d7;->A02:LX/2d7;

    const/4 v3, 0x0

    move-object v5, p1

    move-object p1, v3

    invoke-static/range {v2 .. v7}, LX/2l9;->A06(LX/2d7;LX/9tj;LX/4es;Lcom/facebook/auth/usersession/FbUserSession;LX/2l9;Ljava/lang/String;)V

    return-void
.end method

.method public final A0D(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;Ljava/lang/Long;)V
    .locals 7

    move-object v6, p1

    invoke-static {p1}, LX/19w;->A0S(Ljava/lang/Object;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x208107ae000e379dL    # 4.064497074323467E-152

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v4, LX/3OG;

    invoke-direct {v4}, LX/0bq;-><init>()V

    const-string v0, "first_visible_item_position"

    invoke-virtual {v4, v0, p2}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v0, "last_visible_item_position"

    invoke-virtual {v4, v0, p3}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    new-instance v5, LX/4es;

    invoke-direct {v5}, LX/0bq;-><init>()V

    sget-object v1, LX/2dM;->A08:LX/2dM;

    const-string/jumbo v0, "type"

    invoke-virtual {v5, v1, v0}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    new-instance v3, LX/4et;

    invoke-direct {v3}, LX/0bq;-><init>()V

    invoke-static {}, LX/19y;->A0i()Ljava/lang/Long;

    move-result-object v2

    const-string/jumbo v1, "id"

    iget-object v0, v3, LX/0bq;->A00:Ljava/util/Map;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v0, "user"

    invoke-virtual {v5, v3, v0}, LX/0bq;->A02(LX/0bq;Ljava/lang/String;)V

    iget v0, p0, LX/2l9;->A01:I

    invoke-static {v0}, LX/19w;->A0j(I)Ljava/lang/Long;

    move-result-object v2

    const-string/jumbo v1, "num_items"

    iget-object v0, v5, LX/0bq;->A00:Ljava/util/Map;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v0, "scroll"

    invoke-virtual {v5, v4, v0}, LX/0bq;->A02(LX/0bq;Ljava/lang/String;)V

    sget-object v3, LX/2d7;->A04:LX/2d7;

    const/4 v4, 0x0

    move-object p1, v4

    invoke-static/range {v3 .. v8}, LX/2l9;->A06(LX/2d7;LX/9tj;LX/4es;Lcom/facebook/auth/usersession/FbUserSession;LX/2l9;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final A0E(Lcom/facebook/auth/usersession/FbUserSession;Ljava/util/List;Ljava/util/List;IZZ)V
    .locals 4

    move-object v3, p1

    invoke-static {p1, p2, p3}, LX/19y;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz p5, :cond_0

    if-nez p6, :cond_1

    sget-object v0, LX/2lA;->A13:LX/2lA;

    :goto_0
    invoke-static {v0, p2, p3, p4}, LX/2l9;->A01(LX/2lA;Ljava/util/List;Ljava/util/List;I)LX/4es;

    move-result-object v2

    sget-object v0, LX/2d7;->A03:LX/2d7;

    const/4 v1, 0x0

    move-object p1, v1

    invoke-static/range {v0 .. v5}, LX/2l9;->A06(LX/2d7;LX/9tj;LX/4es;Lcom/facebook/auth/usersession/FbUserSession;LX/2l9;Ljava/lang/String;)V

    return-void

    :cond_0
    if-eqz p6, :cond_1

    sget-object v0, LX/2lA;->A15:LX/2lA;

    goto :goto_0

    :cond_1
    sget-object v0, LX/2lA;->A17:LX/2lA;

    goto :goto_0
.end method
