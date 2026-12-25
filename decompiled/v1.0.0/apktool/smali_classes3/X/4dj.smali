.class public final LX/4dj;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4dj;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x80d7

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/4dj;->A02:LX/13Y;

    const v0, 0x103ad

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/4dj;->A01:LX/13Y;

    return-void
.end method

.method public static final A00(LX/4dj;)LX/4ee;
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object p0, p0, LX/4dj;->A02:LX/13Y;

    invoke-interface {p0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast p0, LX/4ee;

    return-object p0
.end method

.method public static final A01(LX/L7G;LX/L7d;LX/2lA;LX/2lA;LX/L7Z;LX/8qO;LX/2dB;LX/2dE;LX/2dM;LX/4dj;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)V
    .locals 14

    move-object/from16 v4, p9

    iget-object v0, v4, LX/4dj;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0x43c

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v2

    invoke-interface {v2}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    move-object/from16 v1, p2

    if-eqz p2, :cond_b

    new-instance v3, LX/55v;

    invoke-direct {v3}, LX/0bq;-><init>()V

    const-string v0, "type"

    invoke-virtual {v3, v1, v0}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    :goto_0
    if-eqz p10, :cond_a

    invoke-virtual/range {p10 .. p10}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    new-instance v5, LX/562;

    invoke-direct {v5}, LX/0bq;-><init>()V

    invoke-static {v5, v0, v1}, LX/4NB;->A0q(LX/0bq;J)V

    :goto_1
    if-eqz p11, :cond_9

    invoke-virtual/range {p11 .. p11}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    new-instance v7, LX/55y;

    invoke-direct {v7}, LX/0bq;-><init>()V

    invoke-static {v7, v0, v1}, LX/4NB;->A0q(LX/0bq;J)V

    :goto_2
    move-object/from16 v1, p13

    if-eqz p13, :cond_8

    const-wide/16 v10, 0x0

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    cmp-long v0, v8, v10

    if-eqz v0, :cond_8

    new-instance v9, LX/55w;

    invoke-direct {v9}, LX/0bq;-><init>()V

    const-string v0, "id"

    invoke-virtual {v9, v0, v1}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    :goto_3
    if-eqz p15, :cond_7

    invoke-virtual/range {p15 .. p15}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    new-instance v10, LX/561;

    invoke-direct {v10}, LX/0bq;-><init>()V

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "story_id"

    invoke-virtual {v10, v0, v1}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    :goto_4
    if-eqz p14, :cond_6

    invoke-virtual/range {p14 .. p14}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    new-instance v11, LX/560;

    invoke-direct {v11}, LX/0bq;-><init>()V

    invoke-static {v11, v0, v1}, LX/4NB;->A0q(LX/0bq;J)V

    :goto_5
    if-eqz p16, :cond_5

    invoke-virtual/range {p16 .. p16}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    new-instance v0, LX/55z;

    invoke-direct {v0}, LX/0bq;-><init>()V

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    const-string v1, "relative_position"

    invoke-virtual {v0, v1, v6}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    :goto_6
    if-eqz p0, :cond_4

    new-instance v12, LX/55x;

    invoke-direct {v12}, LX/0bq;-><init>()V

    const-string v1, "easter_egg_id"

    move-object/from16 v6, p17

    invoke-virtual {v12, v1, v6}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x6

    invoke-static {v1}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v12, p0, v1}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    :goto_7
    new-instance v6, LX/cdd;

    invoke-direct {v6}, LX/0bq;-><init>()V

    const-string v1, "type"

    move-object/from16 v8, p8

    invoke-virtual {v6, v8, v1}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    const-string v8, "user"

    invoke-virtual {v6, v5, v8}, LX/0bq;->A02(LX/0bq;Ljava/lang/String;)V

    const-string v8, "note"

    invoke-virtual {v6, v7, v8}, LX/0bq;->A02(LX/0bq;Ljava/lang/String;)V

    const-string v5, "music"

    invoke-virtual {v6, v9, v5}, LX/0bq;->A02(LX/0bq;Ljava/lang/String;)V

    const-string v5, "story"

    invoke-virtual {v6, v10, v5}, LX/0bq;->A02(LX/0bq;Ljava/lang/String;)V

    const-string v5, "story_bucket"

    invoke-virtual {v6, v11, v5}, LX/0bq;->A02(LX/0bq;Ljava/lang/String;)V

    const-string v5, "button"

    invoke-virtual {v6, v3, v5}, LX/0bq;->A02(LX/0bq;Ljava/lang/String;)V

    const-string v3, "ranking"

    invoke-virtual {v6, v0, v3}, LX/0bq;->A02(LX/0bq;Ljava/lang/String;)V

    const-string v0, "note_customization"

    invoke-virtual {v6, v12, v0}, LX/0bq;->A02(LX/0bq;Ljava/lang/String;)V

    move-object/from16 v10, p4

    move-object/from16 v7, p12

    if-nez p12, :cond_3

    if-nez p1, :cond_3

    if-nez p4, :cond_3

    const/4 v9, 0x0

    :goto_8
    move-object/from16 v3, p3

    if-eqz p3, :cond_2

    new-instance v7, LX/55s;

    invoke-direct {v7}, LX/0bq;-><init>()V

    sget-object v0, LX/2dM;->A08:LX/2dM;

    invoke-virtual {v7, v0, v1}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    new-instance v0, LX/55r;

    invoke-direct {v0}, LX/0bq;-><init>()V

    invoke-virtual {v0, v3, v1}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    invoke-virtual {v7, v0, v5}, LX/0bq;->A02(LX/0bq;Ljava/lang/String;)V

    :goto_9
    new-instance v5, LX/cdZ;

    invoke-direct {v5}, LX/0bq;-><init>()V

    new-instance v3, LX/cda;

    invoke-direct {v3}, LX/0bq;-><init>()V

    invoke-static {v4}, LX/4dj;->A00(LX/4dj;)LX/4ee;

    move-result-object v0

    iget-object v1, v0, LX/4ee;->A01:Ljava/lang/String;

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    const-string v0, "id"

    invoke-virtual {v3, v0, v1}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "session"

    invoke-virtual {v5, v3, v0}, LX/0bq;->A02(LX/0bq;Ljava/lang/String;)V

    const-string v0, "entrypoint"

    invoke-virtual {v5, v7, v0}, LX/0bq;->A02(LX/0bq;Ljava/lang/String;)V

    invoke-virtual {v5, v9, v8}, LX/0bq;->A02(LX/0bq;Ljava/lang/String;)V

    sget-object v1, LX/2d7;->A05:LX/2d7;

    const-string v0, "event_type"

    invoke-interface {v2, v1, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    new-instance v1, LX/cdb;

    invoke-direct {v1}, LX/0bq;-><init>()V

    const-string v0, "major_surface"

    move-object/from16 v3, p6

    invoke-virtual {v1, v3, v0}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    move-object/from16 v3, p5

    move-object/from16 v0, p7

    invoke-static {v0, v3, v2, v1, v6}, LX/4NB;->A0m(LX/0A1;LX/0A1;LX/0bl;LX/0bq;LX/0bq;)V

    const-string v0, "action_context"

    invoke-interface {v2, v5, v0}, LX/0bl;->AAA(LX/0bq;Ljava/lang/String;)V

    invoke-interface {v2}, LX/0bl;->Eg3()V

    :cond_1
    return-void

    :cond_2
    const/4 v7, 0x0

    goto :goto_9

    :cond_3
    new-instance v9, LX/55t;

    invoke-direct {v9}, LX/0bq;-><init>()V

    new-instance v3, LX/55u;

    invoke-direct {v3}, LX/0bq;-><init>()V

    const-string v0, "id"

    invoke-virtual {v3, v0, v7}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "previous_note"

    invoke-virtual {v9, v3, v0}, LX/0bq;->A02(LX/0bq;Ljava/lang/String;)V

    const-string v0, "audience_control_option"

    invoke-virtual {v9, p1, v0}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    const-string v0, "duration_option"

    invoke-virtual {v9, v10, v0}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    goto/16 :goto_8

    :cond_4
    const/4 v12, 0x0

    goto/16 :goto_7

    :cond_5
    const/4 v0, 0x0

    goto/16 :goto_6

    :cond_6
    const/4 v11, 0x0

    goto/16 :goto_5

    :cond_7
    const/4 v10, 0x0

    goto/16 :goto_4

    :cond_8
    const/4 v9, 0x0

    goto/16 :goto_3

    :cond_9
    const/4 v7, 0x0

    goto/16 :goto_2

    :cond_a
    const/4 v5, 0x0

    goto/16 :goto_1

    :cond_b
    const/4 v3, 0x0

    goto/16 :goto_0
.end method

.method public static final A02(LX/L7G;LX/L7d;LX/2lA;LX/2lA;LX/L7Z;LX/8qO;LX/2dB;LX/2dE;LX/2dM;LX/4dj;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)V
    .locals 13

    move-object/from16 v6, p9

    iget-object v0, v6, LX/4dj;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string v0, "messenger_note_creation_impression_event"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v2

    invoke-interface {v2}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p2, :cond_a

    new-instance v5, LX/4eg;

    invoke-direct {v5}, LX/0bq;-><init>()V

    const-string v0, "type"

    invoke-virtual {v5, p2, v0}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    :goto_0
    if-eqz p10, :cond_9

    invoke-virtual/range {p10 .. p10}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    new-instance v7, LX/4eh;

    invoke-direct {v7}, LX/0bq;-><init>()V

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "id"

    invoke-virtual {v7, v0, v1}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    :goto_1
    const/4 v4, 0x0

    if-eqz p12, :cond_8

    invoke-virtual/range {p12 .. p12}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    new-instance v8, LX/567;

    invoke-direct {v8}, LX/0bq;-><init>()V

    invoke-static {v8, v0, v1}, LX/4NB;->A0q(LX/0bq;J)V

    :goto_2
    if-eqz p14, :cond_7

    invoke-virtual/range {p14 .. p14}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    new-instance v9, LX/8PV;

    invoke-direct {v9}, LX/0bq;-><init>()V

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "story_id"

    invoke-virtual {v9, v0, v1}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    :goto_3
    if-eqz p13, :cond_6

    invoke-virtual/range {p13 .. p13}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    new-instance v10, LX/8PW;

    invoke-direct {v10}, LX/0bq;-><init>()V

    invoke-static {v10, v0, v1}, LX/4NB;->A0q(LX/0bq;J)V

    :goto_4
    if-eqz p0, :cond_5

    new-instance v1, LX/568;

    invoke-direct {v1}, LX/0bq;-><init>()V

    const-string v0, "easter_egg_id"

    move-object/from16 v3, p16

    invoke-virtual {v1, v0, v3}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x6

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, p0, v0}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    :goto_5
    move-object/from16 v3, p4

    move-object/from16 p0, p11

    if-nez p11, :cond_4

    if-nez p1, :cond_4

    if-nez p4, :cond_4

    const/4 v11, 0x0

    :goto_6
    move-object/from16 p0, p3

    if-eqz p3, :cond_3

    new-instance v12, LX/564;

    invoke-direct {v12}, LX/0bq;-><init>()V

    sget-object v3, LX/2dM;->A08:LX/2dM;

    const-string v0, "type"

    invoke-virtual {v12, v3, v0}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    new-instance v3, LX/563;

    invoke-direct {v3}, LX/0bq;-><init>()V

    invoke-virtual {v3, p0, v0}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    const-string v0, "button"

    invoke-virtual {v12, v3, v0}, LX/0bq;->A02(LX/0bq;Ljava/lang/String;)V

    :goto_7
    new-instance v3, LX/4ei;

    invoke-direct {v3}, LX/0bq;-><init>()V

    new-instance p0, LX/4ej;

    invoke-direct {p0}, LX/0bq;-><init>()V

    invoke-static {v6}, LX/4dj;->A00(LX/4dj;)LX/4ee;

    move-result-object v0

    iget-object v6, v0, LX/4ee;->A01:Ljava/lang/String;

    if-nez v6, :cond_0

    const-string v6, ""

    :cond_0
    const-string v0, "id"

    invoke-virtual {p0, v0, v6}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "session"

    invoke-virtual {v3, p0, v0}, LX/0bq;->A02(LX/0bq;Ljava/lang/String;)V

    const-string v0, "entrypoint"

    invoke-virtual {v3, v12, v0}, LX/0bq;->A02(LX/0bq;Ljava/lang/String;)V

    const-string v12, "note"

    invoke-virtual {v3, v11, v12}, LX/0bq;->A02(LX/0bq;Ljava/lang/String;)V

    if-eqz p15, :cond_2

    invoke-virtual/range {p15 .. p15}, Ljava/lang/Number;->longValue()J

    move-result-wide p0

    new-instance v11, LX/569;

    invoke-direct {v11}, LX/0bq;-><init>()V

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    const-string v0, "relative_position"

    invoke-virtual {v11, v0, v6}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    :goto_8
    new-instance v6, LX/4ek;

    invoke-direct {v6}, LX/0bq;-><init>()V

    const-string v0, "type"

    move-object/from16 p0, p8

    invoke-virtual {v6, p0, v0}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    const-string v0, "user"

    invoke-virtual {v6, v7, v0}, LX/0bq;->A02(LX/0bq;Ljava/lang/String;)V

    invoke-virtual {v6, v4, v12}, LX/0bq;->A02(LX/0bq;Ljava/lang/String;)V

    const-string v0, "music"

    invoke-virtual {v6, v8, v0}, LX/0bq;->A02(LX/0bq;Ljava/lang/String;)V

    const-string v0, "story"

    invoke-virtual {v6, v9, v0}, LX/0bq;->A02(LX/0bq;Ljava/lang/String;)V

    const-string v0, "button"

    invoke-virtual {v6, v5, v0}, LX/0bq;->A02(LX/0bq;Ljava/lang/String;)V

    const-string v0, "story_bucket"

    invoke-virtual {v6, v10, v0}, LX/0bq;->A02(LX/0bq;Ljava/lang/String;)V

    const-string v0, "ranking"

    invoke-virtual {v6, v11, v0}, LX/0bq;->A02(LX/0bq;Ljava/lang/String;)V

    const-string v0, "note_customization"

    invoke-virtual {v6, v1, v0}, LX/0bq;->A02(LX/0bq;Ljava/lang/String;)V

    sget-object v1, LX/2d7;->A03:LX/2d7;

    const-string v0, "event_type"

    invoke-interface {v2, v1, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    new-instance v1, LX/4el;

    invoke-direct {v1}, LX/0bq;-><init>()V

    const-string v0, "major_surface"

    move-object/from16 v4, p6

    invoke-virtual {v1, v4, v0}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    const-string v0, "minor_surface"

    move-object/from16 v4, p7

    invoke-virtual {v1, v4, v0}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    const-string v0, "entry_point"

    move-object/from16 v4, p5

    invoke-virtual {v1, v4, v0}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    const-string v0, "surface"

    invoke-interface {v2, v1, v0}, LX/0bl;->AAA(LX/0bq;Ljava/lang/String;)V

    const-string v0, "target"

    invoke-interface {v2, v6, v0}, LX/0bl;->AAA(LX/0bq;Ljava/lang/String;)V

    const-string v0, "action_context"

    invoke-interface {v2, v3, v0}, LX/0bl;->AAA(LX/0bq;Ljava/lang/String;)V

    invoke-interface {v2}, LX/0bl;->Eg3()V

    :cond_1
    return-void

    :cond_2
    const/4 v11, 0x0

    goto :goto_8

    :cond_3
    const/4 v12, 0x0

    goto/16 :goto_7

    :cond_4
    new-instance v11, LX/565;

    invoke-direct {v11}, LX/0bq;-><init>()V

    new-instance v12, LX/566;

    invoke-direct {v12}, LX/0bq;-><init>()V

    const-string v0, "id"

    invoke-virtual {v12, v0, p0}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "previous_note"

    invoke-virtual {v11, v12, v0}, LX/0bq;->A02(LX/0bq;Ljava/lang/String;)V

    const-string v0, "audience_control_option"

    invoke-virtual {v11, p1, v0}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    const-string v0, "duration_option"

    invoke-virtual {v11, v3, v0}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_5
    const/4 v1, 0x0

    goto/16 :goto_5

    :cond_6
    const/4 v10, 0x0

    goto/16 :goto_4

    :cond_7
    const/4 v9, 0x0

    goto/16 :goto_3

    :cond_8
    const/4 v8, 0x0

    goto/16 :goto_2

    :cond_9
    const/4 v7, 0x0

    goto/16 :goto_1

    :cond_a
    const/4 v5, 0x0

    goto/16 :goto_0
.end method

.method public static final A03(LX/L7G;LX/L7d;LX/2lA;LX/2lA;LX/8qO;LX/2dE;LX/2dM;LX/4dj;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;)V
    .locals 7

    const/4 v4, 0x0

    sget-object v6, LX/2dB;->A0N:LX/2dB;

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v5, p4

    move-object p0, p5

    move-object p1, p6

    move-object p2, p7

    move-object p3, p8

    move-object/from16 p4, p9

    move-object/from16 p5, p10

    move-object p6, v4

    move-object p7, v4

    move-object p8, v4

    move-object/from16 p9, v4

    invoke-static/range {v0 .. v16}, LX/4dj;->A02(LX/L7G;LX/L7d;LX/2lA;LX/2lA;LX/L7Z;LX/8qO;LX/2dB;LX/2dE;LX/2dM;LX/4dj;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)V

    return-void
.end method

.method public static final A04(LX/2lA;LX/2lA;LX/8qO;LX/2dE;LX/2dM;LX/4dj;Ljava/lang/Long;Ljava/lang/Long;)V
    .locals 10

    const/4 v0, 0x0

    sget-object v6, LX/2dB;->A0N:LX/2dB;

    move-object v2, p0

    move-object v3, p1

    move-object v5, p2

    move-object v7, p3

    move-object v8, p4

    move-object v9, p5

    move-object/from16 p0, p6

    move-object/from16 p3, p7

    move-object v1, v0

    move-object v4, v0

    move-object p1, v0

    move-object p2, v0

    move-object p4, v0

    move-object p5, v0

    move-object/from16 p6, v0

    move-object/from16 p7, v0

    invoke-static/range {v0 .. v17}, LX/4dj;->A01(LX/L7G;LX/L7d;LX/2lA;LX/2lA;LX/L7Z;LX/8qO;LX/2dB;LX/2dE;LX/2dM;LX/4dj;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)V

    return-void
.end method

.method public static final A05(LX/2lA;LX/2lA;LX/8qO;LX/2dE;LX/4dj;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;)V
    .locals 9

    sget-object v6, LX/2dB;->A0N:LX/2dB;

    sget-object v8, LX/2dM;->A08:LX/2dM;

    const/4 v0, 0x0

    move-object v2, p0

    move-object v3, p1

    move-object v5, p2

    move-object v7, p3

    move-object p0, p4

    move-object p1, p5

    move-object p3, p6

    move-object/from16 p4, p7

    move-object/from16 p7, p8

    move-object v1, v0

    move-object v4, v0

    move-object p2, v0

    move-object p5, v0

    move-object p6, v0

    move-object/from16 p8, v0

    invoke-static/range {v0 .. v17}, LX/4dj;->A01(LX/L7G;LX/L7d;LX/2lA;LX/2lA;LX/L7Z;LX/8qO;LX/2dB;LX/2dE;LX/2dM;LX/4dj;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)V

    return-void
.end method

.method public static final A06(LX/TuO;LX/4dj;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 4

    const-string v1, "2282005535164995"

    iget-object v0, p1, LX/4dj;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v2

    const/16 v0, 0xc93

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v2

    invoke-interface {v2}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v3, LX/56A;

    invoke-direct {v3}, LX/0bq;-><init>()V

    const/16 v0, 0x30

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, p5}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x127

    invoke-static {v0}, LX/j4a;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x7f

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, p6}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_from_search"

    invoke-virtual {v3, v0, v1}, LX/0bq;->A03(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "session_id"

    invoke-interface {v2, v0, p2}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "product"

    invoke-interface {v2, p0, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    const-string v0, "action"

    invoke-interface {v2, v0, p4}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x6a

    invoke-static {v0}, LX/j4a;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, p3}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "extras"

    invoke-interface {v2, v3, v0}, LX/0bl;->AAA(LX/0bq;Ljava/lang/String;)V

    sget-object v1, LX/gcf;->A01:LX/gcf;

    const/16 v0, 0x29c

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    invoke-interface {v2}, LX/0bl;->Eg3()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A07(I)V
    .locals 13

    invoke-static {p0}, LX/4dj;->A00(LX/4dj;)LX/4ee;

    move-result-object v2

    const/4 v0, 0x0

    const/16 v7, 0x10

    const/4 v8, 0x0

    const/high16 v9, -0x80000000

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    move v10, p1

    move-object v1, v0

    move-object v4, v0

    move-object v5, v0

    move-object v6, v0

    move v11, v9

    move v12, v8

    invoke-static/range {v0 .. v12}, LX/4ee;->A09(Lcom/facebook/analytics/structuredlogger/enums/MsgrNoteEntryPoint;Lcom/facebook/presence/api/model/NoteTypeEnum;LX/4ee;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;IIIIIZ)V

    return-void
.end method

.method public final A08(LX/L7d;LX/2lA;LX/2lA;LX/L7Z;LX/8qO;Ljava/lang/Long;)V
    .locals 18

    sget-object v6, LX/2dB;->A0N:LX/2dB;

    sget-object v7, LX/2dE;->A0u:LX/2dE;

    sget-object v8, LX/2dM;->A08:LX/2dM;

    const/4 v0, 0x0

    move-object/from16 v9, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v12, p6

    move-object v10, v0

    move-object v11, v0

    move-object v13, v0

    move-object v14, v0

    move-object v15, v0

    move-object/from16 v16, v0

    move-object/from16 v17, v0

    invoke-static/range {v0 .. v17}, LX/4dj;->A01(LX/L7G;LX/L7d;LX/2lA;LX/2lA;LX/L7Z;LX/8qO;LX/2dB;LX/2dE;LX/2dM;LX/4dj;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)V

    return-void
.end method

.method public final A09(LX/2lA;LX/2lA;LX/8qO;LX/2dE;LX/2dM;J)V
    .locals 8

    invoke-static {p6, p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    const/4 v6, 0x0

    move-object v5, p0

    move-object v0, p1

    move-object v1, p2

    move-object v2, p3

    move-object v3, p4

    move-object v4, p5

    invoke-static/range {v0 .. v7}, LX/4dj;->A04(LX/2lA;LX/2lA;LX/8qO;LX/2dE;LX/2dM;LX/4dj;Ljava/lang/Long;Ljava/lang/Long;)V

    return-void
.end method

.method public final A0A(LX/2lA;LX/2lA;LX/8qO;LX/2dE;Ljava/lang/Long;)V
    .locals 17

    sget-object v6, LX/2dB;->A0N:LX/2dB;

    sget-object v8, LX/2dM;->A08:LX/2dM;

    const/4 v0, 0x0

    move-object/from16 v9, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v5, p3

    move-object/from16 v7, p4

    move-object/from16 v15, p5

    move-object v1, v0

    move-object v4, v0

    move-object v10, v0

    move-object v11, v0

    move-object v12, v0

    move-object v13, v0

    move-object v14, v0

    move-object/from16 v16, v0

    invoke-static/range {v0 .. v16}, LX/4dj;->A02(LX/L7G;LX/L7d;LX/2lA;LX/2lA;LX/L7Z;LX/8qO;LX/2dB;LX/2dE;LX/2dM;LX/4dj;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)V

    return-void
.end method

.method public final A0B(LX/2lA;LX/8qO;J)V
    .locals 8

    sget-object v3, LX/2dE;->A0s:LX/2dE;

    sget-object v4, LX/2dM;->A17:LX/2dM;

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    const/4 v0, 0x0

    move-object v5, p0

    move-object v1, p1

    move-object v2, p2

    move-object v7, v0

    invoke-static/range {v0 .. v7}, LX/4dj;->A04(LX/2lA;LX/2lA;LX/8qO;LX/2dE;LX/2dM;LX/4dj;Ljava/lang/Long;Ljava/lang/Long;)V

    return-void
.end method

.method public final A0C(LX/2lA;LX/8qO;LX/2dE;LX/2dM;J)V
    .locals 11

    invoke-static/range {p5 .. p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    const/4 v0, 0x0

    move-object v7, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    move-object v1, v0

    move-object v2, v0

    move-object v8, v0

    move-object v9, v0

    invoke-static/range {v0 .. v10}, LX/4dj;->A03(LX/L7G;LX/L7d;LX/2lA;LX/2lA;LX/8qO;LX/2dE;LX/2dM;LX/4dj;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;)V

    return-void
.end method

.method public final A0D(LX/8qO;)V
    .locals 8

    sget-object v3, LX/2dE;->A0s:LX/2dE;

    sget-object v4, LX/2dM;->A0U:LX/2dM;

    sget-object v0, LX/2lA;->A1L:LX/2lA;

    const/4 v1, 0x0

    move-object v5, p0

    move-object v2, p1

    move-object v6, v1

    move-object v7, v1

    invoke-static/range {v0 .. v7}, LX/4dj;->A04(LX/2lA;LX/2lA;LX/8qO;LX/2dE;LX/2dM;LX/4dj;Ljava/lang/Long;Ljava/lang/Long;)V

    return-void
.end method

.method public final A0E(Lcom/facebook/auth/usersession/FbUserSession;I)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {p0}, LX/4dj;->A00(LX/4dj;)LX/4ee;

    move-result-object v0

    invoke-static {v0, p2}, LX/4ee;->A0C(LX/4ee;I)V

    return-void
.end method
