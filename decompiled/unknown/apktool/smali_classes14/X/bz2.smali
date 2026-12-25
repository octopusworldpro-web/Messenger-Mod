.class public final LX/bz2;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LX/bz2;->$t:I

    iput-object p2, p0, LX/bz2;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/bz2;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v3, p0

    move-object/from16 v5, p1

    iget v0, v3, LX/bz2;->$t:I

    if-eqz v0, :cond_18

    check-cast v5, Lorg/json/JSONObject;

    const/4 v1, 0x0

    invoke-static {v5, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, v3, LX/bz2;->A01:Ljava/lang/Object;

    iget-object v0, v3, LX/bz2;->A00:Ljava/lang/Object;

    const/16 v6, 0x8

    new-instance v8, LX/Sgz;

    invoke-direct {v8, v0, v2, v6}, LX/Sgz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string v0, "join_key"

    invoke-static {v5, v0}, LX/8Oq;->A13(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v30

    const-string v0, "replay_id"

    invoke-static {v5, v0}, LX/8Oq;->A13(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v29

    const-string v0, "run_id"

    invoke-static {v5, v0}, LX/8Oq;->A13(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v28

    const-string v0, "pid"

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v27

    const-string v0, "source"

    invoke-static {v5, v0}, LX/8Oq;->A13(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v26

    const-string v0, "last_step"

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LX/19x;->A04(Ljava/lang/String;)I

    move-result v0

    if-lez v0, :cond_1

    invoke-static {}, LX/5Xc;->values()[LX/5Xc;

    move-result-object v4

    array-length v3, v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    aget-object v12, v4, v2

    invoke-static {v12}, LX/aJT;->A00(Ljava/lang/Enum;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    const-string v0, "step "

    invoke-static {v0, v7}, LX/0PJ;->A06(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1
    const/4 v12, 0x0

    :cond_2
    const-string v0, "active_features"

    invoke-static {v5, v0}, LX/8Oq;->A13(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v0, ","

    invoke-static {v2, v0, v1}, LX/3Aw;->A0I(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v3, v2}, LX/5NC;->A1O(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_3
    invoke-static {v3}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v10}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v9

    invoke-static {}, LX/7HT;->values()[LX/7HT;

    move-result-object v7

    array-length v4, v7

    const/4 v3, 0x0

    :goto_3
    if-ge v3, v4, :cond_5

    aget-object v2, v7, v3

    invoke-static {v2}, LX/aJT;->A00(Ljava/lang/Enum;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v9}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v11, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_5
    const-string v0, "feature "

    invoke-static {v0, v9}, LX/0PJ;->A06(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_6
    const-string v0, "app_state"

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/5XH;->A00(Ljava/lang/String;)LX/5XH;

    move-result-object v10

    if-eqz v10, :cond_17

    const-string v0, "start_wall_ms"

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v23

    const-string v0, "start_uptime_ms"

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v21

    const-string v0, "checkpoint_wall_ms"

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v19

    const-string v0, "checkpoint_uptime_ms"

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v17

    const-string v0, "last_event_seq"

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v15

    const-string v0, "visits"

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v13

    if-eqz v13, :cond_9

    invoke-virtual {v13}, Lorg/json/JSONArray;->length()I

    move-result v0

    invoke-static {v1, v0}, LX/1IJ;->A0I(II)LX/1IL;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v0}, LX/3EC;->iterator()Ljava/util/Iterator;

    move-result-object v25

    :goto_4
    invoke-interface/range {v25 .. v25}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static/range {v25 .. v25}, LX/5N9;->A05(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v13, v0}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v14

    const-string v0, "step"

    invoke-static {v14, v0}, LX/8Oq;->A13(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {}, LX/5Xc;->values()[LX/5Xc;

    move-result-object v4

    array-length v3, v4

    const/4 v1, 0x0

    :goto_5
    if-ge v1, v3, :cond_8

    aget-object v2, v4, v1

    invoke-static {v2}, LX/aJT;->A00(Ljava/lang/Enum;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v0, "entered_uptime_ms"

    invoke-virtual {v14, v0}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v0

    new-instance v3, LX/aDb;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/aDb;->A01:LX/5Xc;

    iput-wide v0, v3, LX/aDb;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_8
    const-string v0, "step "

    invoke-static {v0, v7}, LX/0PJ;->A06(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_9
    const/4 v9, 0x0

    :cond_a
    const-string v0, "exit_state"

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_10

    instance-of v0, v2, Lorg/json/JSONObject;

    if-eqz v0, :cond_f

    check-cast v2, Lorg/json/JSONObject;

    const-string v7, "attachments count "

    const-string v1, "description length "

    :try_start_0
    const-string v0, "description_length"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v4

    if-ltz v4, :cond_c

    const-string v0, "attachments_count"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v3

    if-ltz v3, :cond_b

    const-string v0, "did_edit_screenshot"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    const-string v0, "did_record_video"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    new-instance v2, LX/amc;

    invoke-direct {v2, v4, v3, v1, v0}, LX/amc;-><init>(IIZZ)V

    goto :goto_7

    :cond_b
    invoke-static {v7, v3}, LX/0PJ;->A05(Ljava/lang/String;I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto :goto_6

    :cond_c
    invoke-static {v1, v4}, LX/0PJ;->A05(Ljava/lang/String;I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    :goto_6
    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v2

    :goto_7
    invoke-static {v2}, LX/0BS;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v8, v0}, LX/Sgz;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    instance-of v0, v2, LX/04R;

    if-eqz v0, :cond_e

    const/4 v2, 0x0

    :cond_e
    check-cast v2, LX/amc;

    goto :goto_8

    :cond_f
    const-string v0, "exit_state is no object"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/Sgz;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10
    const/4 v2, 0x0

    :goto_8
    const-string v0, "lifecycle"

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    const-string v0, "background_count"

    const/4 v3, 0x0

    if-eqz v4, :cond_16

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    :goto_9
    instance-of v0, v1, Ljava/lang/Number;

    if-eqz v0, :cond_11

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :cond_11
    const/4 v8, 0x0

    if-eqz v3, :cond_13

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    const-string v0, "foreground_count"

    const/4 v1, 0x0

    if-eqz v4, :cond_12

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    :cond_12
    instance-of v0, v1, Ljava/lang/Number;

    if-eqz v0, :cond_13

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_13

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    new-instance v8, LX/alm;

    invoke-direct {v8, v3, v0}, LX/alm;-><init>(II)V

    :cond_13
    const-string v0, "client_report_id"

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LX/19x;->A04(Ljava/lang/String;)I

    move-result v0

    if-gtz v0, :cond_14

    const/4 v7, 0x0

    :cond_14
    const-string v0, "consent"

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v13

    if-eqz v13, :cond_15

    new-instance v1, LX/VVh;

    invoke-direct {v1, v6}, LX/VVh;-><init>(I)V

    const-string v0, "strings"

    invoke-static {v0, v1, v13}, LX/adM;->A00(Ljava/lang/String;LX/j4H;Lorg/json/JSONObject;)Ljava/util/LinkedHashMap;

    move-result-object v4

    const/16 v0, 0x9

    new-instance v1, LX/VVh;

    invoke-direct {v1, v0}, LX/VVh;-><init>(I)V

    const-string v0, "ints"

    invoke-static {v0, v1, v13}, LX/adM;->A00(Ljava/lang/String;LX/j4H;Lorg/json/JSONObject;)Ljava/util/LinkedHashMap;

    move-result-object v3

    const/16 v0, 0xa

    new-instance v1, LX/VVh;

    invoke-direct {v1, v0}, LX/VVh;-><init>(I)V

    const-string v0, "bools"

    invoke-static {v0, v1, v13}, LX/adM;->A00(Ljava/lang/String;LX/j4H;Lorg/json/JSONObject;)Ljava/util/LinkedHashMap;

    move-result-object v0

    new-instance v6, LX/aqK;

    invoke-direct {v6, v4, v3, v0}, LX/aqK;-><init>(Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    :goto_a
    const-string v0, "resumed"

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v4

    new-instance v3, LX/adM;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v30

    iput-object v0, v3, LX/adM;->A0C:Ljava/lang/String;

    move-object/from16 v0, v29

    iput-object v0, v3, LX/adM;->A0D:Ljava/lang/String;

    move-object/from16 v0, v28

    iput-object v0, v3, LX/adM;->A0E:Ljava/lang/String;

    move/from16 v0, v27

    iput v0, v3, LX/adM;->A00:I

    move-object/from16 v0, v26

    iput-object v0, v3, LX/adM;->A0F:Ljava/lang/String;

    iput-object v12, v3, LX/adM;->A09:LX/5Xc;

    iput-object v11, v3, LX/adM;->A0G:Ljava/util/List;

    iput-object v10, v3, LX/adM;->A06:LX/5XH;

    move-wide/from16 v0, v23

    iput-wide v0, v3, LX/adM;->A05:J

    move-wide/from16 v0, v21

    iput-wide v0, v3, LX/adM;->A04:J

    move-wide/from16 v0, v19

    iput-wide v0, v3, LX/adM;->A02:J

    move-wide/from16 v0, v17

    iput-wide v0, v3, LX/adM;->A01:J

    iput-wide v15, v3, LX/adM;->A03:J

    iput-object v9, v3, LX/adM;->A0H:Ljava/util/List;

    iput-object v2, v3, LX/adM;->A07:LX/amc;

    iput-object v8, v3, LX/adM;->A0A:LX/alm;

    iput-object v7, v3, LX/adM;->A0B:Ljava/lang/String;

    iput-object v6, v3, LX/adM;->A08:LX/aqK;

    iput-boolean v4, v3, LX/adM;->A0I:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_15
    const/4 v6, 0x0

    goto :goto_a

    :cond_16
    move-object v1, v3

    goto/16 :goto_9

    :cond_17
    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_18
    check-cast v5, LX/8Sq;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v3, LX/bz2;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v3, LX/bz2;->A01:Ljava/lang/Object;

    check-cast v0, LX/5XX;

    invoke-static {v0}, LX/5XX;->A01(LX/5XX;)LX/5XH;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/adM;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v6, v4, LX/adM;->A0C:Ljava/lang/String;

    const/16 v0, 0x91

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "join_key"

    iget-object v0, v4, LX/adM;->A0C:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "replay_id"

    iget-object v0, v4, LX/adM;->A0D:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "run_id"

    iget-object v0, v4, LX/adM;->A0E:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "pid"

    iget v0, v4, LX/adM;->A00:I

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "source"

    iget-object v0, v4, LX/adM;->A0F:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v7

    iget-object v0, v4, LX/adM;->A09:LX/5Xc;

    const/4 v2, 0x0

    if-eqz v0, :cond_19

    invoke-static {v0}, LX/aJT;->A00(Ljava/lang/Enum;)Ljava/lang/String;

    move-result-object v1

    :goto_b
    const-string v0, "last_step"

    invoke-virtual {v7, v0, v1}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v9

    iget-object v8, v4, LX/adM;->A0G:Ljava/util/List;

    const-string v7, ","

    const/4 v1, 0x7

    new-instance v0, LX/YpS;

    invoke-direct {v0, v1}, LX/YpS;-><init>(I)V

    invoke-static {v7, v8, v0}, LX/Ypb;->A1k(Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "active_features"

    invoke-virtual {v9, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v7

    iget-object v0, v4, LX/adM;->A06:LX/5XH;

    invoke-static {v0}, LX/aJT;->A00(Ljava/lang/Enum;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "app_state"

    invoke-virtual {v7, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v8

    const-string v7, "start_wall_ms"

    iget-wide v0, v4, LX/adM;->A05:J

    invoke-virtual {v8, v7, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v8

    const-string v7, "start_uptime_ms"

    iget-wide v0, v4, LX/adM;->A04:J

    invoke-virtual {v8, v7, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v8

    const-string v7, "checkpoint_wall_ms"

    iget-wide v0, v4, LX/adM;->A02:J

    invoke-virtual {v8, v7, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v8

    const-string v7, "checkpoint_uptime_ms"

    iget-wide v0, v4, LX/adM;->A01:J

    invoke-virtual {v8, v7, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v8

    const-string v7, "last_event_seq"

    iget-wide v0, v4, LX/adM;->A03:J

    invoke-virtual {v8, v7, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v9

    iget-object v0, v4, LX/adM;->A0H:Ljava/util/List;

    if-eqz v0, :cond_1a

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_c
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/aDb;

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v7

    iget-object v0, v11, LX/aDb;->A01:LX/5Xc;

    invoke-static {v0}, LX/aJT;->A00(Ljava/lang/Enum;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "step"

    invoke-virtual {v7, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v8

    const-string v7, "entered_uptime_ms"

    iget-wide v0, v11, LX/aDb;->A00:J

    invoke-virtual {v8, v7, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_19
    move-object v1, v2

    goto/16 :goto_b

    :cond_1a
    move-object v1, v2

    goto :goto_d

    :cond_1b
    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1, v10}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    :goto_d
    const-string v0, "visits"

    invoke-virtual {v9, v0, v1}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v8

    iget-object v9, v4, LX/adM;->A07:LX/amc;

    if-eqz v9, :cond_1f

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v7

    const-string v1, "description_length"

    iget v0, v9, LX/amc;->A01:I

    invoke-virtual {v7, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v7

    const-string v1, "attachments_count"

    iget v0, v9, LX/amc;->A00:I

    invoke-virtual {v7, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v7

    const-string v1, "did_edit_screenshot"

    iget-boolean v0, v9, LX/amc;->A02:Z

    invoke-virtual {v7, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v7

    const-string v1, "did_record_video"

    iget-boolean v0, v9, LX/amc;->A03:Z

    invoke-virtual {v7, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :goto_e
    const-string v0, "exit_state"

    invoke-virtual {v8, v0, v1}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v9

    iget-object v8, v4, LX/adM;->A0A:LX/alm;

    if-eqz v8, :cond_1e

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v7

    const-string v1, "background_count"

    iget v0, v8, LX/alm;->A00:I

    invoke-virtual {v7, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v7

    const-string v1, "foreground_count"

    iget v0, v8, LX/alm;->A01:I

    invoke-virtual {v7, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :goto_f
    const-string v0, "lifecycle"

    invoke-virtual {v9, v0, v1}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v7

    const-string v1, "client_report_id"

    iget-object v0, v4, LX/adM;->A0B:Ljava/lang/String;

    invoke-virtual {v7, v1, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v7

    iget-boolean v0, v4, LX/adM;->A0I:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    if-nez v0, :cond_1c

    move-object v1, v2

    :cond_1c
    const-string v0, "resumed"

    invoke-virtual {v7, v0, v1}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v7

    iget-object v4, v4, LX/adM;->A08:LX/aqK;

    if-eqz v4, :cond_1d

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v2

    iget-object v0, v4, LX/aqK;->A02:Ljava/util/Map;

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    const-string v0, "strings"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    iget-object v0, v4, LX/aqK;->A01:Ljava/util/Map;

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    const-string v0, "ints"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    iget-object v0, v4, LX/aqK;->A00:Ljava/util/Map;

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    const-string v0, "bools"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    :cond_1d
    const-string v0, "consent"

    invoke-virtual {v7, v0, v2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v5, v6, v3, v0}, LX/8Sq;->A03(LX/8Sq;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    return-object v3

    :cond_1e
    move-object v1, v2

    goto :goto_f

    :cond_1f
    move-object v1, v2

    goto/16 :goto_e
.end method
