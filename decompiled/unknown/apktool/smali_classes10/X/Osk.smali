.class public final LX/Osk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Pkc;


# static fields
.field public static final A01:Ljava/util/Set;


# instance fields
.field public A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "watch_party_view_box_score"

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/Osk;->A01:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public synthetic F0M(Landroid/view/View;LX/BT3;LX/5nh;)Z
    .locals 1

    invoke-static {p1, p2, p3, p0}, LX/O9f;->A00(Landroid/view/View;LX/BT3;LX/5nh;LX/Pkc;)Z

    move-result v0

    return v0
.end method

.method public F0N(Landroid/view/View;LX/6sW;LX/5nh;)Z
    .locals 37

    const/4 v2, 0x0

    move-object/from16 v14, p1

    move-object/from16 v0, p2

    move-object/from16 v3, p3

    invoke-static {v14, v3, v0}, LX/8Os;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    sget-object v1, LX/Osk;->A01:Ljava/util/Set;

    iget-object v0, v0, LX/6sW;->A08:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return v2

    :cond_0
    invoke-static {v3}, LX/8Or;->A0e(LX/Plt;)LX/6tX;

    move-result-object v0

    if-eqz v0, :cond_12

    iget-object v0, v0, LX/6tX;->A00:Ljava/util/List;

    if-eqz v0, :cond_12

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6tW;

    iget-object v2, v0, LX/6tW;->A01:LX/PRV;

    instance-of v0, v2, LX/A3v;

    if-eqz v0, :cond_1

    check-cast v2, LX/A3v;

    const/4 v4, 0x0

    iget-object v13, v2, LX/A3v;->A07:Ljava/lang/String;

    if-eqz v13, :cond_12

    sget-object v0, Lcom/facebook/messaging/watchparty/banner/WatchPartyBoxScoreBottomSheet;->A05:Ljava/util/Map;

    iget-object v8, v2, LX/A3v;->A0A:Ljava/lang/String;

    if-nez v8, :cond_2

    const-string v8, ""

    :cond_2
    move-object/from16 v0, p0

    iget-object v0, v0, LX/Osk;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-wide v0, v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v21

    iget-object v0, v2, LX/A3v;->A0C:Ljava/lang/String;

    invoke-static {v0}, LX/OXL;->A00(Ljava/lang/String;)LX/NnQ;

    move-result-object v17

    iget-object v1, v2, LX/A3v;->A03:LX/O2r;

    if-eqz v1, :cond_7

    iget-object v0, v1, LX/O2r;->A01:LX/D3a;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/D3a;->A00:LX/6sV;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/6sV;->A00:Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;

    iget-object v7, v0, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;->A0I:Ljava/lang/String;

    :goto_0
    iget-object v0, v1, LX/O2r;->A01:LX/D3a;

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/D3a;->A01:LX/6sV;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/6sV;->A00:Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;

    iget-object v6, v0, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;->A0I:Ljava/lang/String;

    :goto_1
    iget-object v0, v1, LX/O2r;->A00:LX/D3a;

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/D3a;->A00:LX/6sV;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/6sV;->A00:Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;

    iget-object v5, v0, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;->A0I:Ljava/lang/String;

    :goto_2
    iget-object v0, v1, LX/O2r;->A00:LX/D3a;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/D3a;->A01:LX/6sV;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/6sV;->A00:Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;

    iget-object v4, v0, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;->A0I:Ljava/lang/String;

    :cond_3
    invoke-static {v8, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v22, 0x0

    invoke-static {v13}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_12

    goto :goto_3

    :cond_4
    const/4 v5, 0x0

    goto :goto_2

    :cond_5
    const/4 v6, 0x0

    goto :goto_1

    :cond_6
    const/4 v7, 0x0

    goto :goto_0

    :cond_7
    move-object v7, v4

    if-eqz v1, :cond_8

    goto :goto_0

    :cond_8
    move-object v6, v4

    if-eqz v1, :cond_9

    goto :goto_1

    :cond_9
    move-object v5, v4

    if-eqz v1, :cond_3

    goto :goto_2

    :goto_3
    :try_start_0
    invoke-static {v13}, LX/19w;->A1G(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "version"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    if-ne v0, v9, :cond_12

    const-string v0, "stats_available"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_12

    const-string v0, "header"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v11

    if-eqz v11, :cond_12

    const-string v0, "home"

    invoke-virtual {v11, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, LX/OZN;->A00(Lorg/json/JSONObject;)LX/O2q;

    move-result-object v3

    if-eqz v3, :cond_12

    const-string v0, "away"

    invoke-virtual {v11, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, LX/OZN;->A00(Lorg/json/JSONObject;)LX/O2q;

    move-result-object v2

    if-eqz v2, :cond_12

    const-string v0, "columns"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    invoke-static {v0}, LX/OZN;->A03(Lorg/json/JSONArray;)Ljava/util/List;

    move-result-object v12

    const-string v0, "players"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    invoke-static {v0}, LX/OZN;->A04(Lorg/json/JSONArray;)Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    goto/16 :goto_7

    :cond_a
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_b
    :goto_4
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/O3Y;

    instance-of v0, v12, Ljava/util/Collection;

    if-eqz v0, :cond_c

    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    goto :goto_4

    :cond_c
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_d
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/O2K;

    iget-object v1, v10, LX/O3Y;->A07:Ljava/util/Map;

    iget-object v0, v0, LX/O2K;->A01:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_d

    const-string v0, "status"

    invoke-static {v11, v0}, LX/OZN;->A02(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "closed"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v36

    invoke-static {v11}, LX/OZN;->A01(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v33
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v14}, LX/2F8;->A01(Landroid/view/View;)LX/8Fv;

    move-result-object v16

    if-eqz v16, :cond_12

    iget-object v1, v3, LX/O2q;->A02:Ljava/lang/String;

    if-nez v1, :cond_11

    iget-object v14, v3, LX/O2q;->A01:Ljava/lang/String;

    :goto_5
    iget-object v0, v2, LX/O2q;->A02:Ljava/lang/String;

    if-nez v0, :cond_10

    iget-object v12, v2, LX/O2q;->A01:Ljava/lang/String;

    :goto_6
    if-nez v1, :cond_e

    iget-object v1, v3, LX/O2q;->A01:Ljava/lang/String;

    :cond_e
    if-nez v0, :cond_f

    iget-object v0, v2, LX/O2q;->A01:Ljava/lang/String;

    :cond_f
    iget-object v11, v3, LX/O2q;->A00:Ljava/lang/Integer;

    iget-object v10, v2, LX/O2q;->A00:Ljava/lang/Integer;

    iget-object v3, v3, LX/O2q;->A03:Ljava/util/List;

    iget-object v2, v2, LX/O2q;->A03:Ljava/util/List;

    move-object/from16 v23, v22

    move-object/from16 v24, v14

    move-object/from16 v25, v12

    move-object/from16 v26, v1

    move-object/from16 v27, v0

    move-object/from16 v28, v13

    move-object/from16 v29, v7

    move-object/from16 v30, v6

    move-object/from16 v31, v5

    move-object/from16 v32, v4

    move-object/from16 v34, v3

    move-object/from16 v35, v2

    move-object/from16 v18, v11

    move-object/from16 v19, v10

    move-object/from16 v20, v8

    invoke-static/range {v16 .. v36}, LX/O9E;->A00(LX/8Fv;LX/NnQ;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Z)Z

    move-result v0

    if-eqz v0, :cond_12

    return v9

    :cond_10
    move-object v12, v0

    goto :goto_6

    :cond_11
    move-object v14, v1

    goto :goto_5

    :catch_0
    :cond_12
    :goto_7
    const-string v1, "WatchPartyViewBoxScoreCtaHandler"

    const-string v0, "Unable to show the card\'s saved box score"

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    return v9
.end method
