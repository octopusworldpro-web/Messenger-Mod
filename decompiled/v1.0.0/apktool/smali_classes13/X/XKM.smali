.class public final LX/XKM;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/5N9;->A15()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, p0, LX/XKM;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/Gq0;->A0Z()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/XKM;->A00:LX/13Y;

    return-void
.end method


# virtual methods
.method public final A00(LX/Wtz;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;IZZ)V
    .locals 26

    move-object/from16 v5, p2

    move-object/from16 v25, p5

    move-object/from16 v0, v25

    invoke-static {v5, v0}, LX/19y;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v24

    move-object/from16 v1, p0

    iget-object v0, v1, LX/XKM;->A00:LX/13Y;

    invoke-static {v0}, LX/19z;->A08(LX/13X;)J

    move-result-wide v8

    iget-object v6, v1, LX/XKM;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v6}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v7}, LX/19x;->A0U(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-static {v0}, LX/Sfu;->A0r(Ljava/util/Map$Entry;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v0

    sub-long v3, v8, v0

    const-wide/16 v1, 0x7530

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    invoke-interface {v7}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_1
    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_6

    invoke-static {v5}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0x6fa

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v4

    invoke-interface {v4}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_6

    move-object/from16 v0, p3

    if-nez p3, :cond_d

    move-object/from16 v0, p4

    if-nez p4, :cond_e

    const-wide/16 v22, 0x0

    :cond_2
    move-wide/from16 v20, v22

    :goto_1
    const-string v19, "timeout"

    const-string v18, "matched"

    if-eqz p8, :cond_c

    if-eqz p3, :cond_a

    if-nez p4, :cond_b

    const-string v15, "1m_only_timeout"

    :goto_2
    new-instance v7, LX/WHh;

    invoke-direct {v7}, LX/0bq;-><init>()V

    const-wide/16 v16, 0x0

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const-string v3, "view_top"

    invoke-virtual {v7, v3, v5}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v2, "view_bottom"

    invoke-virtual {v7, v2, v5}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    new-instance v6, LX/WHg;

    invoke-direct {v6}, LX/0bq;-><init>()V

    const-wide/16 v0, 0x0

    invoke-virtual {v6, v3, v5}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    move-object/from16 v9, p1

    if-eqz p1, :cond_3

    iget v0, v9, LX/Wtz;->A00:I

    int-to-long v0, v0

    :cond_3
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v6, v2, v0}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    new-instance v8, LX/WHf;

    invoke-direct {v8}, LX/0bq;-><init>()V

    if-eqz p1, :cond_9

    iget v0, v9, LX/Wtz;->A02:I

    int-to-long v0, v0

    :goto_3
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v8, v3, v0}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz p1, :cond_8

    iget v0, v9, LX/Wtz;->A01:I

    int-to-long v0, v0

    :goto_4
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v8, v2, v0}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    new-instance v10, LX/WHe;

    invoke-direct {v10}, LX/0bq;-><init>()V

    if-eqz p1, :cond_7

    iget-wide v0, v9, LX/Wtz;->A03:J

    :goto_5
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v11, "time"

    invoke-virtual {v10, v11, v0}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v9, "view_rect"

    invoke-virtual {v10, v8, v9}, LX/0bq;->A02(LX/0bq;Ljava/lang/String;)V

    const-string v8, "viewport_rect"

    invoke-virtual {v10, v6, v8}, LX/0bq;->A02(LX/0bq;Ljava/lang/String;)V

    const-string v12, "window_rect"

    invoke-virtual {v10, v7, v12}, LX/0bq;->A02(LX/0bq;Ljava/lang/String;)V

    const-string v13, "scroll_velocity"

    invoke-virtual {v10, v13, v5}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    new-instance v6, LX/WHp;

    invoke-direct {v6}, LX/0bq;-><init>()V

    invoke-virtual {v6, v3, v5}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v6, v2, v5}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    new-instance v1, LX/WHo;

    invoke-direct {v1}, LX/0bq;-><init>()V

    invoke-virtual {v1, v3, v5}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v1, v2, v5}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    new-instance v0, LX/WHn;

    invoke-direct {v0}, LX/0bq;-><init>()V

    invoke-virtual {v0, v3, v5}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v0, v2, v5}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    new-instance v7, LX/WHm;

    invoke-direct {v7}, LX/0bq;-><init>()V

    if-eqz p3, :cond_4

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Number;->longValue()J

    move-result-wide v16

    :cond_4
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    invoke-virtual {v7, v11, v14}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v7, v0, v9}, LX/0bq;->A02(LX/0bq;Ljava/lang/String;)V

    invoke-virtual {v7, v1, v8}, LX/0bq;->A02(LX/0bq;Ljava/lang/String;)V

    invoke-virtual {v7, v6, v12}, LX/0bq;->A02(LX/0bq;Ljava/lang/String;)V

    invoke-virtual {v7, v13, v5}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    const/4 v14, 0x0

    new-instance v6, LX/WHl;

    invoke-direct {v6}, LX/0bq;-><init>()V

    invoke-virtual {v6, v3, v5}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v6, v2, v5}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    new-instance v1, LX/WHk;

    invoke-direct {v1}, LX/0bq;-><init>()V

    invoke-virtual {v1, v3, v5}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v1, v2, v5}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    new-instance v0, LX/WHj;

    invoke-direct {v0}, LX/0bq;-><init>()V

    invoke-virtual {v0, v3, v5}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v0, v2, v5}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    new-instance v2, LX/WHi;

    invoke-direct {v2}, LX/0bq;-><init>()V

    invoke-virtual {v2, v11, v5}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v2, v0, v9}, LX/0bq;->A02(LX/0bq;Ljava/lang/String;)V

    invoke-virtual {v2, v1, v8}, LX/0bq;->A02(LX/0bq;Ljava/lang/String;)V

    invoke-virtual {v2, v6, v12}, LX/0bq;->A02(LX/0bq;Ljava/lang/String;)V

    invoke-virtual {v2, v13, v5}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v1, "tracking"

    move-object/from16 v0, v25

    invoke-interface {v4, v1, v0}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "messenger_marketing_messages"

    const-string v0, "surface_module"

    invoke-interface {v4, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {p6 .. p6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "session_key"

    invoke-interface {v4, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "workingRange"

    const-string v0, "primary_impression_channel"

    invoke-interface {v4, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "viewpoint"

    const-string v0, "secondary_impression_channel"

    invoke-interface {v4, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v22 .. v23}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "session_start_time"

    invoke-interface {v4, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static/range {v20 .. v21}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "session_end_time"

    invoke-interface {v4, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "old_impression_source"

    invoke-interface {v4, v0, v15}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "on_unit_enter_view_stamp"

    invoke-interface {v4, v10, v0}, LX/0bl;->AAA(LX/0bq;Ljava/lang/String;)V

    const-string v0, "on_unit_impression_view_stamp"

    invoke-interface {v4, v7, v0}, LX/0bl;->AAA(LX/0bq;Ljava/lang/String;)V

    const-string v0, "on_unit_exit_view_stamp"

    invoke-interface {v4, v2, v0}, LX/0bl;->AAA(LX/0bq;Ljava/lang/String;)V

    const-string v0, "unit_position"

    invoke-interface {v4, v0, v14}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    if-nez p8, :cond_5

    move-object/from16 v19, v18

    :cond_5
    const-string v1, "last_action"

    move-object/from16 v0, v19

    invoke-interface {v4, v1, v0}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {p7 .. p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_main_impression_logged"

    invoke-interface {v4, v0, v1}, LX/0bl;->A7Z(Ljava/lang/String;Ljava/lang/Boolean;)V

    const/16 v0, 0x471

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0, v14}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v24 .. v24}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_subsequent_impression"

    invoke-interface {v4, v0, v1}, LX/0bl;->A7Z(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "client_infra_version"

    invoke-interface {v4, v14, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    const-string v0, "cobra_ui_tag"

    invoke-interface {v4, v0, v14}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "cobra_config_id"

    invoke-interface {v4, v0, v14}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4}, LX/0bl;->Eg3()V

    :cond_6
    return-void

    :cond_7
    const-wide/16 v0, 0x0

    goto/16 :goto_5

    :cond_8
    const-wide/16 v0, 0x0

    goto/16 :goto_4

    :cond_9
    const-wide/16 v0, 0x0

    goto/16 :goto_3

    :cond_a
    if-eqz p4, :cond_b

    const-string v15, "2m_only_timeout"

    goto/16 :goto_2

    :cond_b
    move-object/from16 v15, v19

    goto/16 :goto_2

    :cond_c
    move-object/from16 v15, v18

    goto/16 :goto_2

    :cond_d
    if-eqz p4, :cond_e

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :cond_e
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v22

    move-object/from16 v0, p3

    if-nez p3, :cond_10

    move-object/from16 v0, p4

    if-eqz p4, :cond_2

    :cond_f
    :goto_6
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v20

    goto/16 :goto_1

    :cond_10
    if-eqz p4, :cond_f

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_6
.end method
