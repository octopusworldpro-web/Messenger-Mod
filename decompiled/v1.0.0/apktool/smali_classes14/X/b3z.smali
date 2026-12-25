.class public final LX/b3z;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/GkG;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/b3z;->$t:I

    iput-object p1, p0, LX/b3z;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/atL;Ljava/lang/Object;Ljava/util/AbstractMap;)LX/66c;
    .locals 1

    const-string v0, "jsExperimentName"

    invoke-virtual {p2, v0, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/atL;->A03:LX/avF;

    iget-object v0, v0, LX/avF;->A0F:LX/b3s;

    check-cast v0, LX/66c;

    return-object v0
.end method

.method public static final A01(Lorg/json/JSONObject;)Ljava/lang/String;
    .locals 4

    :try_start_0
    const-string v0, "autofillFields"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance p0, Lorg/json/JSONArray;

    invoke-direct {p0, v0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    invoke-virtual {p0, v1}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-static {v3}, LX/fb8;->A23(Ljava/util/List;)V

    const-string v0, ", "

    invoke-static {v0, v3}, LX/3B7;->A03(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    const-string v2, "JSONObjectTransform"

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Failed to parseRequestedFields"

    invoke-static {v2, v3, v0, v1}, LX/FWq;->A04(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A02(LX/avF;)Z
    .locals 5

    const/4 v4, 0x0

    invoke-static {p0}, LX/auT;->A04(LX/avF;)Lcom/fbpay/w3c/W3CCardDetail;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {p0}, LX/afn;->A01(LX/avF;)Ljava/util/Map;

    move-result-object p0

    iget-object v0, v0, Lcom/fbpay/w3c/W3CCardDetail;->A00:Lcom/fbpay/w3c/CardDetails;

    iget-object v0, v0, Lcom/fbpay/w3c/CardDetails;->A0C:Ljava/lang/String;

    invoke-static {p0, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/Zvu;->A00(Ljava/lang/String;)LX/Zvu;

    move-result-object v0

    const/4 v1, -0x1

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v0, v1, :cond_4

    const-string v2, "vc_submit_expiry"

    const-string v1, "vc_submit_card_number"

    const/4 v3, 0x1

    if-eq v0, v4, :cond_1

    if-ne v0, v3, :cond_3

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    const-string v0, "vc_submit_csc"

    filled-new-array {v1, v0, v2}, [Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_2
    const-string v0, "mismatch"

    invoke-interface {v2, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "match"

    invoke-interface {v2, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    return v3

    :cond_3
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_4
    return v4
.end method


# virtual methods
.method public final FMj(LX/GmN;Lorg/json/JSONObject;)V
    .locals 52

    move-object/from16 v4, p0

    iget v0, v4, LX/b3z;->$t:I

    move-object/from16 v6, p1

    move-object/from16 v1, p2

    packed-switch v0, :pswitch_data_0

    const/4 v2, 0x1

    invoke-static {v1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v12, v4, LX/b3z;->A00:Ljava/lang/Object;

    check-cast v12, LX/Yyy;

    const-string v6, "SessionReplayListener"

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    :try_start_0
    const-string v0, "doc"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v4, v12, LX/Yyy;->A0D:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v0, "w0"

    invoke-static {v0, v4}, LX/001;->A0h(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_76

    iget-object v0, v12, LX/Yyy;->A0F:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v3, v0}, LX/001;->A0h(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_78

    if-eqz v4, :cond_77

    invoke-virtual {v0, v3, v4}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    if-nez v11, :cond_78

    goto/16 :goto_39
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_12

    :pswitch_0
    const/4 v3, 0x1

    invoke-static {v1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    :try_start_1
    iget-object v8, v4, LX/b3z;->A00:Ljava/lang/Object;

    check-cast v8, LX/atL;

    invoke-static {v6, v8, v1}, LX/atL;->A00(LX/GmN;LX/atL;Lorg/json/JSONObject;)V

    const-string v0, "message"

    invoke-static {v1, v0}, LX/8Oq;->A13(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v7, 0x0

    iget-object v2, v8, LX/atL;->A03:LX/avF;

    iget-object v5, v2, LX/avF;->A0F:LX/b3s;

    move-object v1, v5

    check-cast v1, LX/66c;

    sget-object v0, LX/aRQ;->A0N:LX/2yq;

    invoke-static {v1, v0, v3}, LX/66c;->A00(LX/66c;LX/2yq;Z)Z

    move-result v0

    if-eqz v0, :cond_77
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_f

    :try_start_2
    invoke-static {v4}, LX/19w;->A1G(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "forms"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v17

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v4

    invoke-virtual/range {v17 .. v17}, Lorg/json/JSONArray;->length()I

    move-result v16

    const/4 v6, 0x0

    :goto_0
    move/from16 v0, v16

    if-ge v6, v0, :cond_3

    move-object/from16 v0, v17

    invoke-virtual {v0, v6}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "formId"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v0, "fields"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v15

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v14

    invoke-virtual {v15}, Lorg/json/JSONArray;->length()I

    move-result v13

    const/4 v12, 0x0

    :goto_1
    if-ge v12, v13, :cond_1

    invoke-virtual {v15, v12}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "fieldId"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v9, "value"

    const-string v0, ""

    invoke-virtual {v1, v9, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v0, "autocompleteTag"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-static {v11}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    new-instance v0, LX/alt;

    invoke-direct {v0, v11, v9, v1}, LX/alt;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v12, v12, 0x1

    goto :goto_1

    :cond_1
    new-instance v9, LX/aby;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v14, v9, LX/aby;->A00:Ljava/util/Set;
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_f

    :try_start_3
    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_f

    :try_start_4
    iget-object v1, v2, LX/avF;->A0J:LX/avQ;

    iget-object v0, v1, LX/avQ;->A0D:Ljava/util/Map;

    invoke-interface {v0, v10, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, LX/avQ;->A0E:Ljava/util/Map;

    invoke-interface {v0, v10, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v8, LX/atL;->A04:LX/E6y;

    invoke-virtual {v2, v0}, LX/avF;->A0A(LX/E6y;)LX/avQ;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/avQ;->A0D:Ljava/util/Map;

    invoke-interface {v0, v10, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, LX/avQ;->A0E:Ljava/util/Map;

    invoke-interface {v0, v10, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_3
    invoke-static {v5, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    check-cast v5, LX/66c;

    sget-object v0, LX/aRQ;->A0C:LX/2yq;

    invoke-static {v5, v0, v3}, LX/66c;->A00(LX/66c;LX/2yq;Z)Z

    move-result v0

    if-eqz v0, :cond_1f

    iget-boolean v5, v2, LX/avF;->A0l:Z

    if-eqz v5, :cond_6

    iget-object v0, v2, LX/avF;->A0H:LX/aC0;

    iget-object v0, v0, LX/aC0;->A04:LX/aFh;

    iget-object v6, v2, LX/avF;->A0P:LX/66d;

    iget-object v1, v2, LX/avF;->A0F:LX/b3s;

    iget-object v9, v0, LX/aFh;->A05:Ljava/lang/String;

    iget-object v10, v0, LX/aFh;->A03:Ljava/lang/String;

    iget-object v8, v0, LX/aFh;->A06:Ljava/lang/String;

    invoke-static {v1, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v9, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    if-eqz v8, :cond_5

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    iget-boolean v0, v6, LX/66d;->A00:Z

    if-nez v0, :cond_5

    iput-boolean v3, v6, LX/66d;->A00:Z

    check-cast v1, LX/66c;

    sget-object v0, LX/aRQ;->A0L:LX/2yq;

    invoke-static {v1, v0, v7}, LX/66c;->A00(LX/66c;LX/2yq;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, v6, LX/66d;->A01:LX/0bk;

    const-string v0, "iab_post_click_exposure_tagging"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v6

    invoke-interface {v6}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v1, LX/Zx0;->A01:LX/Zx0;

    const-string v0, "tag"

    invoke-interface {v6, v1, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    if-eqz v10, :cond_4

    goto :goto_2

    :cond_4
    const/4 v1, 0x0

    goto :goto_3

    :goto_2
    invoke-static {v10}, LX/3B9;->A0O(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    :goto_3
    const-string v0, "ad_id"

    invoke-interface {v6, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "iab_session_id"

    invoke-interface {v6, v0, v9}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "tracking_token"

    invoke-interface {v6, v0, v8}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v6}, LX/0bl;->Eg3()V

    :cond_5
    iget-object v1, v2, LX/avF;->A0F:LX/b3s;

    check-cast v1, LX/66c;

    sget-object v0, LX/aRQ;->A0B:LX/2yq;

    invoke-static {v1, v0, v7}, LX/66c;->A00(LX/66c;LX/2yq;Z)Z

    move-result v0

    const/4 v15, 0x1

    if-nez v0, :cond_7

    :cond_6
    const/4 v15, 0x0

    :cond_7
    invoke-virtual {v2}, LX/avF;->A09()LX/avQ;

    move-result-object v0

    iget-boolean v8, v0, LX/avQ;->A0F:Z

    iget-object v0, v2, LX/avF;->A0H:LX/aC0;

    iget-object v0, v0, LX/aC0;->A04:LX/aFh;

    iget-object v0, v0, LX/aFh;->A03:Ljava/lang/String;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v2, LX/avF;->A0b:Ljava/lang/String;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_9

    :cond_8
    iget-boolean v0, v2, LX/avF;->A0n:Z

    if-nez v0, :cond_9

    iget-boolean v0, v2, LX/avF;->A0k:Z

    if-nez v0, :cond_9

    iput-boolean v3, v2, LX/avF;->A0k:Z

    sget-object v9, LX/0PC;->A0u:Ljava/lang/Integer;

    sget-object v6, LX/0PC;->A0f:Ljava/lang/Integer;

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-static {v2, v9, v6, v1, v0}, LX/afi;->A01(LX/avF;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)LX/66u;

    move-result-object v6

    const-string v1, "form_autoscroll_gate_decision"

    const-string v0, "not_server_eligible"

    invoke-static {v2, v6, v1, v0}, LX/Sfx;->A1D(LX/avF;LX/66u;Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    iget-object v0, v2, LX/avF;->A0H:LX/aC0;

    iget-object v0, v0, LX/aC0;->A04:LX/aFh;

    iget-object v0, v0, LX/aFh;->A03:Ljava/lang/String;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v2, LX/avF;->A0b:Ljava/lang/String;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_c

    :cond_a
    iget-boolean v0, v2, LX/avF;->A0n:Z

    if-eqz v0, :cond_c

    iget-object v0, v2, LX/avF;->A0R:LX/Fj2;

    if-eqz v0, :cond_b

    iget-boolean v0, v0, LX/Fj2;->A03:Z

    if-ne v0, v3, :cond_b

    goto :goto_4

    :cond_b
    iget-object v1, v2, LX/avF;->A0F:LX/b3s;

    check-cast v1, LX/66c;

    sget-object v0, LX/aRQ;->A06:LX/2yq;

    invoke-static {v1, v0, v3}, LX/66c;->A00(LX/66c;LX/2yq;Z)Z

    move-result v0

    const/4 v6, 0x1

    if-nez v0, :cond_d

    :cond_c
    :goto_4
    const/4 v6, 0x0

    :cond_d
    iput-boolean v6, v2, LX/avF;->A0m:Z

    if-nez v8, :cond_f

    if-nez v6, :cond_e

    iget-object v8, v2, LX/avF;->A0F:LX/b3s;

    move-object v1, v8

    check-cast v1, LX/66c;

    sget-object v0, LX/aRQ;->A09:LX/2yq;

    invoke-static {v1, v0, v3}, LX/66c;->A00(LX/66c;LX/2yq;Z)Z

    move-result v0

    if-eqz v0, :cond_f

    if-eqz v5, :cond_f

    sget-object v0, LX/atC;->A02:LX/1IL;

    iget v5, v0, LX/3EC;->A00:I

    iget v1, v0, LX/3EC;->A01:I

    invoke-virtual {v8, v3}, LX/b3s;->A07(Z)I

    move-result v0

    if-gt v5, v0, :cond_f

    if-gt v0, v1, :cond_f

    :cond_e
    const/4 v14, 0x1

    goto :goto_5

    :cond_f
    const/4 v14, 0x0

    :goto_5
    const-string v10, "try_scroll_entry"

    iget-object v8, v2, LX/avF;->A0F:LX/b3s;

    move-object v1, v8

    check-cast v1, LX/66c;

    sget-object v0, LX/aRQ;->A0A:LX/2yq;

    invoke-static {v1, v0, v7}, LX/66c;->A00(LX/66c;LX/2yq;Z)Z

    move-result v0

    if-eqz v0, :cond_10

    sget-object v9, LX/0PC;->A1M:Ljava/lang/Integer;

    sget-object v5, LX/0PC;->A06:Ljava/lang/Integer;

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static {v2, v9, v5, v1, v0}, LX/afi;->A01(LX/avF;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)LX/66u;

    move-result-object v5

    const-string v0, "autoscroll_debug_stage"

    invoke-virtual {v5, v0, v10}, LX/66u;->A01(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v2, LX/avF;->A0l:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "autoscroll_debug_ad_eligible"

    invoke-virtual {v5, v0, v1}, LX/66u;->A01(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "autoscroll_debug_scroll_enabled"

    invoke-static {v14}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, LX/66u;->A01(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "autoscroll_debug_logging_only_enabled"

    invoke-static {v15}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, LX/66u;->A01(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/avF;->A09()LX/avQ;

    move-result-object v0

    iget-boolean v0, v0, LX/avQ;->A0F:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "autoscroll_debug_has_scrolled"

    invoke-virtual {v5, v0, v1}, LX/66u;->A01(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8, v7}, LX/b3s;->A07(Z)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "autoscroll_selector_strategy"

    invoke-virtual {v5, v0, v1}, LX/66u;->A01(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "autoscroll_scraped_selector"

    iget-object v0, v2, LX/avF;->A0b:Ljava/lang/String;

    invoke-static {v2, v5, v1, v0}, LX/Sfx;->A1D(LX/avF;LX/66u;Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    if-nez v15, :cond_11

    if-nez v14, :cond_11

    goto/16 :goto_9

    :cond_11
    iget-object v5, v2, LX/avF;->A0W:LX/E6y;

    iget-object v9, v2, LX/avF;->A00:Landroid/content/Context;

    const-string v8, "none"

    if-eqz v5, :cond_1d

    if-eqz v9, :cond_1d

    invoke-virtual {v2}, LX/avF;->A09()LX/avQ;

    move-result-object v0

    iget-object v0, v0, LX/avQ;->A06:LX/acf;

    iget-wide v0, v0, LX/acf;->A00:J

    const-wide/16 v11, 0x0

    cmp-long v10, v0, v11

    if-lez v10, :cond_12

    invoke-static {v0, v1}, LX/Yog;->A09(J)J

    move-result-wide v12

    const-wide/16 v10, 0xbb8

    cmp-long v1, v12, v10

    const/4 v0, 0x1

    if-gez v1, :cond_13

    :cond_12
    const/4 v0, 0x0

    :cond_13
    if-eqz v14, :cond_14

    if-eqz v0, :cond_15

    const-string v0, "page_settled"

    invoke-static {v2, v0}, LX/aId;->A00(LX/avF;Ljava/lang/String;)V

    :cond_14
    const/16 v16, 0x0

    goto :goto_6

    :cond_15
    const/16 v16, 0x1

    :goto_6
    if-nez v15, :cond_16

    if-nez v16, :cond_17

    goto/16 :goto_9

    :cond_16
    if-eqz v16, :cond_18

    :cond_17
    iget-object v0, v2, LX/avF;->A0J:LX/avQ;

    iput-boolean v3, v0, LX/avQ;->A0F:Z

    invoke-virtual {v2}, LX/avF;->A08()LX/avQ;

    move-result-object v0

    if-eqz v0, :cond_18

    iput-boolean v3, v0, LX/avQ;->A0F:Z

    :cond_18
    invoke-virtual {v9}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v10

    iget-object v1, v2, LX/avF;->A0F:LX/b3s;

    move-object v9, v1

    check-cast v9, LX/66c;

    sget-object v0, LX/aRQ;->A0V:LX/2yq;

    invoke-static {v9, v0, v7}, LX/66c;->A00(LX/66c;LX/2yq;Z)Z

    move-result v0

    if-eqz v0, :cond_19

    if-nez v6, :cond_19

    iget-object v0, v2, LX/avF;->A0F:LX/b3s;

    invoke-virtual {v0, v7}, LX/b3s;->A07(Z)I

    move-result v9

    if-eq v9, v3, :cond_19

    const/4 v0, 0x2

    if-ne v9, v0, :cond_1b

    invoke-static {v2}, LX/atC;->A00(LX/avF;)LX/acr;

    move-result-object v0

    if-nez v0, :cond_1b

    :cond_19
    check-cast v1, LX/66c;

    sget-object v0, LX/aRQ;->A0E:LX/2yq;

    invoke-static {v1, v0, v7}, LX/66c;->A00(LX/66c;LX/2yq;Z)Z

    move-result v0

    if-nez v0, :cond_1a

    sget-object v0, LX/aRQ;->A0D:LX/2yq;

    invoke-static {v1, v0, v7}, LX/66c;->A00(LX/66c;LX/2yq;Z)Z

    move-result v0

    if-eqz v0, :cond_21

    sget-object v0, LX/adF;->A09:LX/ak2;

    invoke-static {v10}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0, v10}, LX/ak2;->A01(Landroid/content/Context;)LX/adF;

    move-result-object v0

    iget-object v7, v0, LX/adF;->A03:Ljava/lang/Object;

    monitor-enter v7
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_f

    :try_start_5
    iget-object v0, v0, LX/adF;->A05:Ljava/util/Map;

    invoke-static {v0}, LX/MnL;->A0I(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    goto :goto_7
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catchall_0
    :try_start_6
    move-exception v0

    monitor-exit v7

    throw v0

    :cond_1a
    invoke-static {v10}, LX/Vlt;->A16(Ljava/lang/Object;)V

    new-instance v11, LX/Yz1;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v10, v11, LX/Yz1;->A00:Landroid/content/Context;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v14, "v2"

    goto :goto_8

    :cond_1b
    if-eqz v15, :cond_1c

    sget-object v0, LX/atC;->A01:LX/acr;

    invoke-static {v0, v2, v8}, LX/atC;->A03(LX/acr;LX/avF;Ljava/lang/String;)V

    :cond_1c
    if-eqz v16, :cond_1f

    invoke-static {v10}, LX/Vlt;->A16(Ljava/lang/Object;)V

    sget-object v11, LX/atC;->A01:LX/acr;

    move-object v12, v2

    move-object v13, v5

    move-object v14, v8

    move/from16 v16, v6

    invoke-static/range {v10 .. v16}, LX/atC;->A02(Landroid/content/Context;LX/acr;LX/avF;LX/E6y;Ljava/lang/String;ZZ)V

    goto :goto_9

    :cond_1d
    if-eqz v14, :cond_1e

    const-string v0, "no_web_view"

    invoke-static {v2, v0}, LX/aId;->A00(LX/avF;Ljava/lang/String;)V

    :cond_1e
    if-eqz v15, :cond_1f

    sget-object v0, LX/atC;->A01:LX/acr;

    invoke-static {v0, v2, v8}, LX/atC;->A03(LX/acr;LX/avF;Ljava/lang/String;)V

    goto :goto_9

    :goto_7
    monitor-exit v7

    const-string v0, "form_selector_extraction_ota"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1L(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    new-instance v11, LX/YzB;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v10, v11, LX/YzB;->A00:Landroid/content/Context;

    new-instance v0, LX/aq4;

    invoke-direct {v0}, LX/aq4;-><init>()V

    iput-object v0, v11, LX/YzB;->A01:LX/aq4;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v14, "ota"

    :goto_8
    new-instance v9, LX/bko;

    move-object v12, v2

    move-object v13, v5

    move/from16 v17, v6

    invoke-direct/range {v9 .. v17}, LX/bko;-><init>(Landroid/content/Context;LX/Fi9;LX/avF;LX/E6y;Ljava/lang/String;ZZZ)V

    invoke-static {v9}, LX/ahX;->A00(Ljava/lang/Runnable;)V

    :cond_1f
    :goto_9
    iget-object v0, v2, LX/avF;->A0T:LX/a80;

    if-nez v0, :cond_77

    sget-object v0, LX/aRO;->A0I:Ljava/util/Set;

    invoke-static {v4, v0}, LX/Ypb;->A1p(Ljava/lang/Iterable;Ljava/lang/Iterable;)Z

    move-result v0

    if-nez v0, :cond_22

    iget-object v1, v2, LX/avF;->A0F:LX/b3s;

    invoke-static {v4, v1}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v1, v0}, LX/b3s;->A03(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_20

    sget-object v0, LX/aRO;->A06:Ljava/util/Set;

    :goto_a
    invoke-static {v4, v0}, LX/Ypb;->A1p(Ljava/lang/Iterable;Ljava/lang/Iterable;)Z

    move-result v0

    goto :goto_b

    :cond_20
    sget-object v0, LX/aRO;->A0C:Ljava/util/Set;

    goto :goto_a

    :cond_21
    invoke-static {v10}, LX/Vlt;->A16(Ljava/lang/Object;)V

    new-instance v11, LX/Yz0;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v10, v11, LX/Yz0;->A00:Landroid/content/Context;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v14, "v1"

    goto :goto_8

    :goto_b
    if-nez v0, :cond_22

    return-void

    :cond_22
    iget-object v1, v2, LX/avF;->A0F:LX/b3s;

    invoke-virtual {v1, v3}, LX/b3s;->EXI(Z)Z

    move-result v0

    if-eqz v0, :cond_77

    check-cast v1, LX/66c;

    iget-object v4, v1, LX/66c;->A00:LX/YoH;

    sget-object v3, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x8100eb014a0baeL

    invoke-static {v3, v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_77

    new-instance v0, LX/beZ;

    invoke-direct {v0, v2}, LX/beZ;-><init>(LX/avF;)V

    invoke-static {v0}, LX/Yog;->A1L(Ljava/lang/Runnable;)V

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/bea;

    invoke-direct {v0, v2}, LX/bea;-><init>(LX/avF;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
    :try_end_6
    .catch Lorg/json/JSONException; {:try_start_6 .. :try_end_6} :catch_0
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_f

    :catch_0
    :try_start_7
    move-exception v2

    const-string v1, "AutofillSharedJSBridgeProxy"

    const-string v0, "Exception parsing formsCreated message"

    invoke-static {v1, v0, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_f

    :pswitch_1
    const/4 v5, 0x1

    invoke-static {v1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    :try_start_8
    iget-object v4, v4, LX/b3z;->A00:Ljava/lang/Object;

    check-cast v4, LX/atL;

    invoke-static {v6, v4, v1}, LX/atL;->A00(LX/GmN;LX/atL;Lorg/json/JSONObject;)V

    const-string v0, "message"

    invoke-static {v1, v0}, LX/8Oq;->A13(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v6, v4, LX/atL;->A03:LX/avF;

    iget-object v3, v6, LX/avF;->A0F:LX/b3s;

    move-object v1, v3

    check-cast v1, LX/66c;

    sget-object v0, LX/aRQ;->A0N:LX/2yq;

    invoke-static {v1, v0, v5}, LX/66c;->A00(LX/66c;LX/2yq;Z)Z

    move-result v0

    if-eqz v0, :cond_77
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_f

    :try_start_9
    invoke-static {v2}, LX/19w;->A1G(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "forms"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v17

    invoke-virtual/range {v17 .. v17}, Lorg/json/JSONArray;->length()I

    move-result v16

    const/4 v2, 0x0

    :goto_c
    move/from16 v0, v16

    if-ge v2, v0, :cond_77

    move-object/from16 v0, v17

    invoke-virtual {v0, v2}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "formId"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v0, "fields"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v15

    iget-object v0, v6, LX/avF;->A0J:LX/avQ;

    iget-object v8, v0, LX/avQ;->A0D:Ljava/util/Map;

    invoke-interface {v8, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/aby;

    if-eqz v0, :cond_27

    iget-object v14, v0, LX/aby;->A00:Ljava/util/Set;

    if-eqz v14, :cond_27

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v10

    invoke-virtual {v15}, Lorg/json/JSONArray;->length()I

    move-result v13

    const/4 v12, 0x0

    :goto_d
    if-ge v12, v13, :cond_23

    invoke-virtual {v15, v12}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "fieldId"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v9, "value"

    const-string v0, ""

    invoke-virtual {v1, v9, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v0, "autocompleteTag"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v11}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    new-instance v0, LX/alt;

    invoke-direct {v0, v11, v9, v1}, LX/alt;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10, v11, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v12, v12, 0x1

    goto :goto_d

    :cond_23
    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v9

    invoke-interface {v14}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_e
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/alt;

    iget-object v0, v1, LX/alt;->A00:Ljava/lang/String;

    invoke-virtual {v10, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_24

    move-object v1, v0

    :cond_24
    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_25
    invoke-virtual {v10}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_26

    move-object v1, v3

    check-cast v1, LX/66c;

    sget-object v0, LX/aRQ;->A0M:LX/2yq;

    invoke-static {v1, v0, v5}, LX/66c;->A00(LX/66c;LX/2yq;Z)Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-virtual {v10}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_26
    new-instance v1, LX/aby;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/aby;->A00:Ljava/util/Set;
    :try_end_9
    .catch Lorg/json/JSONException; {:try_start_9 .. :try_end_9} :catch_1
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_f

    :try_start_a
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_f

    :try_start_b
    invoke-interface {v8, v7, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, LX/atL;->A04:LX/E6y;

    invoke-virtual {v6, v0}, LX/avF;->A0A(LX/E6y;)LX/avQ;

    move-result-object v0

    if-eqz v0, :cond_27

    iget-object v0, v0, LX/avQ;->A0D:Ljava/util/Map;

    invoke-interface {v0, v7, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_27
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_c
    :try_end_b
    .catch Lorg/json/JSONException; {:try_start_b .. :try_end_b} :catch_1
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_f

    :catch_1
    :try_start_c
    move-exception v2

    const-string v1, "AutofillSharedJSBridgeProxy"

    const-string v0, "Exception parsing formUpdated message"

    invoke-static {v1, v0, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_f

    :pswitch_2
    const/4 v2, 0x0

    invoke-static {v2, v6, v1}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    :try_start_d
    iget-object v11, v4, LX/b3z;->A00:Ljava/lang/Object;

    check-cast v11, LX/atL;

    const-string v0, "message"

    invoke-static {v1, v0}, LX/8Oq;->A13(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v6}, LX/GmN;->DzJ()LX/E6y;

    move-result-object v5

    const-string v3, "Unexpected callback handler name: "

    invoke-static {v5, v12}, LX/Vlt;->A17(Ljava/lang/Object;I)V
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_f

    :try_start_e
    invoke-static {v11}, LX/atL;->A03(LX/atL;)Z

    move-result v0

    if-eqz v0, :cond_77

    invoke-static {v1}, LX/19w;->A1G(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "name"

    invoke-static {v1, v0}, LX/8Oq;->A13(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "_AutofillCallbackHandler"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_28

    const-string v0, "AutofillSharedJSBridgeProxy"

    invoke-static {v3, v1, v0}, LX/Yog;->A1M(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_28
    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v4

    iput v2, v11, LX/atL;->A00:I

    iget-object v3, v11, LX/atL;->A03:LX/avF;

    iget-object v0, v3, LX/avF;->A0J:LX/avQ;

    iget-object v0, v0, LX/avQ;->A04:LX/adJ;

    const/4 v1, 0x0

    iput-object v1, v0, LX/adJ;->A04:Ljava/lang/Long;

    iput-object v4, v0, LX/adJ;->A07:Ljava/lang/String;

    iget-object v0, v11, LX/atL;->A04:LX/E6y;

    invoke-virtual {v3, v0}, LX/avF;->A0A(LX/E6y;)LX/avQ;

    move-result-object v0

    if-eqz v0, :cond_29

    iget-object v0, v0, LX/avQ;->A04:LX/adJ;

    iput-object v1, v0, LX/adJ;->A04:Ljava/lang/Long;

    iput-object v4, v0, LX/adJ;->A07:Ljava/lang/String;

    :cond_29
    iget-object v1, v11, LX/atL;->A03:LX/avF;

    iget-object v0, v1, LX/avF;->A0F:LX/b3s;

    invoke-static {v0, v2}, LX/au1;->A03(LX/b3s;Z)Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-static {v5}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    iget-object v5, v1, LX/avF;->A0I:LX/ate;

    const v4, 0x2e101f6c

    invoke-static {v5, v4, v0}, LX/ate;->A00(LX/ate;II)Ljava/lang/Integer;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v1, "injection_stage"

    const-string v0, "js_bundle_initialized"

    invoke-virtual {v5, v1, v3, v4, v0}, LX/ate;->A05(Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/String;)V

    invoke-static {v5, v3, v4}, LX/ate;->A01(LX/ate;Ljava/lang/Integer;I)V

    :cond_2a
    iget-object v0, v11, LX/atL;->A03:LX/avF;

    move-object/from16 v24, v0

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v23

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v22

    const-string v13, "jsExperimentName"

    const-string v1, "set_autofill_notify_focus_event_enabled"

    move-object/from16 v0, v22

    invoke-virtual {v0, v13, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const-string v9, "jsExperimentValue"

    invoke-virtual {v0, v9, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v21

    const-string v1, "set_autofill_contact_dropdowns_enabled"

    move-object/from16 v0, v21

    invoke-virtual {v0, v13, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, v9, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v20

    const-string v1, "notify_android_for_form_submission"

    move-object/from16 v0, v20

    invoke-virtual {v0, v13, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, v9, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v19

    const-string v1, "enable_proactive_prompts_scroll"

    move-object/from16 v0, v19

    invoke-static {v11, v1, v0}, LX/b3z;->A00(LX/atL;Ljava/lang/Object;Ljava/util/AbstractMap;)LX/66c;

    move-result-object v1

    sget-object v0, LX/67h;->A0I:LX/2yq;

    invoke-static {v1, v0, v12}, LX/66c;->A01(LX/66c;LX/2yq;Z)Z

    move-result v1

    move-object/from16 v0, v19

    invoke-static {v9, v0, v1}, LX/19x;->A1S(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v18

    const-string v1, "proactive_prompts_helium_scroll_delay_ms"

    move-object/from16 v0, v18

    invoke-static {v11, v1, v0}, LX/b3z;->A00(LX/atL;Ljava/lang/Object;Ljava/util/AbstractMap;)LX/66c;

    move-result-object v0

    iget-object v3, v0, LX/66c;->A00:LX/YoH;

    const-wide v0, 0x8200eb0109039fL

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v0

    move-object/from16 v3, v18

    invoke-static {v9, v3, v0, v1}, LX/19w;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v14

    const-string v0, "enable_billing_autofill"

    invoke-virtual {v14, v13, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v11, LX/atL;->A03:LX/avF;

    iget-object v0, v0, LX/avF;->A0F:LX/b3s;

    invoke-static {v0, v2}, LX/b3s;->A03(Ljava/lang/Object;Z)Z

    move-result v0

    invoke-static {v9, v14, v0}, LX/19x;->A1S(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v8

    const-string v0, "enable_granular_tel_detection"

    invoke-virtual {v8, v13, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v11, LX/atL;->A03:LX/avF;

    iget-object v3, v0, LX/avF;->A0F:LX/b3s;

    const/4 v1, 0x1

    check-cast v3, LX/66c;

    sget-object v0, LX/aRQ;->A0F:LX/2yq;

    invoke-static {v3, v0, v12}, LX/66c;->A00(LX/66c;LX/2yq;Z)Z

    move-result v0

    if-nez v0, :cond_2b

    const/4 v1, 0x0

    :cond_2b
    invoke-static {v9, v8, v1}, LX/19x;->A1S(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v7

    const-string v0, "avoid_autofill_honeypot"

    invoke-static {v11, v0, v7}, LX/b3z;->A00(LX/atL;Ljava/lang/Object;Ljava/util/AbstractMap;)LX/66c;

    move-result-object v1

    sget-object v0, LX/67h;->A01:LX/2yq;

    invoke-static {v1, v0, v12}, LX/66c;->A01(LX/66c;LX/2yq;Z)Z

    move-result v0

    invoke-static {v9, v7, v0}, LX/19x;->A1S(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v6

    const-string v0, "check_in_layout_viewport"

    invoke-static {v11, v0, v6}, LX/b3z;->A00(LX/atL;Ljava/lang/Object;Ljava/util/AbstractMap;)LX/66c;

    move-result-object v1

    sget-object v0, LX/67h;->A02:LX/2yq;

    invoke-static {v1, v0, v12}, LX/66c;->A01(LX/66c;LX/2yq;Z)Z

    move-result v0

    invoke-static {v9, v6, v0}, LX/19x;->A1S(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v5

    const-string v0, "check_visibility"

    invoke-static {v11, v0, v5}, LX/b3z;->A00(LX/atL;Ljava/lang/Object;Ljava/util/AbstractMap;)LX/66c;

    move-result-object v1

    sget-object v0, LX/67h;->A04:LX/2yq;

    invoke-static {v1, v0, v12}, LX/66c;->A01(LX/66c;LX/2yq;Z)Z

    move-result v0

    invoke-static {v9, v5, v0}, LX/19x;->A1S(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v4

    const-string v0, "check_opacity"

    invoke-static {v11, v0, v4}, LX/b3z;->A00(LX/atL;Ljava/lang/Object;Ljava/util/AbstractMap;)LX/66c;

    move-result-object v1

    sget-object v0, LX/67h;->A03:LX/2yq;

    invoke-static {v1, v0, v12}, LX/66c;->A01(LX/66c;LX/2yq;Z)Z

    move-result v0

    invoke-static {v9, v4, v0}, LX/19x;->A1S(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v3

    const-string v0, "enable_prompting_after_accept_using_soft_keyboard"

    invoke-virtual {v3, v13, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v11, LX/atL;->A03:LX/avF;

    iget-object v13, v0, LX/avF;->A0F:LX/b3s;

    const/4 v1, 0x1

    invoke-static {v13, v12}, LX/b3s;->A04(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_2c

    invoke-static {v13, v2}, LX/b3s;->A05(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_2c

    const/4 v1, 0x0

    :cond_2c
    invoke-static {v9, v3, v1}, LX/19x;->A1S(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v15

    const-string v0, "enable_autofill_js_form_element_detection"

    invoke-static {v11, v0, v15}, LX/b3z;->A00(LX/atL;Ljava/lang/Object;Ljava/util/AbstractMap;)LX/66c;

    move-result-object v1

    sget-object v0, LX/67h;->A05:LX/2yq;

    invoke-static {v1, v0, v12}, LX/66c;->A01(LX/66c;LX/2yq;Z)Z

    move-result v0

    invoke-static {v9, v15, v0}, LX/19x;->A1S(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v13

    const-string v0, "enable_autofill_js_expiry_date_format_detection"

    invoke-static {v11, v0, v13}, LX/b3z;->A00(LX/atL;Ljava/lang/Object;Ljava/util/AbstractMap;)LX/66c;

    move-result-object v1

    sget-object v0, LX/aRQ;->A04:LX/2yq;

    invoke-static {v1, v0, v12}, LX/66c;->A00(LX/66c;LX/2yq;Z)Z

    move-result v0

    invoke-static {v9, v13, v0}, LX/19x;->A1S(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v2

    const-string v0, "enable_autofill_js_phone_format_detection"

    invoke-static {v11, v0, v2}, LX/b3z;->A00(LX/atL;Ljava/lang/Object;Ljava/util/AbstractMap;)LX/66c;

    move-result-object v0

    sget-object v1, LX/aRQ;->A05:LX/2yq;

    invoke-static {v0, v1, v12}, LX/66c;->A00(LX/66c;LX/2yq;Z)Z

    move-result v0

    invoke-static {v9, v2, v0}, LX/19x;->A1S(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v12

    const-string v0, "enable_prompt_prefilled_fields_using_soft_keyboard"

    invoke-static {v11, v0, v12}, LX/b3z;->A00(LX/atL;Ljava/lang/Object;Ljava/util/AbstractMap;)LX/66c;

    move-result-object v0

    iget-object v11, v0, LX/66c;->A00:LX/YoH;

    const-wide v16, 0x8100eb01390ba6L

    move-wide/from16 v0, v16

    invoke-static {v11, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A05(Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v12, v9, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v0, v22

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v21

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v20

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v19

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v18

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v10, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v10, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v10, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v10, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v10, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v10, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v10, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v10, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v10, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v10, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v10, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v1, "jsExperiments"

    move-object/from16 v0, v23

    invoke-virtual {v0, v1, v10}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lcom/google/gson/Gson;

    invoke-direct {v2}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v2, v0, v1}, Lcom/google/gson/Gson;->A0A(Ljava/lang/Object;Ljava/lang/reflect/Type;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    move-object/from16 v0, v24

    invoke-static {v0, v1, v2}, LX/aIS;->A00(LX/avF;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void
    :try_end_e
    .catch Lorg/json/JSONException; {:try_start_e .. :try_end_e} :catch_2
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_f

    :catch_2
    :try_start_f
    move-exception v2

    const-string v1, "AutofillSharedJSBridgeProxy"

    const-string v0, "Exception parsing initializeCallbackHandler call"

    invoke-static {v1, v0, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_f

    :pswitch_3
    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    :try_start_10
    iget-object v3, v4, LX/b3z;->A00:Ljava/lang/Object;

    check-cast v3, LX/atL;

    const-string v0, "message"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v3}, LX/atL;->A03(LX/atL;)Z

    move-result v0

    if-eqz v0, :cond_77

    iget-object v5, v3, LX/atL;->A03:LX/avF;

    iget-object v0, v5, LX/avF;->A0F:LX/b3s;

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v0, "action"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "fieldName"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "fieldNameScenario"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v2

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "FILL_FIELD_END"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2d

    const-string v0, "EDIT_FIELD_END"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2d

    const-string v0, "Notify focus out event action is not supported"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    goto/16 :goto_37

    :cond_2d
    invoke-static {v3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v1, v5, LX/avF;->A0J:LX/avQ;

    iget-object v0, v5, LX/avF;->A0F:LX/b3s;

    invoke-static {v0, v1}, LX/awG;->A00(LX/b3s;LX/avQ;)LX/Ztt;

    move-result-object v0

    const/4 v7, 0x0

    new-instance v6, LX/adK;

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    move-object v14, v7

    move-object v15, v7

    move-object/from16 v16, v7

    move/from16 v18, v4

    move-object/from16 v17, v2

    invoke-direct/range {v6 .. v18}, LX/adK;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    invoke-static {v6, v0, v7, v5, v3}, LX/aqp;->A00(LX/adK;LX/Ztt;Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/avF;Ljava/lang/String;)V

    return-void
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_f

    :pswitch_4
    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    :try_start_11
    iget-object v7, v4, LX/b3z;->A00:Ljava/lang/Object;

    check-cast v7, LX/atL;

    const-string v0, "message"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string v8, "autofillAppliedStatuses"

    invoke-static {v7}, LX/atL;->A03(LX/atL;)Z

    move-result v0

    if-eqz v0, :cond_77

    const-string v0, "autofillType"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "payment"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    iget-object v5, v7, LX/atL;->A03:LX/avF;

    iget-object v6, v5, LX/avF;->A0J:LX/avQ;

    if-eqz v14, :cond_2e

    iget-object v0, v6, LX/avQ;->A0A:LX/adP;

    iget-object v4, v0, LX/adP;->A01:LX/alu;

    :goto_f
    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v3

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v9

    const-string v1, "DETECTION_SOURCE"

    const-string v0, "jsSdk"

    invoke-virtual {v9, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_10

    :cond_2e
    iget-object v0, v6, LX/avQ;->A08:LX/adB;

    iget-object v4, v0, LX/adB;->A00:LX/alu;

    goto :goto_f
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_f

    :goto_10
    :try_start_12
    invoke-virtual {v2, v8}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v13

    invoke-virtual {v13}, Lorg/json/JSONArray;->length()I

    move-result v12

    const/4 v11, 0x0

    :goto_11
    if-ge v11, v12, :cond_30

    invoke-virtual {v13, v11}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v2

    const-string v0, "autoCompleteTag"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "autofillStatus"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "phoneFormat"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, LX/19x;->A04(Ljava/lang/String;)I

    move-result v0

    if-lez v0, :cond_2f

    iget-object v2, v5, LX/avF;->A0F:LX/b3s;

    const/4 v1, 0x0

    check-cast v2, LX/66c;

    sget-object v0, LX/aRQ;->A05:LX/2yq;

    invoke-static {v2, v0, v1}, LX/66c;->A00(LX/66c;LX/2yq;Z)Z

    move-result v0

    if-eqz v0, :cond_2f

    const-string v0, "phone_format"

    invoke-virtual {v9, v0, v10}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2f
    add-int/lit8 v11, v11, 0x1

    goto :goto_11
    :try_end_12
    .catch Lorg/json/JSONException; {:try_start_12 .. :try_end_12} :catch_3
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_f

    :catch_3
    :try_start_13
    move-exception v2

    const-string v1, "AutofillSharedJSBridgeProxy"

    const-string v0, "Exception parsing autofillAppliedStatusesV2 call"

    invoke-static {v1, v0, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v2, LX/0PC;->A0Y:Ljava/lang/Integer;

    sget-object v1, LX/0PC;->A0j:Ljava/lang/Integer;

    invoke-static {v4}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {v4, v5, v2, v1, v0}, LX/ang;->A00(LX/alu;LX/avF;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_30
    new-instance v1, Lcom/google/gson/Gson;

    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v1, v9, v0}, Lcom/google/gson/Gson;->A0A(Ljava/lang/Object;Ljava/lang/reflect/Type;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v8, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v7, LX/atL;->A02:LX/abv;

    invoke-virtual {v0, v3}, LX/abv;->A02(Ljava/util/Map;)V

    if-eqz v14, :cond_31

    goto :goto_12

    :cond_31
    const/4 v0, 0x0

    goto :goto_13

    :goto_12
    iget-object v0, v6, LX/avQ;->A0A:LX/adP;

    iget-object v0, v0, LX/adP;->A08:Ljava/lang/String;

    :goto_13
    invoke-static {v4, v5, v0}, LX/ang;->A01(LX/alu;LX/avF;Ljava/lang/String;)V

    return-void
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_f

    :pswitch_5
    const/4 v3, 0x0

    const/16 v21, 0x0

    const/4 v7, 0x1

    invoke-static {v1, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    :try_start_14
    iget-object v2, v4, LX/b3z;->A00:Ljava/lang/Object;

    check-cast v2, LX/atL;

    invoke-static {v6, v2, v1}, LX/atL;->A00(LX/GmN;LX/atL;Lorg/json/JSONObject;)V

    iget-object v8, v2, LX/atL;->A03:LX/avF;

    const/4 v5, 0x0

    invoke-static {v8, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v9, v8, LX/avF;->A0F:LX/b3s;

    invoke-static {v9, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/ank;->A01(LX/avF;)V

    sget-object v1, LX/ZsW;->A05:LX/ZsW;

    iget-object v0, v8, LX/avF;->A0H:LX/aC0;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v9}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, v0, LX/aC0;->A0G:LX/EDy;

    if-eqz v0, :cond_32

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_14
    new-instance v4, LX/alu;

    invoke-direct {v4, v1, v0}, LX/alu;-><init>(LX/ZsW;Ljava/lang/Integer;)V

    invoke-static {v4, v8}, LX/aqq;->A01(LX/alu;LX/avF;)V

    invoke-static {v4, v8}, LX/aqq;->A02(LX/alu;LX/avF;)V

    check-cast v9, LX/66c;

    sget-object v0, LX/aRQ;->A0Z:LX/2yq;

    invoke-static {v9, v0, v7}, LX/66c;->A00(LX/66c;LX/2yq;Z)Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v8, v0, v1}, LX/aqp;->A03(LX/avF;J)V

    invoke-static {v4, v8}, LX/aqq;->A00(LX/alu;LX/avF;)V

    goto :goto_15

    :cond_32
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_14

    :cond_33
    :goto_15
    if-eqz p1, :cond_36

    invoke-interface {v6}, LX/GmN;->DzJ()LX/E6y;

    move-result-object v1

    if-eqz v1, :cond_36

    iget-object v10, v8, LX/avF;->A0Q:LX/Yzx;

    const/16 v19, 0x0

    if-eqz v10, :cond_37

    iget-object v0, v8, LX/avF;->A0F:LX/b3s;

    invoke-static {v0, v7}, LX/b3s;->A06(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_34

    invoke-virtual {v8, v1}, LX/avF;->A0A(LX/E6y;)LX/avQ;

    move-result-object v11

    goto :goto_16

    :cond_34
    iget-object v11, v8, LX/avF;->A0J:LX/avQ;

    :goto_16
    if-eqz v11, :cond_37

    iget-object v0, v11, LX/avQ;->A04:LX/adJ;

    iget-object v9, v0, LX/adJ;->A01:LX/am8;

    if-eqz v9, :cond_37

    sget-object v1, LX/Ztt;->A03:LX/Ztt;

    iget-object v0, v8, LX/avF;->A0F:LX/b3s;

    invoke-static {v0, v11}, LX/awG;->A00(LX/b3s;LX/avQ;)LX/Ztt;

    move-result-object v0

    if-eq v1, v0, :cond_37

    invoke-static {v3, v9, v3}, LX/aw0;->A03(Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;LX/am8;Ljava/lang/String;)Lcom/fbpay/w3c/CardDetails;

    move-result-object v0

    invoke-static {v0}, LX/aw0;->A0A(Lcom/fbpay/w3c/CardDetails;)Z

    move-result v0

    if-eqz v0, :cond_37

    iget-object v0, v11, LX/avQ;->A04:LX/adJ;

    iget-object v3, v0, LX/adJ;->A07:Ljava/lang/String;

    if-nez v3, :cond_35

    iget-object v3, v0, LX/adJ;->A06:Ljava/lang/String;

    :cond_35
    const/16 v19, 0x1

    move-object/from16 v21, v10

    goto :goto_17

    :cond_36
    const/16 v19, 0x0
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_f

    :cond_37
    :goto_17
    :try_start_15
    invoke-static {v2}, LX/atL;->A03(LX/atL;)Z

    move-result v0

    if-eqz v0, :cond_71

    invoke-static {v6, v2}, LX/atL;->A02(LX/GmN;LX/atL;)Z

    move-result v0

    if-eqz v0, :cond_71

    invoke-static {v4, v8}, LX/aqs;->A00(LX/alu;LX/avF;)V

    invoke-static {v8}, LX/afo;->A00(LX/avF;)Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;

    move-result-object v0

    invoke-static {v4, v0, v8}, LX/afV;->A00(LX/alu;Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;LX/avF;)LX/acD;

    move-result-object v0

    iget-boolean v6, v0, LX/acD;->A01:Z

    if-nez v6, :cond_3a

    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    move-object v9, v2

    iget-object v1, v0, LX/acD;->A00:Ljava/lang/Integer;

    if-eqz v1, :cond_38

    move-object v2, v1

    :cond_38
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-eq v2, v0, :cond_3a

    if-nez v1, :cond_39

    move-object v1, v9

    :cond_39
    invoke-static {v4, v8, v1}, LX/aqs;->A01(LX/alu;LX/avF;Ljava/lang/Integer;)V

    :cond_3a
    invoke-virtual {v8}, LX/avF;->A09()LX/avQ;

    move-result-object v0

    invoke-static {v0}, LX/avQ;->A05(LX/avQ;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3b

    iget-object v0, v0, LX/avQ;->A0A:LX/adP;

    iget-object v0, v0, LX/adP;->A0G:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3b

    invoke-static {v8}, LX/b3z;->A02(LX/avF;)Z

    move-result v0

    if-eqz v0, :cond_3b

    const/4 v1, 0x2

    new-instance v0, LX/Srt;

    invoke-direct {v0, v2, v1}, LX/Srt;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v8, v0}, LX/avF;->A0C(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v8}, LX/asy;->A02(LX/avF;)V

    :cond_3b
    if-nez v6, :cond_71

    invoke-virtual {v8}, LX/avF;->A09()LX/avQ;

    move-result-object v0

    invoke-static {v0}, LX/avQ;->A05(LX/avQ;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_71

    sget-object v6, LX/0PC;->A00:Ljava/lang/Integer;

    sget-object v2, LX/66s;->A06:LX/66s;

    sget-object v1, LX/ZuG;->A0A:LX/ZuG;

    new-instance v0, Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;

    invoke-direct {v0, v2, v1, v6, v6}, Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;-><init>(LX/66s;LX/ZuG;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-static {v0, v8}, LX/auS;->A03(Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/avF;)Z

    move-result v0

    if-nez v0, :cond_71

    invoke-static {v8}, LX/b3z;->A02(LX/avF;)Z

    move-result v0

    if-eqz v0, :cond_71

    invoke-static {v8}, LX/auT;->A04(LX/avF;)Lcom/fbpay/w3c/W3CCardDetail;

    move-result-object v0

    if-eqz v0, :cond_71

    iget-object v10, v0, Lcom/fbpay/w3c/W3CCardDetail;->A00:Lcom/fbpay/w3c/CardDetails;

    iget-object v6, v8, LX/avF;->A0F:LX/b3s;

    move-object v0, v6

    check-cast v0, LX/66c;

    iget-object v2, v0, LX/66c;->A00:LX/YoH;

    const-wide v0, 0x81081c00253ab3L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_71

    iget-object v0, v8, LX/avF;->A0H:LX/aC0;

    iget-object v0, v0, LX/aC0;->A0D:LX/alc;

    invoke-static {v6, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v0, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v6, v0, v7}, LX/aw4;->A07(LX/b3s;LX/alc;Z)Ljava/util/List;

    move-result-object v0

    invoke-static {v8, v0}, LX/aw4;->A09(LX/avF;Ljava/util/List;)Ljava/util/List;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3c

    invoke-static {v10}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    :cond_3c
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v2, 0x0

    :goto_18
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3e

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/fbpay/w3c/CardDetails;

    iget-object v1, v0, Lcom/fbpay/w3c/CardDetails;->A0J:Ljava/lang/String;

    iget-object v0, v10, Lcom/fbpay/w3c/CardDetails;->A0J:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3d

    goto :goto_19

    :cond_3d
    add-int/lit8 v2, v2, 0x1

    goto :goto_18

    :goto_19
    if-ge v2, v5, :cond_3f

    :cond_3e
    const/4 v2, 0x0

    :cond_3f
    invoke-static {v4, v8, v9, v2, v7}, LX/anf;->A02(LX/alu;LX/avF;Ljava/util/List;IZ)V

    goto/16 :goto_36
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_1

    :pswitch_6
    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    :try_start_16
    iget-object v0, v4, LX/b3z;->A00:Ljava/lang/Object;

    check-cast v0, LX/atL;

    invoke-static {v6, v0, v1}, LX/atL;->A00(LX/GmN;LX/atL;Lorg/json/JSONObject;)V

    return-void
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_f

    :pswitch_7
    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    :try_start_17
    iget-object v3, v4, LX/b3z;->A00:Ljava/lang/Object;

    check-cast v3, LX/atL;

    const-string v0, "message"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v3}, LX/atL;->A03(LX/atL;)Z

    move-result v0

    if-eqz v0, :cond_77

    iget-object v5, v3, LX/atL;->A03:LX/avF;

    iget-object v0, v5, LX/avF;->A0F:LX/b3s;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v0, "nextContactFieldId"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "isPopulated"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v1, :cond_77

    if-nez v0, :cond_77

    sget-object v4, LX/0PC;->A00:Ljava/lang/Integer;

    sget-object v0, LX/ZsW;->A09:LX/ZsW;

    new-instance v3, LX/alu;

    invoke-direct {v3, v0, v4}, LX/alu;-><init>(LX/ZsW;Ljava/lang/Integer;)V

    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    sget-object v1, LX/0PC;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    invoke-static {v5, v2, v1, v4, v0}, LX/afi;->A01(LX/avF;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)LX/66u;

    move-result-object v2

    const-string v1, "proactive_prompts_scroll_type"

    const-string v0, "scroll_to_first_unfilled_contact"

    invoke-virtual {v2, v1, v0}, LX/66u;->A01(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v2}, LX/aIl;->A00(LX/alu;LX/66u;)V

    const/4 v0, 0x0

    invoke-static {v3, v5, v2, v0}, LX/afj;->A01(LX/alu;LX/avF;LX/66u;Ljava/lang/String;)V

    invoke-static {v3, v5, v2}, LX/aIk;->A00(LX/alu;LX/avF;LX/66u;)V

    invoke-static {v5, v2}, LX/avF;->A06(LX/avF;LX/66u;)V

    return-void
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_f

    :pswitch_8
    const/4 v10, 0x1

    invoke-static {v1, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    :try_start_18
    iget-object v9, v4, LX/b3z;->A00:Ljava/lang/Object;

    check-cast v9, LX/atL;

    invoke-static {v6, v9, v1}, LX/atL;->A00(LX/GmN;LX/atL;Lorg/json/JSONObject;)V

    const-string v0, "message"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v12

    invoke-static {v12}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/4 v8, 0x0

    const/16 v32, 0x0

    const-string v1, "eventType"

    invoke-virtual {v12, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v7, v9, LX/atL;->A03:LX/avF;

    invoke-static {v9}, LX/atL;->A03(LX/atL;)Z

    move-result v0

    if-eqz v0, :cond_77

    iget-object v0, v7, LX/avF;->A0F:LX/b3s;

    move-object/from16 v31, v0

    invoke-static {v0, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v5, v7, LX/avF;->A0J:LX/avQ;

    sget-object v30, LX/0PC;->A00:Ljava/lang/Integer;

    move-object/from16 v0, v30

    invoke-static {v5, v0}, LX/awG;->A0J(LX/avQ;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_40

    move-object/from16 v0, v31

    invoke-static {v0, v10}, LX/b3s;->A03(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_40

    return-void

    :cond_40
    const-string v3, "JS_REQUEST_AUTOFILL"

    iget-object v0, v9, LX/atL;->A02:LX/abv;

    invoke-static {v0, v3}, LX/abv;->A00(LX/abv;Ljava/lang/String;)LX/aFk;

    move-result-object v0

    invoke-virtual {v0}, LX/aFk;->A00()LX/aD8;

    move-result-object v3

    iget-object v0, v9, LX/atL;->A03:LX/avF;

    invoke-static {v0, v3}, LX/auS;->A02(LX/avF;LX/aD8;)V

    iget-object v0, v7, LX/avF;->A0I:LX/ate;

    move-object/from16 v33, v0

    const v4, 0x2e10147b    # 3.276E-11f

    invoke-static {v0, v4, v8}, LX/ate;->A00(LX/ate;II)Ljava/lang/Integer;

    move-result-object v3

    iget-object v11, v9, LX/atL;->A01:Landroid/content/Intent;

    if-eqz v11, :cond_41

    const-string v0, "BrowserLiteIntent.EXTRA_AUTOFILL_DEBUG_KEY"

    invoke-virtual {v11, v0, v8}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-ne v0, v10, :cond_41

    iget-object v0, v9, LX/atL;->A04:LX/E6y;

    invoke-virtual {v0}, LX/FTM;->A0B()Landroid/content/Context;

    move-result-object v11

    const-string v0, "requestAutofill"

    invoke-static {v11, v0, v8}, LX/Bac;->A1E(Landroid/content/Context;Ljava/lang/CharSequence;I)V
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_f

    :cond_41
    :try_start_19
    const-string v0, "selectedAutoCompleteTag"

    invoke-virtual {v12, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v29

    goto :goto_1a
    :try_end_19
    .catch Lorg/json/JSONException; {:try_start_19 .. :try_end_19} :catch_4
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_f

    :catch_4
    :try_start_1a
    move-exception v14

    const-string v13, "JSONObjectTransform"

    filled-new-array {v14}, [Ljava/lang/Object;

    move-result-object v11

    const-string v0, "Failed to get autofill tag"

    invoke-static {v13, v14, v0, v11}, LX/FWq;->A04(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 v29, 0x0

    :goto_1a
    invoke-static/range {v29 .. v29}, LX/awG;->A0L(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_43

    const-string v13, "PAYMENT_AUTOFILL"

    :goto_1b
    const-string v11, "prompt_type"

    move-object/from16 v0, v33

    invoke-virtual {v0, v11, v3, v4, v13}, LX/ate;->A05(Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/String;)V

    invoke-static {v12}, Lcom/facebook/businessextension/jscalls/RequestAutofillJSBridgeCall;->A00(Lorg/json/JSONObject;)Ljava/util/HashMap;

    move-result-object v11

    if-eqz v11, :cond_42

    const-string v0, "selectedFieldValue"

    invoke-static {v0, v11}, LX/001;->A0h(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v11

    :goto_1c
    move-object/from16 v0, v29

    invoke-static {v7, v0, v2, v11, v10}, LX/ahZ;->A01(LX/avF;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v2, v9, LX/atL;->A03:LX/avF;

    invoke-static {v2}, LX/ann;->A01(LX/avF;)Z

    move-result v0

    if-nez v0, :cond_44

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-static {v2, v0}, LX/afb;->A01(LX/avF;Ljava/lang/Integer;)V

    iget-object v5, v2, LX/avF;->A0I:LX/ate;

    const-string v1, "prompt_name"

    const-string v0, "NO_PROMPTED_AUTOFILL"

    invoke-virtual {v5, v1, v3, v4, v0}, LX/ate;->A05(Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/String;)V

    invoke-static {v5, v3, v4}, LX/ate;->A01(LX/ate;Ljava/lang/Integer;I)V

    sget-object v1, LX/ZsW;->A02:LX/ZsW;

    new-instance v4, LX/alu;

    move-object/from16 v0, v30

    invoke-direct {v4, v1, v0}, LX/alu;-><init>(LX/ZsW;Ljava/lang/Integer;)V

    sget-object v3, LX/66s;->A03:LX/66s;

    iget-object v0, v3, LX/66s;->value:Ljava/lang/String;

    invoke-static {v4, v2, v0}, LX/aqq;->A03(LX/alu;LX/avF;Ljava/lang/String;)V

    iget-object v0, v3, LX/66s;->value:Ljava/lang/String;

    invoke-static {v4, v2, v0}, LX/at1;->A02(LX/alu;LX/avF;Ljava/lang/String;)V

    sget-object v1, LX/0PC;->A0T:Ljava/lang/Integer;

    iget-object v0, v3, LX/66s;->value:Ljava/lang/String;

    invoke-static {v4, v2, v1, v0}, LX/at1;->A01(LX/alu;LX/avF;Ljava/lang/Integer;Ljava/lang/String;)V

    goto :goto_1d

    :cond_42
    move-object/from16 v11, v32

    goto :goto_1c

    :cond_43
    const-string v13, "CONTACT_AUTOFILL"

    goto :goto_1b

    :goto_1d
    return-void

    :cond_44
    if-eqz v3, :cond_45

    goto :goto_1e

    :cond_45
    const/16 v28, 0x0

    goto :goto_1f

    :goto_1e
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v28

    :goto_1f
    iget-object v0, v5, LX/avQ;->A06:LX/acf;

    iget-object v0, v0, LX/acf;->A02:Ljava/lang/String;

    move-object/from16 v27, v0

    if-nez v0, :cond_46

    const-string v27, ""
    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_f

    :cond_46
    :try_start_1b
    const-string v0, "selectedAutoCompleteTag"

    invoke-virtual {v12, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v26

    goto :goto_20
    :try_end_1b
    .catch Lorg/json/JSONException; {:try_start_1b .. :try_end_1b} :catch_5
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_1b} :catch_f

    :catch_5
    move-object/from16 v26, v32

    :goto_20
    :try_start_1c
    invoke-static {v12}, LX/afZ;->A00(Lorg/json/JSONObject;)Ljava/util/LinkedHashSet;

    move-result-object v25
    :try_end_1c
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_1c} :catch_f

    :try_start_1d
    const-string v0, "allFields"

    invoke-virtual {v12, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v14, Lorg/json/JSONArray;

    invoke-direct {v14, v0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v13

    invoke-virtual {v14}, Lorg/json/JSONArray;->length()I

    move-result v11

    const/4 v2, 0x0

    :goto_21
    if-ge v2, v11, :cond_47

    invoke-virtual {v14, v2}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_21

    :cond_47
    invoke-static {v13}, LX/fb8;->A23(Ljava/util/List;)V

    new-instance v24, Ljava/util/LinkedHashSet;

    move-object/from16 v0, v24

    invoke-direct {v0, v13}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    goto :goto_22
    :try_end_1d
    .catch Lorg/json/JSONException; {:try_start_1d .. :try_end_1d} :catch_6
    .catch Ljava/lang/Exception; {:try_start_1d .. :try_end_1d} :catch_f

    :catch_6
    move-object/from16 v24, v32

    :goto_22
    :try_start_1e
    invoke-virtual {v12, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    goto :goto_23
    :try_end_1e
    .catch Lorg/json/JSONException; {:try_start_1e .. :try_end_1e} :catch_7
    .catch Ljava/lang/Exception; {:try_start_1e .. :try_end_1e} :catch_f

    :catch_7
    move-object/from16 v23, v32

    :goto_23
    :try_start_1f
    invoke-static {v12}, Lcom/facebook/businessextension/jscalls/RequestAutofillJSBridgeCall;->A00(Lorg/json/JSONObject;)Ljava/util/HashMap;

    move-result-object v22

    const/16 v21, 0x0
    :try_end_1f
    .catch Ljava/lang/Exception; {:try_start_1f .. :try_end_1f} :catch_f

    :try_start_20
    const-string v0, "tagToIdsAndValueMap"

    invoke-virtual {v12, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A1G(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v18

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v20

    invoke-virtual/range {v18 .. v18}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v17

    :goto_24
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4a

    invoke-static/range {v17 .. v17}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v18

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v16

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v2

    const/4 v11, 0x0

    :goto_25
    invoke-virtual/range {v16 .. v16}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-ge v11, v0, :cond_49

    move-object/from16 v0, v16

    invoke-virtual {v0, v11}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v14

    const-string v13, "uid"

    move-object/from16 v0, v32

    invoke-virtual {v14, v13, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const-string v15, "value"

    invoke-virtual {v14, v15, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v13, :cond_48

    invoke-virtual {v2, v13, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_48
    add-int/lit8 v11, v11, 0x1

    goto :goto_25

    :cond_49
    move-object/from16 v0, v20

    invoke-virtual {v0, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_24
    :try_end_20
    .catch Ljava/lang/Exception; {:try_start_20 .. :try_end_20} :catch_8
    .catch Ljava/lang/Exception; {:try_start_20 .. :try_end_20} :catch_f

    :catch_8
    :try_start_21
    move-exception v11

    const/16 v0, 0x199

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v11}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "Failed to parseTagToIdsAndValueMap"

    invoke-static {v0, v11, v1, v2}, LX/FWq;->A04(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    move-object/from16 v20, v32

    :cond_4a
    iget-object v11, v7, LX/avF;->A0F:LX/b3s;

    move-object v0, v11

    check-cast v0, LX/66c;

    iget-object v0, v0, LX/66c;->A00:LX/YoH;

    const-wide v1, 0x8100eb01310ba4L

    invoke-static {v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4b
    :try_end_21
    .catch Ljava/lang/Exception; {:try_start_21 .. :try_end_21} :catch_f

    :try_start_22
    const-string v0, "tagToIdsAndValueMap"

    invoke-virtual {v12, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A1G(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v14

    invoke-static {v14}, LX/7X1;->A0P(Lorg/json/JSONObject;)LX/1ni;

    move-result-object v13

    new-instance v0, LX/VRW;

    invoke-direct {v0, v14, v8}, LX/VRW;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v13}, LX/1qr;->A0I(Lkotlin/jvm/functions/Function1;LX/Yez;)LX/A1i;

    move-result-object v0

    invoke-static {v0}, LX/1qr;->A0B(LX/Yez;)Ljava/util/Set;

    move-result-object v21
    :try_end_22
    .catch Lorg/json/JSONException; {:try_start_22 .. :try_end_22} :catch_9
    .catch Ljava/lang/Exception; {:try_start_22 .. :try_end_22} :catch_f

    :catch_9
    :cond_4b
    :try_start_23
    move-object/from16 v19, v11

    check-cast v19, LX/66c;

    move-object/from16 v0, v19

    iget-object v13, v0, LX/66c;->A00:LX/YoH;

    check-cast v13, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v13, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_4d
    :try_end_23
    .catch Ljava/lang/Exception; {:try_start_23 .. :try_end_23} :catch_f

    :try_start_24
    const-string v0, "autofillFields"

    invoke-virtual {v12, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    new-instance v17, Lorg/json/JSONArray;

    move-object/from16 v0, v17

    invoke-direct {v0, v14}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    invoke-virtual/range {v17 .. v17}, Lorg/json/JSONArray;->length()I

    move-result v16

    invoke-static/range {v16 .. v16}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v15

    const/4 v14, 0x0

    :goto_26
    move/from16 v0, v16

    if-ge v14, v0, :cond_4c

    move-object/from16 v0, v17

    invoke-virtual {v0, v14}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v14, v14, 0x1

    goto :goto_26

    :cond_4c
    invoke-static {v15}, LX/Vlv;->A18(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v14

    const-string v0, "tagToIdsAndValueMap"

    invoke-virtual {v12, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A1G(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v15

    invoke-static {v14}, LX/Vlv;->A0Q(Ljava/lang/Iterable;)LX/3C9;

    move-result-object v14

    new-instance v0, LX/VRW;

    invoke-direct {v0, v15, v10}, LX/VRW;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v14}, LX/1qr;->A0I(Lkotlin/jvm/functions/Function1;LX/Yez;)LX/A1i;

    move-result-object v14

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-static {v0, v14}, LX/1qr;->A0O(Ljava/util/Collection;LX/Yez;)V

    move-object/from16 v32, v0
    :try_end_24
    .catch Lorg/json/JSONException; {:try_start_24 .. :try_end_24} :catch_a
    .catch Ljava/lang/Exception; {:try_start_24 .. :try_end_24} :catch_f

    :catch_a
    :cond_4d
    :try_start_25
    const-string v14, "selectedUid"

    invoke-interface {v13, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    const/16 v18, 0x0

    if-eqz v0, :cond_4e
    :try_end_25
    .catch Ljava/lang/Exception; {:try_start_25 .. :try_end_25} :catch_f

    :try_start_26
    const-string v0, "selectedFieldIdAndValue"

    invoke-virtual {v12, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A1G(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {v1, v14}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4e

    invoke-virtual {v1, v14}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18
    :try_end_26
    .catch Lorg/json/JSONException; {:try_start_26 .. :try_end_26} :catch_b
    .catch Ljava/lang/Exception; {:try_start_26 .. :try_end_26} :catch_f

    :catch_b
    :cond_4e
    :try_start_27
    const-string v0, "eventTrigger"

    invoke-virtual {v12, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;
    :try_end_27
    .catch Lorg/json/JSONException; {:try_start_27 .. :try_end_27} :catch_c
    .catch Ljava/lang/Exception; {:try_start_27 .. :try_end_27} :catch_f

    :catch_c
    :try_start_28
    const-string v0, "selectedFormId"

    invoke-virtual {v12, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    goto :goto_27
    :try_end_28
    .catch Lorg/json/JSONException; {:try_start_28 .. :try_end_28} :catch_d
    .catch Ljava/lang/Exception; {:try_start_28 .. :try_end_28} :catch_f

    :catch_d
    const/4 v13, 0x0

    :goto_27
    :try_start_29
    iget-object v2, v7, LX/avF;->A0J:LX/avQ;

    invoke-virtual {v7}, LX/avF;->A08()LX/avQ;

    move-result-object v0

    invoke-static {v2, v8, v11}, LX/8Or;->A1J(Ljava/lang/Object;ILjava/lang/Object;)V

    filled-new-array {v2, v0}, [LX/avQ;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_4f
    :goto_28
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_55

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/avQ;

    iget-object v1, v14, LX/avQ;->A05:LX/adO;

    move-object/from16 v0, v26

    iput-object v0, v1, LX/adO;->A03:Ljava/lang/String;

    move-object/from16 v0, v23

    iput-object v0, v1, LX/adO;->A02:Ljava/lang/String;

    move-object/from16 v0, v22

    iput-object v0, v1, LX/adO;->A08:Ljava/util/Map;

    move-object/from16 v0, v20

    iput-object v0, v1, LX/adO;->A09:Ljava/util/Map;

    move-object/from16 v0, v18

    iput-object v0, v1, LX/adO;->A06:Ljava/lang/String;

    sget-object v0, LX/aRQ;->A0N:LX/2yq;

    move-object/from16 v15, v19

    invoke-static {v15, v0, v10}, LX/66c;->A00(LX/66c;LX/2yq;Z)Z

    move-result v0

    if-eqz v0, :cond_54

    invoke-static {v11, v8}, LX/au1;->A03(LX/b3s;Z)Z

    move-result v0

    if-eqz v0, :cond_51

    iget-object v0, v14, LX/avQ;->A0D:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v14

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_29
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_52

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/aby;

    iget-object v0, v0, LX/aby;->A00:Ljava/util/Set;

    if-nez v0, :cond_50

    sget-object v0, LX/fav;->A00:LX/fav;

    :cond_50
    invoke-static {v0, v14}, LX/Vlx;->A1b(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_29

    :cond_51
    if-eqz v13, :cond_4f

    iget-object v0, v14, LX/avQ;->A0D:Ljava/util/Map;

    invoke-interface {v0, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/aby;

    if-eqz v0, :cond_4f

    iget-object v14, v0, LX/aby;->A00:Ljava/util/Set;

    if-eqz v14, :cond_4f

    :cond_52
    invoke-static {v14}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v16

    invoke-interface {v14}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_2a
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_53

    move-object/from16 v0, v16

    invoke-static {v0, v15}, LX/alt;->A00(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_2a

    :cond_53
    invoke-static/range {v16 .. v16}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v1, LX/adO;->A0H:Ljava/util/Set;

    iput-object v14, v1, LX/adO;->A0I:Ljava/util/Set;

    iput-object v0, v1, LX/adO;->A0B:Ljava/util/Set;

    iput-object v14, v1, LX/adO;->A0D:Ljava/util/Set;

    goto/16 :goto_28

    :cond_54
    move-object/from16 v0, v25

    iput-object v0, v1, LX/adO;->A0H:Ljava/util/Set;

    move-object/from16 v0, v32

    iput-object v0, v1, LX/adO;->A0I:Ljava/util/Set;

    move-object/from16 v0, v24

    iput-object v0, v1, LX/adO;->A0B:Ljava/util/Set;

    move-object/from16 v0, v21

    iput-object v0, v1, LX/adO;->A0D:Ljava/util/Set;

    goto/16 :goto_28

    :cond_55
    invoke-virtual {v7}, LX/avF;->A08()LX/avQ;

    move-result-object v13

    const-string v0, "callbackID"

    invoke-virtual {v12, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string v11, "requestAutoFill"

    iget-object v1, v2, LX/avQ;->A02:LX/acs;

    iput-object v12, v1, LX/acs;->A01:Ljava/lang/String;

    iput-object v11, v1, LX/acs;->A00:Ljava/lang/String;

    move-object/from16 v0, v27

    iput-object v0, v1, LX/acs;->A02:Ljava/lang/String;

    if-eqz v13, :cond_56

    iget-object v1, v13, LX/avQ;->A02:LX/acs;

    iput-object v12, v1, LX/acs;->A01:Ljava/lang/String;

    iput-object v11, v1, LX/acs;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/acs;->A02:Ljava/lang/String;

    :cond_56
    iget-object v11, v9, LX/atL;->A03:LX/avF;

    iget-object v1, v11, LX/avF;->A0J:LX/avQ;

    iget-object v2, v11, LX/avF;->A0F:LX/b3s;

    move-object/from16 v0, v30

    invoke-static {v2, v1, v0}, LX/awG;->A0E(LX/b3s;LX/avQ;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_59

    iget-object v13, v1, LX/avQ;->A04:LX/adJ;

    iget-object v0, v13, LX/adJ;->A04:Ljava/lang/Long;

    if-nez v0, :cond_59

    invoke-static {}, LX/8Oq;->A0o()Ljava/lang/Long;

    move-result-object v12

    iput-object v12, v13, LX/adJ;->A04:Ljava/lang/Long;

    iget-object v0, v9, LX/atL;->A04:LX/E6y;

    invoke-virtual {v11, v0}, LX/avF;->A0A(LX/E6y;)LX/avQ;

    move-result-object v0

    if-eqz v0, :cond_57

    iget-object v0, v0, LX/avQ;->A04:LX/adJ;

    iput-object v12, v0, LX/adJ;->A04:Ljava/lang/Long;

    :cond_57
    sget-object v12, LX/ZsW;->A02:LX/ZsW;

    new-instance v13, LX/alu;

    move-object/from16 v0, v30

    invoke-direct {v13, v12, v0}, LX/alu;-><init>(LX/ZsW;Ljava/lang/Integer;)V

    iget-object v12, v9, LX/atL;->A02:LX/abv;

    const-string v0, "FIRST_FORM_INTERACTION"

    invoke-static {v12, v0}, LX/abv;->A00(LX/abv;Ljava/lang/String;)LX/aFk;

    move-result-object v12

    iget-object v0, v1, LX/avQ;->A04:LX/adJ;

    iget-object v0, v0, LX/adJ;->A07:Ljava/lang/String;

    iput-object v0, v12, LX/aFk;->A07:Ljava/lang/String;

    invoke-static {v13, v1}, LX/awG;->A07(LX/alu;LX/avQ;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/aJ7;->A00(Ljava/util/Set;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v12, LX/aFk;->A03:Ljava/lang/String;

    invoke-static {v1}, LX/awG;->A0B(LX/avQ;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/aJ7;->A00(Ljava/util/Set;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v12, LX/aFk;->A0D:Ljava/lang/String;

    iget-object v0, v1, LX/avQ;->A05:LX/adO;

    iget-object v0, v0, LX/adO;->A03:Ljava/lang/String;

    iput-object v0, v12, LX/aFk;->A0E:Ljava/lang/String;

    iget-object v0, v1, LX/avQ;->A06:LX/acf;

    iget-object v0, v0, LX/acf;->A02:Ljava/lang/String;

    iput-object v0, v12, LX/aFk;->A06:Ljava/lang/String;

    sget-object v0, LX/66s;->A03:LX/66s;

    iget-object v1, v0, LX/66s;->value:Ljava/lang/String;

    const-string v0, "selected_field_type"

    invoke-virtual {v12, v0, v1}, LX/aFk;->A01(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v11, v12}, LX/auS;->A01(LX/avF;LX/aFk;)V

    invoke-static {v11}, LX/afb;->A00(LX/avF;)V

    iget-object v0, v11, LX/avF;->A0T:LX/a80;

    if-eqz v0, :cond_58

    invoke-static {v11, v0}, LX/aIR;->A00(LX/avF;LX/a80;)V

    :cond_58
    check-cast v2, LX/66c;

    iget-object v2, v2, LX/66c;->A00:LX/YoH;

    const-wide v0, 0x8100eb012a0b9eL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    :cond_59
    move-object/from16 v1, v31

    check-cast v1, LX/66c;

    sget-object v0, LX/aRQ;->A0Y:LX/2yq;

    invoke-static {v1, v0, v10}, LX/66c;->A00(LX/66c;LX/2yq;Z)Z

    move-result v0

    if-eqz v0, :cond_5c

    iget-object v0, v5, LX/avQ;->A05:LX/adO;

    iget-object v1, v0, LX/adO;->A02:Ljava/lang/String;

    if-eqz v1, :cond_5b

    const-string v0, "focus"

    invoke-static {v1, v0, v8}, LX/Dw9;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-ne v0, v10, :cond_5b

    iget-object v0, v5, LX/avQ;->A08:LX/adB;

    iget-boolean v0, v0, LX/adB;->A05:Z

    if-nez v0, :cond_5b

    :cond_5a
    move-object/from16 v0, v33

    invoke-static {v0, v3, v4}, LX/ate;->A01(LX/ate;Ljava/lang/Integer;I)V

    goto :goto_2b

    :cond_5b
    iget-object v0, v5, LX/avQ;->A08:LX/adB;

    iput-boolean v10, v0, LX/adB;->A05:Z

    iget-object v0, v9, LX/atL;->A04:LX/E6y;

    invoke-virtual {v7, v0}, LX/avF;->A0A(LX/E6y;)LX/avQ;

    move-result-object v0

    if-eqz v0, :cond_5c

    iget-object v0, v0, LX/avQ;->A08:LX/adB;

    iput-boolean v10, v0, LX/adB;->A05:Z

    :cond_5c
    invoke-static {v6, v9}, LX/atL;->A02(LX/GmN;LX/atL;)Z

    move-result v0

    sget-object v6, LX/ZsW;->A02:LX/ZsW;

    if-eqz v0, :cond_5a

    move-object/from16 v1, v31

    move-object/from16 v0, v30

    invoke-static {v1, v5, v0}, LX/awG;->A0E(LX/b3s;LX/avQ;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_5d

    iget-object v3, v7, LX/avF;->A0E:LX/Ysx;

    new-instance v2, LX/b4C;

    move/from16 v0, v28

    invoke-direct {v2, v9, v6, v0}, LX/b4C;-><init>(LX/atL;LX/ZsW;I)V

    check-cast v3, LX/66b;

    new-instance v1, LX/Z06;

    invoke-direct {v1, v2, v3, v8}, LX/Z06;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-array v0, v8, [Ljava/lang/Void;

    invoke-virtual {v1, v0}, LX/Pvi;->A03([Ljava/lang/Object;)V

    goto :goto_2c

    :cond_5d
    invoke-static/range {v29 .. v29}, LX/awG;->A0L(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5a

    invoke-static {v1, v8}, LX/au1;->A03(LX/b3s;Z)Z

    move-result v0

    if-eqz v0, :cond_5a

    move-object/from16 v0, v33

    invoke-static {v0, v3, v4}, LX/ate;->A01(LX/ate;Ljava/lang/Integer;I)V

    new-instance v0, LX/bec;

    invoke-direct {v0, v9}, LX/bec;-><init>(LX/atL;)V

    invoke-static {v0}, LX/ahX;->A00(Ljava/lang/Runnable;)V

    goto :goto_2d

    :goto_2b
    return-void

    :goto_2c
    return-void

    :goto_2d
    return-void
    :try_end_29
    .catch Ljava/lang/Exception; {:try_start_29 .. :try_end_29} :catch_f

    :pswitch_9
    const/4 v3, 0x0

    const/16 v21, 0x0

    const/4 v7, 0x1

    invoke-static {v1, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    :try_start_2a
    iget-object v5, v4, LX/b3z;->A00:Ljava/lang/Object;

    check-cast v5, LX/atL;

    const-string v0, "message"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v20

    invoke-static/range {v20 .. v20}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/16 v24, 0x0

    const/4 v15, 0x0

    iget-object v10, v5, LX/atL;->A03:LX/avF;

    iget-object v2, v10, LX/avF;->A0F:LX/b3s;

    invoke-static {v2, v15}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v10}, LX/ank;->A01(LX/avF;)V

    sget-object v1, LX/ZsW;->A05:LX/ZsW;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v4, LX/alu;

    invoke-direct {v4, v1, v0}, LX/alu;-><init>(LX/ZsW;Ljava/lang/Integer;)V

    invoke-static {v4, v10}, LX/aqq;->A01(LX/alu;LX/avF;)V

    invoke-static {v4, v10}, LX/aqq;->A02(LX/alu;LX/avF;)V

    check-cast v2, LX/66c;

    sget-object v0, LX/aRQ;->A0Z:LX/2yq;

    invoke-static {v2, v0, v7}, LX/66c;->A00(LX/66c;LX/2yq;Z)Z

    move-result v0

    if-eqz v0, :cond_5e

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v10, v0, v1}, LX/aqp;->A03(LX/avF;J)V

    invoke-static {v4, v10}, LX/aqq;->A00(LX/alu;LX/avF;)V

    :cond_5e
    invoke-static {v10}, LX/avQ;->A00(LX/avF;)LX/adJ;

    move-result-object v1

    iget-object v0, v1, LX/adJ;->A04:Ljava/lang/Long;

    if-nez v0, :cond_5f

    iget-object v0, v1, LX/adJ;->A05:Ljava/lang/Long;

    if-nez v0, :cond_5f

    goto :goto_2e

    :cond_5f
    const-string v2, "CONTACT_AUTOFILL"

    sget-object v0, LX/0PC;->A15:Ljava/lang/Integer;

    invoke-static {v10, v0, v0}, LX/afi;->A00(LX/avF;Ljava/lang/Integer;Ljava/lang/Integer;)LX/66u;

    move-result-object v1

    invoke-static {v4, v1}, LX/aIl;->A00(LX/alu;LX/66u;)V

    invoke-static {v4, v10, v1}, LX/aIk;->A00(LX/alu;LX/avF;LX/66u;)V

    const-string v0, "form_completion_type"

    invoke-virtual {v1, v0, v2}, LX/66u;->A01(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v10, v1}, LX/aqt;->A02(LX/avF;LX/66u;)V

    invoke-static {v10, v1}, LX/avF;->A06(LX/avF;LX/66u;)V

    :goto_2e
    const/16 v19, 0x0

    if-eqz p1, :cond_62

    invoke-interface {v6}, LX/GmN;->DzJ()LX/E6y;

    move-result-object v1

    if-eqz v1, :cond_62

    iget-object v8, v10, LX/avF;->A0Q:LX/Yzx;

    if-eqz v8, :cond_62

    iget-object v0, v10, LX/avF;->A0F:LX/b3s;

    invoke-static {v0, v7}, LX/b3s;->A06(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_60

    invoke-virtual {v10, v1}, LX/avF;->A0A(LX/E6y;)LX/avQ;

    move-result-object v9

    goto :goto_2f

    :cond_60
    iget-object v9, v10, LX/avF;->A0J:LX/avQ;

    :goto_2f
    if-eqz v9, :cond_62

    iget-object v0, v9, LX/avQ;->A04:LX/adJ;

    iget-object v2, v0, LX/adJ;->A01:LX/am8;

    if-eqz v2, :cond_62

    sget-object v1, LX/Ztt;->A03:LX/Ztt;

    iget-object v0, v10, LX/avF;->A0F:LX/b3s;

    invoke-static {v0, v9}, LX/awG;->A00(LX/b3s;LX/avQ;)LX/Ztt;

    move-result-object v0

    if-eq v1, v0, :cond_62

    invoke-static {v3, v2, v3}, LX/aw0;->A03(Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;LX/am8;Ljava/lang/String;)Lcom/fbpay/w3c/CardDetails;

    move-result-object v0

    invoke-static {v0}, LX/aw0;->A0A(Lcom/fbpay/w3c/CardDetails;)Z

    move-result v0

    if-eqz v0, :cond_62

    iget-object v0, v9, LX/avQ;->A04:LX/adJ;

    iget-object v3, v0, LX/adJ;->A07:Ljava/lang/String;

    if-nez v3, :cond_61

    iget-object v3, v0, LX/adJ;->A06:Ljava/lang/String;

    :cond_61
    const/16 v19, 0x1

    move-object/from16 v21, v8
    :try_end_2a
    .catch Ljava/lang/Exception; {:try_start_2a .. :try_end_2a} :catch_f

    :cond_62
    :try_start_2b
    invoke-static {v5}, LX/atL;->A03(LX/atL;)Z

    move-result v0

    if-eqz v0, :cond_71

    iget-object v2, v5, LX/atL;->A03:LX/avF;

    invoke-static {v4, v2}, LX/aqs;->A00(LX/alu;LX/avF;)V

    const-string v1, "JS_SAVE_AUTOFILL_DATA"

    iget-object v0, v5, LX/atL;->A02:LX/abv;

    invoke-static {v0, v1}, LX/abv;->A00(LX/abv;Ljava/lang/String;)LX/aFk;

    move-result-object v0

    invoke-virtual {v0}, LX/aFk;->A00()LX/aD8;

    move-result-object v1

    iget-object v0, v5, LX/atL;->A03:LX/avF;

    invoke-static {v0, v1}, LX/auS;->A02(LX/avF;LX/aD8;)V

    iget-object v14, v2, LX/avF;->A0J:LX/avQ;

    iget-object v0, v14, LX/avQ;->A04:LX/adJ;

    iget-object v8, v0, LX/adJ;->A04:Ljava/lang/Long;

    if-nez v8, :cond_63

    const-wide/16 v0, 0x0

    goto :goto_30

    :cond_63
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v8, v0, v1}, LX/19w;->A0B(Ljava/lang/Number;J)J

    move-result-wide v0

    :goto_30
    iget-object v9, v5, LX/atL;->A02:LX/abv;

    const-string v8, "FORM_COMPLETION"

    invoke-static {v9, v8}, LX/abv;->A00(LX/abv;Ljava/lang/String;)LX/aFk;

    move-result-object v9

    iput-wide v0, v9, LX/aFk;->A01:J

    iget v0, v5, LX/atL;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v5, LX/atL;->A00:I

    iput v0, v9, LX/aFk;->A00:I

    iget-object v0, v14, LX/avQ;->A04:LX/adJ;

    iget-object v0, v0, LX/adJ;->A07:Ljava/lang/String;

    iput-object v0, v9, LX/aFk;->A07:Ljava/lang/String;

    iget-object v0, v14, LX/avQ;->A06:LX/acf;

    iget-object v0, v0, LX/acf;->A02:Ljava/lang/String;

    iput-object v0, v9, LX/aFk;->A06:Ljava/lang/String;

    invoke-static/range {v20 .. v20}, LX/b3z;->A01(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v9, LX/aFk;->A03:Ljava/lang/String;

    invoke-static/range {v20 .. v20}, LX/b3z;->A01(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v9, LX/aFk;->A0D:Ljava/lang/String;
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_1

    :try_start_2c
    const-string v1, "selectedAutoCompleteTag"

    move-object/from16 v0, v20

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_31
    :try_end_2c
    .catch Lorg/json/JSONException; {:try_start_2c .. :try_end_2c} :catch_e
    .catchall {:try_start_2c .. :try_end_2c} :catchall_1

    :catch_e
    :try_start_2d
    move-exception v10

    const-string v8, "JSONObjectTransform"

    filled-new-array {v10}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Failed to get autofill tag"

    invoke-static {v8, v10, v0, v1}, LX/FWq;->A04(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x0

    :goto_31
    iput-object v0, v9, LX/aFk;->A0E:Ljava/lang/String;

    invoke-static {v2, v9}, LX/auS;->A01(LX/avF;LX/aFk;)V

    iget-object v1, v5, LX/atL;->A01:Landroid/content/Intent;

    if-eqz v1, :cond_64

    const-string v0, "BrowserLiteIntent.EXTRA_AUTOFILL_DEBUG_KEY"

    invoke-virtual {v1, v0, v15}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-ne v0, v7, :cond_64

    iget-object v0, v5, LX/atL;->A04:LX/E6y;

    invoke-virtual {v0}, LX/FTM;->A0B()Landroid/content/Context;

    move-result-object v1

    const-string v0, "saveAutofillData"

    invoke-static {v1, v0, v15}, LX/Bac;->A1E(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    :cond_64
    invoke-static {v2}, LX/ann;->A01(LX/avF;)Z

    move-result v0

    if-nez v0, :cond_65

    sget-object v0, LX/0PC;->A0I:Ljava/lang/Integer;

    :goto_32
    invoke-static {v4, v2, v0}, LX/aqs;->A01(LX/alu;LX/avF;Ljava/lang/Integer;)V

    goto/16 :goto_36

    :cond_65
    iget-object v9, v2, LX/avF;->A0F:LX/b3s;

    invoke-static {v9, v15}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static/range {v20 .. v20}, LX/68N;->A05(Lorg/json/JSONObject;)Ljava/util/HashMap;

    move-result-object v0

    invoke-static {v9, v0}, LX/693;->A04(LX/b3s;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/693;->A02(Ljava/util/Map;)Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;

    move-result-object v43

    sget-object v45, LX/68K;->A03:LX/68K;

    new-instance v8, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;

    move-object/from16 v42, v8

    move-object/from16 v44, v24

    move-object/from16 v46, v24

    move-object/from16 v47, v24

    move-object/from16 v48, v24

    move-object/from16 v49, v24

    move-object/from16 v50, v24

    move-object/from16 v51, v24

    invoke-direct/range {v42 .. v51}, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;-><init>(Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesSourceModel;LX/68K;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v12, v8, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;->A00:Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;

    iget-object v1, v12, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;->A07:Ljava/lang/String;

    if-eqz v1, :cond_66

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_66

    move-object/from16 v18, v8

    goto :goto_33

    :cond_66
    iget-object v0, v12, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;->A0C:Ljava/lang/String;

    move-object/from16 v23, v0

    iget-object v0, v12, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;->A08:Ljava/lang/String;

    move-object/from16 v28, v0

    iget-object v0, v12, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;->A09:Ljava/lang/String;

    move-object/from16 v29, v0

    iget-object v0, v12, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;->A03:Ljava/lang/String;

    move-object/from16 v30, v0

    iget-object v0, v12, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;->A04:Ljava/lang/String;

    move-object/from16 v31, v0

    iget-object v0, v12, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;->A05:Ljava/lang/String;

    move-object/from16 v32, v0

    iget-object v0, v12, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;->A06:Ljava/lang/String;

    move-object/from16 v33, v0

    iget-object v0, v12, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;->A0D:Ljava/lang/String;

    move-object/from16 v34, v0

    iget-object v0, v12, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;->A0E:Ljava/lang/String;

    move-object/from16 v35, v0

    iget-object v0, v12, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;->A0F:Ljava/lang/String;

    move-object/from16 v36, v0

    iget-object v0, v12, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;->A0G:Ljava/lang/String;

    move-object/from16 v37, v0

    iget-object v0, v12, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;->A0H:Ljava/lang/String;

    move-object/from16 v18, v0

    iget-object v0, v12, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;->A0I:Ljava/lang/String;

    move-object/from16 v17, v0

    iget-object v0, v12, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;->A0J:Ljava/lang/String;

    move-object/from16 v16, v0

    iget-object v0, v12, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;->A0K:Ljava/lang/String;

    move-object v13, v0

    iget-object v11, v12, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;->A0L:Ljava/lang/String;

    iget-object v10, v12, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;->A0A:Ljava/lang/String;

    iget-object v0, v12, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;->A0B:Ljava/lang/String;

    new-instance v22, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;

    move-object/from16 v25, v24

    move-object/from16 v26, v24

    move-object/from16 v27, v1

    move-object/from16 v38, v18

    move-object/from16 v39, v17

    move-object/from16 v40, v16

    move-object/from16 v41, v13

    move-object/from16 v42, v11

    move-object/from16 v43, v10

    move-object/from16 v44, v0

    invoke-direct/range {v22 .. v44}, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v8, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;->A01:Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesSourceModel;

    iget-object v0, v8, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;->A02:LX/68K;

    new-instance v18, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;

    move-object/from16 v25, v18

    move-object/from16 v26, v22

    move-object/from16 v27, v1

    move-object/from16 v28, v0

    move-object/from16 v29, v24

    move-object/from16 v30, v24

    move-object/from16 v31, v24

    move-object/from16 v32, v24

    move-object/from16 v33, v24

    move-object/from16 v34, v24

    invoke-direct/range {v25 .. v34}, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;-><init>(Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesSourceModel;LX/68K;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_33
    move-object v11, v9

    check-cast v11, LX/66c;

    iget-object v10, v11, LX/66c;->A00:LX/YoH;

    sget-object v13, LX/2yt;->A0A:LX/2yt;

    const-wide v16, 0x8100eb012a0b9eL

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    move-wide/from16 v0, v16

    invoke-interface {v10, v13, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJY(LX/2yt;J)Z

    move-result v0

    if-eqz v0, :cond_67

    sget-object v0, LX/67h;->A0S:LX/2yq;

    invoke-static {v11, v0, v7}, LX/66c;->A01(LX/66c;LX/2yq;Z)Z

    move-result v0

    if-eqz v0, :cond_67

    invoke-static {v12}, LX/693;->A08(Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;)Z

    move-result v0

    if-nez v0, :cond_67

    move-object/from16 v0, v18

    iget-object v0, v0, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;->A00:Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;

    invoke-static {v0}, LX/693;->A08(Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;)Z

    move-result v0

    if-eqz v0, :cond_67

    sget-object v0, LX/0PC;->A0O:Ljava/lang/Integer;

    goto/16 :goto_32

    :cond_67
    move-wide/from16 v0, v16

    invoke-interface {v10, v13, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJY(LX/2yt;J)Z

    move-result v0

    if-eqz v0, :cond_68

    sget-object v0, LX/67h;->A0S:LX/2yq;

    invoke-static {v11, v0, v7}, LX/66c;->A01(LX/66c;LX/2yq;Z)Z

    move-result v0

    if-eqz v0, :cond_68

    move-object/from16 v8, v18

    :cond_68
    iget-object v0, v2, LX/avF;->A0H:LX/aC0;

    iget-object v1, v0, LX/aC0;->A0C:LX/acu;

    iget-object v0, v8, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;->A00:Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;

    iput-object v0, v1, LX/acu;->A00:Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;

    invoke-static/range {v20 .. v20}, LX/68N;->A05(Lorg/json/JSONObject;)Ljava/util/HashMap;

    move-result-object v1

    sget-object v0, LX/67h;->A07:LX/2yq;

    invoke-static {v11, v0, v7}, LX/66c;->A01(LX/66c;LX/2yq;Z)Z

    move-result v0

    if-eqz v0, :cond_6b

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v12

    invoke-static {v1}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v13

    :cond_69
    :goto_34
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6a

    invoke-static {v13}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v10

    invoke-static {v10}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "billing"

    invoke-static {v1, v15}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_69

    invoke-static {v12, v10}, LX/002;->A0r(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_34

    :cond_6a
    invoke-static {v12}, LX/5NB;->A16(Ljava/util/AbstractMap;)Ljava/util/LinkedHashMap;

    move-result-object v1

    invoke-static {v12}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v13

    :goto_35
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6b

    invoke-static {v13}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v12

    invoke-static {v12}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/awG;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v10, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_35

    :cond_6b
    invoke-static {v1}, LX/693;->A02(Ljava/util/Map;)Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;

    move-result-object v10

    invoke-static/range {v20 .. v20}, LX/afZ;->A00(Lorg/json/JSONObject;)Ljava/util/LinkedHashSet;

    move-result-object v1

    iget-object v0, v14, LX/avQ;->A05:LX/adO;

    iput-object v10, v0, LX/adO;->A00:Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;

    iput-object v1, v0, LX/adO;->A0C:Ljava/util/Set;

    iget-object v0, v5, LX/atL;->A04:LX/E6y;

    invoke-virtual {v2, v0}, LX/avF;->A0A(LX/E6y;)LX/avQ;

    move-result-object v0

    if-eqz v0, :cond_6c

    iget-object v0, v0, LX/avQ;->A05:LX/adO;

    iput-object v10, v0, LX/adO;->A00:Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;

    iput-object v1, v0, LX/adO;->A0C:Ljava/util/Set;

    :cond_6c
    sget-object v0, LX/aRQ;->A0N:LX/2yq;

    invoke-static {v11, v0, v7}, LX/66c;->A00(LX/66c;LX/2yq;Z)Z

    move-result v0

    if-eqz v0, :cond_6f

    iget-object v10, v14, LX/avQ;->A0D:Ljava/util/Map;

    invoke-interface {v10}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6e

    iget-object v0, v5, LX/atL;->A03:LX/avF;

    iget-object v0, v0, LX/avF;->A0J:LX/avQ;

    iget-object v7, v0, LX/avQ;->A0E:Ljava/util/Map;

    invoke-static {v10}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v11

    :cond_6d
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_70

    invoke-static {v11}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/aby;

    invoke-interface {v7, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/aby;

    if-eqz v1, :cond_6e

    if-eqz v0, :cond_6e

    iget-object v1, v1, LX/aby;->A00:Ljava/util/Set;

    iget-object v0, v0, LX/aby;->A00:Ljava/util/Set;

    if-eqz v1, :cond_6e

    if-eqz v0, :cond_6e

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6d

    :cond_6e
    invoke-interface {v10}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6f

    invoke-static {v10}, LX/68N;->A07(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-static {v9, v0}, LX/693;->A04(LX/b3s;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/693;->A02(Ljava/util/Map;)Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;

    move-result-object v43

    new-instance v8, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;

    move-object/from16 v42, v8

    move-object/from16 v44, v24

    invoke-direct/range {v42 .. v51}, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;-><init>(Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesSourceModel;LX/68K;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_6f
    invoke-static {v6, v5}, LX/atL;->A02(LX/GmN;LX/atL;)Z

    move-result v0

    if-eqz v0, :cond_71

    invoke-static {v4, v8, v2}, LX/afV;->A01(LX/alu;Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;LX/avF;)V

    goto :goto_36

    :cond_70
    sget-object v0, LX/0PC;->A0P:Ljava/lang/Integer;

    goto/16 :goto_32

    :cond_71
    :goto_36
    if-eqz v19, :cond_77
    :try_end_2d
    .catchall {:try_start_2d .. :try_end_2d} :catchall_1

    :try_start_2e
    move-object/from16 v0, v21

    invoke-static {v0, v3}, LX/beF;->A00(LX/Yzx;Ljava/lang/String;)V

    return-void
    :try_end_2e
    .catch Ljava/lang/Exception; {:try_start_2e .. :try_end_2e} :catch_f

    :catchall_1
    move-exception v1

    if-eqz v19, :cond_72

    :try_start_2f
    move-object/from16 v0, v21

    invoke-static {v0, v3}, LX/beF;->A00(LX/Yzx;Ljava/lang/String;)V

    :cond_72
    :goto_37
    throw v1
    :try_end_2f
    .catch Ljava/lang/Exception; {:try_start_2f .. :try_end_2f} :catch_f

    :pswitch_a
    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const-string v0, "logging_context"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, Ljava/lang/String;

    const/4 v7, 0x0

    if-eqz v0, :cond_75

    check-cast v3, Ljava/lang/String;

    :goto_38
    const-string v0, "payload_json"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_73

    move-object v7, v1

    check-cast v7, Ljava/lang/String;

    :cond_73
    if-eqz v3, :cond_7f

    if-eqz v7, :cond_7f

    iget-object v6, v4, LX/b3z;->A00:Ljava/lang/Object;

    check-cast v6, LX/Z00;

    iget-object v0, v6, LX/Z00;->A03:LX/aTA;

    iget-object v1, v0, LX/aTA;->A00:Lcom/facebook/prefs/shared/FbSharedPreferences;

    sget-object v0, LX/1El;->A0e:LX/1Aa;

    invoke-interface {v1, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->DY9(LX/1Aa;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x1d6

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v5

    if-eqz v1, :cond_74

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_74

    const/16 v0, 0x21

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/Dw9;->A0k(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v0, LX/aTA;->A01:LX/2wd;

    invoke-virtual {v0, v2}, LX/2wd;->A0A(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_74

    const-string v1, "connect."

    const-string v0, ".facebook.net"

    invoke-static {v1, v2, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :cond_74
    iget-object v0, v6, LX/Z00;->A00:LX/GlP;

    invoke-interface {v0}, LX/GlP;->EUy()Z

    move-result v0

    if-eqz v0, :cond_77

    const-string v1, "https://"

    const-string v0, "/promo_extension/log/"

    invoke-static {v1, v5, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v0, "UTF-8"

    invoke-static {v3, v0}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v7, v0}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "logging_context="

    const-string v0, "&payload_json="

    invoke-static {v1, v3, v0, v2}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Dvx;->A1b(Ljava/lang/String;)[B

    move-result-object v3

    iget-object v2, v6, LX/Z00;->A02:LX/aCg;

    const/4 v1, 0x0

    new-instance v0, LX/VVp;

    invoke-direct {v0, v5, v1}, LX/VVp;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v2, v4, v0, v3}, LX/aCg;->A00(Ljava/lang/String;LX/j4H;[B)V

    return-void

    :cond_75
    move-object v3, v7

    goto :goto_38

    :cond_76
    :goto_39
    move-object v11, v4

    if-nez v4, :cond_78

    :catch_f
    :cond_77
    return-void

    :cond_78
    :try_start_30
    const-string v0, "hello"

    const/4 v4, 0x0

    invoke-virtual {v1, v0, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    if-ne v0, v2, :cond_79

    iget-object v13, v12, LX/Yyy;->A01:LX/a9L;

    const-string v0, "o"

    const-wide/16 v4, 0x0

    invoke-virtual {v1, v0, v4, v5}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v0

    iget-wide v9, v12, LX/Yyy;->A0H:J

    sub-long v2, v7, v0

    sub-long v0, v7, v9

    cmp-long v9, v0, v4

    if-gez v9, :cond_7e

    goto :goto_3a

    :cond_79
    iput-wide v7, v12, LX/Yyy;->A0H:J

    const-string v0, "of"

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v13

    const-string v0, "c"

    const/4 v10, 0x0

    invoke-virtual {v1, v0, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v9

    const/4 v8, 0x0

    if-lez v13, :cond_77

    const/16 v0, 0x40

    if-gt v13, v0, :cond_77

    if-ltz v9, :cond_77

    if-ge v9, v13, :cond_77

    const-string v0, "ev"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-ne v13, v2, :cond_7a

    invoke-static {v7}, LX/Vlt;->A16(Ljava/lang/Object;)V

    goto :goto_3b

    :cond_7a
    const-string v2, "seq"

    const/4 v0, -0x1

    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v2

    const-string v0, ":"

    invoke-static {v3, v0, v2}, LX/0PJ;->A0k(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v5

    iget-object v4, v12, LX/Yyy;->A0E:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v4, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Ljava/lang/String;

    if-nez v3, :cond_7b

    new-array v3, v13, [Ljava/lang/String;

    invoke-virtual {v4, v5, v3}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    if-eqz v0, :cond_7b

    move-object v3, v0

    :cond_7b
    array-length v2, v3

    if-eq v2, v13, :cond_7c

    invoke-virtual {v4, v5}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3c

    :cond_7c
    aput-object v7, v3, v9

    :cond_7d
    aget-object v0, v3, v10

    if-eqz v0, :cond_77

    add-int/lit8 v10, v10, 0x1

    if-lt v10, v2, :cond_7d

    goto :goto_3d

    :goto_3a
    const-wide/16 v0, 0x0

    :cond_7e
    iget-object v5, v13, LX/a9L;->A01:Ljava/lang/String;

    invoke-static {v5}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    new-instance v4, LX/aEc;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v11, v4, LX/aEc;->A03:Ljava/lang/String;

    iput-wide v2, v4, LX/aEc;->A01:J

    iput-wide v0, v4, LX/aEc;->A00:J

    iput-object v5, v4, LX/aEc;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v13, LX/a9L;->A02:Ljava/util/Map;

    invoke-interface {v0, v11, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-wide v7, v12, LX/Yyy;->A0H:J

    return-void
    :try_end_30
    .catch Ljava/lang/Exception; {:try_start_30 .. :try_end_30} :catch_12

    :goto_3b
    :try_start_31
    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2, v7}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    goto :goto_3e
    :try_end_31
    .catch Lorg/json/JSONException; {:try_start_31 .. :try_end_31} :catch_10
    .catch Ljava/lang/Exception; {:try_start_31 .. :try_end_31} :catch_12

    :catch_10
    :try_start_32
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "unparseable event batch of %d chars"

    invoke-static {v6, v0, v1}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :goto_3c
    return-void

    :goto_3d
    invoke-virtual {v4, v5}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, ""

    invoke-static {v0, v0, v0, v8, v3}, LX/2wO;->A0A(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0
    :try_end_32
    .catch Ljava/lang/Exception; {:try_start_32 .. :try_end_32} :catch_12

    :try_start_33
    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2, v0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V
    :try_end_33
    .catch Lorg/json/JSONException; {:try_start_33 .. :try_end_33} :catch_11
    .catch Ljava/lang/Exception; {:try_start_33 .. :try_end_33} :catch_12

    :goto_3e
    :try_start_34
    invoke-static {v12, v11, v2, v1}, LX/Yyy;->A03(LX/Yyy;Ljava/lang/String;Lorg/json/JSONArray;Lorg/json/JSONObject;)V

    invoke-static {v12}, LX/Yyy;->A00(LX/Yyy;)V

    return-void

    :catch_11
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "unparseable event batch of %d chars"

    invoke-static {v6, v0, v1}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
    :try_end_34
    .catch Ljava/lang/Exception; {:try_start_34 .. :try_end_34} :catch_12

    :catch_12
    move-exception v1

    const-string v0, "failed to handle session replay message"

    invoke-static {v6, v1, v0}, LX/0sj;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :pswitch_b
    return-void

    :cond_7f
    const-string v1, "PromoExtensionLogJSListener"

    const-string v0, "rejected: missing or non-string payload key"

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_b
        :pswitch_9
        :pswitch_a
    .end packed-switch
.end method
