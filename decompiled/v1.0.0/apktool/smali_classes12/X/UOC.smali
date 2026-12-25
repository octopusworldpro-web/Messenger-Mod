.class public final LX/UOC;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0xc537

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/UOC;->A00:LX/13Y;

    const v0, 0x1435e

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/UOC;->A01:LX/13Y;

    const/16 v0, 0x4546

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/UOC;->A02:LX/13Y;

    return-void
.end method


# virtual methods
.method public final A00(LX/2lA;LX/8qO;LX/4eq;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/montage/model/MontageBucket;Lcom/facebook/messaging/send/trigger/NavigationTrigger;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 28

    move-object/from16 v2, p5

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    move-object/from16 v22, p8

    invoke-static/range {v22 .. v22}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/facebook/messaging/montage/model/MontageBucket;->A02:Lcom/facebook/user/model/UserKey;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/PlK;->A1E(Lcom/facebook/user/model/UserKey;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v26

    iget-object v0, v2, Lcom/facebook/messaging/montage/model/MontageBucket;->A01:Lcom/facebook/messaging/montage/model/MontageBucketKey;

    iget-wide v0, v0, Lcom/facebook/messaging/montage/model/MontageBucketKey;->A00:J

    move-wide/from16 v18, v0

    iget-object v1, v2, Lcom/facebook/messaging/montage/model/MontageBucket;->A04:Lcom/google/common/collect/ImmutableSet;

    const/4 v5, 0x0

    const-string v0, ", "

    const-string v9, ""

    invoke-static {v0, v9, v9, v1}, LX/Vlv;->A0q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v13

    const/16 v23, 0x0

    move-object/from16 v14, p6

    if-eqz p6, :cond_0

    iget-object v5, v14, Lcom/facebook/messaging/send/trigger/NavigationTrigger;->A07:Ljava/lang/String;

    :cond_0
    move-object/from16 v21, v9

    if-nez v5, :cond_1

    move-object v5, v9

    :cond_1
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v4

    const-wide/16 v2, 0x0

    const-wide/16 v0, -0x1

    move-object/from16 v12, p0

    if-lez v4, :cond_2

    :try_start_0
    invoke-static {v5}, LX/19w;->A1G(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v5

    goto :goto_0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v7

    iget-object v4, v12, LX/UOC;->A01:LX/13Y;

    invoke-static {v4}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/RUJ;

    const-string v5, "story_conversion_extra_data_parse_failed"

    const-string v4, "MontageReactionReplyLogger"

    invoke-static {v6, v5, v4, v7}, LX/Sfx;->A1E(LX/RUJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    const-wide/16 v16, -0x1

    goto :goto_1

    :goto_0
    const-string v4, "r"

    invoke-virtual {v5, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v21

    const-string v4, "rs"

    invoke-virtual {v5, v4, v2, v3}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v2

    const-string v4, "rfv"

    invoke-virtual {v5, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v4, "note_id"

    invoke-virtual {v5, v4, v0, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v16

    invoke-static {v5}, LX/8vz;->A03(Lorg/json/JSONObject;)Ljava/util/Set;

    move-result-object v23

    :goto_1
    move-object/from16 v20, p4

    invoke-static/range {v20 .. v20}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v5

    const/16 v4, 0xb9b

    invoke-static {v4}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v5, v4}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v8

    invoke-interface {v8}, LX/0bl;->isSampled()Z

    move-result v4

    if-eqz v4, :cond_4

    sget-object v5, LX/2d7;->A05:LX/2d7;

    const-string v4, "event_type"

    invoke-interface {v8, v5, v4}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    new-instance v5, LX/T02;

    invoke-direct {v5}, LX/0bq;-><init>()V

    sget-object v4, LX/2dB;->A0X:LX/2dB;

    invoke-static {v4, v5}, LX/KDC;->A1A(LX/0A1;LX/0bq;)V

    move-object/from16 v15, p2

    invoke-static {v15, v8, v5}, LX/Sfw;->A1A(LX/0A1;LX/0bl;LX/0bq;)V

    new-instance v7, LX/T05;

    invoke-direct {v7}, LX/0bq;-><init>()V

    sget-object v4, LX/2dM;->A0T:LX/2dM;

    const-string v6, "type"

    invoke-virtual {v7, v4, v6}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    new-instance v10, LX/T0B;

    invoke-direct {v10}, LX/0bq;-><init>()V

    invoke-static/range {v26 .. v27}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const-string v5, "id"

    invoke-virtual {v10, v5, v4}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v7, v10}, LX/Sfu;->A1C(LX/0bq;LX/0bq;)V

    new-instance v11, LX/T0A;

    invoke-direct {v11}, LX/0bq;-><init>()V

    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    const-string v4, "bucket_id"

    invoke-virtual {v11, v4, v10}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v4, "card_ids_list"

    invoke-virtual {v11, v4, v13}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "story"

    invoke-virtual {v7, v11, v4}, LX/0bq;->A02(LX/0bq;Ljava/lang/String;)V

    new-instance v10, LX/T07;

    invoke-direct {v10}, LX/0bq;-><init>()V

    const-string v4, "status"

    move-object/from16 v11, p3

    invoke-virtual {v10, v11, v4}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    const-string v4, "presence"

    invoke-virtual {v7, v10, v4}, LX/0bq;->A02(LX/0bq;Ljava/lang/String;)V

    new-instance v11, LX/T06;

    invoke-direct {v11}, LX/0bq;-><init>()V

    const-string v10, "consistent_thread_fbid"

    move-object/from16 v4, v22

    invoke-virtual {v11, v10, v4}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "message_thread"

    invoke-virtual {v7, v11, v4}, LX/0bq;->A02(LX/0bq;Ljava/lang/String;)V

    new-instance v10, LX/T08;

    invoke-direct {v10}, LX/0bq;-><init>()V

    invoke-static/range {p9 .. p9}, LX/19w;->A0j(I)Ljava/lang/Long;

    move-result-object v11

    const-string v4, "absolute_position"

    invoke-virtual {v10, v4, v11}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {}, LX/19y;->A0i()Ljava/lang/Long;

    move-result-object v11

    const-string v4, "relative_position"

    invoke-virtual {v10, v4, v11}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v4, v12, LX/UOC;->A00:LX/13Y;

    invoke-static {v4}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, LX/5aV;

    move-object/from16 v22, v9

    move-wide/from16 v24, v2

    move-object/from16 v19, v10

    invoke-virtual/range {v18 .. v27}, LX/5aV;->A03(LX/T08;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;DJ)V

    const-string v2, "ranking"

    invoke-virtual {v7, v10, v2}, LX/0bq;->A02(LX/0bq;Ljava/lang/String;)V

    new-instance v2, LX/T04;

    invoke-direct {v2}, LX/0bq;-><init>()V

    move-object/from16 v3, p1

    invoke-static {v3, v2, v7}, LX/Sfv;->A1A(LX/0A1;LX/0bq;LX/0bq;)V

    iget-object v3, v12, LX/UOC;->A02:LX/13Y;

    invoke-static {v3}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/2l9;

    iget-object v4, v2, LX/2l9;->A02:LX/2rP;

    if-eqz v4, :cond_3

    sget-object v2, LX/8qO;->A0G:LX/8qO;

    if-ne v15, v2, :cond_3

    invoke-static {v14}, LX/8vz;->A08(Lcom/facebook/messaging/send/trigger/NavigationTrigger;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-static {v3}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/2l9;

    iget-object v2, v2, LX/2l9;->A03:Ljava/lang/Long;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    cmp-long v2, v9, v26

    if-nez v2, :cond_3

    if-eqz v4, :cond_3

    new-instance v3, LX/T03;

    invoke-direct {v3}, LX/0bq;-><init>()V

    sget-object v2, LX/39x;->A06:LX/39x;

    invoke-virtual {v3, v2, v6}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    const-string v2, "badging"

    invoke-virtual {v7, v3, v2}, LX/0bq;->A02(LX/0bq;Ljava/lang/String;)V

    sget-object v2, LX/UZZ;->A01:LX/UZZ;

    invoke-virtual {v2, v4}, LX/UZZ;->A02(LX/2rP;)LX/T09;

    move-result-object v3

    const-string v2, "social_cue"

    invoke-virtual {v7, v3, v2}, LX/0bq;->A02(LX/0bq;Ljava/lang/String;)V

    :cond_3
    const-string v2, "target"

    invoke-interface {v8, v7, v2}, LX/0bl;->AAA(LX/0bq;Ljava/lang/String;)V

    new-instance v4, LX/T00;

    invoke-direct {v4}, LX/0bq;-><init>()V

    new-instance v3, LX/T01;

    invoke-direct {v3}, LX/0bq;-><init>()V

    move-object/from16 v2, p7

    invoke-virtual {v3, v5, v2}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "session"

    invoke-virtual {v4, v3, v2}, LX/0bq;->A02(LX/0bq;Ljava/lang/String;)V

    new-instance v3, LX/Szz;

    invoke-direct {v3}, LX/0bq;-><init>()V

    cmp-long v2, v16, v0

    if-eqz v2, :cond_5

    sget-object v1, LX/2dM;->A19:LX/2dM;

    :goto_2
    const/16 v0, 0x173

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    const-string v0, "click"

    invoke-virtual {v4, v3, v0}, LX/0bq;->A02(LX/0bq;Ljava/lang/String;)V

    const-string v0, "action_context"

    invoke-interface {v8, v4, v0}, LX/0bl;->AAA(LX/0bq;Ljava/lang/String;)V

    invoke-interface {v8}, LX/0bl;->Eg3()V

    :cond_4
    return-void

    :cond_5
    sget-object v1, LX/2dM;->A1A:LX/2dM;

    goto :goto_2
.end method
